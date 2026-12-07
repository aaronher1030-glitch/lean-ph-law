import UsLaw.Kernel.Norm
import States.IL.Code.T15.S1

namespace States.IL.Rules.Code.T15.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T15.«s410_19»
noncomputable abbrev x1 : Sec := States.IL.Code.T15.«s410_2»
noncomputable abbrev x2 : Sec := States.IL.Code.T15.«s410_3»
noncomputable abbrev x3 : Sec := States.IL.Code.T15.«s410_4»
noncomputable abbrev x4 : Sec := States.IL.Code.T15.«s410_5»
noncomputable abbrev x5 : Sec := States.IL.Code.T15.«s410_5a»
noncomputable abbrev x6 : Sec := States.IL.Code.T15.«s410_5b»
noncomputable abbrev x7 : Sec := States.IL.Code.T15.«s410_5c»
noncomputable abbrev x8 : Sec := States.IL.Code.T15.«s410_6»
noncomputable abbrev x9 : Sec := States.IL.Code.T15.«s410_6a»
noncomputable abbrev x10 : Sec := States.IL.Code.T15.«s410_6b»
noncomputable abbrev x11 : Sec := States.IL.Code.T15.«s410_8»
noncomputable abbrev x12 : Sec := States.IL.Code.T15.«s410_8a»
noncomputable abbrev x13 : Sec := States.IL.Code.T15.«s410_8b»
noncomputable abbrev x14 : Sec := States.IL.Code.T15.«s410_8c»
noncomputable abbrev x15 : Sec := States.IL.Code.T15.«s410_9»
noncomputable abbrev x16 : Sec := States.IL.Code.T15.«s410_9a»
noncomputable abbrev x17 : Sec := States.IL.Code.T15.«s410_9b»
noncomputable abbrev x18 : Sec := States.IL.Code.T15.«s415_0.01»
noncomputable abbrev x19 : Sec := States.IL.Code.T15.«s415_1»
noncomputable abbrev x20 : Sec := States.IL.Code.T15.«s415_2»
noncomputable abbrev x21 : Sec := States.IL.Code.T15.«s415_3»
noncomputable abbrev x22 : Sec := States.IL.Code.T15.«s415_4»
noncomputable abbrev x23 : Sec := States.IL.Code.T15.«s415_5»
noncomputable abbrev x24 : Sec := States.IL.Code.T15.«s415_7»
noncomputable abbrev x25 : Sec := States.IL.Code.T15.«s420_0.01»
noncomputable abbrev x26 : Sec := States.IL.Code.T15.«s420_1»
noncomputable abbrev x27 : Sec := States.IL.Code.T15.«s425_0.01»
noncomputable abbrev x28 : Sec := States.IL.Code.T15.«s425_1»
noncomputable abbrev x29 : Sec := States.IL.Code.T15.«s425_2»
noncomputable abbrev x30 : Sec := States.IL.Code.T15.«s505_0.01»
noncomputable abbrev x31 : Sec := States.IL.Code.T15.«s505_0.02»
noncomputable abbrev x32 : Sec := States.IL.Code.T15.«s505_0.03»
noncomputable abbrev x33 : Sec := States.IL.Code.T15.«s505_0.06»
noncomputable abbrev x34 : Sec := States.IL.Code.T15.«s505_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T15.«s505_10»
noncomputable abbrev x36 : Sec := States.IL.Code.T15.«s505_11»
noncomputable abbrev x37 : Sec := States.IL.Code.T15.«s505_11.5»
noncomputable abbrev x38 : Sec := States.IL.Code.T15.«s505_12»
noncomputable abbrev x39 : Sec := States.IL.Code.T15.«s505_13»
noncomputable abbrev x40 : Sec := States.IL.Code.T15.«s505_14»
noncomputable abbrev x41 : Sec := States.IL.Code.T15.«s505_15»
noncomputable abbrev x42 : Sec := States.IL.Code.T15.«s505_16»
noncomputable abbrev x43 : Sec := States.IL.Code.T15.«s505_16.5»
noncomputable abbrev x44 : Sec := States.IL.Code.T15.«s505_16.6»
noncomputable abbrev x45 : Sec := States.IL.Code.T15.«s505_16.7»
noncomputable abbrev x46 : Sec := States.IL.Code.T15.«s505_16.8»
noncomputable abbrev x47 : Sec := States.IL.Code.T15.«s505_17»
noncomputable abbrev x48 : Sec := States.IL.Code.T15.«s505_17.1»
noncomputable abbrev x49 : Sec := States.IL.Code.T15.«s505_17.2»
noncomputable abbrev x50 : Sec := States.IL.Code.T15.«s505_17.5»
noncomputable abbrev x51 : Sec := States.IL.Code.T15.«s505_18»
noncomputable abbrev x52 : Sec := States.IL.Code.T15.«s505_2»
noncomputable abbrev x53 : Sec := States.IL.Code.T15.«s505_20»
noncomputable abbrev x54 : Sec := States.IL.Code.T15.«s505_25»
noncomputable abbrev x55 : Sec := States.IL.Code.T15.«s505_30»
noncomputable abbrev x56 : Sec := States.IL.Code.T15.«s505_35»
noncomputable abbrev x57 : Sec := States.IL.Code.T15.«s505_4»
noncomputable abbrev x58 : Sec := States.IL.Code.T15.«s505_5»
noncomputable abbrev x59 : Sec := States.IL.Code.T15.«s505_7»
noncomputable abbrev x60 : Sec := States.IL.Code.T15.«s505_8»
noncomputable abbrev x61 : Sec := States.IL.Code.T15.«s505_9»
noncomputable abbrev x62 : Sec := States.IL.Code.T15.«s50_1»
noncomputable abbrev x63 : Sec := States.IL.Code.T15.«s50_10»
noncomputable abbrev x64 : Sec := States.IL.Code.T15.«s50_15»
noncomputable abbrev x65 : Sec := States.IL.Code.T15.«s50_20»
noncomputable abbrev x66 : Sec := States.IL.Code.T15.«s50_25»
noncomputable abbrev x67 : Sec := States.IL.Code.T15.«s50_40»
noncomputable abbrev x68 : Sec := States.IL.Code.T15.«s50_5»
noncomputable abbrev x69 : Sec := States.IL.Code.T15.«s50_97»
noncomputable abbrev x70 : Sec := States.IL.Code.T15.«s50_99»
noncomputable abbrev x71 : Sec := States.IL.Code.T15.«s510_1»
noncomputable abbrev x72 : Sec := States.IL.Code.T15.«s510_10»
noncomputable abbrev x73 : Sec := States.IL.Code.T15.«s510_11»
noncomputable abbrev x74 : Sec := States.IL.Code.T15.«s510_12»
noncomputable abbrev x75 : Sec := States.IL.Code.T15.«s510_13»
noncomputable abbrev x76 : Sec := States.IL.Code.T15.«s510_14»
noncomputable abbrev x77 : Sec := States.IL.Code.T15.«s510_14.5»
noncomputable abbrev x78 : Sec := States.IL.Code.T15.«s510_15»
noncomputable abbrev x79 : Sec := States.IL.Code.T15.«s510_2»
noncomputable abbrev x80 : Sec := States.IL.Code.T15.«s510_3»
noncomputable abbrev x81 : Sec := States.IL.Code.T15.«s510_4»
noncomputable abbrev x82 : Sec := States.IL.Code.T15.«s510_5»
noncomputable abbrev x83 : Sec := States.IL.Code.T15.«s510_5a»
noncomputable abbrev x84 : Sec := States.IL.Code.T15.«s510_6»
noncomputable abbrev x85 : Sec := States.IL.Code.T15.«s510_6a»
noncomputable abbrev x86 : Sec := States.IL.Code.T15.«s510_7»
noncomputable abbrev x87 : Sec := States.IL.Code.T15.«s510_7a»
noncomputable abbrev x88 : Sec := States.IL.Code.T15.«s510_7b»
noncomputable abbrev x89 : Sec := States.IL.Code.T15.«s510_7c»
noncomputable abbrev x90 : Sec := States.IL.Code.T15.«s510_8»
noncomputable abbrev x91 : Sec := States.IL.Code.T15.«s510_9»
noncomputable abbrev x92 : Sec := States.IL.Code.T15.«s510_9a»
noncomputable abbrev x93 : Sec := States.IL.Code.T15.«s510_9b»
noncomputable abbrev x94 : Sec := States.IL.Code.T15.«s510_9b.1»
noncomputable abbrev x95 : Sec := States.IL.Code.T15.«s510_9b.10»
noncomputable abbrev x96 : Sec := States.IL.Code.T15.«s510_9b.11»
noncomputable abbrev x97 : Sec := States.IL.Code.T15.«s510_9b.12»
noncomputable abbrev x98 : Sec := States.IL.Code.T15.«s510_9b.13»
noncomputable abbrev x99 : Sec := States.IL.Code.T15.«s510_9b.2»
noncomputable abbrev x100 : Sec := States.IL.Code.T15.«s510_9b.3»
noncomputable abbrev x101 : Sec := States.IL.Code.T15.«s510_9b.4»
noncomputable abbrev x102 : Sec := States.IL.Code.T15.«s510_9b.5»
noncomputable abbrev x103 : Sec := States.IL.Code.T15.«s510_9b.6»
noncomputable abbrev x104 : Sec := States.IL.Code.T15.«s510_9b.7»
noncomputable abbrev x105 : Sec := States.IL.Code.T15.«s510_9b.8»
noncomputable abbrev x106 : Sec := States.IL.Code.T15.«s510_9b.9»
noncomputable abbrev x107 : Sec := States.IL.Code.T15.«s510_9c»
noncomputable abbrev x108 : Sec := States.IL.Code.T15.«s515_0.01»
noncomputable abbrev x109 : Sec := States.IL.Code.T15.«s515_1»
noncomputable abbrev x110 : Sec := States.IL.Code.T15.«s515_2»
noncomputable abbrev x111 : Sec := States.IL.Code.T15.«s515_3»
noncomputable abbrev x112 : Sec := States.IL.Code.T15.«s515_4»
noncomputable abbrev x113 : Sec := States.IL.Code.T15.«s515_5»
noncomputable abbrev x114 : Sec := States.IL.Code.T15.«s516_30-1»
noncomputable abbrev x115 : Sec := States.IL.Code.T15.«s516_30-10»
noncomputable abbrev x116 : Sec := States.IL.Code.T15.«s516_30-15»
noncomputable abbrev x117 : Sec := States.IL.Code.T15.«s516_30-20»
noncomputable abbrev x118 : Sec := States.IL.Code.T15.«s516_30-25»
noncomputable abbrev x119 : Sec := States.IL.Code.T15.«s516_30-30»

