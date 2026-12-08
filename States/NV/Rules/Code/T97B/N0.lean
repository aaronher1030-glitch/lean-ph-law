import UsLaw.Kernel.Norm
import States.NV.Code.T97B.S0

namespace States.NV.Rules.Code.T97B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T97B.«s97B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T97B.«s97B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T97B.«s97B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T97B.«s97B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T97B.«s97B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T97B.«s97B.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T97B.«s97B.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T97B.«s97B.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T97B.«s97B.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T97B.«s97B.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T97B.«s97B.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T97B.«s97B.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T97B.«s97B.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T97B.«s97B.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T97B.«s97B.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T97B.«s97B.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T97B.«s97B.170»

noncomputable def c_s97B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Consumer Protection Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "chapter 97B", "protect consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "chapter 97B", "construed as consumer protection statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "chapter 97B", "liberally construed to effectuate purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 97B.040 to 97B.070", [], [], "", "", "NRS chapter 97B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Business", "enterprise doing business in Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Consumer", "natural person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Consumer debt", "monetary obligation for personal family purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Consumer form contract", "standard written consumer credit sale or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.definition, "Buyer", "meaning ascribed to it in NRS 97.085", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.definition, "Goods", "meaning ascribed to it in NRS 97.035", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.definition, "Retail charge agreement", "meaning ascribed to it in NRS 97.095", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.definition, "Retail installment contract", "meaning ascribed to it in NRS 97.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.definition, "Retail installment transaction", "meaning ascribed to it in NRS 97.115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 7⟩, [⟨.definition, "Retail seller", "meaning ascribed to it in NRS 97.125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 8⟩, [⟨.definition, "Services", "meaning ascribed to it in NRS 97.135", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s97B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "business", "solicit, receive, rely on form contract", [], ["business complied with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "chapter provisions", "apply to person evading application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97B_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "financial institutions and affiliates", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.exemption, "mortgage lending business", "chapter provisions", ["principal purpose lending secured by mortgage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.exemption, "mortgage lending business", "chapter provisions", ["approved by FNMA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.exemption, "mortgage lending business", "chapter provisions", ["approved by HUD and VA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.exemption, "person providing money for secured loans", "chapter provisions", ["on own account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.exemption, "seller of real property offering credit", "chapter provisions", ["credit secured by mortgage sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.exemption, "person extending non-resident credit exclusively", "chapter provisions", ["business, commercial, agricultural outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 8⟩, [⟨.exemption, "person acting under chapter 604A", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 9⟩, [⟨.exemption, "motor vehicle manufacturer, distributor, affiliate", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s97B_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "foreign choice of law provision", "void in consumer form contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this State", "govern contract enforcement under Nevada law", ["enforcement sought in Nevada court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "out-of-state forum selection provision", "void in consumer form contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s97B_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "parties", "sign consumer form contract", [], [], "", "", "15 U.S.C. § 7001(c)", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "parties", "agree to terms change by consent", [], [], "", "", "15 U.S.C. § 7001(c)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97B_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "consumer form contract", "contain hold harmless or exculpatory provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "consumer form contract", "contain confession of judgment clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "consumer form contract", "contain jury trial waiver", [], ["consumer agrees to ADR"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "consumer form contract", "contain wage or compensation assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.prohibition, "consumer form contract", "contain waiver of claims, defenses, remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.prohibition, "consumer form contract", "contain waiver of consumer protection statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of consumer protection statute", "null, void, of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.prohibition, "consumer form contract", "require dispute resolution confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "agree info is confidential or secret", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s97B_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "violating contract provision", "void and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "refuse to enforce other provisions", [], [], "", "", "as equity may require", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "contract with unlicensed person", "void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "obligee or assignee", "collect, receive, retain principal, charges, fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "court award of interest", "allowed only under this section", ["rate stated", "plaintiff prevailing party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "court", "compound contract, prejudgment, or postjudgment interest", ["plaintiff is prevailing party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.procedure, "court", "limit prejudgment interest to accrued interest", ["lesser amount than 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.procedure, "court", "limit prejudgment interest to 180 days", ["lesser amount than accrued interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 6⟩, [⟨.procedure, "court", "limit postjudgment interest to contract rate", ["lesser amount than statutory rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 7⟩, [⟨.procedure, "court", "limit postjudgment interest to prime plus 2%", ["lesser amount than contract rate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "postjudgment interest rate", "remains fixed until judgment satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s97B_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "prevailing plaintiff", "collect attorney's fees", ["document sets forth obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "percentage attorney's fees clause", "valid up to 15 percent", [], [], "", "up to 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.effect, "reasonable attorney's fees clause", "means lesser of 15% or reasonable", [], [], "", "lesser of 15% or reasonable", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "party", "provide fee documentation to court", [], [], "before court may enforce", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s97B_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "prevailing debtor", "award of reasonable attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider creditor sought debt amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s97B_010, c_s97B_020, c_s97B_030, c_s97B_040, c_s97B_050, c_s97B_060, c_s97B_070, c_s97B_080, c_s97B_090, c_s97B_100, c_s97B_110, c_s97B_120, c_s97B_130, c_s97B_140, c_s97B_150, c_s97B_160, c_s97B_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s97B_010, c_s97B_020, c_s97B_030, c_s97B_040, c_s97B_050, c_s97B_060, c_s97B_070, c_s97B_080, c_s97B_090, c_s97B_100, c_s97B_110, c_s97B_120, c_s97B_130, c_s97B_140, c_s97B_150, c_s97B_160, c_s97B_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T97B.N0
