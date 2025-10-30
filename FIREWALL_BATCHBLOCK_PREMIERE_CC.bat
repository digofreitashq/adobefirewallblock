for %%G in ("C:\Program Files\Adobe\Adobe Premiere Pro CC 2019\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

for %%G in ("C:\Program Files\Adobe\Adobe Premiere Pro CC 2019\Plug-Ins\(AfterEffectsLib)\Format\ProImport\Supporting Files\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

for %%G in ("C:\Program Files\Adobe\Adobe Premiere Pro CC 2019\CEPHtmlEngine\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

for %%G in ("C:\Program Files (x86)\Adobe\Adobe Creative Cloud\HDCore\customhook\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

for %%G in ("C:\Program Files (x86)\Adobe\Adobe Creative Cloud\HDCore\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

for %%G in ("C:\Program Files (x86)\Adobe\Adobe Creative Cloud\Utils\zip\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

for %%G in ("C:\Program Files (x86)\Adobe\Adobe Creative Cloud\ACC\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

for %%G in ("C:\Program Files (x86)\Adobe\Adobe Creative Cloud\AppsPanel\Updater\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

for %%G in ("C:\Program Files (x86)\Adobe\Adobe Creative Cloud\FilesPanel\customhook\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

for %%G in ("C:\Program Files (x86)\Adobe\Adobe Creative Cloud\Utils\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)