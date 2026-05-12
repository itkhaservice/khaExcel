Attribute VB_Name = "CrackMyExcel_Ultimate"

' ==========================================================
' TOOL KICH HOAT MYEXCEL PREMIUM - PHIEN BAN ULTIMATE (FINAL)
' - Mo khoa 100% tinh nang (In an, Tron thu, Gui Mail...)
' - Xoa chu Demo tren Header/Footer
' - Vo hieu hoa gioi han thoi gian (Vinh vien)
' - CHAN TINH NANG THEO DOI / CHECK ONLINE (Phone-home)
' ==========================================================

Sub ActivateMyExcel_Ultimate()
    On Error Resume Next
    
    ' --- DINH NGHIA CAC APP NAME DA GIAI MA ---
    Dim App1 As String: App1 = "liliiliiliiiliill"
    Dim App2 As String: App2 = "liliiliiliiiliilli"
    Dim App3 As String: App3 = "liliiliiliiiliilli1"
    Dim Activated As String: Activated = "liliiliiliiiliil"
    
    ' --- 1. KICH HOAT RIBBON & LOGIC CHINH ---
    SaveSetting App1, "Startup", "Top", Activated
    SaveSetting App1, "Startup", "CheckKey", Activated
    SaveSetting App1, "Startup", "TopAA", "In"
    
    ' --- 2. MO KHOA TINH NANG PREMIUM & XOA DEMO ---
    SaveSetting App2, "Gmail", "khh1", "OK"
    SaveSetting App2, "Gmail", "khh2", "OK"
    SaveSetting App2, "Gmail", "ChonBanMienPhi", "OK"
    SaveSetting App2, "GridLight", "LoaiBTOK", "OK"
    SaveSetting App2, "Startup", "ChoNhapK", "ok"
    SaveSetting App2, "Startup", "ChayKiemtraK", "Roi"
    SaveSetting App2, "ChayLanDau", "Kiemtra", "OK"
    
    ' --- 3. CHAN TINH NANG GOI VE MAY CHU (PHONE-HOME) ---
    ' Lenh nay khien code mac dinh la da bao cao cho tac gia, nen se khong gui email am tham nua
    SaveSetting App2, "Gmail", "SuDungTienIchLanDau", "OK"
    
    ' --- 4. VO HIEU HOA GIOI HAN THOI GIAN ---
    SaveSetting App3, "InVung", "AndanInNgayCai2", "99999" ' Han dung den nam 2100+
    
    ' --- 5. GIA LAP DU LIEU DE VUOT QUA KIEM TRA PHU ---
    SaveSetting App2, "liliiliiliiili", "TopKey16", "1234567890123456"
    SaveSetting App1, "Startup", "TopKey", Activated
    SaveSetting App2, "Startup", "TopKey", Activated
    SaveSetting App2, "liliiliiliiili", "nangcao", "t"
    
    ' --- 6. MO KHOA CAC TOOL MINI (E2E, E2W...) ---
    SaveSetting App3, "E2E", "luuk2", "ok"
    SaveSetting App3, "E2E", "luuk3", "ok"
    SaveSetting App3, "E2E", "luuk4", "ok"
    SaveSetting App3, "E2E", "luuk5", "ok"

    ' --- HIEN THI THONG BAO ---
    Dim msg As String
    msg = "----------------------------------------" & vbCrLf
    msg = msg & "   MYEXCEL ULTIMATE ACTIVATED   " & vbCrLf
    msg = msg & "----------------------------------------" & vbCrLf & vbCrLf
    msg = msg & "+ Trang thai: Premium (Vinh vien)" & vbCrLf
    msg = msg & "+ Tinh nang: Mo khoa 100% toan bo Add-in" & vbCrLf
    msg = msg & "+ Bao mat: Da chan tinh nang check online" & vbCrLf & vbCrLf
    msg = msg & "Hay khoi dong lai Excel de tan huong!"
    
    MsgBox msg, vbInformation, "MyExcel Unlocker"
End Sub
