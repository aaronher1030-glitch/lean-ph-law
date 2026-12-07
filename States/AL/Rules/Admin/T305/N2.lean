import UsLaw.Kernel.Norm
import States.AL.Admin.T305.S0

namespace States.AL.Rules.Admin.T305.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T305.«s305-9-1-.08»
noncomputable abbrev x1 : Sec := States.AL.Admin.T305.«s305-9-1-.09»
noncomputable abbrev x2 : Sec := States.AL.Admin.T305.«s305-9-1-.10»
noncomputable abbrev x3 : Sec := States.AL.Admin.T305.«s305-9-1-.11»

noncomputable def c_s305_9_1__08 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.penalty, "violator of manual", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "sale in violation of rules", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of rules", "liquidated damages of $1,000 to $10,000", [], [], "", "$1,000 to $10,000", "", [], ""⟩,
        ⟨.power, "attorney general", "recover damages by civil action in Montgomery", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "attorney general", "divide recovered moneys equally with general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_9_1__09 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Surplus Property Division", "use service charges to operate Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Surplus Property Division", "establish three treasury accounts for surplus operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.establishment, "state treasury", "Federal surplus property account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of ADECA", "expend federal account funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasury", "revert federal account funds to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal surplus property account", "account is perpetual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.establishment, "state treasury", "State surplus property account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of ADECA", "expend state account funds on fiscal year basis", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "set aside operating expense equivalent on Sept 30", [], [], "September 30 of each fiscal year", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "revert remaining state account funds to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.purpose, "Revolving account", "purchase of GSA vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "Surplus Property Division", "deposit restricted property sale proceeds within 60 days", [], [], "within 60 days from receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s305_9_1__10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.power, "Surplus Property Division", "revise surplus property program forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.right, "public", "obtain form copies at Surplus Property Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s305_9_1__11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "rule", "establish procedure for surplus property loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "state surplus property", "made available for screening", [], [], "45 days before to 10 after", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "ADECA", "make auction dates available to entities", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "Board or Association", "screen state surplus property for entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "Board and Association", "designate up to five screeners each", [], [], "", "5 screeners each", "", [], ""⟩,
        ⟨.duty, "Board and Association", "identify designated screeners by letter to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.duty, "Board or Association", "determine surplus property useful to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.duty, "Board or Association", "submit letter of intent of usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.duty, "volunteer rescue squad", "be member in good standing and nonprofit", [], [], "not less than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 8⟩, [⟨.duty, "eligible rescue squad", "complete conditional loan transfer document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible rescue squad", "maintain inventory with pictures and submit annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 9⟩, [⟨.duty, "Surplus Property Division", "develop and amend loan program forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s305_9_1__08, c_s305_9_1__09, c_s305_9_1__10, c_s305_9_1__11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s305_9_1__08, c_s305_9_1__09, c_s305_9_1__10, c_s305_9_1__11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T305.N2
