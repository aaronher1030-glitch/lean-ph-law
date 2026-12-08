import UsLaw.Kernel.Norm
import States.WA.Const.T2.S0

namespace States.WA.Rules.Const.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T2.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T2.«s10»
noncomputable abbrev x2 : Sec := States.WA.Const.T2.«s11»
noncomputable abbrev x3 : Sec := States.WA.Const.T2.«s12»
noncomputable abbrev x4 : Sec := States.WA.Const.T2.«s13»
noncomputable abbrev x5 : Sec := States.WA.Const.T2.«s14»
noncomputable abbrev x6 : Sec := States.WA.Const.T2.«s15»
noncomputable abbrev x7 : Sec := States.WA.Const.T2.«s16»
noncomputable abbrev x8 : Sec := States.WA.Const.T2.«s17»
noncomputable abbrev x9 : Sec := States.WA.Const.T2.«s18»
noncomputable abbrev x10 : Sec := States.WA.Const.T2.«s19»
noncomputable abbrev x11 : Sec := States.WA.Const.T2.«s2»
noncomputable abbrev x12 : Sec := States.WA.Const.T2.«s20»
noncomputable abbrev x13 : Sec := States.WA.Const.T2.«s21»
noncomputable abbrev x14 : Sec := States.WA.Const.T2.«s22»
noncomputable abbrev x15 : Sec := States.WA.Const.T2.«s23»
noncomputable abbrev x16 : Sec := States.WA.Const.T2.«s24»
noncomputable abbrev x17 : Sec := States.WA.Const.T2.«s25»
noncomputable abbrev x18 : Sec := States.WA.Const.T2.«s26»
noncomputable abbrev x19 : Sec := States.WA.Const.T2.«s27»
noncomputable abbrev x20 : Sec := States.WA.Const.T2.«s28»
noncomputable abbrev x21 : Sec := States.WA.Const.T2.«s29»
noncomputable abbrev x22 : Sec := States.WA.Const.T2.«s30»
noncomputable abbrev x23 : Sec := States.WA.Const.T2.«s31»
noncomputable abbrev x24 : Sec := States.WA.Const.T2.«s32»
noncomputable abbrev x25 : Sec := States.WA.Const.T2.«s33»
noncomputable abbrev x26 : Sec := States.WA.Const.T2.«s34»
noncomputable abbrev x27 : Sec := States.WA.Const.T2.«s35»
noncomputable abbrev x28 : Sec := States.WA.Const.T2.«s36»
noncomputable abbrev x29 : Sec := States.WA.Const.T2.«s37»
noncomputable abbrev x30 : Sec := States.WA.Const.T2.«s38»
noncomputable abbrev x31 : Sec := States.WA.Const.T2.«s39»
noncomputable abbrev x32 : Sec := States.WA.Const.T2.«s4»
noncomputable abbrev x33 : Sec := States.WA.Const.T2.«s40»
noncomputable abbrev x34 : Sec := States.WA.Const.T2.«s41»
noncomputable abbrev x35 : Sec := States.WA.Const.T2.«s42»
noncomputable abbrev x36 : Sec := States.WA.Const.T2.«s43»
noncomputable abbrev x37 : Sec := States.WA.Const.T2.«s5»
noncomputable abbrev x38 : Sec := States.WA.Const.T2.«s6»
noncomputable abbrev x39 : Sec := States.WA.Const.T2.«s7»
noncomputable abbrev x40 : Sec := States.WA.Const.T2.«s8»
noncomputable abbrev x41 : Sec := States.WA.Const.T2.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "legislature of Washington", "consist of senate and house", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people", "reserve initiative and referendum powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "petitioner", "include full measure text in petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initiative petition signature threshold", "eight percent of votes for governor", [], [], "", "8%", "", [], ""⟩,
        ⟨.duty, "petitioner", "file initiative petition with secretary", [], [], "timelines before election or session", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "submit initiative or certify signatures", [], [], "within forty days of filing", "", "", [], ""⟩,
        ⟨.duty, "legislature", "act on initiative measure before end", [], [], "regular session", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "submit measure to voters if unpassed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officer", "print conflicting measures for separate voter choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.right, "people", "order referendum on passed legislative acts", [], ["emergency, safety, or support acts"], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "order referendum on enacted initiative measure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referendum petition signature threshold", "four percent of votes for governor", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "act subject to referendum", "take effect ninety days after adjournment", [], [], "90 days post-adjournment", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "amend or repeal approved measure within", [], ["two-thirds vote of each house"], "two years following enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.procedure, "petitioner", "file referendum petition with secretary", [], [], "within 90 days after adjournment", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "veto measures initiated or referred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure approved by voters", "take effect if majority approves", ["vote cast equals one-third total"], [], "thirtieth day after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "legislature", "provide methods of publicity for measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "send publicity copy to each residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "each house", "elect its own officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senate", "choose temporary president when lieutenant governor absent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lieutenant governor", "cast deciding vote on equal division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "each house", "keep and publish journal of proceedings", [], ["parts requiring secrecy"], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "keep doors open", [], ["public welfare requiring secrecy"], "", "", "", [], ""⟩,
        ⟨.prohibition, "each house", "adjourn over three days or elsewhere", [], ["consent of other house"], "", "3 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "legislature", "convene regular session each year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "determine day and time of regular session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "exceed 105 consecutive days regular session", [], [], "", "105 days", "odd-numbered year", [], ""⟩,
        ⟨.prohibition, "legislature", "exceed 60 consecutive days regular session", [], [], "", "60 days", "even-numbered year", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "governor", "convene special session up to thirty days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.power, "legislature", "convene special session up to thirty days", ["two-thirds vote each house", "by resolution"], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "convening resolution", "specify purpose for special session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special session", "consider only germane measures", [], ["two-thirds vote expands purpose"], "", "", "", [], ""⟩,
        ⟨.effect, "governor specification of purpose", "considered by legislature but not mandatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "standing and special committees", "meet and conduct business pursuant to rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "member of legislature", "be elected to civil office created during term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member elected to civil office", "compensated at rate prior to emolument increase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "member of Congress or officeholder", "be eligible as member of legislature", [], ["militia officer without salary", "local officer under $300"], "", "", "", [], ""⟩,
        ⟨.effect, "legislator accepting federal or other office", "vacates seat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county legislative authority", "appoint person to fill vacancy", [], ["joint legislative district"], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "be from same district and political party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "be nominated by party county central committee", [], [], "", "3 nominees", "", [], ""⟩,
        ⟨.duty, "governor", "appoint person from party nominee list", ["county authority fails within sixty days"], [], "within thirty days", "", "", [], ""⟩,
        ⟨.effect, "appointed person", "holds office until successor elected and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor of same party", "commence term upon qualifying through term elected", ["vacancy after general election before term starts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of county legislative authorities", "fill joint office vacancy by joint appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint appointee", "be from same district and political party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint appointee", "be from state central committee nominee list", [], [], "", "3 nominees", "", [], ""⟩,
        ⟨.duty, "governor", "appoint joint legislator from nominee list", ["county authority fails within sixty days"], [], "within thirty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "members of legislature", "privileged from arrest", [], ["treason, felony, and breach of peace"], "", "", "", [], ""⟩,
        ⟨.exemption, "members of legislature", "exempt from civil process during session", [], [], "session plus fifteen days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "member of legislature", "immune from civil action or criminal prosecution", [], [], "", "", "words spoken in debate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "laws of the state", "style: Be it enacted by the Legislature...", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "enact laws except by bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "bill", "embrace more than one subject", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bill", "express subject in title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "house of representatives", "composed of 63 to 99 members", [], [], "", "63 to 99", "", [], ""⟩,
        ⟨.effect, "senate", "one-third to one-half house size", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first legislature", "seventy representatives and thirty-five senators", [], [], "", "70 representatives, 35 senators", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "bill", "originate in either house of legislature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "other house", "amend bill passed by one house", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "either house", "enter yeas and nays on journal", ["demanded by one-sixth members present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "bill", "become law without yeas and nays journalized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "record majority of elected members voting favor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "member of legislature", "receive five dollars per day attendance", [], [], "", "$5 per day", "", [], ""⟩,
        ⟨.right, "member of legislature", "receive ten cents per mile traveled", [], [], "", "10 cents per mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "legislature", "grant any divorce", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "allow lotteries", [], ["sixty percent vote of each house", "sixty percent vote via initiative"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "legislature", "grant extra compensation after service rendered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "increase or diminish compensation during term", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pensions", "increases permitted after grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "legislature", "direct by law manner and courts for suits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "members of legislature", "vote viva voce in elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "enter election votes on journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "legislature", "enact special laws changing names or heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "legislature", "enact special laws altering highways", [], ["multicounty state roads", "military roads"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "legislature", "enact special laws authorizing ferries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.prohibition, "legislature", "enact special laws authorizing property sales of disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.prohibition, "legislature", "enact special laws for tax assessment or collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.prohibition, "legislature", "enact special laws granting corporate powers or privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.prohibition, "legislature", "enact special laws authorizing school fund apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.prohibition, "legislature", "enact special laws incorporating town or amending charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.prohibition, "legislature", "enact special laws giving effect to invalid instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.prohibition, "legislature", "enact special laws releasing indebtedness to state or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.prohibition, "legislature", "enact special laws declaring age or authorizing minor sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [⟨.prohibition, "legislature", "enact special laws legalizing unauthorized officer acts", [], ["against the state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 12⟩, [⟨.prohibition, "legislature", "enact special laws regulating interest rates on money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 13⟩, [⟨.prohibition, "legislature", "enact special laws remitting fines, penalties, or forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 14⟩, [⟨.prohibition, "legislature", "enact special laws managing common schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 15⟩, [⟨.prohibition, "legislature", "enact special laws authorizing adoption of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 16⟩, [⟨.prohibition, "legislature", "enact special laws limiting civil or criminal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18", some 17⟩, [⟨.prohibition, "legislature", "enact special laws changing county seats or lines", [], ["creation of new counties"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "state", "contract out inmate labor", [], ["as provided by statute"], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide by law for working of inmates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate labor programs", "operate without unfairly competing with Washington businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "legislature", "define and punish corrupt solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "testify in bribery investigation despite self-incrimination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "testifying person", "testimony not used in subsequent judicial proceeding", [], ["perjury in giving testimony"], "", "", "", [], ""⟩,
        ⟨.penalty, "person convicted", "disqualified from holding position of honor or profit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislator with private interest", "disclose fact to house; not vote thereon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "bill", "become law until signed by presiding officers", [], [], "", "", "open session", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "office of secretary of state", "bureau of statistics, agriculture and immigration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "legislature", "pass laws protecting workers in dangerous employments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "fix pains and penalties for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "either house", "consider bill introduced within ten days adjournment", [], ["two-thirds vote each house", "special session"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "legislature", "revise or amend act by title reference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "set forth revised act or amended section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "legislature", "amend bill changing scope and object", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "public officer", "accept pass or purchase nonpublic corporation transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "pass laws enforcing transportation ban", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "electors", "elect representatives in 1889", [], [], "year 1889", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.appropriation, "state treasury", "place vehicle fees and taxes in highway fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "highway purposes", "necessary operating, engineering and legal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "highway purposes", "construction, reconstruction, maintenance, and repair of highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.definition, "highway purposes", "payment or refunding of legally pledged obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 8⟩, [⟨.definition, "highway purposes", "statutory refunds for fuel taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 9⟩, [⟨.definition, "highway purposes", "cost of collecting specified revenues", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general taxes, operator fees, property excises", "excluded from highway purpose funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 7, some 8, some 9]⟩

noncomputable def c_s41 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "act subject to referendum", "takes effect ninety days after session adjournment", [], [], "90 days after adjournment", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "amend or repeal voter-approved act within two years", [], ["two-thirds vote each house"], "two years following enactment", "", "", [], ""⟩,
        ⟨.exemption, "amendatory law by two-thirds vote", "not subject to referendum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "people", "amend or repeal enactment at any election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "legislature", "enact legislation for emergency succession of offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "enact measures insuring governmental continuity during emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "conform continuity legislation to Constitution", [], ["impracticable or undue delay"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "depart from specified constitutional provisions during emergency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "depart from Governor succession while successor available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "state", "redistricting commission established", [], [], "January of years ending in 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "legislative leader of largest parties", "appoint one voting commission member", [], [], "by January 15 of year ending 1", "", "", [], ""⟩,
        ⟨.duty, "four appointed members", "appoint nonvoting fifth member chairperson", ["vote of at least three"], [], "by January 31 of year ending 1", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "make required commission appointment", ["appointing authority fails"], [], "within 5 days after deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "elected officials and party officers", "serve on redistricting commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former elected officials or officers", "serve on commission within two years", [], [], "within two years of appointment", "", "", [], ""⟩,
        ⟨.exemption, "precinct committee person", "subsections restrictions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "legislature", "enact laws implementing redistricting section", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriate funds for commission duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "commission", "draw districts with nearly equal population", [], ["excluding nonresident military personnel"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "draw contiguous, compact, separated districts", [], [], "", "", "natural, artificial, or political boundaries", [], ""⟩,
        ⟨.prohibition, "commission", "deviate from legislature-established district count", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "draw plan favoring or discriminating political groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "commission", "complete redistricting following decennial census", [], [], "by November 15 of year ending 1", "", "", [], ""⟩,
        ⟨.procedure, "commission voting members", "approve redistricting plan", [], [], "", "at least 3 voting members", "", [], ""⟩,
        ⟨.duty, "supreme court", "adopt redistricting plan conforming to subsection 5", ["voting members fail to approve plan"], [], "by April 30 of year ending 2", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.power, "legislature", "amend redistricting plan", [], [], "", "two-thirds vote of each house", "", [], ""⟩,
        ⟨.procedure, "legislature", "pass amendments to redistricting plan", [], [], "by end of thirtieth day of session", "", "", [], ""⟩,
        ⟨.effect, "plan with amendments", "constitutes state districting law", [], [], "after thirtieth day of session", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.duty, "plan with amendments", "enact laws for reconvening commission", [], [], "", "two-thirds vote of each house", "", [], ""⟩,
        ⟨.duty, "commission", "conform to subsection 5 standards on modification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission voting members", "approve plan modification", [], [], "", "at least 3 voting members", "", [], ""⟩,
        ⟨.power, "legislature", "amend commission modification", [], [], "", "two-thirds vote of each house", "", [], ""⟩,
        ⟨.effect, "state districting law", "includes modifications with amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.duty, "state districting law", "prescribe member terms and vacancy filling method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 9⟩, [⟨.power, "supreme court", "original jurisdiction over redistricting cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 10⟩, [⟨.prohibition, "state", "change districts except pursuant to section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "districting plan and amendments", "not subject to Article III section 12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "state", "elect representatives biennially on specified Tuesday", [], [], "first Tuesday after first Monday", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "state", "elect senators by single contiguous districts", [], [], "four-year terms; half retiring biennially", "", "", [], ""⟩,
        ⟨.prohibition, "state", "divide representative district forming senatorial district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first senators in odd districts", "retire at end of first year", [], [], "end of first year", "", "", [], ""⟩,
        ⟨.effect, "first senators in even districts", "retire at end of third year", [], [], "end of third year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "legislator", "be US citizen and qualified voter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "each house", "judge elections, returns, qualifications of members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of each house", "constitutes quorum to do business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "minority of house", "adjourn daily and compel attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "each house", "determine rules, punish contempt, expel member", [], ["second expulsion for same offense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s37, c_s38, c_s39, c_s4, c_s40, c_s41, c_s42, c_s43, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s37, c_s38, c_s39, c_s4, c_s40, c_s41, c_s42, c_s43, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T2.N0