noncomputable def c_s410_19 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "willful violator of Act or rules", "Class B misdemeanor; separate offense each violation", [], ["as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Comptroller Merit Employment Code", "establish merit-based personnel administration system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Commission", "Merit Commission created by this Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Department of Human Resources of Comptroller's Office", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Director", "Director of Department of Human Resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Organizational entity", "entity directly subordinate to Comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "Department of Human Resources", "created in Office of Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.establishment, "Merit Commission", "created in Office of Comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s410_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "offices and positions", "subject to Act", [], ["specifically exempted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_5a : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Jurisdiction A", "classification and compensation of Comptroller positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Jurisdiction B", "positions filled on merit and fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Jurisdiction C", "conditions of employment in Comptroller's Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s410_5b : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "Comptroller and Deputy Comptrollers", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "personal secretaries and administrative assistants", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "persons exercising substantial executive/administrative functions", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.exemption, "licensed attorneys as advisors", "exempt from jurisdictions A, B, and C", [], ["paid from federal funds contrary requirements"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_5c : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Merit Commission", "exempt highly confidential or policy positions", [], ["paid from federal funds contrary requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "personal secretaries and chief deputies", "exempt from jurisdiction B", [], ["inconsistent with federal requirements"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s410_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "Director", "head of Department of Human Resources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "appoint Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "have practical experience in personnel administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "select Director free of partisan political affiliations", [], [], "for two years preceding appointment", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "be political committee member or party officer", [], [], "during tenure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_6a : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Director", "apply and carry out this law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Director", "attend meetings of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Director", "maintain roster of all covered employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "Director", "make appointments, approve charges, approve transfers", [], ["necessary to assure federal contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "Director", "formulate and administer office-wide employee policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "Director", "conduct negotiations affecting pay, hours, conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "Director", "investigate law and report to Commission, Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.power, "Director", "make reports to Commission and Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.power, "Director", "enter into agreements for technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.power, "Director", "perform lawful acts to effectuate law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s410_6b : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "State disbursing or auditing officer", "pay person in Comptroller Office", [], ["payroll certified", "Section 5b exempt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Merit Commission", "composed of 3 members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Comptroller", "appoint members with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "sympathetic to merit principles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "more than 2 of same party", [], [], "", "max 2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_8a : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Comptroller", "appoint member until January 1980", [], [], "third Monday of January 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Comptroller", "appoint member until January 1982", [], [], "third Monday of January 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Comptroller", "appoint member until January 1984", [], [], "third Monday of January 1984", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "successors appointed for 6-year terms", [], [], "6 years", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "appoint Commission member as Chairman", [], [], "two-year term", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "appoint Chairman for consecutive terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "fill vacancy for unexpired term", [], [], "", "", "Senate advice and consent", [], ""⟩,
        ⟨.right, "members", "compensation and expense reimbursement", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s410_8b : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Merit Commission", "meet periodically and as necessary", [], [], "", "", "three-day written notice", [], ""⟩,
        ⟨.effect, "two members", "constitute quorum", [], [], "", "2 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_8c : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Merit Commission", "exempt highly confidential or policy positions", ["written recommendations by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Merit Commission", "require special reports from Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "Merit Commission", "disapprove original rules or amendments", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "Merit Commission", "disapprove position classification plan or revisions", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "Merit Commission", "hear employee appeals regarding position allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "Merit Commission", "hear, approve, or disapprove disciplinary charges", [], [], "", "", "administer oaths, subpoena witnesses", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.duty, "Merit Commission", "make annual report to Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.duty, "Merit Commission", "direct compliance in writing", ["violation of Act found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.power, "Merit Commission", "appoint necessary employees, experts, special assistants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed personnel", "subject to jurisdictions A, B, C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.power, "Merit Commission", "make and amend implementing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s410_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "Director", "remove, demote, or suspend employee", [], ["for cause upon written charges"], "", "", "", [], ""⟩,
        ⟨.right, "certified officer or employee", "request hearing before Commission", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "grant hearing", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "fix time, place; give notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer or employee", "call witnesses and have counsel", [], [], "", "", "public hearing", [], ""⟩,
        ⟨.duty, "Commission", "render finding", [], [], "within 60 calendar days", "", "", [], ""⟩,
        ⟨.effect, "employee", "reinstated with full compensation", ["decision not rendered in 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "forthwith enforce certified finding and decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Merit Commission", "suspend employee for disciplinary purposes", [], [], "", "max 90 days; max 120 total", "", [], ""⟩,
        ⟨.right, "officer or employee", "full compensation for suspension period", ["retained without disciplinary suspension"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 9", "does not limit 30-day suspensions", [], [], "", "max 30 calendar days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_9a : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "certified employee", "appeal subterfuge separation to Commission", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.procedure, "employee", "allege prima facie pretextual discharge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "summarily dismiss defective appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "decide after investigation or hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "prove prima facie pretextual discharge", [], [], "", "", "hearings on factual disputes", [], ""⟩,
        ⟨.effect, "Section 9a", "does not preclude other statutory rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_9b : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_0_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "Act", "cited as Comptroller's Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "State Comptroller", "destroy records kept by him", ["after approval of State Records Commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "submit list and description to Commission and Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "examine list for unusual historic value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "deposit records of historic value in Archives", ["Secretary determines unusual historic value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "retain warrants and vouchers for 3 years", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.power, "State Comptroller", "destroy retained warrants and vouchers", ["reproduced before warrants destroyed", "after 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "records", "vouchers, warrants, and contracts made or received", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "library and exhibition materials", "not records; need not be photographed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "State Comptroller", "photograph or reproduce records prior to destruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "reproduce warrants in two copies prior to destruction", [], [], "", "2 copies", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "place reproductions in accessible files for use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "State Comptroller", "comply with Records Commission minimum quality standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "use reproduction device accurately reproducing original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "reproductions", "deemed original warrants and records for evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transcripts and certified copies of reproductions", "deemed copies of original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "State Comptroller", "prepare certificate of destruction before destroying records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "keep destruction certificate in permanent files", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_0_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "Act", "cited as State Officer Salary Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "State", "pay officers at least monthly", [], [], "at least once each month", "", "", [], ""⟩,
        ⟨.permission, "officer and Comptroller", "agree upon more frequent pay intervals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_0_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Act", "cited as Local Government Accounting Systems Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "State Comptroller", "establish advisory accounting guidelines by rule", [], [], "", "", "units of local government", [], ""⟩,
        ⟨.duty, "systems of accounting", "follow generally accepted accounting principles practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "State Comptroller", "publish accounting manuals and operating procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "review manuals and operating procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Comptroller", "select advisory committee members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "provide or cooperate in local training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_0_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "Act", "cited as State Treasurer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_0_02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "unclaimed property powers of Financial Institutions", "transferred to State Treasurer", [], [], "July 1, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_0_03 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "Financial Institutions unclaimed property personnel", "transferred to State Treasurer", [], ["subsection (b)"], "July 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "State Treasurer", "determine transfer of dual-duty employee", [], [], "", "", "in consultation with Director", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "Personnel Code and union rights", "not affected by amendatory Act", [], ["Treasurer Code applies July 1 2000"], "", "", "", [], ""⟩,
        ⟨.right, "transferred union employees", "retain seniority, service, salary, and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "honor existing agreements and recognize unions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Treasurer", "deemed employer for bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s505_0_06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "transferred powers and duties", "vested in and exercised by Treasurer or Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of Treasurer or Commissioner", "same legal effect as Department of Financial Institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "transfer of functions", "does not invalidate previous Department actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to Department", "deemed references to Treasurer or Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "transfer of functions", "does not affect rights, obligations, or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 4⟩, [⟨.duty, "any person", "make unclaimed property reports to State Treasurer", [], [], "beginning July 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 5⟩, [⟨.duty, "any person", "furnish or serve unclaimed property documents to Treasurer", [], [], "beginning July 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 6⟩, [⟨.effect, "amendatory Act of 1999", "does not affect prior acts, rights, or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "prosecute, defend, or continue pending unclaimed property proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s505_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "State Treasurer", "give bond in penal sum of $500,000", [], [], "before entering upon office duties", "$500,000", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "bond conditioned on faithful discharge, delivery of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "Treasurer", "pay money except upon Comptroller warrant", [], ["payments made by Comptroller under items 1-5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "Comptroller", "warrant not required for mental health providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "Comptroller", "warrant not required for pension system benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.exemption, "Comptroller", "warrant not required for Public Aid Article III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.exemption, "Comptroller", "warrant not required for public agency payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.exemption, "Comptroller", "warrant not required for direct deposit or EFT", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "make exempt payments only upon Treasurer approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s505_11 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "State Treasurer", "countersign warrant", ["warrant proper", "sufficient moneys in fund"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "make record of date and amount of warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "impose and collect service charge for wire transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_11_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Treasurer", "bring claim for breach of presentment warranty", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claim brought by Treasurer", "not subject to specified UCC limitation periods", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "amendatory Act of 104th General Assembly", "declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Treasurer", "keep regular and fair accounts of moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "make corrections in records pursuant to Revenue notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Treasurer", "cancel warrant", [], [], "on payment of warrant", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_14 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Treasurer", "report moneys received and paid to Comptroller", [], [], "at least once each month", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "report canceled paid warrants to Comptroller and take receipt", [], [], "at least once each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Treasurer", "present full report to Governor", [], [], "at least 10 days before regular session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Governor", "take possession of office and lock vaults", ["death of Treasurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor, Comptroller, and bondsmen", "take account of property coming into possession", [], [], "when successor takes possession", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "take and file successor's receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_16_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/_1", some 1⟩, [⟨.definition, "account owner", "person or entity opening or owning account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_2", some 2⟩, [⟨.definition, "donor", "person or entity making contributions to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_3", some 3⟩, [⟨.definition, "designated beneficiary", "individual designated as beneficiary of account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_4", some 4⟩, [⟨.definition, "eligible educational institution", "colleges, graduate schools, and vocational institutions described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_5", some 5⟩, [⟨.definition, "member of the family", "meaning under Section 529 of Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_6", some 6⟩, [⟨.definition, "nonqualified withdrawal", "distribution other than qualified expense, death, or rollover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_7", some 12⟩, [⟨.definition, "qualified expenses", "tuition, fees, books, and specified education expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 19⟩, [⟨.power, "State Treasurer", "establish and administer College Savings Pool", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "receive, hold, invest moneys and administer Pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 22⟩, [⟨.power, "State Treasurer", "delegate Pool duties to contractors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Pool contributions and earnings", "not State property; not commingled with State funds", [], ["fees, scholarship programs, and seed funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c-5", some 23⟩, [⟨.duty, "State Treasurer", "provide separate accounting for each designated beneficiary", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 24⟩, [⟨.power, "State Treasurer", "permit eligible persons and entities as account owners", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons, entities, and individuals", "be account owners, donors, or designated beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 27⟩, [⟨.effect, "Pool fees, costs, and expenses", "paid from assets of College Savings Pool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "establish account fees to cover expenses and reserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "use best efforts to keep fees low", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 28⟩, [⟨.power, "State Treasurer", "make account percentage available for State financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 29⟩, [⟨.duty, "Treasurer", "develop, publish, and implement investment policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "publish changes and notify account owners", [], [], "at least 30 calendar days before implementing", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "review and update investment policy", [], [], "within 90 days after taking office", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 30⟩, [⟨.right, "account owner", "direct account investment only under Section 529(b)(4)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "donors and designated beneficiaries", "direct investment of an account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 31⟩, [⟨.permission, "account owner", "use distributions for qualified expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/1", some 32⟩, [⟨.permission, "account owner", "roll over funds into eligible Illinois ABLE account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/2", some 33⟩, [⟨.permission, "account owner", "roll over funds into another qualified tuition program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/3", some 34⟩, [⟨.permission, "account owner", "roll over funds into Roth IRA account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "College Savings Pool", "make distributions to institutions, vendors, beneficiaries, or owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j", some 35⟩, [], true⟩,
    ⟨⟨x43, "j/1", some 36⟩, [⟨.procedure, "contributor", "make contributions to account only in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j/2", some 37⟩, [⟨.duty, "Treasurer", "limit contributions to Pool to prevent excess amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Pool", "permit additional contributions after reaching specified balance limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "k", some 40⟩, [⟨.duty, "Treasurer and ISAC", "cooperate in providing account information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "coordinate marketing with ISAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "l", some 41⟩, [⟨.prohibition, "any person", "use interest in program as loan security", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys held in Pool account", "exempt from claims of creditors", [], ["non-exempt transfers under Code of Civil Procedure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "m", some 42⟩, [⟨.exemption, "Pool assets, income, and operation", "exempt from State and subdivision taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accrued earnings disbursed for qualified expenses", "exempt from State and subdivision taxation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "deduct contributions from adjusted gross income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provisions of paragraph", "exempt from Section 250 of Income Tax Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "n", some 43⟩, [⟨.power, "Treasurer", "adopt rules for administration of Pool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "provide notice of proposed rule amendments to owners", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "o", some 44⟩, [⟨.duty, "State Treasurer", "give bond with surety in penal sum of $10,000,000", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "p", some 45⟩, [⟨.purpose, "Public Act 101-26", "restatement and clarification of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 19, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s505_16_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/_1", some 1⟩, [⟨.definition, "Illinois ABLE account", "account financing qualified expenses under IRC 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/_2", some 2⟩, [⟨.definition, "Illinois ABLE account plan", "savings account plan provided in Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/_3", some 3⟩, [⟨.definition, "Account administrator", "entity selected to administer daily plan operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/_4", some 4⟩, [⟨.definition, "Aggregate account balance", "amount or fair market value on date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/_5", some 5⟩, [⟨.definition, "Beneficiary", "Illinois ABLE account owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/_6", some 6⟩, [⟨.definition, "Contracting state", "state contracting with Illinois for program access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/_7", some 7⟩, [⟨.definition, "Designated representative", "person or entity authorized for designated beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated beneficiary", "act on own behalf", [], ["minor or adjudicated with disability"], "", "", "", [], ""⟩,
        ⟨.duty, "designated representative", "act in fiduciary capacity to designated beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person opening account", "certify authority and priority under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/_8", some 8⟩, [⟨.definition, "Disability certification", "meaning under IRC Section 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/_9", some 9⟩, [⟨.definition, "Eligible individual", "meaning under IRC Section 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/_10", some 10⟩, [⟨.definition, "Internal Revenue Code", "federal Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/_11", some 11⟩, [⟨.definition, "Participation agreement", "agreement between beneficiary and State participating in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/_12", some 12⟩, [⟨.definition, "Qualified disability expenses", "meaning under IRC Section 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/_13", some 13⟩, [⟨.definition, "Qualified withdrawal", "withdrawal paying qualified disability expenses of beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 14⟩, [⟨.establishment, "Illinois ABLE account program", "created and administered by State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Illinois ABLE program", "encourage and assist saving for disability expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person or entity", "contribute to Illinois ABLE account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "operate plan as accounts-type plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 15⟩, [⟨.duty, "State Treasurer", "promote awareness of Illinois ABLE account plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 16⟩, [⟨.permission, "designated beneficiary", "establish account as resident of any state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual contributions", "subject to IRC Section 529A(b)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or entity", "contribute exceeding IRC 529A balance limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "review contribution limit at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "maintain separate account per beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "establish more than one account per beneficiary", [], [], "", "1 account per beneficiary", "", [], ""⟩,
        ⟨.effect, "subsequent account", "not treated as Illinois ABLE account", [], ["qualifying rollover"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 17⟩, [⟨.duty, "State Treasurer", "administer plan and appoint account administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "contract with third parties for administrative duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "enter into interstate agreements for plan participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "require certifications under penalties of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 18⟩, [⟨.power, "State Treasurer", "establish administrative, recordkeeping, and investment fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "use best efforts to keep fees low", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 19⟩, [⟨.establishment, "Illinois ABLE Accounts Administrative Fund", "created as nonappropriated trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "use Fund moneys for administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois ABLE Administrative Fund", "receive designated grants or other moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit interest earnings into Administrative Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit established program fees into Administrative Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "pay administrative costs subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 20⟩, [⟨.effect, "account applications and records", "confidential and exempt from FOIA disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 21⟩, [⟨.duty, "Treasurer", "adopt written investment policy with oversight program", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "post investment policy on website", [], [], "prior to implementation", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "make percentage available to participating institutions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "invest without limit in registered open-ended companies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "contract with third parties for investment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 22⟩, [⟨.duty, "State Treasurer", "ensure plan meets IRC Section 529A requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "request private letter rulings from IRS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "take steps ensuring qualification under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal non-qualified distribution finding", "does not cause account disregard as resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k", some 23⟩, [⟨.permission, "person or entity", "make contributions on behalf of beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributions by third parties", "become property of designated beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributions to account", "considered asset transfer for fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributor", "does not acquire interest in account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "reject contribution exceeding IRC 529A limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated beneficiary", "change designated beneficiary consistently with IRC 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "l", some 24⟩, [⟨.duty, "State Treasurer", "provide notice of proposed rule amendments", [], [], "prior to adoption", "", "", [], ""⟩,
        ⟨.effect, "amendments to rules", "apply only to contributions after adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments to Section", "automatically amend participation agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments to procedures", "automatically amend participation agreement after adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "m", some 25⟩, [⟨.effect, "plan assets and contributions", "held in trust and exempt from creditors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "provide separate accounting for each beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold assets in trust fund or third-party accounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "commingle contributed amounts with State funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan assets", "not subject to State creditors or appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plan", "make payments under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use account assets or income as loan security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "n", some 26⟩, [⟨.exemption, "account assets and income", "all Illinois state and local taxation", [], [], "", "", "to extent federally exempt", [], ""⟩,
        ⟨.exemption, "disbursed accrued earnings", "all Illinois state and local taxation", ["used for qualified expenses", "to extent federally exempt"], [], "", "", "", [], ""⟩,
        ⟨.effect, "account amounts and distributions", "disregarded for state public assistance eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "o", some 27⟩, [⟨.permission, "designated beneficiary or representative", "make qualified distribution for beneficiary benefit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated beneficiary or representative", "make distributions for qualified expenses under IRC 529A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated beneficiary or representative", "withdraw proportionally from contributions and earnings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated beneficiary or representative", "transfer proceeds upon death of beneficiary", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.power, "designated beneficiary or representative", "execute payable on death account agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "require verification of funeral expenses upon death", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or instrumentality", "seek payment under IRC 529A(f) for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "p", some 28⟩, [⟨.power, "State Treasurer", "adopt rules to carry out Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "issue peremptory rules for federal qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "q", some 29⟩, [⟨.other, "Illinois ABLE Account Program", "may be called Senator Scott Bennett Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s505_16_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.purpose, "Section", "provide transparency in public funds investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "State Treasurer", "publish total amount of held funds online", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "State Treasurer", "publish investment asset allocation online", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.duty, "State Treasurer", "publish established benchmarks online", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.duty, "State Treasurer", "publish current and historic return information online", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.duty, "State Treasurer", "publish detailed listing of time deposit balances", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [⟨.exemption, "State Treasurer", "no duty to publish FOIA-exempt information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s505_16_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/_1", some 1⟩, [⟨.definition, "Beneficiary", "eligible child named recipient of seed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_2", some 2⟩, [⟨.definition, "Eligible child", "child born or adopted after 2022-12-31 to resident parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_3", some 3⟩, [⟨.definition, "Eligible educational institution", "institution eligible for federal student aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_4", some 4⟩, [⟨.definition, "Fund", "Illinois Higher Education Savings Program Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_5", some 5⟩, [⟨.definition, "Omnibus account", "pooled seed funds owned by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_6", some 6⟩, [⟨.definition, "Program", "Illinois Higher Education Savings Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_7", some 7⟩, [⟨.definition, "Qualified higher education expense", "specified higher education and training expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_8", some 14⟩, [⟨.definition, "Seed funds", "Treasurer deposit into Omnibus Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 15⟩, [⟨.duty, "State Treasurer", "establish Illinois Higher Education Savings Program", [], [], "", "", "College Savings Pool", [], ""⟩,
        ⟨.duty, "State Treasurer", "administer Program to expand education savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 16⟩, [⟨.duty, "State Treasurer", "enroll eligible children in Program", [], [], "beginning in 2023", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "release specified information to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 17⟩, [⟨.duty, "Department of Public Health", "provide birth and adoption information", [], [], "quarterly no later than 30 days; beginning in 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1.5", some 18⟩, [⟨.duty, "Department of Revenue", "provide dependent and tax credit information", [], [], "annually by July 1; beginning in 2021", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "provide adjusted gross income data", [], [], "beginning July 1, 2024", "", "", [], ""⟩,
        ⟨.exemption, "Department of Revenue", "share information contrary to federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 19⟩, [⟨.duty, "State Treasurer", "ensure security and confidentiality of information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provided information", "release under Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 20⟩, [⟨.prohibition, "State Treasurer", "use provided information for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/4", some 21⟩, [⟨.duty, "Treasurer and vendors", "maintain strict confidentiality of information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer and vendors", "promptly notify providing agency of breach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "providing agency", "remains sole owner of provided information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 22⟩, [⟨.duty, "State Treasurer", "deposit into omnibus account for child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Treasurer", "is owner of omnibus accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/1", some 23⟩, [⟨.effect, "seed fund deposit", "fifty dollars per eligible child", [], [], "", "$50", "", [], ""⟩,
        ⟨.power, "State Treasurer", "increase seed fund deposit amount by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit appropriated funds, gifts, and grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "reduce deposit amount or forgo deposits", ["insufficient funds in Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 24⟩, [], true⟩,
    ⟨⟨x46, "d/_1", some 25⟩, [⟨.right, "beneficiary", "use seed funds for qualified expenses", ["conditions in A through C met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/_1/A", some 26⟩, [⟨.procedure, "parent or guardian", "claim seed funds for beneficiary", [], [], "by beneficiary's 10th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/_1/B", some 27⟩, [⟨.effect, "beneficiary", "completed secondary education or reached 18", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/_1/C", some 28⟩, [⟨.duty, "beneficiary", "be resident of State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-residents", "claim or use seed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 29⟩, [⟨.duty, "State Treasurer", "make good faith effort to notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/4", some 30⟩, [⟨.penalty, "seed funds and earnings", "forfeited if unclaimed or unused", [], [], "unclaimed by 10 or unused by 26", "", "", [], ""⟩,
        ⟨.effect, "seed funds and earnings", "remain in omnibus account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 31⟩, [⟨.power, "State Treasurer", "develop financial literacy educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 32⟩, [⟨.power, "State Treasurer", "make supplementary deposits", ["sufficient funds available"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "make supplementary deposit of $50+", ["adjusted gross income below median", "subject to appropriation"], [], "", "$50 or more", "", [], ""⟩,
        ⟨.effect, "supplementary deposits", "limited to one per beneficiary", [], [], "", "1 deposit", "", [], ""⟩,
        ⟨.power, "State Treasurer", "develop partnerships for savings incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 33⟩, [⟨.establishment, "General Assembly", "creates Higher Education Savings Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund", "repository of Program contributions and assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit moneys into Fund as custodian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "accept gifts, grants, awards, and funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and earnings", "retained by Fund for Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "preserve, invest, and expend Fund assets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or Treasurer", "transfer or use assets for others", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inter-fund borrowing using Fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "pay administrative costs from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g-5", some 34⟩, [⟨.duty, "State Comptroller", "direct transfer from General Revenue Fund", [], [], "annually on July 15 beginning 2023", "$2,500,000 or appropriated amount", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer specified sum into Fund", [], [], "annually on July 15 beginning 2023", "$2,500,000 or appropriated amount", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 35⟩, [⟨.duty, "State Treasurer", "include Program in College Savings audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "prepare annual Program operations report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "post report on website", [], [], "annually by January 31 starting 2024", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "include Program in other reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 36⟩, [⟨.power, "State Treasurer", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s505_17 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "State Treasurer", "establish Public Treasurers' Investment Pool", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "establish E-Pay program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "receive public funds and act as agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "invest Pool funds like Treasury funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "develop, publish, implement investment policy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "publish policy in annual audit distributed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "notify participants and publish policy changes", [], [], "at least 30 calendar days before", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "review and update policy", [], [], "within 90 days after new Treasurer", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "promulgate rules for Pool and E-Pay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "rules pay expenses and credit interest", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "give bond with sufficient sureties", [], [], "", "$150,000", "", [], ""⟩,
        ⟨.definition, "Public agency", "State of Illinois or public entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public funds", "operating, special, or public agency funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 1975", "does not limit home rule units", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pool participants", "Pool participation required for E-Pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_17_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Treasurer", "make rules for duties imposed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "promulgate rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_17_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "State Treasurer", "establish non-profit investment pool", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "establish electronic payment processing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "Treasurer", "receive funds from exempt non-profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "not-for-profit corporation", "provide audited statement or annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "not-for-profit corporation", "be domiciled in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.prohibition, "not-for-profit corporation", "participate if on SAM exclusion list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [⟨.prohibition, "not-for-profit corporation", "participate if on debarment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [⟨.prohibition, "not-for-profit corporation", "participate if on Labor debarred list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6", some 7⟩, [⟨.prohibition, "not-for-profit corporation", "participate if on Stop Payment List", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x49, "b/7/A", some 9⟩, [⟨.exemption, "not-for-profit corporation", "participate if Medicaid certified provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/B", some 10⟩, [⟨.exemption, "not-for-profit corporation", "participate if GATA certified or grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/C", some 11⟩, [⟨.exemption, "not-for-profit corporation", "participate if registered labor organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/D", some 12⟩, [], true⟩,
    ⟨⟨x49, "b/7/_1", some 13⟩, [], true⟩,
    ⟨⟨x49, "b/7/_1/i", some 14⟩, [⟨.exemption, "not-for-profit corporation", "participate if low-income legal aid provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/_1/ii", some 15⟩, [⟨.exemption, "not-for-profit corporation", "participate if veterans service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/_1/iii", some 16⟩, [⟨.exemption, "not-for-profit corporation", "participate if research organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/_1/iv", some 17⟩, [⟨.exemption, "not-for-profit corporation", "participate if community development provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/_1/v", some 18⟩, [⟨.exemption, "not-for-profit corporation", "participate if housing assistance provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/_1/vi", some 19⟩, [⟨.exemption, "not-for-profit corporation", "participate if public education organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/_1/vii", some 20⟩, [⟨.exemption, "not-for-profit corporation", "participate if library, museum, or broadcasting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/_1/viii", some 21⟩, [⟨.exemption, "not-for-profit corporation", "participate if firefighting or EMS support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/_1/ix", some 22⟩, [⟨.exemption, "not-for-profit corporation", "participate if disaster relief provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/_1/x", some 23⟩, [⟨.exemption, "not-for-profit corporation", "participate if food bank or pantry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/_1/xi", some 24⟩, [⟨.exemption, "not-for-profit corporation", "participate if environmental protection organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/_1/xii", some 25⟩, [⟨.exemption, "not-for-profit corporation", "participate if animal shelter or humane society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/_1/xiii", some 26⟩, [⟨.exemption, "not-for-profit corporation", "participate if cultural or performing arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/_1/xiv", some 27⟩, [⟨.exemption, "not-for-profit corporation", "participate if job training or placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/_1/xv", some 28⟩, [⟨.exemption, "not-for-profit corporation", "participate if domestic violence service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/_1/xvi", some 29⟩, [⟨.exemption, "not-for-profit corporation", "participate if senior or disability services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 30⟩, [⟨.power, "Treasurer", "invest non-profit pool funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "develop, publish, implement investment policy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "publish policy in annual audit distributed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "notify participants and publish policy changes", [], [], "at least 30 calendar days before", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "review and update policy", [], [], "within 90 days after new Treasurer", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 31⟩, [⟨.duty, "Treasurer", "adopt rules for pool administration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "rules pay expenses and credit interest", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 32⟩, [⟨.duty, "State Treasurer", "give bond with sufficient sureties", [], [], "", "$150,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s505_17_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Treasurer", "create Financial Education and Savings Corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "file articles of incorporation and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Not-for-Profit Corporation", "governed by 4 to 11 Directors", [], [], "", "4 to 11 Directors", "", [], ""⟩,
        ⟨.prohibition, "Director", "receive compensation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.purpose, "Not-for-Profit Corporation", "promote financial literacy, savings, and scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Not-for-Profit Corporation", "exceed General Not For Profit Corporation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.procedure, "Directors", "meet, organize, and elect officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "adopt rules governing corporate procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.power, "Not-for-Profit Corporation", "accept contributions and expend receipts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate moneys", "private funds held outside State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate treasurer", "custodian of all corporate funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Not-for-Profit Corporation and officers", "approve receipts, payments, and file reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer personnel", "assist Not-for-Profit Corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Not-for-Profit Corporation", "cooperate fully with State entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s505_18 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "Treasurer", "enter agreements for banking services", [], [], "", "", "State Capitol", [], ""⟩,
        ⟨.power, "Treasurer", "enter agreements for ATM services", [], [], "", "", "designated State locations", [], ""⟩,
        ⟨.duty, "Treasurer", "establish competitive selection procedures for services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State agency", "procure authorized services without Treasurer approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Treasurer", "enter written agreements with property authorities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "agreements include machine quantity, location, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "Treasurer", "authorize provider to provide authorized services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "establish compensation amount in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution or ATM provider", "pay compensation to Treasurer under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "deposit moneys into Bank Services Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.exemption, "building with existing currency exchange or credit union", "Section 505/18 does not apply", ["operating on July 1, 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s505_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "State Treasurer", "take, subscribe, and file constitutional oath", [], [], "before entering upon office duties", "", "Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_20 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "State Treasurer", "retain administrative charge for deposit or investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit administrative charges into Administrative Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "determine amount of administrative charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative charges from deposit of moneys", "shall not exceed 2% of amount", [], [], "", "<= 2%", "", [], ""⟩,
        ⟨.procedure, "administrative charges from investment or safekeeping", "charged no more than monthly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative charges from investment or safekeeping", "total charged per fiscal year capped", [], [], "", "<=$12,000,000 plus employer contributions", "", [], ""⟩,
        ⟨.effect, "administrative charges for deposit of moneys", "apply to fines, fees, remitted amounts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "amounts remitted by State agencies or specialists", "administrative charges for deposit do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative charges for deposit of moneys", "apply only to collections created post-enactment", ["created on or after August 15, 2014"], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in Administrative Fund", "subject to appropriation by General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_25 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "State Treasurer", "maintain cost recoveries, fees, grants in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "utilize Administrative Fund moneys for office duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit accumulated interest into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_30 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.definition, "minority person and related terms", "meanings in Business Enterprise Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.definition, "veteran and related terms", "meanings in Article 45 Procurement Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.purpose, "State Treasurer", "promote use of diverse businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "utilize diverse businesses to greatest extent feasible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "take affirmative steps to remove barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.purpose, "State Treasurer", "aspirational goal of at least 25% diverse business use", [], [], "", ">= 25%", "", [], ""⟩,
        ⟨.power, "State Treasurer", "establish additional aspirational goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.power, "State Treasurer", "incorporate preferences in procurement scoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "review CRA rating and commitment before utilizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 8⟩, [⟨.duty, "State Treasurer", "report utilization of diverse businesses annually", [], [], "annually; beginning fiscal year 2019", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "publish utilization report on official website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 9⟩, [⟨.effect, "Section 505/30", "takes precedence over Business Enterprise Act goals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s505_35 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "State Treasurer", "acquire real property in Springfield", [], [], "fiscal years 2019 and 2020", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "acquire property subject to third-party interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-5", some 1⟩, [⟨.power, "State Treasurer or DNR", "acquire interest in real property at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "make improvements and repairs on acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 2⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 3⟩, [⟨.power, "State Treasurer", "enter contracts for construction or renovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 4⟩, [⟨.power, "State Treasurer", "equip, lease, operate and maintain facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.power, "State Treasurer", "enter agreements for facility use and occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 6⟩, [⟨.effect, "Treasurer's authority under Section", "subject to appropriation of necessary funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 7⟩, [], true⟩,
    ⟨⟨x56, "e/1", some 8⟩, [⟨.establishment, "General Assembly", "creates State Treasurer's Capital Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "utilize Capital Fund moneys under subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit interest into Capital Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2", some 9⟩, [⟨.effect, "moneys in Capital Fund", "subject to appropriation by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/3", some 10⟩, [⟨.power, "State Treasurer", "transfer amounts to Capital Fund", [], [], "", "<= $500,000 or appropriated amount", "", [], ""⟩,
        ⟨.power, "State Treasurer", "accept gifts, grants, donations for Capital Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/4", some 11⟩, [⟨.duty, "State Treasurer and Comptroller", "transfer unexpended balance to Capital Fund", [], [], "prior to July 1, 2022", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s505_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "office of Treasurer", "deemed vacant", ["failure to give bond or oath within 10 days"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "Governor", "declare office vacant and fill as provided", ["Treasurer fails to give additional bond"], [], "within 20 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Treasurer", "keep official seal to authenticate certified documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified and authenticated copies", "received in evidence as originals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "State Treasurer", "receive and safely keep state revenues and moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "accept and collect revenue in specified payment forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "person paying treasury money", "first obtain Comptroller order directing receipt", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Treasurer", "removal from office", ["receives money without presented Comptroller order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "obtain Comptroller order before receipting express moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "prepare order by magnetic or electronic technology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Treasurer", "give confirmation of receipt to paying person", [], [], "on receipt of money", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "enter approval, notify presenter, retain record, charge Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt", "invalid unless approved by Comptroller and Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "Act", "cited as Gubernatorial Boards Commissions Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "Office", "maintain searchable database of appointed positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1", some 1⟩, [], true⟩,
    ⟨⟨x63, "_1/1", some 2⟩, [⟨.duty, "Office", "include qualifications and powers in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/2", some 3⟩, [⟨.duty, "Office", "include name and term of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/3", some 4⟩, [⟨.duty, "Office", "include current vacancies in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/4", some 5⟩, [⟨.duty, "Office", "include application with demographic data fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/5", some 6⟩, [⟨.duty, "Office", "include link to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 7⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 8⟩, [⟨.duty, "Office", "maintain electronic mail listserv for notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 9⟩, [⟨.duty, "Office", "list meeting times and agendas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "send and post notices and agendas", [], [], "at least 48 hours before", "", "", [], ""⟩,
        ⟨.definition, "electronic mail listserv", "automatic mailing list server managing transmissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.definition, "appointment or reappointment", "Governor appointment requiring Senate consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 7⟩, [⟨.definition, "appointment or reappointment", "appointment to designated retirement system board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 8⟩, [⟨.definition, "appointment or reappointment", "appointment to State Board of Investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 9⟩, [⟨.definition, "appointment or reappointment", "appointment to Board of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 10⟩, [⟨.definition, "appointment or reappointment", "appointment to State university board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 11⟩, [⟨.prohibition, "person", "appointed or reappointed to covered body", ["failing to file required ethics disclosures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 12⟩, [⟨.exemption, "serving member", "complete current term unimpaired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s50_20 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "covered board or commission", "make meeting recordings freely available online", [], [], "", "for at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "covered board or commission", "make meeting minutes freely available online", [], [], "", "for at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "covered board or commission", "post updated future meeting schedule online", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_25 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Governor", "file annual appointment demographic report", [], [], "annually beginning October 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "Governor", "report aggregate demographic data of non-appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "Governor", "file report on board demographic composition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "electronically publish annual demographic report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_40 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.other, "Act", "not construed to contravene other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "_1", some 0⟩, [⟨.definition, "Board", "board created with gubernatorial appointment authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2", some 1⟩, [⟨.definition, "Commission", "commission created with gubernatorial appointment authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_3", some 2⟩, [⟨.definition, "Office", "Governor's Office of Boards and Commissions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sexual orientation", "meaning in Illinois Human Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_97 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Act provisions", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_99 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Act", "cited as State Treasurer Employment Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "employee certified under merit systems", "transfer to comparable position", ["approval of Division"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred employee", "retains prior merit system status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_11 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "employee elected to public office", "leave of absence without pay", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave of absence", "continues during office plus 30 days", [], [], "office term plus 30 days", "", "", [], ""⟩,
        ⟨.right, "former elected officer", "reinstatement to former or comparable position", ["request within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_12 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "any person", "make false statements or commit fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "any person", "give or accept consideration for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.prohibition, "any person", "defeat rights or furnish secret information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s510_13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "records of the Division", "public records open to inspection", [], ["confidential records under rules"], "", "", "", [], ""⟩,
        ⟨.power, "Division", "prescribe time and manner of inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_14 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Board and each member", "administer oaths, subpoena witnesses, compel production", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing subpoena or lying", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_14_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "Ethics Act disciplinary action", "within Executive Ethics Commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.right, "person subject to Act", "request Executive Ethics Commission conduct hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s510_15 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "certified employees under Personnel Code", "continue without further examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.right, "probationary employees under Personnel Code", "continue; prior probation time counted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.right, "other employees under Code", "continue upon completing probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of the Treasurer", "reclassify or reallocate positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.effect, "court-determined rights under Personnel Code", "recognized and preserved under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.effect, "pre-effective date court-ordered employment rights", "continue after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s510_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "Employment Code", "establish merit-based human resources management system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "Board", "Personnel Review Board created by Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Division", "Division of Personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.establishment, "General Assembly", "creates Division of Personnel and Review Board", [], [], "", "", "Office of the State Treasurer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "offices and positions in Office", "subject to Code", [], ["specifically exempted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_5a : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "listed positions in Office", "exempt from Code except Section 9b.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "c", some 2⟩, [], true⟩,
    ⟨⟨x83, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s510_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Division of Personnel", "apply and carry out Code and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "Division of Personnel", "schedule and attend Board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "Division of Personnel", "establish and maintain employee roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "Division of Personnel", "make appointments, approve charges, approve transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "Division of Personnel", "develop and administer employee improvement policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.duty, "Division of Personnel", "conduct negotiations affecting working conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.duty, "Division of Personnel", "investigate Code operation and report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 7⟩, [⟨.power, "Division of Personnel", "enter agreements for professional or technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 8⟩, [⟨.power, "Division of Personnel", "perform lawful acts necessary to carry out Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s510_6a : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "State disbursing or auditing officer", "make or approve pay without certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "Treasurer", "appoints 3-member Personnel Review Board", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Treasurer", "not more than 2 from same party", [], [], "", "<= 2 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_7a : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.procedure, "Treasurer", "appoint one initial member for two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.procedure, "Treasurer", "appoint one initial member for four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.procedure, "Treasurer", "appoint one initial member for six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "Treasurer", "appoint members for 6-year terms with Senate consent", [], [], "", "6-year terms", "", [], ""⟩,
        ⟨.duty, "Treasurer", "appoint Board chairperson for 2-year term", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.right, "Board members", "receive $100 per day and expense reimbursement", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s510_7b : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Personnel Review Board members", "meet periodically per chairperson's schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "give written notice at least three days prior", [], [], "at least 3 days before", "", "", [], ""⟩,
        ⟨.effect, "two members of Board", "constitute quorum", [], [], "", "2 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_7c : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Review Board", "advise Treasurer on personnel administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "Review Board", "obtain desirable reports from Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "Review Board", "foster interest in improving personnel standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.power, "Review Board", "exempt confidential or policy-making positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.power, "Review Board", "approve or disapprove rules within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.power, "Review Board", "approve or disapprove classification plan within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [⟨.duty, "Review Board", "hear employee appeals regarding position allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 7⟩, [⟨.duty, "Review Board", "hear and decide disciplinary charges and appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Review Board", "administer oaths, subpoena witnesses, compel production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 8⟩, [⟨.power, "Review Board", "make and amend rules implementing powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s510_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "State Treasurer", "remove, discharge, demote, or suspend employee", [], ["for cause upon approved written charges"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "grant hearing within 30 calendar days", ["employee makes timely written request", "t:within 30 calendar days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "fix time and place; give due notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "hold public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer or employee", "call witnesses and have counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "render finding within 60 calendar days", [], [], "within 60 calendar days of transcript", "", "", [], ""⟩,
        ⟨.effect, "employee", "reinstated with full compensation", ["finding not rendered within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "certify finding and decision to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "suspend employee up to 90 days", [], [], "", "<= 90 days, max 120 total", "", [], ""⟩,
        ⟨.right, "officer or employee", "full compensation for suspension period", ["retained without disciplinary suspension"], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "suspend employee for reasonable period", [], [], "", "<= 30 calendar days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_9 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Division of Personnel", "prepare and submit proposed rules to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules or parts thereof", "force and effect of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Personnel", "file certified copies with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Personnel", "conduct public hearing before rule adoption", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested person", "inspect proposed rules during regular hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revise proposed rules after hearing without further hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Personnel", "file rules if Board does not disapprove", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_9a : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "Division of Personnel", "prepare, maintain, and revise classification plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Personnel", "allocate positions to classes in plan", [], ["Board disapproves within 30 days", "t:within 30 calendar days"], "", "", "", [], ""⟩,
        ⟨.right, "affected employee", "reasonable opportunity to be heard on reconsideration", ["request filed within 30 days", "t:within 30 calendar days"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected employee", "appeal to Board within 15 calendar days", ["employee rejects decision", "t:within 15 calendar days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "Division of Personnel", "prepare pay plan for subject employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Personnel", "include pay plan provisions for starting pay, differentials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pay plan", "effective only after approved by Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pay plan", "provide payment at class rates in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pay plan", "provide fair and reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s510_9b : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Division", "accept examinations from other merit systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "compile or augment eligible candidate lists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Treasurer", "appoint nonresident from eligible lists", [], ["residency requirement waived by Treasurer"], "", "", "", [], ""⟩,
        ⟨.power, "Office of the Treasurer", "establish special linguistic requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_9b_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "person seeking employment", "authorize background investigation for convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorization", "indicate inquiry scope and contactable agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Personnel", "request and receive background investigation assistance", ["authorized by applicant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_9b_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Office of the Treasurer", "lay off employees for specified reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Treasurer", "consider seniority and performance in layoffs/reemployment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_9b_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Office of the Treasurer", "maintain employee performance records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of the Treasurer", "consider performance records for salary increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Treasurer", "consider performance records in personnel decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_9b_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Office of the Treasurer", "suspend employee without pay for discipline", [], [], "maximum 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Office of the Treasurer", "give immediate written notice to Division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Personnel", "review disciplinary suspension actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_9b_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Office of the Treasurer", "provide written reasons before discharge/demotion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "hold hearing before discharge or demotion", ["for cause", "appointment complete"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_9b_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Office of the Treasurer", "consider qualifications, performance, seniority, conduct", [], [], "", "", "promotions", [], ""⟩,
        ⟨.definition, "promotion", "advancement in rank or grade to vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_9b_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Division", "reject candidates failing requirements, ethics, sobriety, honesty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_9b_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "probation period", "not to exceed 12 months", [], [], "", "12 months", "", [], ""⟩,
        ⟨.permission, "Office of the Treasurer", "discharge, reduce, or repeal probationer", ["with consent of Division"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_9b_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Office of Treasurer", "grant entrance examination preference to veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.definition, "Time of hostilities with a foreign country", "period of war or declared emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.definition, "Armed forces of the United States", "Army, Navy, Air Force, Space Force, Marine Corps, Coast Guard", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service in Armed Forces of US", "includes qualifying Merchant Marine active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.effect, "veteran preference", "added points to final qualifying grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.right, "veteran with disability or Purple Heart", "ten-point preference", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.right, "qualifying veteran serving during hostilities", "five-point preference", [], [], "", "5 points", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x102, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x102, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x102, "d/4", some 9⟩, [], false⟩,
    ⟨⟨x102, "e", some 10⟩, [⟨.right, "qualifying veteran or service member", "three-point preference", [], ["preference under subsection c or d"], "", "3 points", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 14⟩, [⟨.procedure, "Director", "rank persons by augmented ratings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "prefer veteran eligibles within category ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 15⟩, [⟨.right, "employee leaving for military service", "credit for seniority purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 16⟩, [⟨.right, "unremarried surviving spouse or spouse", "same preference as disabled/deceased veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 17⟩, [⟨.right, "one parent of qualifying veteran", "ten-point preference", [], [], "", "10 points", "", [], ""⟩,
        ⟨.effect, "first parent appointed", "entitled parent to preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s510_9b_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Office of the Treasurer", "make emergency appointments up to 90 days", [], [], "maximum 90 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "Office of the Treasurer", "renew emergency appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_9b_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Office of the Treasurer", "make temporary appointments up to 6 months", [], [], "max 6 months per 12", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_9b_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Office of the Treasurer", "transfer employee to similar position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Treasurer", "reimburse non-requested geographical transfer expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_9b_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Office of the Treasurer", "reinstate eligible former certified employees", ["approval of Division of Personnel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_9c : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "Office of the Treasurer", "establish employee grievance resolution plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "Office of the Treasurer", "regulate hours, leave, and overtime compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.power, "Office of the Treasurer", "develop programs improving morale and effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s515_0_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Act", "Treasurer as Custodian of Funds Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Treasurer of State of Illinois", "receive and hold federal moneys ex-officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "4", some 3⟩, [], true⟩,
    ⟨⟨x109, "4a", some 4⟩, [], true⟩,
    ⟨⟨x109, "4b", some 5⟩, [], true⟩,
    ⟨⟨x109, "5", some 6⟩, [], true⟩,
    ⟨⟨x109, "6", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s515_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "State Treasurer", "deposit moneys in approved State depositaries", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State Treasurer", "same rights as state treasury funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit highway funds in Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "State Treasurer", "disburse held moneys upon proper order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "allocate national forest funds to counties", [], [], "", "", "based on proportional forest acreage", [], ""⟩,
        ⟨.duty, "county", "use highway voucher only for highways", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county superintendent of schools", "allocate school voucher to eligible districts", [], [], "", "", "based on proportional forest land", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "University of Illinois", "designated recipient of paragraph 6 moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "disburse funds on State Comptroller warrants", ["Comptroller receives certified Board vouchers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "State Treasurer", "allocate flood control moneys to counties", [], [], "", "", "proportion of federal rental revenue", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay accredited amounts to county treasurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "appropriate and direct use of moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_30_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Article", "Community Development Loan Guarantee Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_30_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "_1", some 0⟩, [⟨.definition, "Financial institution", "bank, credit union, MDI, or CDFI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_2", some 1⟩, [⟨.definition, "Loan Guarantee Account", "account outside State Treasury guaranteeing loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s516_30_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "State Treasurer", "establish Loan Guarantee Program and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "use accounts to cover guaranteed losses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_30_20 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "State Treasurer", "determine financial institution eligibility for Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "consider commitment to specified communities", [], [], "in determining eligibility", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_30_25 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "State Treasurer", "establish Program fees", [], [], "", "up to 5% loan amount", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit fees into Loan Guarantee Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_30_30 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "State Treasurer", "pay Account moneys for loan losses", [], [], "", "lesser of Account or loss", "", [], ""⟩,
        ⟨.exemption, "State and State Treasurer", "not liable for losses exceeding Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "State Treasurer", "set cap on Loan Guarantee Account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "withdraw funds in excess of cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "State Treasurer", "withdraw full amount in Account", ["Program discontinued or institution leaves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.permission, "State Treasurer", "withdraw funds from Account", ["institution fails to comply with Program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s410_19, c_s410_2, c_s410_3, c_s410_4, c_s410_5, c_s410_5a, c_s410_5b, c_s410_5c, c_s410_6, c_s410_6a, c_s410_6b, c_s410_8, c_s410_8a, c_s410_8b, c_s410_8c, c_s410_9, c_s410_9a, c_s410_9b, c_s415_0_01, c_s415_1, c_s415_2, c_s415_3, c_s415_4, c_s415_5, c_s415_7, c_s420_0_01, c_s420_1, c_s425_0_01, c_s425_1, c_s425_2, c_s505_0_01, c_s505_0_02, c_s505_0_03, c_s505_0_06, c_s505_1, c_s505_10, c_s505_11, c_s505_11_5, c_s505_12, c_s505_13, c_s505_14, c_s505_15, c_s505_16, c_s505_16_5, c_s505_16_6, c_s505_16_7, c_s505_16_8, c_s505_17, c_s505_17_1, c_s505_17_2, c_s505_17_5, c_s505_18, c_s505_2, c_s505_20, c_s505_25, c_s505_30, c_s505_35, c_s505_4, c_s505_5, c_s505_7, c_s505_8, c_s505_9, c_s50_1, c_s50_10, c_s50_15, c_s50_20, c_s50_25, c_s50_40, c_s50_5, c_s50_97, c_s50_99, c_s510_1, c_s510_10, c_s510_11, c_s510_12, c_s510_13, c_s510_14, c_s510_14_5, c_s510_15, c_s510_2, c_s510_3, c_s510_4, c_s510_5, c_s510_5a, c_s510_6, c_s510_6a, c_s510_7, c_s510_7a, c_s510_7b, c_s510_7c, c_s510_8, c_s510_9, c_s510_9a, c_s510_9b, c_s510_9b_1, c_s510_9b_10, c_s510_9b_11, c_s510_9b_12, c_s510_9b_13, c_s510_9b_2, c_s510_9b_3, c_s510_9b_4, c_s510_9b_5, c_s510_9b_6, c_s510_9b_7, c_s510_9b_8, c_s510_9b_9, c_s510_9c, c_s515_0_01, c_s515_1, c_s515_2, c_s515_3, c_s515_4, c_s515_5, c_s516_30_1, c_s516_30_10, c_s516_30_15, c_s516_30_20, c_s516_30_25, c_s516_30_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s410_19, c_s410_2, c_s410_3, c_s410_4, c_s410_5, c_s410_5a, c_s410_5b, c_s410_5c, c_s410_6, c_s410_6a, c_s410_6b, c_s410_8, c_s410_8a, c_s410_8b, c_s410_8c, c_s410_9, c_s410_9a, c_s410_9b, c_s415_0_01, c_s415_1, c_s415_2, c_s415_3, c_s415_4, c_s415_5, c_s415_7, c_s420_0_01, c_s420_1, c_s425_0_01, c_s425_1, c_s425_2, c_s505_0_01, c_s505_0_02, c_s505_0_03, c_s505_0_06, c_s505_1, c_s505_10, c_s505_11, c_s505_11_5, c_s505_12, c_s505_13, c_s505_14, c_s505_15, c_s505_16, c_s505_16_5, c_s505_16_6, c_s505_16_7, c_s505_16_8, c_s505_17, c_s505_17_1, c_s505_17_2, c_s505_17_5, c_s505_18, c_s505_2, c_s505_20, c_s505_25, c_s505_30, c_s505_35, c_s505_4, c_s505_5, c_s505_7, c_s505_8, c_s505_9, c_s50_1, c_s50_10, c_s50_15, c_s50_20, c_s50_25, c_s50_40, c_s50_5, c_s50_97, c_s50_99, c_s510_1, c_s510_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s510_11, c_s510_12, c_s510_13, c_s510_14, c_s510_14_5, c_s510_15, c_s510_2, c_s510_3, c_s510_4, c_s510_5, c_s510_5a, c_s510_6, c_s510_6a, c_s510_7, c_s510_7a, c_s510_7b, c_s510_7c, c_s510_8, c_s510_9, c_s510_9a, c_s510_9b, c_s510_9b_1, c_s510_9b_10, c_s510_9b_11, c_s510_9b_12, c_s510_9b_13, c_s510_9b_2, c_s510_9b_3, c_s510_9b_4, c_s510_9b_5, c_s510_9b_6, c_s510_9b_7, c_s510_9b_8, c_s510_9b_9, c_s510_9c, c_s515_0_01, c_s515_1, c_s515_2, c_s515_3, c_s515_4, c_s515_5, c_s516_30_1, c_s516_30_10, c_s516_30_15, c_s516_30_20, c_s516_30_25, c_s516_30_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T15.N3
