import UsLaw.Kernel.Norm
import States.NV.Code.T280.S0

namespace States.NV.Rules.Code.T280.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T280.«s280.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T280.«s280.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T280.«s280.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T280.«s280.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T280.«s280.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T280.«s280.045»
noncomputable abbrev x6 : Sec := States.NV.Code.T280.«s280.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T280.«s280.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T280.«s280.065»
noncomputable abbrev x9 : Sec := States.NV.Code.T280.«s280.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T280.«s280.085»
noncomputable abbrev x11 : Sec := States.NV.Code.T280.«s280.087»
noncomputable abbrev x12 : Sec := States.NV.Code.T280.«s280.095»
noncomputable abbrev x13 : Sec := States.NV.Code.T280.«s280.105»
noncomputable abbrev x14 : Sec := States.NV.Code.T280.«s280.110»
noncomputable abbrev x15 : Sec := States.NV.Code.T280.«s280.120»
noncomputable abbrev x16 : Sec := States.NV.Code.T280.«s280.121»
noncomputable abbrev x17 : Sec := States.NV.Code.T280.«s280.123»
noncomputable abbrev x18 : Sec := States.NV.Code.T280.«s280.125»
noncomputable abbrev x19 : Sec := States.NV.Code.T280.«s280.126»
noncomputable abbrev x20 : Sec := States.NV.Code.T280.«s280.127»
noncomputable abbrev x21 : Sec := States.NV.Code.T280.«s280.128»
noncomputable abbrev x22 : Sec := States.NV.Code.T280.«s280.129»
noncomputable abbrev x23 : Sec := States.NV.Code.T280.«s280.130»
noncomputable abbrev x24 : Sec := States.NV.Code.T280.«s280.150»
noncomputable abbrev x25 : Sec := States.NV.Code.T280.«s280.160»
noncomputable abbrev x26 : Sec := States.NV.Code.T280.«s280.170»
noncomputable abbrev x27 : Sec := States.NV.Code.T280.«s280.180»
noncomputable abbrev x28 : Sec := States.NV.Code.T280.«s280.190»
noncomputable abbrev x29 : Sec := States.NV.Code.T280.«s280.201»
noncomputable abbrev x30 : Sec := States.NV.Code.T280.«s280.220»
noncomputable abbrev x31 : Sec := States.NV.Code.T280.«s280.230»
noncomputable abbrev x32 : Sec := States.NV.Code.T280.«s280.240»
noncomputable abbrev x33 : Sec := States.NV.Code.T280.«s280.250»
noncomputable abbrev x34 : Sec := States.NV.Code.T280.«s280.260»
noncomputable abbrev x35 : Sec := States.NV.Code.T280.«s280.262»
noncomputable abbrev x36 : Sec := States.NV.Code.T280.«s280.264»
noncomputable abbrev x37 : Sec := States.NV.Code.T280.«s280.265»
noncomputable abbrev x38 : Sec := States.NV.Code.T280.«s280.2655»
noncomputable abbrev x39 : Sec := States.NV.Code.T280.«s280.266»
noncomputable abbrev x40 : Sec := States.NV.Code.T280.«s280.270»
noncomputable abbrev x41 : Sec := States.NV.Code.T280.«s280.280»
noncomputable abbrev x42 : Sec := States.NV.Code.T280.«s280.284»
noncomputable abbrev x43 : Sec := States.NV.Code.T280.«s280.287»
noncomputable abbrev x44 : Sec := States.NV.Code.T280.«s280.305»
noncomputable abbrev x45 : Sec := States.NV.Code.T280.«s280.307»
noncomputable abbrev x46 : Sec := States.NV.Code.T280.«s280.310»
noncomputable abbrev x47 : Sec := States.NV.Code.T280.«s280.320»
noncomputable abbrev x48 : Sec := States.NV.Code.T280.«s280.330»
noncomputable abbrev x49 : Sec := States.NV.Code.T280.«s280.340»
noncomputable abbrev x50 : Sec := States.NV.Code.T280.«s280.350»
noncomputable abbrev x51 : Sec := States.NV.Code.T280.«s280.400»

