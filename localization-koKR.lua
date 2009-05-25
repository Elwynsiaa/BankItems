-- BankItems koKR localization file

if GetLocale() == "koKR" then

BINDING_HEADER_BANKITEMS		= "BankItems 단축키"
BINDING_NAME_TOGGLEBANKITEMS		= "BankItems 표시"
BINDING_NAME_TOGGLEBANKITEMSALL		= "BankItems과 모든 가방 표시"
BINDING_NAME_TOGGLEBANKITEMSBANK	= "BankItems과 모든 은행 가방 표시"
BINDING_NAME_TOGGLEBANKITEMSGUILDBANK	= "BankItems 길드 금고 표시"

BANKITEMS_VERSIONTEXT	= "BankItems v30002"
BANKITEMS_HELPTEXT1 	= "BankItems 열기는 /bi 혹은 /bankitems를 입력하세요."
BANKITEMS_HELPTEXT2 	= "-- /bi all : BankItems 및 모든 가방 열기"
BANKITEMS_HELPTEXT3 	= "-- /bi allbank : BankItems 및 모든 은행 가방만 열기"
BANKITEMS_HELPTEXT4 	= "-- /bi clear : 현재 선택된 플레이어의 정보 지우기"
BANKITEMS_HELPTEXT5 	= "-- /bi clearall : 모든 플레이어의 정보 지우기"
BANKITEMS_HELPTEXT6 	= "-- /bi showbutton : 미니맵 버튼 보기"
BANKITEMS_HELPTEXT7 	= "-- /bi hidebutton : 미니맵 버튼 숨김"
BANKITEMS_HELPTEXT8 	= "-- /bi search itemname : 아이템 검색"
BANKITEMS_HELPTEXT9 	= "-- /bis itemname : 아이템 검색"
BANKITEMS_HELPTEXT10 	= "-- /bigb: BankItems 길드 금고 열기"
BANKITEMS_HELPTEXT11 	= "-- /bigb clear : 현재 선택된 길드 정보 삭제"

BANKITEMS_MINIMAPBUTTON_TOOLTIP		= "BankItems"
BANKITEMS_MINIMAPBUTTON_TOOLTIP2	= "좌-클릭: BankItems 열기"
BANKITEMS_MINIMAPBUTTON_TOOLTIP3	= "우-클릭 드래그: 이 버튼의 이동"

BANKITEMS_OPTION_TEXT		= "옵션..."
BANKITEMS_OPTIONS_TEXT		= "BankItems 옵션"
BANKITEMS_LOCK_MAIN_WINDOW_TEXT	= "이동 상태에서 메인창 잠금"
BANKITEMS_MINIMAP_BUTTON_TEXT	= "미니맵 버튼 보기"
BANKITEMS_WINDOW_STYLE_TEXT	= "블리자드 창과 함께 BankItems 열기"
BANKITEMS_BAGPARENT_TEXT	= "블리자드 가방과 함께 BankItems 가방 열기"
BANKITEMS_TOOLTIP_INFO_TEXT	= "별도의 아이템 툴팁 정보(소유 위치) 보기"
BANKITEMS_GTOOLTIP_TEXT		= "길드 금고를 불러오는 중"
BANKITEMS_GTOOLTIP2_TEXT	= "길드 금고 %d 선택됨"
BANKITEMS_IGNORESOULBOUND_TEXT = "중첩할 수 없는 귀속 아이템 무시" --  Ignore unstackable soulbound items
BANKITEMS_BEHAVIOR_TEXT		= [[명령어 "/bi"로:]]
BANKITEMS_BEHAVIOR2_TEXT	= "BankItems 열기 및..."
BANKITEMS_BUTTONRADIUS_TEXT	= "미니맵 버튼 반경"
BANKITEMS_BUTTONPOS_TEXT	= "미니맵 버튼 위치"
BANKITEMS_TRANSPARENCY_TEXT	= "반투명도"
BANKITEMS_SCALING_TEXT		= "크기 조절"
BANKITEMS_RESET_TEXT		= "초기화"
BANKITEMS_SEARCH_TEXT		= "검색"
BANKITEMS_SEARCH_FILTER_TEXT	= "이 가방을 검색..."

