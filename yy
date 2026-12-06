;广告拦截(只保留一份)
ruleset=REJECT,https://raw.githubusercontent.com/ACL4SSR/ACL4SSR/master/Clash/BanAD.list
ruleset=REJECT,https://raw.githubusercontent.com/ACL4SSR/ACL4SSR/master/Clash/BanProgramAD.list

;Steam 国内下载直连(必须在 Steam 代理规则之前)
ruleset=DIRECT,https://raw.githubusercontent.com/ACL4SSR/ACL4SSR/master/Clash/Ruleset/SteamCN.list

;分流服务
ruleset=📹 YouTube,https://raw.githubusercontent.com/ACL4SSR/ACL4SSR/master/Clash/Ruleset/YouTube.list
ruleset=🤖 AI,[]DOMAIN-SUFFIX,claude.ai
ruleset=🤖 AI,https://raw.githubusercontent.com/joe010203/125/refs/heads/main/AI.list

;飞书走节点
ruleset=🚀 节点选择,[]DOMAIN-KEYWORD,feishu
ruleset=🚀 节点选择,[]DOMAIN-SUFFIX,feishu.cn
ruleset=🚀 节点选择,[]DOMAIN-SUFFIX,feishu.com
ruleset=🚀 节点选择,[]DOMAIN-SUFFIX,feishu.net
ruleset=🚀 节点选择,[]DOMAIN-SUFFIX,feishucdn.com
ruleset=🚀 节点选择,[]DOMAIN-SUFFIX,feishupkg.com
ruleset=🚀 节点选择,[]DOMAIN-SUFFIX,larksuite.com
ruleset=🚀 节点选择,[]DOMAIN-SUFFIX,larksuitecdn.com
ruleset=🚀 节点选择,[]DOMAIN-SUFFIX,larksuite.cn
ruleset=🚀 节点选择,[]DOMAIN-SUFFIX,lark.com
ruleset=🎮 游戏平台,https://raw.githubusercontent.com/ACL4SSR/ACL4SSR/master/Clash/Ruleset/Epic.list
ruleset=🎮 游戏平台,https://raw.githubusercontent.com/ACL4SSR/ACL4SSR/master/Clash/Ruleset/Origin.list
ruleset=🎮 游戏平台,https://raw.githubusercontent.com/ACL4SSR/ACL4SSR/master/Clash/Ruleset/Sony.list
ruleset=🎮 游戏平台,https://raw.githubusercontent.com/ACL4SSR/ACL4SSR/master/Clash/Ruleset/Steam.list
ruleset=🎮 游戏平台,https://raw.githubusercontent.com/ACL4SSR/ACL4SSR/master/Clash/Ruleset/Nintendo.list

;GitHub 强制走节点
ruleset=🚀 节点选择,https://raw.githubusercontent.com/blackmatrix7/ios_rule_script/master/rule/Clash/GitHub/GitHub.list
ruleset=🚀 节点选择,[]DOMAIN-SUFFIX,github.com
ruleset=🚀 节点选择,[]DOMAIN-SUFFIX,githubusercontent.com
ruleset=🚀 节点选择,[]DOMAIN-SUFFIX,githubassets.com
ruleset=🚀 节点选择,[]DOMAIN-SUFFIX,github.io
ruleset=🚀 节点选择,[]DOMAIN-SUFFIX,ghcr.io

;Google 国内可达但需走代理的域名
ruleset=🚀 节点选择,[]DOMAIN-SUFFIX,xn--ngstr-lra8j.com
ruleset=🚀 节点选择,[]DOMAIN-SUFFIX,services.googleapis.cn
ruleset=🚀 节点选择,https://raw.githubusercontent.com/ACL4SSR/ACL4SSR/master/Clash/Ruleset/GoogleCNProxyIP.list

