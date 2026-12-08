import UsLaw.Kernel.Norm
import States.NV.Code.T115.S0

namespace States.NV.Rules.Code.T115.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T115.«s115.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T115.«s115.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T115.«s115.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T115.«s115.025»
noncomputable abbrev x4 : Sec := States.NV.Code.T115.«s115.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T115.«s115.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T115.«s115.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T115.«s115.055»
noncomputable abbrev x8 : Sec := States.NV.Code.T115.«s115.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T115.«s115.070»
noncomputable abbrev x10 : Sec := States.NV.Code.T115.«s115.080»
noncomputable abbrev x11 : Sec := States.NV.Code.T115.«s115.090»

noncomputable def c_s115_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Equity", "fair market value minus excepted liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "Homestead", "land with dwelling house and appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "Homestead", "mobile home with or without land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.definition, "Homestead", "unit under chapter 116 or 117", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "homestead", "not subject to forced sale on execution", [], ["subsections 2, 3, 5", "NRS 115.090", "federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "homestead exemption", "extends to equity not exceeding $605,000", [], ["allodial title established and not relinquished"], "", "$605,000", "", [], ""⟩,
        ⟨.effect, "homestead exemption", "extends to all equity", ["allodial title established and not relinquished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.exemption, "mortgage or deed of trust", "not subject to homestead exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.exemption, "lien consented to through recorded restrictions", "not subject to homestead exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 6⟩, [⟨.exemption, "mortgage or deed of trust", "subject to homestead exemption", ["allodial title established and not relinquished"], ["waiver executed by all allodial titleholders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 7⟩, [⟨.exemption, "lien consented to through restrictions", "subject to homestead exemption", ["allodial title established and not relinquished"], ["waiver executed by all allodial titleholders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.prohibition, "allodial title", "exempt property from forfeiture under criminal statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.effect, "declaration filed before July 1, 2007", "deemed amended to extend exemption commensurate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory exemption increase", "does not impair existing creditor rights", [], [], "before July 1, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s115_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "claimant", "declare in writing intention to claim homestead", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "make selection on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "married person or householder", "state marital or householder status in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "married claimant", "state premises and family residence in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "any claimant", "state intention to use and claim homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "claimant", "sign, acknowledge and record declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "both spouses", "join in execution and acknowledgment", ["property is separate property of either"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 7⟩, [⟨.duty, "soliciting person", "provide bold written notice of free recording", [], [], "before recording or accepting fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 8⟩, [⟨.duty, "soliciting person", "provide notice that person may self-record", [], [], "before recording or accepting fee", "", "", [], ""⟩,
        ⟨.duty, "soliciting person", "indicate fee charged by county recorder", [], [], "before recording or accepting fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.effect, "homestead rights", "not extinguished by conveyance into trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "claim property in trust as homestead", ["settlor or beneficiaries reside on property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 10⟩, [⟨.penalty, "violator of subsection 4", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s115_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Real Estate Division", "solicit recommendations from each county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "Real Estate Division", "prescribe homestead declaration form after considering recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "homestead declaration form", "include required information, statements and signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.duty, "Real Estate Division", "make form available free of charge", [], [], "", "", "principal office, branch offices, website", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.duty, "each county recorder", "make form available free of charge", [], [], "", "", "office and official website", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s115_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "tenants in common", "declare and enjoy homestead rights", [], [], "", "", "respective estates in lands and improvements", [], ""⟩,
        ⟨.effect, "tenants in common homestead rights", "subject to cotenants' rights to partition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "mortgage to secure debt on homestead", "invalid without acknowledged signatures of both spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "homestead property", "not deemed abandoned without signed recorded declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "nonresident spouse signature", "not necessary to mortgage validity before debtor homestead", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "district court judge", "appoint three appraisers upon notice to debtor", ["creditor makes oath of equity over $605,000"], [], "", "$605,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "judge", "order excess sold under execution", ["property can be divided without material injury"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order entire property sold", ["cannot divide and equity exceeds exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "order $605,000 paid to execution defendant", ["entire property sold"], [], "", "$605,000", "", [], ""⟩,
        ⟨.prohibition, "officer making sale", "receive bid under $605,000", [], [], "", "$605,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "judge", "direct $605,000 deposited in court", ["execution against spouse"], [], "", "$605,000", "", [], ""⟩,
        ⟨.effect, "court deposit", "retains homestead protection against process and disposition", [], ["NRS 115.055"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "paid proceeds of $605,000", "possess original homestead protection against process", [], ["NRS 115.055"], "", "$605,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "sale proceeds of $605,000", "exempt from execution only if reinvested", [], [], "", "$605,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "claimant", "reinvest proceeds in like kind homestead property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.procedure, "claimant", "identify other property within 45 days", [], [], "within 45 days of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.procedure, "claimant", "take possession within 180 days", [], [], "within 180 days of sale", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "community property homestead", "held as community property with survivorship", [], ["enforceable premarital agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "homestead exemption", "continues without further filing after spouse's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "homestead property", "vests absolutely in survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "separate property homestead", "held jointly as to exemption while living", [], ["enforceable premarital agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.effect, "homestead exemption", "continues if survivor's separate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.effect, "homestead exemption", "continues for decedent's debts but ceases subsequently", ["decedent's separate property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.effect, "property", "belongs to owner when filed upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [⟨.effect, "single person homestead exemption", "continues for decedent's debts and qualifying resident", [], ["enforceable premarital agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 9⟩, [⟨.right, "qualifying relative resident", "enjoy property while qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [⟨.effect, "unrelated cotenant homestead exemption", "continues until last declarant's death", ["declarant continues to reside on property"], ["enforceable premarital agreement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s115_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "owner of homestead", "petition district court to convey homestead", ["spouse is insane"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "license conveyance of homestead by sole deed", ["after at least 20 days' notice"], [], "not less than 20 days", "", "", [], ""⟩,
        ⟨.duty, "owner", "record license in homestead recording office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sole deed under license", "operates as if spouse were sane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "court", "order investment or disposition of conveyance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.right, "kindred of insane spouse", "appear, be heard, and appeal order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "this chapter", "exempt real or personal property from taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "this chapter", "exempt property from Medicaid benefit recovery statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s115_005, c_s115_010, c_s115_020, c_s115_025, c_s115_030, c_s115_040, c_s115_050, c_s115_055, c_s115_060, c_s115_070, c_s115_080, c_s115_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s115_005, c_s115_010, c_s115_020, c_s115_025, c_s115_030, c_s115_040, c_s115_050, c_s115_055, c_s115_060, c_s115_070, c_s115_080, c_s115_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T115.N0
