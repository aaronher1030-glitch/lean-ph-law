import UsLaw.Kernel.Norm
import States.ME.Code.T22.S7
import States.ME.Code.T22.S8

namespace States.ME.Rules.Code.T22.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T22.«s451»
noncomputable abbrev x1 : Sec := States.ME.Code.T22.«s453»
noncomputable abbrev x2 : Sec := States.ME.Code.T22.«s454-A»
noncomputable abbrev x3 : Sec := States.ME.Code.T22.«s46»
noncomputable abbrev x4 : Sec := States.ME.Code.T22.«s461»
noncomputable abbrev x5 : Sec := States.ME.Code.T22.«s462»
noncomputable abbrev x6 : Sec := States.ME.Code.T22.«s47»
noncomputable abbrev x7 : Sec := States.ME.Code.T22.«s48»
noncomputable abbrev x8 : Sec := States.ME.Code.T22.«s49»
noncomputable abbrev x9 : Sec := States.ME.Code.T22.«s50»
noncomputable abbrev x10 : Sec := States.ME.Code.T22.«s51»
noncomputable abbrev x11 : Sec := States.ME.Code.T22.«s5101»
noncomputable abbrev x12 : Sec := States.ME.Code.T22.«s5102»
noncomputable abbrev x13 : Sec := States.ME.Code.T22.«s5103»
noncomputable abbrev x14 : Sec := States.ME.Code.T22.«s5104»
noncomputable abbrev x15 : Sec := States.ME.Code.T22.«s5104-A»
noncomputable abbrev x16 : Sec := States.ME.Code.T22.«s5106»
noncomputable abbrev x17 : Sec := States.ME.Code.T22.«s5107-A»
noncomputable abbrev x18 : Sec := States.ME.Code.T22.«s5107-I»
noncomputable abbrev x19 : Sec := States.ME.Code.T22.«s5113»
noncomputable abbrev x20 : Sec := States.ME.Code.T22.«s5114»
noncomputable abbrev x21 : Sec := States.ME.Code.T22.«s5115»
noncomputable abbrev x22 : Sec := States.ME.Code.T22.«s5116»
noncomputable abbrev x23 : Sec := States.ME.Code.T22.«s5117»
noncomputable abbrev x24 : Sec := States.ME.Code.T22.«s5118»
noncomputable abbrev x25 : Sec := States.ME.Code.T22.«s5304»
noncomputable abbrev x26 : Sec := States.ME.Code.T22.«s5305»
noncomputable abbrev x27 : Sec := States.ME.Code.T22.«s5306»
noncomputable abbrev x28 : Sec := States.ME.Code.T22.«s5307»
noncomputable abbrev x29 : Sec := States.ME.Code.T22.«s5308»
noncomputable abbrev x30 : Sec := States.ME.Code.T22.«s5309»
noncomputable abbrev x31 : Sec := States.ME.Code.T22.«s5310»
noncomputable abbrev x32 : Sec := States.ME.Code.T22.«s5312»
noncomputable abbrev x33 : Sec := States.ME.Code.T22.«s5321»
noncomputable abbrev x34 : Sec := States.ME.Code.T22.«s5322»
noncomputable abbrev x35 : Sec := States.ME.Code.T22.«s5323»
noncomputable abbrev x36 : Sec := States.ME.Code.T22.«s5324»
noncomputable abbrev x37 : Sec := States.ME.Code.T22.«s5325»
noncomputable abbrev x38 : Sec := States.ME.Code.T22.«s5326»
noncomputable abbrev x39 : Sec := States.ME.Code.T22.«s5327»
noncomputable abbrev x40 : Sec := States.ME.Code.T22.«s5328»
noncomputable abbrev x41 : Sec := States.ME.Code.T22.«s5329»
noncomputable abbrev x42 : Sec := States.ME.Code.T22.«s5401»
noncomputable abbrev x43 : Sec := States.ME.Code.T22.«s5402»
noncomputable abbrev x44 : Sec := States.ME.Code.T22.«s5403»
noncomputable abbrev x45 : Sec := States.ME.Code.T22.«s5404»
noncomputable abbrev x46 : Sec := States.ME.Code.T22.«s5405»
noncomputable abbrev x47 : Sec := States.ME.Code.T22.«s5406»
noncomputable abbrev x48 : Sec := States.ME.Code.T22.«s5407»
noncomputable abbrev x49 : Sec := States.ME.Code.T22.«s5408»
noncomputable abbrev x50 : Sec := States.ME.Code.T22.«s5409»
noncomputable abbrev x51 : Sec := States.ME.Code.T22.«s5410»
noncomputable abbrev x52 : Sec := States.ME.Code.T22.«s5411»
noncomputable abbrev x53 : Sec := States.ME.Code.T22.«s565»
noncomputable abbrev x54 : Sec := States.ME.Code.T22.«s565-A»
noncomputable abbrev x55 : Sec := States.ME.Code.T22.«s566»
noncomputable abbrev x56 : Sec := States.ME.Code.T22.«s567»
noncomputable abbrev x57 : Sec := States.ME.Code.T22.«s568»
noncomputable abbrev x58 : Sec := States.ME.Code.T22.«s569»
noncomputable abbrev x59 : Sec := States.ME.Code.T22.«s6101»
noncomputable abbrev x60 : Sec := States.ME.Code.T22.«s6102»
noncomputable abbrev x61 : Sec := States.ME.Code.T22.«s6103»
noncomputable abbrev x62 : Sec := States.ME.Code.T22.«s6105»
noncomputable abbrev x63 : Sec := States.ME.Code.T22.«s6108»
noncomputable abbrev x64 : Sec := States.ME.Code.T22.«s6110»
noncomputable abbrev x65 : Sec := States.ME.Code.T22.«s6111»
noncomputable abbrev x66 : Sec := States.ME.Code.T22.«s6112»
noncomputable abbrev x67 : Sec := States.ME.Code.T22.«s6113»
noncomputable abbrev x68 : Sec := States.ME.Code.T22.«s6201»
noncomputable abbrev x69 : Sec := States.ME.Code.T22.«s6202»
noncomputable abbrev x70 : Sec := States.ME.Code.T22.«s6203»
noncomputable abbrev x71 : Sec := States.ME.Code.T22.«s6208»
noncomputable abbrev x72 : Sec := States.ME.Code.T22.«s6209»
noncomputable abbrev x73 : Sec := States.ME.Code.T22.«s661»
noncomputable abbrev x74 : Sec := States.ME.Code.T22.«s662»
noncomputable abbrev x75 : Sec := States.ME.Code.T22.«s663-A»
noncomputable abbrev x76 : Sec := States.ME.Code.T22.«s664»
noncomputable abbrev x77 : Sec := States.ME.Code.T22.«s666»
noncomputable abbrev x78 : Sec := States.ME.Code.T22.«s668»
noncomputable abbrev x79 : Sec := States.ME.Code.T22.«s669»
noncomputable abbrev x80 : Sec := States.ME.Code.T22.«s670»
noncomputable abbrev x81 : Sec := States.ME.Code.T22.«s671»
noncomputable abbrev x82 : Sec := States.ME.Code.T22.«s672»
noncomputable abbrev x83 : Sec := States.ME.Code.T22.«s673»
noncomputable abbrev x84 : Sec := States.ME.Code.T22.«s674»
noncomputable abbrev x85 : Sec := States.ME.Code.T22.«s675-A»
noncomputable abbrev x86 : Sec := States.ME.Code.T22.«s676»
noncomputable abbrev x87 : Sec := States.ME.Code.T22.«s677»
noncomputable abbrev x88 : Sec := States.ME.Code.T22.«s678»
noncomputable abbrev x89 : Sec := States.ME.Code.T22.«s679»
noncomputable abbrev x90 : Sec := States.ME.Code.T22.«s679-A»
noncomputable abbrev x91 : Sec := States.ME.Code.T22.«s679-B»
noncomputable abbrev x92 : Sec := States.ME.Code.T22.«s680»
noncomputable abbrev x93 : Sec := States.ME.Code.T22.«s681»
noncomputable abbrev x94 : Sec := States.ME.Code.T22.«s682»
noncomputable abbrev x95 : Sec := States.ME.Code.T22.«s683»
noncomputable abbrev x96 : Sec := States.ME.Code.T22.«s684»
noncomputable abbrev x97 : Sec := States.ME.Code.T22.«s685»
noncomputable abbrev x98 : Sec := States.ME.Code.T22.«s686»
noncomputable abbrev x99 : Sec := States.ME.Code.T22.«s687»
noncomputable abbrev x100 : Sec := States.ME.Code.T22.«s688»
noncomputable abbrev x101 : Sec := States.ME.Code.T22.«s689»
noncomputable abbrev x102 : Sec := States.ME.Code.T22.«s689-A»
noncomputable abbrev x103 : Sec := States.ME.Code.T22.«s690»
noncomputable abbrev x104 : Sec := States.ME.Code.T22.«s7245»
noncomputable abbrev x105 : Sec := States.ME.Code.T22.«s7246»
noncomputable abbrev x106 : Sec := States.ME.Code.T22.«s7247»
noncomputable abbrev x107 : Sec := States.ME.Code.T22.«s7248»
noncomputable abbrev x108 : Sec := States.ME.Code.T22.«s7249»
noncomputable abbrev x109 : Sec := States.ME.Code.T22.«s7249-B»
noncomputable abbrev x110 : Sec := States.ME.Code.T22.«s7250»
noncomputable abbrev x111 : Sec := States.ME.Code.T22.«s7251»
noncomputable abbrev x112 : Sec := States.ME.Code.T22.«s7252»
noncomputable abbrev x113 : Sec := States.ME.Code.T22.«s7253»
noncomputable abbrev x114 : Sec := States.ME.Code.T22.«s7261»
noncomputable abbrev x115 : Sec := States.ME.Code.T22.«s7262»
noncomputable abbrev x116 : Sec := States.ME.Code.T22.«s7263»
noncomputable abbrev x117 : Sec := States.ME.Code.T22.«s7264»
noncomputable abbrev x118 : Sec := States.ME.Code.T22.«s7265»
noncomputable abbrev x119 : Sec := States.ME.Code.T22.«s7266»

