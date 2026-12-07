import UsLaw.Kernel.Norm
import States.MN.Code.T227.S0

namespace States.MN.Rules.Code.T227.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T227.«s227.50»
noncomputable abbrev x1 : Sec := States.MN.Code.T227.«s227.51»
noncomputable abbrev x2 : Sec := States.MN.Code.T227.«s227.52»
noncomputable abbrev x3 : Sec := States.MN.Code.T227.«s227.53»
noncomputable abbrev x4 : Sec := States.MN.Code.T227.«s227.54»
noncomputable abbrev x5 : Sec := States.MN.Code.T227.«s227.55»

noncomputable def c_s227_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.penalty, "warehouse operator or agent", "guilty of a crime", ["issues receipt knowing goods not had/controlled"], [], "", "", "", [], "knowing that the warehouse operator does"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.penalty, "violator", "imprisonment up to five years, fine, or both", [], [], "", "$10,000", "", [⟨x0, "1", some 0⟩], "sentenced for each offense to imprisonment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s227_51 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.penalty, "warehouse operator or agent", "guilty of a crime", ["fraudulently issues receipt knowing false statement contained"], [], "", "", "", [], "fraudulently issues or helps to fraudulently"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.penalty, "violator", "imprisonment up to 364 days, fine, or both", [], [], "", "$3,000", "", [⟨x1, "1", some 0⟩], "sentenced for each offense to imprisonment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s227_52 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "warehouse operator or agent", "guilty of a crime", ["issues duplicate negotiable receipt without word duplicate"], [], "", "", "", [], "without putting the word \"duplicate\" plainly"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "warehouse operator or agent", "not a crime under subdivision 1", ["original receipt lost, stolen, or destroyed", "proceedings conducted as provided by law"], [], "", "", "", [⟨x2, "1", some 0⟩], "it is not a crime under"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.penalty, "violator", "imprisonment up to five years, fine, or both", [], [], "", "$10,000", "", [⟨x2, "1", some 0⟩], "sentenced for each offense to imprisonment"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s227_53 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "issuer or helper", "guilty of a crime", ["operator owns deposited goods", "negotiable receipt issued without showing ownership", "issuer knows of ownership"], [], "", "", "", [⟨x3, "1/1", some 1⟩, ⟨x3, "1/2", some 2⟩, ⟨x3, "1/3", some 3⟩, ⟨x3, "1/4", some 4⟩, ⟨x3, "1/5", some 5⟩], "then the issuer or helper is"⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.penalty, "violator", "imprisonment up to 364 days, fine, or both", [], [], "", "$3,000", "", [⟨x3, "1", some 0⟩], "sentenced for each offense to imprisonment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s227_54 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "deliverer", "guilty of a crime", ["operator delivers goods knowing outstanding negotiable receipt", "deliverer lacks possession of receipt"], ["delivery is permitted by law"], "", "", "", [⟨x4, "1/1", some 1⟩, ⟨x4, "1/2", some 2⟩, ⟨x4, "1/3", some 3⟩], "then the deliverer is guilty of"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.penalty, "violator", "imprisonment up to 364 days, fine, or both", [], [], "", "$3,000", "", [⟨x4, "1", some 0⟩], "sentenced for each offense to imprisonment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s227_55 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "person", "guilty of a crime", ["deposits goods without title or encumbered", "takes negotiable receipt", "negotiates for value deceitfully without disclosing"], [], "", "", "", [⟨x5, "1/1", some 1⟩, ⟨x5, "1/2", some 2⟩, ⟨x5, "1/3", some 3⟩], "then the person is guilty of"⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.penalty, "violator", "imprisonment up to 364 days, fine, or both", [], [], "", "$3,000", "", [⟨x5, "1", some 0⟩], "sentenced for each offense to imprisonment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s227_50, c_s227_51, c_s227_52, c_s227_53, c_s227_54, c_s227_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s227_50, c_s227_51, c_s227_52, c_s227_53, c_s227_54, c_s227_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T227.N0