;直连
ruleset=DIRECT,https://raw.githubusercontent.com/ACL4SSR/ACL4SSR/master/Clash/LocalAreaNetwork.list
ruleset=DIRECT,https://raw.githubusercontent.com/ACL4SSR/ACL4SSR/master/Clash/UnBan.list
ruleset=DIRECT,https://raw.githubusercontent.com/ACL4SSR/ACL4SSR/master/Clash/ChinaDomain.list
ruleset=DIRECT,https://raw.githubusercontent.com/ACL4SSR/ACL4SSR/master/Clash/ChinaMedia.list
ruleset=DIRECT,https://raw.githubusercontent.com/ACL4SSR/ACL4SSR/master/Clash/ChinaCompanyIp.list
ruleset=DIRECT,https://raw.githubusercontent.com/ACL4SSR/ACL4SSR/master/Clash/ChinaIp.list
ruleset=DIRECT,https://raw.githubusercontent.com/joe010203/125/refs/heads/main/Direct.list
;国内炒股/行情软件直连 (2026-12-01 加到 over.yaml 的 24 条)
ruleset=DIRECT,[]DOMAIN-SUFFIX,10jqka.com.cn
ruleset=DIRECT,[]DOMAIN-SUFFIX,hexin.cn
ruleset=DIRECT,[]DOMAIN-SUFFIX,eastmoney.com
ruleset=DIRECT,[]DOMAIN-SUFFIX,dfcfw.com
ruleset=DIRECT,[]DOMAIN-SUFFIX,1234567.com.cn
ruleset=DIRECT,[]DOMAIN-SUFFIX,dzh.com.cn
ruleset=DIRECT,[]DOMAIN-SUFFIX,gw.com.cn
ruleset=DIRECT,[]DOMAIN-SUFFIX,tdx.com.cn
ruleset=DIRECT,[]DOMAIN-SUFFIX,xueqiu.com
ruleset=DIRECT,[]DOMAIN-SUFFIX,futunn.com
ruleset=DIRECT,[]DOMAIN-SUFFIX,futu5.com
ruleset=DIRECT,[]DOMAIN-SUFFIX,itiger.com
ruleset=DIRECT,[]DOMAIN-SUFFIX,htsc.com.cn
ruleset=DIRECT,[]DOMAIN-SUFFIX,gtja.com
ruleset=DIRECT,[]DOMAIN-SUFFIX,citics.com
ruleset=DIRECT,[]DOMAIN-SUFFIX,cmschina.com
ruleset=DIRECT,[]DOMAIN-SUFFIX,gf.com.cn
ruleset=DIRECT,[]DOMAIN-SUFFIX,haitong.com
ruleset=DIRECT,[]DOMAIN-SUFFIX,chinastock.com.cn
ruleset=DIRECT,[]DOMAIN-SUFFIX,guosen.com.cn
ruleset=DIRECT,[]DOMAIN-SUFFIX,xyzq.com.cn
ruleset=DIRECT,[]DOMAIN-SUFFIX,ebchina.com
ruleset=DIRECT,[]DOMAIN-SUFFIX,csc108.com
ruleset=DIRECT,[]DOMAIN-SUFFIX,wind.com.cn
ruleset=DIRECT,[]GEOIP,CN,no-resolve

;兜底
ruleset=🚀 节点选择,[]FINAL

;==================== 策略组 ====================
;--- 服务组 ---
custom_proxy_group=📹 YouTube`select`[]🚀 节点选择`[]🏠 家宽节点`[]🌐 普通节点`[]🛰️ 星链节点`[]♻️ 自动选择`[]🇺🇸 美国节点`[]🇸🇬 新加坡节点`[]🇹🇼 台湾节点`[]🇭🇰 香港节点`[]🇯🇵 日本节点`[]🇦🇺 澳大利亚节点`[]🇩🇪 德国节点`[]🇫🇷 法国节点`[]🌍 其余节点`[]DIRECT`.*
custom_proxy_group=🤖 AI`select`[]🏠 家宽节点`[]🚀 节点选择`[]🌐 普通节点`[]🛰️ 星链节点`[]♻️ 自动选择`[]🇺🇸 美国节点`[]🇸🇬 新加坡节点`[]🇹🇼 台湾节点`[]🇭🇰 香港节点`[]🇯🇵 日本节点`[]🇦🇺 澳大利亚节点`[]🇩🇪 德国节点`[]🇫🇷 法国节点`[]🌍 其余节点`[]DIRECT`.*
custom_proxy_group=🎮 游戏平台`select`[]🚀 节点选择`[]🌐 普通节点`[]🏠 家宽节点`[]🛰️ 星链节点`[]♻️ 自动选择`[]🇺🇸 美国节点`[]🇸🇬 新加坡节点`[]🇹🇼 台湾节点`[]🇭🇰 香港节点`[]🇯🇵 日本节点`[]🇦🇺 澳大利亚节点`[]🇩🇪 德国节点`[]🇫🇷 法国节点`[]🌍 其余节点`[]DIRECT`.*
custom_proxy_group=📲 Telegram`select`[]🚀 节点选择`[]🌐 普通节点`[]♻️ 自动选择`[]🏠 家宽节点`[]🛰️ 星链节点`[]🇸🇬 新加坡节点`[]🇭🇰 香港节点`[]🇹🇼 台湾节点`[]🇯🇵 日本节点`[]🇺🇸 美国节点`[]🇦🇺 澳大利亚节点`[]🇩🇪 德国节点`[]🇫🇷 法国节点`[]🌍 其余节点`.*
custom_proxy_group=🎬 流媒体`select`[]🚀 节点选择`[]🏠 家宽节点`[]🌐 普通节点`[]🛰️ 星链节点`[]♻️ 自动选择`[]🇺🇸 美国节点`[]🇸🇬 新加坡节点`[]🇹🇼 台湾节点`[]🇭🇰 香港节点`[]🇯🇵 日本节点`[]🇦🇺 澳大利亚节点`[]🇩🇪 德国节点`[]🇫🇷 法国节点`[]🌍 其余节点`[]DIRECT`.*
custom_proxy_group=🚀 节点选择`select`[]♻️ 自动选择`[]🏠 家宽节点`[]🌐 普通节点`[]🛰️ 星链节点`[]🇺🇸 美国节点`[]🇸🇬 新加坡节点`[]🇹🇼 台湾节点`[]🇭🇰 香港节点`[]🇯🇵 日本节点`[]🇦🇺 澳大利亚节点`[]🇩🇪 德国节点`[]🇫🇷 法国节点`[]🌍 其余节点`.*

;--- 自动测速 ---
custom_proxy_group=♻️ 自动选择`url-test`^((?!(到期|流量|套餐|官网|剩余|过滤|如果只显示|是客户端太旧|更新一下客户端|请到网站使用教程|请尽快下载|请看网站公告|状态|账户欠费)).)*$`https://www.gstatic.com/generate_204`300,,50

