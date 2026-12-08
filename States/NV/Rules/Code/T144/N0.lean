import UsLaw.Kernel.Norm
import States.NV.Code.T144.S0

namespace States.NV.Rules.Code.T144.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T144.«s144.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T144.«s144.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T144.«s144.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T144.«s144.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T144.«s144.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T144.«s144.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T144.«s144.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T144.«s144.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T144.«s144.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T144.«s144.090»

noncomputable def c_s144_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "personal representative", "file true inventory and appraisement or record", [], ["court extends time", "unanimous waiver"], "within 120 days after letters", "", "", [], ""⟩,
        ⟨.power, "interested persons", "waive inventory, appraisement, or record by consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "interested person", "request list of known estate assets", [], [], "60 days or more after letters", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "provide asset list to requesting party", [], [], "within 10 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "personal representative", "mail inventory copy to heirs or devisees", [], ["requested and received list under subsection 2"], "within 10 days after filing", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "file proof of mailing in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.permission, "personal representative", "file redacted inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "make full unredacted inventory available for inspection", ["requested by court or interested person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "court", "order personal representative provide asset information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s144_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "personal representative", "engage qualified disinterested appraiser for doubtful asset", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "engage different appraisers for different assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "appraiser", "reasonable compensation from estate", [], [], "after completion of appraisal", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "pay appraiser compensation from estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "personal representative", "file verified record of value in lieu", ["no reasonable doubt as to value", "asset equal to cash"], ["NRS 144.010"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "personal representative", "petition for record of value or waiver", ["no reasonable doubt assets unneeded for debts"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow record of value or waive requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.permission, "personal representative", "file record of value in lieu", ["reasonably believes furnishings value under $30,000"], [], "", "under $30,000", "", [], ""⟩,
        ⟨.right, "interested person", "petition court to require furnishings appraisement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order appraisement of furnishings", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s144_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "personal representative", "engage CPA or valuation expert for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "CPA or valuation expert", "reasonable compensation from estate", [], [], "after report completion", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "pay CPA or valuation expert from estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "appraiser, CPA, or valuation expert", "certify willingness to impartially appraise property", [], [], "before proceeding", "", "", [], ""⟩,
        ⟨.procedure, "appraiser, CPA, or valuation expert", "contain certification in appraisal or file with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "appraiser, CPA, or valuation expert", "appraise property and set down separately", [], [], "", "value over $500", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.penalty, "appraiser, CPA, or valuation expert", "misdemeanor for unapproved purchase of property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited purchase of estate property", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s144_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "personal representative", "include all estate subject to court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "personal representative", "include real and personal property in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "personal representative", "include statement of receivables, securities, and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "personal representative", "include mortgages on estate property in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 6⟩, [⟨.duty, "personal representative", "show community property and separate property portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 7⟩, [⟨.duty, "personal representative", "show account of decedent's money possessed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s144_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "naming debtor as personal representative", "does not discharge just receivable or demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "include receivable in inventory; pay when due", [], ["proved no means and no fraud"], "", "", "", [], ""⟩,
        ⟨.effect, "commissions allowed to personal representative", "applied toward payment of receivable or demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "testamentary discharge of receivable due decedent", "invalid against creditors; construed as specific devise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "include amount in inventory; apply to claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess of specifically devised receivable", "disposed of as other specific devises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "personal representative", "take and subscribe oath regarding inventory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "endorse oath upon or annex to inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "court", "revoke letters of personal representative", ["neglects or refuses to file inventory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "court", "order fees and costs paid from bond/personally", ["neglects or refuses to file inventory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "court", "hold personal representative liable on bond", ["injuries from gross negligence or willful misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s144_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "personal representative", "file supplementary inventory of newly discovered property", [], [], "within 20 days after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "court", "enforce filing of supplementary inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s144_010, c_s144_020, c_s144_025, c_s144_030, c_s144_040, c_s144_050, c_s144_060, c_s144_070, c_s144_080, c_s144_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s144_010, c_s144_020, c_s144_025, c_s144_030, c_s144_040, c_s144_050, c_s144_060, c_s144_070, c_s144_080, c_s144_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T144.N0
