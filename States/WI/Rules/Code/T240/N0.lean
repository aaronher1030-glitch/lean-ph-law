import UsLaw.Kernel.Norm
import States.WI.Code.T240.S0

namespace States.WI.Rules.Code.T240.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T240.«s240.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T240.«s240.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T240.«s240.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T240.«s240.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T240.«s240.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T240.«s240.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T240.«s240.10»

noncomputable def c_s240_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "conveyance", "written instrument creating, assigning, or surrendering land interest", [], ["last will and testament"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "estate and interest in lands", "every freehold, chattel, legal, equitable, present, future interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "lands", "lands, tenements, and hereditaments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s240_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "fraudulent conveyance of land", "void against prior or subsequent purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "conveyance or charge", "not fraudulent against subsequent purchaser with notice", [], ["grantee or beneficiary privy to fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "revocable conveyance of land", "void against subsequent purchasers for value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "subsequent conveyance under power", "valid as if revocation recited and declared", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "premature conveyance under revocation power", "valid from time revocation power vests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "real estate commission contract", "void unless in writing, subscribed, and detailed", [], ["locating type of property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "lease commission contract over 3 years", "void unless in writing, subscribed, and detailed", [], ["locating type of property"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s240_001, c_s240_01, c_s240_02, c_s240_03, c_s240_04, c_s240_05, c_s240_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s240_001, c_s240_01, c_s240_02, c_s240_03, c_s240_04, c_s240_05, c_s240_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T240.N0