noncomputable def c_s451 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "every municipality", "employ local health officer appointed by municipal officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "be employed as local health officer by multiple municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "local health officer", "be qualified in public health under department standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unqualified employed health officer", "meet department qualification standards", [], [], "within 6 months after appointment", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "are major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "local health officer", "appointed for 3 years and until successor appointed", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "municipal officers", "appoint successor within 30 days of vacancy", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "municipal officers or clerk", "notify department in writing of appointment", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "contiguous health officer", "perform health officer duties in unorganized territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "municipal officers", "appoint acting local health officer during incapacity", ["incapacity or absence of health officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of municipal officers", "perform health officer duties until return or appointment", ["incapacity or absence of health officer"], [], "", "", "", [], ""⟩,
        ⟨.power, "manager", "appoint acting health officer and perform duties", ["charter provides in manager government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.prohibition, "person with pecuniary interest", "be appointed local health officer or board member", ["pecuniary interest in supervised entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.permission, "local health officer", "be employed part-time or full-time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal officers", "combine health officer and town/school physician offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.power, "municipal officers", "appoint associate health officers", ["actual or threatened public health threat"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "associate health officer", "subsection 2 qualification standards do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "associate health officer", "work under direct supervision of local health officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s453 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "municipality", "appoint local board of health of 3 to 7 members", [], [], "", "3 to 7 members", "", [], ""⟩,
        ⟨.duty, "municipality", "include physician, advanced practice nurse, or physician associate", ["available in community"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "appoint initial members for staggered 1, 2, and 3-year terms", [], [], "when first appointed", "", "", [], ""⟩,
        ⟨.duty, "municipality", "make subsequent appointments for 3-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.effect, "local health officer", "is secretary ex officio of local board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health officer", "keep record of all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local board of health", "constitutes advisory body to local health officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "local board of health", "prioritize activities overseen by local health officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A", some 2⟩, [⟨.permission, "local board of health", "educate public about health issues", [], ["conflicts with law, ordinance, or safety rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 3⟩, [⟨.permission, "local board of health", "propose health promotion ordinances to legislative body", [], ["conflicts with law, ordinance, or safety rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C", some 4⟩, [⟨.permission, "local board of health", "advise select boards, council, and staff on issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/D", some 5⟩, [⟨.permission, "local board of health", "advise municipal departments, volunteer boards, and commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/E", some 6⟩, [⟨.permission, "local board of health", "collaborate with nonprofit organizations, businesses, and entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local board of health", "direct work of health officer or municipal employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.power, "local board of health", "request permission from municipality for outside funding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outside funding received", "subject to municipal financial processes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s454_A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "local health officer", "subject to supervision of commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 2⟩, [⟨.duty, "local health officer", "keep record of proceedings, transactions, and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 3⟩, [⟨.duty, "local health officer", "report communicable disease facts to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/C", some 4⟩, [⟨.duty, "local health officer", "report potential notifiable disease facts to commissioner", ["during declared health emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/D", some 5⟩, [⟨.duty, "local health officer", "receive and examine public complaints regarding health threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/E", some 6⟩, [⟨.power, "local health officer", "enter and inspect premises with consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated agent", "inspect premises with consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health officer", "apply for inspection warrant if entry refused", [], [], "prior to conducting inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/F", some 7⟩, [⟨.power, "local health officer", "order suppression and removal of nuisances", ["after consulting commissioner or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/G", some 8⟩, [⟨.duty, "local health officer", "connect residents with Maine CDC public health resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/H", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/H/1", some 10⟩, [⟨.power, "local health officer", "enforce student school exclusion laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/H/2", some 11⟩, [⟨.power, "local health officer", "enforce browntail moth control laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/H/3", some 12⟩, [⟨.power, "local health officer", "enforce private or dead animal nuisance removal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/H/4", some 13⟩, [⟨.power, "local health officer", "enforce temporary health care facility laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/H/5", some 14⟩, [⟨.power, "local health officer", "enforce prohibited dumping laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/I", some 15⟩, [⟨.duty, "local health officer", "supervise appointed associate health officers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public health threat", "condition or behavior creating significant communicable infection risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s46 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "State Controller", "pay appropriation to charitable organization", [], ["itemized bills and certificate filed"], "", "", "", [], ""⟩,
        ⟨.exemption, "charitable organization", "exempt from itemized bill requirement", ["elects to return appropriation for matching"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments to charitable organizations", "governed by department rules and rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recipient of expended funds", "not considered a pauper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "local health officer", "issue written notice requiring cleaning or quitting", ["premises unfit and cause of sickness"], [], "", "", "", [], ""⟩,
        ⟨.power, "local health officer", "cleanse premises at owner's expense or close premises", ["notified person neglects or refuses compliance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "reoccupy premises as dwelling place", [], ["premises put in proper sanitary condition"], "", "", "", [], ""⟩,
        ⟨.penalty, "owner", "forfeit $10 to $50 daily", ["knowingly occupies or permits occupation while unfit"], [], "", "$10 to $50 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "health officer or employee", "call for assistance from law enforcement officer", ["obstructed in performance of duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "person hindering or obstructing agent", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "person violating health or life rule", "Class E crime", [], ["otherwise provided in Title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "person violating Title", "Class E crime", [], ["another penalty expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "violation of this section", "strict liability crime", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "provider relations personnel", "assist providers in resolving disagreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider relations personnel", "receive and investigate complaints and concerns", [], [], "prior to informal review or hearing", "", "", [], ""⟩,
        ⟨.right, "provider relations personnel", "access to Director of MaineCare Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement section provisions within existing resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "certificate of commissioner on records", "admissible in all Title prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "report on long-term care resources allocation", [], [], "by January 15 every 4 years", "", "", [], ""⟩,
        ⟨.duty, "department", "include activities of quality assurance review committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.definition, "Licensed facility", "facility licensed under specified statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 2⟩, [⟨.definition, "Public health emergency", "declared federal or state public health emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.prohibition, "department", "require written informed consent during emergency", [], [], "", "", "licensed facility", [], ""⟩,
        ⟨.duty, "licensed facility", "obtain consent from patient during emergency", [], [], "", "", "mental health or substance use", [], ""⟩,
        ⟨.permission, "licensed facility", "obtain consent verbally, electronically or in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "department", "adopt routine technical rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Act", "cited as 1973 Act of Maine's Elderly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "declaration of a people", "serves as credo of the elderly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5103 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "individual, family, community, governments", "assist older people secure equal opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.purpose, "older people of Maine", "adequate income in retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.purpose, "older people of Maine", "best possible physical and mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.purpose, "older people of Maine", "suitable, affordable and independently selected housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/D", some 4⟩, [⟨.purpose, "older people of Maine", "full restorative services for institutional care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/E", some 5⟩, [⟨.purpose, "older people of Maine", "employment opportunity without age discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/F", some 6⟩, [⟨.purpose, "older people of Maine", "retirement in health, honor and dignity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/G", some 7⟩, [⟨.purpose, "older people of Maine", "meaningful life through diverse opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/H", some 8⟩, [⟨.purpose, "older people of Maine", "efficient, coordinated community services and transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/I", some 9⟩, [⟨.purpose, "older people of Maine", "immediate benefit from proven research knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/J", some 10⟩, [⟨.purpose, "older people of Maine", "freedom, independence and managing own lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 12⟩, [⟨.purpose, "this Act", "provide health, education, social service programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 13⟩, [⟨.purpose, "this Act", "prioritize elderly with greatest need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/C", some 14⟩, [⟨.purpose, "this Act", "assure coordinated services and employment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/D", some 15⟩, [⟨.purpose, "this Act", "foster partnership of citizens and governments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5104 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "this Act", "terms defined in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Agreement", "legally binding document between 2 parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1-A", some 1⟩, [⟨.definition, "Adult", "person 18 or older or emancipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1-B", some 2⟩, [⟨.definition, "Aging, elderly or older person", "person 60 or older or eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.definition, "Commissioner", "Commissioner of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.definition, "Department", "Maine Department of Health Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5-A", some 7⟩, [⟨.definition, "Dependent adult", "adult dependent for care and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 8⟩, [], true⟩,
    ⟨⟨x14, "7", some 9⟩, [], true⟩,
    ⟨⟨x14, "7-A", some 10⟩, [⟨.definition, "Incapacitated adult", "adult impaired lacking capacity or understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 11⟩, [⟨.definition, "Nonprofit organization", "nonprofit agency with territory within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 12⟩, [⟨.definition, "Public", "municipal, county and other governmental bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 13⟩, [⟨.definition, "Rural area", "geographical area under 10,000 inhabitants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Rural population", "persons living in places under 10,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 14⟩, [⟨.definition, "Extended city", "city containing low-density 5-square-mile areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5104_A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "State agencies", "cooperate fully with department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request reasonably required personnel, funds, data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "consult department before carrying out programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "advise department of proposed activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "keep department fully informed of progress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5106 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "establish planning, policy, objectives and priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "department", "encourage and assist resource coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "department", "develop and maintain information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1", some 2⟩, [], true⟩,
    ⟨⟨x16, "_1/A", some 3⟩, [⟨.duty, "department", "conduct research on problems and causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/B", some 4⟩, [⟨.duty, "department", "collect, maintain and disseminate statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/C", some 5⟩, [⟨.duty, "department", "determine problem extent and needs survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/D", some 6⟩, [⟨.duty, "department", "maintain inventory of facilities and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/E", some 7⟩, [⟨.duty, "department", "conduct continuous evaluation of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/E/1", some 8⟩, [], true⟩,
    ⟨⟨x16, "_1/E/2", some 9⟩, [], true⟩,
    ⟨⟨x16, "_1/E/3", some 10⟩, [], true⟩,
    ⟨⟨x16, "_1/E/4", some 11⟩, [], true⟩,
    ⟨⟨x16, "_1/E/5", some 12⟩, [], true⟩,
    ⟨⟨x16, "_1/E/6", some 13⟩, [], true⟩,
    ⟨⟨x16, "_1/E/7", some 14⟩, [], true⟩,
    ⟨⟨x16, "_1/E/8", some 15⟩, [], true⟩,
    ⟨⟨x16, "_1/E/9", some 16⟩, [], true⟩,
    ⟨⟨x16, "_1/E/10", some 17⟩, [], true⟩,
    ⟨⟨x16, "_1/E/11", some 18⟩, [], true⟩,
    ⟨⟨x16, "_1/E/12", some 19⟩, [], true⟩,
    ⟨⟨x16, "_1/E/13", some 20⟩, [], true⟩,
    ⟨⟨x16, "_1/E/14", some 21⟩, [], true⟩,
    ⟨⟨x16, "_1/E/15", some 22⟩, [], true⟩,
    ⟨⟨x16, "_1/E/16", some 23⟩, [], true⟩,
    ⟨⟨x16, "3", some 24⟩, [], true⟩,
    ⟨⟨x16, "3/B", some 26⟩, [⟨.duty, "department", "review proposed legislation, activities and plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "submit advisory findings and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/C", some 27⟩, [⟨.power, "department", "make recommendations to improve life quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible state agencies", "consult with department regarding policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 28⟩, [⟨.duty, "department", "prepare and administer comprehensive state plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "advise on state plans federally submitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise commissioner and Governor on plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 29⟩, [⟨.power, "department", "plan, establish and maintain desirable programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 30⟩, [⟨.effect, "department", "sole organizational unit conducting authorized programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/A", some 31⟩, [], true⟩,
    ⟨⟨x16, "6/B", some 32⟩, [], true⟩,
    ⟨⟨x16, "6/C", some 33⟩, [], true⟩,
    ⟨⟨x16, "6/D", some 34⟩, [⟨.effect, "department", "single agency responsible for state plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 35⟩, [⟨.duty, "department", "help communities mobilize resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide information, assistance and consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 36⟩, [⟨.power, "department", "seek and receive funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "accept and administer gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cooperate with Federal Government for funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "advise regarding disbursement of state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 37⟩, [⟨.power, "department", "enter into agreements for performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "engage and pay expert advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 38⟩, [⟨.power, "department", "adopt, amend, rescind and administer rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules defining contractual terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 39⟩, [⟨.duty, "department", "develop and implement educational program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "sponsor Blaine House Conference on Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11-A", some 40⟩, [⟨.duty, "department", "support and maintain Legal Services Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11-B", some 41⟩, [⟨.duty, "department", "administer adult protective services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11-C", some 42⟩, [⟨.duty, "department", "support long-term care ombudsman program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 43⟩, [⟨.power, "department", "foster, develop, organize and conduct training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 44⟩, [⟨.power, "department", "coordinate activities and cooperate with programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 45⟩, [], true⟩,
    ⟨⟨x16, "15", some 46⟩, [⟨.power, "department", "exercise other powers necessary or convenient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s5107_A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "long-term care ombudsman", "enter premises of licensed facilities to investigate", [], [], "", "", "residential, assisted living, nursing facilities", [], ""⟩,
        ⟨.duty, "long-term care ombudsman", "investigate long-term care complaints received", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized staff or volunteer", "enter facilities, converse, inspect resident records", ["resident or representative written consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent to inspect records", "may be conveyed orally or otherwise", ["written consent not obtainable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "long-term care ombudsman", "inspect and copy incompetent resident's records", ["no legal representative"], [], "", "", "", [], ""⟩,
        ⟨.power, "long-term care ombudsman", "authorize individuals to carry out function", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized individuals not staff", "make copies of confidential client information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "long-term care ombudsman", "issue identification to authorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "serve as ombudsman without training", [], ["training and specific plan completed"], "", "", "", [], ""⟩,
        ⟨.duty, "long-term care ombudsman", "renew authorization and issue identification annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "findings of ombudsman", "available to public upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman and volunteers", "visit, assist, inform, and investigate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "long-term care ombudsman", "provide advocacy during hospital discharge process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "long-term care ombudsman", "ensure patient has options information", ["providing hospital discharge advocacy"], [], "", "", "", [], ""⟩,
        ⟨.permission, "long-term care ombudsman", "provide assistance to patient after discharge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "long-term care ombudsman", "disclose complaint records", [], ["ombudsman authorizes disclosure"], "", "", "", [], ""⟩,
        ⟨.prohibition, "long-term care ombudsman", "disclose complainant or resident identity", [], ["written consent or court order"], "", "", "", [], ""⟩,
        ⟨.effect, "consent to disclose identity", "limits disclosure to specified recipients", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "good faith complaint participant", "civil or criminal liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participant in proceeding", "rebuttable presumption of good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5107_I : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "department", "quality assurance review committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include specified consumer and provider members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative joint standing committee", "recommend committee members to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "committee members", "choose chair not from home coordination", [], [], "upon selection", "", "", [], ""⟩,
        ⟨.duty, "committee", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/A", some 2⟩, [⟨.duty, "committee", "assess plan of care implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 3⟩, [⟨.duty, "committee", "assess consumer advocacy for community resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/C", some 4⟩, [⟨.duty, "committee", "assess coordination and timely service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/D", some 5⟩, [⟨.duty, "committee", "assess support structure contact maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/E", some 6⟩, [⟨.duty, "committee", "assess continuity of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/F", some 7⟩, [⟨.duty, "committee", "assess monitoring and effectiveness of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/G", some 8⟩, [⟨.duty, "committee", "assess assessment coordination and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/H", some 9⟩, [⟨.duty, "committee", "assess eligibility information and assistance provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/I", some 10⟩, [⟨.duty, "committee", "assess consumer complaint handling timeliness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/J", some 11⟩, [⟨.duty, "committee", "assess ombudsman and legal info provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 12⟩, [⟨.duty, "committee", "coordinate with other department quality initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 13⟩, [], true⟩,
    ⟨⟨x18, "5", some 14⟩, [⟨.power, "department", "adopt routine technical rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5113 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "chapter", "encourage coordinated community programs for older people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5114 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.definition, "coordinated community program", "system facilitating accessibility to social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.definition, "coordinated community program", "system developing efficient use of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.definition, "coordinated community program", "system using resources with minimal duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/A", some 5⟩, [⟨.definition, "social services", "health, home care, counseling, recreation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B", some 6⟩, [⟨.definition, "social services", "transportation facilitating access to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/C", some 7⟩, [⟨.definition, "social services", "qualifying meals programs meeting dietary allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/D", some 8⟩, [⟨.definition, "social services", "services encouraging use of available facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/E", some 9⟩, [⟨.definition, "social services", "services assisting older persons obtain housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/F", some 10⟩, [⟨.definition, "social services", "services assisting in avoiding institutionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/G", some 11⟩, [⟨.definition, "social services", "services necessary for general well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/H", some 12⟩, [⟨.definition, "social services", "services assisting financial independence and exploitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5115 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.appropriation, "office", "provide coordinated community programs through grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "area agency allotment", "proportional to population aged 60 or over", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine population aged 60 or over", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reallot unused funds to other agencies", ["agency will not use allotment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reallotted amount", "regarded as part of agency allotment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administration allotment percentage", "at most 15% of allotment paying up to 75%", [], [], "", "<= 15%; <= 75%", "", [], ""⟩,
        ⟨.effect, "noncoordinated social services allotment", "at most 20% paying up to 50%", [], [], "", "<= 20%; <= 50%", "", [], ""⟩,
        ⟨.effect, "coordinated social services remainder", "available for up to 75% of cost", [], [], "", "<= 75%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5116 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.duty, "State", "be divided into coordinated program areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/B/1", some 3⟩, [⟨.duty, "designated area agency", "develop area plan for commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B/2", some 4⟩, [⟨.duty, "designated area agency", "administer area plan within area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B/3", some 5⟩, [⟨.duty, "designated area agency", "coordinate area activities under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B/4", some 6⟩, [⟨.power, "designated area agency", "review and comment on assistance applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B/5", some 7⟩, [⟨.duty, "designated area agency", "develop, provide, or assure coordinated programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C", some 8⟩, [], true⟩,
    ⟨⟨x22, "1/C/1", some 9⟩, [⟨.power, "area agency", "determine area portions included in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C/2", some 10⟩, [⟨.duty, "area agency", "provide assurances regarding recommendations of older people", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5117 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "designated area agency", "must be established office or eligible agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "give preference to established office on aging", [], ["office lacks capacity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5118 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.duty, "area agency", "establish coordinated community social services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.duty, "area agency", "provide for social services initiation, expansion, improvement", [], [], "", "", "criteria established by commissioner", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/C/1", some 4⟩, [⟨.duty, "information and referral source", "maintain service information and lists of older persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C/2", some 5⟩, [⟨.duty, "information and referral source", "employ trained staff to inform and assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D", some 6⟩, [], true⟩,
    ⟨⟨x24, "1/D/1", some 7⟩, [⟨.duty, "area agency", "conduct periodic evaluations of plan activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D/2", some 8⟩, [⟨.duty, "area agency", "render technical assistance to service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D/3", some 9⟩, [⟨.duty, "area agency", "arrange use of funds for legal services", ["necessary and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D/4", some 10⟩, [⟨.duty, "area agency", "consider recommendations of older people served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D/5", some 11⟩, [⟨.duty, "area agency", "arrange voluntary assistance in children services", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D/6", some 12⟩, [⟨.duty, "area agency", "establish advisory council with 65% older people", [], [], "", "at least 65%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/E", some 13⟩, [⟨.duty, "area agency", "provide necessary methods of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/F", some 14⟩, [⟨.duty, "area agency", "make required reports and comply with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/G", some 15⟩, [⟨.duty, "area agency", "establish objectives, identify obstacles and solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/H", some 16⟩, [⟨.prohibition, "state or area agency", "directly provide social service", [], ["state agency deems supply necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/I", some 17⟩, [⟨.duty, "area agency", "give preference to persons aged 60+", [], [], "", "aged 60 or over", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 22⟩, [⟨.duty, "commissioner", "approve area plan fulfilling statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 23⟩, [⟨.prohibition, "commissioner", "disapprove plan or agency eligibility without hearing", [], [], "before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 24⟩, [], true⟩,
    ⟨⟨x24, "4/A", some 25⟩, [], true⟩,
    ⟨⟨x24, "4/B", some 26⟩, [], true⟩,
    ⟨⟨x24, "4/C", some 27⟩, [⟨.duty, "commissioner", "notify agency of withheld or limited payments", ["agency ineligible or noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "disburse withheld funds to approved substitute agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "substitute agency", "match payments in specified proportions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 28⟩, [⟨.right, "dissatisfied agency", "appeal to commissioner by filing petition", [], [], "within 60 days after action", "", "", [], ""⟩,
        ⟨.effect, "commissioner judgment", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5304 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "words", "meanings in Part and Part 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Agreement", "legally binding document between 2 parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1-A", some 1⟩, [⟨.definition, "Adult developmental services", "meaning in Title 34-B, section 1001(1-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 2⟩, [⟨.definition, "Office", "Office of Child and Family Services, DHHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 3⟩, [], true⟩,
    ⟨⟨x25, "4", some 4⟩, [⟨.definition, "Commissioner", "Commissioner of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 5⟩, [], true⟩,
    ⟨⟨x25, "6", some 6⟩, [], true⟩,
    ⟨⟨x25, "7", some 7⟩, [⟨.definition, "Department", "Maine Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 8⟩, [⟨.definition, "Director", "director, Bureau of Resource Development, DHHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 9⟩, [], true⟩,
    ⟨⟨x25, "10", some 10⟩, [⟨.definition, "Elderly or Older People", "persons 60+ or as defined by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 11⟩, [], true⟩,
    ⟨⟨x25, "11/A", some 12⟩, [⟨.definition, "Human services", "children's, youth, family and social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/B", some 13⟩, [⟨.definition, "Human services", "department-administered health, medical or social service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/C", some 14⟩, [⟨.definition, "Human services", "income maintenance, assistance, food programs, SNAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 15⟩, [⟨.definition, "Household", "household defined for state income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 16⟩, [⟨.definition, "Household income", "all calendar year income received by household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 17⟩, [⟨.definition, "Income", "sum of specified incomes minus specified exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 18⟩, [⟨.definition, "Nonprofit organization", "nonprofit corporation or association with designated territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16", some 19⟩, [⟨.definition, "Public", "municipal, county and other political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17", some 20⟩, [], true⟩,
    ⟨⟨x25, "17/A", some 21⟩, [⟨.definition, "Social services", "services in March 1973 Appropriations Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17/B", some 22⟩, [⟨.definition, "Social services", "priority social services under section 6110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17/C", some 23⟩, [⟨.definition, "Social services", "services commonly practiced by social workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "18", some 24⟩, [⟨.definition, "Rural area", "geographical area under 10,000 inhabitants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Rural population", "persons living in rural areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "19", some 25⟩, [⟨.definition, "Extended city", "city with low-density 5+ sq mi areas", [], [], "", "less than 100 persons/sq mi", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5305 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "state agencies", "cooperate fully with bureau", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "request needed personnel, financial assistance, data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "consult with bureau before program actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "advise bureau of proposed activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "keep bureau informed of implementation progress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5306 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "department", "cover disbursed funds by written agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5307 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/A", some 1⟩, [⟨.definition, "Final adverse action", "meaning in 42 CFR Section 424.502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/B", some 2⟩, [⟨.definition, "High-risk provider", "provider determined high risk under subsection 2-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/C", some 3⟩, [⟨.definition, "Person with ownership interest", "person with at least 5% ownership interest", [], [], "", "at least 5%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/D", some 4⟩, [⟨.definition, "Provider", "meaning in 42 CFR Section 400.202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/E", some 5⟩, [⟨.definition, "Provider in high-risk provider category", "meaning in 42 CFR 424.518(c)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/F", some 6⟩, [⟨.definition, "State Police", "Department of Public Safety, Bureau of State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 7⟩, [⟨.duty, "department", "request background check for high-risk provider applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider applicant", "pay fees associated with background check", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "background check", "includes MCJIS and FBI criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/A", some 8⟩, [⟨.effect, "MCJIS record", "includes public criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 9⟩, [⟨.effect, "FBI record", "includes state and national criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/C", some 10⟩, [⟨.duty, "provider applicant", "submit to having fingerprints taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police", "take fingerprints and forward to SBI", [], [], "upon applicant payment", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "receive fingerprint fees for Public Safety expenses", [], ["portion for FBI processing fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/D", some 11⟩, [⟨.right, "subject of FBI check", "obtain copy pursuant to federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subject of state check", "inspect and review criminal history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/E", some 12⟩, [⟨.duty, "department", "use criminal history information to screen applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/F", some 13⟩, [⟨.effect, "background check information", "confidential for official use only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disseminate background check results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/G", some 14⟩, [⟨.right, "individual", "request in writing removal of fingerprints", ["MaineCare enrollment expired without renewal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Identification", "remove fingerprints and provide written confirmation", [], [], "in response to request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2-A", some 15⟩, [], true⟩,
    ⟨⟨x28, "2-A/A", some 16⟩, [], true⟩,
    ⟨⟨x28, "2-A/A/1", some 17⟩, [⟨.duty, "department", "adjust provider categorical risk to high", ["MaineCare payment suspension within 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2-A/A/2", some 18⟩, [⟨.duty, "department", "adjust provider categorical risk to high", ["excluded from Medicaid within 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2-A/A/3", some 19⟩, [], true⟩,
    ⟨⟨x28, "2-A/A/3/a", some 20⟩, [⟨.duty, "department", "adjust provider categorical risk to high", ["billing revoked, enrolling as new provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2-A/A/3/b", some 21⟩, [⟨.duty, "department", "adjust provider categorical risk to high", ["billing revoked, establishing new location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2-A/A/4", some 22⟩, [⟨.duty, "department", "adjust provider categorical risk to high", ["final adverse action within 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2-A/B", some 23⟩, [⟨.duty, "department", "adjust provider categorical risk to high", ["moratorium lifted within previous 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2-A/C", some 24⟩, [⟨.duty, "department", "adjust provider categorical risk to high", ["HHS OIG excluded provider from Medicare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2-A/D", some 25⟩, [], true⟩,
    ⟨⟨x28, "2-A/D/1", some 26⟩, [⟨.duty, "department", "adjust provider categorical risk to high", ["owes $1,000+ Medicaid overpayment"], [], "", "at least $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2-A/D/2", some 27⟩, [⟨.duty, "department", "adjust provider categorical risk to high", ["terminated or precluded from billing Medicaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2-A/D/3", some 28⟩, [⟨.duty, "department", "adjust provider categorical risk to high", ["excluded from federal health care program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 29⟩, [⟨.power, "department", "adopt routine technical rules with SBI consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5308 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "Maine Legislature", "creates Office of Child and Family Services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Child and Family Services", "separate, distinct unit of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "supervise Office of Child and Family Services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Child and Family Services", "delegate or assign powers to other units", [], ["provided in section and section 6108"], "", "", "", [], ""⟩,
        ⟨.power, "Office of Child and Family Services", "provide direct services through regional units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Child and Family Services", "develop, execute, monitor agreements directly", [], ["provided in section 6108"], "", "", "", [], ""⟩,
        ⟨.exemption, "Office of Child and Family Services agreements", "exempt from other departmental unit approval", [], ["accountability to commissioner", "section 6108"], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Child and Family Services", "sole agency administering Part and Part 2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Child and Family Services", "coordinate with agencies and utilize support services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5309 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "bureau", "administered by qualified director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "be responsible solely to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "serve full time in separate position", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "hold another title concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "administer bureau powers under section 5310", [], ["otherwise provided in section 6108"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "assume and discharge responsibilities of bureau", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "assign bureau statutory powers to other units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "employ professional personnel and other staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "prescribe duties and assign staff full time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "house or assign direct-service staff regionally", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "house or assign agreement staff to others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement staff", "report solely and directly to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5310 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "bureau", "establish overall planning, policy, objectives and priorities", [], ["other services to older people"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "bureau", "encourage and assist coordinated use of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "bureau", "serve as clearinghouse for social services information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "bureau", "prepare, publish and disseminate educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "bureau", "convene and conduct social service conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "bureau", "provide or coordinate information, technical assistance, consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "bureau", "coordinate and assist planning of social services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "preclude services duplicating specified funded functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [], true⟩,
    ⟨⟨x31, "7/A", some 7⟩, [⟨.duty, "bureau", "solely conduct and coordinate Priority Social Services", [], ["older people services under section 6108"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/B", some 8⟩, [⟨.duty, "bureau", "solely conduct and coordinate Title IV and VI", [], [], "", "", "United States Social Security Act", [], ""⟩,
        ⟨.duty, "bureau", "administer state plans and human services programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 9⟩, [], true⟩,
    ⟨⟨x31, "8/A", some 10⟩, [⟨.duty, "bureau", "submit annual report to State Government branches", [], [], "no later than September 1st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/B", some 11⟩, [⟨.duty, "bureau", "review proposed legislation, fiscal activities, plans, policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "submit advisory findings, comments and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/C", some 12⟩, [⟨.duty, "bureau", "make recommendations and consult with responsible agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 13⟩, [⟨.duty, "bureau", "carry on continuing evaluation of social services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "specify uniform methods for statistical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 14⟩, [⟨.power, "bureau", "adopt policies, priorities, procedures, rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 15⟩, [⟨.duty, "bureau", "provide for coordination of programs and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 16⟩, [⟨.duty, "bureau", "administer funds for residents needing social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 17⟩, [⟨.duty, "bureau", "assist commissioner in social services matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 18⟩, [⟨.duty, "bureau", "develop personnel training plan and conduct training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 19⟩, [⟨.power, "bureau", "perform other necessary functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5312 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Division of Purchased and Support Services", "administer Head Start program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5321 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "community action agency", "private nonprofit authorized under Economic Opportunity Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "director", "director of the division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3-A", some 3⟩, [⟨.definition, "division", "Division of Purchased and Support Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 4⟩, [⟨.definition, "poverty level", "official poverty level issued by OMB Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 5⟩, [⟨.definition, "service area", "geographical area within community action agency jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5322 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "division", "carry out planning and financing responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "administer community services programs and block grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5323 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "division", "obtain, distribute and administer community services funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division", "appropriated fund balances carry forward without lapsing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/A", some 2⟩, [⟨.duty, "division", "conduct annual poverty survey and report results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/B", some 3⟩, [⟨.duty, "division", "make annual poverty recommendations to Governor, Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/C", some 4⟩, [⟨.duty, "division", "seek funds to combat poverty in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/D", some 5⟩, [⟨.duty, "division", "advise officials on policy impact on poverty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [], true⟩,
    ⟨⟨x35, "3/A", some 7⟩, [⟨.duty, "division", "designate community action agencies every 7 years", [], [], "every 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/B", some 8⟩, [⟨.duty, "division", "establish audit requirements under accounting practices act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/C", some 9⟩, [⟨.duty, "division", "evaluate community action agencies every 3 years", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 10⟩, [⟨.duty, "division", "provide planning and coordination for state services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 11⟩, [⟨.duty, "division", "provide technical assistance to agencies and groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 12⟩, [⟨.duty, "division", "monitor subgrantees for rule conformance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5324 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "division", "designate community action agencies for 7 years", [], [], "", "7 years", "", [], ""⟩,
        ⟨.duty, "division", "solicit and consider comments from state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "division", "withdraw designation after evaluation showing substantial incompetency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "immediately withdraw designation for financial malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "solicit comments from state agencies or authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "notify agency of pending withdrawal of designation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "up to 6 months for corrective action", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.duty, "division", "perform designation withdrawal evaluation after 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency", "loses designation immediately upon evaluation failure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "community action agency", "petition Superior Court for review of withdrawal", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/A", some 3⟩, [⟨.duty, "community action agencies", "develop information on causes of poverty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/B", some 4⟩, [⟨.duty, "community action agencies", "determine amount and effectiveness of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/C", some 5⟩, [⟨.duty, "community action agencies", "establish priorities among projects, activities and areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/D", some 6⟩, [⟨.duty, "community action agencies", "develop, administer and operate poverty reduction programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/E", some 7⟩, [⟨.duty, "community action agencies", "initiate, sponsor and provide programs for poor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/F", some 8⟩, [⟨.duty, "community action agencies", "promote interagency cooperation and coordination of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/G", some 9⟩, [⟨.duty, "community action agencies", "establish participation procedures and support low-income groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/H", some 10⟩, [⟨.duty, "community action agencies", "join with private organizations to increase resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/I", some 11⟩, [⟨.power, "community action agencies", "enter into contracts to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/J", some 12⟩, [⟨.power, "community action agencies", "receive funds from public and private sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5325 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "community action agency", "establish governing board of 15 to 30", [], [], "", "15 to 30 members", "", [], ""⟩,
        ⟨.duty, "governing board of directors", "one third represent low-income residents", [], [], "", "1/3 of members", "", [], ""⟩,
        ⟨.duty, "governing board of directors", "one third be public officials or designees", [], [], "", "1/3 of members", "", [], ""⟩,
        ⟨.duty, "governing board of directors", "one third represent private sector organizations", [], [], "", "1/3 of members", "", [], ""⟩,
        ⟨.procedure, "governing board of directors", "hold meetings in accord with freedom of access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/A", some 2⟩, [⟨.duty, "board of directors", "direct, oversee and develop agency policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 3⟩, [⟨.duty, "board of directors", "select, evaluate and dismiss executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/C", some 4⟩, [⟨.duty, "board of directors", "approve all contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/D", some 5⟩, [⟨.duty, "board of directors", "approve all agency budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/E", some 6⟩, [⟨.duty, "board of directors", "perform and submit annual independent audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/F", some 7⟩, [⟨.duty, "board of directors", "convene public meetings for citizen comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/G", some 8⟩, [⟨.duty, "board of directors", "evaluate programs and assess community and needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5326 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "community action agencies", "conform administered programs to federal, state laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community action agencies", "promptly notify applicants of rights and responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5327 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "division", "administer and distribute Community Services Block Grant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "expend up to 5% for administrative functions", [], [], "", "up to 5% per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.right, "community action agencies", "first priority in CSBG pass-through allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/A", some 2⟩, [⟨.duty, "division", "divide 20% of passed-through funds equally", [], [], "", "20% of passed-through funds", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B", some 3⟩, [⟨.duty, "division", "distribute fund balance according to adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [], true⟩,
    ⟨⟨x39, "3/A", some 5⟩, [⟨.duty, "division", "include current and proposed allocation in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/B", some 6⟩, [⟨.duty, "division", "retain absolute minimum for administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/C", some 7⟩, [⟨.duty, "division", "provide maximum flexibility for community action agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5328 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.definition, "confidential records", "information provided by applicant or third person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.definition, "confidential records", "statements or information pertaining to financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.right, "administration, auditing personnel, state agency", "access confidential records with reason to know", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.right, "person protected", "waive confidentiality benefits in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.power, "division", "make full reports required by governments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5329 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "division", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5401 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "State of Maine", "cite Act as Made for Maine Health Coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5402 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "educated health care consumer", "individual knowledgeable about health care without financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Federal Affordable Care Act", "Patient Protection and Affordable Care Act as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "marketplace", "Maine Health Insurance Marketplace established by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "marketplace trust fund", "Maine Health Insurance Marketplace Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "superintendent", "Superintendent of Insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5403 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "Maine Health Insurance Marketplace", "established to conduct functions under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Maine Health Insurance Marketplace", "benefit market, enroll persons, facilitate purchases, educate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5404 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [⟨.power, "commissioner", "exercise powers necessary for marketplace purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 2⟩, [⟨.power, "commissioner", "charge user fees or secure funding", [], ["limitations in section 5406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/C", some 3⟩, [⟨.power, "commissioner", "apply for and receive marketplace funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/D", some 4⟩, [⟨.power, "commissioner", "enter into interagency agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/E", some 5⟩, [⟨.power, "commissioner", "enter into contracts with qualified third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 6⟩, [], true⟩,
    ⟨⟨x45, "2/A", some 7⟩, [⟨.duty, "commissioner", "direct operations of marketplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B", some 8⟩, [⟨.duty, "commissioner", "consult with stakeholders on marketplace functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B/1", some 9⟩, [], true⟩,
    ⟨⟨x45, "2/B/2", some 10⟩, [], true⟩,
    ⟨⟨x45, "2/B/3", some 11⟩, [], true⟩,
    ⟨⟨x45, "2/B/4", some 12⟩, [], true⟩,
    ⟨⟨x45, "2/B/5", some 13⟩, [], true⟩,
    ⟨⟨x45, "2/B/6", some 14⟩, [], true⟩,
    ⟨⟨x45, "2/B/7", some 15⟩, [], true⟩,
    ⟨⟨x45, "2/B/8", some 16⟩, [], true⟩,
    ⟨⟨x45, "2/B/9", some 17⟩, [], true⟩,
    ⟨⟨x45, "2/B/10", some 18⟩, [], true⟩,
    ⟨⟨x45, "2/C", some 19⟩, [⟨.duty, "commissioner", "accept superintendent recommendations on plan certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "delegate marketplace authority to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/D", some 20⟩, [⟨.duty, "commissioner", "assess and report platform feasibility to committee", [], [], "initially and as needed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5405 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.establishment, "Maine Health Insurance Marketplace Trust Fund", "established as special fund in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "administer marketplace trust fund for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "commissioner", "hold fund money solely for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment or deposit interest", "deposited into marketplace trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued and future earnings", "available to marketplace", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended year-end balance", "carried forward without lapsing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5406 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "commissioner", "charge monthly user fee to carriers", [], [], "", "not exceeding 2020 federal rate", "", [], ""⟩,
        ⟨.duty, "carrier", "pay user fee monthly into trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "user fee", "used only for marketplace functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "user fee", "applied as percentage of monthly premium", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "user fee", "0.5% during federal platform use; 3% state-based", [], [], "", "0.5% or 3%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5407 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "commissioner", "adopt rules for administration and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rules", "are routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt rules consistent with ACA and state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5408 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "state agencies", "provide technical assistance to marketplace upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5409 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "marketplace information", "is public record", [], ["except as provided in section or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "personally identifiable financial information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "covered health information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.effect, "other personally identifiable information", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personally identifiable information", "information permitting individual's identity to be inferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5410 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "chapter and marketplace action", "do not preempt superintendent insurance regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.prohibition, "party", "seek judicial review of administrative hearing decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal hearing decision to federal HHS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5411 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "marketplace", "submit annual report to Governor and committee", [], [], "within 45 days after open enrollment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "department", "Health and Environmental Testing Laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "department", "provide laboratory services for environmental testing and analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner and Environmental Protection Commissioner", "enter joint agreements and establish joint policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "Director of Bureau of Health", "appoint laboratory director subject to Civil Service Law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "laboratory director or designee", "administer laboratory to safeguard public health and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "department", "establish schedule of charges for laboratory services by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish services essential to public health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide essential services free to state residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s565_A : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Health and Environmental Testing Laboratory", "provide laboratory services for radiation protection services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s566 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "person requesting water test", "indicate source of water sample", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testing laboratory", "forward public water system compliance test results to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s567 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Director of Bureau of Health", "establish laboratory certification or accreditation program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Bureau of Health", "designate laboratory certification officer to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "laboratory analyzing environmental samples", "obtain certification", [], ["exempted programs or licensed waste discharge facilities"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed waste discharge facility laboratory", "analyze waste discharges without certification", [], ["exceeding 60 days per year for other plants"], "", "", "", [], ""⟩,
        ⟨.power, "DEP and testing laboratory", "extend maximum analysis period by memorandum of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "department and DEP", "establish program requirements, standards, and criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "laboratory certification officer", "issue certificate to compliant capable laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "effective for 2 years from issuance", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "department and DEP", "establish certification fee schedule by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant laboratory", "pay certification or accreditation fees upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit certification fees into special revenue account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s568 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "department", "Health and Environmental Testing Laboratory Special Revenue Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "funds deposited to account include appropriations, transfers, revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s569 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "DAFS", "establish cannabis testing facility certification program within Maine CDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "DAFS", "adopt rules including certification fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DAFS", "exceed $2,500 annual certification fee", [], [], "", "max $2,500 per year", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.establishment, "Maine CDC", "Cannabis Testing Facility Certification Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x58, "3/A/1", some 4⟩, [⟨.duty, "State Controller", "credit certification program fee revenue to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/A/2", some 5⟩, [⟨.duty, "State Controller", "credit designated public or private money to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/A/3", some 6⟩, [⟨.duty, "State Controller", "credit interest and investment income to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/B", some 7⟩, [⟨.permission, "Maine CDC", "use fund for certification program administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/C", some 8⟩, [⟨.duty, "DAFS", "review fund balance biennially", [], [], "by January 15, 2021 and biennially", "", "", [], ""⟩,
        ⟨.duty, "DAFS", "adopt rules reducing fees for 2-year period", ["fund balance exceeds $200,000"], [], "", ">$200,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6101 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "Part", "cited as Priority Social Services Act 1973", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6102 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.purpose, "Act", "secure maximum independence in home environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.purpose, "Act", "remove barriers to personal and economic independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.purpose, "Act", "better utilize existing resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6103 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.purpose, "Part", "establish state program financing priority social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.purpose, "Part", "appropriate funds primarily for contractual purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.purpose, "Part", "provide services to nonqualifying residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.purpose, "Part", "require greater availability and equitable distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.purpose, "Part", "establish unified administration of service programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.purpose, "Part", "require maximum coordination of programs and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.purpose, "Part", "require proper accounting and program accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6105 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.establishment, "Priority Social Services Program", "established to provide priority social services", [], [], "effective July 1, 1973", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6108 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "Department of Health and Human Services", "sole state unit administering elderly priority services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "Department of Health and Human Services", "administer priority social services for older people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "Department of Health and Human Services", "adopt, amend, and administer policies and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and Bureau of Human Resources", "ensure consistency of priority social services rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6110 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "specified social services", "designated as priority social services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "decrease day care spending below 1975 level", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6111 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "priority social service expenditures", "shared by beneficiary, agency, federal, or State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.permission, "social agencies", "charge fees or accept contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social agencies", "charge fees per graduated fee scale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health and Human Services", "establish and enforce graduated fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.appropriation, "state funds", "match federal funds excluding Social Services Block", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.appropriation, "state funds", "pay up to 100% of expenditures", [], [], "maximum 2 years", "", "", [], ""⟩,
        ⟨.appropriation, "state funds", "pay up to 75% of expenditures", ["funded for 2 years"], [], "", "maximum 75%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.effect, "state funds", "valid only when earned or matched", [], [], "", "at least 25% nonstate resources", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6112 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Title XX income-eligible resident and household", "qualified as priority social services beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6113 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "department", "commence administrative preparations for program initiation", [], [], "effective March 16, 1973", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "responsibilities and functions", "held by designated offices", [], [], "as of July 1, 1973", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer position count to designated offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel of designated offices", "work in coordination with State Government", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6201 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [⟨.purpose, "Legislature", "finds adults need community adult day care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 2⟩, [⟨.purpose, "Legislature", "finds families caring for adults need assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C", some 3⟩, [⟨.purpose, "Legislature", "finds adult day care potentially less costly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/E", some 5⟩, [⟨.purpose, "Legislature", "finds facilities and programs can respond to needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 6⟩, [], true⟩,
    ⟨⟨x68, "2/B", some 8⟩, [⟨.purpose, "Legislature", "enhance in-home services through facilities and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/C", some 9⟩, [⟨.purpose, "Legislature", "target services to elderly and disabled at-risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/E", some 11⟩, [⟨.purpose, "Legislature", "develop fair payment policies for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/F", some 12⟩, [⟨.purpose, "Legislature", "establish permanent program of adult day care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s6202 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "adult day care", "ongoing health social maintenance and rehabilitative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "adults with long-term care needs", "adults with physical or mental limitations restricting ADLs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "agreement", "contract, grant or other method of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [], true⟩,
    ⟨⟨x69, "4-A", some 4⟩, [⟨.definition, "community-based program", "program outside long-term facility meeting department standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 5⟩, [], true⟩,
    ⟨⟨x69, "6", some 6⟩, [], true⟩,
    ⟨⟨x69, "6-A", some 7⟩, [⟨.definition, "licensed adult day care program", "adult day care program licensed under section 8602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 8⟩, [⟨.definition, "long-term health care facilities", "licensed intermediate care and skilled nursing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 9⟩, [⟨.definition, "provider", "facility or program meeting department licensing standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6203 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "department", "adopt rules for administration of adult day care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with facility associations and aging agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "department", "enter into agreements with facilities and programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providing facility or program", "enter into agreement with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to agreement", "specify services, fees, payment, records, and evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6208 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department", "include adult day care report in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6209 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "department", "disburse funds ensuring equitable distribution of services", [], [], "", "", "adults with long-term care needs", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "department", "develop sliding fee scales for services", [], [], "", "", "adult day care services", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s661 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "State of Maine", "state nuclear safety inspector program and jurisdiction policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not regulate federally reserved radiological safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s662 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "facility", "NRC-licensed production, utilization, reactor, or waste storage facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s663_A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.establishment, "department", "State Nuclear Safety Inspector Office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Nuclear Safety Inspector", "is classified employee under Civil Service Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "State Nuclear Safety Inspector", "possess required engineering degree and 4 years' experience", [], [], "", "at least 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "State Nuclear Safety Inspector", "serve as on-site inspector of facility and waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "State Nuclear Safety Inspector", "employ other personnel as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s664 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "facility licensee", "permit inspection and copying of records", [], ["privileged, proprietary, security-related, federal restriction"], "", "", "", [], ""⟩,
        ⟨.power, "State Nuclear Safety Inspector", "enter nondisclosure agreement for restricted records", ["NRC and licensee approve"], [], "", "", "", [], ""⟩,
        ⟨.definition, "trade secrets", "confidential information giving advantage over competitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "facility licensee", "permit monitoring of premises, equipment, materials, vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "monitoring entity", "conduct transportation monitoring safely without unreasonable delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1", some 2⟩, [⟨.definition, "monitoring", "observing operations or taking analytical radiological measurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/A", some 3⟩, [], true⟩,
    ⟨⟨x76, "_1/B", some 4⟩, [], true⟩,
    ⟨⟨x76, "_1/B/1", some 5⟩, [], true⟩,
    ⟨⟨x76, "_1/B/2", some 6⟩, [], true⟩,
    ⟨⟨x76, "_1/B/3", some 7⟩, [], true⟩,
    ⟨⟨x76, "_1/B/4", some 8⟩, [], true⟩,
    ⟨⟨x76, "_1/C", some 9⟩, [⟨.duty, "licensee", "provide split samples upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "monitoring entity", "share all analytical measurements with licensee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "provide data explaining measurement conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 10⟩, [], true⟩,
    ⟨⟨x76, "4", some 11⟩, [], true⟩,
    ⟨⟨x76, "5", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s666 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "State Nuclear Safety Inspector", "notify Governor and Commissioner immediately", ["danger to public health and safety"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Nuclear Safety Inspector", "discuss concerns with NRC or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "State Nuclear Safety Inspector", "prepare and submit annual activity report", [], [], "annually by July 1st", "", "", [], ""⟩,
        ⟨.duty, "State Nuclear Safety Inspector", "prepare monthly reports for specified officials", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "State Nuclear Safety Inspector", "keep confidential identity of safety informant", [], ["informant waives confidentiality"], "", "", "", [], ""⟩,
        ⟨.duty, "State Nuclear Safety Inspector", "investigate unsafe activity allegations and cooperate", [], [], "", "", "with NRC personnel", [], ""⟩,
        ⟨.duty, "State Nuclear Safety Inspector", "bring plant safety or violations to NRC", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s668 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "Radiation Control Program", "Interim Spent Fuel Storage Facility Oversight Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect subchapter fees for deposit in fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Radiation Control Program", "disburse fund amounts for oversight and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Nuclear Safety Inspector", "keep annual accounting of fund receipts disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Nuclear Safety Inspector", "report accounting to legislative committee", [], [], "by first Monday in February annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "interim storage facility licensee", "pay fixed annual fee for state costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/A", some 2⟩, [⟨.effect, "calendar year 2008 payment", "$296,667", [], [], "calendar year 2008", "$296,667", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/B", some 3⟩, [⟨.effect, "calendar year payments", "$220,000 per year", [], [], "2009 until year after fuel removed", "$220,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 4⟩, [⟨.effect, "annual fees", "independent of RCRA compliance costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s670 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "specified representatives and licensee", "meet regularly to review activities and funding", [], [], "", "at least 4 times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x80, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x80, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x80, "1/B", some 4⟩, [], true⟩,
    ⟨⟨x80, "1/C", some 5⟩, [], true⟩,
    ⟨⟨x80, "2", some 6⟩, [⟨.duty, "Radiation Control Program", "submit annual report to legislative committee", [], [], "no later than February 15th", "", "", [], ""⟩,
        ⟨.duty, "consulting parties", "submit individual recommendations if disagreeing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified agencies", "submit annual expenditure accounting to DHHS", [], [], "no later than December 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 7⟩, [⟨.duty, "joint standing committee", "review oversight and funding report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "submit legislation amending annual fee level", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s671 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.purpose, "State", "institute compatible radiation regulatory program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.purpose, "State", "institute program for safe utilization of sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.effect, "Act", "does not limit state regulation consistent with federal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s672 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.purpose, "Act", "provide effective regulation for public health safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.purpose, "Act", "promote orderly regulatory pattern minimizing duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.purpose, "Act", "establish procedures for assuming regulatory responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.purpose, "Act", "permit utilization of radiation sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s673 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "By-product material", "material made radioactive by special nuclear material or tailings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x83, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.definition, "Civil penalty", "monetary penalty levied on licensee or registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [⟨.definition, "Closure or site closure", "waste disposal site stabilization activities assuring stable condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3-A", some 5⟩, [⟨.definition, "Facility", "production, utilization, power reactor, or storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 6⟩, [⟨.definition, "Decommissioning", "closing activities ensuring safe final site disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 7⟩, [⟨.definition, "Disposal of low-level radioactive waste", "isolation of low-level waste from biosphere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 8⟩, [⟨.definition, "High-level radioactive waste", "reprocessing material or NRC-designated permanent isolation material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 9⟩, [⟨.definition, "License", "permission to use, manufacture, produce, or possess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 10⟩, [⟨.definition, "Low-level radioactive waste", "radioactive material classified by NRC as low-level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8/A", some 11⟩, [], true⟩,
    ⟨⟨x83, "8/B", some 12⟩, [], true⟩,
    ⟨⟨x83, "8-A", some 13⟩, [⟨.definition, "Person", "individual, corporation, group, or state entity", [], ["Federal Government agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 14⟩, [⟨.definition, "Radiation", "ionizing radiation and nonionizing radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9/A", some 15⟩, [⟨.definition, "Ionizing radiation", "gamma, x rays, or particles", [], ["sound, radio, or visible/IR/UV light"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9/B", some 16⟩, [⟨.definition, "Nonionizing radiation", "nonionizing electromagnetic radiation, or sonic wave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 17⟩, [⟨.definition, "Radiation generating equipment", "product, device, machine or system generating radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 18⟩, [⟨.definition, "Radioactive material", "material which emits ionizing radiation spontaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12", some 19⟩, [⟨.definition, "Registration", "registration with department pursuant to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "13", some 20⟩, [⟨.definition, "Source material", "uranium, thorium, or certain ores thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "13/A", some 21⟩, [], true⟩,
    ⟨⟨x83, "13/B", some 22⟩, [], true⟩,
    ⟨⟨x83, "14", some 23⟩, [⟨.definition, "Source material mill tailings", "tailings or wastes from uranium or thorium extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "15", some 24⟩, [⟨.definition, "Source material milling", "processing of ore resulting in mill tailings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16", some 25⟩, [⟨.definition, "Sources of radiation", "radioactive material and radiation generating equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "17", some 26⟩, [⟨.definition, "Special nuclear material", "plutonium, uranium 233, or enriched material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "17/A", some 27⟩, [], true⟩,
    ⟨⟨x83, "17/B", some 28⟩, [], true⟩,
    ⟨⟨x83, "18", some 29⟩, [⟨.definition, "Spent nuclear fuel", "irradiated fuel withdrawn from reactor without reprocessing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "19", some 30⟩, [⟨.definition, "Transuranic waste", "waste containing alpha-emitting transuranics over threshold", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s674 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Radiation Control Agency", "Department of Health and Human Services designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "commissioner", "Commissioner of Health and Human Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "perform functions vested in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "department", "employ, compensate, prescribe powers of individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [], true⟩,
    ⟨⟨x84, "4/A", some 4⟩, [⟨.duty, "department", "develop hazard evaluation and control programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/B", some 5⟩, [⟨.duty, "department", "develop programs compatible with federal programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/C", some 6⟩, [⟨.duty, "department", "develop programs consistent with federal programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/D", some 7⟩, [⟨.power, "department", "adopt rules relating to radiation sources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules to carry out Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/E", some 8⟩, [⟨.power, "department", "issue necessary orders regarding section 677", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/F", some 9⟩, [⟨.duty, "department", "advise, consult, cooperate with other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/G", some 10⟩, [⟨.appropriation, "department", "accept and administer loans, grants, funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/H", some 11⟩, [⟨.duty, "department", "encourage, participate in radiation control studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/I", some 12⟩, [], true⟩,
    ⟨⟨x84, "4/I/1", some 13⟩, [⟨.duty, "department", "maintain file of license actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/I/2", some 14⟩, [⟨.duty, "department", "maintain file of registrants and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/I/3", some 15⟩, [⟨.duty, "department", "maintain file of radiation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/J", some 16⟩, [⟨.power, "department", "investigate and sample radioactive substance sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/K", some 17⟩, [⟨.power, "department", "take necessary actions to abate hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/L", some 18⟩, [⟨.duty, "department", "maintain continuous radiation monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/M", some 19⟩, [⟨.duty, "department", "maintain off-site monitoring network", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make Geiger Rate meters available", [], [], "", "50 volunteer monitors", "", [], ""⟩,
        ⟨.duty, "department", "procure 20 devices; place 16", [], [], "", "20 devices; 16 placed", "", [], ""⟩,
        ⟨.duty, "department", "maintain 4 additional devices in reserve", [], [], "", "4 devices", "", [], ""⟩,
        ⟨.duty, "department", "provide 2-way radios to volunteers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteers", "assist continuous monitoring network", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute off-site monitoring devices geographically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules implementing monitor program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/N", some 20⟩, [⟨.duty, "department", "provide 24-hour radiation monitor coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 21⟩, [⟨.establishment, "coordinator of radiation activities", "Commissioner of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/A", some 22⟩, [⟨.duty, "commissioner", "consult and review agency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/B", some 23⟩, [⟨.duty, "commissioner", "review proposed radiation rules of agencies", [], [], "prior to adoption; within 15 days", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consult to resolve identified inconsistencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed rules", "presumed consistent", ["no inconsistency reported within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "order proposed rules do not take effect", ["inconsistency unresolved"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "direct agencies to amend existing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 24⟩, [⟨.duty, "agencies of the State", "keep commissioner informed of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 25⟩, [⟨.duty, "commissioner", "report on nonionizing radiation regulation", [], [], "prior to January 31, 1984", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s675_A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "Governor", "appoint 7-member Advisory Committee on Radiation", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "members of the committee", "serve 5-year staggered terms", [], [], "", "5-year terms", "", [], ""⟩,
        ⟨.exemption, "members of the committee", "receive no compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the committee", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "committee", "make recommendations to commissioner; advise department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "make recommendations and reports to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s676 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "designated agencies", "serve as federal liaison; coordinate issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "Department of Health and Human Services", "coordinate radiation health and safety monitoring", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "serve as federal liaison", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "Maine Emergency Management Agency", "coordinate off-site emergency nuclear procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Emergency Management Agency", "serve as federal emergency response liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "Department of Public Safety", "coordinate radioactive materials transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "Department of Health and Human Services", "coordinate radioactive waste management and liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.duty, "Division of Geology, Natural Areas", "provide technical waste management assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.duty, "Department of Energy Resources", "serve as federal energy liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.duty, "Department of Environmental Protection", "serve as federal EPA liaison", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s677 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "department", "provide licensing rules for radioactive materials", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide rules for license changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "department", "require registration or licensing of sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.power, "department", "exempt radiation sources, uses, or users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.power, "department", "provide for recognition of other licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.prohibition, "any person", "engage in nuclear activities without license", ["commission requires federal license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s678 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "source material processing regulation", "subject to primary jurisdiction of DEP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "low-level radioactive waste disposal regulation", "subject to primary jurisdiction of DHHS", [], ["also regulated by DEP"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679_A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.establishment, "compact regulatory agency", "Department designated under Texas Compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "execute administrative requirements of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/A", some 2⟩, [⟨.power, "department", "develop rules fulfilling compact responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/B", some 3⟩, [⟨.duty, "department", "provide for disbursement of compact funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 5⟩, [⟨.power, "department", "employ staff subject to Civil Service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5]⟩

noncomputable def c_s679_B : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.establishment, "Radioactive Waste Fund", "established to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "administer allocated money from fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "accept funds for waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "department", "assess annual service fee on generators", [], ["exempt under subsection 4"], "annually by September 1st", "minimum $100 annually", "", [], ""⟩,
        ⟨.duty, "generator", "pay service fee within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "generator", "make quarterly payments instead", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reassess fee on assessed radioactive waste", [], [], "", "", "", [], ""⟩,
        ⟨.power, "radiation control program", "adopt rules concerning fee and exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "commissioner", "assess compact fee on generators", [], [], "annually by September 1st", "", "", [], ""⟩,
        ⟨.duty, "generator", "pay compact fee within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "generator", "make quarterly payments instead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [], true⟩,
    ⟨⟨x91, "4/A", some 4⟩, [⟨.exemption, "low-level radioactive waste", "exempt from service and compact fees", ["authorized disposal without regard to radioactivity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/B", some 5⟩, [⟨.exemption, "low-level radioactive waste", "exempt from service and compact fees", ["authorized storage for decay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/C", some 6⟩, [⟨.exemption, "low-level radioactive waste", "exempt from service and compact fees", ["returned to vendor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 7⟩, [⟨.appropriation, "Legislature", "allocate fund money for activities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "receive and expend federal grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 8⟩, [⟨.effect, "unexpended balance in fund", "does not lapse and carries forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 9⟩, [], true⟩,
    ⟨⟨x91, "8", some 10⟩, [⟨.appropriation, "department", "transfer funds to specified other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s680 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [⟨.effect, "facility registration fee", "is $100,000 for fiscal year 1997-98", [], [], "fiscal year 1997-98", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [⟨.effect, "facility registration fee", "is $25,000 for fiscal year 1998-99", [], [], "fiscal year 1998-99", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.power, "department", "prescribe and collect radiation service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x92, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x92, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x92, "2/D", some 7⟩, [], true⟩,
    ⟨⟨x92, "2/E", some 8⟩, [], true⟩,
    ⟨⟨x92, "3", some 9⟩, [⟨.duty, "department", "set fees recovering radiation service costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider special cost-recovery arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 10⟩, [], true⟩,
    ⟨⟨x92, "5", some 11⟩, [⟨.power, "department", "grant exemptions from fee requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 12⟩, [⟨.power, "department", "take action for failure to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 13⟩, [⟨.duty, "payer", "pay fees to Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "permanent fund", "used for chapters 159 and 159-A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s681 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "licensees", "pay adequate funds to department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensees", "provide adequate surety in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensees", "surety conditioned on completing decontamination requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit forfeited sureties into fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use fund money for normal operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt standards and procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required funds or sureties", "must comply with NRC/State standards", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "accept gifts or transfers of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s682 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "department", "enter property to inspect for compliance", [], ["federal concurrence required for federal property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "department", "promulgate rules requiring periodic equipment inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "department", "promulgate rules for technician qualification, certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant, modify, or refuse certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District Court", "has exclusive jurisdiction to suspend/revoke certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.penalty, "person failing to have equipment inspected", "subject to section 690-A penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s683 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "department", "require keeping of records by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated party", "make records available or submit copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "Governor", "enter agreements with NRC discontinuing regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "Governor", "enter limited radiation control agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.power, "Governor", "execute radiation hazard contracts with federal agencies", [], [], "", "", "Title 5 section 1669", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s685 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "department", "institute radiation protection training programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make trained personnel available to other programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "local or other agency radiation regulations", "not superseded by this Act", [], ["sections 678 and 679", "inconsistent with this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "administrative procedure and judicial review", "accord with Maine Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "Attorney General", "apply for injunction or compliance order", ["requested by department"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "grant injunction or compliance order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.power, "department", "impound or order impounding of radiation sources", ["emergency", "violator or unequipped possessor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s689 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "any person", "use, possess or transfer radiation source", [], ["consumer products", "licensed or registered"], "", "", "", [], ""⟩,
        ⟨.power, "department", "require licensing of specific consumer products by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s689_A : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/A", some 1⟩, [⟨.definition, "Operator", "person designated to operate tanning facility or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/B", some 2⟩, [⟨.definition, "Phototherapy device", "equipment emitting UV for medical diagnosis or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/C", some 3⟩, [⟨.definition, "Tanning device", "equipment emitting 200-400nm radiation for skin tanning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/D", some 4⟩, [⟨.definition, "Tanning facility", "location providing access to a tanning device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 5⟩, [⟨.prohibition, "owner, lessee or operator", "allow minor to use tanning device", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner, lessee or operator", "verify age with government photo ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 6⟩, [⟨.duty, "owner or lessee", "post conspicuous notice developed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/A", some 7⟩, [⟨.duty, "owner or lessee", "include statement minor use is unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/B", some 8⟩, [⟨.duty, "owner or lessee", "include statement violations are subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/C", some 9⟩, [⟨.duty, "owner or lessee", "include reporting options for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/D", some 10⟩, [⟨.duty, "owner or lessee", "include statement of tanning health risks", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner or lessee", "violation of section", ["failure to post notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 11⟩, [⟨.duty, "owner, lessee or operator", "provide written statement to customer annually", [], [], "prior to first use in calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/A", some 12⟩, [⟨.duty, "owner, lessee or operator", "include required subsection 3 notice information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/B", some 13⟩, [⟨.duty, "owner, lessee or operator", "include customer signed acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/C", some 14⟩, [⟨.duty, "owner, lessee or operator", "include customer agreement to use protective eyewear", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner, lessee or operator", "violation of section", ["failure to provide written statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 15⟩, [], true⟩,
    ⟨⟨x102, "5/A", some 16⟩, [⟨.duty, "owner, lessee or operator", "ensure minors not permitted to use facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/B", some 17⟩, [⟨.duty, "owner, lessee or operator", "ensure qualified operator is present during operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/C", some 18⟩, [⟨.duty, "owner, lessee or operator", "ensure each tanning device is sanitized after use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/D", some 19⟩, [⟨.duty, "owner, lessee or operator", "provide free properly fitting protective eyewear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/E", some 20⟩, [⟨.duty, "owner, lessee or operator", "ensure customer uses protective eyewear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/F", some 21⟩, [⟨.duty, "owner, lessee or operator", "show customer proper exposure distance aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/G", some 22⟩, [⟨.duty, "owner, lessee or operator", "use accurate remote timer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/H", some 23⟩, [⟨.duty, "owner, lessee or operator", "ensure device equipped with customer shut-off mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/I", some 24⟩, [⟨.duty, "owner, lessee or operator", "limit exposure time to manufacturer recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/J", some 25⟩, [⟨.duty, "owner, lessee or operator", "ensure device used at most once per 24h", [], [], "", "once every 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/K", some 26⟩, [⟨.duty, "owner, lessee or operator", "maintain interior temperature not exceeding 100 F", [], [], "", "100 degrees F", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/L", some 27⟩, [⟨.duty, "owner, lessee or operator", "maintain specified customer and injury records", [], [], "for 3 years", "", "", [], ""⟩,
        ⟨.penalty, "owner, lessee or operator", "violation of section", ["failure to act under subsection 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 28⟩, [], true⟩,
    ⟨⟨x102, "6/A", some 29⟩, [⟨.duty, "customer", "sign acknowledgment statement", [], [], "before first use in a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/B", some 30⟩, [⟨.duty, "customer", "use protective eyewear at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 31⟩, [⟨.prohibition, "person", "operate tanning facility without registration certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "display certificate conspicuously at facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registration", "expires annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 32⟩, [⟨.exemption, "violator of section", "exempt from section 690(1) criminal penalties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "civil penalties under section 690(2)", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "suspension or revocation of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 33⟩, [⟨.effect, "section", "does not preempt more restrictive local ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10", some 34⟩, [⟨.power, "department", "adopt rules regulating tanning facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules adopted under subsection 10", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s690 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [⟨.penalty, "intentional or knowing violator", "Class D crime", [], [], "", "", "Act, rule or order", [], ""⟩], true⟩,
    ⟨⟨x103, "1/B", some 2⟩, [⟨.penalty, "intentional or knowing violator", "Class D crime", [], [], "", "", "license condition or revocable violation", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 3⟩, [], true⟩,
    ⟨⟨x103, "2/A", some 4⟩, [⟨.penalty, "violator of licensing or registration", "civil penalty up to $10,000 or $100,000", [], [], "", "up to $10,000; up to $100,000 willful", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "compromise, mitigate or remit penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B", some 5⟩, [⟨.power, "department", "notify Attorney General or hold public hearing", ["reason to believe violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give written notice of hearing", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.right, "alleged violator", "appear, answer allegations and present evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/C", some 6⟩, [⟨.power, "Attorney General", "institute civil action to collect penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "compromise, mitigate or remit penalties referred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/D", some 7⟩, [⟨.duty, "department", "pay collected penalties to Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use civil penalties for normal operating expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7245 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "Legislature", "prescription monitoring program promotes health and detects substance disorder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7246 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "controlled substance", "schedule II-V substances excluding anabolic steroids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1-A", some 1⟩, [⟨.definition, "acute pain", "normal predicted response to noxious stimulus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1-B", some 2⟩, [⟨.definition, "administer", "applying prescription drug directly by licensed professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1-C", some 3⟩, [⟨.definition, "chronic pain", "pain persisting beyond acute disease or healing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 4⟩, [], true⟩,
    ⟨⟨x105, "2/A", some 5⟩, [⟨.definition, "dispenser", "pharmacist licensed or registered under Title 32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/B", some 6⟩, [⟨.definition, "dispenser", "licensed veterinarian authorized to dispense benzodiazepine or opioid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 7⟩, [⟨.definition, "fund", "Controlled Substances Prescription Monitoring Program Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 8⟩, [], true⟩,
    ⟨⟨x105, "5", some 9⟩, [⟨.definition, "prescriber", "licensed health care professional or veterinarian with prescriptive authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 10⟩, [⟨.definition, "prescription monitoring information", "information submitted to and maintained by program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 11⟩, [⟨.definition, "program", "Controlled Substances Prescription Monitoring Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 12⟩, [⟨.definition, "telehealth", "same meaning as in Title 24-A section 4316(1)(C)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7247 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "department", "Controlled Substances Prescription Monitoring Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "fund balance carries forward to succeeding fiscal years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain and administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept funds from any source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use received money for chapter administration expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7248 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.establishment, "State", "Controlled Substances Prescription Monitoring Program", ["receipt of funds sufficient under section 7247"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish electronic system for monitoring controlled substances", [], [], "no later than January 2 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "department", "contract with vendor to establish program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "program", "rapidly provide electronic information to prescribers dispensers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7249 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "each dispenser", "submit specified dispensed controlled substance information", [], ["subsection 1-A or 1-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1-A", some 15⟩, [⟨.exemption, "dispenser", "complying with subsection 1", ["hospital emergency department", "48 hours or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1-B", some 16⟩, [⟨.exemption, "veterinarian dispenser", "complying with subsection 1", ["mobile/emergency or 48 hours or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 17⟩, [⟨.duty, "each dispenser", "submit required information at specified frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 18⟩, [⟨.power, "department", "grant waiver of electronic submission requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "state format and frequency in waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 19⟩, [⟨.exemption, "dispenser or prescriber", "liability for information disclosure under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 20⟩, [], true⟩],
    [some 0, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7249_B : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "manufacturer or wholesaler", "submit DEA ARCOS information to department", [], [], "at time submitted to DEA", "", "", [], ""⟩,
        ⟨.definition, "manufacturer and opioid medication", "same meanings as Title 32 section 13702-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7250 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "prescription monitoring information", "confidential and not a public record", [], ["as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "department", "notify prescriber dispenser licensing entity", ["information surpasses thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.permission, "department", "provide information for research or education", ["identifying information removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [], true⟩,
    ⟨⟨x110, "4/A", some 4⟩, [⟨.right, "prescriber", "access information relating to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/B", some 5⟩, [⟨.right, "dispenser", "access information relating to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/C", some 6⟩, [⟨.right, "licensing board director or investigator", "access information required for investigation", ["reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/D", some 7⟩, [⟨.right, "patient", "access information relating to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/E", some 8⟩, [⟨.right, "department personnel vendor or contractor", "access information necessary for system maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/F", some 9⟩, [⟨.right, "Office of Chief Medical Examiner", "access information for death investigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Chief Medical Examiner information", "confidential and not disseminable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/G", some 10⟩, [⟨.right, "MaineCare administering office", "access information for care and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/H", some 11⟩, [⟨.right, "another state or Canadian province", "access information pursuant to subsection 4-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/I", some 12⟩, [⟨.right, "authorized hospital staff members", "access information relating to hospital patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/J", some 13⟩, [⟨.right, "authorized pharmacist staff members", "access information relating to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/K", some 14⟩, [⟨.right, "licensed hospital administrative prescriber", "access information relating to hospital prescribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/K-1", some 15⟩, [⟨.right, "FQHC or group practice administrative prescriber", "access information relating to employed prescribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/L", some 16⟩, [⟨.right, "authorized group practice staff members", "access information relating to practice patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4-A", some 17⟩, [⟨.permission, "department", "share monitoring information with other jurisdiction", ["consistent provisions and agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter into information sharing agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "another state", "non-Maine US state territory or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 18⟩, [⟨.duty, "department", "purge information over 6 years old", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 19⟩, [⟨.permission, "department", "provide de-identified treatment data to prescriber", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allow prescriber time to align patterns", ["treatment pattern data shared"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "take appropriate actions against unaligned prescriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 20⟩, [⟨.permission, "health care professional", "disclose emergency methadone treatment records", [], ["informed consent obtainable"], "", "", "medical emergency", [], ""⟩,
        ⟨.prohibition, "any person", "disclose emergency methadone records otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use disclosed records for criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7/A", some 21⟩, [⟨.duty, "treating health care professional", "document disclosure in program and facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7/B", some 22⟩, [⟨.duty, "health care professional", "include federal confidentiality statement with disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 23⟩, [⟨.duty, "department", "provide annual report to committee", [], [], "on or before April 15 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7251 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.penalty, "dispenser", "civil violation fine and licensing discipline", ["knowingly failing to submit information"], [], "", "up to $250 per incident; $5000/year", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.penalty, "violator", "Class C crime", ["intentionally or knowingly disclosing information unlawfully"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7252 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "department", "adopt major substantive rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7253 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "prescriber", "check prescription monitoring information for person", [], [], "initial prescription and every 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "2/A", some 2⟩, [⟨.duty, "dispenser", "check information prior to dispensing", ["person not state resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B", some 3⟩, [⟨.duty, "dispenser", "check information prior to dispensing", ["out-of-state prescriber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/C", some 4⟩, [⟨.duty, "dispenser", "check information prior to dispensing", ["paying cash when insurance on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/D", some 5⟩, [⟨.duty, "dispenser", "check information prior to dispensing", ["no prescription in previous 12 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispenser", "withhold prescription until contacting prescriber", ["reason to believe fraudulent or duplicative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2-A", some 6⟩, [⟨.duty, "veterinarian dispenser", "check information prior to dispensing for animal", [], ["subsection 3 paragraph C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 7⟩, [], true⟩,
    ⟨⟨x113, "3/A", some 8⟩, [⟨.exemption, "health care professional", "check requirements of this section", ["administering directly in designated facility/procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/B", some 9⟩, [⟨.exemption, "health care professional", "check requirements of this section", ["end-of-life or hospice care pain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/C", some 10⟩, [⟨.exemption, "licensed veterinarian", "check requirements of this section", ["mobile/emergency or 48 hours or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 11⟩, [⟨.penalty, "violator", "civil violation fine", [], [], "", "up to $250 per incident; $5000/year", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7261 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "interstate prescription monitoring program compact", "share prescription data to improve health safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/A", some 1⟩, [⟨.purpose, "interstate prescription monitoring program compact", "support practitioner monitoring and treatment decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B", some 2⟩, [⟨.purpose, "interstate prescription monitoring program compact", "support authorized law enforcement diversion investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/C", some 3⟩, [⟨.purpose, "interstate prescription monitoring program compact", "support authorized regulatory agency investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/D", some 4⟩, [⟨.purpose, "interstate prescription monitoring program compact", "support other lawful uses curtailing substance diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 5⟩, [⟨.purpose, "interstate prescription monitoring program compact", "provide technology infrastructure for data transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7262 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "authentication", "verifying identity and credentials before authorizing access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "authorized", "granting access privileges to prescription data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "bylaws", "bylaws established by interstate commission under section 7268", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "commissioner", "voting representative appointed by member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.definition, "interstate commission or commission", "Interstate Prescription Monitoring Program Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.definition, "member state", "state adopting prescription monitoring program and compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.definition, "practitioner", "person permitted to prescribe or dispense prescription drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.definition, "prescription data", "data transmitted containing patient prescriber dispenser drug info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 8⟩, [⟨.definition, "prescription drug", "drug required to be reported to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 9⟩, [⟨.definition, "prescription monitoring program", "program collecting managing and analyzing prescription data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11", some 10⟩, [⟨.definition, "requestor", "person authorized by member state requesting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "12", some 11⟩, [⟨.definition, "rule", "written statement by commission with force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "13", some 12⟩, [⟨.definition, "state", "state commonwealth district or territory of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "14", some 13⟩, [⟨.definition, "technology infrastructure", "design deployment and use of components facilitating transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "15", some 14⟩, [⟨.definition, "transmission", "release transfer provision or disclosure of data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7263 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/A", some 1⟩, [⟨.right, "member state", "retain authority over prescription monitoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/B", some 2⟩, [⟨.permission, "member state", "provide, restrict or deny data to requestor", [], [], "", "", "another state", [], ""⟩], true⟩,
    ⟨⟨x116, "1/C", some 3⟩, [⟨.permission, "member state", "provide, restrict or deny received data", [], [], "", "", "within that state", [], ""⟩], true⟩,
    ⟨⟨x116, "1/D", some 4⟩, [⟨.power, "member state", "determine authorized requestors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 5⟩, [], true⟩,
    ⟨⟨x116, "2/A", some 6⟩, [⟨.duty, "member state", "use data solely for requestor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/B", some 7⟩, [⟨.prohibition, "member state", "store data in program or other database", [], ["stored images"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 8⟩, [⟨.power, "member state", "limit categories of other state's requestors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 9⟩, [⟨.power, "commission", "promulgate requestor authentication rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/A", some 10⟩, [⟨.duty, "every member state", "authenticate requestors under commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/B", some 11⟩, [⟨.permission, "every member state", "authorize requestor to request data", ["requestor has been authenticated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/C", some 12⟩, [⟨.duty, "member state", "notify transmitting state of requestor violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7264 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "commission", "establish data transmission security requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "commission", "foster adoption of open technology standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "commission", "acquire and operate technology infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7265 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "interstate commission", "fund operations and activities of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.power, "interstate commission", "levy and collect annual member dues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "promulgate rule determining dues formula", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "recalculate and assess fees annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.permission, "interstate commission", "accept nonstate funding to offset dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.prohibition, "interstate commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interstate commission", "pledge credit of member states", [], ["authority of member states"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "interstate commission", "keep accurate accounts under bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "have receipts and disbursements audited annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "include audit report in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7266 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "member states", "Interstate Prescription Monitoring Program Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "activities of commission", "formation of public policy; state function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "commission", "body corporate and joint state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.establishment, "commission", "one voting commissioner per state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "be agency policy maker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "member state", "appoint nonvoting advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.power, "commission", "include nonvoting interested organization members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.right, "each member state", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of member states", "quorum for business", [], ["larger quorum required by bylaws"], "", "", "", [], ""⟩,
        ⟨.prohibition, "representative", "delegate vote to another member state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "delegate voting authority for specified meeting", ["commissioner unable to attend"], [], "", "", "", [], ""⟩,
        ⟨.permission, "bylaws", "provide for electronic meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.duty, "commission", "meet at least once annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call additional meetings", ["requested by simple majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.duty, "commission", "establish executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act on behalf of commission", [], ["rulemaking"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee administration during commission recess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.duty, "commission", "maintain committee structure with stakeholder input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.duty, "commission", "establish records inspection and copying rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exempt records affecting privacy or proprietary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 9⟩, [⟨.duty, "commission", "provide public notice of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "meetings", "be open to public", [], ["rules or compact provide otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "close meeting by 2/3 vote", ["discussions likely under 10/A-10/G"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/A", some 10⟩, [⟨.effect, "meeting discussion", "grounds to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/B", some 11⟩, [⟨.effect, "meeting discussion", "grounds to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/C", some 12⟩, [⟨.effect, "meeting discussion", "grounds to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/D", some 13⟩, [⟨.effect, "meeting discussion", "grounds to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/E", some 14⟩, [⟨.effect, "meeting discussion", "grounds to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/F", some 15⟩, [⟨.effect, "meeting discussion", "grounds to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10/G", some 16⟩, [⟨.effect, "meeting discussion", "grounds to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 17⟩, [⟨.duty, "legal counsel or designee", "certify meeting closure and reference exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep detailed minutes of closed meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minutes and documents", "remain under seal", [], ["release by majority vote"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s451, c_s453, c_s454_A, c_s46, c_s461, c_s462, c_s47, c_s48, c_s49, c_s50, c_s51, c_s5101, c_s5102, c_s5103, c_s5104, c_s5104_A, c_s5106, c_s5107_A, c_s5107_I, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s5310, c_s5312, c_s5321, c_s5322, c_s5323, c_s5324, c_s5325, c_s5326, c_s5327, c_s5328, c_s5329, c_s5401, c_s5402, c_s5403, c_s5404, c_s5405, c_s5406, c_s5407, c_s5408, c_s5409, c_s5410, c_s5411, c_s565, c_s565_A, c_s566, c_s567, c_s568, c_s569, c_s6101, c_s6102, c_s6103, c_s6105, c_s6108, c_s6110, c_s6111, c_s6112, c_s6113, c_s6201, c_s6202, c_s6203, c_s6208, c_s6209, c_s661, c_s662, c_s663_A, c_s664, c_s666, c_s668, c_s669, c_s670, c_s671, c_s672, c_s673, c_s674, c_s675_A, c_s676, c_s677, c_s678, c_s679, c_s679_A, c_s679_B, c_s680, c_s681, c_s682, c_s683, c_s684, c_s685, c_s686, c_s687, c_s688, c_s689, c_s689_A, c_s690, c_s7245, c_s7246, c_s7247, c_s7248, c_s7249, c_s7249_B, c_s7250, c_s7251, c_s7252, c_s7253, c_s7261, c_s7262, c_s7263, c_s7264, c_s7265, c_s7266]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s451, c_s453, c_s454_A, c_s46, c_s461, c_s462, c_s47, c_s48, c_s49, c_s50, c_s51, c_s5101, c_s5102, c_s5103, c_s5104, c_s5104_A, c_s5106, c_s5107_A, c_s5107_I, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s5310, c_s5312, c_s5321, c_s5322, c_s5323].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5324, c_s5325, c_s5326, c_s5327, c_s5328, c_s5329, c_s5401, c_s5402, c_s5403, c_s5404, c_s5405, c_s5406, c_s5407, c_s5408, c_s5409, c_s5410, c_s5411, c_s565, c_s565_A, c_s566, c_s567, c_s568, c_s569, c_s6101, c_s6102, c_s6103, c_s6105, c_s6108, c_s6110, c_s6111, c_s6112, c_s6113, c_s6201, c_s6202, c_s6203, c_s6208, c_s6209, c_s661, c_s662, c_s663_A, c_s664, c_s666, c_s668, c_s669, c_s670, c_s671, c_s672, c_s673, c_s674, c_s675_A, c_s676, c_s677, c_s678, c_s679, c_s679_A, c_s679_B, c_s680].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s681, c_s682, c_s683, c_s684, c_s685, c_s686, c_s687, c_s688, c_s689, c_s689_A, c_s690, c_s7245, c_s7246, c_s7247, c_s7248, c_s7249, c_s7249_B, c_s7250, c_s7251, c_s7252, c_s7253, c_s7261, c_s7262, c_s7263, c_s7264, c_s7265, c_s7266].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T22.N10
