import UsLaw.Kernel.Norm
import States.WY.Const.T3.S0

namespace States.WY.Rules.Const.T3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T3.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T3.«s10»
noncomputable abbrev x2 : Sec := States.WY.Const.T3.«s11»
noncomputable abbrev x3 : Sec := States.WY.Const.T3.«s12»
noncomputable abbrev x4 : Sec := States.WY.Const.T3.«s13»
noncomputable abbrev x5 : Sec := States.WY.Const.T3.«s14»
noncomputable abbrev x6 : Sec := States.WY.Const.T3.«s15»
noncomputable abbrev x7 : Sec := States.WY.Const.T3.«s16»
noncomputable abbrev x8 : Sec := States.WY.Const.T3.«s17»
noncomputable abbrev x9 : Sec := States.WY.Const.T3.«s18»
noncomputable abbrev x10 : Sec := States.WY.Const.T3.«s19»
noncomputable abbrev x11 : Sec := States.WY.Const.T3.«s2»
noncomputable abbrev x12 : Sec := States.WY.Const.T3.«s20»
noncomputable abbrev x13 : Sec := States.WY.Const.T3.«s21»
noncomputable abbrev x14 : Sec := States.WY.Const.T3.«s22»
noncomputable abbrev x15 : Sec := States.WY.Const.T3.«s23»
noncomputable abbrev x16 : Sec := States.WY.Const.T3.«s24»
noncomputable abbrev x17 : Sec := States.WY.Const.T3.«s25»
noncomputable abbrev x18 : Sec := States.WY.Const.T3.«s26»
noncomputable abbrev x19 : Sec := States.WY.Const.T3.«s27»
noncomputable abbrev x20 : Sec := States.WY.Const.T3.«s28»
noncomputable abbrev x21 : Sec := States.WY.Const.T3.«s29»
noncomputable abbrev x22 : Sec := States.WY.Const.T3.«s3»
noncomputable abbrev x23 : Sec := States.WY.Const.T3.«s30»
noncomputable abbrev x24 : Sec := States.WY.Const.T3.«s31»
noncomputable abbrev x25 : Sec := States.WY.Const.T3.«s32»
noncomputable abbrev x26 : Sec := States.WY.Const.T3.«s33»
noncomputable abbrev x27 : Sec := States.WY.Const.T3.«s34»
noncomputable abbrev x28 : Sec := States.WY.Const.T3.«s35»
noncomputable abbrev x29 : Sec := States.WY.Const.T3.«s36»
noncomputable abbrev x30 : Sec := States.WY.Const.T3.«s37»
noncomputable abbrev x31 : Sec := States.WY.Const.T3.«s38»
noncomputable abbrev x32 : Sec := States.WY.Const.T3.«s39»
noncomputable abbrev x33 : Sec := States.WY.Const.T3.«s40»
noncomputable abbrev x34 : Sec := States.WY.Const.T3.«s41»
noncomputable abbrev x35 : Sec := States.WY.Const.T3.«s42»
noncomputable abbrev x36 : Sec := States.WY.Const.T3.«s43»
noncomputable abbrev x37 : Sec := States.WY.Const.T3.«s44»
noncomputable abbrev x38 : Sec := States.WY.Const.T3.«s45»
noncomputable abbrev x39 : Sec := States.WY.Const.T3.«s46»
noncomputable abbrev x40 : Sec := States.WY.Const.T3.«s47»
noncomputable abbrev x41 : Sec := States.WY.Const.T3.«s48»
noncomputable abbrev x42 : Sec := States.WY.Const.T3.«s49»
noncomputable abbrev x43 : Sec := States.WY.Const.T3.«s5»
noncomputable abbrev x44 : Sec := States.WY.Const.T3.«s50»
noncomputable abbrev x45 : Sec := States.WY.Const.T3.«s51»
noncomputable abbrev x46 : Sec := States.WY.Const.T3.«s52»
noncomputable abbrev x47 : Sec := States.WY.Const.T3.«s53»
noncomputable abbrev x48 : Sec := States.WY.Const.T3.«s6»
noncomputable abbrev x49 : Sec := States.WY.Const.T3.«s7»
noncomputable abbrev x50 : Sec := States.WY.Const.T3.«s8»
noncomputable abbrev x51 : Sec := States.WY.Const.T3.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Legislature of Wyoming", "vested with state legislative power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "senate", "elect member as president", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "house of representatives", "elect member as speaker", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "choose officers and judge member qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "majority of each house", "constitutes quorum to do business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number of legislators", "adjourn daily and compel absent members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "each house", "determine rules and punish disorderly behavior", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "expel member with two-thirds concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member expelled for corruption", "eligibility to either legislative house", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative punishment for contempt", "does not bar criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "each house", "keep journal of its proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each house", "publish journal from time to time", [], ["parts requiring secrecy"], "", "", "", [], ""⟩,
        ⟨.procedure, "each house", "enter yeas and nays upon request", ["requested by any two members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "legislature and committee of whole", "conduct sessions openly", [], ["business requiring secrecy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "either house", "adjourn over three days without consent", [], [], "", "3 days", "", [], ""⟩,
        ⟨.prohibition, "either house", "adjourn to other place without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "legislators", "privileged from arrest during legislative session", [], ["treason, felony, oath violation, breach"], "", "", "", [], ""⟩,
        ⟨.exemption, "legislators", "not questioned for speech or debate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "house of representatives", "sole power of impeachment", ["concurrence of majority of members"], [], "", "", "", [], ""⟩,
        ⟨.power, "senate", "try impeachments upon oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief justice of supreme court", "preside when governor is on trial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "senate", "convict on concurrence of two-thirds senators", [], [], "", "two-thirds elected senators", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "governor and state officers", "liable to impeachment", [], ["justices of the peace"], "", "", "", [], ""⟩,
        ⟨.effect, "impeachment judgment", "extends only to removal and disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "impeached party", "liable to criminal prosecution under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "officers not liable to impeachment", "subject to removal as provided law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove agency heads, board members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "senators and representatives", "elected for four and two years", [], [], "", "senators 4 years; reps 2", "", [], ""⟩,
        ⟨.procedure, "senators", "divided by lot into two classes", [], [], "first election", "", "", [], ""⟩,
        ⟨.duty, "senator", "be at least 25; resident, citizen", [], [], "", "25 years", "", [], ""⟩,
        ⟨.duty, "representative", "be at least 21; resident, citizen", [], [], "", "21 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "legislature", "pass law except by bill", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "alter bill to change original purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "legislature", "use required enacting clause in laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "legislator", "introduce appropriation bill within session end", [], ["government expenses", "unanimous consent"], "within 5 days of close", "5 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "legislature", "consider or pass unprinted, unreferred bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "legislature", "pass multi-subject bill", [], ["general appropriation and codification bills"], "", "", "", [], ""⟩,
        ⟨.effect, "unexpressed subject in bill title", "void only as to unexpressed part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "legislature", "pass bill without majority elected vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "record ayes and noes in journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "legislature", "revise, amend, or extend by title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "re-enact and publish revised laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "legislature", "pass local or special laws enumerated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "enact special law where general applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "presiding officer", "sign passed bills in house presence", [], [], "immediately after titles read", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "enter signing at once upon journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "legislature", "prescribe legislative employee duties and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasury", "pay unauthorized legislative personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "each county", "senatorial and representative district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "house of representatives", "between two and three times senate", [], [], "", "2 to 3 times senate", "", [], ""⟩,
        ⟨.effect, "each county", "at least one senator, one representative", [], [], "", "at least 1 each", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "legislature", "grant extra compensation after services rendered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "state", "let supply and printing contracts competitively", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state member or officer", "be interested in state supplies contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "subject contracts to governor and treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "legislature", "extend officer term or change emoluments", [], ["officers first elected under constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "legislature", "originate revenue bills in house", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senate", "propose amendments to revenue bills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "legislature", "limit general appropriation bills to ordinary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "make other appropriations by separate bills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "state treasurer", "pay money without legislative appropriation", [], ["interest on public debt"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "pay money without proper warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "legislature", "appropriate funds to noncontrolled entities or sects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "legislature", "delegate municipal powers to private entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "legislature", "authorize fiduciary trust investment in corporate securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "legislature", "authorize debt or credit for railroad construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "state or municipal corporation", "diminish obligation owed to state or municipality", [], ["prescribed by legislature"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or municipal corporation", "extinguish obligation without payment to treasury", [], ["noncollectible and prescribed by legislature"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "legislature", "present concurrent order, resolution or vote to governor", [], ["adjournment", "internal business"], "", "", "", [], ""⟩,
        ⟨.effect, "concurrent order, resolution or vote", "effective upon governor approval or legislative repassage", [], ["adjournment", "internal business"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "person elected to legislature", "guilty of solicitation of bribery", ["trades vote or influence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member of legislature", "guilty of bribery", ["trades vote or influence"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member guilty of bribery or solicitation", "expulsion and disqualification from legislature", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member guilty of bribery or solicitation", "further criminal penalties upon civil court conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "bribe offeror", "guilty of bribery", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bribe offeror", "punished as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "person", "testify in bribery investigation or proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "witness in bribery charge", "cannot withhold testimony on self-crimination grounds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness in bribery charge", "testimony not used against witness", [], ["perjury in giving testimony"], "", "", "", [], ""⟩,
        ⟨.penalty, "person convicted of bribery offense", "disqualified from holding state office or trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "legislature", "define corrupt solicitation and solicitation practice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person corruptly soliciting public officer", "fine and imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "member with personal interest", "disclose interest to house", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member with personal interest", "vote on measure or bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "qualified electors", "elect one U.S. representative at large", [], [], "Nov 1890 then as prescribed; a:1 representative", "", "", [], ""⟩,
        ⟨.duty, "legislature", "divide state into congressional districts", ["new congressional apportionment made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "legislature", "reapportion legislative membership based upon census", [], [], "first budget session following federal census", "", "", [], ""⟩,
        ⟨.procedure, "legislator", "introduce apportionment bill in budget session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "legislature", "alter congressional districts for public convenience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "make multi-county districts contiguous and compact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "divide county in forming congressional districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "electorate", "elect legislators on congressional election day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative terms", "begin first Monday of January thereafter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "first legislature apportionment", "senators and representatives divided among specified counties", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "state", "fill legislative vacancies as prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "the people", "propose and enact laws by initiative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "the people", "approve or reject legislative acts by referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "sponsors", "file initiative or referendum application with secretary", [], [], "", "at least 100 qualified voters", "", [], ""⟩,
        ⟨.duty, "secretary of state", "certify application if in proper form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved sponsor", "seek judicial review of certification denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "c/i", some 3⟩, [⟨.procedure, "petition circulators", "obtain signatures equal to 15 percent general voters", [], [], "", "15% general election voters", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/ii", some 4⟩, [⟨.procedure, "petition circulators", "obtain 15 percent signatures in two-thirds counties", [], [], "", "15% in 2/3 of counties", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.prohibition, "sponsor", "file initiative petition substantially same as recently defeated", [], [], "within preceding 5 years", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "prepare ballot title and proposition for initiative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of state", "place initiative proposition on general ballot", [], [], "first statewide election after 120 days", "", "", [], ""⟩,
        ⟨.effect, "initiative petition", "void if substantially same measure enacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [⟨.procedure, "referendum sponsor", "file referendum petition within ninety days", [], [], "within 90 days after session; u:six months after adoption", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "prepare ballot title and proposition for referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of state", "place referendum proposition on general ballot", [], [], "first statewide election after 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 7⟩, [⟨.effect, "initiated measure", "enacted upon majority vote", ["voted over 50 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "referred act", "rejected upon majority vote", ["voted over 50 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "certify election returns", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initiated law", "effective ninety days after certification", [], [], "90 days after certification", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "veto initiated law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "repeal initiated law within two years", [], [], "within 2 years of effective date", "", "", [], ""⟩,
        ⟨.permission, "legislature", "amend initiated law at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejected act", "void thirty days after certification", [], [], "30 days after certification", "", "", [], ""⟩,
        ⟨.power, "legislature", "prescribe additional initiative and referendum procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 8⟩, [⟨.prohibition, "the people", "use initiative for appropriations, courts, or prohibited laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "the people", "use referendum for revenues, appropriations, or emergency laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "legislature", "create noncommutable life sentence without parole", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "limit death sentence commutation to noncommutable life", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governor pardon power", "inherent power not limited or curtailed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "legislature", "meet over 60 working days per term", [], ["special session"], "", "60 days", "", [], ""⟩,
        ⟨.duty, "legislature", "set general and budget session days", [], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.duty, "legislature", "meet odd-numbered years for general session", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislature", "meet even-numbered years for budget session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "introduce non-budget bill during budget session", [], ["two-thirds vote of either house"], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "meet over 40 days per year", [], ["special session"], "", "40 days", "", [], ""⟩,
        ⟨.prohibition, "legislature", "fix own compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "legislature", "meet second Tuesday of January odd years", [], [], "noon, second Tuesday of January", "", "", [], ""⟩,
        ⟨.permission, "legislature", "meet second Tuesday of January even years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "convene legislature temporarily elsewhere", ["war or grave emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/i", some 1⟩, [⟨.duty, "legislature", "convene special session upon members' request", ["written request of house majorities"], [], "up to 20 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/ii", some 2⟩, [⟨.duty, "presiding officers", "jointly call special session on electors", [], [], "up to 20 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "legislator", "be appointed to state civil office", [], [], "during elected term", "", "", [], ""⟩,
        ⟨.prohibition, "officeholder of US or state", "serve as member of either house", [], ["notary public or militia officer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "legislator", "receive salary or mileage increase enacted", [], [], "during elected term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s37, c_s38, c_s39, c_s40, c_s41, c_s42, c_s43, c_s44, c_s45, c_s46, c_s47, c_s48, c_s49, c_s5, c_s50, c_s51, c_s52, c_s53, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s37, c_s38, c_s39, c_s40, c_s41, c_s42, c_s43, c_s44, c_s45, c_s46, c_s47, c_s48, c_s49, c_s5, c_s50, c_s51, c_s52, c_s53, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T3.N0
