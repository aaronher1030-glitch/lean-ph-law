import UsLaw.Kernel.Norm
import States.KY.Code.T378A.S0

namespace States.KY.Rules.Code.T378A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T378A.«s378A.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T378A.«s378A.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T378A.«s378A.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T378A.«s378A.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T378A.«s378A.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T378A.«s378A.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T378A.«s378A.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T378A.«s378A.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T378A.«s378A.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T378A.«s378A.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T378A.«s378A.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T378A.«s378A.110»
noncomputable abbrev x12 : Sec := States.KY.Code.T378A.«s378A.120»
noncomputable abbrev x13 : Sec := States.KY.Code.T378A.«s378A.130»
noncomputable abbrev x14 : Sec := States.KY.Code.T378A.«s378A.140»

noncomputable def c_s378A_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Kentucky Uniform Voidable Transactions Act", "title of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378A_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Affiliate", "person directly or indirectly controlling 20 percent voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 4⟩, [⟨.definition, "Affiliate", "corporation with 20 percent voting owned by debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/c", some 7⟩, [⟨.definition, "Affiliate", "person operated by debtor or whose assets controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 8⟩, [⟨.definition, "Affiliate", "person operating debtor's business or controlling debtor's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 9⟩, [⟨.definition, "Asset", "property of debtor", [], ["encumbered lien", "exempt", "non-subject entirety interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x1, "3", some 13⟩, [⟨.definition, "Claim", "right to payment", [], ["as used in claim for relief"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 14⟩, [⟨.definition, "Creditor", "person having a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 15⟩, [⟨.definition, "Debt", "liability on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 16⟩, [⟨.definition, "Debtor", "person liable on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 17⟩, [⟨.definition, "Electronic", "technology having electrical, digital, magnetic, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 18⟩, [], true⟩,
    ⟨⟨x1, "8/a", some 19⟩, [⟨.definition, "Insider", "relative, partner, partnership, or controlled corporation of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/a/1", some 20⟩, [], true⟩,
    ⟨⟨x1, "8/a/2", some 21⟩, [], true⟩,
    ⟨⟨x1, "8/a/3", some 22⟩, [], true⟩,
    ⟨⟨x1, "8/a/4", some 23⟩, [], true⟩,
    ⟨⟨x1, "8/b", some 24⟩, [⟨.definition, "Insider", "director, officer, partner, partnership, or relative of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b/1", some 25⟩, [], true⟩,
    ⟨⟨x1, "8/b/2", some 26⟩, [], true⟩,
    ⟨⟨x1, "8/b/3", some 27⟩, [], true⟩,
    ⟨⟨x1, "8/b/4", some 28⟩, [], true⟩,
    ⟨⟨x1, "8/b/5", some 29⟩, [], true⟩,
    ⟨⟨x1, "8/b/6", some 30⟩, [], true⟩,
    ⟨⟨x1, "8/c", some 31⟩, [⟨.definition, "Insider", "general partner, relative, partnership, or controller of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/c/1", some 32⟩, [], true⟩,
    ⟨⟨x1, "8/c/2", some 33⟩, [], true⟩,
    ⟨⟨x1, "8/c/3", some 34⟩, [], true⟩,
    ⟨⟨x1, "8/c/4", some 35⟩, [], true⟩,
    ⟨⟨x1, "8/c/5", some 36⟩, [], true⟩,
    ⟨⟨x1, "8/d", some 37⟩, [⟨.definition, "Insider", "affiliate or insider of affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/e", some 38⟩, [⟨.definition, "Insider", "managing agent of debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 39⟩, [⟨.definition, "Lien", "charge against property securing debt or obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 40⟩, [⟨.definition, "Organization", "person other than an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 41⟩, [⟨.definition, "Person", "individual, business, nonprofit, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 42⟩, [⟨.definition, "Property", "anything that may be subject of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 43⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 44⟩, [⟨.definition, "Relative", "individual related within third degree, spouse, or adoptive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 45⟩, [⟨.definition, "Sign", "execute, adopt, attach symbol, sound, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/a", some 46⟩, [], true⟩,
    ⟨⟨x1, "15/b", some 47⟩, [], true⟩,
    ⟨⟨x1, "16", some 48⟩, [⟨.definition, "Transfer", "every mode of disposing of or parting with asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 49⟩, [⟨.definition, "Valid lien", "lien effective against subsequent judicial lienholder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s378A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "debtor", "insolvent if debts exceed fair asset valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "debtor", "presumed insolvent if generally not paying debts", [], ["bona fide dispute"], "", "", "", [], ""⟩,
        ⟨.duty, "party opposing presumption", "prove nonexistence of insolvency more probable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "assets under this section", "exclude fraudulently or voidably transferred property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "debts under this section", "exclude obligation secured by non-asset property lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s378A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "value", "given if property transferred or debt satisfied", [], ["unperformed non-ordinary-course promise of support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "person", "gives reasonably equivalent value via foreclosure sale", [], [], "", "", "KRS 378A.040(1)(b) and 378A.050", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "transfer", "made for present value if substantially contemporaneous", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s378A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "transfer or obligation", "voidable by creditor for actual fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.effect, "transfer or obligation", "voidable if value lacking and assets small", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.effect, "transfer or obligation", "voidable if value lacking and debts intended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.power, "court", "consider listed factors in determining actual intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/f", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/g", some 12⟩, [], true⟩,
    ⟨⟨x4, "2/h", some 13⟩, [], true⟩,
    ⟨⟨x4, "2/i", some 14⟩, [], true⟩,
    ⟨⟨x4, "2/j", some 15⟩, [], true⟩,
    ⟨⟨x4, "2/k", some 16⟩, [], true⟩,
    ⟨⟨x4, "3", some 17⟩, [⟨.duty, "creditor", "prove elements of claim by preponderance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s378A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "transfer or obligation", "voidable if insolvent and lacking equivalent value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "transfer", "voidable if insider preference during insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "creditor", "prove elements of claim by preponderance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s378A_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "transfer of real property", "made when good-faith purchaser cannot acquire superiority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "transfer of non-real asset", "made when simple creditor cannot acquire superiority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.effect, "unperfected transfer", "deemed made immediately before action commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.effect, "transfer unperfectable by law", "made when effective between debtor and transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.effect, "transfer", "not made until debtor acquires rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 7⟩, [⟨.effect, "oral obligation", "incurred when effective between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 8⟩, [⟨.effect, "record obligation", "incurred when signed record delivered to obligee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s378A_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.right, "creditor", "avoid transfer/obligation to satisfy claim", [], ["limitations in KRS 378A.080"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.right, "creditor", "obtain provisional remedy against asset or property", [], ["limitations in KRS 378A.080"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/c/1", some 4⟩, [⟨.power, "court", "enjoin further disposition of asset or property", [], ["limitations in KRS 378A.080"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/2", some 5⟩, [⟨.power, "court", "appoint receiver to take charge of asset", [], ["limitations in KRS 378A.080"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/3", some 6⟩, [⟨.power, "court", "grant other equitable relief circumstances require", [], ["limitations in KRS 378A.080"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.right, "judgment creditor", "levy execution on transferred asset or proceeds", ["court orders"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s378A_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "good-faith transferee for value", "exempt from avoidance under KRS 378A.040(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [⟨.right, "creditor", "recover judgment against first transferee or beneficiary", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/a/2/a", some 5⟩, [⟨.right, "creditor", "recover judgment against immediate or mediate transferee", [], ["good-faith transferee taking for value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2/b", some 6⟩, [⟨.right, "creditor", "recover judgment against transferee of transferee", [], ["subsequent good-faith transferee taking for value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 7⟩, [⟨.effect, "recovery from transferred asset", "available only against designated transferees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.effect, "judgment based on value", "equal to asset value at transfer time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 10⟩, [⟨.right, "good-faith transferee or obligee", "lien or right to retain asset interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 11⟩, [⟨.right, "good-faith transferee or obligee", "enforcement of obligation incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 12⟩, [⟨.right, "good-faith transferee or obligee", "reduction of judgment liability amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 13⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 14⟩, [⟨.exemption, "lease termination", "exempt from avoidance under specified sections", ["upon default pursuant to lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 15⟩, [⟨.exemption, "security interest enforcement", "exempt from avoidance under specified sections", [], ["collateral acceptance satisfying obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 16⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 17⟩, [⟨.exemption, "transfer to insider", "not voidable to extent insider gave value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 18⟩, [⟨.exemption, "transfer to insider", "not voidable if in ordinary business course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 19⟩, [⟨.exemption, "transfer to insider", "not voidable if good-faith debtor rehabilitation effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 20⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 21⟩, [⟨.duty, "invoking party", "prove applicability of subsection (1), (4)-(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 22⟩, [⟨.duty, "creditor", "prove elements of subsections (2) or (3)", [], ["paragraphs (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/c", some 23⟩, [⟨.duty, "transferee", "prove applicability of subsection (2)(a)2.a. or b.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/d", some 24⟩, [⟨.duty, "party seeking adjustment", "prove adjustment under subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 25⟩, [⟨.effect, "matters under this section", "standard of proof is preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s378A_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "claim under 378A.040(1)(a)", "extinguished unless brought within 4 or 1 year", [], [], "4 years, or 1 year after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "claim under specified sections", "extinguished unless brought within four years", [], [], "4 years after transfer or obligation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "claim under 378A.050(2)", "extinguished unless brought within one year", [], [], "no later than 1 year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s378A_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "individual debtor", "located at principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "organization debtor", "located at single place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.effect, "multi-location organization debtor", "located at chief executive office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.effect, "voidable transaction claim", "governed by local law of debtor's location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s378A_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Protected series", "arrangement created with paragraph (b) characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Series organization", "organization providing protected series with specified characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.effect, "series organization and series", "deemed separate persons for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s378A_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "principles of law and equity", "supplement chapter provisions", [], ["displaced by provisions of chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378A_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "chapter", "effectuate uniform law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378A_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "chapter", "modifies federal E-SIGN Act", [], ["15 U.S.C. 7001(c) and 7003(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s378A_005, c_s378A_010, c_s378A_020, c_s378A_030, c_s378A_040, c_s378A_050, c_s378A_060, c_s378A_070, c_s378A_080, c_s378A_090, c_s378A_100, c_s378A_110, c_s378A_120, c_s378A_130, c_s378A_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s378A_005, c_s378A_010, c_s378A_020, c_s378A_030, c_s378A_040, c_s378A_050, c_s378A_060, c_s378A_070, c_s378A_080, c_s378A_090, c_s378A_100, c_s378A_110, c_s378A_120, c_s378A_130, c_s378A_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T378A.N0
