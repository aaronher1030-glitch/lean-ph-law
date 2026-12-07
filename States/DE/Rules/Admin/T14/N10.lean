import UsLaw.Kernel.Norm
import States.DE.Admin.T14.S4

namespace States.DE.Rules.Admin.T14.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T14.«s610-9.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T14.«s611-1.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T14.«s611-10.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T14.«s611-11.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T14.«s611-12.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T14.«s611-13.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T14.«s611-2.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T14.«s611-3.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T14.«s611-4.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T14.«s611-5.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T14.«s611-6.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T14.«s611-7.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T14.«s611-8.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T14.«s611-9.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T14.«s612-1.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T14.«s612-2.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T14.«s612-3.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T14.«s612-4.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T14.«s612-5.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T14.«s613-1.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T14.«s613-2.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T14.«s613-3.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T14.«s613-4.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T14.«s613-5.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T14.«s613-6.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T14.«s614-1.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T14.«s614-2.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T14.«s614-3.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T14.«s614-4.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T14.«s615-1.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T14.«s615-2.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T14.«s615-3.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T14.«s615-4.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T14.«s616-1.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T14.«s616-10.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T14.«s616-11.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T14.«s616-2.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T14.«s616-3.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T14.«s616-4.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T14.«s616-5.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T14.«s616-6.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T14.«s616-7.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T14.«s616-8.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T14.«s616-9.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T14.«s621»
noncomputable abbrev x45 : Sec := States.DE.Admin.T14.«s624-1.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T14.«s624-2.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T14.«s701-1.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T14.«s701-2.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T14.«s701-3.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T14.«s701-4.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T14.«s701-5.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T14.«s701-6.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T14.«s701-7.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T14.«s701-8.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T14.«s702-1.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T14.«s702-2.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T14.«s702-3.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T14.«s706-1.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T14.«s706-2.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T14.«s706-3.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T14.«s706-4.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T14.«s710»
noncomputable abbrev x63 : Sec := States.DE.Admin.T14.«s712-1.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T14.«s712-2.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T14.«s714»
noncomputable abbrev x66 : Sec := States.DE.Admin.T14.«s716-1.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T14.«s716-2.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T14.«s716-3.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T14.«s718»
noncomputable abbrev x70 : Sec := States.DE.Admin.T14.«s725-1.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T14.«s725-2.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T14.«s725-3.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T14.«s727-1.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T14.«s727-2.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T14.«s727-3.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T14.«s727-4.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T14.«s727-5.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T14.«s727-6.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T14.«s728-1.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T14.«s728-10.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T14.«s728-11.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T14.«s728-12.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T14.«s728-13.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T14.«s728-2.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T14.«s728-3.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T14.«s728-4.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T14.«s728-5.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T14.«s728-6.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T14.«s728-7.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T14.«s728-8.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T14.«s728-9.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T14.«s729-1.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T14.«s729-2.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T14.«s729-3.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T14.«s729-4.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T14.«s729-5.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T14.«s731-1.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T14.«s731-2.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T14.«s731-3.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T14.«s733-1.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T14.«s734-1.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T14.«s734-2.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T14.«s734-3.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T14.«s734-4.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T14.«s734-5.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T14.«s734-6.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T14.«s734-7.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T14.«s735-1.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T14.«s735-2.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T14.«s735-3.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T14.«s735-4.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T14.«s735-5.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T14.«s736-1.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T14.«s736-2.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T14.«s736-3.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T14.«s736-4.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T14.«s737-1.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T14.«s737-2.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T14.«s737-3.0»

