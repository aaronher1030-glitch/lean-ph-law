import UsLaw.Kernel.Norm
import States.WA.Admin.T132L.S0

namespace States.WA.Rules.Admin.T132L.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T132L.«s132L-351-240»
noncomputable abbrev x1 : Sec := States.WA.Admin.T132L.«s132L-351-250»
noncomputable abbrev x2 : Sec := States.WA.Admin.T132L.«s132L-351-260»
noncomputable abbrev x3 : Sec := States.WA.Admin.T132L.«s132L-351-270»
noncomputable abbrev x4 : Sec := States.WA.Admin.T132L.«s132L-351-280»

noncomputable def c_s132L_351_240 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s132L_351_250 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132L_351_260 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 11⟩, [], false⟩,
    ⟨⟨x2, "6/e", some 12⟩, [], false⟩,
    ⟨⟨x2, "6/f", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s132L_351_270 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x3, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s132L_351_280 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s132L_351_240, c_s132L_351_250, c_s132L_351_260, c_s132L_351_270, c_s132L_351_280]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s132L_351_240, c_s132L_351_250, c_s132L_351_260, c_s132L_351_270, c_s132L_351_280].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T132L.N1
