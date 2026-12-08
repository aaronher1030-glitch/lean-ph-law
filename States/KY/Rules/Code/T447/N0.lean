import UsLaw.Kernel.Norm
import States.KY.Code.T447.S0

namespace States.KY.Rules.Code.T447.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T447.«s447.025»
noncomputable abbrev x1 : Sec := States.KY.Code.T447.«s447.030»
noncomputable abbrev x2 : Sec := States.KY.Code.T447.«s447.040»
noncomputable abbrev x3 : Sec := States.KY.Code.T447.«s447.154»

noncomputable def c_s447_025 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "prior general and public statutes", "repealed", [], ["Codes of Practice", "express statutory continuations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s447_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "specified historical acts and compilations", "received in courts as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s447_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "post-1776 Great Britain court decisions", "not binding authority in Kentucky courts", [], [], "rendered since July 4, 1776", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s447_154 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "statutes", "do not limit Court of Justice rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s447_025, c_s447_030, c_s447_040, c_s447_154]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s447_025, c_s447_030, c_s447_040, c_s447_154].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T447.N0
