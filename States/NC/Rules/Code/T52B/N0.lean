import UsLaw.Kernel.Norm
import States.NC.Code.T52B.S0

namespace States.NC.Rules.Code.T52B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T52B.«s52B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T52B.«s52B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T52B.«s52B-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T52B.«s52B-2»
noncomputable abbrev x4 : Sec := States.NC.Code.T52B.«s52B-3»
noncomputable abbrev x5 : Sec := States.NC.Code.T52B.«s52B-4»
noncomputable abbrev x6 : Sec := States.NC.Code.T52B.«s52B-5»
noncomputable abbrev x7 : Sec := States.NC.Code.T52B.«s52B-6»
noncomputable abbrev x8 : Sec := States.NC.Code.T52B.«s52B-7»
noncomputable abbrev x9 : Sec := States.NC.Code.T52B.«s52B-8»
noncomputable abbrev x10 : Sec := States.NC.Code.T52B.«s52B-9»

noncomputable def c_s52B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "cite Chapter as Uniform Premarital Agreement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "General Assembly", "apply and construe Act to make law uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52B_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect other valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52B_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Premarital agreement", "agreement between prospective spouses effective upon marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Property", "interest in real or personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s52B_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "prospective spouses", "premarital agreement must be written and signed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premarital agreement", "enforceable without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52B_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.permission, "parties to premarital agreement", "contract regarding property rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.permission, "parties to premarital agreement", "contract regarding property management and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.permission, "parties to premarital agreement", "contract regarding disposition of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.permission, "parties to premarital agreement", "contract regarding modification or elimination of support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.permission, "parties to premarital agreement", "contract regarding making of will or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.permission, "parties to premarital agreement", "contract regarding life insurance death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.permission, "parties to premarital agreement", "contract regarding choice of governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/8", some 8⟩, [⟨.permission, "parties to premarital agreement", "contract regarding any other lawful matter", [], ["violates public policy or criminal statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 9⟩, [⟨.effect, "right of child to support", "may not be adversely affected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52B_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "premarital agreement", "becomes effective upon marriage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52B_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "parties", "amend or revoke agreement in writing signed", [], [], "after marriage", "", "", [], ""⟩,
        ⟨.effect, "amended agreement or revocation", "enforceable without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52B_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "premarital agreement", "unenforceable if not executed voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/2/c", some 5⟩, [⟨.effect, "premarital agreement", "unenforceable if unconscionable and disclosure lacking", ["no fair disclosure", "no waiver", "lack knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.power, "court", "require spousal support to avoid assistance eligibility", ["elimination causes public assistance eligibility"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "find spouse dependent and requirements met", [], [], "before ordering support under subsection", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.procedure, "court", "decide unconscionability as matter of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52B_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "agreement", "enforceable only to avoid inequitable result", ["marriage determined to be void"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52B_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "statute of limitations", "tolled during marriage of parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "assert equitable defenses limiting enforcement time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s52B_1, c_s52B_10, c_s52B_11, c_s52B_2, c_s52B_3, c_s52B_4, c_s52B_5, c_s52B_6, c_s52B_7, c_s52B_8, c_s52B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s52B_1, c_s52B_10, c_s52B_11, c_s52B_2, c_s52B_3, c_s52B_4, c_s52B_5, c_s52B_6, c_s52B_7, c_s52B_8, c_s52B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T52B.N0
