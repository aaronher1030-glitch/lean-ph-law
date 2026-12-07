import UsLaw.Kernel.Norm
import States.IA.Admin.T761.S2

namespace States.IA.Rules.Admin.T761.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T761.«s761-923.3»
noncomputable abbrev x1 : Sec := States.IA.Admin.T761.«s761-923.4»
noncomputable abbrev x2 : Sec := States.IA.Admin.T761.«s761-924.1»
noncomputable abbrev x3 : Sec := States.IA.Admin.T761.«s761-924.10»
noncomputable abbrev x4 : Sec := States.IA.Admin.T761.«s761-924.11»
noncomputable abbrev x5 : Sec := States.IA.Admin.T761.«s761-924.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T761.«s761-924.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T761.«s761-924.4»
noncomputable abbrev x8 : Sec := States.IA.Admin.T761.«s761-924.5»
noncomputable abbrev x9 : Sec := States.IA.Admin.T761.«s761-924.6»
noncomputable abbrev x10 : Sec := States.IA.Admin.T761.«s761-924.7»
noncomputable abbrev x11 : Sec := States.IA.Admin.T761.«s761-924.8»
noncomputable abbrev x12 : Sec := States.IA.Admin.T761.«s761-924.9»

noncomputable def c_s761_923_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "project", "eligible if transit-related capital purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "project", "eligible if in adopted improvement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.effect, "project", "eligible if local match exceeds funding capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.permission, "individual or group", "submit van pool project through transit system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "van pool project", "eligible for interest-free loan after other allocations", [], [], "after July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s761_923_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "public transit system", "submit funding application to department or FTA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "public transit system", "submit revolving fund loan request with grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "public transit system", "include project description and cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "public transit system", "include explanation of benefits and energy conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "public transit system", "include explanation and justification of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.duty, "public transit system", "include proposed schedule of needed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.duty, "public transit system", "include proposed loan repayment plan and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.procedure, "department", "review loan requests and evaluate projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 8⟩, [⟨.effect, "transit capital project", "preferred if fostering coordination among services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 9⟩, [⟨.effect, "transit capital project", "preferred if enhancing economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 10⟩, [⟨.effect, "transit capital project", "preferred if increasing federal funding to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 11⟩, [⟨.effect, "transit capital project", "preferred if extending services to transportation disadvantaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 12⟩, [⟨.effect, "transit capital project", "preferred if promoting energy conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 13⟩, [⟨.effect, "transit capital project", "preferred if loan is only portion of match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 14⟩, [⟨.power, "department", "approve loans based on available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 15⟩, [⟨.duty, "department", "prepare and send loan contract upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 16⟩, [⟨.power, "department", "deduct past due payment from state assistance", ["transit system fails to make payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s761_924_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "public transit infrastructure grant program", "fund vertical infrastructure improvements for transit systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_924_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "transportation commission", "consider vehicle fleet life enhancement", [], [], "", "", "project selection", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "transportation commission", "consider enhancement to transit services", [], [], "", "", "project selection", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "transportation commission", "consider increased ridership", [], [], "", "", "project selection", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "transportation commission", "consider readiness to proceed", [], [], "", "", "project selection", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.duty, "transportation commission", "consider feasibility of timely completion", [], [], "", "", "project selection", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.duty, "transportation commission", "consider ability to leverage other funds", [], [], "", "", "project selection", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s761_924_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "department", "enter into agreement with project sponsor", [], [], "after project approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "department", "pay eligible costs on reimbursement basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "transit system", "retain ownership of facility for useful life", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transit system", "repay prorated state interest to department", ["facility transferred or sold before useful life"], [], "", "", "", [], ""⟩,
        ⟨.other, "transit manager's handbook", "contains useful life thresholds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s761_924_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Iowa Code section 324A.1 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Iowa Code section 8.57(3)\"c\" definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_924_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "Modal Transportation Bureau", "furnish information, instructions, and application forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_924_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "project", "eligible for funding if in improvement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "project", "eligible for funding if local match available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "project", "eligible for funding if substantially completed within 18 months", [], [], "within 18 months of selection", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s761_924_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "facility construction, expansion, or renovation", "eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "relocating administrative or maintenance facility", "eligible for reimbursement", ["necessary to correct safety violations"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s761_924_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "transit system", "incorporate transit facility into larger project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reimburse costs attributable to nontransit elements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_924_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.appropriation, "program funds", "reimburse up to 80 percent project costs", [], [], "", "up to 80%", "", [], ""⟩,
        ⟨.effect, "total state and federal assistance", "shall not exceed 80 percent project costs", [], [], "", "<=80%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "sponsoring transit system", "provide at least 20 percent from local sources", [], [], "", ">=20%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "public transit system", "receive over 40 percent annual program funding", [], [], "", "<=40% annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s761_924_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "applicant", "submit project applications to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "application", "contain transit system contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/b/1", some 4⟩, [⟨.duty, "application", "contain project description purpose and transit benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 5⟩, [⟨.duty, "application", "contain total cost and itemized breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/3", some 6⟩, [⟨.duty, "application", "contain proposed implementation schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/4", some 7⟩, [⟨.duty, "application", "contain statement of ability to complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/5", some 8⟩, [⟨.duty, "application", "contain sketch of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 9⟩, [⟨.duty, "application", "contain documentation of project justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 10⟩, [⟨.duty, "application", "contain governing body endorsement and match resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s761_924_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "department staff", "review project applications and submit recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transportation commission", "approve projects to be funded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s761_923_3, c_s761_923_4, c_s761_924_1, c_s761_924_10, c_s761_924_11, c_s761_924_2, c_s761_924_3, c_s761_924_4, c_s761_924_5, c_s761_924_6, c_s761_924_7, c_s761_924_8, c_s761_924_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s761_923_3, c_s761_923_4, c_s761_924_1, c_s761_924_10, c_s761_924_11, c_s761_924_2, c_s761_924_3, c_s761_924_4, c_s761_924_5, c_s761_924_6, c_s761_924_7, c_s761_924_8, c_s761_924_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T761.N5
