for %%G in ("C:\Program Files\Adobe\Adobe InDesign CC 2019\Resources\CEP\extensions\HTMLPosterGenerator\node_modules\phantomjs-prebuilt\lib\phantom\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

for %%G in ("C:\Program Files\Adobe\Adobe InDesign CC 2019\Resources\CEP\CEPHtmlEngine\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

for %%G in ("C:\Program Files\Adobe\Adobe InDesign CC 2019\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

for %%G in ("C:\Program Files (x86)\Common Files\Adobe\Adobe Desktop Common\ADS\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

for %%G in ("C:\Program Files (x86)\Adobe\Adobe Creative Cloud Experience\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

for %%G in ("C:\Program Files (x86)\Common Files\Adobe\OOBE\PDApp\IPC\*.exe") do (

netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=in action=block program="%%G" enable=yes profile=any
netsh advfirewall firewall add rule name="Blocked With AFB %%G" dir=out action=block program="%%G" enable=yes profile=any

)

