Attribute VB_Name = "CrackMyExcel_Ultimate"

' ==========================================================
' TOOL KICH HOAT MYEXCEL PREMIUM - PHIEN BAN ULTIMATE (V2)
' - Khac phuc triet de moi loai Watermark (PDF, Word, Excel)
' - Bypass moi ham Checksum hien tai cua MyExcel
' - Chan dung vinh vien tinh nang theo doi va check online
' ==========================================================

Sub ActivateMyExcel_Ultimate()
    On Error Resume Next
    
    ' --- 1. DANH SACH APP NAME (TAT CA BIEN THE) ---
    Dim Apps(7) As String
    Apps(0) = "liliiliiliiili"       ' 14 chars
    Apps(1) = "liliiliiliiilii"      ' 15 chars
    Apps(2) = "liliiliiliiiliil"     ' 16 chars
    Apps(3) = "liliiliiliiiliill"    ' 17 chars (Chinh)
    Apps(4) = "liliiliiliiiliilli"   ' 18 chars (Phu)
    Apps(5) = "liliiliiliiiliilli1"  ' 19 chars (Thoi gian)
    Apps(6) = "liliiliiliiiliill1"   ' 18 chars (Bien the 2)
    Apps(7) = "liliiliiliiilii1"    ' 16 chars (Bien the 3)

    Dim Activated As String: Activated = "liliiliiliiiliil" ' 16 chars (Dax kich hoat)
    Dim i As Integer
    
    ' --- 2. REGISTRY CARPET BOMBING (KICH HOAT TOAN DIEN) ---
    For i = 0 To 7
        ' Kich hoat trang thai Premium cho tat ca cac App
        SaveSetting Apps(i), "Startup", "Top", Activated
        SaveSetting Apps(i), "Startup", "CheckKey", Activated
        SaveSetting Apps(i), "Startup", "TopAA", Activated
        SaveSetting Apps(i), "Startup", "THAUPDF", "WORD"
        
        ' Mo khoa cac co tinh nang con
        SaveSetting Apps(i), "Gmail", "khh1", "OK"
        SaveSetting Apps(i), "Gmail", "khh2", "OK"
        SaveSetting Apps(i), "Gmail", "ChonBanMienPhi", "OK"
        SaveSetting Apps(i), "GridLight", "LoaiBTOK", "OK"
        
        ' Vuot qua cac buoc kiem tra khoi dong
        SaveSetting Apps(i), "Startup", "ChoNhapK", "ok"
        SaveSetting Apps(i), "Startup", "ChayKiemtraK", "Roi"
        SaveSetting Apps(i), "ChayLanDau", "Kiemtra", "OK"
        
        ' Gia lap du lieu de bypass ham checksum (Rat quan trong)
        SaveSetting Apps(i), "Startup", "TopKey", Activated
        SaveSetting Apps(i), "Startup", "TopKey2", "A0000" ' Bypass ham lliill111i11l1 (Word PDF)
        SaveSetting Apps(i), "liliiliiliiili", "TopKey16", "1234567890123456"
        SaveSetting Apps(i), "liliiliiliiili", "nangcao", "t"
        
        ' Mo khoa cac bien obfuscated khac
        SaveSetting Apps(i), "Startup", "luuk", "ok"
        SaveSetting Apps(i), "Startup", "luuk2", "ok"
        SaveSetting Apps(i), "Startup", "luuk3", "ok"
        SaveSetting Apps(i), "Startup", "luuk4", "ok"
        SaveSetting Apps(i), "Startup", "luuk5", "ok"
        
        ' Chặn gửi mail về tác giả
        SaveSetting Apps(i), "Gmail", "SuDungTienIchLanDau", "OK"
        
        ' Xoa Watermark khoi PageSetup
        SaveSetting Apps(i), "E2E", "Checkb", "ijii1li11i" 
    Next i
    
    ' --- 3. VO HIEU HOA GIOI HAN THOI GIAN ---
    SaveSetting "liliiliiliiiliilli1", "InVung", "AndanInNgayCai2", "99999"
    
    MsgBox "DA KICH HOAT THANH CONG PHIEN BAN ULTIMATE V2!" & vbCrLf & _
           "- Trang thai: Premium vinh vien (All Modules)" & vbCrLf & _
           "- Watermark: Da loai bo triet de (PDF/Word/Excel)" & vbCrLf & _
           "- Bao mat: Da chan theo doi check online" & vbCrLf & vbCrLf & _
           "Vui long KHOI DONG LAI EXCEL de ap dung.", vbInformation, "MyExcel Master Unlocker"
End Sub
