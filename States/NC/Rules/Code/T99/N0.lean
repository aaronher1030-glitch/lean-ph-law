import UsLaw.Kernel.Norm
import States.NC.Code.T99.S0

namespace States.NC.Rules.Code.T99.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T99.«s99-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T99.«s99-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T99.«s99-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T99.«s99-5»

noncomputable def c_s99_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "plaintiff or prosecutor", "serve written notice on defendant", [], [], "at least 5 days before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "plaintiff or prosecutor", "serve written notice on defendant", [], [], "at least 5 days before action", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s99_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "plaintiff", "recover only actual damages", ["good-faith publication and timely retraction"], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.penalty, "defendant in criminal proceeding", "fine of one penny plus costs", ["good-faith publication and timely retraction"], [], "", "one penny", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "plaintiff", "recover only actual damages", ["good-faith broadcast and timely retraction"], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.penalty, "defendant in criminal proceeding", "fine of one penny plus costs", ["good-faith broadcast and timely retraction"], [], "", "one penny", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s99_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "anonymous communications and publications", "GS 99-1 and 99-2 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "broadcasting station owner, licensee, operator", "not liable for third-party defamatory statement", [], ["guilty of negligence in permitting statement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s99_1, c_s99_2, c_s99_3, c_s99_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s99_1, c_s99_2, c_s99_3, c_s99_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T99.N0