noncomputable def c_s280_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "Legislature", "finds duplication between city and county agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.purpose, "Legislature", "finds merger would increase efficiency and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.purpose, "Legislature", "provides means to merge law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s280_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "courts", "construe powers liberally to effect orderly merger", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "terms in NRS 280.030 to 280.095", "meanings ascribed in those sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Board", "civil service board appointed by committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "City", "incorporated city in Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Committee", "metropolitan police committee on fiscal affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Department", "metropolitan police department created under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Department fund", "fund created under NRS 280.220", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Investigative function", "units primarily investigating cases to convict criminals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Political subdivision", "county or incorporated city or town", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Rural program of resident officers", "police protection program for rural area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_087 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Taxing district", "district created pursuant to NRS 280.262", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_095 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Uniformed function in the field", "operating units protecting safety responding enforcing traffic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "county of 100000 or more", "merge law enforcement agency with city agency", [], ["pursuant to chapter"], "", "population 100000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "county commissioners and city governing body", "merge law enforcement agencies into metropolitan department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners and city governing body", "each adopt ordinance providing for merger", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county and city governing bodies", "adopt merger ordinance effective before November 30", [], ["reorganization of existing department"], "before Nov 30 preceding fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "charter provision for police chief", "deemed superseded", ["city adopts merger ordinance", "charter provides police chief"], [], "", "", "as long as ordinance effective", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "law enforcement duties of agencies", "devolve upon metropolitan police department", ["city adopts merger ordinance"], ["duty regarding jail or detention facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.power, "nonparticipating city", "merge agency into metropolitan department by ordinance", ["unanimous consent of committee", "consistent with rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s280_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "participating political subdivision agencies", "deemed superseded upon merger", [], [], "", "", "as long as ordinance effective", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "resulting department", "operate under provisions of chapter", [], [], "upon merger", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s280_121 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "chief law enforcement officer", "sheriff of county where department located", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "perform duties and retain powers of sheriff", [], ["otherwise specifically provided or limited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "chief of police of largest city", "is second in command; designated undersheriff", [], [], "upon merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.right, "other chiefs, assistants, deputies, undersheriff", "obtain employment in department warranted by abilities", [], [], "upon merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.right, "designated persons in 2 and 3", "retain equivalent rank in department", [], ["removed for cause"], "until sheriff's current term expires", "", "", [], ""⟩,
        ⟨.procedure, "department", "select listed positions from highest civil rank", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person removed from listed position", "return to highest civil service rank", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "appoint persons from outside department to positions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s280_123 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "employees of participating agencies", "obtain comparable rank and grade department employment", [], [], "at merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "sworn or civilian employees", "suffer no loss in pay or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "department", "credit accrued sick leave, longevity, and vacation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PERS rights and accruals", "remain in force and transfer to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "duties and responsibilities of employees", "not diminished by reason of merger", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or designated representative", "change area and division of employee assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "most liberal negotiated employee benefits", "apply to employees of department", [], [], "upon merger", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s280_125 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "participating political subdivision", "establish and administer animal control officer unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.permission, "participating political subdivision", "establish and administer marshals unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.permission, "participating political subdivision", "establish and administer park rangers unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.permission, "participating political subdivision", "establish and administer arson investigation unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.permission, "participating political subdivision", "establish unit for business licensing enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.permission, "participating political subdivision", "establish unit for nonmoving traffic laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.effect, "specialized law enforcement units", "concurrent jurisdiction with metropolitan police department", [], ["otherwise limited in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 9⟩, [⟨.power, "marshals or park rangers unit", "issue citations under NRS 171.17751", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 10⟩, [⟨.power, "marshals or park rangers unit", "enforce laws and ordinances on subdivision property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 11⟩, [⟨.power, "marshals or park rangers unit", "serve arrest warrants under NRS 5.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 12⟩, [⟨.power, "marshals or park rangers unit", "remove abandoned vehicles under NRS 487.230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 13⟩, [⟨.power, "marshals or park rangers unit", "perform duties in NRS 171.1223", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s280_126 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "participating political subdivision", "submit withdrawal question to voters at election", ["department has three or more subdivisions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating political subdivision", "give 6 months advance notice to others", [], [], "at least 6 months before election", "", "", [], ""⟩,
        ⟨.effect, "withdrawal of political subdivision", "effective commencement of following fiscal year", ["majority of voters approve"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawing subdivision merger ordinance", "void on effective date of withdrawal", ["majority of voters approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.procedure, "participating political subdivisions", "submit dissolution question to registered voters", ["one of two subdivisions wishes withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.procedure, "participating political subdivisions", "submit dissolution question to registered voters", ["all or all but one withdraw"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution of department", "effective commencement of following fiscal year", ["majority of total votes favor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger ordinances of participating subdivisions", "void on effective date of dissolution", ["majority of total votes favor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s280_127 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "committee", "determine department employees transferred to withdrawing agency", [], [], "upon withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "transferred employees", "hold positions of comparable rank and grade", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred employees", "suffer no loss in pay or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "withdrawing law enforcement agency", "credit accrued sick leave, longevity, and vacation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred employee PERS rights", "remain in force and transfer to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "transferred employee duties and responsibilities", "not diminished by transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief law enforcement officer", "change area and division of assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s280_128 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "department employees", "obtain employment with subdivision of majority duties", [], [], "upon dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "transferred employees", "hold positions of comparable rank and grade", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred employees", "suffer no loss in pay or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "participating law enforcement agencies", "credit accrued sick leave, longevity, and vacation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee PERS rights and accruals", "remain in force and transfer to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "employee duties and responsibilities", "not diminished by reason of dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief law enforcement officers", "change area and division of assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s280_129 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "either party", "rescind post-merger contract, franchise, or agreement", ["subdivision withdraws or department dissolves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "valid claim against department", "not diminished or altered by dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating political subdivisions", "liable for claims from pending post-merger actions", [], [], "at time of dissolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s280_130 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "committee", "two representatives from each participating political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "subdivision representatives", "no additional compensation or expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "subdivision representative", "be member of governing body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision representative", "serves at pleasure of governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.procedure, "committee members", "select additional member by majority vote", [], [], "", "", "from lists of three nominated", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 4⟩, [⟨.duty, "additional member", "reside in area served by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 5⟩, [⟨.effect, "additional member", "serves until next August 1 and successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 6⟩, [⟨.permission, "additional member", "succeed himself or herself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d", some 7⟩, [⟨.right, "additional member", "receive $40 compensation per service day", [], [], "", "$40 per day", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/e", some 8⟩, [⟨.right, "additional member", "reimbursement for travel and per diem expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 9⟩, [⟨.duty, "Governor", "appoint additional member without regard to lists", ["committee fails to agree within deadline"], [], "within 30 days or by August 1", "", "", [], ""⟩,
        ⟨.duty, "appointee of Governor", "reside in area served by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 10⟩, [⟨.procedure, "committee", "select member to act as chair", [], [], "first meeting and each August", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s280_150 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "majority of committee", "is quorum for business", ["includes at least one representative each subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "required vote to transact business", "majority of quorum present and voting", [], ["as otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s280_160 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "committee members", "administer oaths or affirmations for official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_170 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "committee", "employ clerk", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "employ other necessary clerical personnel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secretary for committee", "clerk of committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_180 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "committee", "meet at least quarterly on scheduled day", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "meet upon call of chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "clerk of committee", "give written notice of special meeting", [], [], "1 day before or mailed 3 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "clerk of committee", "specify time, place, and purpose in notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings of special meeting", "not invalidated by lack of notice", ["all unnotified members are present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s280_190 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "committee", "direct department to prepare annual operating budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "approve annual operating budget for department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "committee", "submit budget to governing bodies before May 1", [], [], "before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "committee", "direct preparation and adopt funding apportionment plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "submit plan to governing bodies before February 1", [], [], "before Feb 1", "", "", [], ""⟩,
        ⟨.duty, "governing bodies", "approve or reject plan before March 1", [], [], "before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.duty, "governing bodies", "submit unapproved plan or elements to arbitration", ["any governing body fails to approve plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of each subdivision", "name one in-state arbitrator to panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrators", "select additional in-state arbitrator as chair", ["even number of named arbitrators"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide requested advice, technical, and clerical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitration panel", "decide and submit to subdivisions before April 1", [], [], "before April 1", "", "", [], ""⟩,
        ⟨.effect, "decision of arbitration panel", "final and binding upon participating subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS 38.206 to 38.248", "apply to arbitration", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s280_201 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "funding apportionment plan", "exclude cost of operating county jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "funding apportionment plan", "exclude cost of rural resident officer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "funding apportionment plan", "exclude cost of fully funded contract services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county jail and rural program costs", "proper charge against county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "responsible for capital costs of county jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [⟨.duty, "participating political subdivision", "pay cost of school crossing guard positions", [], [], "", "", "located within its jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.duty, "funding apportionment plan", "apportion net operating and capital costs", [], [], "", "", "according to department formula", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [⟨.duty, "participating entities", "levy additional voter-approved ad valorem tax uniformly", [], ["as otherwise provided in subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 9⟩, [⟨.duty, "department", "divide budget into functional areas for formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a", some 10⟩, [⟨.definition, "functional area", "activities of one participating subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 11⟩, [⟨.definition, "functional area", "sole contract services for another agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/c", some 12⟩, [⟨.definition, "functional area", "administrative or supporting activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/d", some 13⟩, [⟨.definition, "functional area", "remaining activities jointly funded by subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "identify each sole contract service as separate area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 14⟩, [⟨.duty, "department", "identify bureaus, sections, divisions for each area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each functional area", "separate accounting unit in department budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 15⟩, [⟨.duty, "department", "allocate administrative costs proportionally to other areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 16⟩, [], true⟩,
    ⟨⟨x29, "8/a", some 17⟩, [⟨.procedure, "department", "apportion uniformed field cost by population, calls, felonies", [], [], "", "", "comparative cumulative unweighted percentage", [], ""⟩], true⟩,
    ⟨⟨x29, "8/a/1", some 18⟩, [⟨.exemption, "calls for service", "felony crimes excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/a/2", some 19⟩, [⟨.exemption, "calls for service", "rural resident officer program calls excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/a/3", some 20⟩, [⟨.exemption, "calls for service", "fully funded contract services calls excluded", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "felonies reported", "rural program or contract service reports excluded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "calls and felonies counted", "must be during preceding 12 months", [], [], "12 months preceding Jan 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/b", some 21⟩, [⟨.procedure, "department", "apportion investigative cost by reported felonies percentage", [], [], "12 months preceding Jan 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 22⟩, [⟨.effect, "county population", "excludes cities and rural resident officer areas", [], [], "", "", "for subsection 8", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 23⟩, [⟨.duty, "department", "maintain necessary statistics and accurate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 24⟩, [⟨.duty, "department", "prepare funding apportionment plan using best statistics", ["statistics incomplete in initial year of merger"], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely budget, plan, or rural program", "does not invalidate budget, plan, or program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s280_220 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "county auditor or comptroller", "create department funds and accounts in treasury", [], [], "upon merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "county auditor or comptroller", "receive money and deposit in department fund", [], [], "upon merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "county auditor or comptroller", "receive department-collected money and deposit in fund", [], ["criminal and civil fines"], "upon merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "county auditor or comptroller", "issue warrants against department fund", [], [], "upon merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.duty, "county auditor or comptroller", "credit interest earned to designated department fund", [], [], "upon merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/f", some 6⟩, [⟨.duty, "county auditor or comptroller", "retain remaining balances in each department fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 7⟩, [⟨.duty, "county auditor or comptroller", "issue warrant paying proportional share to withdrawing subdivision", [], [], "within 30 days after withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.duty, "county auditor or comptroller", "disburse money held to subdivisions proportionally", [], [], "within 30 days after dissolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s280_230 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "committee", "examine and audit accounts of department officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_240 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "committee", "examine, settle, and allow legal accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_250 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "county auditor or comptroller", "audit approved demand listed on cumulative voucher", [], ["sheriff salary, contested claim, committee demand"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "county auditor or comptroller", "satisfy if demanded money legally due unpaid", [], [], "", "", "authorized from treasury", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "county auditor and treasurer", "sign cumulative voucher sheets and warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "send signed cumulative voucher sheets to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "majority of committee members", "approve contested claim or committee demand", [], [], "before paid from fund", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay contested demand pursuant to NRS 280.260", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s280_260 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.procedure, "county auditor or comptroller", "present refused demand to committee with reasons", ["auditor refuses payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "county auditor or comptroller", "immediately issue warrant on certified order", ["committee unanimously orders warrant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "demand", "declared rejected and no warrant may issue", [], ["committee orders issuance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.permission, "county auditor or comptroller", "issue warrant only for allowed part", [], ["committee allows greater sum unanimously"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.prohibition, "county auditor or comptroller", "draw warrant on department fund", [], ["sufficient money in fund"], "", "", "", [], ""⟩,
        ⟨.effect, "warrant drawn without sufficient money", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s280_262 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.establishment, "legislature", "creates taxing district within participating incorporated cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.establishment, "legislature", "creates taxing district outside incorporated cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.prohibition, "taxing district", "be used for unauthorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.prohibition, "political subdivision or department", "alter or abolish taxing district boundary", [], ["outstanding pledged bonds discharged in full"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s280_264 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "committee", "borrow money as general obligations", [], ["jail or detention facility"], "", "", "", [], ""⟩,
        ⟨.definition, "committee", "governing body under NRS 350.524", [], [], "", "", "NRS 350.524", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "committee", "determine annual debt service and report", [], [], "", "", "Nevada Tax Commission", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "issued obligations", "deemed general obligations proportionate to expenses", [], [], "", "", "for local debt limitation", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "withdrawing political subdivision", "liable for proportionate share of obligations", ["subdivision withdraws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.effect, "participating political subdivision", "liable for proportionate share of obligations", ["at time of dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s280_265 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "committee", "propose additional ad valorem tax question", [], [], "", "", "county general election", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "committee", "include initial tax rate and calculation method", [], [], "", "", "ballot question", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "committee", "include rate, purpose, duration, estimated tax increase", [], [], "", "", "ballot question", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.definition, "committee", "municipality or governing body of municipality", [], [], "", "", "NRS 350.011 to 350.0165", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s280_2655 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "board of county commissioners", "impose approved tax annually at approved rate", ["voters approve additional tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "county collecting officer", "collect tax and pay revenue to department", ["voters approve additional tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "committee", "authorize proceeds only for additional police officers", ["voters approve additional tax"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s280_266 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "committee", "issue medium-term obligation or lease-purchase agreement", ["resolution adopted under NRS 350.087"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "committee", "exempt from NRS 350.089 for lease-purchase", ["enters lease-purchase agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "withdrawing political subdivision", "liable for proportionate share of obligations", ["subdivision withdraws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "participating political subdivision", "liable for proportionate share of obligations", ["at time of dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s280_270 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "county auditor or comptroller", "comply with NRS 616B.224 for department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_280 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "powers and duties of sheriff", "devolve automatically upon department", [], [], "upon department formation", "", "", [], ""⟩,
        ⟨.duty, "participating political subdivision", "make police service contracts with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "department", "contract for goods and services", ["committee approval", "NRS chapter 332"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "department", "sue or be sued on contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "department", "defend claims and pay tort judgments", [], [], "", "", "NRS 41.0305 to 41.039", [], ""⟩,
        ⟨.power, "department", "sue or be sued regarding tort claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 5⟩, [⟨.power, "department", "insure itself against tort liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 6⟩, [⟨.power, "department", "insure committee members, sheriff, officers, employees, agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/c", some 7⟩, [⟨.power, "department", "insure defense expenses for itself and personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s280_284 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department", "contract with county or city to operate jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_287 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "department", "contract with school trustees for police services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "create separate school police unit", ["enters school police contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "department", "establish distinct qualifications and training for unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s280_305 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "committee", "establish and administer disability pension or insurance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "committee", "charge plan cost against department annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "committee", "adopt rules and procedures for disability plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.right, "affected persons", "negotiate with committee and sheriff representatives", ["considering implementation or changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x44, "4", some 5⟩, [⟨.effect, "disability plan or program", "supplemental to statutory industrial insurance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 6⟩, [⟨.effect, "disability benefits", "supplemental to other disability benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "provide benefits exceeding 10-year member maximum", [], [], "", "exceed 10-year maximum", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s280_307 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "county sheriff", "adopt department administrative policies and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county sheriff", "adopt policies conflicting with committee civil regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_310 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "civil service system", "governs all department employees", [], ["elected officers, designated positions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.establishment, "committee", "governs system through five-member civil service board", [], [], "", "5 trustees", "", [], ""⟩,
        ⟨.duty, "committee", "appoint trustees for staggered terms then four-year", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "civil service board members", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "civil service board", "issue subpoenas as in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "civil service board", "prepare civil service regulations for committee adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a", some 4⟩, [⟨.duty, "civil service board", "provide for examination of potential employees", [], [], "", "", "civil service regulations", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b", some 5⟩, [⟨.duty, "civil service board", "provide recruitment and placement procedures", [], [], "", "", "civil service regulations", [], ""⟩], true⟩,
    ⟨⟨x46, "4/c", some 6⟩, [⟨.duty, "civil service board", "provide classification of positions", [], [], "", "", "civil service regulations", [], ""⟩], true⟩,
    ⟨⟨x46, "4/d", some 7⟩, [⟨.duty, "civil service board", "provide procedures for promotion discipline and removal", [], [], "", "", "civil service regulations", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 8⟩, [⟨.duty, "department", "distribute civil service regulations to all employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 9⟩, [⟨.duty, "sheriff", "designate personnel officer to administer personnel functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 10⟩, [⟨.right, "department employee", "represent self or choose representative at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s280_320 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "department", "local government employer and public employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "committee and sheriff representatives", "represent department in chapter 288 negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x47, "3", some 4⟩, [⟨.definition, "school police unit", "separate bargaining unit under NRS chapter 288", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s280_330 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "law enforcement bonds and contracts", "inure to benefit of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "valid law enforcement claims against subdivisions", "not diminished or altered by merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "merger", "does not affect pending actions or proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s280_340 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "law enforcement personal property", "vests in and transfers to department", [], [], "upon merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.procedure, "participating political subdivisions", "inventory and appraise personal property before transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.right, "department", "hold title to acquired personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.power, "department", "issue negotiable notes for personal property", ["approval of committee and governing bodies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a", some 6⟩, [⟨.effect, "negotiable notes", "mature within 5 years of issuance", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b", some 7⟩, [⟨.effect, "negotiable notes", "interest rate not to exceed 12 percent", [], [], "", "at most 12 percent", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 8⟩, [⟨.duty, "participating political subdivision", "budget for principal and interest on notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 9⟩, [⟨.procedure, "department", "immediately inventory and appraise personal property", ["subdivision withdrawal approved"], [], "", "", "", [], ""⟩,
        ⟨.right, "withdrawing political subdivision", "receive proportionate share of personal property value", [], [], "effective date of withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/a", some 10⟩, [], true⟩,
    ⟨⟨x49, "6/b", some 11⟩, [], true⟩,
    ⟨⟨x49, "7", some 12⟩, [⟨.procedure, "department", "immediately inventory and appraise personal property", ["department dissolution approved"], [], "", "", "", [], ""⟩,
        ⟨.right, "participating political subdivision", "receive proportionate share of personal property value", [], [], "effective date of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/a", some 13⟩, [], true⟩,
    ⟨⟨x49, "7/b", some 14⟩, [], true⟩,
    ⟨⟨x49, "8", some 15⟩, [⟨.effect, "withdrawing political subdivision", "obligated for proportionate unpaid note balance", [], [], "effective date of withdrawal", "", "", [], ""⟩,
        ⟨.effect, "department", "obligated for remainder of unpaid note balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 16⟩, [⟨.effect, "participating political subdivision", "obligated for proportionate unpaid note balance", [], [], "effective date of dissolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s280_350 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "department", "possess law enforcement real property upon merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "participating political subdivision", "repossess real property for public use", ["good cause", "majority vote", "unneeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x50, "3", some 4⟩, [⟨.duty, "department", "pay maintenance costs for department real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 5⟩, [⟨.power, "department", "lease or rent law enforcement real property", ["committee approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 6⟩, [], false⟩,
    ⟨⟨x50, "5/a", some 7⟩, [⟨.effect, "real property title and possession", "revert to withdrawing political subdivision", [], [], "effective date of withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b", some 8⟩, [⟨.procedure, "department", "immediately inventory and appraise post-merger real property", ["subdivision withdrawal approved"], [], "", "", "", [], ""⟩,
        ⟨.right, "withdrawing political subdivision", "receive proportionate share of property value", [], [], "effective date of withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 9⟩, [], false⟩,
    ⟨⟨x50, "6/a", some 10⟩, [⟨.effect, "real property possession", "reverts to participating political subdivision", [], [], "effective date of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b", some 11⟩, [⟨.procedure, "department", "immediately inventory and appraise post-merger real property", ["department dissolution approved"], [], "", "", "", [], ""⟩,
        ⟨.right, "participating political subdivision", "receive proportionate share of property value", [], [], "effective date of dissolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s280_400 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "metropolitan police department", "provide crash report, statements, and photographs", [], ["subsection 1", "subsection 2"], "within 7 days of written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.exemption, "metropolitan police department", "providing privileged or confidential materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.exemption, "metropolitan police department", "providing materials if crash involved death/harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.exemption, "metropolitan police department", "providing materials if crash involved hit-and-run", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.exemption, "metropolitan police department", "providing materials if crash involved felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s280_010, c_s280_015, c_s280_020, c_s280_030, c_s280_040, c_s280_045, c_s280_050, c_s280_060, c_s280_065, c_s280_080, c_s280_085, c_s280_087, c_s280_095, c_s280_105, c_s280_110, c_s280_120, c_s280_121, c_s280_123, c_s280_125, c_s280_126, c_s280_127, c_s280_128, c_s280_129, c_s280_130, c_s280_150, c_s280_160, c_s280_170, c_s280_180, c_s280_190, c_s280_201, c_s280_220, c_s280_230, c_s280_240, c_s280_250, c_s280_260, c_s280_262, c_s280_264, c_s280_265, c_s280_2655, c_s280_266, c_s280_270, c_s280_280, c_s280_284, c_s280_287, c_s280_305, c_s280_307, c_s280_310, c_s280_320, c_s280_330, c_s280_340, c_s280_350, c_s280_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s280_010, c_s280_015, c_s280_020, c_s280_030, c_s280_040, c_s280_045, c_s280_050, c_s280_060, c_s280_065, c_s280_080, c_s280_085, c_s280_087, c_s280_095, c_s280_105, c_s280_110, c_s280_120, c_s280_121, c_s280_123, c_s280_125, c_s280_126, c_s280_127, c_s280_128, c_s280_129, c_s280_130, c_s280_150, c_s280_160, c_s280_170, c_s280_180, c_s280_190, c_s280_201, c_s280_220, c_s280_230, c_s280_240, c_s280_250, c_s280_260, c_s280_262, c_s280_264, c_s280_265, c_s280_2655, c_s280_266, c_s280_270, c_s280_280, c_s280_284, c_s280_287, c_s280_305, c_s280_307, c_s280_310, c_s280_320, c_s280_330, c_s280_340, c_s280_350, c_s280_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T280.N0
