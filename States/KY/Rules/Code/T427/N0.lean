import UsLaw.Kernel.Norm
import States.KY.Code.T427.S0

namespace States.KY.Rules.Code.T427.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T427.«s427.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T427.«s427.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T427.«s427.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T427.«s427.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T427.«s427.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T427.«s427.045»
noncomputable abbrev x6 : Sec := States.KY.Code.T427.«s427.050»
noncomputable abbrev x7 : Sec := States.KY.Code.T427.«s427.060»
noncomputable abbrev x8 : Sec := States.KY.Code.T427.«s427.070»
noncomputable abbrev x9 : Sec := States.KY.Code.T427.«s427.080»
noncomputable abbrev x10 : Sec := States.KY.Code.T427.«s427.090»
noncomputable abbrev x11 : Sec := States.KY.Code.T427.«s427.100»
noncomputable abbrev x12 : Sec := States.KY.Code.T427.«s427.110»
noncomputable abbrev x13 : Sec := States.KY.Code.T427.«s427.125»
noncomputable abbrev x14 : Sec := States.KY.Code.T427.«s427.130»
noncomputable abbrev x15 : Sec := States.KY.Code.T427.«s427.140»
noncomputable abbrev x16 : Sec := States.KY.Code.T427.«s427.150»
noncomputable abbrev x17 : Sec := States.KY.Code.T427.«s427.160»
noncomputable abbrev x18 : Sec := States.KY.Code.T427.«s427.170»
noncomputable abbrev x19 : Sec := States.KY.Code.T427.«s427.180»
noncomputable abbrev x20 : Sec := States.KY.Code.T427.«s427.990»