BANKITEMS_TOTAL_TEXT		= " (총)"
BANKITEMS_OF_TEXT		= " - "
BANKITEMS_CONTENTS_OF_TEXT	= "내용물: "
BANKITEMS_CAUTION_TEXT		= "위험: 몇개의 아이템은 아직 WoW 캐쉬에 없기 때문에 이 보고서에는 분석/표시되지 않았습니다. 최근의 WoW 패치 혹은 정리에 의해 업데이트된 까닭에 지역 캐쉬가 지워진 듯 합니다. 이 문제를 수정하기 위해서 이 캐릭터로 접속해 은행을 방문하거나 각각의 아이템 링크를 서버에 묻기 위해서 모든 가방안의 모든 아이템에 마우스를 올려 놓으십시요(이 작업으로 접속 종료될 수 있습니다).\n"
BANKITEMS_BANK_ITEM_PREFIX_TEXT	= "은행 아이템 %d: "
BANKITEMS_BAG_ITEM_PREFIX_TEXT	= "가방 %d의 아이템 %d: "
BANKITEMS_MONEY_PREFIX_TEXT	= "소지금: "
BANKITEMS_MONEY_FORMAT_TEXT	= "%dg %ds %dc"
BANKITEMS_SEARCH_COMPLETE_TEXT	= [["%s"의 검색을 마쳤습니다.]]

BANKITEMS_SEARCH_RESULLT_BANKITEM_TEXT	= "     은행 아이템 "
BANKITEMS_SEARCH_RESULLT_EQUIPPED_TEXT	= "     착용: "
BANKITEMS_SEARCH_RESULLT_MAILBOX_TEXT	= "     우편함: "
BANKITEMS_SEARCH_RESULLT_BAG_TEXT	= "     가방 "
BANKITEMS_SEARCH_RESULLT_TAB_TEXT	= "     탭 "
BANKITEMS_SEARCH_RESULLT_ITEM_TEXT	= " 아이템 "

BANKITEMS_USERDROPDOWN_TOOLTIP_TEXT	= "이 플레이어의 은행 내용물을 보고 있습니다."
BANKITEMS_ALLREALMS_TOOLTIP_TEXT	= "서버에 상관없이 저장된 모든 캐릭터를 보기 위해서는 체크하세요."
BANKITEMS_ALLREALMS_TEXT		= "모든 서버 보기"
BANKITEMS_EXPORTBUTTON_TEXT		= "BankItems 출력..."
BANKITEMS_SEARCHBUTTON_TEXT		= "BankItems 검색..."
BANKITEMS_EQUIPPED_ITEMS_TEXT		= "착용 아이템"
BANKITEMS_MAILBOX_ITEMS_TEXT		= "우편함의 아이템"
BANKITEMS_MAILBOX_MONEY_TEXT		= "소지금 (누적분)"

BANKITEMS_BEHAVIORLIST = {
	"은행 가방 열기",
	"소지품 가방 열기",
	"착용 가방 열기",
	"우편 가방 열기",
	"현재 가방 열기",
	"열쇠고리 열기",
}
BANKITEMS_BEHAVIORLIST2 = {
	"은행 및 은행 가방 검색",
	"소지품 가방 검색",
	"착용 장비 검색",
	"우편함 검색",
	"길드 금고 검색",
}

