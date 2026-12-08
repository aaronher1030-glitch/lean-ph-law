import UsLaw.Kernel.Norm
import States.NV.Code.T62B.S0

namespace States.NV.Rules.Code.T62B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T62B.«s62B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T62B.«s62B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T62B.«s62B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T62B.«s62B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T62B.«s62B.100»
noncomputable abbrev x5 : Sec := States.NV.Code.T62B.«s62B.110»
noncomputable abbrev x6 : Sec := States.NV.Code.T62B.«s62B.120»
noncomputable abbrev x7 : Sec := States.NV.Code.T62B.«s62B.140»
noncomputable abbrev x8 : Sec := States.NV.Code.T62B.«s62B.150»
noncomputable abbrev x9 : Sec := States.NV.Code.T62B.«s62B.160»
noncomputable abbrev x10 : Sec := States.NV.Code.T62B.«s62B.165»
noncomputable abbrev x11 : Sec := States.NV.Code.T62B.«s62B.200»
noncomputable abbrev x12 : Sec := States.NV.Code.T62B.«s62B.210»
noncomputable abbrev x13 : Sec := States.NV.Code.T62B.«s62B.212»
noncomputable abbrev x14 : Sec := States.NV.Code.T62B.«s62B.215»
noncomputable abbrev x15 : Sec := States.NV.Code.T62B.«s62B.220»
noncomputable abbrev x16 : Sec := States.NV.Code.T62B.«s62B.230»
noncomputable abbrev x17 : Sec := States.NV.Code.T62B.«s62B.235»
noncomputable abbrev x18 : Sec := States.NV.Code.T62B.«s62B.240»
noncomputable abbrev x19 : Sec := States.NV.Code.T62B.«s62B.245»
noncomputable abbrev x20 : Sec := States.NV.Code.T62B.«s62B.250»
noncomputable abbrev x21 : Sec := States.NV.Code.T62B.«s62B.260»
noncomputable abbrev x22 : Sec := States.NV.Code.T62B.«s62B.265»
noncomputable abbrev x23 : Sec := States.NV.Code.T62B.«s62B.270»
noncomputable abbrev x24 : Sec := States.NV.Code.T62B.«s62B.275»
noncomputable abbrev x25 : Sec := States.NV.Code.T62B.«s62B.280»
noncomputable abbrev x26 : Sec := States.NV.Code.T62B.«s62B.300»
noncomputable abbrev x27 : Sec := States.NV.Code.T62B.«s62B.310»
noncomputable abbrev x28 : Sec := States.NV.Code.T62B.«s62B.320»
noncomputable abbrev x29 : Sec := States.NV.Code.T62B.«s62B.330»
noncomputable abbrev x30 : Sec := States.NV.Code.T62B.«s62B.335»
noncomputable abbrev x31 : Sec := States.NV.Code.T62B.«s62B.340»
noncomputable abbrev x32 : Sec := States.NV.Code.T62B.«s62B.350»
noncomputable abbrev x33 : Sec := States.NV.Code.T62B.«s62B.360»
noncomputable abbrev x34 : Sec := States.NV.Code.T62B.«s62B.370»
noncomputable abbrev x35 : Sec := States.NV.Code.T62B.«s62B.380»
noncomputable abbrev x36 : Sec := States.NV.Code.T62B.«s62B.390»
noncomputable abbrev x37 : Sec := States.NV.Code.T62B.«s62B.400»
noncomputable abbrev x38 : Sec := States.NV.Code.T62B.«s62B.410»
noncomputable abbrev x39 : Sec := States.NV.Code.T62B.«s62B.420»
noncomputable abbrev x40 : Sec := States.NV.Code.T62B.«s62B.500»
noncomputable abbrev x41 : Sec := States.NV.Code.T62B.«s62B.505»
noncomputable abbrev x42 : Sec := States.NV.Code.T62B.«s62B.510»
noncomputable abbrev x43 : Sec := States.NV.Code.T62B.«s62B.515»
noncomputable abbrev x44 : Sec := States.NV.Code.T62B.«s62B.520»
noncomputable abbrev x45 : Sec := States.NV.Code.T62B.«s62B.525»
noncomputable abbrev x46 : Sec := States.NV.Code.T62B.«s62B.530»
noncomputable abbrev x47 : Sec := States.NV.Code.T62B.«s62B.607»
noncomputable abbrev x48 : Sec := States.NV.Code.T62B.«s62B.608»
noncomputable abbrev x49 : Sec := States.NV.Code.T62B.«s62B.609»
noncomputable abbrev x50 : Sec := States.NV.Code.T62B.«s62B.610»
noncomputable abbrev x51 : Sec := States.NV.Code.T62B.«s62B.615»
noncomputable abbrev x52 : Sec := States.NV.Code.T62B.«s62B.620»
noncomputable abbrev x53 : Sec := States.NV.Code.T62B.«s62B.625»
noncomputable abbrev x54 : Sec := States.NV.Code.T62B.«s62B.630»
noncomputable abbrev x55 : Sec := States.NV.Code.T62B.«s62B.635»
noncomputable abbrev x56 : Sec := States.NV.Code.T62B.«s62B.640»
noncomputable abbrev x57 : Sec := States.NV.Code.T62B.«s62B.645»
noncomputable abbrev x58 : Sec := States.NV.Code.T62B.«s62B.700»

