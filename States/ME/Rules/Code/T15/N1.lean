import UsLaw.Kernel.Norm
import States.ME.Code.T15.S0
import States.ME.Code.T15.S1

namespace States.ME.Rules.Code.T15.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T15.«s2031»
noncomputable abbrev x1 : Sec := States.ME.Code.T15.«s2032»
noncomputable abbrev x2 : Sec := States.ME.Code.T15.«s204»
noncomputable abbrev x3 : Sec := States.ME.Code.T15.«s205»
noncomputable abbrev x4 : Sec := States.ME.Code.T15.«s2061»
noncomputable abbrev x5 : Sec := States.ME.Code.T15.«s2062»
noncomputable abbrev x6 : Sec := States.ME.Code.T15.«s207»
noncomputable abbrev x7 : Sec := States.ME.Code.T15.«s208»
noncomputable abbrev x8 : Sec := States.ME.Code.T15.«s209»
noncomputable abbrev x9 : Sec := States.ME.Code.T15.«s210»
noncomputable abbrev x10 : Sec := States.ME.Code.T15.«s210-A»
noncomputable abbrev x11 : Sec := States.ME.Code.T15.«s210-B»
noncomputable abbrev x12 : Sec := States.ME.Code.T15.«s211»
noncomputable abbrev x13 : Sec := States.ME.Code.T15.«s2111»
noncomputable abbrev x14 : Sec := States.ME.Code.T15.«s2114»
noncomputable abbrev x15 : Sec := States.ME.Code.T15.«s2115»
noncomputable abbrev x16 : Sec := States.ME.Code.T15.«s2115-A»
noncomputable abbrev x17 : Sec := States.ME.Code.T15.«s2115-B»
noncomputable abbrev x18 : Sec := States.ME.Code.T15.«s2116»
noncomputable abbrev x19 : Sec := States.ME.Code.T15.«s2117»
noncomputable abbrev x20 : Sec := States.ME.Code.T15.«s212»
noncomputable abbrev x21 : Sec := States.ME.Code.T15.«s2121»
noncomputable abbrev x22 : Sec := States.ME.Code.T15.«s2122»
noncomputable abbrev x23 : Sec := States.ME.Code.T15.«s2123»
noncomputable abbrev x24 : Sec := States.ME.Code.T15.«s2123-A»
noncomputable abbrev x25 : Sec := States.ME.Code.T15.«s2124»
noncomputable abbrev x26 : Sec := States.ME.Code.T15.«s2125»
noncomputable abbrev x27 : Sec := States.ME.Code.T15.«s2126»
noncomputable abbrev x28 : Sec := States.ME.Code.T15.«s2128»
noncomputable abbrev x29 : Sec := States.ME.Code.T15.«s2128-A»
noncomputable abbrev x30 : Sec := States.ME.Code.T15.«s2128-B»
noncomputable abbrev x31 : Sec := States.ME.Code.T15.«s2129»
noncomputable abbrev x32 : Sec := States.ME.Code.T15.«s213»
noncomputable abbrev x33 : Sec := States.ME.Code.T15.«s2130»
noncomputable abbrev x34 : Sec := States.ME.Code.T15.«s2131»
noncomputable abbrev x35 : Sec := States.ME.Code.T15.«s2132»
noncomputable abbrev x36 : Sec := States.ME.Code.T15.«s2136»
noncomputable abbrev x37 : Sec := States.ME.Code.T15.«s2137»
noncomputable abbrev x38 : Sec := States.ME.Code.T15.«s2138»
noncomputable abbrev x39 : Sec := States.ME.Code.T15.«s214»
noncomputable abbrev x40 : Sec := States.ME.Code.T15.«s215»
noncomputable abbrev x41 : Sec := States.ME.Code.T15.«s2151»
noncomputable abbrev x42 : Sec := States.ME.Code.T15.«s2152»
noncomputable abbrev x43 : Sec := States.ME.Code.T15.«s2153»
noncomputable abbrev x44 : Sec := States.ME.Code.T15.«s2154»
noncomputable abbrev x45 : Sec := States.ME.Code.T15.«s2155»
noncomputable abbrev x46 : Sec := States.ME.Code.T15.«s2156»
noncomputable abbrev x47 : Sec := States.ME.Code.T15.«s2157»
noncomputable abbrev x48 : Sec := States.ME.Code.T15.«s216»
noncomputable abbrev x49 : Sec := States.ME.Code.T15.«s2161»
noncomputable abbrev x50 : Sec := States.ME.Code.T15.«s2162»
noncomputable abbrev x51 : Sec := States.ME.Code.T15.«s2163»
noncomputable abbrev x52 : Sec := States.ME.Code.T15.«s2164»
noncomputable abbrev x53 : Sec := States.ME.Code.T15.«s2165»
noncomputable abbrev x54 : Sec := States.ME.Code.T15.«s2166»
noncomputable abbrev x55 : Sec := States.ME.Code.T15.«s2167»
noncomputable abbrev x56 : Sec := States.ME.Code.T15.«s217»
noncomputable abbrev x57 : Sec := States.ME.Code.T15.«s218»
noncomputable abbrev x58 : Sec := States.ME.Code.T15.«s2181»
noncomputable abbrev x59 : Sec := States.ME.Code.T15.«s2182»
noncomputable abbrev x60 : Sec := States.ME.Code.T15.«s2183»
noncomputable abbrev x61 : Sec := States.ME.Code.T15.«s2184»
noncomputable abbrev x62 : Sec := States.ME.Code.T15.«s219»
noncomputable abbrev x63 : Sec := States.ME.Code.T15.«s220»
noncomputable abbrev x64 : Sec := States.ME.Code.T15.«s221»
noncomputable abbrev x65 : Sec := States.ME.Code.T15.«s2211-A»
noncomputable abbrev x66 : Sec := States.ME.Code.T15.«s2217-A»
noncomputable abbrev x67 : Sec := States.ME.Code.T15.«s2218»
noncomputable abbrev x68 : Sec := States.ME.Code.T15.«s222»
noncomputable abbrev x69 : Sec := States.ME.Code.T15.«s223»
noncomputable abbrev x70 : Sec := States.ME.Code.T15.«s224»
noncomputable abbrev x71 : Sec := States.ME.Code.T15.«s224-A»
noncomputable abbrev x72 : Sec := States.ME.Code.T15.«s225»
noncomputable abbrev x73 : Sec := States.ME.Code.T15.«s226»
noncomputable abbrev x74 : Sec := States.ME.Code.T15.«s226-A»
noncomputable abbrev x75 : Sec := States.ME.Code.T15.«s2261»
noncomputable abbrev x76 : Sec := States.ME.Code.T15.«s2262»
noncomputable abbrev x77 : Sec := States.ME.Code.T15.«s2262-A»
noncomputable abbrev x78 : Sec := States.ME.Code.T15.«s2262-B»
noncomputable abbrev x79 : Sec := States.ME.Code.T15.«s2263»
noncomputable abbrev x80 : Sec := States.ME.Code.T15.«s2264»
noncomputable abbrev x81 : Sec := States.ME.Code.T15.«s2265»
noncomputable abbrev x82 : Sec := States.ME.Code.T15.«s2266»
noncomputable abbrev x83 : Sec := States.ME.Code.T15.«s2267»
noncomputable abbrev x84 : Sec := States.ME.Code.T15.«s2268»
noncomputable abbrev x85 : Sec := States.ME.Code.T15.«s2269»
noncomputable abbrev x86 : Sec := States.ME.Code.T15.«s227»
noncomputable abbrev x87 : Sec := States.ME.Code.T15.«s228»
noncomputable abbrev x88 : Sec := States.ME.Code.T15.«s229»
noncomputable abbrev x89 : Sec := States.ME.Code.T15.«s2301»
noncomputable abbrev x90 : Sec := States.ME.Code.T15.«s2302»
noncomputable abbrev x91 : Sec := States.ME.Code.T15.«s2303»
noncomputable abbrev x92 : Sec := States.ME.Code.T15.«s2304»
noncomputable abbrev x93 : Sec := States.ME.Code.T15.«s2305»
noncomputable abbrev x94 : Sec := States.ME.Code.T15.«s2306»
noncomputable abbrev x95 : Sec := States.ME.Code.T15.«s2307»
noncomputable abbrev x96 : Sec := States.ME.Code.T15.«s2308»
noncomputable abbrev x97 : Sec := States.ME.Code.T15.«s2309»
noncomputable abbrev x98 : Sec := States.ME.Code.T15.«s2310»
noncomputable abbrev x99 : Sec := States.ME.Code.T15.«s2311»
noncomputable abbrev x100 : Sec := States.ME.Code.T15.«s2312»
noncomputable abbrev x101 : Sec := States.ME.Code.T15.«s2313»
noncomputable abbrev x102 : Sec := States.ME.Code.T15.«s281»
noncomputable abbrev x103 : Sec := States.ME.Code.T15.«s282»
noncomputable abbrev x104 : Sec := States.ME.Code.T15.«s283»
noncomputable abbrev x105 : Sec := States.ME.Code.T15.«s284»
noncomputable abbrev x106 : Sec := States.ME.Code.T15.«s285»
noncomputable abbrev x107 : Sec := States.ME.Code.T15.«s286»
noncomputable abbrev x108 : Sec := States.ME.Code.T15.«s287»
noncomputable abbrev x109 : Sec := States.ME.Code.T15.«s288»
noncomputable abbrev x110 : Sec := States.ME.Code.T15.«s289»
noncomputable abbrev x111 : Sec := States.ME.Code.T15.«s290»
noncomputable abbrev x112 : Sec := States.ME.Code.T15.«s291»
noncomputable abbrev x113 : Sec := States.ME.Code.T15.«s292»
noncomputable abbrev x114 : Sec := States.ME.Code.T15.«s3»
noncomputable abbrev x115 : Sec := States.ME.Code.T15.«s3001»
noncomputable abbrev x116 : Sec := States.ME.Code.T15.«s3002»
noncomputable abbrev x117 : Sec := States.ME.Code.T15.«s3003»
noncomputable abbrev x118 : Sec := States.ME.Code.T15.«s3005»
noncomputable abbrev x119 : Sec := States.ME.Code.T15.«s3007»