noncomputable def c_s610_9_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.duty, "assigned SRO", "receive annual disability awareness training", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.duty, "assigned SRO", "receive training on de-escalation best practices", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/3", some 3⟩, [⟨.duty, "assigned SRO", "receive training on school intervention techniques", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/4", some 4⟩, [⟨.duty, "assigned SRO", "receive disability health training including IEP awareness", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/5", some 5⟩, [⟨.duty, "assigned SRO", "participate in annual police agency SRO training", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.duty, "training outline", "reference relation to SRO duties under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.duty, "school building representative", "meet with assigned SRO", [], [], "within 30 days of school start", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.effect, "regulation and statute", "do not restrict sworn law enforcement authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s611_1_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "expelled or seriously violating student", "eligible for CDAP placement", [], ["otherwise provided in regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.duty, "local school district", "place eligible student at CDAP site", ["expelled, suspended for expellable conduct, or imminent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 4⟩, [⟨.permission, "school district", "place student in CDAP for disruptions", ["disruptions are chronic and repetitive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/2", some 5⟩, [⟨.permission, "school district", "place student in CDAP for disruptions", ["student used intervention programs", "continues disruption"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s611_10_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Consortium Discipline Alternative Program", "staff instructional educators licensed in core content", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_11_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "this regulation", "does not alter district or charter duties", [], [], "", "", "IDEA or 14 DE Admin 922-929", [], ""⟩,
        ⟨.permission, "district or charter school", "provide supportive instruction to disabled children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "this regulation", "does not alter Section 504 ADA duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district or charter school", "provide supportive instruction to qualified students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s611_12_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "charter school", "pursue referral of eligible student into CDAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "charter school placing CDAP student", "subject to provisions of this regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s611_13_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department of Education", "annually evaluate CDAP effectiveness using specified criteria", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "annually review Section 3.0 non-placement decisions", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "grantees", "compile and submit data based on standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_2_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "qualifying expelled or suspended student", "placed at Consortium Discipline Alternative Program", [], [], "", "", "site", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.definition, "behavior equivalent to violation", "11 Del.C. §613 Assault First Degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.definition, "behavior equivalent to violation", "11 Del.C. §1457 Weapon Safe School Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.definition, "behavior equivalent to violation", "11 Del.C. §802 Arson Second affirmative defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.definition, "behavior equivalent to violation", "11 Del.C. §803 Arson First Degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.definition, "behavior equivalent to violation", "11 Del.C. §770 Rape fourth degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/6", some 6⟩, [⟨.definition, "behavior equivalent to violation", "11 Del.C. §771 Rape third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/7", some 7⟩, [⟨.definition, "behavior equivalent to violation", "11 Del.C. §772 Rape second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/8", some 8⟩, [⟨.definition, "behavior equivalent to violation", "11 Del.C. §773 Rape first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/9", some 9⟩, [⟨.definition, "behavior equivalent to violation", "16 Del.C. §4752 Drug dealing aggravated possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/10", some 10⟩, [⟨.definition, "behavior equivalent to violation", "16 Del.C. §4752B Drug dealing resulting death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/11", some 11⟩, [⟨.definition, "behavior equivalent to violation", "16 Del.C. §4753 Drug dealing aggravated possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/12", some 12⟩, [⟨.definition, "behavior equivalent to violation", "16 Del.C. §4754 Drug dealing aggravated possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/13", some 13⟩, [⟨.definition, "behavior equivalent to violation", "behavior equivalent to or greater than offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 14⟩, [⟨.prohibition, "expelled or suspended student", "placed at Consortium Discipline Alternative Program", ["district finds student inappropriate by preponderance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "consider space, age, educational and behavioral needs", [], [], "", "", "determining inappropriate CDAP placement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s611_3_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "school district", "write decision stating non-placement reasons and evidence", ["expelled student not placed at CDAP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "submit decision to Office of School Climate", [], [], "within five working days of decision", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide decision copy to parent or caregiver", [], [], "within five working days of decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_4_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "districts", "inform parents, caregivers or adult students of options", ["student expelled or expulsion being considered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative education options", "include CDAP, GED, Groves High, special education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student eligibility for alternative options", "determined by requirements of such programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_5_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "eligible CDAP students", "primarily enrolled in grades 6 through 12", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "serve lower grade students through CDAP funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_6_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "each district", "establish Alternative Placement Team to prescribe placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Placement Team and CDAP staff", "design Individual Service Plan for each student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Individual Service Plan", "include tentative transition plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.effect, "Alternative Placement Team", "composed of designated staff, parent, and representatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "placement team", "invite other individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/1/1", some 2⟩, [⟨.duty, "DSCYF, placement team, adult", "develop ISP for DSCYF facility transition students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 3⟩, [⟨.duty, "placement team", "include special education staff for disabled children", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "use same Alternative Placement and IEP Team", ["membership meets 14 DE Admin Code 925"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s611_7_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "school district", "count CDAP student in sending school enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "school district", "report students for special education service level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "school district", "report student as enrolled in next course", ["enrolled previous year in reporting school"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s611_8_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "school district", "maintain CDAP setting apart from regular school", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "use part of school building for CDAP", ["no regular student interaction or shared use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.other, "Department of Education", "encourage use of other agency facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDAP settings", "meet applicable health and safety occupancy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s611_9_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "CDAP", "include educational program aligned to State Standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDAP", "provide opportunities for academic acceleration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.duty, "CDAP", "include applied learning activities in academic program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDAP", "integrate study skills, test strategies, Character Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/1/1", some 2⟩, [⟨.effect, "credit for CDAP work", "automatically transferred to sending school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 3⟩, [⟨.duty, "all enrolled CDAP students", "participate in DSTP, successor assessment, and SSP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s612_1_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "Department of Education", "prohibit unauthorized drugs, alcohol; require district policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612_2_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Alcohol", "definition provided in 4 Del.C. §101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Distribute, distributing, or distribution", "definition provided in 16 Del.C. §4701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "Drug", "definition provided in 16 Del.C. §4701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "Drug like substance", "misused noncontrolled substance producing behavioral mental change", [], ["tobacco products or tobacco substitutes"], "", "", "", [], ""⟩,
        ⟨.definition, "Drug paraphernalia", "definition provided in 16 Del.C. §4701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4", some 3⟩, [⟨.definition, "Look-alike substance", "noncontrolled substance marketed or represented as drug", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Marijuana", "definition provided in 16 Del.C. §4701", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Marijuana accessories", "definition provided in 4 Del.C. §1302", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Marijuana products", "definition provided in 4 Del.C. §1302", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medical marijuana oil", "definition provided in 16 Del.C. §4902A", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medication", "definition provided in 14 DE Admin 817", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-prescription medication", "definition provided in 14 DE Admin 817", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Possess, possessing, or possession", "definition provided in 16 Del.C. §4701", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Prescription drug", "definition provided in 16 Del.C. §4701", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Purported controlled substance", "definition provided in 16 Del.C. §4701", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "School environment", "definition in 14 DE Admin 614", [], [], "", "", "includes virtual lessons or home visits", [], ""⟩], true⟩,
    ⟨⟨x15, "_5", some 4⟩, [⟨.definition, "Use", "voluntarily ingesting, assimilating, or under influence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s612_3_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.prohibition, "any person", "possess, use, distribute prohibited substances", [], ["medically necessary and properly administered"], "", "", "within school environment", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.effect, "student lockers", "property of school subject to search anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.effect, "student motor vehicle use", "privilege extended in exchange for safe atmosphere", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school authorities", "inspect motor vehicle on reasonable suspicion", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncomplying student", "law enforcement involvement and vehicle privilege loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.duty, "school authorities", "turn over found substances to principal designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school authorities", "make found substances available in medical emergency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school authorities", "seal, label, document found substances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school authorities", "turn substances over to law enforcement", ["covered under 16 Del.C. Ch. 47"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s612_4_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "school district and charter school", "maintain written policy on drugs and alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.duty, "school district and charter school", "include notification system at school year beginning", [], [], "", "", "district or charter policy", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.duty, "school district and charter school", "state policies apply to all students", [], ["disabled children under federal state laws"], "", "", "district or charter policy", [], ""⟩], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [⟨.duty, "school district and charter school", "state students may not possess marijuana", [], [], "", "", "district or charter policy", [], ""⟩], true⟩,
    ⟨⟨x17, "1/4", some 4⟩, [⟨.duty, "school district and charter school", "include procedures for reporting incidents confidentially", [], [], "", "", "district or charter policy", [], ""⟩], true⟩,
    ⟨⟨x17, "1/5", some 5⟩, [⟨.duty, "school district and charter school", "include procedures for evidence storage and custody", [], [], "", "", "district or charter policy", [], ""⟩], true⟩,
    ⟨⟨x17, "1/6", some 6⟩, [⟨.duty, "school district and charter school", "include procedures for search and seizure", [], [], "", "", "district or charter policy", [], ""⟩], true⟩,
    ⟨⟨x17, "1/7", some 7⟩, [⟨.duty, "school district and charter school", "include substance use assistance and referral procedures", [], [], "", "", "district or charter policy", [], ""⟩], true⟩,
    ⟨⟨x17, "1/8", some 8⟩, [⟨.duty, "school district and charter school", "include procedures establishing intent for look-alike substances", [], [], "", "", "district or charter policy", [], ""⟩], true⟩,
    ⟨⟨x17, "1/9", some 9⟩, [⟨.duty, "school district and charter school", "include procedures for prescription and non-prescription medications", [], [], "", "", "district or charter policy", [], ""⟩], true⟩,
    ⟨⟨x17, "1/10", some 10⟩, [⟨.duty, "school district and charter school", "specify disciplinary conditions and return procedures", [], [], "", "", "district or charter policy", [], ""⟩], true⟩,
    ⟨⟨x17, "1/11", some 11⟩, [⟨.duty, "school district and charter school", "include procedures for medical marijuana oil possession", [], [], "", "", "district or charter policy", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 12⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 13⟩, [⟨.duty, "school district and charter school", "address possession and use of necessary medications", [], [], "", "", "district or charter policy", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/1", some 14⟩, [⟨.right, "students", "possess and use medications pursuant to authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/2", some 15⟩, [⟨.duty, "parents or guardians", "provide prescription authorization and discretionary use authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s612_5_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.duty, "school district and charter school", "submit electronic copy of policy to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.duty, "school district and charter school", "submit electronic copy of revised policy", [], [], "within 90 days of revision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s613_1_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Department of Education", "provide uniform procedures for processing AG Reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_2_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "_1", some 0⟩, [⟨.definition, "Administration", "administrative staff from District, school, Charter School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 1⟩, [⟨.definition, "Alternative Placement", "removal of student and Alternative Program assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 2⟩, [⟨.definition, "Alternative Program", "school discipline improvement program providing educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 3⟩, [⟨.definition, "Appropriate Educational Services", "instruction and assessment enabling general curriculum progression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5", some 4⟩, [⟨.definition, "Assignment to an Alternative Program", "assignment to program until requirements are fulfilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6", some 5⟩, [⟨.definition, "Attorney General's Report or Report", "Department of Justice student criminal conduct report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7", some 6⟩, [⟨.definition, "Charter School", "non-home based, full-time public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8", some 7⟩, [⟨.definition, "Consortium Discipline Alternative Program", "discipline improvement program serving consortium of schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9", some 8⟩, [⟨.definition, "Criminal History Record Information", "identifiable descriptions and notations of criminal charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10", some 9⟩, [⟨.definition, "Criminal Justice Information or CJI", "all Criminal Justice Information System data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_11", some 10⟩, [⟨.definition, "Criminal Justice Information System or CJIS", "DELJIS managed computer system disseminating CJI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12", some 11⟩, [⟨.definition, "Delaware Criminal Justice Information System or DELJIS", "administrative body managing, operating, maintaining CJIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_13", some 12⟩, [⟨.definition, "Disciplinary Action", "action taken against student identified for sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_14", some 13⟩, [⟨.definition, "District", "reorganized or vocational technical school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_15", some 14⟩, [⟨.definition, "Expulsion", "board-approved removal from Regular School Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_16", some 15⟩, [⟨.definition, "Grievance", "formal complaint regarding denied student rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_17", some 16⟩, [⟨.definition, "Interagency Agreement", "interagency agreement governing access to CJIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_18", some 17⟩, [⟨.definition, "Parent", "parent, authorized guardian, relative caregiver, or surrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_19", some 18⟩, [⟨.definition, "Principal", "building principal, equivalent, or principal's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_20", some 19⟩, [⟨.definition, "Regular School Program", "traditional enrollment placement based on grade level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_21", some 20⟩, [⟨.definition, "School Board", "charter school or school district board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_22", some 21⟩, [⟨.definition, "School Discipline Committee", "school committee deciding Disciplinary Action recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_23", some 22⟩, [⟨.definition, "School Environment", "within School Property and school-sponsored activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_24", some 23⟩, [⟨.definition, "School Property", "property or vehicle owned or leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_25", some 24⟩, [⟨.definition, "Student Code of Conduct", "document specifying student rights, conduct, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_26", some 25⟩, [⟨.definition, "Superintendent", "chief school officer or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_27", some 26⟩, [⟨.definition, "Suspension, Long-term or Long-term Suspension", "removal from program for 11+ days", [], [], "", "11 or more school days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_28", some 27⟩, [⟨.definition, "Suspension, Short-term or Short-term Suspension", "removal from program for 10- days", [], [], "", "half to 10 school days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s613_3_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.duty, "Superintendent or designee", "handle processing of Attorney General's Report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary or administrative assistant", "handle Attorney General's Report processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.duty, "Superintendent or designee", "review Report to determine CJIS access", [], [], "within 3 school days of delivery", "", "", [], ""⟩,
        ⟨.duty, "District or Charter School", "identify procedures for review during absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2/1", some 3⟩, [⟨.duty, "Superintendent or designee", "access CJIS as soon as practicable", ["access needed"], [], "within 3 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2/2", some 4⟩, [⟨.duty, "Superintendent or designee", "determine whether student's actions threaten others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3", some 5⟩, [⟨.power, "District or Charter School", "provide Report and CJI to Principal", ["decides to take action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school Principal", "use information only for action planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4", some 6⟩, [⟨.prohibition, "District or Charter School", "maintain hard copy of Report or CJI", [], ["student discipline hearing", "manifestation meeting"], "", "", "", [], ""⟩,
        ⟨.duty, "District or Charter School", "destroy hard copy after hearing and appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District or Charter School", "maintain manifestation meeting hard copy", [], [], "", "", "during IDEA dispute resolution filing period", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4/1", some 7⟩, [⟨.duty, "District or Charter School", "redact victim personally identifiable information", [], [], "", "", "disciplinary hearing or manifestation determination", [], ""⟩,
        ⟨.power, "District or Charter School", "share victim information with Principal", ["victim and offender attend same school"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s613_4_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "District or Charter School", "act upon Report and CJI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.duty, "District or Charter School", "notify victim and Parent of safety actions", ["victim attends same school as offender"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District or Charter School", "make reasonable efforts to include victim/Parent", ["victim attends same school as offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.duty, "District or Charter School", "include off-campus conduct notice in code", ["policy allows Disciplinary Action from Report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/1", some 3⟩, [⟨.duty, "District or Charter School", "comply with 14 DE Admin. Code 614, 616", ["action results in suspension, placement, expulsion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/2", some 4⟩, [⟨.duty, "District or Charter School", "unenroll student during expulsion term", ["expelled without Appropriate Educational Services"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "expelled student", "enroll in any other public school", [], [], "", "", "during Expulsion period until terms fulfilled", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s613_5_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "this regulation", "does not alter duties under IDEA", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "District or Charter School", "provide supportive instruction to children with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "this regulation", "does not alter duties under Section 504/ADA", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "District or Charter School", "provide supportive instruction to qualified individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s613_6_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Interagency Agreement", "controls over conflicting regulation portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_1_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "this regulation", "provides uniform definitions for student conduct", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Delaware Department of Education", "does not mandate suspension, placement, or expulsion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_2_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "Alternative placement", "temporary removal and assignment to alternative program", [], [], "", "not to exceed student days in school year", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "Charter school", "charter school board established under Chapter 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 2⟩, [⟨.definition, "Commission by a student", "engaging in behavior equivalent to prohibited law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Crime", "crime as defined in 14 Del.C. 4112", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dangerous instrument", "dangerous instrument defined in 11 Del.C. 222", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Deadly weapon", "deadly weapon defined in 11 Del.C. 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_4", some 3⟩, [⟨.definition, "District", "reorganized or vocational technical school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_5", some 4⟩, [⟨.definition, "Drug", "controlled or counterfeit controlled substance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Drug paraphernalia", "paraphernalia as defined in 16 Del.C. 4701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_6", some 5⟩, [⟨.definition, "Expulsion", "exclusion from regular school setting by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_7", some 6⟩, [⟨.definition, "Gun Free Schools Violation", "bringing or possessing firearm at school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_8", some 7⟩, [⟨.definition, "Long-term suspension", "approved removal from regular school program", [], [], "", "11 consecutive school days or more", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_9", some 8⟩, [⟨.definition, "School environment", "within or on school property or activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_10", some 9⟩, [⟨.definition, "School property", "property or vehicle owned or leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_11", some 10⟩, [⟨.definition, "Short-term suspension", "approved removal from regular school program", [], [], "", "half to 10 school days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_12", some 11⟩, [⟨.definition, "Student code of conduct", "document specifying student rights, conduct, and consequences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s614_3_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "Assault", "offense defined by 11 Del.C. 611-613", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2", some 1⟩, [⟨.definition, "Criminal Deadly Weapons/Dangerous Instrument Offense, Commission of", "commission of offense prohibited by 11 Del.C. 1442-1463", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3", some 2⟩, [⟨.definition, "Criminal Drug Offense, Commission of", "commission of controlled substances offenses under Title 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4", some 3⟩, [⟨.definition, "Criminal Sexual Offense, Commission of", "commission of enumerated sexual offenses under Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_5", some 4⟩, [⟨.definition, "Criminal Violent Felony Offense, Commission of", "commission of violent felony under 11 Del.C. 4201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_6", some 5⟩, [⟨.definition, "Sexual assault", "unwanted sexual behavior by stranger, acquaintance, relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7", some 6⟩, [⟨.definition, "Sexual offense", "offense defined by enumerated Title 11 sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_8", some 7⟩, [⟨.definition, "Theft", "acts described in 11 Del.C. 841-847", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s614_4_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "school district or charter school", "use specified definitions for student discipline", [], [], "", "", "suspension, alternative placement, or expulsion", [], ""⟩], true⟩,
    ⟨⟨x28, "_1", some 0⟩, [⟨.definition, "Academic dishonesty", "fraudulent deception in coursework or assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2", some 7⟩, [⟨.definition, "Assault causing physical injury", "intentionally causing physical or serious injury", [], ["under 12 unless serious injury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3", some 8⟩, [⟨.definition, "Attorney General's report", "report of out-of-school criminal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_4", some 9⟩, [⟨.definition, "Bullying", "intentional act causing fear, hostility, or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_5", some 14⟩, [⟨.definition, "Careless and reckless behavior", "behavior threatening or causing unintentional damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_6", some 15⟩, [⟨.definition, "Consensual sexual misconduct", "consensual sexual acts between students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_7", some 16⟩, [⟨.definition, "Defiance of school authority", "refusal to comply disrupting school activities", [], ["walking away to deescalate emotions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_8", some 17⟩, [⟨.definition, "Destruction of property", "damaging or defacing property or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_9", some 18⟩, [⟨.definition, "Disruptive behavior", "intentionally disrupting environment or interrupting learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_10", some 19⟩, [⟨.definition, "Distribution of alcohol or drugs", "selling or distributing alcohol, drugs, or substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_11", some 20⟩, [⟨.definition, "Dress code violation", "failure to comply with dress code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_12", some 21⟩, [⟨.definition, "Exposure", "exposing genitals, breasts, or buttocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_13", some 22⟩, [⟨.definition, "Falsely signing and impersonating", "fraudulently signing, altering records, or impersonating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_14", some 23⟩, [⟨.definition, "Fighting", "willingly engaging in one-on-one physical altercation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_15", some 24⟩, [⟨.definition, "Harassment", "severe, persistent, pervasive unwelcome discriminatory conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_16", some 25⟩, [⟨.definition, "Hate speech and conduct", "communication or actions targeting protected class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_17", some 26⟩, [⟨.definition, "Inappropriate language and gestures", "directing sexually explicit, offensive, or vulgar expressions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_18", some 27⟩, [⟨.definition, "Inappropriate touch", "intentional physical aggression without physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_19", some 28⟩, [⟨.definition, "Instigation", "inciting physical conflict between students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_20", some 29⟩, [⟨.definition, "Leaving school grounds without permission", "leaving building or grounds without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_21", some 30⟩, [⟨.definition, "Loitering", "unauthorized presence or failing to leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_22", some 31⟩, [⟨.definition, "Misuse of technology", "unauthorized or damaging use of technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_23", some 32⟩, [⟨.definition, "Mutual group fight", "willingly engaging in multi-participant physical altercation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_24", some 33⟩, [⟨.definition, "Other school crime", "reportable school crime not classified previously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_25", some 34⟩, [⟨.definition, "Physical restraint - no code violation", "physically restrained without student code violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_26", some 35⟩, [⟨.definition, "Possession or production of pornography", "possessing, sharing, producing pornography or nonconsensual photos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_27", some 36⟩, [⟨.definition, "Possession or use of alcohol or drugs", "using, possessing, or under influence of substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_28", some 37⟩, [⟨.definition, "Possession or use of dangerous instrument", "possessing or using statutory dangerous instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_29", some 38⟩, [⟨.definition, "Possession or use of deadly weapons", "possessing or using statutory deadly weapon", [], ["pocket knives under 3 inches"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_30", some 39⟩, [⟨.definition, "Possession or use of explosive devices", "possessing or using incendiary or explosive devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_31", some 40⟩, [⟨.definition, "Possession or use of firearms", "possessing or using firearm in school", [], ["toys, pellet, or air guns"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_32", some 41⟩, [⟨.definition, "Possession or use of nonprescription or prescription medications", "possessing, using, or under influence without documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_33", some 42⟩, [⟨.definition, "Possession or use of tobacco or electronic smoking devices", "using or possessing tobacco or vaping devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_34", some 43⟩, [⟨.definition, "Rape", "nonconsensual penetration of vagina, anus, or mouth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_35", some 44⟩, [⟨.definition, "Robbery", "taking property by force, threat, or fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_36", some 45⟩, [⟨.definition, "Safety violation", "inappropriate behavior potentially endangering self or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_37", some 46⟩, [⟨.definition, "Sexual assault", "nonconsensual sexual act excluding rape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_38", some 47⟩, [⟨.definition, "Skipping and leaving class", "unauthorized absence from class or room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_39", some 48⟩, [⟨.definition, "Tardiness to school and class", "unexcused lateness to school or class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_40", some 49⟩, [⟨.definition, "Theft ($1500 or more)", "taking property valued at $1500 or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_41", some 50⟩, [⟨.definition, "Theft (less than $1500)", "taking or possessing property under $1500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_42", some 51⟩, [⟨.definition, "Threat of physical attack with weapon", "threat of harm while brandishing weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_43", some 52⟩, [⟨.definition, "Threat of physical attack without weapon", "threat of harm without weapon present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_44", some 53⟩, [⟨.definition, "Threatening mass violence", "threatening serious physical harm or evacuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_45", some 54⟩, [⟨.definition, "Unauthorized use of an electronic device", "engaging in disruptive non-educational personal device activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_46", some 55⟩, [⟨.definition, "Unsafe item", "disruptive item or unintended dangerous use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s615_1_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "school district and charter school", "have attendance policy complying with chapter", [], [], "", "", "grades K to 12", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_2_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "attendance policy", "include wellness supports and resources access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "attendance policy", "permit one civic engagement excused absence", [], [], "", "1 absence per school year", "grades 6 through 12", [], ""⟩,
        ⟨.procedure, "parent, guardian, or caregiver", "submit signed written excuse", [], [], "at least 3 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/1", some 3⟩, [⟨.duty, "school district or charter school", "excuse specified religious holiday absences", ["signed written excuse received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2", some 4⟩, [⟨.power, "school district or charter school", "excuse absences for other religious observances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3", some 5⟩, [⟨.prohibition, "school district or charter school", "deprive student observing holiday of award eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/4", some 6⟩, [⟨.duty, "attendance policy", "discourage major grading events on holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/5", some 7⟩, [⟨.right, "student", "take alternate test or recover credit", ["missed event for religious holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/6", some 8⟩, [⟨.duty, "Department of Education", "release and website-post religious holidays annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/7", some 9⟩, [⟨.duty, "Department of Education", "send annual calendar to districts and schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/8", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s615_3_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "district or charter school", "distribute and explain policies to students", [], [], "beginning of each school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "district or charter school", "distribute and explain policies to enrolling students", [], [], "upon enrolling or re-enrolling", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "district or charter school", "post attendance policy on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "notify parent, guardian, or caregiver in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "provide hard copy upon request", ["requested or unexcused absences exceed 10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "district or charter school", "distribute attendance policy to staff", [], [], "beginning of each school year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s615_4_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "school district or charter school", "have electronic copy of policy on file", [], [], "", "", "Department of Education", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "school district or charter school", "submit electronic copy of revised policy", [], [], "within 90 days of revision", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616_1_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "regulation", "provide uniform procedures for student discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_10_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "this regulation", "does not alter school choice program policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_11_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "this regulation", "does not alter Gun-Free Schools Act responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_2_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "_1", some 0⟩, [⟨.definition, "Administration", "administrative staff from district, school, charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2", some 1⟩, [⟨.definition, "Alternative placement", "temporary removal and assignment to alternative program", [], [], "", "not to exceed student days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_3", some 2⟩, [⟨.definition, "Alternative placement packet", "documents submitted to Alternative Placement Team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_4", some 3⟩, [⟨.definition, "Alternative Placement Team", "team composed of principal, parent, counselor, worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_5", some 4⟩, [⟨.definition, "Alternative program", "school discipline improvement program providing educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_6", some 5⟩, [⟨.definition, "Appropriate educational services", "instruction and assessment enabling general curriculum participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_7", some 6⟩, [⟨.definition, "APT Meeting", "meeting by APT to determine educational setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_8", some 7⟩, [⟨.definition, "Attorney General's report", "DOJ report of alleged criminal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_9", some 8⟩, [⟨.definition, "Board of education", "board of school district or charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_10", some 9⟩, [⟨.definition, "Building level conference", "meeting regarding long-term suspension, placement, expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_11", some 10⟩, [⟨.definition, "Charter school", "charter school board established under Ch. 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_12", some 11⟩, [⟨.definition, "Consortium Discipline Alternative Program", "program serving consortium of districts or charters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_13", some 12⟩, [⟨.definition, "Disciplinary action", "identification for suspension, expulsion, or alternative placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_14", some 13⟩, [⟨.definition, "Discipline record", "all information about disciplinary action against student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_15", some 14⟩, [⟨.definition, "District", "school district or vocational technical school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_16", some 15⟩, [⟨.definition, "District or charter school level coordinator", "administrative staff serving as representative for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_17", some 16⟩, [⟨.definition, "Expulsion", "board-approved removal from regular school program", [], [], "", "not to exceed student days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_18", some 17⟩, [⟨.definition, "Grievance", "formal complaint regarding student's denied rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_19", some 18⟩, [⟨.definition, "Hearing officer", "official appointed to conduct student disciplinary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_20", some 19⟩, [⟨.definition, "Intake meeting", "meeting at alternative program site before transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_21", some 20⟩, [⟨.definition, "Long-term suspension", "approved removal from regular program 11+ days", [], [], "", "11 days to school year", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_22", some 21⟩, [⟨.definition, "Parent", "biological or adoptive parent, guardian, or surrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_23", some 22⟩, [⟨.definition, "Principal", "building principal, equivalent, or principal's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_24", some 23⟩, [⟨.definition, "Regular school program", "student enrollment in public school regular classroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_25", some 24⟩, [⟨.definition, "School-based intervention program", "district or charter disruptive student intervention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_26", some 25⟩, [⟨.definition, "School discipline team", "school personnel team approving student disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_27", some 26⟩, [⟨.definition, "School environment", "within school property and sponsored or supervised activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_28", some 27⟩, [⟨.definition, "School property", "property owned, operated, leased, or rented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_29", some 28⟩, [⟨.definition, "Short-term suspension", "removal from regular school program", [], [], "", "half day to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_30", some 29⟩, [⟨.definition, "Student code of conduct", "approved document specifying student rights, responsibilities, consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_31", some 30⟩, [⟨.definition, "Superintendent", "chief school officer, equivalent, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_32", some 31⟩, [⟨.definition, "Transition meeting", "meeting to discuss return to regular program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_33", some 32⟩, [⟨.definition, "Violent Felony", "crime designated in 11 Del.C. §4201(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s616_3_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.duty, "principal", "conduct preliminary investigation regarding disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/1", some 2⟩, [⟨.procedure, "principal", "complete preliminary investigation", [], [], "within 3 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/2", some 3⟩, [⟨.duty, "principal", "protect physical evidence prior to police arrival", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "place evidence in envelope secured in safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/3", some 4⟩, [⟨.permission, "principal", "notify parent of witness under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 5⟩, [⟨.power, "principal", "remove allegedly offending student during preliminary investigation", ["student poses threat to school"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "principal", "meet due process procedures as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 7⟩, [⟨.duty, "principal", "immediately notify law enforcement of reportable crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/1", some 8⟩, [⟨.procedure, "principal", "report to police immediately followed by writing", [], [], "written report within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/2", some 9⟩, [⟨.exemption, "principal", "no police report for student under 12", [], ["alleged offense is violent felony"], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "notify police for student under 12", ["alleged offense is violent felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2", some 10⟩, [⟨.duty, "principal", "report mandatory offenses to Department", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/1", some 11⟩, [⟨.duty, "school employee", "report reliable information of specified violent offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/2", some 12⟩, [⟨.duty, "school employee", "report reliable information of felony sexual offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/3", some 13⟩, [⟨.duty, "school employee", "report misdemeanor offenses allegedly committed by child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/4", some 14⟩, [⟨.duty, "school employee", "report reliable information of sexual harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/5", some 15⟩, [⟨.duty, "school employee", "report controlled substance or weapon possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3", some 16⟩, [⟨.exemption, "principal", "submitting incident report to Department", [], ["required under listed statutory subsections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4", some 17⟩, [⟨.duty, "principal", "immediately notify parents of juvenile victim", [], ["parent alleged offender"], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "send written incident notification to parents", [], ["parent alleged offender", "t:within 3 business days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s616_4_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.right, "student", "initial due process rights after preliminary investigation", ["removal for half day or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/1/1", some 2⟩, [⟨.duty, "principal", "notify student and parent of allegations electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/1/2", some 3⟩, [⟨.right, "student and parent", "receive explanation of supporting evidence", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/1/3", some 4⟩, [⟨.right, "student", "present side of story to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/1/4", some 5⟩, [⟨.duty, "principal", "provide student and parent grievance process information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 6⟩, [⟨.power, "principal", "immediately remove threatening student from school", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "principal", "meet due process procedures as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s616_5_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/1/1", some 2⟩, [⟨.power, "principal", "impose short-term suspension for conduct violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1/1/1", some 3⟩, [⟨.duty, "principal", "limit short-term suspension duration", [], [], "", "maximum 10 consecutive school days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1/1/2", some 4⟩, [⟨.effect, "student on short-term suspension", "maintains enrollment but excluded from school activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1/1/3", some 5⟩, [⟨.prohibition, "student", "be present on property during out-of-school suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1/2", some 6⟩, [⟨.power, "district or charter coordinator", "temporarily extend short-term suspension beyond 10 days", ["pending hearing or APT decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1/2/1", some 7⟩, [⟨.right, "student", "receive appropriate educational services during extended suspension", [], [], "beginning first day of extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1/2/2", some 8⟩, [⟨.permission, "district or charter school", "provide educational services during short-term suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 9⟩, [], true⟩,
    ⟨⟨x39, "1/2/1", some 10⟩, [⟨.power, "district or charter coordinator", "impose long-term suspension for conduct violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2/1/1", some 11⟩, [⟨.duty, "principal", "hold building level conference regarding long-term suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2/1/1/1", some 12⟩, [], true⟩,
    ⟨⟨x39, "1/2/1/1/1/1", some 13⟩, [⟨.duty, "principal", "inform parent and student of suspension referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2/1/1/1/2", some 14⟩, [⟨.duty, "principal", "inform parent and student of pending suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2/1/1/1/3", some 15⟩, [⟨.duty, "principal", "inform parent and student of follow-up procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2/1/1/2", some 16⟩, [⟨.permission, "principal", "hold conference in person or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2/1/1/3", some 17⟩, [⟨.duty, "principal", "have note-taker present or record conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2/1/2", some 18⟩, [⟨.duty, "principal", "limit long-term suspension duration", [], [], "", "maximum school days in year", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2/2", some 19⟩, [⟨.effect, "student on long-term suspension", "maintains enrollment and receives educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2/3", some 20⟩, [⟨.effect, "student on long-term suspension", "excluded from school activities during suspension", [], ["otherwise approved by school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2/4", some 21⟩, [⟨.prohibition, "student on long-term suspension", "be on property during out-of-school suspension", [], ["otherwise approved by school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 22⟩, [⟨.procedure, "principal", "follow preliminary investigation and reporting procedures", [], [], "prior to any suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 23⟩, [⟨.procedure, "principal", "follow initial due process procedures", [], ["temporarily delayed under subsection 4.2", "t:prior to any suspension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 24⟩, [⟨.duty, "principal", "make reasonable attempts to verbally notify parent", [], [], "prior to suspension", "", "", [], ""⟩,
        ⟨.duty, "principal", "give or send written suspension notification", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 25⟩, [⟨.right, "student", "file grievance of suspension", [], ["suspensions of 2 days or less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 26⟩, [⟨.duty, "principal", "hold conference prior to student's return", [], ["waived under code of conduct", "i:out-of-school suspension 3+ days"], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "designate time, date, and place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal", "waive conference requirement under student code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 27⟩, [⟨.procedure, "district or charter school", "report suspension to Department", [], [], "within 5 business days of incident", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s616_6_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.power, "principal", "refer student for alternative placement", ["severe disciplinary violation", "defined conduct in 14-614"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.power, "principal", "refer student for alternative placement", ["offense listed in 14-4112"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district or charter school", "place certain expelled/suspended students onsite at CDAP", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district or charter school", "provide virtual services if deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/1", some 3⟩, [⟨.definition, "offense", "11 Del.C. §613 Assault first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/2", some 4⟩, [⟨.definition, "offense", "11 Del.C. §1457 weapon Safe Recreation Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/3", some 5⟩, [⟨.definition, "offense", "11 Del.C. §1457A firearm Safe School Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/4", some 6⟩, [⟨.definition, "offense", "11 Del.C. §802 Arson second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/5", some 7⟩, [⟨.definition, "offense", "11 Del.C. §803 Arson first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/6", some 8⟩, [⟨.definition, "offense", "11 Del.C. §770 Rape fourth degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/7", some 9⟩, [⟨.definition, "offense", "11 Del.C. §771 Rape third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/8", some 10⟩, [⟨.definition, "offense", "11 Del.C. §772 Rape second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/9", some 11⟩, [⟨.definition, "offense", "11 Del.C. §773 Rape first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/10", some 12⟩, [⟨.definition, "offense", "16 Del.C. §4752 Drug dealing or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/11", some 13⟩, [⟨.definition, "offense", "16 Del.C. §4752B Drug dealing resulting in death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/12", some 14⟩, [⟨.definition, "offense", "16 Del.C. §4753 Drug dealing or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/13", some 15⟩, [⟨.definition, "offense", "16 Del.C. §4754 Drug dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/14", some 16⟩, [⟨.definition, "offense", "behavior equivalent to or greater than listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/3", some 17⟩, [⟨.power, "principal", "refer student for alternative placement", ["violent felony charged or threat to safety"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district or charter school", "place certain expelled/suspended students onsite at CDAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4", some 18⟩, [⟨.power, "principal", "refer student for alternative placement", ["chronic disruptions violating conduct", "after interventions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/5", some 19⟩, [], true⟩,
    ⟨⟨x40, "1/5/1", some 20⟩, [⟨.duty, "referral to CDAP", "meet criteria in 14 DE Admin 611", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/5/2", some 21⟩, [⟨.duty, "charter school referral", "comply with 14 Del.C. §504A(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 22⟩, [], true⟩,
    ⟨⟨x40, "2/1", some 23⟩, [⟨.duty, "principal", "conduct preliminary investigation under Section 3.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/2", some 24⟩, [⟨.procedure, "principal", "follow Section 4.0 initial due process", ["preliminary investigation verifies disciplinary action warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/3", some 25⟩, [⟨.power, "principal and coordinator", "decide whether to refer student to APT", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district or charter school", "have problem-solving team discuss and recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/3/1", some 26⟩, [⟨.duty, "principal", "follow 14-926-30.0 for student with disability", ["placement change exceeds 10 consecutive days"], [], "", "", "", [], ""⟩,
        ⟨.power, "student's IEP team", "determine placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/3/2", some 27⟩, [⟨.duty, "principal", "combine transition and APT meetings", [], [], "", "", "students exiting DSCYF facility", [], ""⟩], true⟩,
    ⟨⟨x40, "2/3/3", some 28⟩, [⟨.duty, "principal and team", "determine interventions and notify student and parent", ["principal decides not to refer to APT"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/4", some 29⟩, [⟨.duty, "district or charter school", "impose long-term suspension pending APT decision", ["principal refers student to APT"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "principal", "follow subsections 5.1.2.1.1.1 through 5.1.2.1.1.3 conference procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/4/1", some 30⟩, [⟨.duty, "district or charter school", "notify student and parent under subsection 5.4", [], [], "prior to suspension being served", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/4/2", some 31⟩, [⟨.duty, "district or charter school", "include information regarding APT referral in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/5", some 32⟩, [⟨.duty, "principal", "compile student alternative placement packet for APT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/6", some 33⟩, [⟨.duty, "APT", "hold alternative placement meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/6/1", some 34⟩, [⟨.duty, "district or charter school", "notify student and parent of APT meeting", [], [], "at least 5 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/6/2", some 35⟩, [⟨.right, "student and parent", "waive 5-day advance written notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/6/3", some 36⟩, [⟨.permission, "APT", "invite other individuals to meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/6/4", some 37⟩, [⟨.duty, "APT", "convene meeting, review packet, recommend to coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/6/4/1", some 38⟩, [⟨.duty, "district or charter school coordinator", "preside over meeting and determine assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/6/4/2", some 39⟩, [⟨.permission, "APT", "hold meeting without student or parent", ["threat to safety", "required notice provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/6/4/2/1", some 40⟩, [], false⟩,
    ⟨⟨x40, "2/6/4/2/2", some 41⟩, [], false⟩,
    ⟨⟨x40, "2/6/4/3", some 42⟩, [⟨.duty, "APT", "inform student and parent verbally of recommendation", ["student or parent did not attend"], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 43⟩, [⟨.duty, "district or charter school coordinator", "consider APT's recommendation and disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/1", some 44⟩, [⟨.duty, "principal and team", "determine interventions and notify student and parent", ["coordinator decides against alternative placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2", some 45⟩, [], true⟩,
    ⟨⟨x40, "3/2/1", some 46⟩, [⟨.power, "district or charter school coordinator", "determine alternative placement after APT input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2/2", some 47⟩, [⟨.duty, "district or charter school coordinator", "send written notice of placement details", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "charter school", "verify referral meets 14 Del.C. §504A(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2/2/1", some 48⟩, [⟨.duty, "charter school", "refer only to program serving residence district", ["space available in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2/2/2", some 49⟩, [⟨.duty, "student", "meet eligibility criteria for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2/2/3", some 50⟩, [⟨.effect, "district of residence", "liable for alternative program placement costs", ["district and charter agree to proration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2/3", some 51⟩, [⟨.duty, "principal", "contact alternative program for intake meeting date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated participants", "attend intake meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2/4", some 52⟩, [⟨.duty, "district or charter school", "register student before intake meeting held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2/4/1", some 53⟩, [⟨.duty, "district or charter school", "maintain student enrollment status in DELSIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2/4/2", some 54⟩, [⟨.duty, "student", "serve recommended disciplinary action", ["withdraws and transfers prior to placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "original district or charter school", "send alternative placement packet to new school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new district or charter school", "separately request Attorney General's report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2/4/3", some 55⟩, [⟨.duty, "district or charter school", "report alternative placement through student information system", [], [], "within 5 business days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2/5", some 56⟩, [⟨.duty, "principal", "communicate individualized goals and expectations at intake", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participants", "sign intake form at intake meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "copy and distribute intake form; include in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 57⟩, [⟨.duty, "district or charter school", "conduct reviews at specified intervals", [], [], "", "", "elementary, middle, or secondary level", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1", some 58⟩, [⟨.definition, "review", "formal meeting to determine student progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/2", some 59⟩, [⟨.permission, "district or charter school", "invite student and parent to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/3", some 60⟩, [⟨.duty, "review team", "examine attendance, grades, discipline, and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/4", some 61⟩, [⟨.duty, "review team", "include recommendations for continued progress or return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/5", some 62⟩, [⟨.duty, "district or charter school", "notify student and parent of recommendations", [], [], "", "", "via electronic means", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 63⟩, [⟨.duty, "district or charter school", "hold transition meeting prior to student's return", ["review recommends return to regular school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/1", some 64⟩, [⟨.procedure, "district or charter school", "hold transition meeting at enrolling school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/2", some 65⟩, [⟨.duty, "designated participants", "attend transition meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school coordinator", "have note-taker present or record meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3", some 66⟩, [], true⟩,
    ⟨⟨x40, "5/3/1", some 67⟩, [⟨.duty, "principal", "inform student and parent of return recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3/2", some 68⟩, [⟨.duty, "principal", "review violation that resulted in alternative placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3/3", some 69⟩, [⟨.duty, "principal", "discuss expectations under student code of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3/4", some 70⟩, [⟨.duty, "principal", "develop terms of student's return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/4", some 71⟩, [⟨.duty, "transition meeting participants", "create document setting terms of return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "provide copy of return terms document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s616_7_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/1", some 1⟩, [⟨.duty, "principal", "conduct preliminary investigation per Section 3.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/2", some 2⟩, [⟨.duty, "district or charter school", "follow initial due process per Section 4.0", ["disciplinary action may be warranted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "participate in the investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/3", some 3⟩, [⟨.power, "principal", "decide whether to recommend student expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/4", some 4⟩, [⟨.duty, "district or charter school", "give student long-term suspension pending decision", ["expulsion recommended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "follow building level conference procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/4/1", some 5⟩, [⟨.duty, "district or charter school", "notify student and parent per subsection 5.4", [], [], "prior to suspension being served", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/4/2", some 6⟩, [⟨.duty, "district or charter school", "include expulsion recommendation info in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/5", some 7⟩, [⟨.duty, "district or charter school", "deliver expulsion documentation to superintendent", [], [], "within 2 or 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 8⟩, [⟨.duty, "superintendent", "determine whether to accept recommendation or alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 9⟩, [], true⟩,
    ⟨⟨x41, "3/1", some 10⟩, [⟨.procedure, "district or charter school", "hold expulsion hearing", [], [], "7 to 20 business days", "", "", [], ""⟩,
        ⟨.power, "parties", "waive hearing time period by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/2", some 11⟩, [⟨.duty, "superintendent", "send written notice of hearing", [], [], "within 10 business days of incident", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "provide witness list and evidence copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/3", some 12⟩, [⟨.duty, "district or charter school", "receive written parent permission for minor witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/4", some 13⟩, [⟨.duty, "board of education or officer", "conduct expulsion hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 14⟩, [], true⟩,
    ⟨⟨x41, "4/1", some 15⟩, [⟨.effect, "district or charter school", "has burden of proof at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district or charter school", "present evidence first followed by student response", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "testify if presenting case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/2", some 16⟩, [⟨.power, "board of education or officer", "permit opening and closing statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/3", some 17⟩, [⟨.power, "board of education or officer", "take testimony, hear proof, receive exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/3/1", some 18⟩, [⟨.exemption, "expulsion hearing", "strict rules of evidence do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of education or officer", "admit probative evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/3/2", some 19⟩, [⟨.power, "board of education or officer", "exclude irrelevant cumulative evidence per 29 Del.C. §10125(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/3/3", some 20⟩, [⟨.procedure, "party", "state grounds briefly for evidence objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/4", some 21⟩, [⟨.duty, "witness", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education or officer", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/5", some 22⟩, [⟨.duty, "testifying witness", "be subject to questions by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/6", some 23⟩, [⟨.permission, "board of education or officer", "sequester witnesses upon party request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/7", some 24⟩, [⟨.duty, "board of education or officer", "mark introduced document and make part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/8", some 25⟩, [⟨.duty, "offering party", "provide copy of document to other party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/9", some 26⟩, [⟨.procedure, "district or charter school", "record hearing to permit transcription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/10", some 27⟩, [], true⟩,
    ⟨⟨x41, "4/10/1", some 28⟩, [⟨.right, "student", "be represented by counsel at student expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/10/2", some 29⟩, [⟨.right, "student", "cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/10/3", some 30⟩, [⟨.right, "student", "testify and produce witnesses on own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/10/4", some 31⟩, [⟨.right, "student", "obtain copy of transcript at student expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local education agency", "charge reasonable fee for transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/11", some 32⟩, [⟨.power, "student", "waive right to a hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/11/1", some 33⟩, [⟨.duty, "student and parent", "submit signed written waiver admitting violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/11/2", some 34⟩, [⟨.permission, "student", "execute waiver prior to hearing commencement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "follow subsection 7.4 requirements until waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/11/3", some 35⟩, [⟨.effect, "hearing waiver", "does not absolve from law consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/11/4", some 36⟩, [⟨.duty, "superintendent", "prepare written report for board review", [], [], "within 5 business days of waiver", "", "", [], ""⟩,
        ⟨.power, "board of education", "determine whether student will be expelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/11/5", some 37⟩, [⟨.power, "board of education", "expel student with or without educational services", ["board decides to expel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "provide written decision with appeal notice", [], [], "within 10 business days of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/11/6", some 38⟩, [⟨.duty, "district or charter school", "report expulsion to Department via system", [], [], "within 5 business days of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 39⟩, [], true⟩,
    ⟨⟨x41, "5/1", some 40⟩, [⟨.duty, "hearing officer", "prepare written recommended decision for board", [], [], "within 5 business days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/1/1", some 41⟩, [], true⟩,
    ⟨⟨x41, "5/1/1/1", some 42⟩, [⟨.duty, "hearing officer", "include summary of evidence and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/1/1/2", some 43⟩, [⟨.duty, "hearing officer", "include recommended conclusions of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/1/1/3", some 44⟩, [⟨.duty, "hearing officer", "include recommended decision on expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/1/2", some 45⟩, [⟨.duty, "hearing officer", "deliver copy of proposed order to student", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student and parent", "submit exceptions and arguments to board", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/2", some 46⟩, [⟨.duty, "board of education", "review recommended decision at public board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "determine whether student expelled; accept, reject, modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/3", some 47⟩, [⟨.power, "board of education", "expel student with or without educational services", ["board decides to expel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "provide written decision with appeal notice", [], [], "within 10 business days of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/4", some 48⟩, [⟨.duty, "district or charter school", "report expulsion to Department via system", [], [], "within 5 business days of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 49⟩, [], true⟩,
    ⟨⟨x41, "6/1", some 50⟩, [⟨.duty, "board of education", "frame issues, summarize evidence, render decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/2", some 51⟩, [⟨.duty, "board of education", "base written decision solely on hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 52⟩, [], true⟩,
    ⟨⟨x41, "7/1", some 53⟩, [⟨.procedure, "district or charter school", "use school days to calculate expulsion term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expelled student", "expelled for total student days in year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/2", some 54⟩, [⟨.duty, "district or charter school", "unenroll student expelled without educational services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "expelled student", "enroll in any Delaware public school", [], [], "during period of expulsion", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/3", some 55⟩, [⟨.duty, "district or charter school", "count DSCYF residential school days toward expulsion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district or charter school", "transition student from DSCYF through alternative program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s616_8_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "district or charter school", "maintain written grievance procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "make written grievance procedures available to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/1", some 2⟩, [⟨.duty, "written grievance procedures", "include basic due process and appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/2", some 3⟩, [⟨.duty, "written grievance procedures", "allow grievance by student, parent, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3", some 4⟩, [⟨.duty, "written grievance procedures", "specify effect of filing on discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/4", some 5⟩, [⟨.duty, "written grievance procedures", "identify staff member or position addressing grievance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated staff member", "participate in the investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/5", some 6⟩, [⟨.duty, "written grievance procedures", "identify the final decision-maker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/6", some 7⟩, [⟨.duty, "written grievance procedures", "require written grievance within 3 school days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/7", some 8⟩, [⟨.duty, "written grievance procedures", "require conference within 5 school days", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "hold conference in person or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/8", some 9⟩, [⟨.duty, "written grievance procedures", "require written determination within 5 school days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s616_9_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "this regulation", "does not alter duties under IDEA", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district or charter school", "provide supportive instruction consistent with IDEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "this regulation", "does not alter Section 504 duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district or charter school", "provide supportive instruction to qualified individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s621 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "regulation", "replaced by 29 Del.C. §8237", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624_1_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "school district and charter school", "prohibit cyberbullying by students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district and charter school", "treat cyberbullying same as bullying incidents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district and charter school", "provide notice of cyberbullying policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624_2_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "cyberbullying", "uninvited unwelcome electronic communication harming student", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "directed at identifiable student", "sent directly or posted on known platforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "district or charter school", "determine cyberbullying from standpoint of reasonable student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "speech origin place or materials", "not material to cyberbullying determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "school district and charter school", "inform students in writing of presumed platforms", [], [], "at beginning of academic year", "", "", [], ""⟩,
        ⟨.duty, "school district and charter school", "ensure platform list reflects current usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.power, "school district and charter school", "regulate student conduct under existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_1_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "submitting entity", "use Department of Education unit count forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "each school", "maintain September enrollment records for audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each school", "assemble comprehensive enrollment file", [], [], "end of September", "", "", [], ""⟩,
        ⟨.duty, "each school", "retain comprehensive enrollment file for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "disability enrollment records", "contain IEP in effect and eligibility documentation", [], [], "", "", "last week of September", [], ""⟩,
        ⟨.power, "Department or State Auditor", "review individual student files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_2_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "requesting entity", "submit enrollment exceptions to Secretary of Education", [], [], "prior to September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "transfer or placement students", "meet evaluation requirements under Admin Code 925", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "reporting entity", "report unassigned students in age-appropriate grade", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_3_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.duty, "school", "maintain reason for absence and contact date", ["student absent last 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.duty, "school", "maintain reason student returning before November 1", ["student absent last 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/3", some 3⟩, [⟨.duty, "enrolling district or charter school", "determine choice or charter agreement obligations", [], [], "last 10 days of September", "", "", [], ""⟩,
        ⟨.duty, "enrolling district or charter school", "determine good cause before enrolling student", ["agreement exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling district or charter school", "notify previous district by email and letter", [], [], "by last attendance day of September", "", "", [], ""⟩,
        ⟨.exemption, "enrolling student", "notification exempt with formal withdrawal notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unnotified dual-enrolled student", "disallowed from receiving school's unit count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving district or charter school", "keep email and letter copies on file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_4_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "1/1/1", some 2⟩, [⟨.effect, "students enrolled in DAPI", "counted in sending school enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/1/2", some 3⟩, [⟨.duty, "sending school", "provide special education defined by IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/1/3", some 4⟩, [⟨.duty, "sending school", "report student in next career technical course", ["enrolled previous year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2", some 5⟩, [⟨.effect, "repeating seniors enrolled in 3 courses", "included in unit count", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Groves or AP program students", "included in unit count", ["enrolled in 1 full credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3", some 6⟩, [⟨.effect, "students with temporary medical problem", "qualify for enrollment count inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/4", some 7⟩, [], true⟩,
    ⟨⟨x50, "1/4/1", some 8⟩, [⟨.effect, "students receiving supportive homebound instruction", "qualify for unit count inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/4/2", some 9⟩, [⟨.effect, "child with disability receiving homebound instruction", "included in count as special education", ["had IEP during last September week"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/5", some 10⟩, [⟨.effect, "DSCYF or Correction facility students", "included in count pending case disposition", ["expected return before November 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/6", some 11⟩, [], true⟩,
    ⟨⟨x50, "1/6/1", some 12⟩, [⟨.effect, "students enrolled in Consortium site", "counted in sending school enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/6/2", some 13⟩, [⟨.duty, "sending school", "provide special education defined by IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/6/3", some 14⟩, [⟨.duty, "sending school", "report student in next career technical course", ["enrolled previous year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/7", some 15⟩, [⟨.effect, "all pre-kindergarten children with disabilities", "counted in intensive or complex units", [], ["Sections 5.0 and 7.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/8", some 16⟩, [⟨.effect, "residential facility students", "included in district operating program count", [], [], "", "", "as of last September day", [], ""⟩,
        ⟨.duty, "Department of Education", "identify eligible residential facilities each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/9", some 17⟩, [⟨.definition, "regular programs", "enrolled in regular curriculum of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/10", some 18⟩, [⟨.definition, "special education services", "eligible students with active September IEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "maintain required disability supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/11", some 19⟩, [⟨.effect, "career and technical education time", "maximum 900 minutes per week credited", [], [], "", "900 minutes", "", [], ""⟩,
        ⟨.effect, "vocational district CTE units", "counted as 1 unit per 30 students", [], [], "", "1 unit per 30 students", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s701_5_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.effect, "unattended students", "do not qualify for enrollment count", ["not attended last 10 September days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.effect, "GED students", "do not qualify for enrollment count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [⟨.effect, "non-DOE-approved program students", "do not qualify for enrollment count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/4", some 4⟩, [⟨.prohibition, "district or charter school", "include September residential transfers in count", [], ["operates facility's instructional program"], "", "", "transferred in September", [], ""⟩,
        ⟨.duty, "district or charter school", "treat transferred student as withdrawal", [], ["operates facility's instructional program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/5", some 5⟩, [⟨.effect, "homeschool students", "do not qualify for enrollment count", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_6_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "district", "average time and calculate weekly instruction", ["nontraditional schedule", "received equivalent annual instruction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "provide at least 300 minutes weekly", [], [], "", ">= 300 minutes per week", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [⟨.other, "career technical student schedule", "exemplifies required minimum minutes and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 2⟩, [], true⟩,
    ⟨⟨x52, "2/1", some 3⟩, [], true⟩,
    ⟨⟨x52, "2/1/1", some 4⟩, [⟨.duty, "selected students", "be suspended indefinitely or expelled", [], [], "", "", "Distance Education/Twilight Program", [], ""⟩,
        ⟨.duty, "selected students", "be enrolled in alternative placement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/2", some 5⟩, [⟨.duty, "students with disabilities", "receive IEP team services on-site", ["credit recovery only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/3", some 6⟩, [⟨.duty, "non-behavior non-special-ed students", "meet entry and subsections criteria", ["no break in service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2", some 7⟩, [⟨.duty, "students and parents or guardians", "attend mandatory program orientation session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district staff", "keep sign-in sheet and agreement", [], [], "", "", "on file", [], ""⟩], true⟩,
    ⟨⟨x52, "2/3", some 8⟩, [⟨.duty, "students", "be enrolled for minimum 3 courses", [], [], "", ">= 3 courses", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/4", some 9⟩, [⟨.duty, "students", "complete minimum active engagement weekly", [], [], "", ">= 3 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/5", some 10⟩, [⟨.duty, "students", "be enrolled in eSchoolPLUS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/6", some 11⟩, [⟨.duty, "district", "keep work and time records", [], [], "for school year of count", "", "", [], ""⟩,
        ⟨.duty, "district", "submit sample to Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/7", some 12⟩, [⟨.duty, "district", "provide evidence of progress and feedback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/8", some 13⟩, [⟨.duty, "district", "show evidence of graduation progress incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/9", some 14⟩, [⟨.duty, "district", "maintain program audit file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "present audit file upon request", [], [], "", "", "to DOE or State Auditor", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s701_7_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.appropriation, "charter schools", "limited to lawfully enrolled grades K-12", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charter schools", "include Pre-K students in unit count", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not authorize enrolling Pre-K students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_8_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "Secretary of Education", "recalculate units without disqualified student", ["disqualified through audit process"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "substitute another eligible student", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "include disqualified special education student", ["disqualified due to documentation", "meets regular eligibility"], [], "", "", "appropriate regular enrollment category", [], ""⟩,
        ⟨.effect, "audit disqualification", "only audit-disqualified student reassigned", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "gain net increase in units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_1_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "regulation", "identify services funded from Opportunity Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_2_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "_1", some 0⟩, [⟨.definition, "English Learner", "individual with English difficulties denying standard", [], [], "", "", "Delaware standardized entrance/exit procedures", [], ""⟩], true⟩,
    ⟨⟨x56, "_2", some 1⟩, [⟨.definition, "Low Income Students", "students within direct-certification TANF/SNAP statewide metric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_3", some 2⟩, [⟨.definition, "Mental Health Supports", "strategies and services supporting mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_4", some 3⟩, [⟨.definition, "Opportunity Fund", "appropriated fund enhancing services for EL/low-income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_5", some 4⟩, [⟨.definition, "Students with Interrupted Formal Educations", "ELs in US <12 months behind grade", [], [], "", "< 12 months in US; >= 2 years behind", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_6", some 5⟩, [⟨.definition, "WIDA English Language Development Standards", "state adopted standards for EL instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_7", some 6⟩, [⟨.definition, "Wrap-around Services", "strategies strengthening attendance, engagement, behavioral functioning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s702_3_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "1/1/1", some 2⟩, [⟨.permission, "public school", "fund EL Teachers", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1/2", some 3⟩, [⟨.permission, "public school", "fund EL Coaches", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1/3", some 4⟩, [⟨.permission, "public school", "fund EL Paraprofessionals", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1/4", some 5⟩, [⟨.permission, "public school", "fund Reading Specialists", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1/5", some 6⟩, [⟨.permission, "public school", "fund Reading/Mathematics Interventionists", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1/6", some 7⟩, [⟨.permission, "public school", "fund Reading/Mathematics Coach", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1/7", some 8⟩, [⟨.permission, "public school", "fund Reading/Mathematics Paraprofessionals", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1/8", some 9⟩, [⟨.permission, "public school", "fund School Counselors", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1/9", some 10⟩, [⟨.permission, "public school", "fund School Social Workers", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1/10", some 11⟩, [⟨.permission, "public school", "fund School Psychologists", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1/11", some 12⟩, [⟨.permission, "public school", "fund Licensed Clinical Social Worker", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1/12", some 13⟩, [⟨.permission, "public school", "fund other mental health personnel", [], ["limited by Appropriations Act"], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2", some 14⟩, [], true⟩,
    ⟨⟨x57, "1/2/1", some 15⟩, [⟨.permission, "public school", "contract translation and interpretation services", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2/2", some 16⟩, [⟨.permission, "public school", "contract WIDA ELD standards professional learning", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2/3", some 17⟩, [⟨.permission, "public school", "contract Tier 1 instruction professional learning", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2/4", some 18⟩, [⟨.permission, "public school", "contract professional learning for unique populations", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2/5", some 19⟩, [⟨.permission, "public school", "contract professional learning supporting subsection 3.1.1", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2/6", some 20⟩, [⟨.permission, "public school", "fund extended day learning experiences", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2/7", some 21⟩, [⟨.permission, "public school", "fund summer learning experiences", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2/8", some 22⟩, [⟨.permission, "public school", "fund supplemental extended/summer transportation costs", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2/9", some 23⟩, [⟨.permission, "public school", "contract coaching and instructional support interventions", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2/10", some 24⟩, [⟨.permission, "public school", "fund instructional decision making data systems", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2/11", some 25⟩, [⟨.permission, "public school", "contract mental health supports", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/3", some 26⟩, [], true⟩,
    ⟨⟨x57, "1/3/1", some 27⟩, [⟨.permission, "public school", "purchase supplemental instructional materials for ELs", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/3/2", some 28⟩, [⟨.permission, "public school", "purchase content classroom support materials", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩,
    ⟨⟨x57, "1/3/3", some 29⟩, [⟨.permission, "public school", "purchase SEL and mental health materials", [], [], "", "", "Opportunity Fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s706_1_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "regulation", "guidance relative to military service salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706_2_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "Active duty", "full-time duty in active US military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_2", some 1⟩, [⟨.definition, "Armed Forces", "Army, Air Force, Marines, Navy, Space, Coast, National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_3", some 2⟩, [⟨.definition, "Course of professional or vocational training", "work leading to certificate, diploma, or degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s706_3_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "employing public school", "grant experience credit for active duty", ["became teacher, principal, superintendent, or administrator"], [], "", "<= 6 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706_4_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [⟨.effect, "service credit", "one year allowed per creditable year", [], [], "", "1 year per year", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [⟨.effect, "service credit", "maximum one year credited per calendar year", [], [], "", "<= 1 year per calendar year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "regulation", "repealed effective June 11, 2017", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_1_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "school district", "transfer employee's accumulated sick leave", [], ["break in service >= 6 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "school district", "make sick leave days available", [], [], "start of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "school district", "adjust sick leave in final paycheck", ["employee terminates prior to school-year end"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s712_2_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "employer", "pay accumulated annual leave upon termination", [], ["statutory limitation"], "", "", "", [], ""⟩,
        ⟨.power, "employer", "allow payroll continuation or lump-sum payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "fill vacated position immediately", ["employees not compensated for same period"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agencies or districts", "transfer accumulated annual leave between entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.other, "regulation", "repealed effective November 11, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s716_1_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "_1", some 0⟩, [⟨.definition, "Delaware Public Archives", "division administering and enforcing Public Records Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2", some 1⟩, [⟨.definition, "Employee", "person whose employment qualifies for pension credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_3", some 2⟩, [⟨.definition, "Termination", "retirement or any employee departure reason", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s716_2_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/1", some 1⟩, [⟨.duty, "district and charter school", "keep employee salary data records updated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/2", some 2⟩, [⟨.duty, "district and charter school", "keep sick leave records updated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/3", some 3⟩, [⟨.duty, "district and charter school", "keep vacation records updated", ["terms provide for earned vacation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.duty, "district and charter school", "retain evaluation forms in personnel file", [], [], "until 5 complete summative evaluations", ">= 5 summative evaluations", "", [], ""⟩,
        ⟨.permission, "district and charter school", "purge oldest complete set of evaluation forms", [], [], "once sixth set is complete", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s716_3_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "district and charter school", "keep inactive personnel records", [], [], "at least 50 years after termination", ">= 50 years", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "district and charter school", "purge and prepare records for storage", [], [], "", "", "Delaware Public Archives schedules", [], ""⟩,
        ⟨.duty, "district and charter school", "retain records in original format", [], [], "", "", "digital or hardcopy", [], ""⟩,
        ⟨.duty, "district and charter school", "transfer records to DPA for 50-year balance", [], [], "", "50 years", "", [], ""⟩,
        ⟨.permission, "records officers and agents", "request files from storage", [], [], "", "", "DPA procedures", [], ""⟩,
        ⟨.duty, "DPA", "destroy documents at end of retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "style and form of records", "at discretion of districts and charter schools", [], ["transferred records in DPA-acceptable format"], "", "", "", [], ""⟩,
        ⟨.power, "district and charter school", "elect to record records on different media", [], [], "", "", "district expense; DPA guidelines", [], ""⟩,
        ⟨.duty, "district and charter school", "maintain and make available records to employee", [], [], "for 50 years after termination", "50 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s718 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.other, "regulation", "repealed effective December 11, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_1_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "administrator", "faithfully perform assigned duties professionally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "observe and comply with Delaware laws and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_2_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "failure to give nonrenewal notice", "automatically extends existing agreement by 1 year", [], [], "no later than 6 months prior", "1-year extension", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_3_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.prohibition, "administrator", "vacate position during agreement term", [], ["written consent of local board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.prohibition, "local board of education", "terminate contract prior to expiration date", [], ["good and just cause"], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "provide fair hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "serve written statement of termination reasons", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "majority of local board", "convene and review hearing officer record", ["hearing officer designated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "submit written decision to administrator", [], [], "within 15 days of hearing", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "administrator", "bear own legal expenses", ["administrator represented by counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.right, "either party", "appeal local board decision to State Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s727_1_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "1/1/_1", some 2⟩, [⟨.definition, "Eligible Employee", "certain employees hired after June 30, 2001", [], [], "after June 30, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/1/_2", some 3⟩, [⟨.definition, "Five Year Preservice Program", "regionally accredited degree program with clinical fifth-year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/1/_3", some 4⟩, [⟨.definition, "Four Year Preservice Program", "regionally accredited four year undergraduate bachelor program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/1/_4", some 5⟩, [⟨.definition, "Grade Point Average (GPA)", "GPA on official transcript granting bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 6⟩, [], true⟩,
    ⟨⟨x73, "2/1", some 7⟩, [⟨.right, "graduate of four-year program", "one year salary schedule experience credit", ["GPA >= 3.75 on 4.0 scale"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/2", some 8⟩, [⟨.right, "graduate of five-year program", "one year salary schedule experience credit", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 9⟩, [⟨.duty, "employee", "meet definition in 1.1 and 1.2", ["seeking one year credited experience"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s727_2_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "employing school district", "give experience credit for part-time administrative employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s727_3_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.prohibition, "employing school district", "use substitute or paraeducator days for experience", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employing school district", "use regular part-time teaching for experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.definition, "regular part time", "employment requiring >= 50 monthly hours for >= 9 months", [], [], "", ">= 50 hours/month; >= 9 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s727_4_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "employing school district", "grant one year experience per creditable year", [], [], "", "1 year per creditable year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s727_5_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "creditable experience", "includes experience obtained outside of Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s727_6_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "regulation", "applies to creditable experience for salary only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s728_1_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "regulation", "applies to graduate level salary increments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s728_10_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "applicant", "hold Initial, Continuing, or Advanced License", [], ["not applicable or unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.right, "educator on Emergency Certificate", "eligible to receive salary increment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s728_11_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "educator", "hold degrees directly related to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "district or charter school", "submit written request with application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s728_12_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.permission, "applicant", "apply for salary increment", [], [], "upon completion of required credits", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider applications before credits completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.duty, "applicant", "submit electronic application through DEEDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.duty, "applicant", "arrange official transcripts sent to employer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "review and approve or deny application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "accept transcript verification by other means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3", some 3⟩, [⟨.duty, "applicant", "submit application to Department by June 1", [], [], "by June 1 for current year", "", "", [], ""⟩,
        ⟨.procedure, "Department", "approve late applications effective next year", [], [], "received after June 1", "", "", [], ""⟩,
        ⟨.duty, "district or charter", "submit approved application to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit official transcripts to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s728_13_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.procedure, "Department", "make salary adjustment after application approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/1", some 1⟩, [⟨.effect, "salary adjustment", "retroactive to month following credit completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/2", some 2⟩, [⟨.effect, "late applications", "approved effective first day next year", ["received after June 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.power, "district or state officers", "pay retroactively via single or divided payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [⟨.prohibition, "Department", "make salary increment retroactive to prior year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s728_2_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "14 DE Admin. Code 1505", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/_1", some 2⟩, [⟨.definition, "Critical Needs Areas", "areas of shortage in Delaware schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/_2", some 3⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/_3", some 4⟩, [⟨.definition, "Graduate Level Course", "course awarded graduate credit by accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/_4", some 5⟩, [⟨.definition, "Graduate Level Course of Study", "non-matriculated coherent program linked to responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/_5", some 6⟩, [⟨.definition, "Matriculated Graduate Credit", "credit earned toward master's or doctoral degree", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Skilled and Technical Sciences (STS)", "trade and industrial or career-technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/_6", some 7⟩, [⟨.definition, "Specialist Degree Program", "program beyond master's but below doctoral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/_7", some 8⟩, [⟨.definition, "Trades and Industry Teacher", "skilled and technical sciences or trades teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/_8", some 9⟩, [⟨.definition, "Two Years of College or Technical Training", "diploma plus completion of specified training options", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s728_3_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "enrolled educators with bachelor's", "accrue graduate credits toward salary increments", [], [], "", "", "14 Del.C. §1305(a)", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.prohibition, "educator", "apply pre-bachelor's credits toward salary schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.procedure, "Department", "apply credits in order taken", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "educator", "apply credit more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/1", some 3⟩, [⟨.permission, "enrolled educators", "apply for Bachelor's Plus 15", ["completion of 15 graduate credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/2", some 4⟩, [⟨.permission, "enrolled educators", "apply for Bachelor's Plus 30", ["completion of 30 graduate credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/3", some 5⟩, [⟨.permission, "enrolled educators", "apply for master's degree column", ["completion of master's degree program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s728_4_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.permission, "master's degree holders", "accrue post-master's credits toward salary increments", [], [], "", "", "14 Del.C. §1305(a)", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1", some 1⟩, [⟨.effect, "eligible credit", "earned through related graduate study program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2", some 2⟩, [⟨.effect, "eligible credit", "earned toward second master's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3", some 3⟩, [⟨.effect, "eligible credit", "matriculated graduate credit toward doctoral degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 4⟩, [⟨.permission, "educators", "apply pre-master's credits toward salary movement", ["credits part of Specialist Degree Program", "credits earned after matriculating"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s728_5_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.right, "educators with pre-2004 credits", "continue entitlement to rightward salary movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/1", some 1⟩, [⟨.effect, "pre-2004 Bachelor's Plus holder", "entitled to Master's Plus upon graduation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s728_6_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "educator", "express all credits in semester hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.procedure, "Department", "convert quarter hours multiplying by two thirds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s728_7_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "applicant", "submit graduate credits with grade B/pass", [], [], "", "grade B or higher", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s728_8_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "bachelor's degree equivalent for STS", "two years training and six years experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.permission, "Department", "accept undergraduate credit for STS teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.effect, "STS teacher initial placement", "placed at bachelor's degree level", ["two years training, six years experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "STS teachers", "possess Standard Certificate in STS", [], [], "", "", "for salary schedule movement", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [], true⟩,
    ⟨⟨x90, "5/1", some 5⟩, [⟨.effect, "75 credits toward bachelor's", "equivalent to Bachelor's Degree Plus 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2", some 6⟩, [⟨.effect, "90 credits toward bachelor's", "equivalent to Bachelor's Degree Plus 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/3", some 7⟩, [⟨.effect, "bachelor's degree", "equivalent to master's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/4", some 8⟩, [⟨.effect, "master's degree", "equivalent to Master's Degree Plus 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/5", some 9⟩, [⟨.effect, "master's degree plus 15", "equivalent to Master's Degree Plus 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/6", some 10⟩, [⟨.effect, "Master's Degree Plus 30", "equivalent to Master's Degree Plus 45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7", some 11⟩, [⟨.effect, "Master's Degree Plus 45", "equivalent to Doctoral degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s728_9_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "enrolled educators with master's", "apply Alternative Routes credits toward increments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s729_1_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "_1", some 0⟩, [⟨.definition, "Assistant Chief Custodian", "custodian completing certificate training under 5.2.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_2", some 1⟩, [⟨.definition, "Central heating plant", "parts and systems used to condition facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_3", some 2⟩, [⟨.definition, "Certificate of occupancy", "certificate certifying building meets safety codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_4", some 3⟩, [⟨.definition, "Chief Custodian", "custodian completing 120-hour training under 5.2.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_5", some 4⟩, [⟨.definition, "Classroom", "school building space used for student instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_6", some 5⟩, [⟨.definition, "Classroom equivalent", "spaces used for instruction not classified classroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_7", some 6⟩, [⟨.definition, "Custodial unit", "formula determining custodial positions earned by LEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_8", some 7⟩, [⟨.definition, "Custodian", "LEA employee paid under 14 Del.C. §1311(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_9", some 8⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_10", some 9⟩, [⟨.definition, "Local educational agency", "public board of education or authority in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_11", some 10⟩, [⟨.definition, "Maintenance Mechanic", "custodial employee with specialized trade skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_12", some 11⟩, [⟨.definition, "Office", "room meant for continuous occupancy for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_13", some 12⟩, [⟨.definition, "Office equivalent", "spaces meant for continuous non-group occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_14", some 13⟩, [⟨.definition, "Skilled Craftsperson", "custodial employee with technical trade certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s729_2_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "LEA", "allow 1 year per creditable year", [], [], "", "1 year per creditable year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s729_3_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "LEA", "assign allocated custodial units to locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "LEAs", "allocated 1 full-time position per 12 units", [], [], "", "1 position per 12 units", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x94, "2/1/1", some 3⟩, [⟨.effect, "classroom or equivalent", "allocates one custodial unit", [], [], "", "1 unit", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/1/2", some 4⟩, [⟨.effect, "vocational, technical, or specialized room", "allocates one and one-half units", ["exceeding 1,000 square feet"], [], "", "1.5 units", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x94, "2/2/1", some 6⟩, [⟨.effect, "cafeteria", "allocates one unit", ["capacity 150 students or less"], [], "", "1 unit", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/2/2", some 7⟩, [⟨.effect, "cafeteria", "allocates one unit per additional 150 students", [], [], "", "1 unit per 150 students", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/3", some 8⟩, [], true⟩,
    ⟨⟨x94, "2/3/1", some 9⟩, [⟨.effect, "gymnasium or auditorium", "allocates one unit", ["less than 5,000 square feet"], [], "", "1 unit", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/3/2", some 10⟩, [⟨.effect, "gymnasium or auditorium", "allocates one and a half units", ["5,000 to 10,000 square feet"], [], "", "1.5 units", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/3/3", some 11⟩, [⟨.effect, "gymnasium or auditorium", "allocates two units", ["over 10,000 square feet"], [], "", "2 units", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/4", some 12⟩, [⟨.effect, "two locker rooms", "allocates one unit", [], [], "", "1 unit per 2 rooms", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/5", some 13⟩, [⟨.effect, "swimming pool", "allocates seven units", [], [], "", "7 units", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/6", some 14⟩, [⟨.effect, "central heating plant", "allocates units based on classroom count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/6/1", some 15⟩, [⟨.effect, "central heating plant", "allocates one unit for first 15 classrooms", [], [], "", "1 unit", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/6/2", some 16⟩, [⟨.effect, "central heating plant", "allocates one-half unit per additional 5 classrooms", [], [], "", "0.5 units per 5 classrooms", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/7", some 17⟩, [⟨.effect, "school plant site", "allocates one-half unit per developed acre", [], [], "", "0.5 units per acre", "", [], ""⟩,
        ⟨.procedure, "LEAs", "divide acreage equally among co-located schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/8", some 18⟩, [⟨.effect, "office or office equivalent", "allocates one-quarter unit", [], [], "", "0.25 units", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/9", some 19⟩, [⟨.effect, "gang bathroom", "allocates one-half unit", [], [], "", "0.5 units", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/10", some 20⟩, [⟨.effect, "single bathroom", "allocates one-quarter unit", [], [], "", "0.25 units", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 21⟩, [⟨.permission, "LEA", "employ part-time custodians equivalent to full-time", ["proper records maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 22⟩, [⟨.permission, "LEA", "employ full custodial staff 2 months early", [], [], "2 months before pupil occupancy", "", "", [], ""⟩,
        ⟨.right, "LEA", "earn site and heating units early", [], [], "from occupancy certificate until full staff", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 23⟩, [⟨.effect, "custodial units in closed buildings", "terminate 6 weeks from last classes", [], [], "6 weeks from last classes", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 24⟩, [⟨.effect, "retained closed buildings", "lose units except site maintenance and heating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 25⟩, [⟨.effect, "custodial units for site and heating", "terminate on date LEA loses control", [], [], "effective date of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 26⟩, [⟨.duty, "LEA", "notify Department when building function changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "re-evaluate custodial units and notify LEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 27⟩, [⟨.power, "Department", "calculate and approve custodial unit allocation requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s729_4_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/1", some 1⟩, [⟨.power, "LEA", "classify sole building custodian Assistant Chief Custodian", ["only 1 custodian in building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/2", some 2⟩, [⟨.prohibition, "LEA", "employ more than 1 Assistant Chief Custodian", [], [], "", "max 1 position", "per building", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [⟨.power, "LEA", "classify custodian as Chief Custodian", ["at least 2 other custodians employed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "LEA", "employ more than 1 Chief Custodian", [], [], "", "max 1 position", "per building", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.power, "LEA", "classify up to 10% as maintenance mechanics", [], [], "", "up to 10%", "", [], ""⟩,
        ⟨.power, "LEA", "define qualifications for maintenance mechanics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 5⟩, [], true⟩,
    ⟨⟨x95, "4/1", some 6⟩, [⟨.power, "LEA", "classify maintenance mechanic as Skilled Craftsperson", ["union journeyman certificate in listed field"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/2", some 7⟩, [⟨.power, "LEA", "=", ["current state license in listed field"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/3", some 8⟩, [⟨.power, "LEA", "=", ["automobile mechanic with 2 ASE certifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/4", some 9⟩, [⟨.power, "LEA", "=", ["boiler maker with welding certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/5", some 10⟩, [⟨.power, "LEA", "=", ["computer technician with CompTIA A Plus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/6", some 11⟩, [⟨.power, "LEA", "=", ["HVAC mechanic with specified manufacturer certifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/7", some 12⟩, [⟨.power, "LEA", "=", ["possesses 2 hazardous material certifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/8", some 13⟩, [⟨.power, "LEA", "=", ["pipe fitter with welding certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/9", some 14⟩, [⟨.power, "LEA", "=", ["roofer with 2 manufacturer certifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/10", some 15⟩, [⟨.power, "LEA", "=", ["burner mechanic with manufacturer certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 16⟩, [⟨.permission, "LEA with 95+ custodial units", "employ buildings and grounds supervisor", [], [], "", "95 or more custodial units", "", [], ""⟩,
        ⟨.effect, "buildings and grounds supervisor", "included in total custodial personnel allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s729_5_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "Department", "specify special training for custodial certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "hourly requirements", "condition grant of custodial certificates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder of certificate", "eligibility for specified custodial positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/1", some 2⟩, [⟨.definition, "Chief Custodian Certificate", "completion of Assistant Chief certificate plus 30 hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new Chief Custodian hire", "complete required trainings", [], ["Fire School training"], "within 60 days of hire", "", "", [], ""⟩,
        ⟨.duty, "new Chief Custodian hire", "complete Fire School training", [], [], "next available training date", "", "", [], ""⟩,
        ⟨.right, "Chief Custodian certificate holder", "compete for chief custodial positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/2", some 3⟩, [⟨.effect, "Assistant Chief Custodian", "paid under Custodian Firefighter scale", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Assistant Chief Custodian Certificate", "completion of Custodian certificate plus 30 hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new Assistant Chief hire", "complete required trainings", [], ["Fire School training"], "within 60 days of hire", "", "", [], ""⟩,
        ⟨.duty, "new Assistant Chief hire", "complete Fire School training", [], [], "next available training date", "", "", [], ""⟩,
        ⟨.right, "Assistant Chief certificate holder", "eligible for Chief Custodian training; apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/3", some 4⟩, [⟨.definition, "Custodian Certificate", "completion of 60 on-the-job hours, Fire School", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new custodian hire", "complete 0-60 hours training; Fire School", [], [], "within 60 days; next training date", "", "", [], ""⟩,
        ⟨.right, "Custodian Certificate holder", "eligible for Assistant Chief training; apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s731_1_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "school food service employer", "grant 1 year experience per creditable year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s731_2_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/1", some 1⟩, [⟨.effect, "school districts", "maximum 2 full-time workers paid as cook/baker", [], [], "", "maximum 2", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2", some 2⟩, [⟨.right, "satellite schools", "eligible for State funded positions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s731_3_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "State", "pay prescribed salaries from non-local funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/1", some 1⟩, [⟨.effect, "formula", "seven hours labor per 100 meals", [], [], "", "7 hours per 100 meals", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x99, "1/1/2", some 3⟩, [], true⟩,
    ⟨⟨x99, "1/1/3", some 4⟩, [], true⟩,
    ⟨⟨x99, "1/2", some 5⟩, [⟨.effect, "formula", "meals based on October average reimbursement claim", [], [], "", "", "month of October", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 6⟩, [⟨.duty, "each school district", "submit computation sheet for cafeteria workers", [], [], "", "", "Department of Education", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 7⟩, [⟨.duty, "each school district", "submit roster of cafeteria managers; computation sheet", [], [], "", "", "Department of Education", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s733_1_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.permission, "school districts", "use state funds for substitute teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/1", some 2⟩, [⟨.permission, "school districts", "pay substitutes during military leave", [], [], "", "up to 15 working days", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2", some 3⟩, [⟨.permission, "school districts", "pay substitutes during DOE learning and projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 4⟩, [⟨.permission, "school districts", "charge substitutes to state funds for unpaid leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 5⟩, [⟨.duty, "school districts", "pay federal substitutes from federal or local funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 6⟩, [⟨.duty, "school districts", "pay local substitutes from local funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 7⟩, [⟨.duty, "school districts", "pay fractional unit substitutes proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 8⟩, [⟨.permission, "school districts", "fund parental leave substitutes at prescribed rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 9⟩, [⟨.duty, "school districts", "pay substitutes authorized amounts from state funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "pay excess substitute costs from local/federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school districts", "use federal funds for excess substitute pay", ["federal program permits use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s734_1_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "Department of Education", "outline financial responsibility training criteria and process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s734_2_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "_1", some 0⟩, [⟨.definition, "Certificate of completion", "DOE document indicating training completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2", some 1⟩, [⟨.definition, "Charter school", "non-home based full-time public school under charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_3", some 2⟩, [⟨.definition, "Charter school board", "public body board of directors of charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_4", some 3⟩, [⟨.definition, "Charter school leader", "head of school or chief financial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_5", some 4⟩, [⟨.definition, "Citizen budget oversight committee", "group of parents, educators, taxpayers overseeing finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_6", some 5⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_7", some 6⟩, [⟨.definition, "School board member", "elected, appointed, or volunteer school board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_8", some 7⟩, [⟨.definition, "School district", "reorganized or vocational technical school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_9", some 8⟩, [⟨.definition, "School district board", "duly appointed or elected district board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_10", some 9⟩, [⟨.definition, "School district leader", "district superintendent or chief financial officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s734_3_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "Department Finance Office", "develop and coordinate online training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/1", some 1⟩, [⟨.procedure, "Department Finance Office", "cover education budget process and timelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/2", some 2⟩, [⟨.procedure, "Department Finance Office", "cover basic budgeting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/3", some 3⟩, [⟨.procedure, "Department Finance Office", "cover State financial management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/4", some 4⟩, [⟨.procedure, "Department Finance Office", "cover reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s734_4_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "school board member", "attend training and receive completion certificate", [], [], "within 3 months", "", "", [], ""⟩,
        ⟨.power, "Department", "require additional training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify district or charter of additional training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "CBOC member", "attend training and receive completion certificate", [], [], "within 3 months of appointment", "", "", [], ""⟩,
        ⟨.power, "Department", "require additional training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify district or charter of additional training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "school district leader", "attend training and receive completion certificate", [], [], "within 3 months of appointment", "", "", [], ""⟩,
        ⟨.power, "Department", "require additional training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify district of additional training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "charter school leader", "attend training and receive completion certificate", [], [], "within 3 months of appointment", "", "", [], ""⟩,
        ⟨.power, "Department", "require additional training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify charter school of additional training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s734_5_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "school district and charter leader", "complete financial responsibility training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or charter school", "designate designee to maintain 2 trained individuals", ["individual serves in dual capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.exemption, "leader employed before July 2020", "training requirement", [], [], "employed prior to July 1 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s734_6_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "Department", "provide training in self-paced online format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.right, "additional employees, volunteers or stakeholders", "access training upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s734_7_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "Department", "provide list of non-compliant individuals", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "Department", "notify district or charter upon training completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "board president", "inform new members; send non-completion letters", [], [], "annually by January 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s735_1_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "Department of Education", "outline standardized reporting and transparency requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_2_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "_1", some 0⟩, [⟨.definition, "Charter school", "non-home based public school under approved charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2", some 1⟩, [⟨.definition, "District", "reorganized or vocational technical school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_3", some 2⟩, [⟨.definition, "First State Financials", "State system for managing financial transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_4", some 3⟩, [⟨.definition, "Open Checkbook", "State official online checkbook viewing payment info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_5", some 4⟩, [⟨.definition, "PHRST", "State payroll and human resources system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s735_3_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s735_4_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/1", some 1⟩, [⟨.duty, "district and charter school", "use FSF for financial transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/2", some 2⟩, [⟨.duty, "district and charter school", "use PHRST for payroll purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/3", some 3⟩, [⟨.duty, "district and charter school", "use DOE reporting formats or templates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s735_5_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "district and charter school", "post current report on website", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.duty, "district and charter school", "post final standardized report on website", [], [], "no later than September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "district and charter school", "provide website link to Open Checkbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "district and charter school", "provide website link to Delaware Report Card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s736_1_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "Department of Education", "outline procedures and responsibilities for CBOC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local district and charter board", "retain policy and decision-making authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s736_2_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Certificate of Completion", "DOE document indicating training completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1", some 0⟩, [⟨.definition, "Charter School", "public school operated under approved charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2", some 1⟩, [⟨.definition, "Local School District", "reorganized or vocational technical school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3", some 2⟩, [⟨.definition, "Trainer", "individual or organization approved to provide training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s736_3_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "local district and charter school", "establish CBOC", [], [], "", "", "", [], ""⟩,
        ⟨.right, "CBOC", "access relevant district or charter financial documents", [], ["redactions for confidential personal info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/1", some 1⟩, [⟨.effect, "district CBOC", "have at least 5 members; uncompensated", [], ["allowable mileage"], "", "at least 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2", some 2⟩, [⟨.effect, "charter school CBOC", "have at least 5 members; uncompensated", [], ["allowable mileage"], "", "at least 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 3⟩, [⟨.duty, "district and charter school", "establish selection policy; submit to DOE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOE Finance Office", "review and approve or request policy revisions", [], [], "within 15 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 4⟩, [], true⟩,
    ⟨⟨x115, "3/1", some 5⟩, [⟨.duty, "district and charter school", "use DOE CBOC application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/1/1", some 6⟩, [], true⟩,
    ⟨⟨x115, "3/1/2", some 7⟩, [], true⟩,
    ⟨⟨x115, "3/1/3", some 8⟩, [], true⟩,
    ⟨⟨x115, "3/1/4", some 9⟩, [], true⟩,
    ⟨⟨x115, "3/1/5", some 10⟩, [], true⟩,
    ⟨⟨x115, "3/2", some 11⟩, [⟨.duty, "district and charter school", "post member request on website and doors", [], [], "at least 15 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/3", some 12⟩, [⟨.duty, "district and charter school", "identify and post selection committee on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/4", some 13⟩, [⟨.duty, "district and charter school", "use DOE approved selection rubric", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s736_4_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "CBOC and board training", "governed by 14 DE Admin Code 734", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s737_1_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "Department of Education", "outline tuition eligibility, billing and payments process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s737_2_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "_1", some 0⟩, [⟨.definition, "Educational related expenses", "expenses necessary to operate special school or program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special school or program", "apply indirect rate exceeding DOE approved rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_2", some 1⟩, [⟨.definition, "Receiving district", "reorganized school district enrolling non-resident pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_3", some 2⟩, [⟨.definition, "Reorganized school district", "district defined in 14 Del.C. §1002(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_4", some 3⟩, [⟨.definition, "Sending district", "reorganized school district sending non-resident pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_5", some 4⟩, [⟨.definition, "Special program", "program under §203 or approved by DOE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_6", some 5⟩, [⟨.definition, "Special school", "standalone school operating with separate budget unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s737_3_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.permission, "reorganized school district", "bill tuition for enrolled special students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1", some 1⟩, [⟨.effect, "tuition billing eligibility", "requires enrollment and attendance as of September 30", [], [], "as of September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2", some 2⟩, [⟨.effect, "tuition charges", "limited to educational related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 3⟩, [⟨.prohibition, "reorganized school district", "reallocate state units requiring tuition increase", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reorganized school district", "reallocate positions to ensure efficient delivery", [], ["instances prohibited by state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 4⟩, [⟨.right, "charter schools", "receive tuition funding for intensive/complex students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/1", some 5⟩, [⟨.effect, "charter tuition funding eligibility", "requires enrollment and attendance on September 30", [], [], "as of September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/2", some 6⟩, [⟨.duty, "charter school", "place tuition funding in DOE unique appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charter school", "use funding for non-educational expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s610_9_0, c_s611_1_0, c_s611_10_0, c_s611_11_0, c_s611_12_0, c_s611_13_0, c_s611_2_0, c_s611_3_0, c_s611_4_0, c_s611_5_0, c_s611_6_0, c_s611_7_0, c_s611_8_0, c_s611_9_0, c_s612_1_0, c_s612_2_0, c_s612_3_0, c_s612_4_0, c_s612_5_0, c_s613_1_0, c_s613_2_0, c_s613_3_0, c_s613_4_0, c_s613_5_0, c_s613_6_0, c_s614_1_0, c_s614_2_0, c_s614_3_0, c_s614_4_0, c_s615_1_0, c_s615_2_0, c_s615_3_0, c_s615_4_0, c_s616_1_0, c_s616_10_0, c_s616_11_0, c_s616_2_0, c_s616_3_0, c_s616_4_0, c_s616_5_0, c_s616_6_0, c_s616_7_0, c_s616_8_0, c_s616_9_0, c_s621, c_s624_1_0, c_s624_2_0, c_s701_1_0, c_s701_2_0, c_s701_3_0, c_s701_4_0, c_s701_5_0, c_s701_6_0, c_s701_7_0, c_s701_8_0, c_s702_1_0, c_s702_2_0, c_s702_3_0, c_s706_1_0, c_s706_2_0, c_s706_3_0, c_s706_4_0, c_s710, c_s712_1_0, c_s712_2_0, c_s714, c_s716_1_0, c_s716_2_0, c_s716_3_0, c_s718, c_s725_1_0, c_s725_2_0, c_s725_3_0, c_s727_1_0, c_s727_2_0, c_s727_3_0, c_s727_4_0, c_s727_5_0, c_s727_6_0, c_s728_1_0, c_s728_10_0, c_s728_11_0, c_s728_12_0, c_s728_13_0, c_s728_2_0, c_s728_3_0, c_s728_4_0, c_s728_5_0, c_s728_6_0, c_s728_7_0, c_s728_8_0, c_s728_9_0, c_s729_1_0, c_s729_2_0, c_s729_3_0, c_s729_4_0, c_s729_5_0, c_s731_1_0, c_s731_2_0, c_s731_3_0, c_s733_1_0, c_s734_1_0, c_s734_2_0, c_s734_3_0, c_s734_4_0, c_s734_5_0, c_s734_6_0, c_s734_7_0, c_s735_1_0, c_s735_2_0, c_s735_3_0, c_s735_4_0, c_s735_5_0, c_s736_1_0, c_s736_2_0, c_s736_3_0, c_s736_4_0, c_s737_1_0, c_s737_2_0, c_s737_3_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s610_9_0, c_s611_1_0, c_s611_10_0, c_s611_11_0, c_s611_12_0, c_s611_13_0, c_s611_2_0, c_s611_3_0, c_s611_4_0, c_s611_5_0, c_s611_6_0, c_s611_7_0, c_s611_8_0, c_s611_9_0, c_s612_1_0, c_s612_2_0, c_s612_3_0, c_s612_4_0, c_s612_5_0, c_s613_1_0, c_s613_2_0, c_s613_3_0, c_s613_4_0, c_s613_5_0, c_s613_6_0, c_s614_1_0, c_s614_2_0, c_s614_3_0, c_s614_4_0, c_s615_1_0, c_s615_2_0, c_s615_3_0, c_s615_4_0, c_s616_1_0, c_s616_10_0, c_s616_11_0, c_s616_2_0, c_s616_3_0, c_s616_4_0, c_s616_5_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s616_6_0, c_s616_7_0, c_s616_8_0, c_s616_9_0, c_s621, c_s624_1_0, c_s624_2_0, c_s701_1_0, c_s701_2_0, c_s701_3_0, c_s701_4_0, c_s701_5_0, c_s701_6_0, c_s701_7_0, c_s701_8_0, c_s702_1_0, c_s702_2_0, c_s702_3_0, c_s706_1_0, c_s706_2_0, c_s706_3_0, c_s706_4_0, c_s710, c_s712_1_0, c_s712_2_0, c_s714, c_s716_1_0, c_s716_2_0, c_s716_3_0, c_s718, c_s725_1_0, c_s725_2_0, c_s725_3_0, c_s727_1_0, c_s727_2_0, c_s727_3_0, c_s727_4_0, c_s727_5_0, c_s727_6_0, c_s728_1_0, c_s728_10_0, c_s728_11_0, c_s728_12_0, c_s728_13_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s728_2_0, c_s728_3_0, c_s728_4_0, c_s728_5_0, c_s728_6_0, c_s728_7_0, c_s728_8_0, c_s728_9_0, c_s729_1_0, c_s729_2_0, c_s729_3_0, c_s729_4_0, c_s729_5_0, c_s731_1_0, c_s731_2_0, c_s731_3_0, c_s733_1_0, c_s734_1_0, c_s734_2_0, c_s734_3_0, c_s734_4_0, c_s734_5_0, c_s734_6_0, c_s734_7_0, c_s735_1_0, c_s735_2_0, c_s735_3_0, c_s735_4_0, c_s735_5_0, c_s736_1_0, c_s736_2_0, c_s736_3_0, c_s736_4_0, c_s737_1_0, c_s737_2_0, c_s737_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T14.N10
