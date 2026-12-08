import UsLaw.Kernel.Norm
import States.NV.Code.T213.S0

namespace States.NV.Rules.Code.T213.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T213.«s213.610»
noncomputable abbrev x1 : Sec := States.NV.Code.T213.«s213.615»
noncomputable abbrev x2 : Sec := States.NV.Code.T213.«s213.620»
noncomputable abbrev x3 : Sec := States.NV.Code.T213.«s213.625»
noncomputable abbrev x4 : Sec := States.NV.Code.T213.«s213.630»
noncomputable abbrev x5 : Sec := States.NV.Code.T213.«s213.632»
noncomputable abbrev x6 : Sec := States.NV.Code.T213.«s213.633»
noncomputable abbrev x7 : Sec := States.NV.Code.T213.«s213.635»
noncomputable abbrev x8 : Sec := States.NV.Code.T213.«s213.700»
noncomputable abbrev x9 : Sec := States.NV.Code.T213.«s213.710»
noncomputable abbrev x10 : Sec := States.NV.Code.T213.«s213.720»
noncomputable abbrev x11 : Sec := States.NV.Code.T213.«s213.730»
noncomputable abbrev x12 : Sec := States.NV.Code.T213.«s213.740»

noncomputable def c_s213_610 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Division", "Division of Parole and Probation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_615 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Judicial program", "reentry program established pursuant to NRS 209.4883", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_620 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Reentry court", "court establishing a judicial program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_625 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Chair of the Board", "refer prisoner or parolee to reentry court", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.power, "Board", "require completion of judicial program as condition", ["parole granted to prisoner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.power, "Board", "order parolee to complete judicial program", ["parolee violated term or condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 9⟩, [⟨.duty, "Board", "require completion of judicial program as condition", ["assigned prisoner granted parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 10⟩, [⟨.exemption, "Board", "referring prisoner or obtaining court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 12⟩, [⟨.duty, "Board", "consider criminal history in program ordering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 13⟩, [⟨.duty, "Board", "consider public safety in program ordering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 14⟩, [⟨.power, "Board", "adopt regulations requiring reimbursement of program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 15⟩, [⟨.prohibition, "Board", "order participation exceeding unexpired maximum term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s213_630 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "reentry court", "establish and impose sanctions for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "reentry court", "report violation to Board if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "Board", "proceed as provided for parole violations", ["violation reported to Board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s213_632 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Chair of the Board", "refer prisoner or parolee to Director", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.power, "Board", "require completion of correctional program as condition", ["parole granted to offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.power, "Board", "order parolee to complete correctional program", ["parolee violated term or condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.duty, "Board", "require completion of correctional program as condition", ["assigned offender granted parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 10⟩, [⟨.duty, "Board", "consider criminal history in program ordering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 11⟩, [⟨.duty, "Board", "consider public safety in program ordering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 12⟩, [⟨.power, "Board", "adopt regulations requiring reimbursement of program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 13⟩, [⟨.prohibition, "Board", "order participation exceeding unexpired maximum term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s213_633 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Director", "report violation to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Board", "proceed as provided for parole violations", ["violation reported to Board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s213_635 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Division", "supervise participant in correctional or judicial program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_700 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 213.710 and 213.720", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_710 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Alternative correctional program", "meaning ascribed in NRS 209.4872", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_720 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Director", "Director of Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_730 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "Director", "inform prisoner of parole eligibility date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "Director", "inform prisoner of authority to execute waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.procedure, "prisoner", "execute waiver of parole eligibility", [], [], "within 30 days after receiving information", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s213_740 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "waiver of parole eligibility", "effective and irrevocable during program participation", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.effect, "waiver of parole eligibility", "rescinded upon removal from program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "Board", "determine parole eligibility as if unexecuted", ["removed from alternative correctional program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s213_610, c_s213_615, c_s213_620, c_s213_625, c_s213_630, c_s213_632, c_s213_633, c_s213_635, c_s213_700, c_s213_710, c_s213_720, c_s213_730, c_s213_740]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s213_610, c_s213_615, c_s213_620, c_s213_625, c_s213_630, c_s213_632, c_s213_633, c_s213_635, c_s213_700, c_s213_710, c_s213_720, c_s213_730, c_s213_740].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T213.N1