noncomputable def c_s2031 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "person allowed fees or expenses", "claim sums from Treasurer of State", [], [], "within 3 years after allowance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2032 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "sheriff", "file schedule of securities with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "examine securities from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "request collection measures or authorization to compound", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Governor", "call upon Attorney General to investigate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or prosecuting officer", "report situation and whether surrender warranted", ["called upon by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Governor", "agree to extradite person imprisoned elsewhere", [], [], "", "", "return conditioned at State expense", [], ""⟩,
        ⟨.power, "Governor", "surrender person charged under section 223", ["person left demanding state involuntarily"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2061 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "district attorneys", "examine clerk records and treasurer accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorneys", "ascertain cause of delinquencies in paying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorneys", "move court for orders to enforce collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2062 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "district attorney", "cause delinquent officer summoned before court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "summoned officer", "carry into execution court orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "summoned officer", "promote and enforce collection and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Governor", "sign warrant of arrest sealed and directed", ["Governor complies with demand"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "substantially recite facts of validity in warrant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "raise warrant defect as defense", [], ["defect is substantially prejudicial"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "authorized officer or person", "arrest accused within State and deliver", [], [], "", "", "subject to this chapter", [], ""⟩,
        ⟨.power, "authorized officer or person", "command aid of law enforcement officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "arrest fugitive without physical warrant", ["prosecuting attorney represents warrant issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "arresting officer or person", "command assistance in making arrest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing assistance", "like penalties for criminal process refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "officer", "deliver arrested person to demanding agent", [], ["person taken before judge first"], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "inform person of demand, charge, counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "fix time to contest extradition", ["prisoner states will contest", "t:not to exceed 7 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prisoner", "file petition in District Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prisoner", "give notice of petition and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "admit arrested person to bail", [], ["State appeals granted petition"], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "admit petitioner to bail pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "place petitioner in custody without bail", ["appeal is sustained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "petitioner", "prove not charged and not fugitive", ["warrant and demand comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "prove petitioner is not person sought", ["petitioner name matches warrant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "prove petitioner is person sought", ["names are not identical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "indictment or information upon waiver", "conclusive on probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "charging instrument or arrest warrant", "conclusive on probable cause", ["issued on judicial probable cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavits and reliable hearsay evidence", "admissible at hearing on petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s210_B : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "order disposing of petition", "constitutes final judgment for review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "review final judgment under this section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "take appeal within 7 days", [], [], "within 7 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "petitioner", "appeal as of right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "take appeal under Supreme Court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "State", "appeal as of right without AG approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "take appeal under Supreme Court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s211 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "officer", "Class E crime", ["delivering person in disobedience of 210"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "aggrieved defendant", "appeal to Law Court", [], ["otherwise specifically provided"], "", "", "District Court conviction, ruling or order", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "appellant", "appeal to Superior Court in offense county", ["appeal must be to Superior Court"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice of Superior Court", "transfer venue at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "Supreme Judicial Court", "provide by rule appeal time, manner, conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2114 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "defendant", "waive jury trial and elect District Court", [], [], "", "", "Class D and E proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2115 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "aggrieved defendant", "appeal to Law Court", [], [], "", "", "Superior Court conviction, ruling or order", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "provide by rule appeal time, manner, conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2115_A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "State", "appeal pretrial orders to Law Court", [], [], "", "", "specified pretrial orders", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "State", "appeal after trial to Law Court", ["permitted by double jeopardy provisions"], [], "", "", "specified post-trial orders", [], ""⟩], true⟩,
    ⟨⟨x16, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x16, "2-B", some 3⟩, [⟨.right, "State", "appeal denial of Rule 35 motion", [], [], "", "", "to Law Court", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.exemption, "State", "not necessary to appeal", ["defendant appeals conviction"], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "argue trial error supports judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "establish harmful error to be corrected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Law Court", "order correction of error established by State", ["reversed and remanded on defendant appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.procedure, "State", "take appeal pursuant to court rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "take subsection 1 appeal before jeopardy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "diligently prosecute appeal under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.duty, "State", "obtain written approval of Attorney General", [], ["oral approval stated in notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 7⟩, [⟨.purpose, "provisions of section", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 8⟩, [⟨.power, "Supreme Judicial Court", "provide for implementation by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 9⟩, [⟨.duty, "Law Court", "allow defense counsel fees and costs", [], [], "", "", "Maine Commission on Public Defense Services", [], ""⟩,
        ⟨.effect, "compensation paid by commission", "not exceed indigent legal services rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 10⟩, [⟨.duty, "Law Court", "allow attorney's fees for court appointed counsel", [], [], "", "", "appeal to Federal Court or SCOTUS", [], ""⟩,
        ⟨.effect, "fees allowed under subsection", "paid from Commission accounts, subject rate limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2115_B : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "aggrieved contemnor", "appeal punitive sanction order to Law Court", [], [], "", "", "summary contempt under Rule 66", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "aggrieved contemnor", "appeal punitive sanction adjudication to Law Court", [], [], "", "", "plenary contempt under Rule 66", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2116 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Attorney General", "file petition in Superior Court", ["federal court finds prisoner rights deprived"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court or justice", "recall judgment and sentence; order stricken", ["Attorney General files petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court or justice", "set prisoner for trial or bind over", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court or justice", "recall erroneous sentence and resentence anew", ["sentence only is erroneous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2117 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "party objection", "sufficient if action desired or objection stated", [], [], "at time ruling made or sought", "", "", [], ""⟩,
        ⟨.effect, "absence of objection", "does not prejudice party", ["party lacked opportunity to object"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "officer, person, or agent", "confine prisoner in county or city jail", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail keeper", "safely keep prisoner until ready", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person having charge of prisoner", "chargeable with expense of keeping", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transporting out-of-state officer or agent", "confine prisoner in jail", ["passing through State", "necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail keeper", "safely keep prisoner from other state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transporting officer or agent", "chargeable with expense of keeping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporting officer or agent", "show keeper written evidence of transport", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prisoner", "demand new requisition while in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2121 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Criminal judgment", "judgment of conviction, juvenile disposition, or NCR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1-A", some 1⟩, [⟨.definition, "Assigned justice or judge", "judge or justice assigned to review proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 2⟩, [⟨.definition, "Post-sentencing proceeding", "proceeding or administrative action affecting sentence length", [], ["specified release revocations and admin actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 3⟩, [⟨.definition, "Sentence", "punishment imposed in criminal or juvenile proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2122 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "chapter", "provides exclusive method of review of judgments", [], ["direct appeals"], "", "", "", [], ""⟩,
        ⟨.purpose, "chapter", "remedy for illegal restraint and specified impediments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "replaces post-conviction habeas corpus and common-law remedies", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "chapter", "defined in chapter, construing relief under ME Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2123 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "Superior Court", "has post-conviction review jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1-A", some 1⟩, [⟨.power, "Supreme Court Justice or District Judge", "exercise jurisdiction and authority of Superior Court", [], [], "", "", "post-conviction review proceeding", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 2⟩, [⟨.procedure, "petitioner", "venue in county where judgment entered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned justice or judge", "transfer venue at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2123_A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "remedial relief for non-post-sentencing actions", "exclusively provided by Title 5, chapter 375", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2124 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "person seeking relief", "bring post-conviction review action", ["demonstrates present restraint or impediment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.definition, "present restraint or impediment", "incarceration imposed by challenged criminal judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [⟨.definition, "present restraint or impediment", "other restraint imposed by challenged judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C", some 3⟩, [⟨.definition, "present restraint or impediment", "unconditional discharge imposed by challenged judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C-1", some 4⟩, [⟨.definition, "present restraint or impediment", "satisfied incarceration due to detention credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/D", some 5⟩, [⟨.definition, "present restraint or impediment", "incarceration or restraint served in future", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/E", some 6⟩, [⟨.definition, "present restraint or impediment", "unpaid fine without inexcusable violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/F", some 7⟩, [⟨.definition, "present restraint or impediment", "unpaid restitution without inexcusable violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/F-1", some 8⟩, [⟨.definition, "present restraint or impediment", "uncompleted community service work without inexcusable failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/G", some 9⟩, [⟨.definition, "present restraint or impediment", "any other juvenile disposition imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1-A", some 10⟩, [⟨.definition, "present or future restraint", "direct commitment to DHHS under section 103", [], ["proceedings affecting release under section 104-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 11⟩, [⟨.definition, "present restraint or impediment", "incarceration imposed pursuant to post-sentencing proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 12⟩, [], true⟩,
    ⟨⟨x25, "3/A", some 13⟩, [⟨.definition, "present indirect impediment", "subsequent incarceration lengthened by challenged prior judgment", [], [], "", "", "crime punishable by 1+ years", [], ""⟩], true⟩,
    ⟨⟨x25, "3/D", some 16⟩, [⟨.definition, "present indirect impediment", "subsequent incarceration where challenged judgment is element", [], [], "", "", "crime punishable by 1+ years/felony", [], ""⟩], true⟩,
    ⟨⟨x25, "3/E", some 17⟩, [⟨.definition, "present indirect impediment", "pending deportation proceeding after plea after 2010-03-31", [], [], "", "", "represented noncitizen", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17]⟩

noncomputable def c_s2125 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "person satisfying section 2124", "show criminal judgment or proceeding unlawful", [], ["harmless error", "relief unavailable under statutes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2126 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "person seeking relief", "demonstrate exhaustion of prior remedies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant from conviction or adjudication", "utilize remedy while appeal pending", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "stay post-conviction review pending appeal", [], ["Appellate Court directs otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2128 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "person seeking relief", "demonstrate grounds of relief not waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "person seeking relief", "raise trial errors claimable on direct appeal", [], ["failure excusable and errors reversible"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order direct appeal taken under section 2130", ["failure excusable and errors reversible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "person seeking relief", "raise all grounds in single action", [], ["Constitutions require", "excusable omission"], "", "", "", [], ""⟩,
        ⟨.effect, "unraised ground for relief", "waived", [], ["Constitutions require", "excusable omission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.prohibition, "person who previously challenged judgment", "challenge judgment by post-conviction review", [], ["ground could not reasonably be raised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2128_A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "court", "hold federal constitutional right waived", ["right not waived in federal habeas"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2128_B : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "petition under s2124(1) or (1-A)", "subject to one-year limitation period", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [⟨.effect, "one-year direct impediment limitation period", "runs from final direct appeal disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.effect, "one-year direct impediment limitation period", "runs from newly recognized retroactive right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/C", some 3⟩, [⟨.effect, "one-year direct impediment limitation period", "runs from discovery of factual predicate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "one-year direct impediment limitation period", "pending US Supreme Court certiorari petition excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.effect, "petition under s2124(2)", "subject to one-year limitation period", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/A", some 5⟩, [⟨.effect, "one-year post-sentencing limitation period", "runs from final court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B", some 6⟩, [⟨.effect, "one-year post-sentencing limitation period", "runs from final administrative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.effect, "petition under s2124(3)(A) and (D)", "subject to one-year limitation period", [], [], "from new crime sentence imposition", "1 year", "", [], ""⟩,
        ⟨.effect, "petition under s2124(3)(E)", "subject to 60-day limitation period", [], [], "from awareness of deportation proceeding", "60 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2129 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.procedure, "petitioner", "commence proceeding by filing petition", [], [], "", "", "Superior Court in s2123 county", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.duty, "petitioner desiring counsel", "file indigency affidavit and institution certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint counsel upon subsequent affidavit filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [⟨.duty, "clerk", "forward petition copies to Chief Justice, prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.power, "prosecutorial office representing State earlier", "represent State in post-conviction review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "different prosecutorial office", "represent State upon mutual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [⟨.power, "assigned justice or judge", "release petitioner on bail pending disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 7⟩, [⟨.procedure, "Supreme Judicial Court", "provide post-conviction review procedure by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 8⟩, [], true⟩,
    ⟨⟨x31, "7", some 9⟩, [], true⟩,
    ⟨⟨x31, "8", some 10⟩, [], true⟩,
    ⟨⟨x31, "9", some 11⟩, [], true⟩,
    ⟨⟨x31, "10", some 12⟩, [], true⟩,
    ⟨⟨x31, "11", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s213 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/A", some 1⟩, [⟨.duty, "judge or magistrate", "issue arrest warrant upon credible complaint", ["charged with crime and fugitive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/B", some 2⟩, [⟨.duty, "judge or magistrate", "issue arrest warrant upon credible complaint", ["convicted, escaped or violated bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "judge or magistrate", "command officer to apprehend person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.duty, "judge or magistrate", "attach certified copy of charge to warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "court", "order appropriate relief", ["court determines relief should be granted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final disposition judgment", "final judgment for Law Court review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justice", "release petitioner on bail pending appeal", ["relief granted and release appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2131 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Law Court", "review final judgment under section 2130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "aggrieved petitioner", "appeal as of right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Judicial Court", "provide time, manner, conditions for petitioner appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.right, "aggrieved State", "appeal as of right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Judicial Court", "provide time, manner, conditions for State appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2132 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "chapter substantive and procedural provisions", "apply to actions commenced after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "petitioner in pending prior action", "amend petition to assert new bases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "failure to amend pending petition", "not waiver under section 2128(3)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apply chapter procedural provisions in pending action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2136 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "CODIS", "FBI national DNA identification index system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "crime lab", "Maine State Police Crime Laboratory in Augusta", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "DNA", "deoxyribonucleic acid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "DNA analysis", "DNA typing tests deriving personal identification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.definition, "DNA record", "DNA identification information stored in database or CODIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.definition, "DNA sample", "blood sample provided for DNA analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.definition, "State DNA data base", "DNA identification record system administered by Chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.definition, "State DNA data bank", "repository of DNA samples maintained at crime lab", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2137 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "convicted person serving qualifying sentence", "move for DNA analysis and new trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person with pre-2006 DNA testing", "move for new trial based on results", ["test results exclude person as source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/A", some 2⟩, [⟨.procedure, "motion under this section", "filed by September 1, 2008", [], [], "by 2008-09-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 3⟩, [⟨.procedure, "motion under this section", "filed within two years after conviction", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/C", some 4⟩, [⟨.procedure, "motion under this section", "filed within two years of technology availability", [], [], "within 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2138 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "authorized moving person", "file motion in underlying criminal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assign motion to sentencing judge or justice", [], ["sentencing judge or justice unavailable"], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate chief judge or justice", "assign motion to another judge or justice", ["sentencing judge or justice unavailable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "moving person", "comply with Rule 49", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "court", "order State to preserve potential DNA evidence", [], [], "pendency of proceeding", "", "", [], ""⟩,
        ⟨.duty, "State", "submit inventory of evidence to defense, court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose sanctions for intentional destruction of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "court", "appoint counsel for indigent moving person", [], [], "at any time during proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [], true⟩,
    ⟨⟨x38, "4-A", some 4⟩, [⟨.duty, "court", "order DNA analysis", ["prima facie evidence presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4-A/A", some 5⟩, [⟨.definition, "prima facie evidence", "sample of evidence available for DNA analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4-A/B", some 6⟩, [⟨.definition, "prima facie evidence", "chain of custody establishes no material alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4-A/C", some 7⟩, [⟨.definition, "prima facie evidence", "evidence not previously analyzed or new technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4-A/D", some 8⟩, [⟨.definition, "prima facie evidence", "perpetrator identity was at issue at trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4-A/E", some 9⟩, [⟨.definition, "prima facie evidence", "evidence or new technology information is material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 10⟩, [⟨.duty, "court", "state or write findings of fact supporting decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crime lab", "perform DNA analysis on evidence and sample", ["motion granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 11⟩, [⟨.prohibition, "aggrieved person", "appeal DNA analysis denial as of right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Judicial Court", "provide rules for appeal of analysis denial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "appeal DNA analysis order as of right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "provide rules for appeal of analysis order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 12⟩, [⟨.duty, "authorized person", "pay cost of DNA analysis", ["person is able"], [], "", "", "", [], ""⟩,
        ⟨.duty, "crime lab", "pay cost of DNA analysis", ["person is indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 13⟩, [⟨.duty, "crime lab", "provide DNA results to court and parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order crime lab records provided to parties", ["motion by person or State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/A", some 14⟩, [⟨.duty, "court", "deny motion for new trial", ["results inconclusive or match person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "add DNA record to state data base", ["results show person is source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/B", some 15⟩, [⟨.duty, "court", "appoint counsel if person indigent", ["results exclude person", "person lacks counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing pursuant to subsection 10", ["results exclude person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 16⟩, [⟨.duty, "court", "order reanalysis; stay new trial motion", ["motion by attorney for State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 17⟩, [], true⟩,
    ⟨⟨x38, "10/A", some 18⟩, [⟨.duty, "court", "grant new trial", ["clear and convincing proof", "actual innocence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/B", some 19⟩, [⟨.effect, "standard for new trial", "probable different verdict upon new trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/C", some 20⟩, [], true⟩,
    ⟨⟨x38, "10/C/1", some 21⟩, [⟨.effect, "standard for new trial", "probable different verdict upon new trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/C/2", some 22⟩, [⟨.effect, "standard for new trial", "DNA test results discovered since trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/C/3", some 23⟩, [⟨.effect, "standard for new trial", "results unobtainable prior to trial with diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/C/4", some 24⟩, [⟨.effect, "standard for new trial", "results and evidence material to perpetrator identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/C/5", some 25⟩, [⟨.effect, "standard for new trial", "evidence not merely cumulative or impeaching", [], ["clear impeachment yields different verdict"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings of fact supporting new trial decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant new trial", ["evidentiary burden of paragraph A met"], [], "", "", "", [], ""⟩,
        ⟨.definition, "all other evidence in the case", "evidence from trial, new trial hearing, collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 26⟩, [⟨.right, "State or aggrieved person", "appeal grant or denial of new trial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Judicial Court", "provide rules for new trial appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "12", some 27⟩, [⟨.exemption, "direct appellant", "not precluded from remedy under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DNA motion", "automatically stayed pending direct appeal", [], ["Law Court directs otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "collateral attacker", "not precluded from remedy under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DNA motion", "automatically stayed pending post-conviction review", [], ["assigned judge directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "13", some 28⟩, [⟨.duty, "attorney for State", "make good faith effort notify victim", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney for State", "mail notice by first-class mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for State", "give hearing notice and disposition to victim", ["requested by victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "14", some 29⟩, [⟨.duty, "law enforcement agency", "preserve biological evidence from investigation", [], [], "period any person incarcerated", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15", some 30⟩, [⟨.duty, "Department of Public Safety", "report annually to legislative committee", [], [], "beginning January 2003", "", "", [], ""⟩,
        ⟨.permission, "Department of Public Safety", "include recommendations to improve analysis process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s214 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "officer or private citizen", "arrest person without warrant", ["reasonable info of felony charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or private citizen", "take accused before judge; make complaint", [], [], "with all practicable speed", "", "", [], ""⟩,
        ⟨.right, "accused", "answer heard as if under warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "judge or magistrate", "continue case", ["identity, probable cause, and fugitive shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or magistrate", "commit person to jail up to 60 days", ["identity, probable cause, and fugitive shown"], [], "", "up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "indictment or information upon waiver", "conclusive on probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "charging instrument or arrest warrant", "conclusive on probable cause", ["issued on judicial probable cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge or magistrate", "hold examination within reasonable time", [], ["admitted to bail", "t:not to exceed 30 days"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2151 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "convicted defendant sentenced to year or more", "apply to Law Court for sentence review", [], ["paragraphs 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.exemption, "defendant", "no review if different term impossible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.exemption, "defendant", "no review if sentence from accepted plea", [], [], "", "", "Rule 11A(a)(2) or (a)(4)", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.exemption, "defendant", "review limited by Title 17-A, section 2017", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2152 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "Supreme Judicial Court", "Sentence Review Panel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "convicted defendant", "appeal sentence without leave granted by panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "designate 3 justices to panel", [], [], "", "3 justices", "", [], ""⟩,
        ⟨.prohibition, "justice", "sit or act on sentence imposed by self", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave to appeal", "granted if any panelist votes in favor", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "denial of leave to appeal", "final and subject to no further review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2153 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "Supreme Judicial Court", "provide by rule procedure for leave application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2154 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.purpose, "Supreme Judicial Court", "correction of sentences lacking due regard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.purpose, "Supreme Judicial Court", "promote respect for law and process fairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.purpose, "Supreme Judicial Court", "facilitate rehabilitation by reducing unwarranted inequalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.purpose, "Supreme Judicial Court", "promote rational and just sentencing criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2155 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "Supreme Judicial Court", "consider sentence propriety and relevant sentencing factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "Supreme Judicial Court", "consider manner of sentence imposition and information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2156 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1-A", some 1⟩, [⟨.duty, "Supreme Judicial Court", "remand case to sentencing court for resentencing", ["court determines relief granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 2⟩, [⟨.duty, "Supreme Judicial Court", "affirm sentence under review", ["court determines relief not granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2157 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "appeal under chapter", "does not stay sentence execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "bail", "has no application to sentence appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "judge or magistrate", "admit arrested person to bail", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "judge or magistrate", "admit to bail person facing death or life", [], [], "", "", "laws of demanding state", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.prohibition, "judge or magistrate", "admit to bail person charged with escape", [], [], "", "", "demanding state", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [], true⟩,
    ⟨⟨x48, "3/A", some 3⟩, [⟨.prohibition, "judge or magistrate", "admit to bail escaped convicted person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/B", some 4⟩, [⟨.prohibition, "judge or magistrate", "admit to bail convicted person under sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2161 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "petitioner", "give 4 weeks' notice of petition", [], [], "4 weeks before hearing; 4 weeks in paper", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or district attorney", "attend pardon or commutation hearing", ["crime punishable by State Prison", "Governor requests"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay district attorney expenses and reasonable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "require trial judge and prosecutor statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2162 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Governor", "commute sentence to county jail imprisonment", [], [], "", "", "person sentenced to Department of Corrections", [], ""⟩,
        ⟨.appropriation, "State", "support commuted prisoner at county jail", [], [], "", "not exceeding price of other prisoners", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2163 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Governor", "grant conditional pardon upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "issue warrant to officers to execute pardon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper officers", "obey and execute warrant instead of sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2164 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "warden or keeper", "rearrest convict reasonably believed violating conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "give written notice of arrest forthwith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2165 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Governor", "examine case of rearrested convict", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "remand convict to prison for unexpired term", ["violation appears by admission or evidence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "reckon time between pardon and rearrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "discharge convict", ["convict has not broken conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2166 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "executing officer", "return warrant and doings to Secretary State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing officer", "file attested copy of warrant in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "subjoin abstract of return to record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2167 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "pardoned person", "apply to delete references from FBI records", [], [], "after 10 years from final discharge", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Identification", "arrange deletion of FBI records and return materials", ["application timely", "no subsequent convictions or charges"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "judge or magistrate", "discharge accused or continue case", ["not arrested under Governor warrant", "a:up to 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or magistrate", "dismiss complaint", ["not arrested under Governor warrant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not prevent rearrest under warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant reasonable extension of time", ["prosecuting attorney represents demand issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "court", "declare bond forfeited", ["prisoner fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery on bond", "had in name of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2181 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "identity thief", "use chapter to obtain relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2182 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.right, "person whose identity stolen", "file motion for determination of factual innocence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney for State or court", "file innocence motion on person's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/A", some 2⟩, [⟨.procedure, "moving person", "file motion by June 1, 2010", [], [], "by June 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/B", some 3⟩, [⟨.procedure, "moving person", "file motion within one year of awareness", [], [], "1 year from becoming aware", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2183 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "person filing motion", "file motion in underlying proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate chief judge or justice", "specially assign motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned judge or justice", "determine service and enter order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "court", "appoint counsel for indigent person", ["criminal conviction", "indigent person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "prosecutorial office in underlying proceeding", "represent State under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Attorney's office", "represent State", ["underlying proceeding disposed without State appearance"], [], "", "", "", [], ""⟩,
        ⟨.permission, "different prosecutorial office", "represent State upon agreement between offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.exemption, "hearing under this section", "Maine Rules of Evidence do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participants", "present testimony, affidavits and reliable hearsay", ["permitted by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "assigned judge or justice", "hold hearing on motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find person innocent and certify determination", ["statutory burden of proof met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny motion and certify determination", ["burden of proof not met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include written findings of fact in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide copy of order to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.duty, "court", "determine required corrections and order records corrected", ["motion granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.permission, "court", "hold hearing after notice to participants", ["subsequent discovery of misrepresentation or fraud"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "vacate innocence order and modify record correction", ["preponderance proves misrepresentation or fraud"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include findings of fact in order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2184 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Law Court", "review final judgment under section 2183", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "aggrieved person", "appeal final judgment as of right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Judicial Court", "provide time, manner and conditions for appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.right, "aggrieved State", "appeal final judgment as of right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Judicial Court", "provide time, manner and conditions for appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s219 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Governor", "surrender person or hold until punished", ["criminal prosecution pending in State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "Governor or court", "inquire into guilt or innocence", [], ["involved in identity or probable cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Governor", "recall warrant or issue another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2211_A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.prohibition, "detention facility", "confine person solely for serious mental illness", [], ["detained or serving sentence for crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "facility head", "apply in writing for admission to hospital", ["confined person requires hospitalization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility head", "make application and certification under 34-B § 3863", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.permission, "hospital for mentally ill", "admit person with application and certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 34-B provisions", "apply to person admitted under this section", [], ["section 3868"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3-A", some 3⟩, [⟨.duty, "sentenced hospitalized person", "remain hospitalized while appropriate under Title 34-B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "promptly process person to initiate sentence execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies as if transferred after beginning sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 4⟩, [⟨.effect, "admission under this section", "does not affect sentence, commitment or detention", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court having jurisdiction", "retains jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 5⟩, [⟨.duty, "facility head", "attach attested confinement document to application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility head", "file attested application and certification with court", [], [], "following admission", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "forward copies to attorneys for parties", ["criminal proceeding pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 6⟩, [⟨.duty, "sheriff or deputy sheriff", "return discharged person to facility", ["sentence, commitment or detention not expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 7⟩, [⟨.duty, "county of incarceration", "pay all transportation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 8⟩, [⟨.prohibition, "criminal proceeding", "use admission to examine or observe person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold competency hearing before trial", ["upon motion or own motion"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate admission following hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 9⟩, [⟨.permission, "confined person", "apply for informal admission under Title 34-B", ["licensed physician or psychologist recommends"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this section", "apply to informal admission under Title 34-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 10⟩, [⟨.duty, "Department of Health and Human Services", "develop written treatment plan", [], [], "before transfer back to facility", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2217_A : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "persons admitted under section 2211-A", "supported in state hospital under Title 34", [], ["convicts in execution of sentence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2218 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "applying officer", "designate woman attendant to accompany woman", [], ["accompanied by husband or adult relative"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Governor", "issue commission to receiving agent", ["Governor demands fugitive from another jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "receive person and convey to county officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "prosecuting attorney", "present written application for requisition", ["return of charged person required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/A", some 1⟩, [⟨.duty, "prosecuting attorney", "state name of person charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/B", some 2⟩, [⟨.duty, "prosecuting attorney", "state crime charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/C", some 3⟩, [⟨.duty, "prosecuting attorney", "state approximate time, place, circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/D", some 4⟩, [⟨.duty, "prosecuting attorney", "state location and certify requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 5⟩, [⟨.duty, "prosecuting attorney, board, warden, sheriff", "present written application for requisition", ["return of convicted escapee required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/A", some 6⟩, [⟨.duty, "prosecuting attorney, board, warden, sheriff", "state name of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B", some 7⟩, [⟨.duty, "prosecuting attorney, board, warden, sheriff", "state crime convicted of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/C", some 8⟩, [⟨.duty, "prosecuting attorney, board, warden, sheriff", "state circumstances of escape or breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/D", some 9⟩, [⟨.duty, "prosecuting attorney, board, warden, sheriff", "state location of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 10⟩, [⟨.duty, "applicant", "verify application by affidavit and duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany application with 2 certified copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/A", some 11⟩, [⟨.definition, "certified copy", "indictment return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/B", some 12⟩, [⟨.definition, "certified copy", "information or complaint with supporting affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/C", some 13⟩, [⟨.definition, "certified copy", "judgment of conviction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "applicant", "attach further affidavits and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or applicant", "file copy of application and papers", [], [], "", "", "Secretary of State office", [], ""⟩,
        ⟨.duty, "Governor or applicant", "forward other copies with requisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 14⟩, [], true⟩,
    ⟨⟨x69, "4/A", some 15⟩, [⟨.definition, "prosecuting attorney", "district attorney or deputy district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/B", some 16⟩, [⟨.definition, "prosecuting attorney", "Attorney General or Deputy Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s224 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "governmental unit", "pay necessary expenses returning fugitive", [], [], "", "", "to Maine for prosecution", [], ""⟩,
        ⟨.duty, "district attorney", "pay extradition expenses for AG prosecutions", [], [], "", "", "county of alleged crime", [], ""⟩,
        ⟨.power, "district attorneys", "agree to share extradition expenses", ["fugitive charged with multiple offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "district attorney and DOC", "share equally probation violator extradition expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "pay parole violator extradition expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.exemption, "prosecuting attorney", "not liable for rendition expenses", [], ["consented previously in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "State of Maine", "pay rendition expenses for escaped prisoner", ["escaped from state institution or officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay rendition expenses for escaped prisoner", ["escaped from county jail or officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay rendition expenses for escaped prisoner", ["escaped from lockup or municipal officer"], [], "", "", "", [], ""⟩,
        ⟨.definition, "escape and custody", "same meaning as in Title 17-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "prosecuting attorney", "designate agents to return prisoner safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.duty, "official of governmental unit", "advance reasonable sum for expenses", ["written request of prosecuting attorney"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recipient of advance", "full accounting and return unused funds", [], [], "within 3 business days of return", "", "", [], ""⟩,
        ⟨.procedure, "issuing official", "credit returned funds to paying account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.procedure, "officers of the State", "paid expenses in same manner", [], [], "", "", "travel paid at state employee rate", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s224_A : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.establishment, "State of Maine", "Extradition and Prosecution Expenses Account", [], [], "", "not to exceed $30,000", "each prosecutorial district", [], ""⟩,
        ⟨.power, "district attorney", "administer Extradition and Prosecution Expenses Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district attorney", "use account solely for statutory expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.appropriation, "State of Maine", "fund account with forfeited bail", [], [], "", "not to exceed $30,000", "", [], ""⟩,
        ⟨.power, "district attorney", "determine deposit of forfeited recovered bail", [], ["payable as restitution"], "", "", "", [], ""⟩,
        ⟨.duty, "State of Maine", "deposit unallocated forfeited bail in General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended account balance", "does not lapse and carries forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "district attorney", "review monthly account and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "determine if funds transfer to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "district attorney", "have annual audit made of account", [], [], "covering last complete fiscal year", "", "", [], ""⟩,
        ⟨.duty, "auditor", "report improper findings to AG immediately", ["evidence of improper practice found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.duty, "district attorney", "advance funds to designated agents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated agents", "account for expenses and return funds", [], [], "within 3 business days of return", "", "", [], ""⟩,
        ⟨.procedure, "district attorney", "credit returned funds to account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s225 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "extradited person", "service of personal civil process", [], ["after conviction or opportunity to return"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "arrested person", "waive warrant and extradition procedures", ["subscribes consent before judge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "inform person of extradition rights", [], [], "before waiver executed", "", "", [], ""⟩,
        ⟨.duty, "custodial authority", "hold person without bail awaiting delivery", ["following waiver of extradition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "forward executed consent to Governor's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "direct officer to deliver person forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "deliver copy of consent to agents", [], [], "", "", "", [], ""⟩,
        ⟨.other, "accused person", "voluntary return rights not limited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "deliver person immediately without Governor's warrant", ["subdivisions 1 and 2 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.other, "person", "signed prior waiver of extradition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.other, "law enforcement agency", "received authenticated waiver and identifying evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s226_A : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "district attorney", "promptly notify demanding state's agents", ["remedies exhausted or extradition waived"], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodial authority", "discharge fugitive from custody", ["agent absent after 30 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodial authority", "rearrest and deliver discharged fugitive", [], ["Governor's warrant recalled"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2261 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "Administration of criminal justice", "meaning in Title 16 section 703(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "Another jurisdiction", "meaning in Title 17-A section 2(3-B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "Criminal history record information", "meaning in Title 16 section 703(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "Criminal justice agency", "meaning in Title 16 section 703(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.definition, "Dissemination", "meaning in Title 16 section 703(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [], true⟩,
    ⟨⟨x75, "6/A", some 6⟩, [⟨.definition, "Eligible criminal conviction", "conviction for current or former Class E crime", [], ["Title 17-A chapter 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/B", some 7⟩, [], true⟩,
    ⟨⟨x75, "6/B/1", some 8⟩, [⟨.definition, "Eligible criminal conviction", "conviction for Class D marijuana cultivation", [], [], "committed prior to January 30, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/B/2", some 9⟩, [⟨.definition, "Eligible criminal conviction", "aggravated cultivating of marijuana under 1105-D(1)(A)(4)", [], [], "committed prior to January 30, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/B/3", some 10⟩, [⟨.definition, "Eligible criminal conviction", "aggravated cultivating of marijuana under 1105-D(1)(B-1)(4)", [], [], "committed prior to January 30, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/B/4", some 11⟩, [⟨.definition, "Eligible criminal conviction", "aggravated cultivating of marijuana under 1105-D(1)(D)(4)", [], [], "committed prior to January 30, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/B/5", some 12⟩, [⟨.definition, "Eligible criminal conviction", "unlawful possession of marijuana Class D crime", [], [], "committed prior to January 30, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/C", some 13⟩, [⟨.definition, "Eligible criminal conviction", "conviction for any current or former crime", [], [], "", "", "motion under section 2262-B", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 14⟩, [⟨.definition, "Sealed record", "criminal history record information ordered sealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 15⟩, [], true⟩,
    ⟨⟨x75, "8/A", some 16⟩, [⟨.definition, "Sex trafficking", "promoting sexual exploitation by compelling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/B", some 17⟩, [⟨.definition, "Sex trafficking", "promoting sexual exploitation of person under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/C", some 18⟩, [⟨.definition, "Sex trafficking", "promoting sexual exploitation of mentally disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 19⟩, [⟨.definition, "Sexual exploitation", "exchanging sex for resources due to victimization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2262 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "record information", "sealable only if conviction is eligible", [], ["sections 2262-A and 2262-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "record information", "sealable only after 4 years from satisfaction", [], ["sections 2262-A and 2262-B"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "record information", "sealable only without other state conviction or deferred", [], ["sections 2262-A and 2262-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.effect, "record information", "sealable only without conviction in another jurisdiction", [], ["sections 2262-A and 2262-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.effect, "record information", "sealable only without pending criminal charges", [], ["sections 2262-A and 2262-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2262_A : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "court", "seal record information relating to prostitution", ["at least one year passed since satisfaction"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "court", "seal record information relating to prostitution", ["no disqualifying prostitution-related convictions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2262_B : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "court", "seal record information for eligible conviction", ["person establishes victim of sex trafficking/exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "court", "seal record information for eligible conviction", ["commission substantial result of trafficking/exploitation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "file motion at any time after conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2263 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "person", "file written motion seeking sealing order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "briefly address each statutory prerequisite in motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2264 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.procedure, "person filing motion", "file motion in underlying criminal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "set motion for hearing", [], [], "after motion is filed", "", "", [], ""⟩,
        ⟨.duty, "court", "consolidate multiple motions to one location", ["multiple motions are filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.right, "person filing motion", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person filing motion", "assignment of counsel at state expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.power, "prosecutorial office in criminal proceeding", "represent State for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "different prosecutorial office", "represent State on agreement between offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.exemption, "hearing under section", "Maine Rules of Evidence do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participants", "present testimony, affidavits and reliable hearsay", [], [], "", "", "as permitted by court", [], ""⟩], true⟩,
    ⟨⟨x80, "4-A", some 4⟩, [], true⟩,
    ⟨⟨x80, "4-A/A", some 5⟩, [⟨.permission, "movant and witnesses", "participate remotely", [], ["court finds in-person participation required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4-A/B", some 6⟩, [⟨.exemption, "person", "official documentation of victim status not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official documentation", "creates presumption participation resulted from exploitation", ["official documentation is presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4-A/C", some 7⟩, [], true⟩,
    ⟨⟨x80, "4-A/C/1", some 8⟩, [⟨.effect, "official record, certification or eligibility letter", "is official documentation of victim status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4-A/C/2", some 9⟩, [⟨.effect, "affidavit or sworn testimony from professional", "is official documentation of victim status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4-A/C/3", some 10⟩, [⟨.effect, "other credible or probative evidence", "is official documentation of victim status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 11⟩, [⟨.duty, "court", "hold hearing on motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant section 2262-B motion without hearing", ["representative for State consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant motion and seal criminal history", ["prerequisites established by preponderance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue written order denying motion", ["prerequisites not established"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "include written findings of fact in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide written order to person and prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 12⟩, [⟨.duty, "court", "electronically transmit order notice to SBI", ["order includes conviction maintained by SBI"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SBI", "promptly amend records to reflect sealing", [], [], "upon receipt of notice", "", "", [], ""⟩,
        ⟨.duty, "SBI", "send compliance notification to person's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 13⟩, [⟨.effect, "criminal history record information", "must be unsealed", ["convicted of new crime", "order under subsection 5"], ["records sealed under 2262-A, 2262-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/A", some 14⟩, [⟨.duty, "person", "promptly file disqualification notice in proceeding", ["new criminal conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify person and offer hearing opportunity", ["written notice not filed", "court learns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/B", some 15⟩, [⟨.duty, "court", "hold hearing after notice", ["person requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "prove lack of subsequent conviction", [], [], "", "", "by clear and convincing evidence", [], ""⟩,
        ⟨.duty, "court", "find new conviction and order unsealing", ["burden of proof not satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find no new conviction and certify", ["burden of proof satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide order to person and prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/C", some 16⟩, [⟨.duty, "court", "find new conviction and order unsealing", ["person does not request hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide order to person and prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 17⟩, [⟨.duty, "court", "electronically transmit unsealing notice to SBI", ["court orders unsealing under section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SBI", "promptly amend records to unseal record", [], [], "upon receipt of notice", "", "", [], ""⟩,
        ⟨.duty, "SBI", "send compliance notification to person's address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2265 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "sealed criminal history record information", "is confidential criminal history record information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "criminal justice agency", "disseminate sealed criminal history record information", [], ["Title 16 s705", "this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "criminal justice agency", "disseminate sealed record to subject or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "criminal justice agency", "disseminate to agency for administration or employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A", some 2⟩, [⟨.power, "attorney for State or other jurisdiction", "use sealed record in new crime prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/B", some 3⟩, [⟨.power, "criminal justice agency", "use sealed record under rules of procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 4⟩, [⟨.power, "criminal justice agency", "disseminate to Secretary of State", [], [], "", "", "motor vehicle laws compliance", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 5⟩, [⟨.power, "criminal justice agency", "disseminate to crime victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/A", some 6⟩, [⟨.power, "criminal justice agency", "disseminate to minor victim's parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/B", some 7⟩, [⟨.power, "criminal justice agency", "disseminate to incapacitated victim's representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 8⟩, [⟨.power, "criminal justice agency", "disseminate to financial regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 9⟩, [⟨.power, "criminal justice agency", "disseminate to professional licensing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 10⟩, [⟨.power, "criminal justice agency", "disseminate to financial institution conducting check", ["required by law to check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 11⟩, [⟨.power, "criminal justice agency", "disseminate to entity conducting fingerprint check", ["required by law under s1542-A"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2266 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "person with sealed conviction", "not disclose eligible criminal conviction", [], ["criminal justice agencies", "section 2265 entities"], "", "", "", [], ""⟩,
        ⟨.exemption, "person with sealed conviction", "no liability under Title 17-A perjury laws", [], ["criminal justice inquiries", "sworn during prosecution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2267 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Supreme Judicial Court", "review written order under 2264(5) or (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.prohibition, "aggrieved person", "appeal as of right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Judicial Court", "provide time, manner and conditions by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.right, "State", "appeal as of right without AG approval", ["State is aggrieved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Judicial Court", "provide time, manner and conditions by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2268 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "criminal history record under former 2254", "is confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "criminal justice agency", "disseminate criminal history under former 2254", [], ["to subject, designee, or criminal justice"], "", "", "", [], ""⟩,
        ⟨.power, "attorney for State or other jurisdiction", "use qualifying conviction in new crime prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 2264 subsection 7", "applies to conviction under former 2254", ["person convicted of new crime"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2269 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "person", "Class E crime for unlawful dissemination", ["intentionally disseminates sealed record knowingly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.other, "State of Maine", "chapter does not waive state rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "State of Maine", "try returned person for other crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.other, "chapter", "cited as Uniform Criminal Extradition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2301 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.other, "chapter", "cited as Mentally Disordered Offender Compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2302 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/A", some 1⟩, [⟨.purpose, "party states", "strengthen care and treatment programs and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/B", some 2⟩, [⟨.purpose, "party states", "encourage care and treatment in appropriate locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/C", some 3⟩, [⟨.purpose, "party states", "authorize cooperation when cooperative programs more effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/D", some 4⟩, [⟨.purpose, "party states", "place offender in rehabilitative legal status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/E", some 5⟩, [⟨.purpose, "party states", "authorize research and training of personnel cooperatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/F", some 6⟩, [⟨.purpose, "party states", "care for and treat offenders safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 7⟩, [], true⟩,
    ⟨⟨x90, "2/A", some 8⟩, [⟨.purpose, "compact", "authorize contractual arrangements among party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/B", some 9⟩, [⟨.purpose, "compact", "set limits protecting civil rights and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/C", some 10⟩, [⟨.purpose, "compact", "facilitate proper disposition of pending criminal charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2303 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "mentally disordered offender", "person legally determined mentally ill meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.effect, "mentally disordered offender", "includes mentally ill person under criminal sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.effect, "mentally disordered offender", "includes mentally ill person confined for offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 3⟩, [⟨.definition, "patient", "mentally disordered offender cared for under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 4⟩, [⟨.definition, "sending state", "party state convicted, subject to trial, petitioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 5⟩, [⟨.definition, "receiving state", "party state receiving offender or where petition filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2304 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "party state", "contract with other party states for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [⟨.duty, "contracting party states", "provide for contract duration in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [⟨.duty, "contracting party states", "provide for payments by sending state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/C", some 3⟩, [⟨.duty, "contracting party states", "provide for responsibility for extraordinary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/D", some 4⟩, [⟨.duty, "contracting party states", "provide for patient compensated activities and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/E", some 5⟩, [⟨.duty, "contracting party states", "provide for delivery and retaking of offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/F", some 6⟩, [⟨.duty, "contracting party states", "provide for other matters fixing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 7⟩, [⟨.power, "party state", "contract for facility enlargement or structure inclusion", [], [], "prior to completion of construction", "", "", [], ""⟩,
        ⟨.appropriation, "sending state", "pay receiving state reasonable sum for capacity", ["moneys legally available"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sending state", "pay in lump sum or installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 8⟩, [⟨.power, "party state", "contract for training of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting party states", "determine existing facility unsuitable before separate facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/A", some 9⟩, [⟨.duty, "contracting party states", "provide for program administration, financing and nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/B", some 10⟩, [⟨.duty, "contracting party states", "provide for trainee status and employment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/C", some 11⟩, [⟨.duty, "contracting party states", "provide for all other necessary matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 12⟩, [⟨.prohibition, "party state", "enter into contract inconsistent with compact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2305 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "authorities in party state", "direct custody, care, treatment in another state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving state", "acts solely as agent for sending state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.right, "officials of party state", "access facility at all reasonable times", [], [], "", "", "contractual facility", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "patients in facility", "remain subject to jurisdiction of sending state", [], ["Article VI"], "", "", "", [], ""⟩,
        ⟨.permission, "sending state", "remove patient for transfer, release, or discharge", [], ["Article VI"], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "continue contract payments under Article III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "receiving state", "provide regular patient reports to sending state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "certify psychiatric and behavioral record to official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.duty, "facility", "treat patient reasonably and humanely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "care for, treat and supervise patient", [], [], "", "", "facility standards", [], ""⟩,
        ⟨.right, "patient", "retain all legal rights as in sending state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.procedure, "appropriate authorities", "conduct patient hearings under sending state laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "provide adequate facilities for sending state hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officials of receiving state", "apply sending state law and make record", ["hearing had before receiving state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials of receiving state", "transmit record and recommendations forthwith to official", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officials of receiving state", "act solely as agents of sending state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appropriate officials of sending state", "make final determination in hearing matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "bear costs of hearing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.duty, "sending state", "release patient within sending state territory", [], ["parties agree to other place"], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "bear cost of return to its territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.effect, "patient", "subject to civil process and full litigant rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 8⟩, [⟨.right, "parent, guardian, trustee or representative", "not be restricted in exercising legal power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2306 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "authorities of party state", "petition court for prompt disposition of charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorities in receiving state", "file petition for prompt disposition of charges", ["mentally disordered offender is patient", "authorities concur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "court", "hold hearing on petition", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine whether public interest warrants prompt disposition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prosecuting officer and petitioning authorities", "be heard at hearing on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.power, "court", "order adjournments or continuances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give primary consideration to compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.effect, "presence of mentally disordered offender", "is only for compact purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court, agency or person", "obtain jurisdiction over offender for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mentally disordered offender", "remain in custody of sending state at all times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of receiving state personnel", "are solely as agents for sending state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.duty, "court", "dismiss untried charge promptly", ["subsection 2 purposes served thereby"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make appropriate order consistent with offender's status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.prohibition, "prosecutor", "use hearing-adjudicated matters in subsequent prosecution", [], ["conditions in A or B met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/A", some 6⟩, [⟨.exemption, "subsequent prosecution", "admit hearing facts if defendant requested petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/B", some 7⟩, [⟨.exemption, "subsequent prosecution", "admit hearing facts if defendant consents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2307 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "decision of sending state", "conclusive and not reviewable in receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sending state", "return patient without consent of receiving state", ["criminal charge pending in receiving state", "until discharged"], [], "", "", "", [], ""⟩,
        ⟨.right, "officers of sending state", "transport patients through party states without interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "escaping patient", "deemed escapee from sending and receiving states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "bear responsibility for return of escapee", ["escape to third jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article VI", "does not prevent apprehension and return activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2308 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "party state", "accept federal aid for facility or program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "patient in receiving state", "participate in federally aided program or activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient and facility", "obtain express consent of sending state official", ["program not customary regimen"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2309 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "compact", "enters into force upon enactment by two states", [], [], "", "2 states", "", [], ""⟩,
        ⟨.effect, "compact", "becomes effective as to subsequent enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2310 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "compact", "remains binding until repealing statute enacted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal from compact", "takes effect 2 years after notice sent", [], [], "2 years after notices sent", "", "", [], ""⟩,
        ⟨.effect, "withdrawing state", "not relieved from prior assumed obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "remove its patients at own expense", [], [], "before effective date of withdrawal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2311 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "compact", "does not abrogate nonparty state agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not repeal cooperative arrangement laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2312 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "court or agency", "liberally construe provisions of compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of compact", "are severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional provision", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact held unconstitutional in state", "remains in effect for remaining states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2313 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Department of Health and Human Services", "negotiate and enter contracts under Article III", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health and Human Services", "perform contracts under Article III", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Health and Human Services", "pledge or use resources for contract", [], ["resources legally available therefor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Superior and District Court judges", "cause laws preserving peace to be kept", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior and District Court judges", "require persons to give security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "judge", "examine complainant and witnesses under oath", ["complaint of threatened offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "reduce complaint to writing and sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "issue arrest warrant for accused", ["just cause to fear offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "judge", "immediately discharge accused", ["not satisfied of just cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order complainant to pay prosecution costs", ["complaint unfounded, frivolous or malicious"], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "pay fees of judge, officer, witnesses", ["ordered to pay prosecution costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s284 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "judge", "order accused to recognize with sureties", [], [], "term of less than 1 year", "", "", [], ""⟩,
        ⟨.power, "judge", "order accused to pay prosecution costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "bind accused over to any court", [], ["charged with specific other offense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s285 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "court", "discharge accused", ["accused complies with order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "commit accused to jail", ["accused does not comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "state cause, time, sum in mittimus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "return copy of warrant to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "take cognizance of case as on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s286 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "person required to recognize", "appeal to Superior Court", ["gives required security"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "require proper witnesses to recognize", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "affirm or reverse judge's order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "require accused to recognize anew", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "make reasonable order as to costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s287 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "appellant's recognizance", "remains in force for breach", ["appellant fails to prosecute appeal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appellant's recognizance", "stands as security for ordered costs", ["appellant fails to prosecute appeal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s288 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Superior Court justice or bail commissioner", "discharge committed person on security given", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s289 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "court", "return recognizances on first day of term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "remit penalty in forfeiture action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s290 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "surety in recognizance", "surrender principal as bail in civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety", "discharged from liability for subsequent breach", ["surrenders principal"], [], "", "", "", [], ""⟩,
        ⟨.right, "principal", "recognize anew for residue of term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s291 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "judge or court of record", "order person to recognize without process", [], [], "term not exceeding 3 months; i:disturbing peace in presence of judge", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s292 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "judge", "require armed person to find sureties", [], [], "term of less than 1 year; i:goes armed without just cause", "", "", [], ""⟩,
        ⟨.power, "judge", "commit armed person to jail", ["refusal to find sureties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "prosecutor", "allege and try offense in either county", ["committed near boundary or between counties"], [], "", "", "within 100 rods of boundary", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3001 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Maine Juvenile Code", "this Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3002 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/A", some 1⟩, [⟨.purpose, "this Part", "secure care and guidance for juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/B", some 2⟩, [⟨.purpose, "this Part", "preserve and strengthen family ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/C", some 3⟩, [⟨.purpose, "this Part", "remove juvenile from parents only when endangered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/D", some 4⟩, [⟨.purpose, "this Part", "secure treatment, care and guidance for juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/E", some 5⟩, [⟨.purpose, "this Part", "provide fair procedures and citizen rights protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/F", some 6⟩, [⟨.purpose, "this Part", "provide consequences for repeated serious criminal behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 7⟩, [⟨.procedure, "court or agency", "liberally construe provisions of Part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3003 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Adjudicatory hearing", "hearing whether petition allegations meet proof standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1-A", some 1⟩, [⟨.definition, "Administration of juvenile justice", "juvenile justice activities including record handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 2⟩, [⟨.definition, "Adult", "person 18 years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2-A", some 3⟩, [⟨.definition, "Attendant", "authorized agent providing temporary supervision to juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attendant", "supervise juvenile from receipt until release", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "attendant care", "supervision by attendant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "order attendant care", [], ["consent of sheriff or Corrections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 4⟩, [⟨.definition, "Bind-over hearing", "hearing whether to proceed as adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 5⟩, [⟨.definition, "Commit", "transfer legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4-A", some 6⟩, [⟨.definition, "Diagnostic evaluation", "examination assessing juvenile risks and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4-B", some 7⟩, [⟨.definition, "Detention", "holding in restrictive or intensive supervision facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4-C", some 8⟩, [⟨.definition, "Court-generated information", "records created by Juvenile Court documenting case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4-D", some 9⟩, [⟨.definition, "Disclosure", "transmission of juvenile case records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 10⟩, [⟨.definition, "Dispositional hearing", "hearing to determine disposition order for juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5-A", some 11⟩, [⟨.definition, "Dissemination", "authorized release or transmission of case records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 12⟩, [⟨.definition, "Emancipation", "release of juvenile from parental legal control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 13⟩, [⟨.definition, "Facility", "any physical structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 14⟩, [⟨.definition, "Guardian", "person managing incapable person's care and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 15⟩, [], true⟩,
    ⟨⟨x117, "10", some 16⟩, [⟨.definition, "Informal adjustment", "voluntary arrangement precluding petition filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10-A", some 17⟩, [⟨.definition, "Inspection", "access to juvenile case records per Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Inspection", "excludes disclosure or dissemination of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "11", some 18⟩, [], true⟩,
    ⟨⟨x117, "12", some 19⟩, [], true⟩,
    ⟨⟨x117, "13", some 20⟩, [⟨.definition, "Interim care", "temporary physical control under section 3501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14", some 21⟩, [], true⟩,
    ⟨⟨x117, "14/A", some 22⟩, [⟨.definition, "Juvenile", "person aged 11 to 17 at crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14/B", some 23⟩, [⟨.definition, "Juvenile", "under 18 committing murder, manslaughter or attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14-A", some 24⟩, [⟨.definition, "Juvenile arrest", "taking accused juvenile into custody under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14-B", some 25⟩, [], true⟩,
    ⟨⟨x117, "14-B/A", some 26⟩, [⟨.definition, "Juvenile community corrections officer", "Corrections agent performing juvenile probation functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14-B/B", some 27⟩, [⟨.definition, "Juvenile community corrections officer", "Corrections agent providing services to committed juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14-B/C", some 28⟩, [⟨.definition, "Juvenile community corrections officer", "Corrections agent performing community corrections functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14-C", some 29⟩, [⟨.definition, "Juvenile case records", "records comprising juvenile court file of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "15", some 30⟩, [⟨.definition, "Juvenile Court", "District Court exercising jurisdiction under section 3101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "16", some 31⟩, [⟨.definition, "Juvenile crime", "meaning set forth in section 3103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "17", some 32⟩, [], true⟩,
    ⟨⟨x117, "18", some 33⟩, [⟨.definition, "Legal custodian", "person having legal custody of juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "19", some 34⟩, [⟨.definition, "Legal custody", "right to care and custody and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "19-A", some 35⟩, [⟨.definition, "Mental disease or defect", "meaning in 17-A s39(2) excluding developmental immaturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "19-B", some 36⟩, [⟨.definition, "Officer of the court", "judicial officer including judge, attorney, court employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "19-C", some 37⟩, [⟨.definition, "Order of adjudication", "document constituting final disposition of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "20", some 38⟩, [], true⟩,
    ⟨⟨x117, "21", some 39⟩, [⟨.definition, "Parent", "natural parent or adoptive parent of juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "22", some 40⟩, [], true⟩,
    ⟨⟨x117, "23", some 41⟩, [⟨.definition, "Probation", "court-ordered conditional status permitting juvenile home placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "24", some 42⟩, [], true⟩,
    ⟨⟨x117, "24-A", some 43⟩, [⟨.definition, "Secure detention facility", "facility with physically restrictive construction preventing departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "25", some 44⟩, [⟨.definition, "Shelter", "temporary care in physically unrestricting facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "26", some 45⟩, [⟨.definition, "Temporary holding resource", "non-jail area used for secure juvenile supervision", [], [], "maximum 72 hours excluding holidays", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "27", some 46⟩, [⟨.definition, "Temporary supervision", "supervision provided by attendant delivering care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "28", some 47⟩, [⟨.definition, "Victim", "meaning in Title 17-A s2101(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s3005 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "state and local agencies", "use uniform forms and standardized written materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corrections and Health and Human Services", "jointly develop and approve standardized written materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3007 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "victim of juvenile crime", "rights provided under Title 17-A s2106", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2031, c_s2032, c_s204, c_s205, c_s2061, c_s2062, c_s207, c_s208, c_s209, c_s210, c_s210_A, c_s210_B, c_s211, c_s2111, c_s2114, c_s2115, c_s2115_A, c_s2115_B, c_s2116, c_s2117, c_s212, c_s2121, c_s2122, c_s2123, c_s2123_A, c_s2124, c_s2125, c_s2126, c_s2128, c_s2128_A, c_s2128_B, c_s2129, c_s213, c_s2130, c_s2131, c_s2132, c_s2136, c_s2137, c_s2138, c_s214, c_s215, c_s2151, c_s2152, c_s2153, c_s2154, c_s2155, c_s2156, c_s2157, c_s216, c_s2161, c_s2162, c_s2163, c_s2164, c_s2165, c_s2166, c_s2167, c_s217, c_s218, c_s2181, c_s2182, c_s2183, c_s2184, c_s219, c_s220, c_s221, c_s2211_A, c_s2217_A, c_s2218, c_s222, c_s223, c_s224, c_s224_A, c_s225, c_s226, c_s226_A, c_s2261, c_s2262, c_s2262_A, c_s2262_B, c_s2263, c_s2264, c_s2265, c_s2266, c_s2267, c_s2268, c_s2269, c_s227, c_s228, c_s229, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s281, c_s282, c_s283, c_s284, c_s285, c_s286, c_s287, c_s288, c_s289, c_s290, c_s291, c_s292, c_s3, c_s3001, c_s3002, c_s3003, c_s3005, c_s3007]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2031, c_s2032, c_s204, c_s205, c_s2061, c_s2062, c_s207, c_s208, c_s209, c_s210, c_s210_A, c_s210_B, c_s211, c_s2111, c_s2114, c_s2115, c_s2115_A, c_s2115_B, c_s2116, c_s2117, c_s212, c_s2121, c_s2122, c_s2123, c_s2123_A, c_s2124, c_s2125, c_s2126, c_s2128, c_s2128_A, c_s2128_B, c_s2129, c_s213, c_s2130, c_s2131, c_s2132, c_s2136, c_s2137, c_s2138, c_s214, c_s215, c_s2151, c_s2152, c_s2153, c_s2154, c_s2155, c_s2156, c_s2157, c_s216, c_s2161, c_s2162, c_s2163, c_s2164, c_s2165, c_s2166, c_s2167, c_s217, c_s218, c_s2181, c_s2182, c_s2183, c_s2184, c_s219, c_s220, c_s221, c_s2211_A, c_s2217_A, c_s2218, c_s222, c_s223, c_s224, c_s224_A, c_s225, c_s226, c_s226_A, c_s2261, c_s2262, c_s2262_A, c_s2262_B, c_s2263, c_s2264].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2265, c_s2266, c_s2267, c_s2268, c_s2269, c_s227, c_s228, c_s229, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s281, c_s282, c_s283, c_s284, c_s285, c_s286, c_s287, c_s288, c_s289, c_s290, c_s291, c_s292, c_s3, c_s3001, c_s3002, c_s3003, c_s3005, c_s3007].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T15.N1