--BANKITEMS_BAGPARENT_CAUTION1_TEXT	= "위험 - 소환수 바를 더럽히고 전투중에 보여지는 것을 "
--BANKITEMS_BAGPARENT_CAUTION2_TEXT	= "방지하려 한다면 이 옵션을 사용하세요. 만일 문제에 부닥치면 이 "
--BANKITEMS_BAGPARENT_CAUTION3_TEXT	= "옵션을 끄고 UI를 다시 불러들이기를 권합니다."
BANKITEMS_BAGPARENT_CAUTION11_TEXT	= "주의 - 이 옵션을 사용하는 경우에 만일 그 크기가 100%가 아니라면 "
BANKITEMS_BAGPARENT_CAUTION12_TEXT	= "블리자드 프레임처럼 기능하지 않습니다."

BANKITEMS_ALL_DELETED_TEXT		= "모든 플레이어의 자료가 지워졌습니다."
BANKITEMS_DATA_NOT_FOUND_TEXT		= "착용 아이템의 자료/기록된 것을 찾을 수 없음. 이 캐릭터를 기록하려면 다시 로그인 해주세요."
BANKITEMS_MAILDATA_NOT_FOUND_TEXT	= "우편함 아이템의 자료/기록된 것을 찾을 수 없음. 이 캐릭터를 기록하려면 우편함을 열어 참조해 주세요."
BANKITEMS_CURRENCYDATA_NOT_FOUND_TEXT	= "현재의 자료/기록된 것을 찾을 수 없음. 이 캐릭터를 기록하려면 다시 로그인 해주세요."
BANKITEMS_KEYRINGDATA_NOT_FOUND_TEXT	= "열쇠고리의 자료/기록된 것을 찾을 수 없음/기록됨. 이 캐릭터를 기록하려면 다시 로그인 해주세요."
BANKITEMS_BAG_NOT_INIT_TEXT		= "은행 가방이 비워 있어 초기화하지 못했습니다."
BANKITEMS_NO_DATA_TEXT			= "다음에 해당하는 자료가 없습니다: "

BANKITEMS_SHOW_BAG_PREFIX_TEXT		= "가방 접두사 보기"
BANKITEMS_GROUP_DATA_TEXT		= "유사한 아이템 그룹화"
BANKITEMS_ALL_REALMS_TEXT		= "모든 서버"

BANKITEMS_HAS_TEXT		= " 소유: "

BANKITEMS_BANK_TEXT	= "은행"
BANKITEMS_BAGS_TEXT	= "가방"
BANKITEMS_EQUIPPED_TEXT	= "착용"
BANKITEMS_MAIL_TEXT	= "우편"
BANKITEMS_GBANK_TEXT	= "길드 금고"
BANKITEMS_GBANKS_TEXT	= "길드 금고"
BANKITEMS_TOTAL_PREFIX_TEXT	= "총: ";

BANKITEMS_NOT_SEEN_BEFORE_TEXT	= "(이전에 본적이 없음)";
BANKITEMS_NO_BANK_TABS_TEXT	= "금고 가방(탭)이 없음";
BANKITEMS_NO_GUILBANK_DATA_TEXT	= "길드 금고 자료가 없음";
BANKITEMS_NOT_SEEN_BEFORE_TEXT2		= [[당신은 이전에 "%s" 금고 내용을 보지 않았습니다]]
BANKITEMS_NO_BANK_TABS_TEXT2		= "<%s> 길드 금고는 어떤 금고 가방(탭)도 구매하지 않았습니다."
BANKITEMS_NO_GUILBANK_DATA_TEXT2	= "당신은 길드 금고 자료를 볼 수 없습니다."

BANKITEMS_FeatureFrame_NAME_TEXT = "오프라인 은행"
BANKITEMS_FeatureFrame_TOOLTIP_TEXT = "어느 곳에서도 은행/소지품/우편의 내용물을 보여줍니다!"

BANKITEMS_FeatureFrame_GuildBankNAME_TEXT = "길드 금고"
BANKITEMS_FeatureFrame_GuildBankTOOLTIP_TEXT = "어느 곳에서도 길드 금고의 내용물을 보여줍니다!"

end
