import UsLaw.Kernel.Norm
import States.NV.Const.T4.S0

namespace States.NV.Rules.Const.T4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T4.«s1»
noncomputable abbrev x1 : Sec := States.NV.Const.T4.«s10»
noncomputable abbrev x2 : Sec := States.NV.Const.T4.«s11»
noncomputable abbrev x3 : Sec := States.NV.Const.T4.«s12»
noncomputable abbrev x4 : Sec := States.NV.Const.T4.«s13»
noncomputable abbrev x5 : Sec := States.NV.Const.T4.«s14»
noncomputable abbrev x6 : Sec := States.NV.Const.T4.«s15»
noncomputable abbrev x7 : Sec := States.NV.Const.T4.«s16»
noncomputable abbrev x8 : Sec := States.NV.Const.T4.«s17»
noncomputable abbrev x9 : Sec := States.NV.Const.T4.«s18»
noncomputable abbrev x10 : Sec := States.NV.Const.T4.«s19»
noncomputable abbrev x11 : Sec := States.NV.Const.T4.«s2»
noncomputable abbrev x12 : Sec := States.NV.Const.T4.«s20»
noncomputable abbrev x13 : Sec := States.NV.Const.T4.«s21»
noncomputable abbrev x14 : Sec := States.NV.Const.T4.«s22»
noncomputable abbrev x15 : Sec := States.NV.Const.T4.«s23»
noncomputable abbrev x16 : Sec := States.NV.Const.T4.«s24»
noncomputable abbrev x17 : Sec := States.NV.Const.T4.«s25»
noncomputable abbrev x18 : Sec := States.NV.Const.T4.«s26»
noncomputable abbrev x19 : Sec := States.NV.Const.T4.«s27»
noncomputable abbrev x20 : Sec := States.NV.Const.T4.«s28»
noncomputable abbrev x21 : Sec := States.NV.Const.T4.«s2A»
noncomputable abbrev x22 : Sec := States.NV.Const.T4.«s3»
noncomputable abbrev x23 : Sec := States.NV.Const.T4.«s30»
noncomputable abbrev x24 : Sec := States.NV.Const.T4.«s31»
noncomputable abbrev x25 : Sec := States.NV.Const.T4.«s32»
noncomputable abbrev x26 : Sec := States.NV.Const.T4.«s33»
noncomputable abbrev x27 : Sec := States.NV.Const.T4.«s35»
noncomputable abbrev x28 : Sec := States.NV.Const.T4.«s36»
noncomputable abbrev x29 : Sec := States.NV.Const.T4.«s37»
noncomputable abbrev x30 : Sec := States.NV.Const.T4.«s37A»
noncomputable abbrev x31 : Sec := States.NV.Const.T4.«s38»
noncomputable abbrev x32 : Sec := States.NV.Const.T4.«s39»
noncomputable abbrev x33 : Sec := States.NV.Const.T4.«s4»
noncomputable abbrev x34 : Sec := States.NV.Const.T4.«s5»
noncomputable abbrev x35 : Sec := States.NV.Const.T4.«s6»
noncomputable abbrev x36 : Sec := States.NV.Const.T4.«s7»
noncomputable abbrev x37 : Sec := States.NV.Const.T4.«s8»
noncomputable abbrev x38 : Sec := States.NV.Const.T4.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Senate and Assembly", "vested with legislative authority of Nevada", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature of Nevada", "hold sessions at seat of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person convicted of embezzlement or bribery", "disqualified from holding state office of profit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide by law for punishing embezzlement/bribery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "members of Legislature", "privileged from arrest on civil process", [], [], "during session and 15 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county commissioners", "appoint replacement of same political party", ["death/resignation", "no intervening election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "majority of elected members", "constitutes quorum to transact business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number of members", "adjourn day-to-day and compel attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "each House", "keep and publish journal of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each House", "enter yeas and nays upon journal", ["desired by any three members present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "each House", "keep doors open during session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "either House", "adjourn for over 3 days without consent", [], [], "", "3 days", "", [], ""⟩,
        ⟨.prohibition, "either House", "adjourn to another place without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative committees", "conduct meetings open to public", [], ["personnel or health evaluations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "either House", "originate any bill", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either House", "amend bills passed by the other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Legislature", "embrace only one subject per law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "briefly express subject in title", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "revise or amend law by title only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "re-enact and publish revised act at length", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "each House", "read bills on three several days", [], ["consent calendar", "two-thirds emergency waiver"], "", "", "", [], ""⟩,
        ⟨.duty, "each House", "read bill by sections on final passage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each House", "record yeas and nays on final passage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of elected members", "necessary to pass bill or joint resolution", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officers and clerks", "sign passed bills and joint resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "two-thirds of elected members", "necessary to pass public revenue increase", [], ["subsection 3"], "", "two-thirds", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "majority of elected members", "refer revenue measure to voters at election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referred revenue measure", "effective only if approved by voter majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "each House", "provide by rule for consent calendar", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "State Treasury", "draw money except by appropriations made by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "Legislature", "convene biennial sessions on 1st Monday February", [], ["convened in interim by proclamation/petition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Legislature", "adjourn regular session sine die", [], [], "midnight Pacific time 120th calendar day", "", "", [], ""⟩,
        ⟨.effect, "legislative action", "void if taken after regular session deadline", [], ["conducted during special session"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Governor", "submit proposed executive budget to Legislature", [], [], "14 days before regular session commences", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "midnight Pacific time", "actual time observed by general population", [], [], "", "", "portion containing seat of government", [], ""⟩,
        ⟨.prohibition, "Legislature and its personnel", "employ device or pretense adjusting time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "Legislature", "pass local or special laws in enumerated cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "regulate county officer fees; authorize township fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "regulate transport and toll company rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Legislature", "enact general laws of uniform operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Legislature", "provide by general law for suits against State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Legislature", "use prescribed enacting clause for every law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "enact law except by bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "State", "authorize lottery or sell lottery tickets", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "State and political subdivisions", "operate a lottery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize charitable raffles or drawings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable lottery operator", "use proceeds exclusively for charitable activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charitable or nonprofit organization", "engage person to operate lottery for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide by law for regulating charitable lotteries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Legislature", "establish uniform system of local government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Legislature", "provide by law for election of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Commissioners", "perform prescribed duties jointly and individually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Legislature", "exclude non-electors and certain felons from juries", [], ["restored to civil rights"], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "regulate elections and prohibit undue influence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "State Treasury", "pay legislative salary not fixed before election", [], ["first session of Legislature"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "increase or diminish session salary during session", [], ["first session of Legislature"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "members of Legislature", "convene special session by two-thirds petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioning members", "specify business, date, and transmit to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify members and Governor of special session", ["receipt of required petitions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "Legislature", "introduce bills outside petition or session expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "special session under this section", "takes precedence over Governor special session", [], ["otherwise provided in petition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "Legislature", "provide by law for convening procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "Legislature", "adjourn special session sine die", [], ["proceedings in 5/a or 5/b"], "midnight Pacific time 20th calendar day", "", "", [], ""⟩,
        ⟨.effect, "legislative action", "void if taken after 20th calendar day", [], ["proceedings in 5/a or 5/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 5⟩, [⟨.exemption, "impeachment or removal proceedings", "exempt from 20-day special session limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 6⟩, [⟨.exemption, "legislative member expulsion proceedings", "exempt from 20-day special session limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [⟨.definition, "midnight Pacific time", "actual time observed by general population", [], [], "", "", "portion containing seat of government", [], ""⟩,
        ⟨.prohibition, "Legislature and its personnel", "employ device or pretense adjusting time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.procedure, "qualified electors", "choose Assembly members biennially on general election", [], [], "Tuesday after first Monday November", "", "", [], ""⟩,
        ⟨.effect, "Assembly member term of office", "two years from day after election", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "person serving 12 years", "elected or appointed to Assembly", [], [], "", "12 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "homestead", "exempt from forced sale under process", [], ["taxes, purchase debt, improvement liens"], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner of homestead", "alienate homestead without joint consent of spouses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide by law for recording homestead", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "pre-marriage or gift/inheritance property", "separate property of married person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "define rights of married persons in property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Legislature", "increase, diminish, consolidate or abolish county officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide for election and duties of county officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "County Clerks", "ex-officio clerks of courts and commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "members of Legislature", "receive fixed compensation from public treasury", [], [], "max 60 regular or 20 special days", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "increase compensation effective during current term", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriation for legislative member actual expenses", [], [], "", "max $60 per member", "", [], ""⟩,
        ⟨.right, "presiding officers", "additional allowance of two dollars per diem", [], [], "", "$2 per diem", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "Legislature", "present passed bill to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "sign bill or return with objections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "House of origin", "enter objections in journal and reconsider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill repassed by two-thirds", "becomes law notwithstanding objections", [], [], "", "two-thirds", "", [], ""⟩,
        ⟨.effect, "unreturned bill within five days", "becomes law as if signed", [], ["adjournment prevents return"], "5 days (Sundays excepted)", "", "", [], ""⟩,
        ⟨.effect, "unreturned bill after adjournment", "becomes law", [], ["Governor files objections within 10 days"], "10 days (Sundays excepted)", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "lay objected bill before Legislature next session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjournment-objected bill approved by two-thirds", "becomes law upon two-thirds vote", [], [], "", "two-thirds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "Legislature", "abolish county without voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide method of initiating and conducting election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Legislature", "provide for succession to offices after attack", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt continuity measures including quorum and relocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "conform to Constitution", [], ["impracticable or would admit undue delay"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Legislature", "consolidate capital city and county by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated municipality", "considered county for representation; holds county powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "create separate taxing districts within consolidated municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "Legislature", "provide by law for medical cannabis use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "Legislature", "restrict medical cannabis use by minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "Legislature", "protect medical cannabis property from forfeiture", [], ["unauthorized possession or use conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.duty, "Legislature", "provide confidential registry of patients and attendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.duty, "Legislature", "authorize appropriate methods for medical cannabis supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 6⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 7⟩, [⟨.effect, "section", "does not authorize non-medical or public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 8⟩, [⟨.effect, "section", "does not require insurance reimbursement or accommodation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "People of Nevada", "declare renewable energy policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "provider of electric utility", "get 26% electricity from renewable energy", [], [], "calendar years 2022 and 2023", "at least 26 percent", "retail sales in State", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "provider of electric utility", "get 34% electricity from renewable energy", [], [], "calendar years 2024 through 2026", "at least 34 percent", "retail sales in State", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.duty, "provider of electric utility", "get 42% electricity from renewable energy", [], [], "calendar years 2027 through 2029", "at least 42 percent", "retail sales in State", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.duty, "provider of electric utility", "get 50% electricity from renewable energy", [], [], "calendar year 2030 and thereafter", "at least 50 percent", "retail sales in State", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 6⟩, [⟨.duty, "Legislature", "provide laws implementing subsection 2", [], [], "not later than July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 7⟩, [⟨.effect, "Act provisions", "are severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "qualified electors", "choose Senators at same time as Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Senator term of office", "four years from day after election", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "person serving 12 years", "elected or appointed to Senate", [], [], "", "12 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Senators and Assembly members", "be qualified electors in represented areas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "number of Senators", "between one-third and one-half Assembly members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "fix members and apportion seats by law", [], [], "after each decennial census", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "each House", "judge qualifications, elections, returns of members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each House", "choose own officers; determine proceeding rules", [], ["President of the Senate"], "", "", "", [], ""⟩,
        ⟨.power, "each House", "punish members for disorderly conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each House", "expel member by two-thirds vote", [], [], "", "two-thirds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "either House", "punish nonmember for contempt by imprisonment", [], [], "during session", "", "", [], ""⟩,
        ⟨.effect, "contempt imprisonment", "shall not extend beyond final adjournment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "Senator or Assembly member", "appointed to certain civil offices of profit", [], ["office filled by popular election"], "term and one year thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "federal lucrative office holder", "eligible for state civil office of profit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "low-paid postmasters and commissioners of deeds", "not deemed holding lucrative office", [], [], "", "$500 per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s2A, c_s3, c_s30, c_s31, c_s32, c_s33, c_s35, c_s36, c_s37, c_s37A, c_s38, c_s39, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s2A, c_s3, c_s30, c_s31, c_s32, c_s33, c_s35, c_s36, c_s37, c_s37A, c_s38, c_s39, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T4.N0
