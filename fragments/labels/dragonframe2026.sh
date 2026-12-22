dragonframe2026)
    name="DragonFrame 2026"
    type="pkg"
    curlOptions=( -H "User-Agent: Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/15.1 Safari/605.1.15" )
    appNewVersion=$(curl -s -A "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/15.1 Safari/605.1.15" https://www.dragonframe.com/downloads/ | grep -o 'Dragonframe 2026\.[0-9]\+\.[0-9]\+' | sed 's/Dragonframe //' | head -n 1)
    downloadURL="https://www.dragonframe.com/download/Dragonframe_${appNewVersion}.pkg"
    appName="Applications/Dragonframe 2026/Dragonframe 2026.app"
    versionKey="CFBundleShortVersionString"
    expectedTeamID="PG7SM8SD8M"
    blockingProcesses=( "Dragonframe" )
    ;;
