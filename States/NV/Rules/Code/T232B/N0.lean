import UsLaw.Kernel.Norm
import States.NV.Code.T232B.S0

namespace States.NV.Rules.Code.T232B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T232B.«s232B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T232B.«s232B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T232B.«s232B.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T232B.«s232B.051»
noncomputable abbrev x4 : Sec := States.NV.Code.T232B.«s232B.061»
noncomputable abbrev x5 : Sec := States.NV.Code.T232B.«s232B.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T232B.«s232B.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T232B.«s232B.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T232B.«s232B.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T232B.«s232B.200»
noncomputable abbrev x10 : Sec := States.NV.Code.T232B.«s232B.210»
noncomputable abbrev x11 : Sec := States.NV.Code.T232B.«s232B.220»
noncomputable abbrev x12 : Sec := States.NV.Code.T232B.«s232B.230»
noncomputable abbrev x13 : Sec := States.NV.Code.T232B.«s232B.235»
noncomputable abbrev x14 : Sec := States.NV.Code.T232B.«s232B.240»

noncomputable def c_s232B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "agency", "public agency designated for Legislative Commission review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Legislature", "finds growth and need for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s232B_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Legislative Commission", "conduct directed agency reviews", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Commission", "begin review July 1 second preceding year", [], [], "July 1 second preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Legislative Commission", "determine committee membership and appointment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Legislative Commission", "transmit review and recommendations to Legislature", [], [], "beginning of next regular session", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s232B_051 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Legislative Commission", "obtain and consider answers to statutory questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s232B_061 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Legislative Commission", "consider efficiency and effectiveness questions", [], [], "after considering need questions", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Legislative Commission", "obtain and consider efficiency answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.duty, "Legislative Commission", "obtain and consider effectiveness answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/e", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s232B_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Legislative Commission", "obtain and consider agency statement and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s232B_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Legislative Commission", "conduct public hearings on agency need", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Commission", "require Legislative Counsel Bureau submit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "public and regulated persons and representatives", "present information at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.duty, "Legislative Commission", "consider Legislative Counsel Bureau report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.duty, "agency", "bear burden of proving public need", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s232B_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Legislative Commission", "determine recommendation on agency continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Legislative Commission", "include legislative suggestions with termination recommendation", ["termination recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Legislative Commission", "include legislative suggestions with consolidation recommendation", ["consolidation or continuation recommended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s232B_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "agency", "continue until July 1 following termination", [], ["consolidated with another agency"], "July 1 following termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "agency powers and duties", "not limited between termination and July 1", [], [], "termination to July 1", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "contract extending beyond following July 1", [], [], "beyond following July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "Director of Department of Administration", "dispose of terminated agency property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assets and liabilities", "assumed by successor agency", ["agency consolidated with another"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special fund money", "reverts to State General Fund", [], [], "July 1 following termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s232B_200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Sunset Committee", "Sunset Committee of the Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232B_210 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "Legislature", "Sunset Committee created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "Sunset Committee", "consists of eight regular five alternates", [], [], "", "8 regular, 5 alternate", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.effect, "NRS 218E.320, 218E.325 and 218E.330", "apply to Committee as Interim Committee", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.effect, "NRS 218E.320, 218E.325 and 218E.330", "control formation, organization, and operations", [], ["otherwise provided in this section", "drafting request limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.effect, "specific statute", "controls over interim committee provisions", ["conflict with specific statute"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s232B_220 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Sunset Committee", "review non-constitutional non-executive boards and commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "Sunset Committee", "evaluate major policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "Sunset Committee", "include recommendations for policy program improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "Sunset Committee", "determine termination of tax exemptions abatements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "Sunset Committee", "review at least 10 specified bodies", [], [], "during each legislative interim", ">= 10 bodies", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.effect, "Committee action", "supplemental to Legislative Commission action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s232B_230 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "board and commission under review", "submit information on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "board and commission under review", "include name of board or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "board and commission under review", "include name of each member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "board and commission under review", "include website address if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "board and commission under review", "include executive director contact info if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.duty, "board and commission under review", "include list of staff members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.duty, "board and commission under review", "include authority creating board or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.duty, "board and commission under review", "include governing structure and member terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 8⟩, [⟨.duty, "board and commission under review", "include duties of board or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/i", some 9⟩, [⟨.duty, "board and commission under review", "include operating budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/j", some 10⟩, [⟨.duty, "board and commission under review", "include income and expenses for 3 years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/k", some 11⟩, [⟨.duty, "board and commission under review", "include most recent audit if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/l", some 12⟩, [⟨.duty, "board and commission under review", "include dates of preceding six meetings", [], [], "", "6 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/m", some 13⟩, [⟨.duty, "board and commission under review", "include statement of objectives and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/n", some 14⟩, [⟨.duty, "board and commission under review", "include conclusion on objectives and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/o", some 15⟩, [⟨.duty, "board and commission under review", "include recommended statutory changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/p", some 16⟩, [⟨.duty, "board and commission under review", "include other information required by Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 17⟩, [⟨.power, "Sunset Committee", "direct Legislative Counsel Bureau to assist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s232B_235 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Sunset Committee", "recommend audit of board to Commission", ["Committee determines board needs audit"], [], "during legislative interim", "", "", [], ""⟩,
        ⟨.duty, "Sunset Committee", "include summary of justification with recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Legislative Commission", "evaluate recommendation and decide on audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Commission", "consider current workload of Audit Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "Legislative Auditor", "perform over four directed audits", [], [], "during legislative interim", "maximum 4 audits", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s232B_240 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Sunset Committee", "conduct public hearings on board status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Sunset Committee", "require Legislative Counsel Bureau reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Sunset Committee", "consider Legislative Counsel Bureau report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "Sunset Committee", "exercise investigative powers under cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "board or commission", "prove public need for continued existence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s232B_010, c_s232B_020, c_s232B_040, c_s232B_051, c_s232B_061, c_s232B_070, c_s232B_080, c_s232B_090, c_s232B_100, c_s232B_200, c_s232B_210, c_s232B_220, c_s232B_230, c_s232B_235, c_s232B_240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s232B_010, c_s232B_020, c_s232B_040, c_s232B_051, c_s232B_061, c_s232B_070, c_s232B_080, c_s232B_090, c_s232B_100, c_s232B_200, c_s232B_210, c_s232B_220, c_s232B_230, c_s232B_235, c_s232B_240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T232B.N0