noncomputable def c_s62B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "district judges", "assign one judge by mutual consent", [], [], "", "", "district with 2 or 3 judges", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "district judges", "divide powers and duties among district judges", [], [], "", "", "district with 2 or 3 judges", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 4⟩, [⟨.duty, "district judges", "assign one juvenile judge for 2 years", [], [], "", "2 years", "district without 100k+ county; 4+ judges", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.power, "Chief Justice of Supreme Court", "assign juvenile judge for 2 years", ["district judges cannot agree", "4+ judges"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.power, "other district judge", "act temporarily as juvenile court judge", ["assigned judge unable to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.effect, "assigned district judge", "has all powers and duties under title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "juvenile court or chief judge", "appoint qualified person as juvenile judicial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "probation officer", "act as juvenile judicial officer", [], ["traffic", "tobacco", "habitual truant proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "appointed juvenile judicial officer", "attend training instruction at NCJFCJ in Reno", [], [], "first occasion offered after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.power, "juvenile court or chief judge", "appoint temporary qualified juvenile judicial officer", ["regular officer unable to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 8⟩, [⟨.prohibition, "juvenile court", "tax officer's compensation against parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 9⟩, [⟨.appropriation, "district court", "pay compensation from court expense appropriations", ["compensation fixed by juvenile court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.power, "juvenile court or chief judge", "designate alternative title not including \"master\"", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "juvenile court", "order juvenile judicial officer swear witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "juvenile court", "order officer take evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "juvenile court", "order officer make findings and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.power, "juvenile court", "order officer conduct proceedings like district judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.duty, "juvenile judicial officer", "file case papers, findings, recommendations with court", [], [], "within 10 days after evidence closes", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.duty, "juvenile judicial officer", "provide written notice of findings, recommendations, rights", [], [], "", "", "parent, guardian, child's counsel, DA", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x2, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x2, "3/d", some 13⟩, [], true⟩,
    ⟨⟨x2, "4", some 14⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 15⟩, [⟨.power, "juvenile court", "approve recommendations in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 16⟩, [⟨.power, "juvenile court", "reject recommendations and order appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 17⟩, [⟨.duty, "juvenile court", "direct de novo hearing", ["entitled person requests de novo hearing"], [], "within 5 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 18⟩, [⟨.effect, "officer recommendation", "not effective until expressly approved by judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "juvenile court", "establish youth services commission", ["deemed advisable in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "juvenile court", "appoint five members to commission", [], [], "", "5 persons", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "youth services commission", "advise on interagency cooperation and programs", [], [], "", "", "with DCFS", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.duty, "youth services commission", "advise on formal agreements among agencies", [], [], "", "", "with DCFS", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.duty, "youth services commission", "advise on delinquency prevention projects", [], [], "", "", "with DCFS", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 6⟩, [⟨.duty, "youth services commission", "advise on securing money and resources", [], [], "", "", "with DCFS", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62B_100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "title compliance expenses", "charge against the county", [], ["paid by State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "juvenile court", "fix salaries and expenses of officers", [], ["subsection 3", "county limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "board of county commissioners", "fix salaries and expenses of officers", ["department established by ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62B_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "juvenile court", "arrange services from funded approved provider", [], ["NRS 62B.245"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "juvenile court", "arrange billing of medical insurance", [], ["NRS 62B.245"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "juvenile court", "order parent or guardian reimbursement", [], ["NRS 62B.245", "provider unapproved", "unrecommended services"], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "pay costs of services", ["provider unapproved", "unrecommended services"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62B_120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "child support expenses", "charge upon county of legal residence", ["committed", "no support provision", "court approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62B_140 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "juvenile court", "order county to pay support expenses", [], ["county maintains facility", "otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "juvenile court", "provide child support in other manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62B_150 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "county", "pay assessment for regional facility operation", [], ["subsection 8", "population under 700000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "total assessments amount", "budgeted facility amount minus legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.effect, "assessed county amount", "portion based on relative pupil count", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.effect, "assessed county amount", "portion based on relative bed days", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.duty, "Administrator of DCFS", "calculate county assessment owed", [], [], "June annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.duty, "assessed county", "pay assessment to DCFS quarterly", [], [], "first day of first month", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [⟨.duty, "Administrator of DCFS", "deposit payments in State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator of DCFS", "withdraw funds for facility operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 8⟩, [⟨.exemption, "county assessment revenue", "exempt from NRS chapter 354 limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 9⟩, [⟨.exemption, "county", "exempt from section", ["population 700000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 10⟩, [], true⟩,
    ⟨⟨x8, "9/a", some 11⟩, [⟨.definition, "Bed day", "day specific regional facility bed occupied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/b", some 12⟩, [⟨.definition, "regional facility", "regional facility excluding Western Nevada Center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62B_160 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "county", "pay assessment for regional facility operation", [], ["subsection 5", "under 700000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "county", "pay assessment for regional facility operation", [], ["subsection 5", "interlocal agreement facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "county", "pay assessment for regional facility operation", [], ["subsection 5", "unsupported by State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.duty, "administrator of regional facility", "calculate assessment under pupil formula", [], [], "on or before March 1; first 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 7⟩, [⟨.duty, "administrator of regional facility", "calculate assessment under pupil formula component", [], [], "on or before March 1; after year 2; u:interlocal agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 8⟩, [⟨.duty, "administrator of regional facility", "calculate assessment under served pupils component", [], [], "on or before March 1; after year 2; u:interlocal agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.duty, "assessed county", "pay assessment in quarterly installments", [], [], "first day of first month", "", "", [], ""⟩,
        ⟨.power, "administrator of regional facility", "withdraw separately accounted assessment money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.power, "board of county commissioners", "pay assessment from tax or available money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 11⟩, [⟨.exemption, "county", "exempt from section", ["population 700000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 12⟩, [⟨.definition, "regional facility", "regional facility excluding China Spring Camp", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62B_165 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "county", "pay assessment for Youth Parole Bureau", [], ["exemption approved under subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "county assessment amount", "formula based on public school pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator of DCFS", "calculate county assessment owed", [], [], "June annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "county", "pay assessment in quarterly installments", [], [], "first day of first month", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "county", "submit youth parole proposal to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit recommendation to Interim Finance Committee", ["proposal approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "Interim Finance Committee", "determine whether to approve county exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62B_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "provide child detention facility", [], [], "", "", "population 55000 or more", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "board of county commissioners", "provide child detention facility", [], [], "", "", "population under 55000", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.power, "boards of county commissioners", "provide combined child detention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.power, "board of county commissioners", "establish or maintain alternative programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62B_210 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "facility for child detention", "constructed and conducted like a home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.prohibition, "facility for child detention", "deemed or treated as penal institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.prohibition, "facility for child detention", "adjoin or share grounds with jail", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.permission, "facility for child detention", "adjoin or share grounds with jail", ["complies with 28 CFR 31.303"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62B_212 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "institution or agency", "treat child per gender identity or expression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "institution or agency", "comply with Prison Rape Elimination Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.power, "Division of Child and Family Services", "adopt regulations for child placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/e", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/f", some 9⟩, [], true⟩,
    ⟨⟨x13, "2/g", some 10⟩, [], true⟩,
    ⟨⟨x13, "2/h", some 11⟩, [], true⟩,
    ⟨⟨x13, "3", some 12⟩, [⟨.duty, "juvenile court", "consider regulatory factors before committing child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 13⟩, [⟨.duty, "institution or agency", "follow regulatory protocols when placing child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 14⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 15⟩, [⟨.definition, "Child care facility", "definition ascribed in NRS 432A.024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 16⟩, [⟨.definition, "Foster home", "definition ascribed in NRS 424.014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 17⟩, [⟨.definition, "Receiving center", "definition ascribed in NRS 424.0175", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62B_215 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "detention or regional facility", "subject child to corrective room restriction", [], ["less-restrictive options available", "behavior modification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.permission, "detention or regional facility", "subject child to corrective room restriction", [], ["less-restrictive options available", "rule violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.permission, "detention or regional facility", "subject child to corrective room restriction", [], ["less-restrictive options available", "ensure safety or security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.procedure, "detention or regional facility", "document and approve restriction exceeding two hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.duty, "detention or regional facility", "conduct safety check on restricted child", [], [], "at least every 10 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.duty, "detention or regional facility", "restrict child only for minimum time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "detention or regional facility", "return child to general population promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 8⟩, [⟨.duty, "detention or regional facility", "provide daily out-of-room exercise", ["restriction over 24 hours", "a:at least 1 hour"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 9⟩, [⟨.duty, "detention or regional facility", "provide equal access to meals, care, services", ["restriction over 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 10⟩, [⟨.duty, "detention or regional facility", "review status every 24 hours", ["restriction over 24 hours", "t:at least every 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 11⟩, [⟨.prohibition, "detention or regional facility", "subject child to restriction over 72 hours", [], [], "", "72 consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 12⟩, [⟨.duty, "detention or regional facility", "report monthly to Juvenile Justice Programs Office", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 13⟩, [⟨.definition, "corrective room restriction", "confinement of child to room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/a", some 14⟩, [], true⟩,
    ⟨⟨x14, "8/b", some 15⟩, [], true⟩,
    ⟨⟨x14, "8/c", some 16⟩, [], true⟩,
    ⟨⟨x14, "8/d", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62B_220 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "facility for child detention", "develop and implement disaster care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "disaster", "meaning ascribed in NRS 432.400", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62B_230 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.prohibition, "any person", "restrain child in labor or delivery", [], ["serious immediate threat of harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.prohibition, "any person", "restrain child in labor or delivery", [], ["substantial flight risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "any person", "use least restrictive necessary restraints", ["child restrained in labor or delivery"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62B_235 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "facility", "prohibit unclothed searches", [], ["reasonable suspicion of weapon or contraband"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "facility", "require presence of two same-gender employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "facility", "require written report concerning search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.procedure, "responsible employee", "submit report within 72 hours", [], [], "not later than 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.duty, "responsible employee", "include search description and requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 8⟩, [⟨.definition, "Facility", "regional rehabilitation or local detention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 9⟩, [⟨.definition, "Unclothed search", "search visually inspecting breasts, buttocks or genitalia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62B_240 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "institution or agency", "adopt policy on physician orders documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "institution or agency", "adopt policy on administering child medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "institution or agency", "adopt policy on handling child medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "institution or agency", "adopt policy on documenting medication errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.duty, "institution or agency", "adopt policy on minimizing medication errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.duty, "institution or agency", "adopt policy on addressing medication errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.duty, "institution or agency", "ensure administering employees receive and understand policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62B_245 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "local detention facility", "arrange administration of medical care for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "county", "pay child medical care costs", ["parent lacks insurance or Medicaid ineligible", "care falls under 2/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/b/1", some 4⟩, [⟨.effect, "in-custody injury treatment", "qualifying medical care for county payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 5⟩, [⟨.effect, "in-custody communicable disease treatment", "qualifying medical care for county payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/3", some 6⟩, [⟨.effect, "mandated medical examination", "qualifying medical care for county payment", [], ["court orders other source payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.duty, "parent or guardian", "pay cost of subsection 2 care", ["parent has insurance or Medicaid eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 9⟩, [⟨.duty, "parent or guardian", "pay child medical care costs", ["injury incurred during law violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 10⟩, [⟨.duty, "parent or guardian", "pay child medical care costs", ["injury incurred while taken into custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 11⟩, [⟨.duty, "parent or guardian", "pay child medical care costs", ["injury or illness existed before custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/d", some 12⟩, [⟨.duty, "parent or guardian", "pay child medical care costs", ["injury self-inflicted in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/e", some 13⟩, [⟨.duty, "parent or guardian", "pay child medical care costs", ["other in-custody injury or illness"], ["subsection 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62B_250 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "institution or agency", "ensure custodial employee receives training", [], [], "within 90 days then annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "institution or agency", "include behavior control in employee training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "institution or agency", "include use of force in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "institution or agency", "include children's rights in employee training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "institution or agency", "include suicide awareness in employee training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.duty, "institution or agency", "include medication administration in employee training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.duty, "institution or agency", "include legal rights in employee training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/g", some 7⟩, [⟨.duty, "institution or agency", "include health and safety in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/h", some 8⟩, [⟨.duty, "institution or agency", "include LGBTQ children instruction in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/i", some 9⟩, [⟨.duty, "institution or agency", "include DCFS required matters in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 10⟩, [⟨.power, "Division of Child and Family Services", "adopt regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62B_260 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "licensing authority", "entity licensing private juvenile commitment institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62B_265 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "private juvenile commitment institution", "NRS 62B.260 to 62B.280", ["complies with similar licensure conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62B_270 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "institution, agency, or licensing authority", "secure law enforcement employee background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.duty, "institution, agency, or licensing authority", "check convictions for homicide or mayhem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [⟨.duty, "institution, agency, or licensing authority", "check convictions for violent or weapon felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [⟨.duty, "institution, agency, or licensing authority", "check convictions for violent assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/4", some 5⟩, [⟨.duty, "institution, agency, or licensing authority", "check convictions for battery with bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/5", some 6⟩, [⟨.duty, "institution, agency, or licensing authority", "check convictions for domestic violence felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/6", some 7⟩, [⟨.duty, "institution, agency, or licensing authority", "check domestic violence battery convictions", [], [], "preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/7", some 8⟩, [⟨.duty, "institution, agency, or licensing authority", "check convictions for sexually related crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/8", some 9⟩, [⟨.duty, "institution, agency, or licensing authority", "check convictions for pandering or prostitution", [], ["NRS 201.353 or 201.354 prostitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/9", some 10⟩, [⟨.duty, "institution, agency, or licensing authority", "check child abuse or neglect convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/10", some 11⟩, [⟨.duty, "institution, agency, or licensing authority", "check controlled substance or drug convictions", [], [], "preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/11", some 12⟩, [⟨.duty, "institution, agency, or licensing authority", "check felony DUI convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/12", some 13⟩, [⟨.duty, "institution, agency, or licensing authority", "check non-felony DUI convictions", [], [], "preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/13", some 14⟩, [⟨.duty, "institution, agency, or licensing authority", "check older or vulnerable person abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/14", some 15⟩, [⟨.duty, "institution, agency, or licensing authority", "check property or perjury convictions", [], [], "preceding 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 16⟩, [⟨.duty, "institution, agency, or licensing authority", "check pending charges for paragraph a crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 17⟩, [⟨.duty, "employee", "submit fingerprints and written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 18⟩, [⟨.power, "institution, agency, or licensing authority", "exchange fingerprint information with repositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 19⟩, [⟨.power, "institution, agency, or licensing authority", "charge employee reasonable cost of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 20⟩, [⟨.duty, "Central Repository", "forward FBI report copy immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 21⟩, [⟨.prohibition, "investigated person", "have unsupervised contact with child", [], [], "before background investigation conducted", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 22⟩, [⟨.duty, "institution, agency, or licensing authority", "conduct background investigation of employee", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 23⟩, [], true⟩,
    ⟨⟨x23, "8/a", some 24⟩, [⟨.definition, "pending charges period", "period ending upon trial verdict or plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/b", some 25⟩, [], true⟩,
    ⟨⟨x23, "8/b/1", some 26⟩, [⟨.definition, "pending charges period", "period ending upon prosecutor declining charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/b/2", some 27⟩, [⟨.definition, "pending charges period", "period ending when charging unlisted crimes only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s62B_275 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [⟨.power, "public institution or agency", "terminate employee with pending charges", [], [], "after allowing correction time", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [⟨.duty, "licensing authority", "inform private institution of pending charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "private institution", "terminate employee with pending charges", [], [], "after allowing correction time", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x24, "1/b/1", some 5⟩, [⟨.duty, "public institution or agency", "terminate employee convicted of listed crime", [], ["subsection 4"], "after allowing correction time", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/2", some 6⟩, [⟨.duty, "licensing authority", "inform private institution of conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private institution", "terminate employee convicted of listed crime", [], ["subsection 4"], "after allowing correction time", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.duty, "employee", "inform employer immediately if information incorrect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution or agency", "give employee reasonable correction time", [], [], "", "not less than 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.power, "institution or agency", "allow employee to continue working", [], [], "during correction period", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "have unsupervised contact with child", [], [], "during correction period", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.power, "institution or agency", "waive termination requirement via weighing test", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 10⟩, [⟨.procedure, "institution or agency", "consider age maturity and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 11⟩, [⟨.procedure, "institution or agency", "consider time elapsed since crime committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 12⟩, [⟨.procedure, "institution or agency", "consider participation in rehabilitative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d", some 13⟩, [⟨.procedure, "institution or agency", "consider relevance of crime to position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 14⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 15⟩, [⟨.prohibition, "institution or agency", "waive termination via weighing test", ["crime sexually-related against child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 16⟩, [⟨.prohibition, "institution or agency", "waive termination via weighing test", ["conviction found in subsequent background check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 17⟩, [], true⟩,
    ⟨⟨x24, "6/a", some 18⟩, [⟨.duty, "institution or agency", "track employee demographic and position data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 19⟩, [⟨.duty, "institution or agency", "review weighing test data for bias", [], [], "at least once every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 20⟩, [⟨.effect, "institution or agency determination", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 21⟩, [⟨.definition, "pending charges period", "period defined in NRS 62B.270 subsection 8", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s62B_280 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "custodial institution, licensing authority, or agency", "maintain accurate employee background records", [], [], "during period of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "custodial institution, licensing authority, or agency", "maintain fingerprints copy and written authorization", [], [], "during period of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "custodial institution, licensing authority, or agency", "maintain proof of fingerprint submission", [], [], "during period of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "custodial institution, licensing authority, or agency", "maintain documentation of collected background info", [], [], "during period of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 5⟩, [⟨.procedure, "custodial institution, licensing authority, or agency", "maintain records for employment duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 6⟩, [⟨.duty, "custodial institution, licensing authority, or agency", "make records available; furnish copies to DCFS", [], [], "upon request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62B_300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "district courts", "exercise jurisdiction in Title 62B proceedings", [], [], "", "", "to extent specified in title", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "district courts", "termed juvenile courts", [], [], "", "", "when exercising Title 62B jurisdiction", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62B_310 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "other court", "exercise jurisdiction over juvenile court child", [], ["adult certification", "case transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "juvenile court", "certify child for adult criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "juvenile court", "transfer case to another court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 4⟩, [⟨.right, "other court", "determine custody upon habeas corpus writ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.right, "other court", "determine custody in divorce or domestic relations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62B_320 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.power, "juvenile court", "exclusive jurisdiction over habitual truant child", [], ["as otherwise provided in title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.power, "juvenile court", "exclusive jurisdiction over unmanageable child", [], ["as otherwise provided in title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.power, "juvenile court", "exclusive jurisdiction over runaway child", [], ["as otherwise provided in title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.power, "juvenile court", "exclusive jurisdiction over sexual image transmission", [], ["as otherwise provided in title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.power, "juvenile court", "exclusive jurisdiction over bullying image distribution", [], ["as otherwise provided in title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.power, "juvenile court", "exclusive jurisdiction over curfew ordinance violator", [], ["as otherwise provided in title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/g", some 7⟩, [⟨.power, "juvenile court", "exclusive jurisdiction over loitering ordinance violator", [], ["as otherwise provided in title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/h", some 8⟩, [⟨.power, "juvenile court", "exclusive jurisdiction over tobacco offense child", [], ["as otherwise provided in title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/i", some 9⟩, [⟨.power, "juvenile court", "exclusive jurisdiction over alcohol marijuana offense", [], ["as otherwise provided in title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 10⟩, [⟨.prohibition, "court", "consider supervised child a delinquent child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 11⟩, [⟨.permission, "school authorities", "impose administrative sanctions pursuant to NRS 392.148", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 12⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 13⟩, [⟨.definition, "alcohol or marijuana offense", "meaning ascribed in NRS 62E.173", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 14⟩, [⟨.definition, "bullying", "offensive willful act causing harm or distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b/1", some 15⟩, [⟨.definition, "bullying", "harmful bullying conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b/2", some 16⟩, [⟨.definition, "bullying", "threatening or damaging bullying conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b/3", some 17⟩, [⟨.definition, "bullying", "fear-inducing bullying conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b/4", some 18⟩, [⟨.definition, "bullying", "hostile educational environment bullying conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 19⟩, [⟨.definition, "electronic communication device", "meaning ascribed in NRS 200.737", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/d", some 20⟩, [⟨.definition, "sexual image", "meaning ascribed in NRS 200.737", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62B_330 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "juvenile court", "exclusive original jurisdiction over delinquent child", [], ["as otherwise provided in title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.definition, "delinquent act", "violation of municipal ordinance", [], ["curfew, loitering, tobacco, alcohol, marijuana"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/1", some 3⟩, [⟨.exemption, "curfew or loitering ordinance violation", "delinquent act definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/2", some 4⟩, [⟨.exemption, "tobacco offense ordinance violation", "delinquent act definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/3", some 5⟩, [⟨.exemption, "alcohol or minor marijuana ordinance offense", "delinquent act definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [⟨.definition, "delinquent act", "violation of rule having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 7⟩, [⟨.definition, "delinquent act", "commission of state criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 8⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 9⟩, [⟨.exemption, "person 16 or older", "juvenile jurisdiction for murder or attempt", [], [], "", "age 16 or older", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 10⟩, [⟨.exemption, "person", "juvenile jurisdiction for school-related violent felony", ["meets school and multiple-victim criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/1", some 11⟩, [⟨.effect, "felony location and circumstances", "element excluding juvenile court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/2", some 12⟩, [⟨.effect, "intent to endanger multiple persons", "element excluding juvenile court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x29, "3/c/1", some 14⟩, [⟨.exemption, "person age 16 to 18", "juvenile jurisdiction for category A/B felony", ["charged between age 20.25 and 21"], [], "", "age 16 to 18", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c/2", some 15⟩, [⟨.exemption, "person age 16 to 18", "juvenile jurisdiction for category A/B felony", ["charged at or after age 21"], [], "", "age 16 to 18", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 16⟩, [⟨.exemption, "previously convicted person", "juvenile jurisdiction for any subsequent offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s62B_335 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "juvenile court", "conduct probable cause hearing", [], [], "", "", "delinquent act committed as child", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "juvenile court", "conduct probable cause hearing", ["age 16 to 18", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.effect, "person", "subject to probable cause hearing", ["charged category A or B felony", "writ issued before 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.effect, "person", "subject to probable cause hearing", ["writ not served before age 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 4⟩, [⟨.duty, "juvenile court", "conduct probable cause hearing", ["age 14 to 16", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/1", some 5⟩, [⟨.effect, "person", "subject to probable cause hearing", ["felony involving deadly weapon", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/1/I", some 6⟩, [⟨.effect, "person", "subject to probable cause hearing", ["writ issued before age 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/1/II", some 7⟩, [⟨.effect, "person", "subject to probable cause hearing", ["writ not served before age 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/2", some 8⟩, [⟨.effect, "person", "subject to probable cause hearing", ["not identified before age 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 9⟩, [⟨.duty, "juvenile court", "conduct probable cause hearing", ["at least 13", "conditions met"], ["otherwise provided in NRS 62B.330"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/1", some 10⟩, [⟨.effect, "person", "subject to probable cause hearing", ["murder or attempted murder", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/1/I", some 11⟩, [⟨.effect, "person", "subject to probable cause hearing", ["writ issued before age 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/1/II", some 12⟩, [⟨.effect, "person", "subject to probable cause hearing", ["writ not served before age 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/2", some 13⟩, [⟨.effect, "person", "subject to probable cause hearing", ["not identified before age 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 14⟩, [⟨.duty, "juvenile court", "dismiss charges and discharge person", ["no probable cause delinquent act committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 15⟩, [⟨.duty, "juvenile court", "determine whether to dismiss or transfer", ["probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 16⟩, [⟨.power, "juvenile court", "dismiss charges", ["clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 17⟩, [⟨.power, "juvenile court", "transfer case for adult criminal proceedings", ["clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 18⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 19⟩, [⟨.duty, "juvenile court", "consider number date nature gravity of acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 20⟩, [⟨.duty, "juvenile court", "consider weapon violence or serious bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 21⟩, [⟨.duty, "juvenile court", "consider impact to any victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/d", some 22⟩, [⟨.duty, "juvenile court", "consider prior punishment counseling therapy or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/e", some 23⟩, [⟨.duty, "juvenile court", "consider behavior character maturity progress work history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/f", some 24⟩, [⟨.duty, "juvenile court", "consider recent threats or intent to commit crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/g", some 25⟩, [⟨.duty, "juvenile court", "consider psychological evidence of recidivism risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/h", some 26⟩, [⟨.duty, "juvenile court", "consider emotional mental health condition at act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/i", some 27⟩, [⟨.duty, "juvenile court", "consider physical conditions minimizing recidivism risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/j", some 28⟩, [⟨.duty, "juvenile court", "consider reason for delay until arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/k", some 29⟩, [⟨.duty, "juvenile court", "consider effect of time on evidence reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/l", some 30⟩, [⟨.duty, "juvenile court", "consider any other relevant factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 31⟩, [⟨.duty, "court", "transfer related offenses arising from same facts", ["case transferred pursuant to section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 32⟩, [⟨.effect, "court receiving transfer", "has original jurisdiction over person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 33⟩, [⟨.duty, "custodial authority", "hold person in adult facility", [], [], "", "", "person held pursuant to section", [], ""⟩,
        ⟨.right, "person", "entitled to bail in criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s62B_340 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "juvenile court", "exclusive original jurisdiction over child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "juvenile court", "exclusive original jurisdiction over probationer child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "juvenile court", "exclusive original jurisdiction over child violating parole", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62B_350 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "juvenile court", "jurisdiction over adults incidental and necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "stepparent", "subject to same orders as parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.effect, "adult subject to jurisdiction", "subject to NRS 62E.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.right, "adult subject to jurisdiction", "all rights remedies of criminal defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62B_360 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "juvenile court", "exercise jurisdiction over child", ["child subject to tribe's exclusive jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62B_370 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "court", "transfer case and record to juvenile court", ["person charged was under 18"], ["otherwise provided in this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.prohibition, "court", "transfer case to juvenile court", ["offense excluded by NRS 62B.330"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.prohibition, "court", "transfer case to juvenile court", ["offense transferred under NRS 62B.335"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 5⟩, [⟨.power, "transferring court", "order child taken to juvenile detention", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 6⟩, [⟨.power, "transferring court", "order child brought before juvenile court", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 7⟩, [⟨.power, "transferring court", "release child to custody to appear later", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62B_380 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "juvenile court", "transfer minor traffic case to other court", ["transfer in child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.effect, "NRS 62C.030 restrictions", "apply to transferred proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "parent or guardian", "accompany child at all proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.power, "transferee court", "transfer case back to juvenile court", ["juvenile court consents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62B_390 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.power, "juvenile court", "certify child for adult criminal proceedings", ["motion by DA", "investigation", "felony", "14+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.power, "juvenile court", "certify child for adult criminal proceedings", ["motion by DA", "investigation", "murder", "13+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.duty, "juvenile court", "certify all related offenses from same facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 5⟩, [⟨.effect, "court receiving transfer", "has original jurisdiction over child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 6⟩, [⟨.right, "child", "petition for transfer back", ["exceptional circumstances shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 7⟩, [⟨.duty, "juvenile court", "determine whether exceptional circumstances warrant jurisdiction", ["case transferred back"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62B_400 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "child", "deemed escaped prisoner under NRS 212.090", ["detained or committed child escapes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.effect, "child", "subject to escape proceedings", ["placed in child detention facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.effect, "child", "subject to escape proceedings", ["escapes or attempts escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 4⟩, [⟨.power, "juvenile court", "certify child for adult criminal proceedings", ["motion", "investigation", "14+", "committed for felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 5⟩, [⟨.power, "juvenile court", "certify child for adult criminal proceedings", ["motion", "investigation", "14+", "dangerous weapon used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.duty, "juvenile court", "certify related offenses from same facts", ["certified under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 7⟩, [⟨.effect, "escape or attempted escape", "deemed delinquent act", [], ["certified under subsection 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62B_410 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "juvenile court", "terminate jurisdiction concerning child", [], ["NRS 62F.110, 62F.310 and 62F.340"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "juvenile court", "retain jurisdiction over child until age 21", [], ["NRS 62F.110, 62F.310 and 62F.340"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62B_420 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "juvenile court", "enter civil judgment for unpaid amounts", ["fine restitution or payment unpaid"], ["child under 18", "exceptions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "juvenile court", "retain jurisdiction over civil judgment and person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "civil judgment", "enforced and renewed like money judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution judgment against parent", "does not expire until satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.right, "creditor", "commence independent action at any time", [], [], "", "", "restitution against parent or guardian", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 4⟩, [⟨.power, "victim or collecting entity", "report judgment to credit reporting agencies", [], ["under 21 until reaching age 21"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 5⟩, [⟨.power, "victim or collecting entity", "request juvenile court take action under 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 6⟩, [⟨.power, "victim or collecting entity", "contract with licensed collection agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 7⟩, [], true⟩,
    ⟨⟨x39, "5/a", some 8⟩, [⟨.power, "juvenile court", "suspend child's driver's license", ["failed reasonable efforts to satisfy"], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.duty, "juvenile court", "order child surrender all driver's licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "forward licenses and order to DMV", [], [], "within 5 days after order", "", "", [], ""⟩,
        ⟨.duty, "Department of Motor Vehicles", "report suspension to inquiring insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "consider suspension for rating or underwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b", some 9⟩, [⟨.power, "juvenile court", "prohibit child applying for driver's license", ["failed reasonable efforts", "no license"], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.duty, "juvenile court", "forward copy of order to DMV", [], [], "within 5 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/c", some 10⟩, [⟨.power, "juvenile court", "order confinement for delinquent fine", ["failed reasonable efforts to satisfy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/d", some 11⟩, [⟨.power, "juvenile court", "find in contempt and punish", [], ["person is indigent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62B_500 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "NRS 62B.500 to 62B.530", "cited as Juvenile Justice Bill of Rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62B_505 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "detention facility", "includes local facility for child detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "detention facility", "includes state facility for child detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "detention facility", "includes regional facility for treatment and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62B_510 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.right, "detained child", "receive information concerning rights", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.right, "detained child", "be treated with human dignity and respect", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.right, "detained child", "equal access to services care and benefits", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.right, "detained child", "program of appropriate education", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.right, "detained child", "adequate healthy and appropriate food", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.right, "detained child", "adequate accessible basic necessities", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [], true⟩,
    ⟨⟨x42, "7/a", some 7⟩, [⟨.right, "detained child", "access to dental vision mental health services", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/b", some 8⟩, [⟨.right, "detained child", "access to medical psychological screening and testing", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/c", some 9⟩, [⟨.right, "detained child", "prompt referral evaluation and treatment", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 10⟩, [], true⟩,
    ⟨⟨x42, "8/a", some 11⟩, [⟨.right, "detained child", "freedom from abuse or neglect", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/b", some 12⟩, [⟨.right, "detained child", "freedom from corporal punishment", [], ["reasonable force necessary for order safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/c", some 13⟩, [⟨.right, "detained child", "freedom from psychotropic medication not per policy", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/d", some 14⟩, [⟨.right, "detained child", "freedom from discrimination or harassment", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/e", some 15⟩, [⟨.right, "detained child", "freedom from deprivation of necessities as punishment", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/f", some 16⟩, [⟨.right, "detained child", "freedom from disciplinary or harassing searches", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/g", some 17⟩, [⟨.right, "detained child", "freedom from restriction of basic needs discipline", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 18⟩, [⟨.right, "detained child", "participate in religious services or refuse", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 19⟩, [], true⟩,
    ⟨⟨x42, "10/a", some 20⟩, [⟨.right, "detained child", "regular contact with children family attorneys mentors", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/a/1", some 21⟩, [], true⟩,
    ⟨⟨x42, "10/a/2", some 22⟩, [], true⟩,
    ⟨⟨x42, "10/a/3", some 23⟩, [], true⟩,
    ⟨⟨x42, "10/a/4", some 24⟩, [], true⟩,
    ⟨⟨x42, "10/a/5", some 25⟩, [], true⟩,
    ⟨⟨x42, "10/b", some 26⟩, [⟨.right, "detained child", "confidential communication with welfare attorneys clergy officials", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/b/1", some 27⟩, [], true⟩,
    ⟨⟨x42, "10/b/2", some 28⟩, [], true⟩,
    ⟨⟨x42, "10/b/3", some 29⟩, [], true⟩,
    ⟨⟨x42, "10/b/4", some 30⟩, [], true⟩,
    ⟨⟨x42, "10/b/5", some 31⟩, [], true⟩,
    ⟨⟨x42, "10/c", some 32⟩, [⟨.right, "detained child", "report alleged rights violations without retaliation", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 33⟩, [⟨.right, "detained child", "participate in all detention-related court hearings", [], ["NRS 62B.520"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s62B_515 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "detention facility", "inform child of statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "detention facility", "provide child written copy of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "detention facility", "provide additional written copy upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "detention facility", "provide written copy to parent or guardian", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "detention facility", "post written copy in conspicuous place", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62B_520 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "detention facility", "impose reasonable time place manner restrictions", ["necessary for order security safety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62B_525 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "child", "raise and redress grievance", ["believes rights were violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.procedure, "child", "raise grievance through facility staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.procedure, "child", "raise grievance through probation or parole officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.procedure, "child", "raise grievance through child welfare agency employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.procedure, "child", "raise grievance through juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.procedure, "child", "raise grievance through guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.procedure, "child", "raise grievance through attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.procedure, "child", "raise grievance through Division established procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62B_530 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "detention facility", "establish policies on child psychotropic medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "detention facility", "include policies on unapproved medication uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "detention facility", "include policies on concurrent three-plus classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "detention facility", "include policies on concurrent same-class medications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62B_607 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "employee with regular juvenile contact", "complete implicit bias, cultural competency training", [], [], "at least once every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.duty, "Division of Child, Family Services", "include implicit bias instruction in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.duty, "Division of Child, Family Services", "include cultural competency instruction in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x47, "2/c/1", some 5⟩, [⟨.duty, "Division of Child, Family Services", "include socioeconomic conditions information in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c/2", some 6⟩, [⟨.duty, "Division of Child, Family Services", "include historical inequities information in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c/3", some 7⟩, [⟨.duty, "Division of Child, Family Services", "include trauma and adverse experiences information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 8⟩, [⟨.power, "Division of Child, Family Services", "adopt regulations to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Child, Family Services", "consult helpful persons when adopting regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 9⟩, [⟨.power, "Nevada Supreme Court", "provide training by court rule", [], [], "", "", "regular juvenile contact court personnel", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 10⟩, [⟨.definition, "cultural competency", "respectful, effective response to all people", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62B_608 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.establishment, "Juvenile Justice Oversight Commission", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "Governor", "appoint 25 members to Commission", [], [], "", "25 members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint two members nominated by Senate", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.duty, "Governor", "appoint two members nominated by Assembly", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [⟨.duty, "Governor", "appoint two members nominated by Supreme Court", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d", some 5⟩, [⟨.duty, "Governor", "appoint Child and Family Services Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/e", some 6⟩, [⟨.duty, "Governor", "appoint Deputy Administrator of Juvenile Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x48, "2/f/1", some 8⟩, [⟨.duty, "Governor", "appoint director from county under 100,000", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/f/2", some 9⟩, [⟨.duty, "Governor", "appoint director from county 100,000-699,999", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/f/3", some 10⟩, [⟨.duty, "Governor", "appoint director from county 700,000+", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/g", some 11⟩, [⟨.duty, "Governor", "appoint two district attorneys", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/h", some 12⟩, [⟨.duty, "Governor", "appoint two public defenders", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/i", some 13⟩, [⟨.duty, "Governor", "appoint law enforcement agency representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/j", some 14⟩, [⟨.duty, "Governor", "appoint delinquency prevention nonprofit representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/k", some 15⟩, [⟨.duty, "Governor", "appoint delinquent children volunteer", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/l", some 16⟩, [⟨.duty, "Governor", "appoint six members under age 24", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 17⟩, [⟨.duty, "Governor", "appoint three juvenile court-involved persons", [], [], "", "at least 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 18⟩, [⟨.procedure, "appointed Commission member", "serves term of 2 years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.permission, "Governor", "reappoint members for 2-year terms", [], [], "2 years", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy in original appointment manner", [], [], "within 30 days of vacancy", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint nine initial members for 1-year term", [], [], "1 year", "9 initial members", "", [], ""⟩,
        ⟨.procedure, "Commission member", "continues in office until successor appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 19⟩, [⟨.exemption, "Commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 20⟩, [⟨.procedure, "majority of Commission members", "constitutes quorum for business transaction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "majority of present quorum", "sufficient for official Commission action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 21⟩, [⟨.right, "public employee Commission member", "relieved from duties without loss of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/a", some 22⟩, [⟨.prohibition, "state agency or political subdivision", "require member make up absent time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/b", some 23⟩, [⟨.prohibition, "state agency or political subdivision", "require member take leave or compensatory time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 24⟩, [], true⟩,
    ⟨⟨x48, "8/a", some 25⟩, [⟨.duty, "Governor", "appoint Commission Chair", [], [], "annually; at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/b", some 26⟩, [⟨.duty, "Commission", "elect Secretary from among members", [], [], "annually; at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/c", some 27⟩, [⟨.power, "Commission", "adopt management and government rules", [], [], "annually; at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 28⟩, [], true⟩,
    ⟨⟨x48, "9/a", some 29⟩, [⟨.duty, "Commission", "hold first meeting", [], [], "within 60 days after appointments", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/b", some 30⟩, [⟨.duty, "Commission", "meet at least every 4 months", [], [], "at least once every 4 months", "", "", [], ""⟩,
        ⟨.permission, "Chair", "call further meetings as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 31⟩, [⟨.definition, "public officer", "meaning ascribed in NRS 205.4627", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s62B_609 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "Commission Chair", "solicit wrap-around services input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.duty, "Commission Chair", "solicit input on service availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x49, "2/b/1", some 4⟩, [⟨.duty, "Commission Chair", "solicit input on evidence-based home services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b/2", some 5⟩, [⟨.duty, "Commission Chair", "solicit input on evidence-based reentry programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b/3", some 6⟩, [⟨.duty, "Commission Chair", "solicit input on mentorship and necessary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 7⟩, [⟨.duty, "Commission Chair", "solicit input on relevant wrap-around matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 8⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 9⟩, [⟨.duty, "Commission Chair", "prepare and submit annual report to Commission", [], [], "on or before March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 10⟩, [⟨.duty, "Commission Chair", "submit annual report to Legislative Counsel Director", [], [], "on or before March 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62B_610 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "Commission", "establish uniform juvenile justice performance procedure", [], [], "on or before July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "Commission", "establish standard juvenile outcome measurement procedures", [], [], "on or before July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [], true⟩,
    ⟨⟨x50, "3/a", some 3⟩, [⟨.duty, "Commission", "select validated risk assessment tool", [], [], "on or before January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 4⟩, [⟨.duty, "Commission", "select validated mental health screening tool", [], [], "on or before January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 5⟩, [⟨.duty, "Commission", "contract with technical assistance vendor or provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62B_615 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "Commission", "develop 5-year strategic plan for evidence-based practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "Commission", "include uniform evidence-based standards in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x51, "1/b/1", some 3⟩, [⟨.duty, "Commission", "include agency capacity enhancement strategies in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b/2", some 4⟩, [⟨.duty, "Commission", "include treatment provider partnership strategies in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 5⟩, [⟨.duty, "Commission", "require data collection and reporting to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x51, "1/d/1", some 7⟩, [⟨.duty, "Commission", "include noncompliant department corrective protocols in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/2", some 8⟩, [⟨.duty, "Commission", "include noncompliant provider corrective protocols in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 9⟩, [⟨.power, "Division of Child, Family Services", "adopt regulations implementing strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 10⟩, [⟨.duty, "Commission", "submit strategic plan to Legislative Counsel Director", [], [], "by July 1, 2018, every 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62B_620 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "Commission members", "conduct annual quality assurance review of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "Commission members", "include facility service delivery analysis in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "Commission members", "include case management procedure review in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.duty, "Commission members", "include supervision and behavior policies review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.duty, "Commission members", "include release procedure analysis in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 5⟩, [⟨.duty, "Commission members", "receive assessment tool training before review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 6⟩, [⟨.duty, "Commission members", "share review results, recommendations with facility, agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 7⟩, [⟨.duty, "facility", "develop and submit facility improvement plan", ["required", "within 60 days of results"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "compile and submit improvement plans with review", [], [], "", "", "to Governor and Legislative Counsel", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62B_625 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "Division and juvenile services departments", "implement validated assessment and screening tools", [], [], "on or before July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "Division and juvenile services departments", "comply with technical assistance policies and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 3⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 4⟩, [⟨.appropriation, "Division of Child, Family Services", "pays 100 percent of department costs", [], [], "in Fiscal Year 2017-2018", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 5⟩, [⟨.appropriation, "Division of Child, Family Services", "pays 50 percent of department costs", [], [], "in Fiscal Year 2018-2019", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 6⟩, [⟨.duty, "each department of juvenile services", "responsible for 100 percent of costs", [], [], "in FY 2019-2020 and thereafter", "100 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62B_630 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Division and juvenile services departments", "use State money for evidence-based programs", [], ["except Medicaid benefits", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.procedure, "department in county under 100,000", "evaluated based on funding, resources, providers", [], [], "", "", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "Division or juvenile services department", "require treatment provider comply with Commission standards", [], [], "", "", "contracts using State money", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [], true⟩,
    ⟨⟨x54, "4/a", some 4⟩, [⟨.duty, "Division and juvenile services departments", "use 25 percent for evidence-based programs", [], [], "in Fiscal Year 2019-2020", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b", some 5⟩, [⟨.duty, "Division and juvenile services departments", "use 50 percent for evidence-based programs", [], [], "in Fiscal Year 2020-2021", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/c", some 6⟩, [⟨.duty, "Division and juvenile services departments", "use 75 percent for evidence-based programs", [], [], "in Fiscal Year 2021-2022", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/d", some 7⟩, [⟨.duty, "Division and juvenile services departments", "use 100 percent for evidence-based programs", [], [], "in FY 2022-2023 and thereafter", "100 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62B_635 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "Division of Child, Family Services", "issue RFP for program resource center", [], [], "on or before September 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.duty, "evidence-based program resource center", "provide technical assistance to agencies and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x55, "2/b/1", some 4⟩, [⟨.duty, "evidence-based program resource center", "provide statewide evidence-based program use training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/2", some 5⟩, [⟨.duty, "evidence-based program resource center", "provide quality assurance protocol analysis training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 6⟩, [⟨.duty, "evidence-based program resource center", "act as clearinghouse for evidence-based programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/d", some 7⟩, [⟨.duty, "evidence-based program resource center", "facilitate collaboration to increase provider access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/e", some 8⟩, [⟨.duty, "evidence-based program resource center", "support assessment of evidence-based standards implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62B_640 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Division of Child, Family Services", "submit annual compliance and performance report", [], [], "on or before July 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62B_645 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Division and juvenile services departments", "develop and implement family engagement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "Division and juvenile services departments", "include strategies to increase family contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "Division and juvenile services departments", "include strategies to engage family in planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "Division and juvenile services departments", "include strategies to involve family in treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "Division and juvenile services departments", "include strategies to solicit family feedback", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62B_700 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "juvenile court", "establish autism, neurobehavioral treatment program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "juvenile court", "assign child to treatment program", ["diagnosed or suspected", "benefits", "eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x58, "2", some 4⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x58, "2/a/1", some 6⟩, [⟨.duty, "juvenile court", "include terms for program completion in assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/2", some 7⟩, [⟨.duty, "juvenile court", "include informal supervision or probation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 8⟩, [⟨.duty, "juvenile court", "provide for progress reports at court intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 9⟩, [], true⟩,
    ⟨⟨x58, "3/a", some 10⟩, [⟨.definition, "autism spectrum disorder", "condition meeting published DSM diagnostic criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 11⟩, [⟨.definition, "neurobehavioral disorder associated with prenatal exposure", "condition meeting published DSM diagnostic criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s62B_010, c_s62B_020, c_s62B_030, c_s62B_040, c_s62B_100, c_s62B_110, c_s62B_120, c_s62B_140, c_s62B_150, c_s62B_160, c_s62B_165, c_s62B_200, c_s62B_210, c_s62B_212, c_s62B_215, c_s62B_220, c_s62B_230, c_s62B_235, c_s62B_240, c_s62B_245, c_s62B_250, c_s62B_260, c_s62B_265, c_s62B_270, c_s62B_275, c_s62B_280, c_s62B_300, c_s62B_310, c_s62B_320, c_s62B_330, c_s62B_335, c_s62B_340, c_s62B_350, c_s62B_360, c_s62B_370, c_s62B_380, c_s62B_390, c_s62B_400, c_s62B_410, c_s62B_420, c_s62B_500, c_s62B_505, c_s62B_510, c_s62B_515, c_s62B_520, c_s62B_525, c_s62B_530, c_s62B_607, c_s62B_608, c_s62B_609, c_s62B_610, c_s62B_615, c_s62B_620, c_s62B_625, c_s62B_630, c_s62B_635, c_s62B_640, c_s62B_645, c_s62B_700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62B_010, c_s62B_020, c_s62B_030, c_s62B_040, c_s62B_100, c_s62B_110, c_s62B_120, c_s62B_140, c_s62B_150, c_s62B_160, c_s62B_165, c_s62B_200, c_s62B_210, c_s62B_212, c_s62B_215, c_s62B_220, c_s62B_230, c_s62B_235, c_s62B_240, c_s62B_245, c_s62B_250, c_s62B_260, c_s62B_265, c_s62B_270, c_s62B_275, c_s62B_280, c_s62B_300, c_s62B_310, c_s62B_320, c_s62B_330, c_s62B_335].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62B_340, c_s62B_350, c_s62B_360, c_s62B_370, c_s62B_380, c_s62B_390, c_s62B_400, c_s62B_410, c_s62B_420, c_s62B_500, c_s62B_505, c_s62B_510, c_s62B_515, c_s62B_520, c_s62B_525, c_s62B_530, c_s62B_607, c_s62B_608, c_s62B_609, c_s62B_610, c_s62B_615, c_s62B_620, c_s62B_625, c_s62B_630, c_s62B_635, c_s62B_640, c_s62B_645, c_s62B_700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T62B.N0
