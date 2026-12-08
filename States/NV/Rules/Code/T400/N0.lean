import UsLaw.Kernel.Norm
import States.NV.Code.T400.S0

namespace States.NV.Rules.Code.T400.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T400.«s400.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T400.«s400.014»
noncomputable abbrev x2 : Sec := States.NV.Code.T400.«s400.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T400.«s400.027»
noncomputable abbrev x4 : Sec := States.NV.Code.T400.«s400.037»
noncomputable abbrev x5 : Sec := States.NV.Code.T400.«s400.045»

noncomputable def c_s400_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 400.014 and 400.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_014 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Committee", "P-20W Research Data System Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "System", "Nevada System of Higher Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "State of Nevada", "P-20W Research Data System Advisory Committee created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated officials or designees", "serve as ex officio Committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Committee", "nominate additional members by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint nominated member if necessary or desirable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "appointed Committee member", "serves 3-year term and may be reappointed", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Governor", "call first meeting of Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee members", "elect Chair and Vice Chair from members", [], [], "first meeting and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "Committee", "meet at least once annually and on call", [], [], "at least once per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "Governor’s Office of Workforce Innovation", "provide necessary administrative support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s400_037 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "Committee", "support and advise regarding longitudinal data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "Committee", "develop plan for collaborative research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.duty, "Committee", "advise and assist in grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.duty, "Committee", "advise and assist in budgeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/3", some 6⟩, [⟨.duty, "Committee", "advise and assist in proposing legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/4", some 7⟩, [⟨.duty, "Committee", "advise and assist regarding service contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [⟨.definition, "statewide longitudinal data system", "system administered pursuant to NRS 232.975", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s400_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Committee", "post activities and recommendations report on website", [], [], "by June 30 of even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "Committee", "submit report to Director of LCB", [], [], "by June 30 of even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "Committee", "submit report to Governor", [], [], "by June 30 of even-numbered years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s400_010, c_s400_014, c_s400_020, c_s400_027, c_s400_037, c_s400_045]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s400_010, c_s400_014, c_s400_020, c_s400_027, c_s400_037, c_s400_045].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T400.N0
