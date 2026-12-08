import UsLaw.Kernel.Norm
import States.ME.Code.T39_A.S0

namespace States.ME.Rules.Code.T39_A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T39_A.«s903»
noncomputable abbrev x1 : Sec := States.ME.Code.T39_A.«s904»
noncomputable abbrev x2 : Sec := States.ME.Code.T39_A.«s905»
noncomputable abbrev x3 : Sec := States.ME.Code.T39_A.«s906»
noncomputable abbrev x4 : Sec := States.ME.Code.T39_A.«s907»
noncomputable abbrev x5 : Sec := States.ME.Code.T39_A.«s908»
noncomputable abbrev x6 : Sec := States.ME.Code.T39_A.«s909»

noncomputable def c_s903 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "surviving spouse or dependent next of kin", "action for damages against employer", ["instant death or without conscious suffering"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "court or jury", "assess death damages based on defendant culpability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages under section 901 alone", "maximum $4,000", [], [], "", "maximum $4,000", "", [], ""⟩,
        ⟨.effect, "damages under sections 901 and 902", "maximum $5,000 apportioned by jury", [], [], "", "maximum $5,000", "", [], ""⟩,
        ⟨.effect, "damages under section 903", "$500 to $5,000", [], [], "", "$500 to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "plaintiff", "maintain action without timely notice and suit", [], [], "notice 60 days; suit 1 year", "", "", [], ""⟩,
        ⟨.procedure, "injured person or representative", "provide signed written notice of injury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "injured person", "give notice within 10 days after incapacity", ["timely notice was impossible"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executor or administrator", "give notice within 60 days after appointment", ["person died incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inaccurate notice", "valid if employer was not misled intentionally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify person in writing of claimed insufficiency", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "person giving notice", "give corrected notice within 30 days", [], [], "within 30 days of employer notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "contract or subcontract", "does not bar employer liability for defect", [], [], "", "", "property of or furnished by employer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "employee or legal representatives", "not entitled to action against employer", ["knew of defect and failed to report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "domestic servants, farm laborers, loggers", "sections 901 to 907 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common-law rights or remedies", "not abridged by sections 901 to 907", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment or settlement under sections 901-907", "bars common-law or statutory action for same", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person", "exempt employer from negligence liability by special contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T39_A.N1
