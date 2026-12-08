import UsLaw.Kernel.Norm
import States.NV.Code.T514A.S0

namespace States.NV.Rules.Code.T514A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T514A.«s514A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T514A.«s514A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T514A.«s514A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T514A.«s514A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T514A.«s514A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T514A.«s514A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T514A.«s514A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T514A.«s514A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T514A.«s514A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T514A.«s514A.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T514A.«s514A.110»

noncomputable def c_s514A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 514A.020 and 514A.030", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Chair", "Chair of the Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Commission", "Mining Oversight and Accountability Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Mining Oversight and Accountability Commission", "creates seven-member commission", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "Governor", "appoint two Commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "Governor", "appoint two members recommended by Majority Leader", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "Governor", "appoint two members recommended by Assembly Speaker", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "Governor", "appoint one member from alternating legislative recommendation", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "Governor and legislative leaders", "confer on appointments to limit industry ties", [], [], "", "max 2 members interested", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.effect, "Commission member", "serves two-year term until successor qualifies", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.right, "Commission member", "may be reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.duty, "Governor", "fill vacancy in same manner as original", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s514A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Commission", "elect Chair and Vice Chair annually", [], [], "1-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Commission", "meet at least once each calendar quarter", [], [], "", ">= 1 per quarter", "", [], ""⟩,
        ⟨.permission, "Commission", "meet on call of Chair or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "majority of members", "constitutes quorum; sufficient for official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.right, "Commission member", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "Executive Director of Taxation", "assign employees for assistance to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s514A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Commission", "provide compliance oversight on mining regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Commission", "oversee Tax Commission and Department of Taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Commission", "oversee Division of Industrial Relations mine safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Commission", "oversee Mineral Resources Commission and Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "Commission", "oversee Bureau of Mines and Geology administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "Commission", "oversee Division of Environmental Protection mine reclamation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s514A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Administrator of Industrial Relations", "submit mine safety report to Commission", [], [], "first regular meeting each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "Department of Taxation", "submit upcoming audit program to Commission", [], [], "second regular meeting each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "Department of Taxation", "submit completed audit report to Commission", [], [], "second regular meeting each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "Department of Taxation", "submit in-process audit status report", [], [], "second regular meeting each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.duty, "Division of Environmental Protection", "submit annual reclamation report to Commission", [], [], "third regular meeting each year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s514A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "Chair or designated member", "administer oaths in investigations and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "Chair", "cause deposition of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "Chair", "issue subpoenas for witnesses and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.power, "Chair", "petition district court to compel recalcitrant witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.duty, "district court", "order witness to show cause within 10 days", [], [], "<= 10 days from order date", "", "", [], ""⟩,
        ⟨.procedure, "district court", "serve certified copy of order upon witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.duty, "district court", "order witness to appear if subpoena regular", ["subpoena regularly issued"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disobedient witness", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s514A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "witness appearing by order", "receive civil court witness fees and mileage", [], ["state officer or employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "witness", "present sworn claim approved by Chair", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s514A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Commission", "request Legislative Commission direct special audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Commission", "accompany audit request with explanatory circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s514A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "specified mining regulation", "not effective unless reviewed by Commission", [], ["reviewed within 90 days"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report findings and recommendations to Legislative Counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.effect, "unreviewed permanent regulation", "may be approved and become effective", ["not reviewed within 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s514A_010, c_s514A_020, c_s514A_030, c_s514A_040, c_s514A_050, c_s514A_060, c_s514A_070, c_s514A_080, c_s514A_090, c_s514A_100, c_s514A_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s514A_010, c_s514A_020, c_s514A_030, c_s514A_040, c_s514A_050, c_s514A_060, c_s514A_070, c_s514A_080, c_s514A_090, c_s514A_100, c_s514A_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T514A.N0
