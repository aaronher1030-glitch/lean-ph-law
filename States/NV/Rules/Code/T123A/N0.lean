import UsLaw.Kernel.Norm
import States.NV.Code.T123A.S0

namespace States.NV.Rules.Code.T123A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T123A.«s123A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T123A.«s123A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T123A.«s123A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T123A.«s123A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T123A.«s123A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T123A.«s123A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T123A.«s123A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T123A.«s123A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T123A.«s123A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T123A.«s123A.100»

noncomputable def c_s123A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "Uniform Premarital Agreement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "chapter", "effectuate uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Premarital agreement", "agreement between prospective spouses effective upon marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Property", "interest in real or personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s123A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "parties", "execute premarital agreement in writing and signed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premarital agreement", "enforceable without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "parties to premarital agreement", "contract regarding property rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "parties to premarital agreement", "contract regarding property management and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.permission, "parties to premarital agreement", "contract regarding property disposition upon specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.permission, "parties to premarital agreement", "modify or eliminate spousal support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.permission, "parties to premarital agreement", "contract regarding wills or trusts execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.permission, "parties to premarital agreement", "contract regarding life insurance death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.permission, "parties to premarital agreement", "contract choice of governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.permission, "parties to premarital agreement", "contract any matter not violating public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [⟨.prohibition, "parties to premarital agreement", "adversely affect child support right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s123A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "premarital agreement", "becomes effective upon marriage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "parties", "amend or revoke agreement by signed writing", [], [], "after marriage", "", "", [], ""⟩,
        ⟨.effect, "amended agreement or revocation", "enforceable without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.exemption, "party", "premarital agreement unenforceable if not executed voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.exemption, "party", "premarital agreement unenforceable if unconscionable when executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/c/1", some 4⟩, [⟨.exemption, "party", "premarital agreement unenforceable for lack of fair disclosure", ["no waiver", "lacked knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/2", some 5⟩, [⟨.exemption, "party", "premarital agreement unenforceable without voluntary written waiver", ["no fair disclosure", "lacked knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/3", some 6⟩, [⟨.exemption, "party", "premarital agreement unenforceable if lacked adequate property knowledge", ["no fair disclosure", "no waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.power, "court", "require spousal support to avoid public assistance", ["elimination causes eligibility for public assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.effect, "issue of unconscionability", "decided by court as matter of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s123A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "premarital agreement", "enforceable only to avoid inequitable result", ["marriage determined to be void"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "statute of limitations on premarital agreement", "tolled during marriage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "assert equitable defenses including laches and estoppel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s123A_010, c_s123A_020, c_s123A_030, c_s123A_040, c_s123A_050, c_s123A_060, c_s123A_070, c_s123A_080, c_s123A_090, c_s123A_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s123A_010, c_s123A_020, c_s123A_030, c_s123A_040, c_s123A_050, c_s123A_060, c_s123A_070, c_s123A_080, c_s123A_090, c_s123A_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T123A.N0
