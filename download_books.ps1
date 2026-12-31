# Run in the repo folder: powershell -ExecutionPolicy Bypass -File download_books.ps1
New-Item -ItemType Directory -Force -Path books | Out-Null
Invoke-WebRequest -Uri "https://cdn.ilmkidunya.com//files/customfiles/2026/10/9th%20Pak%20Study%20KPK%20Board.pdf" -OutFile "books/Class_9_Pakistan_Studies_KPK.pdf"
Invoke-WebRequest -Uri "https://cdn.ilmkidunya.com//files/customfiles/2026/09/computer-science-10th-class.pdf.pdf" -OutFile "books/Class_10_Computer_Science_KPK.pdf"
Invoke-WebRequest -Uri "https://cdn.ilmkidunya.com//files/customfiles/2026/09/pak%20study%20book%2010th%20EM%20KPK.pdf.pdf" -OutFile "books/Class_10_Pakistan_Studies_KPK.pdf"
Invoke-WebRequest -Uri "https://cdn.ilmkidunya.com//files/customfiles/2026/09/Islamiat%20Elective%20book%2010th%20kpk.pdf.pdf" -OutFile "books/Class_10_Islamiat_Elective_KPK.pdf"
Invoke-WebRequest -Uri "https://cdn.ilmkidunya.com//files/customfiles/2026/10/Computer%20Science%2011th%20KPK%20Board.pdf" -OutFile "books/Class_11_Computer_Science_KPK.pdf"
Invoke-WebRequest -Uri "https://cdn.ilmkidunya.com//files/customfiles/2026/10/computer-science-12th-Class.pdf" -OutFile "books/Class_12_Computer_Science_KPK.pdf"
Invoke-WebRequest -Uri "https://cdn.ilmkidunya.com//files/customfiles/2026/10/12th%20Pak%20Studies%20KPK%20Board.pdf" -OutFile "books/Class_12_Pakistan_Studies_KPK.pdf"
Invoke-WebRequest -Uri "https://cdn.ilmkidunya.com//files/customfiles/2026/10/Islamiat%20Lazmi%20KPK%20Board.pdf" -OutFile "books/Class_11_Islamiat_Lazmi_KPK.pdf"
