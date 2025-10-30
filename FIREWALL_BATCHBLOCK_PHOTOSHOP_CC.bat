for %%G in ("C:\Program Files\Adobe\Adobe Photoshop CC 2019\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

for %%G in ("C:\Program Files (x86)\Common Files\Adobe\AdobeGCClient\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

for %%G in ("C:\Program Files (x86)\Adobe\Adobe Creative Cloud\ACC\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)


