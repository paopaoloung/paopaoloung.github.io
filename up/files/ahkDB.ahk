
; 自動生成資料庫 (ahkDB) - 支援直接編輯

 ahkDB := Map(
    ".a", Map(
        " &d. 日期 - 年、月、日(.date)", "REF:20261216005001",
        " &h. 熱鍵、熱字串、自定義菜單", "REF:20261218123700",
        " &l. A_Loop", "REF:20261216024448",
        " &o. 操作系统和用户信息(.OS)", "REF:20261218120800",
        " &t. 時間 - 時、分、秒(.time)", "REF:20261216005002",
        " &u. 用戶空閑時間", "REF:20261218124328",
        "&c. A_Clipboard - 剪貼簿內容", "A_Clipboard",
        "&e. A_EndChar - 觸發熱字串的結束字元", "A_EndChar",
        "&f. A_FileEncoding - 檔案讀寫預設編碼", "A_FileEncoding",
        "&i. A_Index - 迴圈目前次數", "A_Index",
        "&m. MonitorGetWorkArea - win工作區寬、高(不包括taskbar)", "MonitorGetWorkArea(, &L, &T, &R, &B)`nworkW := R - L`nworkH := B - T",
        "&p. Pause - 暫停腳本", "Pause",
        "&s. A_ScreenHeight - 主螢幕高度", "A_ScreenHeight",
        "&s. A_ScreenWidth - 主螢幕寬度", "A_ScreenWidth",
        "&s. A_ScriptFullPath - 目前腳本完整路徑", "A_ScriptFullPath",
        "&s. A_ScriptName - 當前腳本的名稱", "A_ScriptName",
        "&s. A_Space - 空白字元", "A_Space",
        "&t. A_Tab - 定位字元", "A_Tab",
        "&w. A_WorkingDir - 目前工作目錄", "A_WorkingDir",
        "A_Clipboard := A_Clipboard - 複製文件轉純文字", "A_Clipboard := A_Clipboard",
        "A_IsPaused - 腳本目前執行緒是否已暫停", "A_IsPaused",
        "A_IsSuspended - 腳本熱鍵是否已掛起", "A_IsSuspended",
        "A_PriorHotkey - 上一個觸發的熱鍵", "A_PriorHotkey",
        "A_PriorKey - 上一個按下的按鍵", "A_PriorKey",
        "A_ThisFunc - 目前執行的函式名稱", "A_ThisFunc",
        "A_ThisHotkey - 觸發目前執行緒的熱鍵", "A_ThisHotkey",
        "A_TimeIdle - 系統閒置毫秒數", "A_TimeIdle",
        "A_TimeSincePriorHotkey - 距離上次熱鍵觸發毫秒數", "A_TimeSincePriorHotkey",
        "A_TimeSinceThisHotkey - 距離目前熱鍵觸發毫秒數", "A_TimeSinceThisHotkey",
        "ID", "20261216011211",
        "ListVars - 顯示當前所有變量", "ListVars`nPause",
        "SysGet(35) - win視窗標題欄高度", "winTopBarH := SysGet(35)"
    ),
    ".add", Map(
        "&b. g0.AddButton(`"`", `"..`") ----------按鈕", "btn := g0.AddButton(`"x+0 yp w80`", `"確定`")",
        "&c. g0.AddCheckbox(`"`", `"..`") -------核取方塊", "chk := g0.AddCheckbox(`"x+0 yp`", `"啟用選項`")",
        "&c. g0.AddComboBox(`"`", [...]) -----------下拉菜單(可輸入)", "cbBox := g0.AddComboBox(`"x+0 yp Choose1`", [`"5`", `"10`", `"15`", `"20`"])",
        "&d. g0.AddDropDownList(`"`", [...]) ---下拉清單(不可輸入)", "ddl := g0.AddDropDownList(`"x+0 yp Choose1`", [`"選項1`", `"選項2`", `"選項3`"])",
        "&e. g0.AddEdit(`"`", `"..`") --------------文字輸入框", "edt := g0.AddEdit(`"x+0 yp w120`", `"`")",
        "&g. g0.AddGroupBox(`"`", `"..`") -----------群組外框", "gb := g0.AddGroupBox(`"xm y+10 w260 h100`", `"設定群組`")",
        "&h. g0.AddHotkey(`"`", `"..`") --------------快捷鍵輸入框", "hk := g0.AddHotkey(`"x+0 yp w120`", `"^!a`")",
        "&l. g0.AddListBox(`"`", [...]) -----------清單方塊", "lb := g0.AddListBox(`"x+0 yp w120 r4`", [`"項目1`", `"項目2`", `"項目3`"])",
        "&l. g0.AddListView(`"`", [...]) --------------表格清單", "lv := g0.AddListView(`"x+0 yp w300 r5`", [`"欄1`", `"欄2`"])",
        "&p. g0.AddPicture(`"`", `"..`") --------------圖片框", "pic := g0.AddPicture(`"x+0 yp w64 h-1`", `"icon.png`")",
        "&p. g0.AddProgress(`"`", 50) --------------進度條", "prg := g0.AddProgress(`"x+0 yp w150 Range0-100`", 50)",
        "&r. g0.AddRadio(`"`", `"..`") -----------單選按鈕", "rad := g0.AddRadio(`"x+0 yp`", `"選項A`")",
        "&s. g0.AddSlider(`"`", 50) -----------------滑桿", "sld := g0.AddSlider(`"x+0 yp w150 Range0-100`", 50)",
        "&s. g0.AddStatusBar(, `"..`") ---------------底部狀態列", "sb := g0.AddStatusBar(, `"就緒`")",
        "&t. g0.AddText(`"`", `"..`") --------------純文字標籤", "txt := g0.AddText(`"x+0 yp`", `"標籤文字`")",
        "ID", "20261216033759",
        "g0.AddDateTime(`"`", `"..`") -----------日期時間選擇器", "dt := g0.AddDateTime(`"x+0 yp`", `"yyyy-MM-dd`")",
        "g0.AddLink(`"`", `"..`") -----------------超連結文字", "lnk := g0.AddLink(`"x+0 yp`", `"<a href=`"https://autohotkey.com`">AutoHotkey</a>`")",
        "g0.AddTab3(`"`", [...]) ------------------分頁標籤", "tab := g0.AddTab3(`"xm y+10 w300 h180 Choose1`", [`"分頁1`", `"分頁2`"])",
        "g0.AddUpDown(`"`", 10) --------------數值微調按鈕", "ud := g0.AddUpDown(`"Range0-100`", 10)"
    ),
    ".bl", Map(
        "ID", "20261216030359",
        "ahk變量-長內容賦值", "  x := `"( `n  `n  )`"`n{L:6}"
    ),
    ".date", Map(
        "&d. 日期 (01-31)  -------------A_DD", "A_DD",
        "&m. 月份 (01-12)  -------------A_MM", "A_MM",
        "&n. ●年月日時分秒 (14位數)  ---A_Now", "A_Now",
        "&w. 星期簡稱 (Sun)  -----------A_DDD", "A_DDD",
        "&y. 年份 (4位數)  --------------A_YYYY", "A_YYYY",
        "ID", "20261216005001",
        "月份簡稱 (Jul)  ------------A_MMM", "A_MMM",
        "當年周數 (01-53)  ---------Week", "Week := SubStr(A_YWeek, -2)",
        "當年天數 (1-366)  ---------A_YDay", "A_YDay"
    ),
    ".dd", Map(
        "ID", "20261216005003",
        "調用當前日期：年月日", "{DATE}",
        "調用當前時間：年月日、時分秒", "{DATE2}"
    ),
    ".em", Map(
        "ID", "20261211163254",
        "email", "{cbobox_甲:+AlwaysOnTop|+Border|-Caption}"
    ),
    ".gg", Map(
        "ID", "20261213125733",
        "run--google", "{run:   www.google.com}"
    ),
    ".gui", Map(
        " &a. Add", "REF:20261216033759",
        " &z. Gui視窗設定+AlwaysOnTop|-Caption...", "{chkBox_視窗設定:+AlwaysOnTop|-Caption|+Border|+Resize|+ToolWindow|-SysMenu|-MaximizeBox|-MinimizeBox|+Owner|+Disabled|+E0x20}`n",
        "ID", "20261213004054"
    ),
    ".hka", Map(
        "&e. A_EndChar - 熱字串終止字元", "A_EndChar",
        "&k. A_PriorKey - 前一個按下按鍵", "A_PriorKey",
        "&p. A_PriorHotkey - 前一個熱鍵名稱", "A_PriorHotkey",
        "&t. A_ThisHotkey - 目前熱鍵名稱", "A_ThisHotkey",
        "A_HotkeyInterval - 熱鍵統計區間毫秒", "A_HotkeyInterval",
        "A_HotkeyModifierTimeout - 修飾鍵逾時毫秒", "A_HotkeyModifierTimeout",
        "A_MaxHotkeysPerInterval - 區間內熱鍵上限", "A_MaxHotkeysPerInterval",
        "A_TimeSincePriorHotkey - 前一熱鍵經過毫秒", "A_TimeSincePriorHotkey",
        "A_TimeSinceThisHotkey - 目前熱鍵經過毫秒", "A_TimeSinceThisHotkey",
        "ID", "20261218123700"
    ),
    ".inpb", Map(
        "ID", "20261211151506",
        "inputbox test", "test_fx"
    ),
    ".loop", Map(
        "&f. A_LoopField", "A_LoopField",
        "&i. A_Index", "A_Index",
        "&n. A_LoopFileName", "A_LoopFileName",
        "&r. A_LoopReadLine", "A_LoopReadLine",
        "&r. A_LoopRegName - 登錄檔迴圈目前項目名稱", "A_LoopRegName",
        "ID", "20261216024448"
    ),
    ".mb", Map(
        "ID", "20261216023609",
        "加新触發詞 - `".date`", Map(...)", "    `".dd`", Map(`n        `"ID`", `"`",`n        `"`", `"`",`n        `"`", `"`"`n    ),",
        "加項目 - `"菜單名`", `"貼上內容`",", "        `"&.   - `", `"DDD`",`n"
    ),
    ".msg", Map(
        "&0. 回傳值 := MsgBox(內容文字, 視窗標題, 選項)", "msg1 := MsgBox(`"{edit_文字內容:}`", `"{edit_視窗標題:}`", `"{chkBox_選項:YesNo|T5|YesNoCancel|Icon?|Icon!|Iconi|Iconx}`")`n    if (msg1 = `"Timeout`")`n    {`n        MsgBox `"5s 未有動作`"`n    }`n    else if (msg1 = `"No`")`n    {`n    `n      return`n    }",
        "&1. MsgBox({edit})", "MsgBox(`"{edit_Msg內容:}`")`n",
        "ID", "20261213122302",
        "MsgBox `"(.../多行/...)`", `"MsgTitle`", `"iconi`"", "MsgBox `"`n(`n`n)`", `"MsgTitle`", `"iconi`"",
        "MsgBox(`"測試文字`")", "",
        "MsgBox({剪貼板})", "MsgBox(`"{CLIP}`")"
    ),
    ".osa", Map(
        "&a. A_AppData - 目前使用者應用程式資料夾", "A_AppData",
        "&a. A_AppDataCommon - 所有使用者應用程式資料夾", "A_AppDataCommon",
        "&a. A_IsAdmin - 是否以系統管理員權限執行", "A_IsAdmin",
        "&c. A_ComSpec - 命令提示字元路徑 (cmd.exe)", "A_ComSpec",
        "&d. A_Desktop - 目前使用者桌面資料夾", "A_Desktop",
        "&d. A_DesktopCommon - 所有使用者桌面資料夾", "A_DesktopCommon",
        "&d. A_MyDocuments - 目前使用者我的文件資料夾", "A_MyDocuments",
        "&d. A_ScreenDPI - 螢幕每邏輯英吋像素數 (DPI)", "A_ScreenDPI",
        "&f. A_ProgramFiles - ProgramFiles 目錄", "A_ProgramFiles",
        "&n. A_UserName - 目前使用者登入名稱", "A_UserName",
        "&p. A_Programs - 目前使用者開始功能表程式資料夾", "A_Programs",
        "&p. A_ProgramsCommon - 所有使用者開始功能表程式資料夾", "A_ProgramsCommon",
        "&s. A_ScreenHeight - 主監視器高度 (像素)", "A_ScreenHeight",
        "&s. A_ScreenWidth - 主監視器寬度 (像素)", "A_ScreenWidth",
        "&s. A_StartMenu - 目前使用者開始功能表資料夾", "A_StartMenu",
        "&s. A_StartMenuCommon - 所有使用者開始功能表資料夾", "A_StartMenuCommon",
        "&s. A_Startup - 目前使用者啟動資料夾", "A_Startup",
        "&s. A_StartupCommon - 所有使用者啟動資料夾", "A_StartupCommon",
        "&t. A_Temp - 暫存資料夾路徑", "A_Temp",
        "&v. A_OSVersion - 作業系統版本號", "A_OSVersion",
        "&z. A_PtrSize - 指標大小 (位元組)", "A_PtrSize",
        "A_ComputerName - 網路上的電腦名稱", "A_ComputerName",
        "A_Is64bitOS - 是否為 64 位元作業系統", "A_Is64bitOS",
        "A_Language - 系統預設語言編碼", "A_Language",
        "A_WinDir - Windows 目錄", "A_WinDir",
        "ID", "20261218120800"
    ),
    ".run", Map(
        "ID", "20261213155552",
        " &z. [Run] (執行目標, 工作資料夾, 視窗選項, &回傳的程式編號)", "Run({edit_Run:`"執行目標`"}, {edit_WorkingDir:}, {cbobox_Options:|`"Max`"|`"Min`"|`"Hide`"}, {edit_PID名稱:&pid1})",
        "&t. 開啟 - Windows 工具 (Windows Tools)", "Run(`"shell:::{D20EA4E1-3957-11D2-A40B-0C5020524153}`")",
        "&a. 開啟 - 我的電腦", "Run(`"::{20D04FE0-3AEA-1069-A2D8-08002B30309D}`")",
        "&r. 開啟 - 資源回收筒", "Run(`"::{645FF040-5081-101B-9F08-00AA002F954E}`")",
        " &e. 以預設編輯器開啟檔案 (edit 動詞)", "Run('edit `"{edit_檔案路徑:C:\My File.txt}`"')"
    ),
    ".sl", Map(
        "&sleep({cbobox_時間(s):500|1000|3000})", "&sleep({cbobox_時間(s):500|1000|3000})",
        "ID", "20261211123624",
        "sleep(&50)", "",
        "sleep(&500)", ""
    ),
    ".time", Map(
        "&h. 小時(00-23)  ----A_Hour", "A_Hour",
        "&m. 分鐘(00-59)  ----A_Min", "A_Min",
        "&s. 秒數(00-59)  ----A_Sec", "A_Sec",
        "ID", "20261216005002",
        "● 带 AM/PM 提示的 12 小时制的时间  ----FormatTime(, `"h:mm:ss tt`")", "FormatTime(, `"h:mm:ss tt`")"
    ),
    ".timea", Map(
        "&k. A_TimeIdleKeyboard - 鍵盤閒置毫秒", "A_TimeIdleKeyboard",
        "&m. A_TimeIdleMouse - 滑鼠閒置毫秒", "A_TimeIdleMouse",
        "&p. A_TimeIdlePhysical - 實體輸入閒置毫秒", "A_TimeIdlePhysical",
        "&t. A_TimeIdle - 系統閒置毫秒", "A_TimeIdle",
        "ID", "20261218124328"
    ),
    ".ts", Map(
        "&z 子目錄", Map(
            "子目錄項目1", "",
            "子目錄項目2", "",
            "子目錄項目3", ""
        ),
        "ID", "20261211100525",
        "t&est:快捷鍵E---問候語超過eg.50 個字的時候A→B：請問有什麼可以幫你？請問有什麼可以幫你？請問有什麼可以幫你？請問有什麼可以幫你？請問有什麼可以幫你？請問有什麼可以幫你？請問有什麼可以幫你？請問有什麼可以幫你？", "你好，請問有什麼可以幫你？",
        "tes&t: 問候語A→B(短)；+快捷鍵t", "你好，請問有什麼可以幫你？",
        "value為空時，A→A直接貼上菜單名稱", "",
        "換行 ---直接換", "fx(*){`n  ...`n}",
        "調用 Gui edit：{edit_提示文字:預設內容}", "{edit_提示文字:預設內容}",
        "調用 Gui 下拉菜單：{cbobox_文字提示:選1|選2}", "下拉菜單示範：{cbobox_選擇:100|200|300} <完>",
        "調用 Gui 多選框：{chkBox_多選框:a|b|c}", "{chkBox_多選框:a|b|c}",
        "調用其他菜單-(msg菜單) ---REF:xxxx", "REF:20261213122302",
        "調用剪貼板 ---{CLIP}", "調用剪貼板：<開始>{CLIP}<結束>",
        "調用時間：{DATE}", "{DATE}",
        "貼上後移動 {up:5} / {dn:5} / {L:5} / {R:5}", "fx(*){`n  ...`n}{L:2}"
    ),
    ".ts2", Map(
        "ID", "20261211100528",
        "引用TS完整目錄", "REF:20261211100525",
        "簡單貼上", "這是 .ts2 的獨立內容"
    ),
    ".tt", Map(
        "&. [ToolTip] (提示文字, x, y, 編號)", "ToolTip({edit_提示文字:}, {edit_甲: ,}, {edit_編號:1})`nSetTimer(() => ToolTip(,,, 1), -1500)",
        "ID", "20261213154936",
        "ToolTip(`"{剪貼板內容}`"), SetTimer(() => ToolTip(), -3000)", "ToolTip(`"{CLIP}`"), SetTimer(() => ToolTip(), -3000)",
        "ToolTip(`"提示文字`"), SetTimer(() => ToolTip(), -5000)", ""
    ),
    ".win", Map(
        "ID", "20261211124650",
        "WinWait `"窗口名稱`",, 3", "WinWait `"{edit_窗口名稱}`",, {edit_s}"
    ),
    ".z", Map(
        " &z.    ``", "``",
        "&n.    ``n", "``n",
        "&r.    ``r", "``r",
        "ID", "20261216014422"
    )
)
