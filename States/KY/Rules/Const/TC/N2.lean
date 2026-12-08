import UsLaw.Kernel.Norm
import States.KY.Const.TC.S0

namespace States.KY.Rules.Const.TC.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Const.TC.«s98»
noncomputable abbrev x1 : Sec := States.KY.Const.TC.«s99»
noncomputable abbrev x2 : Sec := States.KY.Const.TC.«sbill-of-rights»
noncomputable abbrev x3 : Sec := States.KY.Const.TC.«spreamble»
noncomputable abbrev x4 : Sec := States.KY.Const.TC.«sschedule»

noncomputable def c_s98 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Commonwealth's Attorney", "compensation by salary and percentage of fines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commonwealth's Attorney state salary", "uniform across districts not exceeding $500 annually", [], [], "", "maximum $500 per annum", "", [], ""⟩,
        ⟨.power, "county", "pay additional compensation to Commonwealth's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commonwealth", "pay fines percentage before collected into Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "voters", "elect county officers every four years in November", [], [], "every 4 years from 1998", "", "", [], ""⟩,
        ⟨.procedure, "county officers", "enter duties first Monday in January after election", [], [], "first Monday in January", "", "", [], ""⟩,
        ⟨.effect, "county officers", "hold office four years until successor qualifies", [], [], "4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sbill_of_rights : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_spreamble : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "people of Kentucky", "ordain and establish Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sschedule : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "prior laws not inconsistent with Constitution", "remain in full force until altered or repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior instruments, taxes, writs, and prosecutions", "remain valid and unaffected by Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior specified courts", "continue until Circuit Court Judges qualify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified 1891 elected officers", "hold offices until designated dates in 1895-1896", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Quarterly Courts created by Constitution", "succeed statutory Quarterly Courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s98, c_s99, c_sbill_of_rights, c_spreamble, c_sschedule]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s98, c_s99, c_sbill_of_rights, c_spreamble, c_sschedule].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Const.TC.N2