noncomputable def c_s427_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "earnings", "compensation paid for personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "disposable earnings", "earnings remaining after legally required deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "garnishment", "procedure requiring withholding earnings for debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "household furnishings, jewelry, personal clothing, and ornaments", "clothing, furniture, appliances and personal effects", [], ["art, electronics, antiques, non-wedding jewelry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x0, "4/d", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s427_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "individual debtor", "household furnishings, clothing up to $3000", [], [], "", "up to $3,000", "", [], ""⟩,
        ⟨.exemption, "individual debtor", "farming tools, equipment, livestock up to $3000", [], [], "", "up to $3,000", "", [], ""⟩,
        ⟨.exemption, "individual debtor", "one motor vehicle up to $2500", [], [], "", "up to $2,500", "", [], ""⟩,
        ⟨.exemption, "individual debtor", "prescribed health aids", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual debtor", "funds in health savings account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "aggregate disposable earnings", "garnishment capped at lesser of limits", [], ["subsection 3", "KRS 427.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "aggregate disposable earnings", "twenty-five percent of weekly disposable earnings", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "aggregate disposable earnings", "amount exceeding thirty times federal minimum wage", [], [], "", "30 times federal minimum wage", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.exemption, "court order for support of person", "exempt from garnishment restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bankruptcy court order under Chapter 13", "exempt from garnishment restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "debt due for state/federal tax", "exempt from garnishment restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x1, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.prohibition, "debtor", "claim exemption on voluntary lien property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s427_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "officer", "ascertain value of property by appraisal", [], [], "prior to selling property", "", "", [], ""⟩,
        ⟨.duty, "officer and defendant", "each appoint one disinterested appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "select items to retain within exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "individual debtor", "trade tools up to $300", [], [], "", "up to $300", "", [], ""⟩,
        ⟨.exemption, "mechanic or artisan", "one motor vehicle up to $2500", [], [], "", "up to $2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "designated professional", "library, equipment and furnishings up to $1000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.exemption, "designated professional", "one motor vehicle up to $2500", [], [], "", "up to $2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "debtor", "claim exemptions against minor child maintenance", [], [], "", "", "KRS 342.180; KRS 427.010 to 427.040", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "law of earnings state", "governs garnishment exemptions in Kentucky", [], ["Kentucky law exclusively applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "Kentucky exemption law", "applies exclusively if served in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "Kentucky exemption law", "applies exclusively if resident when debt arose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.effect, "Kentucky exemption law", "applies exclusively if resident when cause arose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.power, "garnishee", "plead out-of-state exemption law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s427_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "individual debtor", "permanent residence or burial plot up to $5000", [], ["mortgage", "purchase money", "pre-existing debt"], "", "up to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "widow", "use homestead while occupying it", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unmarried infant children", "jointly occupy homestead until youngest adult", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of widow's occupancy", "does not affect children's rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order land sold subject to homestead rights", ["necessary to pay debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "surviving husband and children", "use deceased woman's homestead", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "dispose of homestead when interest ceases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s427_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "court or officer", "sell occupied homestead without appraisal allotment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "have homestead exemption valued and allotted", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.duty, "court or officer", "select two disinterested housekeepers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "act as umpire if housekeepers disagree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "appraisers", "sign written valuation and return to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "refer to proceedings in recorded return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s427_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "officer", "sell indivisible homestead exceeding $5000 value", [], [], "", "over $5,000", "", [], ""⟩,
        ⟨.duty, "officer", "pay $5000 of proceeds to defendant", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.prohibition, "officer", "sell homestead for less than $5000", [], [], "", "less than $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "mortgage, release or waiver of homestead", "invalid unless written, signed, acknowledged, recorded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homestead exemption", "continues after death for spouse and children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "estimate homestead exemption in allotting dower/curtesy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "assessment or cooperative insurance benefits", "execution to pay policyholder's debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "fraternal benefit society benefits", "attachment to pay member's debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s427_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "KRS 95.761-95.784 pension fund portion", "court process for beneficiary's debt", [], ["ordered or owed child support"], "", "", "", [], ""⟩,
        ⟨.duty, "fund administrator", "hold and distribute fund solely under statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "public officers and employees salaries", "subject to attachment or garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "sums due from Commonwealth or local entities", "subject to attachment or garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "attaching party", "serve finance secretary and state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "process on Commonwealth lacking required details", "invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s427_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "employer", "discharge employee for single indebtedness garnishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "individual", "exemption of alimony or support received", [], [], "", "", "reasonably necessary for support", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.right, "individual", "exemption of crime victim reparation award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.right, "individual", "exemption of wrongful death payment", [], [], "", "", "reasonably necessary for support", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.right, "individual", "exemption of personal bodily injury payment", [], ["pain and suffering or actual pecuniary loss"], "", "up to $7,500", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.right, "individual", "exemption of lost future earnings payment", [], [], "", "", "reasonably necessary for support", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [⟨.right, "individual", "exemption of assets in statutory pensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 7⟩, [⟨.right, "person", "exemption of interest in tax-deferred retirement", [], ["contributions within 120 days", "court-ordered support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f/1", some 8⟩, [], true⟩,
    ⟨⟨x16, "2/f/2", some 9⟩, [], true⟩,
    ⟨⟨x16, "2/f/2/a", some 10⟩, [], true⟩,
    ⟨⟨x16, "2/f/2/b", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s427_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "debtor filing bankruptcy", "exempt up to $1,000 general property", [], [], "", "up to $1,000", "federal bankruptcy proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "individual debtor domiciled in state", "exempt bankruptcy property under 11 USC 522(d)", [], [], "", "", "federal bankruptcy proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "grain storage receipt or scale ticket", "establishes prima facie right to possession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit verifying claimant's ownership of receipt", "establishes prima facie right to possession", ["original deposited as loan collateral"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_990 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "willful violator of KRS 427.140", "fine up to $1,000 or year imprisonment", [], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s427_005, c_s427_010, c_s427_020, c_s427_030, c_s427_040, c_s427_045, c_s427_050, c_s427_060, c_s427_070, c_s427_080, c_s427_090, c_s427_100, c_s427_110, c_s427_125, c_s427_130, c_s427_140, c_s427_150, c_s427_160, c_s427_170, c_s427_180, c_s427_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s427_005, c_s427_010, c_s427_020, c_s427_030, c_s427_040, c_s427_045, c_s427_050, c_s427_060, c_s427_070, c_s427_080, c_s427_090, c_s427_100, c_s427_110, c_s427_125, c_s427_130, c_s427_140, c_s427_150, c_s427_160, c_s427_170, c_s427_180, c_s427_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T427.N0