;--- 类型分组(家宽 / 普通 / 星链) ---
custom_proxy_group=🏠 家宽节点`url-test`(?=.*(家宽|家庭|住宅|民用|Residential|Broadband|ISP))^((?!(星链|Starlink|剩余|流量|到期|套餐|官网|状态)).)*$`https://www.gstatic.com/generate_204`300,,50
custom_proxy_group=🛰️ 星链节点`url-test`(?=.*(星链|Starlink|SpaceX|STARLINK))^((?!(剩余|流量|到期|套餐|官网|状态)).)*$`https://www.gstatic.com/generate_204`300,,50
custom_proxy_group=🌐 普通节点`url-test`^((?!(家宽|家庭|住宅|民用|Residential|Broadband|星链|Starlink|SpaceX|到期|流量|套餐|官网|剩余|过滤|请看网站公告|状态|账户欠费)).)*$`https://www.gstatic.com/generate_204`300,,50

;--- 地区分组(只保留8个) ---
custom_proxy_group=🇺🇸 美国节点`url-test`(?=.*(美国|美西|美东|波特兰|达拉斯|俄勒冈|凤凰城|费利蒙|硅谷|拉斯维加斯|洛杉矶|圣何塞|圣克拉拉|西雅图|芝加哥|US|United States|🇺🇸|🇺🇲))^((?!(游戏|剩余|流量)).)*$`https://www.gstatic.com/generate_204`300,,50
custom_proxy_group=🇸🇬 新加坡节点`url-test`(?=.*(新加坡|新坡|沪坡|深坡|狮城|SG|Singapore|🇸🇬))^((?!(游戏|剩余|流量)).)*$`https://www.gstatic.com/generate_204`300,,50
custom_proxy_group=🇹🇼 台湾节点`url-test`(?=.*(台湾|台北|TW|Taiwan|中华电信|HiNet|🇹🇼))^((?!(游戏|剩余|流量)).)*$`https://www.gstatic.com/generate_204`300,,50
custom_proxy_group=🇭🇰 香港节点`url-test`(?=.*(香港|HK|Hong Kong|🇭🇰|HongKong))^((?!(深港|US|游戏|剩余|流量)).)*$`https://www.gstatic.com/generate_204`300,,50
custom_proxy_group=🇯🇵 日本节点`url-test`(?=.*(日本|川日|东京|大阪|泉日|埼玉|沪日|深日|JP|Japan|🇯🇵))^((?!(游戏|剩余|流量)).)*$`https://www.gstatic.com/generate_204`300,,50
custom_proxy_group=🇦🇺 澳大利亚节点`url-test`(?=.*(澳大利亚|澳洲|悉尼|AU|Australia|🇦🇺))^((?!(游戏|剩余|流量)).)*$`https://www.gstatic.com/generate_204`300,,50
custom_proxy_group=🇩🇪 德国节点`url-test`(?=.*(德国|法兰克福|DE|Germany|🇩🇪))^((?!(游戏|剩余|流量)).)*$`https://www.gstatic.com/generate_204`300,,50
custom_proxy_group=🇫🇷 法国节点`url-test`(?=.*(法国|巴黎|FR|France|🇫🇷))^((?!(游戏|剩余|流量)).)*$`https://www.gstatic.com/generate_204`300,,50

;--- 其余:上面8个国家都对不上的 ---
custom_proxy_group=🌍 其余节点`url-test`^((?!(美国|美西|美东|波特兰|达拉斯|俄勒冈|凤凰城|费利蒙|硅谷|拉斯维加斯|洛杉矶|圣何塞|圣克拉拉|西雅图|芝加哥|US|United States|🇺🇸|🇺🇲|新加坡|新坡|沪坡|深坡|狮城|SG|Singapore|🇸🇬|台湾|台北|TW|Taiwan|中华电信|HiNet|🇹🇼|香港|HK|Hong Kong|🇭🇰|HongKong|日本|川日|东京|大阪|泉日|埼玉|沪日|深日|JP|Japan|🇯🇵|澳大利亚|澳洲|悉尼|AU|Australia|🇦🇺|德国|法兰克福|DE|Germany|🇩🇪|法国|巴黎|FR|France|🇫🇷|到期|流量|套餐|官网|剩余|过滤|请看网站公告|状态|账户欠费)).)*$`https://www.gstatic.com/generate_204`300,,50

enable_rule_generator=true
overwrite_original_rules=true
