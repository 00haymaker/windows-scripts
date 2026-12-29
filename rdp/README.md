# Windows Scripts

A collection of handy Windows utility scripts for automation, cleanup, and system tweaks.

## 🚀 Quick Run (One-Liner)

PC방 등 공용 PC에서 별도의 파일 다운로드 과정 없이 `Win + R` -> `cmd` 실행 후 아래 명령어를 복사해 붙여넣으세요. (임시 폴더에 다운로드 후 실행되며, 완료 즉시 스크립트 파일이 자동 삭제됩니다.)

### 1. 원격 데스크톱(RDP) 접속 기록 삭제
* **경로:** `rdp/rdp_clear.bat`
* **기능:** 원격 데스크톱 접속 IP/계정 레지스트리 및 `Default.rdp` 파일 초기화

**Command Prompt (`cmd`):**
```cmd
curl -fsSL "https://raw.githubusercontent.com/00haymaker/windows-scripts/main/rdp/rdp_clear.bat" -o "%TEMP%\run.bat" && "%TEMP%\run.bat" && del "%TEMP%\run.bat"

```

**PowerShell:**
```powershell
curl.exe -fsSL "https://raw.githubusercontent.com/00haymaker/windows-scripts/main/rdp/rdp_clear.bat" -o "$env:TEMP\run.bat"; & "$env:TEMP\run.bat"; Remove-Item "$env:TEMP\run.bat"
```

---

## 📂 Script Directory

| Category | Script | Description | Admin Required |
| :--- | :--- | :--- | :---: |
| `rdp` | [`rdp_clear.bat`](./rdp/rdp_clear.bat) | 원격 데스크톱 연결 기록 및 캐시 삭제 | 권장 |

## ⚠️ Notes
* 스크립트 내 한글 출력이 깨지는 것을 방지하기 위해 모든 `.bat` 파일은 **UTF-8** 인코딩으로 저장되어 있습니다.
