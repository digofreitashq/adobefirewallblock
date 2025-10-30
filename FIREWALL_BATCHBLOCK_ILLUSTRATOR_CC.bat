for /R "C:\Program Files\Adobe\Adobe Illustrator 2020" %%f in (*.exe) do (

netsh advfirewall firewall add rule name="Blocked With AFB %%f" dir=in action=block program="%%f" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%f" dir=out action=block program="%%f" enable=yes profile=any

)

for /R "C:\Program Files (x86)\Common Files\Adobe" %%f in (*.exe) do (

netsh advfirewall firewall add rule name="Blocked With AFB %%f" dir=in action=block program="%%f" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%f" dir=out action=block program="%%f" enable=yes profile=any

)

