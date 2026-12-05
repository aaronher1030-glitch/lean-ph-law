import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S1

namespace UsLaw.Rules.Cfr.T12.N20
open UsLaw

noncomputable def c_s702_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.402», "", none⟩, rules := [{ kind := .definition, who := "Accredited Investor", what := "Natural Person or Entity Accredited Investor", quote := "Accredited Investor means a Natural Person" },
        { kind := .definition, who := "Appropriate Supervision Office", what := "Regional Office or ONES responsible for supervision", quote := "Appropriate Supervision Office means, with respect" },
        { kind := .definition, who := "Complex credit union", what := "complex credit union defined in subpart A", quote := "Complex credit union has the same" },
        { kind := .definition, who := "Entity Accredited Investor", what := "entity meeting requirements of 17 CFR 230.501(a)", refs := [⟨UsLaw.Cfr.T17.«s230.501», "a", some 0⟩], quote := "Entity Accredited Investor means an entity" },
        { kind := .definition, who := "Grandfathered Secondary Capital", what := "secondary capital issued before Jan 1 2022", when := "before January 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.204», "c", some 2⟩], quote := "Grandfathered Secondary Capital means any secondary" },
        { kind := .definition, who := "Immediate Family Member", what := "spouse child sibling parent grandparent or grandchild", quote := "Immediate Family Member means spouse, child" },
        { kind := .definition, who := "Issuing Credit Union", what := "credit union issuing Subordinated Debt or secondary capital", quote := "Issuing Credit Union means, for purposes" },
        { kind := .definition, who := "Low-income designated credit union", what := "credit union designated with low-income status", refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩], quote := "Low-income designated credit union (LICU) is" },
        { kind := .definition, who := "Natural Person Accredited Investor", what := "natural person meeting 17 CFR 230.501(a)", exc := ["board member, Senior Executive, immediate family"], refs := [⟨UsLaw.Cfr.T17.«s230.501», "a", some 0⟩], quote := "Natural Person Accredited Investor means a" },
        { kind := .definition, who := "Net worth", what := "net worth defined in section 702.2", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "Net worth has the same meaning" },
        { kind := .definition, who := "Net worth ratio", what := "net worth ratio defined in section 702.2", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "Net worth ratio has the same" },
        { kind := .definition, who := "New credit union", what := "new credit union defined in section 702.201", refs := [⟨UsLaw.Cfr.T12.«s702.201», "", none⟩], quote := "New credit union has the same" },
        { kind := .definition, who := "Offering Document", what := "document required by section 702.408", refs := [⟨UsLaw.Cfr.T12.«s702.408», "", none⟩], quote := "Offering Document means the document(s) required" },
        { kind := .definition, who := "Pro Forma Financial Statements", what := "projected financial statements showing proposed transaction effects", quote := "Pro Forma Financial Statements means projected" },
        { kind := .definition, who := "Qualified Counsel", what := "attorney licensed with Federal and state securities expertise", quote := "Qualified Counsel means an attorney licensed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.402», "1", some 0⟩, rules := [{ kind := .definition, who := "Regulatory Capital", what := "Subordinated Debt and Grandfathered Secondary Capital in net worth", cond := ["LICU and not complex"], quote := "outstanding principal amount of Subordinated Debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.402», "2", some 1⟩, rules := [{ kind := .definition, who := "Regulatory Capital", what := "Subordinated Debt included in RBC ratio", cond := ["complex and not LICU"], quote := "aggregate outstanding principal amount of Subordinated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.402», "3", some 2⟩, rules := [{ kind := .definition, who := "Regulatory Capital", what := "Subordinated Debt and Grandfathered Capital in ratios", cond := ["both LICU and complex"], quote := "aggregate outstanding principal amount of Subordinated Debt and, until the later" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.402», "4", some 3⟩, rules := [{ kind := .definition, who := "Regulatory Capital", what := "Subordinated Debt and Grandfathered Capital considered", cond := ["new credit union"], refs := [⟨UsLaw.Cfr.T12.«s702.207», "", none⟩], quote := "aggregate outstanding principal amount of Subordinated Debt and, until the later of 30 years from the date of issuance or January 1, 2052, Grandfathered Secondary Capital that is considered pursuant" },
        { kind := .definition, who := "Retained Earnings", what := "meaning consistent with US GAAP", quote := "Retained Earnings has a meaning that" },
        { kind := .definition, who := "Risk-based capital (RBC) ratio", what := "RBC ratio defined in section 702.2", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "Risk-based capital (RBC) ratio has" },
        { kind := .definition, who := "Senior Executive Officer", what := "chief executive assistant or chief financial officer", quote := "Senior Executive Officer means a credit" },
        { kind := .definition, who := "Subordinated Debt", what := "borrowing meeting requirements of this subpart", quote := "Subordinated Debt means an Issuing Credit" },
        { kind := .definition, who := "Subordinated Debt Note", what := "written contract evidencing Subordinated Debt", quote := "Subordinated Debt Note means the written" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s702_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.403», "a/1", some 1⟩, rules := [{ kind := .permission, who := "credit union", what := "issue Subordinated Debt", cond := ["approved under 702.408 or 702.409", "complex credit union at least undercapitalized"], refs := [⟨UsLaw.Cfr.T12.«s702.102», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.408», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.403», "a/2", some 2⟩, rules := [{ kind := .permission, who := "credit union", what := "issue Subordinated Debt", cond := ["approved under 702.408 or 702.409", "a LICU"], refs := [⟨UsLaw.Cfr.T12.«s702.408», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.403», "a/3", some 3⟩, rules := [{ kind := .permission, who := "credit union", what := "issue Subordinated Debt", cond := ["approved under 702.408 or 702.409", "anticipates becoming qualifying complex or LICU in 24m"], refs := [⟨UsLaw.Cfr.T12.«s702.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.408», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.403», "a/4", some 4⟩, rules := [{ kind := .permission, who := "credit union", what := "issue Subordinated Debt", cond := ["approved under 702.408 or 702.409", "new credit union", "Retained Earnings at least 1% of assets"], refs := [⟨UsLaw.Cfr.T12.«s702.408», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.403», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Issuing Credit Union", what := "have investments in another credit union's Subordinated Debt", exc := ["acquired in merger or other consolidation"], when := "at issuance of Subordinated Debt", quote := "" },
        { kind := .prohibition, who := "Issuing Credit Union", what := "invest in other credit union's Subordinated Debt", cond := ["acquired Subordinated Debt in merger or consolidation"], when := "any Subordinated Debt Notes remain outstanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.403», "c", some 6⟩, rules := [{ kind := .effect, who := "Issuing Credit Union", what := "aggregate outstanding Subordinated Debt capped at 100% net worth", cond := ["complex credit union not also a LICU"], when := "at time of each issuance", amt := "100%", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_404 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Subordinated Debt or Note", what := "be written unconditional promise to pay certain sum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Subordinated Debt or Note", what := "have fixed stated maturity of at least five years", amt := ">= 5 years", quote := "" },
        { kind := .prohibition, who := "Subordinated Debt Note", what := "reset stated maturity or contain option to extend maturity", quote := "" },
        { kind := .duty, who := "credit union", what := "provide 702.408(b)(14) info in preapproval application", cond := ["seeking maturity longer than 20 years"], refs := [⟨UsLaw.Cfr.T12.«s702.408», "b/14", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Subordinated Debt or Note", what := "be subordinate to all other liquidation claims under 709.5(b)", refs := [⟨UsLaw.Cfr.T12.«s709.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Subordinated Debt or Note", what := "be properly characterized as debt under US GAAP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Subordinated Debt or Note", what := "be unsecured without claim against earmarked funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "apply Subordinated Debt to cover Retained Earnings deficit pro rata", when := "at end of each fiscal year outstanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "pay Subordinated Debt in full only at maturity", exc := ["provided in 702.411 or 702.412(c)"], refs := [⟨UsLaw.Cfr.T12.«s702.411», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.412», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Subordinated Debt or Note", what := "disclose any prepayment penalties or restrictions on prepayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Subordinated Debt or Note", what := "be offered issued and sold only to Accredited Investors", refs := [⟨UsLaw.Cfr.T12.«s702.406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "a/10", some 12⟩, rules := [{ kind := .duty, who := "Subordinated Debt or Note", what := "be reoffered reissued and resold only to permitted Accredited Investors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "be structured or identified as NCUA-insured share", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "include terms making it senior to Subordinated Debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "cause Issuing Credit Union to exceed borrowing limit", refs := [⟨UsLaw.Cfr.T12.«s741.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "provide holder with management or voting rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "be pledged or provided as security for credit union loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/6", some 19⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "require Issuing Credit Union to prepay or accelerate payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/7", some 20⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "trigger default based on default on other debts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/8", some 21⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "include condition based on credit quality or sensitive feature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "b/9", some 22⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt or Note", what := "require Issuing Credit Union to pay non-cash", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "c", some 23⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt Note", what := "include provision unduly limiting credit union or NCUA supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "c/1", some 24⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt Note", what := "require maintaining minimum Retained Earnings or other metric", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt Note", what := "unreasonably restrict ability to raise Subordinated Debt capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "c/3", some 26⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt Note", what := "provide for default from compliance with law or supervisory directive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "c/4", some 27⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt Note", what := "provide for default from change in ownership management structure", exc := ["resulting institution fails to agree or is in default"], refs := [⟨UsLaw.Cfr.T12.«s702.404», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "c/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "c/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "c/5", some 30⟩, rules := [{ kind := .prohibition, who := "Subordinated Debt Note", what := "provide for default from act or omission of third party", refs := [⟨UsLaw.Cfr.T12.«s712.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "d", some 31⟩, rules := [{ kind := .duty, who := "Subordinated Debt Note", what := "provide Issuing Credit Union reasonable cure period", cond := ["includes default covenants"], amt := ">= 30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.404», "e", some 32⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "issue Subordinated Debt Notes to natural persons in minimum denominations", amt := ">= $100000", quote := "" },
        { kind := .prohibition, who := "Issuing Credit Union", what := "exchange natural person Subordinated Debt Notes for denominations under $10000", amt := "< $10000", quote := "" },
        { kind := .duty, who := "Subordinated Debt Note", what := "include legend prohibiting exchange for denominations under $100,000", cond := ["issued in certificate form to Natural Person Accredited Investors"], amt := "< $100000", quote := "" },
        { kind := .duty, who := "Subordinated Debt Note", what := "include instructions prohibiting exchange violating denomination restrictions", cond := ["issued in uncertificated form to Natural Person Accredited Investors"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s702_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "disclose specified capitalized language on face of Subordinated Debt Note", refs := [⟨UsLaw.Cfr.T12.«s702.402», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "disclose payout priority and subordination level in liquidation", refs := [⟨UsLaw.Cfr.T12.«s709.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "disclose regulatory authority regarding undercapitalization and plan failures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "disclose 60-day payment suspension upon critical undercapitalization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.405», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "disclose risk factors associated with conservatorship or liquidation authority", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_406 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "a", some 0⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "issue and sell Subordinated Debt Notes", cond := ["purchaser receives compliant Offering Document", "receives necessary material non-misleading information"], when := "reasonable time prior to issuance", refs := [⟨UsLaw.Cfr.T12.«s702.408», "e", some 33⟩], quote := "may only issue and sell Subordinated Debt Notes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "b", some 1⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "offer, issue, and sell Subordinated Debt Notes", scope := "United States, its territories, and its possessions", quote := "may only offer, issue, and sell" },
        { kind := .prohibition, who := "non-U.S. investors", what := "hold or purchase Subordinated Debt Notes", quote := "prohibition on non-U.S. investors holding or purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "c", some 2⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "offer, issue, and sell Subordinated Debt", cond := ["offerees and buyers are Accredited Investors"], refs := [⟨UsLaw.Cfr.T12.«s702.404», "a/10", some 12⟩], quote := "may only offer, issue, and sell Subordinated Debt" },
        { kind := .duty, who := "Issuing Credit Union", what := "include restrictions in terms of Subordinated Debt Note", refs := [⟨UsLaw.Cfr.T12.«s702.404», "a/10", some 12⟩], quote := "terms of any Subordinated Debt Note must include" },
        { kind := .prohibition, who := "anyone", what := "issue, sell, resell, pledge, or transfer Subordinated Debt Note", cond := ["transferee is board member, Senior Executive, or Immediate Family"], quote := "no Subordinated Debt Note may be issued, sold" },
        { kind := .duty, who := "Issuing Credit Union", what := "receive signed unambiguous certification from potential investor", when := "prior to offer of Subordinated Debt Note", quote := "must receive a signed, unambiguous certification from any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "d", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "meet qualification and requirements of Trust Indenture Act", cond := ["used in offer, issuance, and sale"], quote := "trustee must meet the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "apply in writing to Appropriate Supervision Office", cond := ["intending to offer and sell at offices"], refs := [⟨UsLaw.Cfr.T12.«s702.406», "e", some 4⟩], quote := "must first apply in writing to the Appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Appropriate Supervision Office", what := "provide written determination on office offering application", when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T12.«s702.406», "e/1", some 5⟩], quote := "will provide the Issuing Credit Union with a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "Issuing Credit Union", what := "pay commissions, bonuses, or comparable payments", exc := ["standard compensation paid to registered broker-dealer personnel"], quote := "shall not pay, directly or indirectly, any commissions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "tellers", what := "make offers or sales at teller counters", quote := "No offers or sales may be made by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "e/5", some 9⟩, rules := [{ kind := .permission, who := "regular full-time employees, supervised securities personnel", what := "conduct offering or sale of Subordinated Debt Notes", quote := "may be conducted only by regular, full-time employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "e/6", some 10⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "ensure issuance literature complies with subpart requirements", quote := "shall be subject to the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "e/7", some 11⟩, rules := [{ kind := .definition, who := "office of an Issuing Credit Union", what := "premises used and publicly identified through advertising or signage", scope := "e", quote := "an “office” of an Issuing Credit Union means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "f", some 12⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "comply with all applicable securities laws", quote := "must comply with all applicable Federal and state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.406», "g", some 13⟩, rules := [{ kind := .duty, who := "holders of Subordinated Debt Notes", what := "make resales under Rule 144, 144A, or exemption", refs := [⟨UsLaw.Cfr.T17.«s230.144», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩], quote := "All resales of Subordinated Debt Notes issued by" },
        { kind := .duty, who := "Issuing Credit Union", what := "include resale restrictions in Subordinated Debt Notes", refs := [⟨UsLaw.Cfr.T12.«s702.404», "a/10", some 12⟩], quote := "Subordinated Debt Notes must include the restrictions on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s702_407 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.407», "", none⟩, rules := [{ kind := .effect, who := "Regulatory Capital", what := "reduce Subordinated Debt amount by 20 percent per annum", refs := [⟨UsLaw.Cfr.T12.«s702.404», "a/6", some 8⟩], quote := "shall reduce by 20 percent per annum of" }] }],
    worded := [none] }

noncomputable def c_s702_408 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "a", some 0⟩, rules := [{ kind := .duty, who := "credit unions", what := "receive written preapproval from NCUA before issuing Subordinated Debt", quote := "requires all credit unions to receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/1", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "submit statement indicating qualification to issue Subordinated Debt", refs := [⟨UsLaw.Cfr.T12.«s702.403», "", none⟩], quote := "statement indicating how the credit union qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/2", some 3⟩, rules := [{ kind := .duty, who := "credit union", what := "submit maximum aggregate principal and number of discrete issuances", refs := [⟨UsLaw.Cfr.T12.«s702.408», "ii/ii/6", some 52⟩], quote := "maximum aggregate principal amount of Subordinated Debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/3", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "submit estimated number and status of investors", quote := "estimated number of investors and the status" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/4", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "submit statement identifying any outstanding Subordinated Debt or secondary capital", quote := "statement identifying any outstanding Subordinated Debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/5", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "submit strategic plan, business plan, budget, and explanation", quote := "copy of the credit union's strategic plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/6", some 7⟩, rules := [{ kind := .duty, who := "credit union", what := "submit analysis of liquidity provision to repay Subordinated Debt", quote := "analysis of how the credit union will provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/7", some 8⟩, rules := [{ kind := .duty, who := "credit union", what := "submit Pro Forma Financial Statements and cash flow projections", amt := "2 years", quote := "Pro Forma Financial Statements (balance sheet and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/8", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "submit statement indicating how proceeds will be used", quote := "statement indicating how the credit union will use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/9", some 10⟩, rules := [{ kind := .duty, who := "credit union", what := "submit statement identifying governing law and issuance documents", quote := "statement identifying the governing law specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/10/i", some 12⟩, rules := [{ kind := .duty, who := "credit union", what := "submit draft written policy addressing compliance with securities laws", quote := "Compliance with all applicable Federal and state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/10/ii", some 13⟩, rules := [{ kind := .duty, who := "credit union", what := "submit draft written policy addressing communications with investors", quote := "Compliance with applicable securities laws related to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/10/iii", some 14⟩, rules := [{ kind := .duty, who := "credit union", what := "submit draft written policy addressing broker-dealer registration compliance", quote := "Compliance with any laws that may require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/10/iv", some 15⟩, rules := [{ kind := .duty, who := "credit union", what := "submit draft written policy addressing use of outside agents", quote := "Any use of outside agents, including broker-dealers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/11", some 16⟩, rules := [{ kind := .duty, who := "credit union", what := "submit schedule providing itemized statement of offering expenses", quote := "schedule that provides an itemized statement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/12", some 17⟩, rules := [{ kind := .duty, who := "credit union", what := "submit plan conformity statement and replacement plan if required", exc := ["new credit union has LICU designation"], refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "statement that it is subject to either" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/13", some 18⟩, rules := [{ kind := .duty, who := "credit union", what := "submit statement describing investments in other credit unions' Subordinated Debt", quote := "statement describing any investments the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/14", some 19⟩, rules := [{ kind := .duty, who := "credit union", what := "submit analysis demonstrating Subordinated Debt characterized as debt under GAAP", cond := ["maturity exceeds 20 years"], quote := "analysis demonstrating that the proposed Subordinated Debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/14/i", some 20⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "require written legal opinion from Qualified Counsel", quote := "written legal opinion from a Qualified Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/14/ii", some 21⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "require written opinion from licensed CPA", quote := "written opinion from a licensed certified public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/14/iii", some 22⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "require analysis conducted by credit union or third party", quote := "analysis conducted by the credit union or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/15", some 23⟩, rules := [{ kind := .duty, who := "credit union", what := "provide signature page signed by principal officers and majority of directors", quote := "signature page signed by the credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "b/16", some 24⟩, rules := [{ kind := .duty, who := "credit union", what := "submit any additional information requested in writing", quote := "Any additional information requested in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "c", some 25⟩, rules := [{ kind := .duty, who := "Appropriate Supervision Office", what := "evaluate credit union compliance, safety, soundness, and condition", quote := "evaluate, at a minimum, the credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Appropriate Supervision Office", what := "provide credit union written determination on application", when := "within 60 calendar days after complete application receipt", quote := "provide the credit union with a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "c/2/i", some 28⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "approve lower aggregate principal amount than requested", quote := "Approval of an aggregate principal amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "c/2/ii", some 29⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "condition approval on minimum level of net worth", quote := "Any applicable minimum level of net worth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "c/2/iii", some 30⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "condition approval on approved uses of Subordinated Debt", quote := "Approved uses of the Subordinated Debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "c/2/iv", some 31⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "impose limitations or conditions necessary to protect NCUSIF", quote := "Any other limitations or conditions the Appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "d", some 32⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "prepare Offering Document for each Subordinated Debt issuance", quote := "prepare an Offering Document for each issuance" },
        { kind := .duty, who := "Issuing Credit Union", what := "provide each investor with an Offering Document", when := "reasonable time prior to issuance and sale", quote := "provide each investor with an Offering Document" },
        { kind := .duty, who := "Issuing Credit Union", what := "file all Offering Documents with NCUA", when := "within two business days after first use", quote := "filed with the NCUA within two business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/i", some 34⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include name and principal executive office address in Offering Document", quote := "name of the Issuing Credit Union and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/ii", some 35⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include initial principal amount in Offering Document", quote := "initial principal amount of the Subordinated Debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/iii", some 36⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include names of underwriters or placement agents in Offering Document", quote := "name(s) of any underwriter(s) or placement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/iv", some 37⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include material risk factors description in Offering Document", quote := "description of the material risk factors associated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/v", some 38⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include required disclosures and necessary additional material information", refs := [⟨UsLaw.Cfr.T12.«s702.405», "", none⟩], quote := "disclosures described in § 702.405 and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/vi", some 39⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include interest, principal, payment, maturity, and prepayment provisions", quote := "Provisions related to the interest, principal, payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/vii", some 40⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include material affirmative and negative covenants in Offering Document", quote := "All material affirmative and negative covenants that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/viii", some 41⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include state law required legends in Offering Document", quote := "Any legends required by applicable state law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "e/ix", some 42⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "display required legend on cover page in prominent type", refs := [⟨UsLaw.Cfr.T12.«s702.402», "", none⟩], quote := "following legend, displayed on the cover page" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "i", some 43⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "present Offering Document clearly, concisely, and meeting font size minimums", quote := "presented in a clear, concise, and understandable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "ii", some 44⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "satisfy legibility requirements for electronic medium by readily communicated format", quote := "satisfy legibility requirements applicable to printed documents" },
        { kind := .duty, who := "Issuing Credit Union", what := "file draft Offering Document and have declared approved before use", cond := ["offering to Natural Person Accredited Investors"], quote := "file a draft Offering Document with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "ii/i", some 45⟩, rules := [{ kind := .power, who := "NCUA", what := "request clarifications or direct amendments to draft Offering Document", quote := "ask questions, request clarifications, or direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "ii/ii", some 46⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide written determination on draft filing or amendment", when := "within 60 calendar days after filing receipt", quote := "provide the Issuing Credit Union with a" },
        { kind := .permission, who := "Issuing Credit Union", what := "use Offering Document after NCUA declares it approved for use", quote := "use that Offering Document in the offer" },
        { kind := .duty, who := "Issuing Credit Union", what := "file Offering Document with NCUA", when := "within two business days after first use", quote := "file a copy of each of its" },
        { kind := .exemption, who := "Issuing Credit Union", what := "need not have Offering Document approved before use", cond := ["offering exclusively to Entity Accredited Investors"], quote := "not required to have its Offering Document" },
        { kind := .prohibition, who := "person", what := "offer or sell Subordinated Debt Notes without approved amendment", cond := ["material change occurs before completing sale"], quote := "no person shall offer or sell Subordinated" },
        { kind := .prohibition, who := "person", what := "offer or sell Subordinated Debt Notes without approved-for-use amendment", cond := ["material misstatement or omission arises in Offering Document"], quote := "no person shall offer or sell Subordinated Debt" },
        { kind := .power, who := "NCUA", what := "exercise FCU Act administrative remedies for failure to reapprove", quote := "exercise the full range of administrative remedies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "ii/ii/1", some 47⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "submit copy of each executed Subordinated Debt Note", when := "within 10 business days after closing", quote := "copy of each executed Subordinated Debt Note" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "ii/ii/2", some 48⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "submit copy of each executed purchase agreement", when := "within 10 business days after closing", quote := "copy of each executed purchase agreement, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "ii/ii/3", some 49⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "submit indenture or other transaction document", when := "within 10 business days after closing", quote := "Any indenture or other transaction document used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "ii/ii/4", some 50⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "submit signed certificates of Accredited Investor status", when := "within 10 business days after closing", refs := [⟨UsLaw.Cfr.T12.«s702.406», "c", some 2⟩], quote := "Copies of signed certificates of Accredited Investor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "ii/ii/5", some 51⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "submit all documentation provided to investors", when := "within 10 business days after closing", quote := "All documentation provided to investors related to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "ii/ii/6", some 52⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "submit other material documents governing issuance, sale, or administration", when := "within 10 business days after closing", quote := "Any other material documents governing the issuance" },
        { kind := .permission, who := "Issuing Credit Union", what := "cure adverse determination reasons and refile initial application or document", quote := "cure any reasons noted in the written" },
        { kind := .right, who := "Issuing Credit Union", what := "appeal Appropriate Supervision Office decision", quote := "appealing an Appropriate Supervision Office's decision under" },
        { kind := .effect, who := "Issuing Credit Union", what := "Subordinated Debt approvals expire two years from initial or document approval", amt := "2 years", quote := "approvals to issue Subordinated Debt Notes under" },
        { kind := .effect, who := "Issuing Credit Union", what := "approval expires upon failure to issue approved maximum amount timely", quote := "will result in the expiration of the" },
        { kind := .permission, who := "Issuing Credit Union", what := "file written extension request demonstrating good cause", when := "at least 30 days before expiration", quote := "file a written extension request with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "ii/l/1", some 54⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "file all applications, Offering Documents, amendments, and notices electronically", quote := "filed electronically with the Appropriate Supervision Office" },
        { kind := .permission, who := "Issuing Credit Union", what := "sign documents electronically using SEC Rule 402 signature provision", refs := [⟨UsLaw.Cfr.T17.«s230.402», "", none⟩], quote := "signed electronically using the signature provision in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "ii/l/2", some 55⟩, rules := [{ kind := .effect, who := "person", what := "filing date is date NCUA receives filing by direct transmission deadline", quote := "date of filing of the document is" },
        { kind := .power, who := "NCUA", what := "adjust filing date delayed by technical difficulties beyond filer control", quote := "NCUA may grant the request if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "ii/l/3", some 56⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "file in paper format upon technical difficulties", when := "no later than one business day after", quote := "file the subject filing in paper format" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "ii/l/4", some 57⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include two copies with one marked copy when filing amendments", quote := "include two copies, one of which must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "ii/m/1", some 59⟩, rules := [{ kind := .power, who := "NCUA", what := "require filing fees to accompany certain subpart filings", quote := "require filing fees to accompany certain filings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.408», "ii/m/2", some 60⟩, rules := [{ kind := .duty, who := "person", what := "pay filing fees to NCUA by electronic transfer", quote := "must be paid to the NCUA by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 59, some 60] }

noncomputable def c_s702_409 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.409», "a", some 0⟩, rules := [{ kind := .duty, who := "federally insured, state-chartered credit union", what := "submit required information to Supervision Office and state supervisory authority", refs := [⟨UsLaw.Cfr.T12.«s702.408», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.409», "b", some 1⟩], quote := "is required to submit the information required" },
        { kind := .duty, who := "Appropriate Supervision Office", what := "approve application only after obtaining state supervisory authority concurrence", quote := "will issue decisions approving a federally insured" },
        { kind := .duty, who := "NCUA", what := "notify state supervisory authority before approving Offering Document for use", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T12.«s702.408», "", none⟩], quote := "will notify a federally insured, state-chartered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.409», "b", some 1⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "require credit union to provide tax opinion or financial statements", cond := ["issuance could subject credit union to Federal income taxation"], refs := [⟨UsLaw.Cfr.T12.«s702.409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.409», "b/2", some 3⟩], quote := "may require the federally insured, state-chartered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.409», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.409», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.409», "c", some 4⟩, rules := [{ kind := .permission, who := "federally insured, state-chartered credit union", what := "choose between submitting paragraph (b)(1) or (b)(2) information", cond := ["Appropriate Supervision Office requires additional information"], refs := [⟨UsLaw.Cfr.T12.«s702.409», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.409», "b/2", some 3⟩], quote := "may determine, in its sole discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_410 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.410», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Issuing Credit Union", what := "pay interest on Subordinated Debt", refs := [⟨UsLaw.Cfr.T12.«s702.109», "", none⟩], quote := "is prohibited from paying interest on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.410», "b", some 1⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "continue to accrue interest on Subordinated Debt", refs := [⟨UsLaw.Cfr.T12.«s702.410», "a", some 0⟩], quote := "interest on the Subordinated Debt may continue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.410», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "impose discretionary supervisory action requiring suspension of interest", cond := ["issuance complies with subpart", "transaction is arms-length bona fide", "issued in ordinary course without fraud", "sold for adequate USD consideration"], exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T12.«s702.410», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.410», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.410», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s702.410», "c/4", some 6⟩], quote := "shall not impose a discretionary supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.410», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Issuing Credit Union", what := "protected from discretionary action suspending subordinated debt interest", cond := ["issuance and sale complies with all subpart requirements", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T12.«s702.410», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.410», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s702.410», "c/4", some 6⟩], quote := "complies with all requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.410», "c/2", some 4⟩, rules := [{ kind := .effect, who := "subordinated debt transaction", what := "qualifies for interest safe harbor if arms-length bona fide", refs := [⟨UsLaw.Cfr.T12.«s702.410», "c/1", some 3⟩], quote := "issued and sold in an arms-length," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.410», "c/3", some 5⟩, rules := [{ kind := .effect, who := "subordinated debt transaction", what := "qualifies for safe harbor if ordinary course without fraud", refs := [⟨UsLaw.Cfr.T12.«s702.410», "c/1", some 3⟩], quote := "issued and sold in the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.410», "c/4", some 6⟩, rules := [{ kind := .effect, who := "subordinated debt transaction", what := "qualifies for safe harbor if sold for adequate USD consideration", refs := [⟨UsLaw.Cfr.T12.«s702.410», "c/1", some 3⟩], quote := "issued and sold for adequate consideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.410», "d", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s702.410", what := "does not waive or limit NCUA or NCUA Board authority", quote := "does not waive, limit, or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s702_411 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "a", some 0⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "include prepayment option in Subordinated Debt terms", refs := [⟨UsLaw.Cfr.T12.«s702.411», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.411», "a/2", some 2⟩], quote := "may include in the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "clearly disclose prepayment requirements in Subordinated Debt Note", quote := "Clearly disclose the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "obtain approval before exercising prepayment option", refs := [⟨UsLaw.Cfr.T12.«s702.411», "b", some 3⟩], quote := "Obtain approval under paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "b", some 3⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "submit prepayment application containing required information to Supervision Office", when := "before prepaying Subordinated Debt", refs := [⟨UsLaw.Cfr.T12.«s702.411», "d", some 5⟩], quote := "must first submit to the Appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "c", some 4⟩, rules := [{ kind := .duty, who := "federally insured, state-chartered credit union", what := "obtain state written approval and provide evidence in application", when := "before submitting prepayment application to Supervision Office", quote := "must obtain written approval from its state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "d", some 5⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "include specified minimum contents in prepayment application", refs := [⟨UsLaw.Cfr.T12.«s702.411», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s702.411», "d/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s702.411», "d/3", some 8⟩], quote := "must include, at a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Appropriate Supervision Office", what := "provide written determination stating reasons within 45 calendar days", refs := [⟨UsLaw.Cfr.T12.«s702.411», "e/2", some 11⟩], quote := "will provide the Issuing Credit Union with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "e/2", some 11⟩, rules := [{ kind := .power, who := "Appropriate Supervision Office", what := "approve, conditionally approve, or deny prepayment request", quote := "may approve the Issuing Credit Union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Issuing Credit Union", what := "receive approval and issue replacement instrument before or concurrently with prepayment", cond := ["credit union proposes or NCUA requires replacement"], quote := "must receive affirmative approval under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.411», "f", some 13⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "cure deficiencies and reapply or appeal after adverse determination", quote := "may cure any deficiencies noted in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s702_412 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.412», "a", some 0⟩, rules := [{ kind := .effect, who := "Subordinated Debt", what := "treated as Regulatory Capital only if resulting credit union is eligible", when := "upon merger or assumption", quote := "will be treated as Regulatory Capital only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.412», "b/1", some 2⟩, rules := [{ kind := .permission, who := "resulting credit union", what := "repay merging credit union's Subordinated Debt upon NCUA approval", cond := ["resulting credit union not LICU, complex, or new", "permitted by note"], refs := [⟨UsLaw.Cfr.T12.«s702.411», "", none⟩], quote := "repaid by the resulting credit union upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.412», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Subordinated Debt", what := "held as Subordinated Debt but not classified as Regulatory Capital", cond := ["resulting credit union not LICU, complex, or new"], exc := ["resulting credit union meets eligibility requirements"], refs := [⟨UsLaw.Cfr.T12.«s702.403», "", none⟩], quote := "Continue to be held by the resulting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.412», "c", some 4⟩, rules := [{ kind := .permission, who := "Issuing Credit Union", what := "repay Subordinated Debt in full under part 710", cond := ["voluntary dissolution of Issuing Credit Union"], refs := [⟨UsLaw.Cfr.T12.«s702.411», "", none⟩], quote := "may be repaid in full according to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_413 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.413», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NCUA Board as conservator", what := "exercise repudiation authorities under 12 U.S.C. 1787(c) against Subordinated Debt", cond := ["issuance complies with subpart", "transaction is arms-length bona fide", "issued in ordinary course without fraud", "sold for adequate USD consideration"], refs := [⟨UsLaw.Usc.T12.«s1787», "c", some 152⟩, ⟨UsLaw.Cfr.T12.«s702.413», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.413», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.413», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.413», "a/4", some 4⟩], quote := "shall not exercise its repudiation authorities under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.413», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "NCUA Board as conservator", what := "repudiate subordinated debt under 12 U.S.C. 1787(c)", cond := ["issuance and sale complies with all subpart requirements", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T12.«s702.413», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.413», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.413», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s1787», "c", some 152⟩], quote := "shall not exercise its repudiation authorities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.413», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subordinated debt issuance", what := "eligible for repudiation safe harbor if arms-length bona fide", refs := [⟨UsLaw.Cfr.T12.«s702.413», "a/1", some 1⟩], quote := "issued and sold in an arms-length," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.413», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subordinated debt issuance", what := "eligible for repudiation safe harbor if ordinary course without fraud", refs := [⟨UsLaw.Cfr.T12.«s702.413», "a/1", some 1⟩], quote := "issued and sold in the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.413», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subordinated debt issuance", what := "eligible for safe harbor if for adequate USD consideration", refs := [⟨UsLaw.Cfr.T12.«s702.413», "a/1", some 1⟩], quote := "issued and sold for adequate consideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.413», "b", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s702.413", what := "does not authorize involuntary lien or limit NCUA authorities", quote := "does not authorize the attachment of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s702_414 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "", none⟩, rules := [{ kind := .effect, who := "Grandfathered Secondary Capital", what := "subject to requirements set forth in this section", refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.204», "c", some 2⟩], quote := "is subject to the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/1", some 1⟩, rules := [{ kind := .duty, who := "credit union with Grandfathered Secondary Capital", what := "have written NCUA-approved Secondary Capital Plan meeting minimum contents", refs := [⟨UsLaw.Cfr.T12.«s702.414», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.414», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.414», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.414», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s702.414», "a/1/v", some 6⟩], quote := "must have a written, NCUA-approved “Secondary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/2", some 7⟩, rules := [{ kind := .effect, who := "secondary capital issuances not completed before January 1, 2022", what := "subject to Subordinated Debt requirements", exc := ["approved issuances to US Government or subdivisions"], refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.204», "c", some 2⟩], quote := "are, as of January 1, 2022," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/3", some 8⟩, rules := [{ kind := .effect, who := "secondary capital account", what := "established as uninsured secondary capital or non-share account", quote := "is established as an uninsured secondary capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/4", some 9⟩, rules := [{ kind := .effect, who := "secondary capital account", what := "maturity is a minimum of five years", quote := "maturity of the secondary capital account is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/5", some 10⟩, rules := [{ kind := .effect, who := "secondary capital account", what := "is not insured by NCUSIF or any entity", quote := "is not insured by the National Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/6", some 11⟩, rules := [{ kind := .effect, who := "investor claim", what := "subordinate to all other claims against LICU", quote := "is subordinate to all other claims including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/7", some 12⟩, rules := [{ kind := .effect, who := "secondary capital account funds", what := "available to cover operating losses exceeding net available reserves", quote := "are available to cover operating losses realized" },
        { kind := .prohibition, who := "LICU", what := "restore or replenish secondary capital account after funds cover losses", quote := "must not restore or replenish the account" },
        { kind := .permission, who := "LICU", what := "pay accrued interest directly to investor or into separate account", quote := "may, in lieu of paying interest into" },
        { kind := .duty, who := "LICU", what := "distribute losses pro-rata among all secondary capital accounts", refs := [⟨UsLaw.Cfr.T12.«s702.414», "a/7/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s702.414», "a/7/ii", some 14⟩], quote := "Losses must be distributed pro-rata among" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/7/i", some 13⟩, rules := [{ kind := .permission, who := "LICU", what := "exclude CDCI secondary capital from pro-rata loss distribution until matching depleted", cond := ["not inconsistent with agreements governing other secondary capital"], quote := "CDCI secondary capital may be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/7/ii", some 14⟩, rules := [{ kind := .effect, who := "CDCI secondary capital and matching", what := "considered single account applying loss first to matching secondary capital", quote := "may be considered a single account for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/8", some 15⟩, rules := [{ kind := .prohibition, who := "account investor", what := "pledge secondary capital account as security on any loan or obligation", quote := "may not be pledged or provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/9", some 16⟩, rules := [{ kind := .effect, who := "secondary capital accounts", what := "closed and paid out to extent not needed for losses", when := "merger or voluntary dissolution other than into another LICU", quote := "will be closed and paid out to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/10", some 17⟩, rules := [{ kind := .duty, who := "account investor and LICU", what := "have executed secondary capital account contract agreement reflecting mandated terms", quote := "contract agreement must have been executed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/11", some 18⟩, rules := [{ kind := .duty, who := "LICU and account investor", what := "execute Disclosure and Acknowledgment and LICU retain original for term", quote := "each must have executed a “Disclosure and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "a/12", some 19⟩, rules := [{ kind := .power, who := "NCUA", what := "prohibit undercapitalized LICU from paying principal, dividends, or interest", quote := "may prohibit a LICU as classified “critically" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "b", some 20⟩, rules := [{ kind := .duty, who := "LICU", what := "record secondary capital funds on balance sheet as debt", refs := [⟨UsLaw.Cfr.T12.«s702.414», "a", some 0⟩], quote := "must record the funds on its balance" },
        { kind := .duty, who := "LICU", what := "reflect net worth value of accounts in financial statement per schedule", refs := [⟨UsLaw.Cfr.T12.«s702.414», "b/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s702.414», "b/ii", some 22⟩], quote := "must reflect the net worth value of" },
        { kind := .duty, who := "LICU", what := "reflect full amount of secondary capital on deposit in financial statement footnote", quote := "must reflect the full amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "b/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "b/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c", some 23⟩, rules := [{ kind := .permission, who := "LICU", what := "redeem discounted secondary capital per maturity schedule | with: written approval of NCUA", refs := [⟨UsLaw.Cfr.T12.«s702.414», "b", some 20⟩, ⟨UsLaw.Cfr.T12.«s702.414», "c/3", some 32⟩], quote := "may be redeemed according to the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/1", some 24⟩, rules := [{ kind := .duty, who := "LICU", what := "submit written request meeting specified demonstration requirements to redeem discounted capital", refs := [⟨UsLaw.Cfr.T12.«s702.414», "c/1/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s702.414», "c/1/ii", some 26⟩, ⟨UsLaw.Cfr.T12.«s702.414», "c/1/iii", some 27⟩, ⟨UsLaw.Cfr.T12.«s702.414», "c/1/iv", some 28⟩, ⟨UsLaw.Cfr.T12.«s702.414», "c/1/v", some 29⟩, ⟨UsLaw.Cfr.T12.«s702.414», "c/1/vi", some 30⟩], quote := "must specify the increment(s) to be redeemed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/1/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/2", some 31⟩, rules := [{ kind := .power, who := "NCUA", what := "grant request to redeem discounted secondary capital in whole or in part", quote := "may be granted in whole or in" },
        { kind := .permission, who := "LICU", what := "proceed to redeem secondary capital accounts as proposed", cond := ["not notified within 45 days of receipt of request"], quote := "may proceed to redeem secondary capital accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/3", some 32⟩, rules := [{ kind := .effect, who := "LICU", what := "redemption limits by remaining maturity per schedule table", quote := "Table 2 to Paragraph (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.414», "c/4", some 33⟩, rules := [{ kind := .permission, who := "LICU", what := "redeem secondary capital accepted from US Government after two years | with: written approval of NCUA", refs := [⟨UsLaw.Cfr.T12.«s702.414», "b", some 20⟩, ⟨UsLaw.Cfr.T12.«s702.414», "c/1", some 24⟩, ⟨UsLaw.Cfr.T12.«s702.414», "c/2", some 31⟩], quote := "can redeem all or part of secondary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s702_701 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.701», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA Board", what := "issue subpart under 12 USC 1790d", refs := [⟨UsLaw.Usc.T12.«s1790d», "", none⟩], quote := "Authority. This subpart is issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.701», "b", some 1⟩, rules := [{ kind := .purpose, who := "NCUA", what := "provide for phase in of CECL effects", quote := "provides for the phase in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.701», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.701», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "credit union", what := "transition provisions apply under GAAP", refs := [⟨UsLaw.Usc.T12.«s1790d», "b/2", some 12⟩], quote := "transition provisions of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.701», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "credit union", what := "transition provisions apply under State standard", refs := [⟨UsLaw.Usc.T12.«s1790d», "b/2", some 12⟩], quote := "any other applicable standard under State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.701», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "credit union", what := "transition provisions do not apply", refs := [⟨UsLaw.Usc.T12.«s1790d», "b/2", some 12⟩], quote := "transition provisions of this subpart do not apply" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_702 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.702», "", none⟩, rules := [{ kind := .definition, who := "CECL transitional amount", what := "decrease of retained earnings from CECL adoption", refs := [⟨UsLaw.Cfr.T12.«s702.703», "b", some 3⟩], quote := "CECL transitional amount means" },
        { kind := .definition, who := "Current Expected Credit Losses (CECL)", what := "current expected credit losses methodology under GAAP", quote := "Current Expected Credit Losses (CECL) means" },
        { kind := .definition, who := "Transition period", what := "12-quarter reporting period beginning first fiscal day", quote := "Transition period means the 12-quarter" }] }],
    worded := [none] }

noncomputable def c_s702_703 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "use transition provisions in net worth determination", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T12.«s702.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.703», "a/2", some 2⟩], quote := "The NCUA shall use the transition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "credit union", what := "CECL not adopted before post-2022 fiscal year", when := "before fiscal year after December 15, 2022", quote := "has not adopted CECL before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "credit union", what := "records retained earnings reduction from CECL adoption", quote := "records a reduction in retained earnings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "b/1", some 4⟩, rules := [{ kind := .effect, who := "CECL transitional amount", what := "CECL transitional amount = fiscal start minus prior close", when := "first three quarters of transition period", refs := [⟨UsLaw.Cfr.T12.«s702.703», "c/1", some 7⟩], quote := "CECL transitional amount is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "b/2", some 5⟩, rules := [{ kind := .effect, who := "CECL transitional amount", what := "CECL transitional amount = fiscal end minus next start", when := "quarters four through twelve of transition period", refs := [⟨UsLaw.Cfr.T12.«s702.703», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s702.703», "c/3", some 9⟩], quote := "CECL transitional amount is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "c/1", some 7⟩, rules := [{ kind := .duty, who := "NCUA", what := "increase Call Report retained earnings and assets", when := "first three quarters of transition period", amt := "100 percent of CECL transitional amount", quote := "Increase retained earnings and total assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "c/2", some 8⟩, rules := [{ kind := .duty, who := "NCUA", what := "increase Call Report retained earnings and assets", when := "second four quarters of transition period", amt := "67 percent of CECL transitional amount", quote := "by sixty-seven percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.703», "c/3", some 9⟩, rules := [{ kind := .duty, who := "NCUA", what := "increase Call Report retained earnings and assets", when := "final four quarters of transition period", amt := "33 percent of CECL transitional amount", quote := "by thirty-three percent of its" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s703_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 703", what := "interpret 12 USC 1757 investment and deposit authorities", refs := [⟨UsLaw.Usc.T12.«s1757», "7", some 26⟩, ⟨UsLaw.Usc.T12.«s1757», "8", some 27⟩, ⟨UsLaw.Usc.T12.«s1757», "15", some 36⟩], quote := "This part interprets several of the" },
        { kind := .permission, who := "Federal credit union", what := "engage in permissible non-prohibited investment activities", quote := "remain permissible for Federal credit unions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "loans to members and related activities", what := "Part 703 does not apply", refs := [⟨UsLaw.Cfr.T12.«s701.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s701.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s701.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "purchase of real estate-secured loans", what := "Part 703 does not apply", exc := ["purchased as part of investment repurchase transaction"], refs := [⟨UsLaw.Usc.T12.«s1757», "15/A", some 37⟩, ⟨UsLaw.Cfr.T12.«s701.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s703.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s703.14», "", none⟩], quote := "The purchase of real estate-secured loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "investment in credit union service organizations", what := "Part 703 does not apply", quote := "Investment in credit union service organizations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "investment in fixed assets", what := "Part 703 does not apply", refs := [⟨UsLaw.Cfr.T12.«s701.36», "", none⟩], quote := "Investment in fixed assets, which is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "investment by corporate credit unions", what := "Part 703 does not apply", quote := "Investment by corporate credit unions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "State-chartered credit union investment activity", what := "Part 703 does not apply", exc := ["provided in 12 CFR 741.3(a)(2) and 741.219"], refs := [⟨UsLaw.Cfr.T12.«s741.219», "", none⟩], quote := "Investment activity by State-chartered credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.1», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "funding a Charitable Donation Account", what := "Part 703 does not apply", refs := [⟨UsLaw.Cfr.T12.«s721.3», "b", some 1⟩], quote := "Funding a Charitable Donation Account pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "prepare quarterly report listing depository shares/deposits with specified features", exc := ["shares and deposits are securities"], refs := [⟨UsLaw.Cfr.T12.«s703.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.10», "a/3", some 3⟩], quote := "At least quarterly, a Federal credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.10», "c", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "deliver quarterly non-security report to board members", cond := ["FCU has no investment-related committee"], refs := [⟨UsLaw.Cfr.T12.«s703.10», "a", some 0⟩], quote := "then each member of its board" },
        { kind := .duty, who := "Federal credit union", what := "deliver quarterly non-security report to committee and summary to board", cond := ["FCU has investment-related committee"], refs := [⟨UsLaw.Cfr.T12.«s703.10», "a", some 0⟩], quote := "each member of the committee must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s703_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal credit unions", what := "enter into derivatives only to manage interest rate risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.101», "b", some 1⟩, rules := [{ kind := .other, who := "Federal credit unions", what := "this subpart applies to all Federal credit unions", exc := ["as provided in § 741.219"], refs := [⟨UsLaw.Cfr.T12.«s741.219», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.101», "c", some 2⟩, rules := [{ kind := .effect, who := "active approval holder", what := "subject to this subpart and freed from prior terms", when := "on June 25, 2021", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.101», "d", some 3⟩, rules := [{ kind := .effect, who := "pending application for derivatives authority", what := "deemed withdrawn and applicant subject to this subpart", exc := ["applicant subject to § 703.108(b)"], when := "on June 25, 2021", refs := [⟨UsLaw.Cfr.T12.«s703.108», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s703_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.102», "", none⟩, rules := [{ kind := .definition, who := "Counterparty", what := "swap dealer, clearing organization, or exchange party to transaction", quote := "" },
        { kind := .definition, who := "Derivative", what := "financial contract deriving value from underlying variable or instrument", quote := "" },
        { kind := .definition, who := "Derivatives Clearing Organization", what := "meaning defined by CFTC in 17 CFR 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Domestic interest rates", what := "interest rates derived in US and US-dollar-denominated", quote := "" },
        { kind := .definition, who := "Earnings at Risk", what := "changes to earnings caused by interest rate changes", quote := "" },
        { kind := .definition, who := "Economic Effectiveness", what := "extent derivatives offset intended interest rate risk", quote := "" },
        { kind := .definition, who := "External Service Provider", what := "entity providing services assisting derivatives program and requirements", quote := "" },
        { kind := .definition, who := "Futures Commission Merchant (FCM)", what := "meaning defined by CFTC in 17 CFR 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Interest Rate Risk", what := "current and prospective risk to capital and earnings", quote := "" },
        { kind := .definition, who := "Introducing Broker", what := "futures brokerage firm dealing directly with client", quote := "" },
        { kind := .definition, who := "Margin", what := "minimum eligible collateral deposited between transaction parties", refs := [⟨UsLaw.Cfr.T12.«s703.104», "c", some 4⟩], quote := "" },
        { kind := .definition, who := "Master Services Agreement", what := "agreed document setting standard terms for transactions between parties", quote := "" },
        { kind := .definition, who := "Net Economic Value", what := "measurement of net worth economic value changes", quote := "" },
        { kind := .definition, who := "Net Worth", what := "meaning specified in part 702", quote := "" },
        { kind := .definition, who := "Non-cleared", what := "transactions not going through Derivatives Clearing Organization", quote := "" },
        { kind := .definition, who := "Regional Director", what := "NCUA Regional Director or ONES Director", quote := "" },
        { kind := .definition, who := "Senior Executive Officer", what := "meaning specified in § 701.14 and similar program employees", refs := [⟨UsLaw.Cfr.T12.«s701.14», "", none⟩], quote := "" },
        { kind := .definition, who := "Structured Liability Offering", what := "share product with contractual option features created by credit union", quote := "" },
        { kind := .definition, who := "Swap Dealer", what := "meaning defined by CFTC in 17 CFR 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Threshold Amount", what := "unsecured credit exposure party accepts before requesting collateral", refs := [⟨UsLaw.Cfr.T12.«s703.104», "c", some 4⟩], quote := "" },
        { kind := .definition, who := "Trade Date", what := "date derivative order is executed with Counterparty", quote := "" }] }],
    worded := [none] }

noncomputable def c_s703_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.103», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "enter into Derivatives meeting listed characteristics", refs := [⟨UsLaw.Cfr.T12.«s703.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s703.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s703.103», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.103», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "engage in embedded options required to be accounted separately", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s703_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "have executed Master Services Agreement reviewed by counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "use only specified registered Counterparties", refs := [⟨UsLaw.Cfr.T12.«s703.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.104», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.104», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "utilize contracted margin with maximum threshold amount", amt := "$250,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.104», "d", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "accept only specified eligible collateral for Non-cleared transactions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s703_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union's Senior Executive Officers", what := "deliver comprehensive derivatives report to board", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s703.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union staff", what := "deliver comprehensive derivatives report to designated officers and committee", when := "at least monthly", refs := [⟨UsLaw.Cfr.T12.«s703.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "e", some 7⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "submit noncompliance notification to applicable Regional Director", when := "immediately after submission to board", refs := [⟨UsLaw.Cfr.T12.«s703.105», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.105», "f", some 8⟩, rules := [{ kind := .power, who := "NCUA", what := "request derivatives management report", when := "at any time", refs := [⟨UsLaw.Cfr.T12.«s703.105», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal credit union's board members", what := "receive training before initial derivatives transaction", when := "before entering into the initial Derivatives transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person becoming board member", what := "receive required training", when := "after the initial Derivatives transaction", refs := [⟨UsLaw.Cfr.T12.«s703.106», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Federal credit union's Senior Executive Officers", what := "brief board members on derivatives use", when := "at least annually after initial transaction", refs := [⟨UsLaw.Cfr.T12.«s703.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union's Senior Executive Officers", what := "understand, approve, and oversee Derivatives program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "employ staff experienced in required functional areas", refs := [⟨UsLaw.Cfr.T12.«s703.106», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s703.106», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s703.106», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s703.106», "a/3/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "a/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b", some 11⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "assess internal controls and include minimum required components", refs := [⟨UsLaw.Cfr.T12.«s703.106», "b/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/4", some 15⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/6", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "document decision circumstances and economic effectiveness", when := "before executing any Derivatives transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "have independent internal controls review", when := "within first year after commencing first transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Federal credit union engaging in Derivative transactions", what := "obtain annual financial statement audit and comply with GAAP", refs := [⟨UsLaw.Cfr.T12.«s715.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "establish collateral management process", when := "before executing its first Derivative transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/5", some 16⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "establish liquidity review process and calculate contingent liquidity", when := "before executing its first Derivative transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/6", some 17⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "maintain separation of duties for designated functions", refs := [⟨UsLaw.Cfr.T12.«s703.106», "a/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/6/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/6/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/6/iii", some 20⟩, ⟨UsLaw.Cfr.T12.«s703.106», "b/6/iv", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/6/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/6/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "b/6/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.106», "c", some 22⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "operate under comprehensive written policies and procedures", quote := "" },
        { kind := .duty, who := "Federal credit union's board of directors", what := "review policies and procedures annually and update when necessary", when := "at least annually", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s703_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.107», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "use External Service Providers for Derivative management program", cond := ["provider satisfies restrictions", "credit union has internal capacity", "credit union documents uses"], refs := [⟨UsLaw.Cfr.T12.«s703.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.107», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s703.107», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.107», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "External Service Provider", what := "act as counterparty, principal, agent, or exercise discretionary execution", refs := [⟨UsLaw.Cfr.T12.«s703.107», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.107», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s703.107», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.107», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.107», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.107», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.107», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "possess internal capacity to oversee and manage External Service Providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.107», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "document specific External Service Provider uses in policies", refs := [⟨UsLaw.Cfr.T12.«s703.106», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.107», "b", some 7⟩, rules := [{ kind := .effect, who := "Federal credit union", what := "duty to employ qualified staff is not alleviated", refs := [⟨UsLaw.Cfr.T12.«s703.106», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s703_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying Federal credit union", what := "notify Regional Director in writing within five business days", cond := ["CAMEL rating is 1 or 2", "assets are at least $500 million"], when := "within five business days after first transaction", refs := [⟨UsLaw.Cfr.T12.«s703.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.108», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b", some 3⟩, rules := [{ kind := .duty, who := "non-qualifying Federal credit union", what := "obtain Regional Director approval by submitting application", exc := ["credit union meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T12.«s703.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b/5", some 8⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b/7", some 10⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b/8", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify Federal credit union in writing of decision", quote := "" },
        { kind := .prohibition, who := "Federal credit union subject to paragraph (b)", what := "enter into Derivative transactions until approved", refs := [⟨UsLaw.Cfr.T12.«s703.108», "b", some 3⟩], quote := "" },
        { kind := .permission, who := "Federal credit union", what := "reapply if initial application is denied", cond := ["Regional Director exercises discretion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "c/2", some 14⟩, rules := [{ kind := .right, who := "Federal credit union receiving application denial", what := "appeal decision under part 746", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "d/i", some 16⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "cease entering into new Derivatives", cond := ["negative change renders requirements or application unmet"], when := "immediately", refs := [⟨UsLaw.Cfr.T12.«s703.108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.108», "d/ii", some 17⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "notify applicable Regional Director", cond := ["negative change renders requirements or application unmet"], when := "immediately", refs := [⟨UsLaw.Cfr.T12.«s703.108», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Regional Director", what := "revoke authority or require divestiture upon negative change", quote := "" },
        { kind := .prohibition, who := "Federal credit union experiencing negative change", what := "enter into new Derivatives unless authorized in writing", quote := "" },
        { kind := .effect, who := "Federal credit union meeting paragraph (a)", what := "relieved of approved application requirements", cond := ["credit union subsequently meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T12.«s703.108», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s703_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "stop entering into new Derivative transactions immediately", when := "upon determination and written notice by Regional Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide written notice of determination reasons and remedial actions", cond := ["Regional Director determines credit union must take action"], refs := [⟨UsLaw.Cfr.T12.«s703.109», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.109», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "terminate existing Derivative transactions", quote := "" },
        { kind := .power, who := "Regional Director", what := "permit credit union to enter into offsetting transactions", cond := ["transactions are part of corrective action strategy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.109», "d", some 3⟩, rules := [{ kind := .right, who := "Federal credit union receiving written notice", what := "appeal determination under part 746", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s703_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain price quotations from two broker-dealers or one information provider", exc := ["new issues purchased at par or original discount"], quote := "Before purchasing or selling a security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "determine fair value of each held security at least monthly", quote := "At least monthly, a Federal credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.11», "c", some 2⟩, rules := [{ kind := .duty, who := "supervisory committee or external auditor", what := "independently assess reliability of monthly price quotations annually", quote := "At least annually, the Federal credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.11», "d", some 3⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "obtain price quotation for substantially similar security", cond := ["unable to obtain required price quotation"], refs := [⟨UsLaw.Cfr.T12.«s703.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s703.11», "b", some 1⟩], quote := "If a Federal credit union is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s703_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "prepare written monthly report on held securities fair values and changes", when := "at least monthly", quote := "At least monthly, a Federal credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "prepare written quarterly report on fair values of specified securities", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s703.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s703.12», "b/3", some 4⟩], quote := "At least quarterly, a Federal credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "provide estimate of parallel rate shift impact in report", cond := ["amount calculated exceeds net worth"], refs := [⟨UsLaw.Cfr.T12.«s703.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.12», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s703.12», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s703.12», "c/3", some 8⟩], quote := "Where the amount calculated in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.12», "d", some 9⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "distribute investment monitoring reports or summaries to board or committee", refs := [⟨UsLaw.Cfr.T12.«s703.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s703.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.12», "c", some 5⟩], quote := "If the Federal credit union does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s703_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "contract for purchase or sale of security", cond := ["regular way settlement and delivery versus payment"], quote := "A Federal credit union may only contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "sell Federal funds to specified institutions and credit unions", cond := ["consideration is at market rate"], quote := "A Federal credit union may sell Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "enter into investment repurchase transaction", cond := ["counterparties signed and collateral and margin requirements met"], refs := [⟨UsLaw.Cfr.T12.«s703.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s703.13», "c/2", some 4⟩], quote := "A Federal credit union may enter into an investment repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "d", some 5⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "enter into borrowing repurchase transaction", cond := ["meets paragraph (c) and limits and maturity conditions met"], refs := [⟨UsLaw.Cfr.T12.«s703.13», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.13», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s703.13», "d/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s703.13», "d/3", some 8⟩], quote := "A Federal credit union may enter into a borrowing repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "d/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "d/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "e", some 12⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "enter into securities lending transaction", cond := ["confirmation, collateral, margin, borrowing limit, and agreement met"], refs := [⟨UsLaw.Cfr.T12.«s703.13», "e/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s703.13», "e/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s703.13», "e/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s703.13», "e/4", some 16⟩], quote := "A Federal credit union may enter into a securities lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "f/1", some 18⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "trade securities", cond := ["has sufficient resources, knowledge, systems, and procedures"], quote := "A Federal credit union may trade securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "record trading securities at fair value on trade date", quote := "A Federal credit union must record any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.13», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "give board or committee monthly written trading report", when := "at least monthly", quote := "At least monthly, the Federal credit union" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s703_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "invest in domestic variable rate investment", quote := "A federal credit union may invest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase shares or deposits in corporate credit union", exc := ["NCUA Board notified noncompliance"], amt := "2% single; 4% all", quote := "A Federal credit union may purchase shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "invest in registered investment company or collective investment fund", cond := ["prospectus restricts investments to permissible ones"], quote := "A Federal credit union may invest in a registered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "d", some 3⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "invest in fixed or variable rate CMO or REMIC", quote := "A Federal credit union may invest in a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "e", some 4⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase and hold municipal security", cond := ["analysis concludes at least investment grade"], amt := "max 75% net worth aggregate; 25% single", quote := "A Federal credit union may purchase and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "f", some 5⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "invest in specified instruments of Section 107(8) institutions", refs := [⟨UsLaw.Cfr.T12.«s703.14», "f/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s703.14», "f/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s703.14», "f/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s703.14», "f/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s703.14», "f/5", some 10⟩], quote := "A Federal credit union may invest in the following instruments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g", some 11⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase European financial options contracts to fund equity-linked share certificate dividends", cond := ["conditions (1) through (13) met"], refs := [⟨UsLaw.Cfr.T12.«s703.14», "g/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/4", some 15⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/6", some 17⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/7", some 18⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/8", some 19⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/9", some 20⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/10", some 21⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/11", some 22⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/12", some 23⟩, ⟨UsLaw.Cfr.T12.«s703.14», "g/13", some 24⟩], quote := "A Federal credit union may purchase a European" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/13", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/13/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/13/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "g/13/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "h", some 28⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "invest in mortgage note repurchase transactions", cond := ["under 703.13(c) and conditions (1) through (6) met"], refs := [⟨UsLaw.Cfr.T12.«s703.13», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.14», "h/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s703.14», "h/2", some 30⟩, ⟨UsLaw.Cfr.T12.«s703.14», "h/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s703.14», "h/4", some 32⟩, ⟨UsLaw.Cfr.T12.«s703.14», "h/5", some 33⟩, ⟨UsLaw.Cfr.T12.«s703.14», "h/6", some 34⟩], quote := "A federal credit union may invest in securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "h/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "h/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "h/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "h/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "i", some 35⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase zero-coupon investment", amt := "max 10 years maturity; 30 years well capitalized", refs := [⟨UsLaw.Cfr.T12.«s703.20», "", none⟩], quote := "A federal credit union may only purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "j", some 36⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase commercial mortgage related security", cond := ["conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T12.«s703.14», "j/1", some 37⟩, ⟨UsLaw.Cfr.T12.«s703.14», "j/2", some 38⟩, ⟨UsLaw.Cfr.T12.«s703.14», "j/3", some 39⟩, ⟨UsLaw.Cfr.T12.«s703.14», "j/4", some 40⟩, ⟨UsLaw.Cfr.T12.«s703.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s703.20», "", none⟩], quote := "A federal credit union may purchase a CMRS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "j/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "j/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "j/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "j/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "k", some 41⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "enter into loan pipeline management transactions", refs := [⟨UsLaw.Cfr.T12.«s703.14», "k/1", some 42⟩, ⟨UsLaw.Cfr.T12.«s703.14», "k/2", some 43⟩], quote := "A Federal credit union may enter into the following transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "k/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "k/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "l", some 44⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "enter into embedded options not separated under GAAP", refs := [⟨UsLaw.Cfr.T12.«s703.103», "b", some 6⟩], quote := "A Federal credit union may enter into embedded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "m", some 45⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase mortgage servicing assets from federally insured credit unions", cond := ["conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T12.«s703.14», "m/1", some 46⟩, ⟨UsLaw.Cfr.T12.«s703.14», "m/2", some 47⟩, ⟨UsLaw.Cfr.T12.«s703.14», "m/3", some 48⟩, ⟨UsLaw.Cfr.T12.«s703.14», "m/4", some 49⟩], quote := "A Federal credit union may purchase mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "m/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "m/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "m/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.14», "m/4", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s703_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.15», "", none⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "engage in adjusted trading or short sales", quote := "A Federal credit union may not engage" }] }],
    worded := [none] }

noncomputable def c_s703_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "invest in stripped mortgage backed securities", exc := ["described in paragraphs (1) and (3)"], refs := [⟨UsLaw.Cfr.T12.«s703.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.16», "b/3", some 7⟩], quote := "A Federal credit union may not invest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "invest in exchangeable CMOs", cond := ["conditions (i) through (iii) met"], refs := [⟨UsLaw.Cfr.T12.«s703.16», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s703.16», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s703.16», "b/1/iii", some 5⟩], quote := "A Federal credit union may invest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "exercise exchange option on exchangeable CMO", cond := ["all underlying CMOs are permissible investments"], quote := "A Federal credit union that invests in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "accept exchangeable CMO as repurchase asset or lending collateral", quote := "A Federal credit union may accept an exchangeable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.16», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "purchase residual interests in CMOs, REMICs, or SBMS", quote := "A Federal credit union may not purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal credit union officials, employees, and immediate family", what := "receive value in connection with investment transactions", exc := ["non-conflict board determination or employee compensation"], quote := "A Federal credit union's officials and senior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union officials and employees", what := "conduct non-prohibited transactions with associates or family at arm's length", refs := [⟨UsLaw.Cfr.T12.«s703.17», "a", some 0⟩], quote := "A Federal credit union's officials and employees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "hold specified CMO/REMIC, SMBS, or zero coupon security", cond := ["purchased before December 2, 1991 or meeting conditions"], refs := [⟨UsLaw.Cfr.T12.«s703.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.18», "a/2", some 2⟩], quote := "Subject to safety and soundness considerations, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "b", some 7⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "hold specified grandfathered investments acquired under Reg Flex", cond := ["acquired under Reg Flex before July 2, 2012"], quote := "A federal credit union may hold a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.18», "c", some 8⟩, rules := [{ kind := .effect, who := "grandfathered investments", what := "subject to valuation and monitoring requirements of 703.10 through 703.12", refs := [⟨UsLaw.Cfr.T12.«s703.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s703.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s703.12», "", none⟩], quote := "All grandfathered investments are subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "permit Federal credit unions to engage in prohibited activities", quote := "Under the investment pilot program, NCUA will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain written approval from NCUA before engaging in additional activities", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s703.19», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s703.19», "b/9", some 10⟩], quote := "Except as provided in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "c", some 11⟩, rules := [{ kind := .duty, who := "third-party", what := "submit pilot program approval request to Director", refs := [⟨UsLaw.Cfr.T12.«s703.19», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s703.19», "c/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s703.19», "c/3", some 14⟩], quote := "A third-party seeking approval of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.19», "d", some 15⟩, rules := [{ kind := .exemption, who := "Federal credit union", what := "individual approval requirement for approved third-party investment program activities", quote := "A Federal credit union need not obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s703_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.2», "", none⟩, rules := [{ kind := .definition, who := "Adjusted trading", what := "selling investment above fair value and simultaneously buying another above fair value", quote := "Adjusted trading means selling an investment" },
        { kind := .definition, who := "Associated personnel", what := "person engaged in securities business controlled by a FINRA member", quote := "Associated personnel means a person engaged" },
        { kind := .definition, who := "Banker's acceptance", what := "time draft drawn on, accepted by bank, representing irrevocable obligation", quote := "Banker's acceptance means a time draft" },
        { kind := .definition, who := "Bank note", what := "direct, unconditional, unsecured general obligation of bank ranking equally with senior debt", quote := "Bank note means a direct, unconditional" },
        { kind := .definition, who := "Borrowing repurchase transaction", what := "transaction where FCU sells security and repurchases same at specified date/price", quote := "Borrowing repurchase transaction means a transaction" },
        { kind := .definition, who := "Call", what := "option giving holder right to buy specified security quantity at specified price", quote := "Call means an option that gives" },
        { kind := .definition, who := "Collateralized Mortgage Obligation (CMO)", what := "multi-class mortgage related security", quote := "Collateralized Mortgage Obligation (CMO) means" },
        { kind := .definition, who := "Collective investment fund", what := "fund maintained by national bank under 12 CFR part 9", quote := "Collective investment fund means a fund" },
        { kind := .definition, who := "Commercial mortgage related security", what := "mortgage related security collateralized entirely by commercial real estate or multifamily dwelling", quote := "Commercial mortgage related security means" },
        { kind := .definition, who := "Counterparty", what := "party on the other side of the transaction", quote := "Counterparty means the party on the" },
        { kind := .definition, who := "Custodial Agreement", what := "contract in which one party agrees to hold securities in safekeeping", quote := "Custodial Agreement means a contract in" },
        { kind := .definition, who := "Delivery versus payment", what := "payment for investment occurring simultaneously with its delivery", quote := "Delivery versus payment means payment for" },
        { kind := .definition, who := "Embedded option", what := "characteristic giving right to alter level and timing of cash flows", quote := "Embedded option means a characteristic of" },
        { kind := .definition, who := "Eurodollar deposit", what := "US dollar-denominated deposit in foreign branch of US depository institution", quote := "Eurodollar deposit means a U.S. dollar-denominated" },
        { kind := .definition, who := "European financial options contract", what := "option exercisable only on its expiration date", quote := "European financial options contract means an" },
        { kind := .definition, who := "Exchangeable Collateralized Mortgage Obligation", what := "CMO class representing beneficial ownership in combination of underlying CMO classes", quote := "Exchangeable Collateralized Mortgage Obligation means" },
        { kind := .definition, who := "Fair value", what := "price received to sell asset or paid to transfer liability under GAAP", quote := "Fair value means the price that" },
        { kind := .definition, who := "Financial options contract", what := "agreement to make or take delivery of standardized instrument upon demand", quote := "Financial options contract means an agreement" },
        { kind := .definition, who := "Forward sales commitment", what := "agreement to sell asset at price and future date specified", quote := "Forward sales commitment means an agreement" },
        { kind := .definition, who := "Immediate family member", what := "spouse or other family member living in same household", quote := "Immediate family member means a spouse" },
        { kind := .definition, who := "Independent qualified agent", what := "agent independent of repurchase counterparty with mortgage loan valuation experience", quote := "Independent qualified agent means an agent" },
        { kind := .definition, who := "Industry-recognized information provider", what := "organization providing information to investors without compensation for purchases/sales", quote := "Industry-recognized information provider means an" },
        { kind := .definition, who := "Interest rate lock commitment", what := "agreement by credit union to hold interest rate and points temporarily", quote := "Interest rate lock commitment means an" },
        { kind := .definition, who := "Investment", what := "security, obligation, account, deposit, or authorized item other than member loans", refs := [⟨UsLaw.Usc.T12.«s1757», "7", some 26⟩, ⟨UsLaw.Usc.T12.«s1757», "8", some 27⟩, ⟨UsLaw.Usc.T12.«s1757», "15", some 36⟩], quote := "Investment means any security, obligation, account" },
        { kind := .definition, who := "Investment grade", what := "issuer having adequate capacity to meet financial commitments for asset's life", quote := "Investment grade means the issuer of" },
        { kind := .definition, who := "Investment repurchase transaction", what := "transaction where investor buys security from counterparty and resells same later", quote := "Investment repurchase transaction means a transaction" },
        { kind := .definition, who := "Maturity", what := "date last principal amount of security is scheduled to come due", quote := "Maturity means the date the last" },
        { kind := .definition, who := "Mortgage related security", what := "security defined in section 3(a)(41) of Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78c», "a/41", some 187⟩], quote := "Mortgage related security means a security" },
        { kind := .definition, who := "Mortgage servicing assets", what := "GAAP assets resulting from real estate loan servicing contracts", quote := "Mortgage servicing assets mean those assets" },
        { kind := .definition, who := "Negotiable instrument", what := "instrument freely transferable by delivery or endorsement and delivery", quote := "Negotiable instrument means an instrument that" },
        { kind := .definition, who := "Net worth", what := "retained earnings balance of credit union at quarter end under GAAP", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "Net worth means the retained earnings" },
        { kind := .definition, who := "Official", what := "member of FCU board of directors or credit/supervisory/investment committee", quote := "Official means any member of a" },
        { kind := .definition, who := "Ordinary care", what := "degree of care ordinarily prudent and competent person exercises similarly", quote := "Ordinary care means the degree of" },
        { kind := .definition, who := "Pair-off transaction", what := "investment purchase transaction closed or sold on or before settlement date", quote := "Pair-off transaction means an investment" },
        { kind := .definition, who := "Put", what := "option giving holder right to sell specified security quantity at specified price", quote := "Put means an option that gives" },
        { kind := .definition, who := "Registered investment company", what := "investment company registered with SEC under Investment Company Act of 1940", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "Registered investment company means an investment" },
        { kind := .definition, who := "Regular way settlement", what := "delivery of security within industry-established time frame for immediate delivery", quote := "Regular way settlement means delivery of" },
        { kind := .definition, who := "Residual interest", what := "remainder cash flows from CMOs/REMICs after paying bondholders and administrative expenses", quote := "Residual interest means the remainder cash" },
        { kind := .definition, who := "Securities lending", what := "lending security to counterparty directly or via agent and accepting collateral", quote := "Securities lending means lending a security" },
        { kind := .definition, who := "Security", what := "share, participation, or obligation satisfying form, marketability, and divisibility conditions", refs := [⟨UsLaw.Cfr.T12.«s703.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s703.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s703.2», "3", some 2⟩], quote := "Security means a share, participation, or" },
        { kind := .definition, who := "Senior management employee", what := "FCU chief executive officer, assistant chief executive officer, and CFO", quote := "" },
        { kind := .definition, who := "Small business related security", what := "security defined in section 3(a)(53) of Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78c», "a/53", some 227⟩], quote := "" },
        { kind := .definition, who := "Weighted average life", what := "weighted-average time to return of a dollar of principal", quote := "" },
        { kind := .definition, who := "When-issued trading of securities", what := "buying and selling securities between offering announcement and issuance/payment date", quote := "" },
        { kind := .definition, who := "Yankee dollar deposit", what := "deposit in US branch of licensed foreign bank or foreign-controlled bank", quote := "" },
        { kind := .definition, who := "Zero coupon investment", what := "investment making no periodic interest payments, sold at discount from face", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s703_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "federal credit union", what := "request expanded maturity mismatch limit", refs := [⟨UsLaw.Cfr.T12.«s703.13», "d/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "federal credit union", what := "request expanded zero-coupon investment maturity", amt := "up to 30 years", refs := [⟨UsLaw.Cfr.T12.«s703.14», "i", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "federal credit union", what := "request expanded CMRS aggregate limit", cond := ["credit union demonstrates three years CMRS management", "credit union evaluates key risk factors"], amt := "up to 50% of net worth", refs := [⟨UsLaw.Cfr.T12.«s703.14», "j", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "b", some 4⟩, rules := [{ kind := .duty, who := "federal credit union", what := "submit written request with listed information", refs := [⟨UsLaw.Cfr.T12.«s703.20», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s703.20», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s703.20», "b/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s703.20», "b/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s703.20», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "c", some 10⟩, rules := [{ kind := .duty, who := "regional director", what := "provide written determination within 60 days", when := "within 60 calendar days after receipt", quote := "" },
        { kind := .duty, who := "regional director", what := "inform credit union in writing of receipt date", quote := "" },
        { kind := .duty, who := "regional director", what := "establish limit if request is approved", cond := ["regional director approves the request"], quote := "" },
        { kind := .permission, who := "federal credit union", what := "proceed with proposed investment or activity", cond := ["regional director does not notify within 60 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.20», "d", some 11⟩, rules := [{ kind := .permission, who := "federal credit union", what := "request reconsideration or appeal to NCUA Board", refs := [⟨UsLaw.Cfr.T12.«s703.20», "c", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s703_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "", none⟩, rules := [{ kind := .duty, who := "Federal credit union's board of directors", what := "establish written investment policies and review them annually", quote := "A Federal credit union's board of" },
        { kind := .permission, who := "Federal credit union", what := "include investment policies in broader asset-liability management policy", quote := "These policies may be part of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address purposes and objectives of investment activities in written investment policies", quote := "The purposes and objectives of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address investment characteristics in written investment policies", quote := "The characteristics of the investments the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address management of interest rate risk in written investment policies", quote := "How the Federal credit union will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address management of liquidity risk in written investment policies", quote := "How the Federal credit union will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address management of credit risk and limits in written investment policies", quote := "How the Federal credit union will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address management of concentration risk in written investment policies", quote := "How the Federal credit union will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "g", some 6⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address investment authority and qualifications in written investment policies", quote := "Who has investment authority and the" },
        { kind := .prohibition, who := "investment-related committee voting member", what := "not be non-official and non-employee of Federal credit union", quote := "Only officials or employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "h", some 7⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address authorized broker-dealers in written investment policies", quote := "The broker-dealers the Federal credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "i", some 8⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address authorized safekeepers in written investment policies", quote := "The safekeepers the Federal credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "j", some 9⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address non-compliant investment handling in written investment policies", quote := "How the Federal credit union will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "k/1", some 11⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address purchase and sale authority in investment trading policies", cond := ["FCU conducts investment trading activities"], quote := "Who has purchase and sale authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "k/2", some 12⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address trading account size limits in investment trading policies", cond := ["FCU conducts investment trading activities"], quote := "Limits on trading account size" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "k/3", some 13⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address trading account cash flow allocation in investment trading policies", cond := ["FCU conducts investment trading activities"], quote := "Allocation of cash flow to trading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "k/4", some 14⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address stop loss or sale provisions in investment trading policies", cond := ["FCU conducts investment trading activities"], quote := "Stop loss or sale provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "k/5", some 15⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address dollar size limitations in investment trading policies", cond := ["FCU conducts investment trading activities"], quote := "Dollar size limitations of specific types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "k/6", some 16⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address inventory time limits in investment trading policies", cond := ["FCU conducts investment trading activities"], quote := "Limits on the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.3», "k/7", some 17⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "address internal controls in investment trading policies", cond := ["FCU conducts investment trading activities"], quote := "Internal controls, including segregation of duties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s703_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "comply with applicable GAAP for NCUA-filed reports and statements", cond := ["assets are $10,000,000 or greater"], amt := ">= $10,000,000", quote := "Federal credit unions with assets of" },
        { kind := .exemption, who := "Federal credit union", what := "comply with GAAP for NCUA-filed reports and statements", cond := ["assets are less than $10,000,000"], amt := "< $10,000,000", quote := "are encouraged to do the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "maintain investment transaction documentation through NCUA examination and audit", refs := [⟨UsLaw.Cfr.T12.«s715.4», "", none⟩], quote := "A Federal credit union must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "maintain broker-dealer or safekeeper approval documentation through examination and audit", refs := [⟨UsLaw.Cfr.T12.«s715.4», "", none⟩], quote := "A Federal credit union must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain individual confirmation statement from broker-dealer for each investment transaction", quote := "A Federal credit union must obtain" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s703_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "retain discretionary control over investment purchase and sale", exc := ["delegated under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s703.5», "b/1", some 2⟩], quote := "Federal credit union must retain discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "delegate discretionary investment control to registered investment adviser", cond := ["delegation is up to 100% of net worth"], amt := "<= 100% net worth", refs := [⟨UsLaw.Cfr.T12.«s703.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s703.5», "b/1/ii", some 4⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "A Federal credit union may delegate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "adjust discretionary funds annually to comply with net worth cap", quote := "adjust the amount of funds held" },
        { kind := .duty, who := "Federal credit union's board of directors", what := "receive notice of net worth cap excess by next meeting", quote := "Federal credit union's board of directors" },
        { kind := .duty, who := "Federal credit union", what := "notify regional director in writing within 5 days of meeting", when := "within 5 days after board meeting", quote := "notify in writing the appropriate regional" },
        { kind := .duty, who := "Federal credit union", what := "develop plan to comply with net worth cap reasonably promptly", quote := "credit union must develop a plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "analyze investment adviser background before transacting business", quote := "Before transacting business with an investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.5», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "compensate discretionary investment adviser on per-transaction or incentive basis", quote := "Federal credit union may not compensate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.5», "d", some 8⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain monthly report from investment adviser on controlled investments", quote := "A Federal credit union must obtain" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.6», "", none⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "conduct and document credit analysis before purchasing investment", exc := ["US-guaranteed or NCUA/FDIC-insured"], quote := "A Federal credit union must conduct" },
        { kind := .duty, who := "Federal credit union", what := "update credit analysis annually for duration of investment holding", exc := ["US-guaranteed or NCUA/FDIC-insured"], quote := "Federal credit union must update this" }] }],
    worded := [none] }

noncomputable def c_s703_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.7», "", none⟩, rules := [{ kind := .duty, who := "Federal credit union's board of directors", what := "receive notice of non-compliant investment by next board meeting", quote := "Federal credit union's board of directors" },
        { kind := .duty, who := "Federal credit union's board of directors", what := "document action and non-sale explanation in board meeting minutes", quote := "board of directors must document its" },
        { kind := .duty, who := "Federal credit union", what := "notify regional director in writing of non-compliant investment", when := "within 5 days after board meeting", quote := "Federal credit union must notify in" }] }],
    worded := [none] }

noncomputable def c_s703_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase and sell investments through registered or regulated broker-dealer", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Federal credit union may purchase and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "analyze and annually update sales representative background and regulatory information", refs := [⟨UsLaw.Cfr.T12.«s703.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s703.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s703.8», "b/3", some 4⟩], quote := "Federal credit union must analyze and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.8», "c", some 5⟩, rules := [{ kind := .exemption, who := "Federal credit union", what := "requirement to use registered or regulated broker-dealer", cond := ["purchasing CD or share certificate directly"], refs := [⟨UsLaw.Cfr.T12.«s703.8», "a", some 0⟩], quote := "The requirements of paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s703_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s703.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s703.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "hold investments and collateral in possession, Book-Entry, or approved safekeeper", quote := "purchased investments and repurchase collateral must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "ensure any safekeeper is regulated by SEC or banking agency", quote := "Any safekeeper used by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain and reconcile monthly safekeeping statement", quote := "Federal credit union must obtain and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s703.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "analyze safekeeper's ability to fulfill custodial responsibilities annually", quote := "Annually, the Federal credit union must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s704_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t12/pt704", what := "establishes special rules for federally insured corporate credit unions", quote := "establishes special rules for all" },
        { kind := .duty, who := "Non-federally insured corporate credit unions", what := "agree by written contract to adhere and submit to examinations", cond := ["receiving shares or deposits from federally insured credit unions"], quote := "must agree, by written contract" },
        { kind := .effect, who := "/us/cfr/t12/pt704", what := "grants certain additional authorities to federal corporate credit unions", quote := "grants certain additional authorities" },
        { kind := .effect, who := "NCUA's Rules and Regulations and FCUA", what := "apply to federally chartered and federally insured state corporate credit unions", exc := ["inconsistent with this part"], refs := [⟨UsLaw.Usc.T12.«s1751», "", none⟩], quote := "Except to the extent that they are inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.1», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "issue orders which vary from this part", refs := [⟨UsLaw.Usc.T12.«s1766», "a", some 0⟩], quote := "authority to issue orders which vary" },
        { kind := .duty, who := "state-chartered corporate credit unions", what := "obtain state regulator approval before submitting waiver or expansion requests", quote := "must be approved by the state regulator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s704_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.10», "a", some 0⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "report failed investment to board, committee, and ONES Director", cond := ["in possession of investment failing requirement"], when := "within 30 calendar days of failure", quote := "must, within 30 calendar days" },
        { kind := .duty, who := "corporate credit union", what := "provide written action plan to ONES Director", cond := ["investment continues to fail and is not sold"], when := "within 30 calendar days of failure", quote := "provide to the ONES Director a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.10», "b", some 6⟩, rules := [{ kind := .power, who := "ONES Director", what := "require shorter time period for action plan development", refs := [⟨UsLaw.Cfr.T12.«s704.10», "a", some 0⟩], quote := "may require, for safety and soundness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.10», "c", some 7⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "adhere to ONES Director's directed course of action", cond := ["action plan is not approved by ONES"], refs := [⟨UsLaw.Cfr.T12.«s704.10», "a", some 0⟩], quote := "credit union must adhere to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s704_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "allow aggregate investments in CUSOs to exceed 15% capital", amt := "15 percent of total capital", quote := "must not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "allow aggregate investments and loans to exceed 30% capital", amt := "30 percent of total capital", quote := "must not exceed 30 percent of" },
        { kind := .permission, who := "corporate credit union", what := "lend to CUSOs an additional 15 percent of capital", cond := ["loan collateralized by perfected security interest"], amt := "15 percent of total capital", quote := "may lend to member and nonmember" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "corporate credit union", what := "divestiture not required if limit exceeded due to profitability", cond := ["limit exceeded from CUSO equity-method valuation"], refs := [⟨UsLaw.Cfr.T12.«s704.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s704.11», "a/2", some 2⟩], quote := "divestiture is not required" },
        { kind := .permission, who := "corporate credit union", what := "continue investing up to regulatory limit disregarding profitability valuation", refs := [⟨UsLaw.Cfr.T12.«s704.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s704.11», "a/2", some 2⟩], quote := "may continue to invest up to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "b", some 4⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "comply with commercial loan policy and due diligence requirements", exc := ["loan fully secured by Treasury or agency"], refs := [⟨UsLaw.Cfr.T12.«s723.4», "", none⟩], quote := "must comply with the commercial loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "c", some 5⟩, rules := [{ kind := .effect, who := "corporate credit union investments and loans", what := "subject to part 712 except as provided", cond := ["CUSOs are not corporate CUSOs"], quote := "are subject to part 712 of" },
        { kind := .effect, who := "state-chartered natural person credit union CUSOs", what := "subject to part 712 to same extent", quote := "are subject to part 712 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d", some 6⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "authority to invest or loan to corporate CUSO limited", quote := "authority to invest in or loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/1", some 7⟩, rules := [{ kind := .duty, who := "corporate CUSO", what := "be structured as corporation, LLC, or limited partnership", quote := "corporate CUSO must be structured as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "corporate CUSO", what := "operate as entity separate from corporate credit union", quote := "must be operated as an entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "obtain written legal opinion regarding separate entity liability", cond := ["investing in or lending to corporate CUSO"], quote := "must obtain a written legal opinion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "corporate CUSO", what := "agree to limit activities to brokerage, advisory, approved", refs := [⟨UsLaw.Cfr.T12.«s704.11», "d/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s704.11», "d/3/i/B", some 14⟩, ⟨UsLaw.Cfr.T12.«s704.11», "d/3/i/C", some 15⟩], quote := "must agree to limit its activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/3/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/3/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/3/ii", some 16⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "remove activity or make substantial changes except by rulemaking", quote := "NCUA will not remove that particular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/4", some 17⟩, rules := [{ kind := .prohibition, who := "corporate credit union official or immediate family", what := "receive compensation or consideration from corporate CUSO", cond := ["corporate credit union invested or loaned"], quote := "may not receive, either directly or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/5", some 18⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "obtain specified written agreement prior to investing or lending", refs := [⟨UsLaw.Cfr.T12.«s704.11», "d/5/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s704.11», "d/5/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s704.11», "d/5/iii", some 21⟩, ⟨UsLaw.Cfr.T12.«s704.11», "d/5/iv", some 22⟩, ⟨UsLaw.Cfr.T12.«s704.11», "d/5/v", some 23⟩, ⟨UsLaw.Cfr.T12.«s704.11», "d/5/vi", some 24⟩, ⟨UsLaw.Cfr.T12.«s704.11», "d/5/vii", some 25⟩, ⟨UsLaw.Cfr.T12.«s704.11», "d/5/viii", some 26⟩], quote := "must obtain a written agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/5/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/5/iii", some 21⟩, rules := [{ kind := .exemption, who := "consolidated CUSO", what := "obtain separate annual audit not required if in corporate audit", quote := "not required to obtain a separate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/5/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/5/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/5/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/5/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "d/5/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.11», "e", some 27⟩, rules := [{ kind := .effect, who := "corporate CUSO subsidiary", what := "automatically designated corporate CUSO and subject to all requirements", quote := "Any subsidiary of a corporate CUSO" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s704_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.12», "a", some 0⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "provide to members preapproved services set out in section", quote := "may provide to members the preapproved" },
        { kind := .power, who := "NCUA", what := "limit or prohibit any preapproved service at any time", quote := "NCUA may at any time, based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "provide financial services to nonmembers except by correspondent agreement", quote := "may only provide financial services to" },
        { kind := .definition, who := "correspondent services agreement", what := "agreement between two corporate credit unions to provide services", quote := "correspondent services agreement is an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "credit and investment services", what := "advisory and consulting activities assisting member lending or investments", quote := "Credit and investment services are advisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "electronic financial services", what := "authorized services provided to members performed through electronic means", quote := "Electronic financial services are any services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.12», "a/4", some 4⟩, rules := [{ kind := .definition, who := "excess capacity", what := "excess use or capacity remaining in facilities equipment services", quote := "Excess capacity is the excess use" },
        { kind := .permission, who := "corporate credit union", what := "sell or lease excess capacity in facilities, equipment, services", quote := "may sell or lease the excess" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.12», "a/5", some 5⟩, rules := [{ kind := .definition, who := "liquidity and asset and liability management", what := "services assisting member in liquidity and balance sheet management", quote := "Liquidity and asset and liability management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.12», "a/6", some 6⟩, rules := [{ kind := .definition, who := "operational services", what := "services established to deliver products enhancing service and operations", quote := "Operational services are services established to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.12», "a/7", some 7⟩, rules := [{ kind := .definition, who := "payment systems", what := "methods used to facilitate movement of funds for transactions", quote := "Payment systems are any methods used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.12», "a/8", some 8⟩, rules := [{ kind := .definition, who := "trustee services", what := "services corporate credit union authorized under written trust agreement", quote := "Trustee services are services in which" },
        { kind := .definition, who := "custodial and safekeeping services", what := "services performed on behalf of member as custodian/safekeeper", quote := "Custodial and safekeeping services are services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.12», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.12», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "federal corporate credit union", what := "request NCUA approval to provide non-preapproved service", refs := [⟨UsLaw.Cfr.T12.«s704.12», "", none⟩], quote := "must request approval from NCUA. The" },
        { kind := .procedure, who := "NCUA", what := "treat request as petition to amend regulation", refs := [⟨UsLaw.Cfr.T12.«s704.12», "", none⟩], quote := "request will be treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.12», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "state-chartered corporate credit union", what := "submit waiver request to ONES Director", refs := [⟨UsLaw.Cfr.T12.«s704.1», "b", some 1⟩], quote := "must submit a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.12», "c", some 12⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "purchase loan servicing rights", quote := "is prohibited from purchasing loan servicing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s704_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.13», "a", some 0⟩, rules := [{ kind := .duty, who := "corporate credit union board of directors", what := "approve written strategic plans and policies, review annually, provide", quote := "board of directors must approve comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.13», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "ensure policies commensurate with scope and complexity", quote := "policies must be commensurate with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "corporate credit union board of directors", what := "ensure senior managers have working knowledge and hire staff", quote := "board of directors of a corporate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "corporate credit union board of directors", what := "ensure qualified personnel and cross-trained back-ups are present", quote := "Qualified personnel are employed or under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "corporate credit union board of directors", what := "ensure GAAP is followed unless departure provided by law", quote := "GAAP is followed, except where law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.13», "c/4", some 6⟩, rules := [{ kind := .duty, who := "corporate credit union board of directors", what := "ensure accurate balance sheets, statements, and risk assessments produced", refs := [⟨UsLaw.Cfr.T12.«s704.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s704.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s704.9», "", none⟩], quote := "Accurate balance sheets, income statements, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.13», "c/5", some 7⟩, rules := [{ kind := .duty, who := "corporate credit union board of directors", what := "ensure systems audited periodically under industry-established standards", quote := "Systems are audited periodically in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.13», "c/6", some 8⟩, rules := [{ kind := .duty, who := "corporate credit union board of directors", what := "ensure financial performance is evaluated", quote := "Financial performance is evaluated to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.13», "c/7", some 9⟩, rules := [{ kind := .duty, who := "corporate credit union board of directors", what := "ensure planning addresses retention of external consultants", quote := "Planning addresses the retention of external" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.13», "c/8", some 10⟩, rules := [{ kind := .duty, who := "corporate credit union board of directors", what := "ensure meeting minutes list directors and votes or abstentions", quote := "meeting minutes list the names of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s704_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "a", some 0⟩, rules := [{ kind := .effect, who := "corporate credit union board", what := "determined by bylaws governing election procedures", quote := "board will be determined as stipulated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporate credit union board", what := "ensure majority of directors represent member credit unions", quote := "At least a majority of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "seek election to corporate credit union board", cond := ["holds senior staff position at member credit union"], quote := "may seek election or re-election" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve on board if director at multiple corporate credit unions", quote := "No individual may be elected or appointed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve on board if member has multiple representatives", quote := "No individual may be elected or appointed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "chair of the board", what := "serve simultaneously as trade association officer director employee", quote := "chair of the board may not serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "corporate credit union directors", what := "majority serve as trade association officers directors employees", quote := "majority of directors may not serve simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as director or chair if subordinate to association employee", refs := [⟨UsLaw.Cfr.T12.«s704.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s704.14», "a/6", some 6⟩], quote := "individual may not serve as a director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "a/8", some 8⟩, rules := [{ kind := .duty, who := "member credit unions", what := "elect majority of directors representing member credit unions", cond := ["membership composed of over 25 percent non-credit unions"], quote := "must be elected only by member credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "a/9", some 9⟩, rules := [{ kind := .duty, who := "corporate credit union board", what := "ensure majority of directors represent natural person members", quote := "At least a majority of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "b", some 10⟩, rules := [{ kind := .definition, who := "credit union trade association", what := "includes leagues service corporations and national associations", quote := "credit union trade association includes but is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "c/1", some 12⟩, rules := [{ kind := .definition, who := "organizational member", what := "corporate credit union member that is not natural person", quote := "organizational member of a corporate credit union" },
        { kind := .permission, who := "organizational member", what := "appoint representative to corporate credit union", quote := "organizational member may appoint one" },
        { kind := .power, who := "organizational member representative", what := "attend meetings vote and stand for election", quote := "representative shall be empowered to attend" },
        { kind := .prohibition, who := "individual", what := "serve as representative of multiple organizational members", quote := "No individual may serve as the representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "c/2", some 13⟩, rules := [{ kind := .duty, who := "corporate credit union board", what := "fill representative vacancy according to bylaws", quote := "Any vacancy on the board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "corporate credit union official or employee", what := "participate in deliberations affecting personal pecuniary interest", exc := ["matter involves general policy applicable to all members"], quote := "No director, committee member, officer, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "d/2", some 16⟩, rules := [{ kind := .definition, who := "interested", what := "individual holds specified relationship with entity", quote := "individual is “interested” in an entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "d/3", some 20⟩, rules := [{ kind := .power, who := "qualified directors", what := "exercise powers of board by majority vote", cond := ["disqualified under recusal rule", "quorum met with disqualified"], refs := [⟨UsLaw.Cfr.T12.«s704.14», "d/1", some 15⟩], quote := "remaining qualified directors present at the meeting" },
        { kind := .duty, who := "members of corporate credit union", what := "decide matter if all directors disqualified", refs := [⟨UsLaw.Cfr.T12.«s704.14», "d/1", some 15⟩], quote := "matter must be decided by the members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "d/4", some 21⟩, rules := [{ kind := .power, who := "qualified committee members", what := "exercise powers of committee by majority vote", cond := ["disqualified under recusal rule", "quorum met with disqualified"], refs := [⟨UsLaw.Cfr.T12.«s704.14», "d/1", some 15⟩], quote := "remaining qualified committee members, if constituting" },
        { kind := .duty, who := "corporate credit union board", what := "decide matter if all committee members disqualified", refs := [⟨UsLaw.Cfr.T12.«s704.14», "d/1", some 15⟩], quote := "matter shall be decided by the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "e/1", some 23⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "remain under direction and control of its board", quote := "corporate credit union shall be under" },
        { kind := .permission, who := "corporate credit union board", what := "delegate administrative duties", quote := "board may delegate the performance" },
        { kind := .effect, who := "corporate credit union board", what := "not relieved of responsibility for delegated duties", quote := "board is not relieved of its responsibility" },
        { kind := .permission, who := "corporate credit union board", what := "employ chief executive officer with delegated day-to-day powers", quote := "board may employ a chief executive officer" },
        { kind := .duty, who := "chief executive officer", what := "answer solely to corporate credit union board", quote := "chief executive officer must answer solely" },
        { kind := .prohibition, who := "chief executive officer", what := "be employee of credit union trade association", quote := "may not be an employee of a credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.14», "e/2", some 24⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "subject to 12 CFR 701.14 with substitution", refs := [⟨UsLaw.Cfr.T12.«s701.14», "", none⟩], quote := "provisions of § 701.14 of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s704_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "a", some 0⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "prepare annual GAAP financial statements audited by IPA", quote := "corporate credit union must prepare annual financial" },
        { kind := .duty, who := "corporate credit union", what := "reflect material GAAP adjustments in statements and regulatory reports", quote := "annual financial statements and regulatory reports must" },
        { kind := .duty, who := "corporate credit union", what := "prepare annual management report as of prior calendar year-end", quote := "Each corporate credit union must prepare, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "a/i", some 1⟩, rules := [{ kind := .duty, who := "corporate credit union management", what := "include statement of management responsibilities in management report", quote := "statement of management's responsibilities for preparing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "corporate credit union management", what := "include compliance assessment and conclusion in management report", quote := "assessment by management of the corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "corporate credit union management", what := "include internal control effectiveness assessment in management report", quote := "assessment by management of the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "a/iii/A", some 4⟩, rules := [{ kind := .duty, who := "corporate credit union management", what := "identify internal control framework used in management report", quote := "statement identifying the internal control framework used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "a/iii/B", some 5⟩, rules := [{ kind := .duty, who := "corporate credit union management", what := "state assessment included controls over regulatory financial statements", quote := "statement that the assessment included controls over" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "a/iii/C", some 6⟩, rules := [{ kind := .duty, who := "corporate credit union management", what := "state conclusion on internal control effectiveness in management report", quote := "statement expressing management's conclusion as to" },
        { kind := .duty, who := "corporate credit union management", what := "disclose unremediated material weaknesses in internal control", quote := "Management must disclose all material weaknesses in" },
        { kind := .prohibition, who := "corporate credit union management", what := "conclude internal control effective if material weaknesses exist", quote := "Management may not conclude that the corporate" },
        { kind := .duty, who := "chief executive officer and CFO or CAO", what := "sign management report", quote := "chief executive officer and either the chief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "b", some 7⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "engage IPA to audit annual financial statements under GAAS", quote := "Each corporate credit union must engage an" },
        { kind := .duty, who := "corporate credit union", what := "provide Call Report examination report and notices to IPA", quote := "corporate credit union must provide its independent" },
        { kind := .duty, who := "independent public accountant", what := "examine and report on management assertion on internal control", quote := "independent public accountant who audits the corporate" },
        { kind := .prohibition, who := "independent public accountant", what := "date report prior to management report and assessment", quote := "accountant's report must not be dated prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "b/i", some 8⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "state internal control framework used in report", quote := "statement identifying the internal control framework used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "b/ii", some 9⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "state evaluation included controls over regulatory financial statements", quote := "statement that the independent public accountant's evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "b/iii", some 10⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "express conclusion on internal control effectiveness in report", quote := "statement expressing the independent public accountant's conclusion" },
        { kind := .duty, who := "independent public accountant", what := "disclose unremediated material weaknesses in internal control", quote := "report must disclose all material weaknesses in" },
        { kind := .prohibition, who := "independent public accountant", what := "conclude internal control effective if material weaknesses exist", quote := "independent public accountant may not conclude that" },
        { kind := .duty, who := "independent public accountant", what := "notify NCUA in writing of service termination within 15 days", when := "within 15 days after termination", quote := "notify NCUA in writing of such termination" },
        { kind := .duty, who := "independent public accountant", what := "report critical accounting policies and treatments to supervisory committee", quote := "independent public accountant must report the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "i", some 11⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "report all critical accounting policies to supervisory committee", quote := "All critical accounting policies and practices to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "ii", some 12⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "report alternative accounting treatments discussed to supervisory committee", quote := "All alternative accounting treatments within GAAP for" },
        { kind := .duty, who := "independent public accountant", what := "report other written communications provided to management", quote := "Other written communications the independent public accountant" },
        { kind := .duty, who := "independent public accountant", what := "retain audit working papers for seven years", exc := ["longer period required by law"], amt := "7 years", quote := "retain the working papers related to the" },
        { kind := .duty, who := "independent public accountant", what := "comply with AICPA independence standards and interpretations", quote := "independent public accountant must comply with the" },
        { kind := .duty, who := "independent public accountant", what := "receive peer review meeting acceptable guidelines before commencing services", quote := "independent public accountant must have received a" },
        { kind := .duty, who := "independent public accountant", what := "file peer review or PCAOB inspection report with NCUA", when := "within 15 days of notice or before audit", quote := "file a copy of the most recent" },
        { kind := .duty, who := "independent public accountant", what := "file previously nonpublic portion of PCAOB report with NCUA", when := "within 15 days of PCAOB making public", quote := "Within 15 days of the PCAOB" },
        { kind := .duty, who := "corporate credit union", what := "file Annual Report with NCUA within 180 days", when := "no later than 180 days after year-end", quote := "file an Annual Report with NCUA consisting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "ii/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "ii/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "ii/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "ii/iv", some 16⟩, rules := [{ kind := .duty, who := "NCUA", what := "make corporate credit union Annual Report available for public inspection", refs := [⟨UsLaw.Cfr.T12.«s704.15», "ii", some 12⟩], quote := "will be made available by NCUA for" },
        { kind := .duty, who := "corporate credit union", what := "file IPA management letters and reports with NCUA", when := "within 15 days after receipt", quote := "file with NCUA a copy of any" },
        { kind := .duty, who := "corporate credit union", what := "notify NCUA and IPA of accountant engagement or change", when := "within 15 days after engagement, dismissal, resignation", quote := "notify NCUA within 15 days after the" },
        { kind := .duty, who := "corporate credit union", what := "submit written late filing notice to NCUA before deadline", when := "before filing deadline", quote := "submit a written notice of late filing" },
        { kind := .power, who := "NCUA", what := "take enforcement action for failure to timely file reports", quote := "NCUA may take appropriate enforcement action for" },
        { kind := .duty, who := "corporate credit union", what := "submit preliminary Annual Report to members at annual meeting", quote := "submit a preliminary Annual Report to the membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "ii/d", some 17⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "establish supervisory committee of independent members", quote := "Each corporate credit union must establish a supervisory" },
        { kind := .definition, who := "independent committee member", what := "supervisory committee member meeting lack of relationship requirements", quote := "committee member is independent if" },
        { kind := .duty, who := "supervisory committee", what := "appoint compensate and oversee IPA and review reports", quote := "appointment, compensation, and oversight of the independent" },
        { kind := .duty, who := "supervisory committee", what := "submit audited financial statements and report to board", quote := "supervisory committee must submit the audited comparative" },
        { kind := .duty, who := "supervisory committee", what := "ensure engagement letters obligate IPA compliance and restrict liability limits", refs := [⟨UsLaw.Cfr.T12.«s704.15», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s704.15», "ii/d/A", some 18⟩, ⟨UsLaw.Cfr.T12.«s704.15», "ii/d/B", some 19⟩], quote := "supervisory committee must ensure that engagement letters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "ii/d/A", some 18⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "ensure IPA engagement letters obligate paragraph (b) compliance", refs := [⟨UsLaw.Cfr.T12.«s704.15», "b", some 7⟩], quote := "Obligate the independent public accountant to comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "ii/d/B", some 19⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "ensure IPA engagement letters exclude prohibited liability limitation provisions", refs := [⟨UsLaw.Cfr.T12.«s704.15», "ii/d/B/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s704.15», "ii/d/B/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s704.15», "ii/d/B/3", some 22⟩], quote := "Do not contain any limitation of liability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "ii/d/B/1", some 20⟩, rules := [{ kind := .prohibition, who := "supervisory committee", what := "include third-party indemnification provisions in IPA engagement letters", quote := "Indemnify the independent public accountant against claims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "ii/d/B/2", some 21⟩, rules := [{ kind := .prohibition, who := "supervisory committee", what := "include hold harmless provisions in IPA engagement letters", exc := ["claims for punitive damages"], quote := "Hold harmless or release the independent public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.15», "ii/d/B/3", some 22⟩, rules := [{ kind := .prohibition, who := "supervisory committee", what := "include provisions limiting credit union remedies in IPA engagement letters", quote := "Limit the remedies available to the client" },
        { kind := .permission, who := "supervisory committee", what := "include ADR agreements and jury waivers in engagement letters", exc := ["incorporating prohibited liability limitations"], refs := [⟨UsLaw.Cfr.T12.«s704.15», "ii/d/B", some 19⟩], quote := "Engagement letters may include alternative dispute resolution" },
        { kind := .right, who := "supervisory committee", what := "have access to own outside counsel when deemed necessary", quote := "have access to its own outside counsel" },
        { kind := .duty, who := "corporate credit union", what := "employ or contract internal auditor", cond := ["average daily assets exceed $400 million"], amt := "$400000000", quote := "must employ or contract, on a full-" },
        { kind := .duty, who := "internal auditor", what := "comply with Standards and Professional Practices of Internal Auditing", quote := "responsibilities will, at a minimum, comply with" },
        { kind := .duty, who := "internal auditor", what := "report directly to supervisory committee chair", quote := "internal auditor will report directly to the" },
        { kind := .permission, who := "supervisory committee chair", what := "delegate internal auditor daily supervision to CEO", quote := "may delegate supervision of the internal auditor's" },
        { kind := .duty, who := "internal auditor", what := "present written reports quarterly to supervisory committee and provide to IPA and NCUA", when := "no less than quarterly", quote := "presented to the supervisory committee no less" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s704_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.16», "", none⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "support shared services facilities personnel or equipment by written contract", quote := "Services, facilities, personnel, or equipment shared" }] }],
    worded := [none] }

noncomputable def c_s704_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.17», "a", some 0⟩, rules := [{ kind := .effect, who := "state-chartered corporate credit union", what := "powers and authorities not expanded by this part", scope := "state-chartered corporate credit unions", quote := "part does not expand the powers and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.17», "b", some 1⟩, rules := [{ kind := .effect, who := "non-NCUSIF insured state-chartered corporate credit union", what := "deemed institution-affiliated party under 12 U.S.C. 1786(r)", cond := ["receives funds from federally insured credit unions"], scope := "non-NCUSIF insured state-chartered corporate credit unions", refs := [⟨UsLaw.Usc.T12.«s1786», "r", some 205⟩], quote := "considered an “institution-affiliated party” within the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.17», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify consult with and explain to state authority before action", when := "before taking administrative action", scope := "state-chartered corporate credit unions", quote := "NCUA will notify, consult with, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s704_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.18», "a", some 0⟩, rules := [{ kind := .purpose, who := "corporate credit union", what := "provide fidelity bond requirements for employees and officials", quote := "provides the fidelity bond requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "board of directors of each corporate credit union", what := "review bond coverage in force annually for adequacy", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s704.18», "", none⟩], quote := "shall, at least annually, carefully review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "board of directors of each corporate credit union", what := "review all applications for purchase or renewal of fidelity bond", quote := "must review all applications for purchase" },
        { kind := .duty, who := "board of directors of each corporate credit union", what := "pass resolution approving bond purchase or renewal and delegate signing director", quote := "must pass a resolution approving" },
        { kind := .prohibition, who := "board members", what := "be signatory on consecutive purchase or renewal agreements for same policy", quote := "no board members may be a signatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.18», "c/1", some 5⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "purchase fidelity bond from company holding Treasury certificate of authority", quote := "must be purchased from a company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.18», "c/2", some 6⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "ensure fidelity bonds cover fraud and dishonesty of specified personnel", quote := "must provide coverage for the fraud" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.18», "c/3", some 7⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "approve all bond forms before use by corporate credit union", quote := "must approve all bond forms before" },
        { kind := .prohibition, who := "corporate credit unions", what := "use unapproved amended bond form or limiting rider, endorsement, or renewal", quote := "may not use any bond form" },
        { kind := .effect, who := "bond forms", what := "approval expires 10 years after approval or reapproval", exc := ["otherwise determined by the NCUA Board"], quote := "Approval on all bond forms expires" },
        { kind := .effect, who := "bond forms", what := "approval on forms approved before 2019 expires January 1, 2029", cond := ["approved before 2019"], exc := ["otherwise determined by the NCUA Board"], quote := "approved before 2019 will expire" },
        { kind := .right, who := "NCUA", what := "review a bond form at any point after approval", quote := "reserves the right to review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.18», "c/4", some 8⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "include option for liquidating agent extending discovery period at least one year", cond := ["involuntary liquidation"], quote := "must include an option for the" },
        { kind := .duty, who := "corporate credit union", what := "maintain fidelity bonds or extended discovery period for at least four months", cond := ["voluntary liquidation"], quote := "must remain in effect, or provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.18», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.18», "c/5/i", some 10⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "include provision requiring surety written notification to NCUA upon total termination", refs := [⟨UsLaw.Cfr.T12.«s704.18», "c/5", some 9⟩], quote := "requiring written notification by surety to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.18», "c/5/ii", some 11⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "include provision requiring surety written notification to NCUA upon individual termination", refs := [⟨UsLaw.Cfr.T12.«s704.18», "c/5", some 9⟩], quote := "When fidelity bond coverage is terminated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.18», "c/5/iii", some 12⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "include provision requiring surety written notification to NCUA upon deductible increase", refs := [⟨UsLaw.Cfr.T12.«s704.18», "c/5", some 9⟩], quote := "When a deductible is increased above" },
        { kind := .duty, who := "surety", what := "send notification to NCUA with brief statement of cause", refs := [⟨UsLaw.Cfr.T12.«s704.18», "c/5/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s704.18», "c/5/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s704.18», "c/5/iii", some 12⟩], quote := "Said notification shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.18», "d/1", some 14⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "maintain minimum bond coverage based on daily average net assets", quote := "minimum amount of bond coverage will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.18», "d/2", some 15⟩, rules := [{ kind := .duty, who := "board of directors of each corporate credit union", what := "provide adequate protection by obtaining excess bond coverage when necessary", refs := [⟨UsLaw.Cfr.T12.«s704.18», "d/1", some 14⟩], quote := "duty of the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.18», "e/1", some 17⟩, rules := [{ kind := .effect, who := "deductibles", what := "maximum deductibles are based on leverage ratio and capped at $5 million", amt := "$5 million", quote := "maximum amount of deductibles allowed are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.18», "e/2", some 18⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "apply deductible separately to one or more blanket bond insuring clauses", quote := "deductible may be applied separately to" },
        { kind := .duty, who := "corporate credit union", what := "obtain NCUA written approval at least 30 calendar days before effective date", cond := ["deductibles in excess of those showing"], when := "at least 30 calendar days prior", refs := [⟨UsLaw.Cfr.T12.«s704.18», "e/1", some 17⟩], quote := "must have the written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.18», "f", some 19⟩, rules := [{ kind := .power, who := "NCUA", what := "require additional coverage for corporate credit union if current coverage insufficient", quote := "may require additional coverage for any" },
        { kind := .duty, who := "board of directors of the corporate credit union", what := "obtain additional coverage within 30 calendar days after NCUA notice", when := "within 30 calendar days after notice", quote := "must obtain additional coverage within 30" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s704_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporate credit unions", what := "disclose compensation paid to five most highly compensated employees", cond := ["forty-one or more full time employees"], refs := [⟨UsLaw.Cfr.T12.«s704.19», "a", some 0⟩], quote := "disclosure is required of the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporate credit unions", what := "disclose compensation paid to four most highly compensated employees", cond := ["between thirty and forty-one full time employees"], refs := [⟨UsLaw.Cfr.T12.«s704.19», "a", some 0⟩], quote := "disclosure is required of the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporate credit unions", what := "disclose compensation paid to three most highly compensated employees", cond := ["thirty or fewer full time employees"], refs := [⟨UsLaw.Cfr.T12.«s704.19», "a", some 0⟩], quote := "disclosure is required of the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "corporate credit unions", what := "disclose compensation paid to chief executive officer", exc := ["CEO already included among most highly compensated"], refs := [⟨UsLaw.Cfr.T12.«s704.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s704.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s704.19», "a/3", some 3⟩], quote := "chief executive officer must also be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.19», "b", some 5⟩, rules := [{ kind := .right, who := "member", what := "obtain copy of most current disclosure and previous three years disclosures", quote := "may obtain a copy of the" },
        { kind := .duty, who := "corporate credit union", what := "provide requested disclosures at no cost within five business days", when := "within five business days of receiving", quote := "must provide the disclosure(s), at no" },
        { kind := .duty, who := "corporate credit union", what := "distribute most current disclosure to all members at least annually", when := "at least once a year", quote := "must distribute the most current disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.19», "c", some 6⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "provide supplementary information to put compensation disclosure in context", refs := [⟨UsLaw.Cfr.T12.«s704.19», "", none⟩], quote := "may also provide supplementary information to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.19», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.19», "d/1", some 8⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "describe material increase in compensation arrangement in merger plan documents", cond := ["merger results in material compensation increase"], refs := [⟨UsLaw.Cfr.T12.«s704.19», "d", some 7⟩], quote := "Describe the compensation arrangement in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.19», "d/2", some 9⟩, rules := [{ kind := .duty, who := "federally chartered corporate credit union", what := "describe compensation arrangement in membership materials before merger approval vote", cond := ["merger results in material compensation increase"], refs := [⟨UsLaw.Cfr.T12.«s704.19», "d", some 7⟩], quote := "describe the compensation arrangement in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s704_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.2», "", none⟩, rules := [{ kind := .definition, who := "adjusted trading", what := "selling a security above market price while committing to repurchase above market", quote := "" },
        { kind := .definition, who := "applicable state regulator", what := "prudential state regulator of a state chartered corporate credit union", quote := "" },
        { kind := .definition, who := "asset-backed security", what := "security primarily serviced by cashflows of discrete pool of receivables", quote := "" },
        { kind := .definition, who := "available to cover losses that exceed retained earnings", what := "funds available to cover GAAP operating losses exceeding retained earnings", quote := "" },
        { kind := .definition, who := "available to cover losses that exceed retained earnings and perpetual contributed capital", what := "funds available to cover GAAP operating losses exceeding retained earnings and PCC", quote := "" },
        { kind := .duty, who := "corporate credit union", what := "distribute losses pro rata first to PCC then NCAs and unconverted accounts", when := "\"at the time the loss is realized\"", quote := "" },
        { kind := .prohibition, who := "corporate credit union", what := "restore or replenish contributed capital accounts used to cover losses", quote := "" },
        { kind := .effect, who := "contributed capital used to cover losses", what := "has no claim against liquidation estate", when := "\"in a calendar year previous to the year\"", quote := "" },
        { kind := .definition, who := "CLF-related bridge loan", what := "interim financing extending up to ten business days pending CLF funding", amt := "<= 10 business days", quote := "" },
        { kind := .duty, who := "borrowing natural person credit union", what := "assign proceeds of CLF advance to lending corporate credit union", when := "\"for the duration of the bridge loan\"", quote := "" },
        { kind := .definition, who := "collateralized debt obligation or collateralized loan obligation", what := "debt security collateralized by mortgage-backed, asset-backed securities, or corporate obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.2», "1", some 0⟩, rules := [{ kind := .exemption, who := "Collateralized Debt Obligation or Collateralized Loan Obligation", what := "excludes senior tranches of Re-REMICs consisting of senior mortgage-and asset-backed securities", refs := [⟨UsLaw.Cfr.T12.«s704.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.2», "2", some 1⟩, rules := [{ kind := .exemption, who := "Collateralized Debt Obligation or Collateralized Loan Obligation", what := "excludes security fully guaranteed by US Government, agencies, or sponsored enterprises", refs := [⟨UsLaw.Cfr.T12.«s704.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.2», "3", some 2⟩, rules := [{ kind := .exemption, who := "Collateralized Debt Obligation or Collateralized Loan Obligation", what := "excludes security collateralized by securities fully guaranteed by US or sponsored enterprises", refs := [⟨UsLaw.Cfr.T12.«s704.2», "", none⟩], quote := "" },
        { kind := .definition, who := "collateralized mortgage obligation", what := "multi-class mortgage-backed security", quote := "" },
        { kind := .definition, who := "commercial mortgage-backed security", what := "mortgage-backed security collateralized primarily by multi-family and commercial property loans", quote := "" },
        { kind := .definition, who := "compensation", what := "all salaries, fees, wages, bonuses, severance, contributions, expense accounts, and allowances", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "person calculating required compensation disclosures", what := "use reasonable estimates if precise cost figures are not readily available", cond := ["\"precise cost figures are not readily available\""], quote := "" },
        { kind := .definition, who := "consolidated credit union service organization", what := "CUSO whose assets are consolidated with corporate credit union under GAAP", quote := "" },
        { kind := .definition, who := "contributed capital", what := "either perpetual or nonperpetual capital", quote := "" },
        { kind := .definition, who := "corporate credit union", what := "organization chartered as credit union primarily serving other credit unions meeting criteria", refs := [⟨UsLaw.Cfr.T12.«s704.2», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s704.2», "5", some 4⟩, ⟨UsLaw.Cfr.T12.«s704.2», "6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.2», "6", some 5⟩, rules := [{ kind := .definition, who := "corporate CUSO", what := "CUSO consolidated, directed, or owned 25% singly or 50% aggregately", quote := "" },
        { kind := .definition, who := "credit union service organization", what := "CUSO under part 712 and corporate CUSO under this part", quote := "" },
        { kind := .definition, who := "critical accounting policies", what := "policies most important to financial portrayal requiring difficult, subjective, or complex judgments", quote := "" },
        { kind := .definition, who := "daily average net assets", what := "average of net assets calculated for each day during period", quote := "" },
        { kind := .definition, who := "derivatives", what := "financial contract deriving value from underlying financial instrument or variable", quote := "" },
        { kind := .definition, who := "dollar roll", what := "sale/purchase of MBS with agreement to repurchase/resell substantially identical security", quote := "" },
        { kind := .definition, who := "embedded option", what := "characteristic giving issuer ability to change features like maturity, rate, or principal", quote := "" },
        { kind := .definition, who := "enterprise risk management", what := "process of addressing risk on entity-wide basis", quote := "" },
        { kind := .definition, who := "equity investment", what := "investment in equity security and other ownership interest", quote := "" },
        { kind := .definition, who := "equity security", what := "security representing enterprise ownership interest, excluding FHLB stock and redeemable debt/preferred", quote := "" },
        { kind := .definition, who := "examination of internal control", what := "engagement of independent public accountant to report directly on internal control", quote := "" },
        { kind := .definition, who := "exchangeable collateralized mortgage obligation", what := "CMO class representing beneficial ownership in combination of underlying CMO classes", quote := "" },
        { kind := .permission, who := "holder of exchangeable CMO", what := "pay fee and take delivery of underlying classes of CMO", quote := "" },
        { kind := .definition, who := "fair value", what := "price received to sell asset or paid to transfer liability under GAAP", quote := "" },
        { kind := .definition, who := "federal funds transaction", what := "short-term or open-ended unsecured transfer of immediately available funds between depositories", quote := "" },
        { kind := .definition, who := "financial statements", what := "presentation of corporate credit union's financial data derived from accounting records", quote := "" },
        { kind := .definition, who := "financial statement audit", what := "audit of corporate credit union financial statements under GAAS by independent licensee", quote := "" },
        { kind := .definition, who := "foreign bank", what := "non-US institution engaged in banking and recognized by foreign banking supervisory authority", quote := "" },
        { kind := .definition, who := "generally accepted auditing standards", what := "standards approved and adopted by AICPA for auditing private company financial statements", quote := "" },
        { kind := .definition, who := "immediate family member", what := "spouse or other family member living in same household", quote := "" },
        { kind := .definition, who := "independent public accountant", what := "person licensed or authorized by appropriate State or jurisdiction to practice accounting", quote := "" },
        { kind := .definition, who := "intangible assets", what := "assets considered intangible assets under GAAP, excluding interest-only strips receivable", quote := "" },
        { kind := .definition, who := "internal control", what := "process established by corporate credit union personnel providing reasonable reporting and safeguarding", quote := "" },
        { kind := .definition, who := "internal control framework", what := "criteria such as COSO framework or comparable, reasonable, US-recognized criteria", quote := "" },
        { kind := .definition, who := "internal control over financial reporting", what := "process effected by personnel providing reasonable assurance regarding reliable financial statements", quote := "" },
        { kind := .definition, who := "investment grade", what := "issuer has adequate capacity to meet financial commitments for projected life", quote := "" },
        { kind := .permission, who := "corporate credit union", what := "consider listed credit risk factors when assessing security", quote := "" },
        { kind := .definition, who := "leverage ratio", what := "ratio of Tier 1 capital to moving daily average net assets", quote := "" },
        { kind := .definition, who := "limited liquidity investment", what := "private placement or funding agreement", quote := "" },
        { kind := .definition, who := "member reverse repurchase transaction", what := "integrated purchase from member and same-day sale to third party with matched repurchase", quote := "" },
        { kind := .definition, who := "minimal amount of credit risk", what := "issuer has very strong capacity to meet all financial commitments", quote := "" },
        { kind := .permission, who := "corporate credit union", what := "consider listed credit risk factors regarding minimal credit risk", quote := "" },
        { kind := .definition, who := "mortgage-backed security", what := "security backed by first or second mortgages secured by real estate structures", quote := "" },
        { kind := .definition, who := "moving daily average net assets", what := "average of daily average net assets for month and previous eleven months", amt := "12 months", quote := "" },
        { kind := .definition, who := "moving monthly average net risk-weighted assets", what := "average of net risk-weighted assets for month and previous eleven months", amt := "12 months", quote := "" },
        { kind := .duty, who := "corporate credit union", what := "take net risk-weighted assets measurements on last day of each month", when := "\"on the last day of each month\"", quote := "" },
        { kind := .definition, who := "mutual combination", what := "corporate credit union acquiring another credit union or integrated credit union activities/assets", quote := "" },
        { kind := .definition, who := "natural person credit union subordinated debt instrument", what := "debt instrument issued by natural person credit union subordinate to all other claims", quote := "" },
        { kind := .definition, who := "NCUA", what := "NCUA Board, unless particular action has been delegated by Board", quote := "" },
        { kind := .definition, who := "net assets", what := "total assets minus specified CLF subscriptions, bridge loans, NCUSIF-guaranteed loans, member repos, and deductions", quote := "" },
        { kind := .permission, who := "corporate credit union", what := "net reverse repurchase payables and repurchase receivables if GAAP conditions are met", cond := ["\"GAAP conditions for offsetting are met\""], quote := "" },
        { kind := .definition, who := "net economic value", what := "fair value of assets minus fair value of liabilities", quote := "" },
        { kind := .duty, who := "corporate credit union", what := "include forward settlements and embedded options in NEV fair value calculations", quote := "" },
        { kind := .effect, who := "perpetual contributed capital and qualifying unamortized nonperpetual capital", what := "excluded from liabilities for NEV calculation purposes", quote := "" },
        { kind := .effect, who := "NEV ratio", what := "equals NEV divided by fair value of assets", quote := "" },
        { kind := .definition, who := "net interest margin security", what := "security collateralized by residual interests in CMOs, REMICs, or other asset-backed securities", quote := "" },
        { kind := .definition, who := "net risk-weighted assets", what := "risk-weighted assets less CLF subscriptions, bridge loans, NCUSIF-guaranteed loans, member repos, and deductions", quote := "" },
        { kind := .permission, who := "corporate credit union", what := "net reverse repurchase payables and repurchase receivables for net risk-weighted assets", cond := ["\"GAAP conditions for offsetting are met\""], quote := "" },
        { kind := .definition, who := "nonperpetual capital", what := "term or five-year-notice funds covering losses above retained earnings and PCC", quote := "" },
        { kind := .effect, who := "claims of nonperpetual capital accounts", what := "equal each other, subordinate to all claims except PCC claims", when := "\"In the event the corporate is liquidated\"", quote := "" },
        { kind := .definition, who := "obligor", what := "primary party obligated to repay investment, excluding underlying originators, servicers, or insurers", quote := "" },
        { kind := .definition, who := "official", what := "any director or committee member", quote := "" },
        { kind := .definition, who := "pair-off transaction", what := "security purchase closed out or sold at or prior to settlement date", quote := "" },
        { kind := .definition, who := "perpetual contributed capital", what := "perpetual non-cumulative dividend accounts covering losses exceeding retained earnings, subordinate to all claims", quote := "" },
        { kind := .definition, who := "private label security", what := "security not issued or guaranteed by US government, agencies, or GSEs", quote := "" },
        { kind := .definition, who := "quoted market price", what := "recent sales price or price based on current bid and asked quotations", quote := "" },
        { kind := .definition, who := "repurchase transaction", what := "transaction purchasing security with agreement to resell to counterparty at specified date and price", quote := "" },
        { kind := .definition, who := "residential mortgage-backed security", what := "mortgage-backed security collateralized primarily by mortgage loans on residential properties", quote := "" },
        { kind := .definition, who := "residential properties", what := "houses, condominiums, cooperative units, and manufactured homes, excluding boats, motor homes, and timeshares", quote := "" },
        { kind := .definition, who := "residual interest", what := "ownership interest in remainder cash flows from CMO or ABS transaction", quote := "" },
        { kind := .definition, who := "retained earnings", what := "undivided earnings, reserves, merger GAAP equity, and designated appropriations from undivided earnings", quote := "" },
        { kind := .definition, who := "retained earnings ratio", what := "retained earnings divided by moving daily average net assets", quote := "" },
        { kind := .definition, who := "risk-weighted assets", what := "risk-weighted assets calculated in accordance with appendix C of this part", quote := "" },
        { kind := .definition, who := "Section 107(8) institution", what := "institution described in Section 107(8) of the Federal Credit Union Act", refs := [⟨UsLaw.Usc.T12.«s1757», "8", some 27⟩], quote := "" },
        { kind := .definition, who := "securities lending", what := "lending security to counterparty and accepting collateral in return", quote := "" },
        { kind := .definition, who := "securitization", what := "pooling and repackaging by special purpose entity of assets or credit exposures", quote := "" },
        { kind := .definition, who := "senior executive officer", what := "CEO, assistant CEO, CFO, and employees of hired entities performing such functions", quote := "" },
        { kind := .definition, who := "settlement date", what := "date originally agreed to by corporate credit union and counterparty for settlement", quote := "" },
        { kind := .definition, who := "short sale", what := "sale of a security not owned by the seller", quote := "" },
        { kind := .definition, who := "small business related security", what := "security representing interest in obligations of small business concern meeting statutory criteria", refs := [⟨UsLaw.Usc.T12.«s1757», "7", some 26⟩], quote := "" },
        { kind := .definition, who := "stripped mortgage-backed security", what := "security representing principal-only or interest-only cash flows of underlying mortgage pool", quote := "" },
        { kind := .definition, who := "subordinated security", what := "security with junior claim on collateral to other securities in same issuance", quote := "" },
        { kind := .definition, who := "supervisory committee", what := "supervisory committee under 12 U.S.C. 1761(b), or state audit committee equivalent", refs := [⟨UsLaw.Usc.T12.«s1761», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Tier 1 capital", what := "retained earnings plus PCC minus specified deductions in paragraphs (3) through (7)", refs := [⟨UsLaw.Cfr.T12.«s704.2», "7", some 6⟩], quote := "" },
        { kind := .power, who := "NCUA", what := "direct corporate credit union to add back intangible assets deducted from Tier 1", refs := [⟨UsLaw.Cfr.T12.«s704.2», "6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.2», "7", some 6⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "deduct natural person credit union subordinated debt instrument from Tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s704.2», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "Tier 1 risk-based capital ratio", what := "ratio of Tier 1 capital to moving monthly average net risk-weighted assets", quote := "" },
        { kind := .definition, who := "Tier 2 capital", what := "sum of nonperpetual capital, qualifying loan loss allowance, deducted PCC, and 45% unrealized equity gains", quote := "" },
        { kind := .power, who := "NCUA", what := "disallow inclusion of unrealized gains in Tier 2 capital if not prudently valued", cond := ["\"securities are not prudently valued\""], quote := "" },
        { kind := .definition, who := "total assets", what := "sum of all corporate credit union assets calculated under GAAP", quote := "" },
        { kind := .definition, who := "total capital", what := "sum of Tier 1 and Tier 2 capital less certain equity investments", refs := [⟨UsLaw.Cfr.T12.«s704.2», "6", some 5⟩, ⟨UsLaw.Cfr.T12.«s704.2», "7", some 6⟩], quote := "" },
        { kind := .definition, who := "total risk-based capital ratio", what := "ratio of total capital to moving monthly average net risk-weighted assets", quote := "" },
        { kind := .definition, who := "trade date", what := "date corporate credit union originally agrees to enter purchase or sale of security", quote := "" },
        { kind := .definition, who := "trigger", what := "event in securitization redirecting cash flows if predefined thresholds are breached", quote := "" },
        { kind := .definition, who := "weighted average life", what := "weighted-average time to return of dollar of principal or interest", quote := "" },
        { kind := .definition, who := "when-issued trading", what := "buying and selling securities between offering announcement and issuance/payment date", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s704_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.21», "a", some 0⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "develop and follow an enterprise risk management policy", quote := "must develop and follow an enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.21», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors of a corporate credit union", what := "establish enterprise risk management committee", quote := "must establish an enterprise risk management" },
        { kind := .duty, who := "enterprise risk management committee", what := "review enterprise-wide risk management practices and report quarterly to board", when := "at least quarterly", quote := "ERMC must report at least quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.21», "c", some 2⟩, rules := [{ kind := .duty, who := "enterprise risk management committee", what := "include at least one appropriately qualified risk management expert", quote := "must include at least one risk" },
        { kind := .permission, who := "risk management expert", what := "report directly to board of directors or to ERMC", quote := "may report either directly to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s704_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.22», "a", some 0⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "charge members a one-time or periodic membership fee", quote := "may charge its members a membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.22», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "calculate fee uniformly as percentage of each member's assets", quote := "must calculate the fee uniformly for" },
        { kind := .permission, who := "corporate credit union", what := "reduce fee for members that contributed capital proportionally to nondepleted capital", quote := "may reduce the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.22», "c", some 2⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "give members at least six months advance notice before invoicing fee", when := "at least six months advance notice", quote := "must give its members at least" },
        { kind := .duty, who := "corporate credit union", what := "give six months notice of material change to terms of recurring fee", when := "six months notice", quote := "must also give six months notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.22», "d", some 3⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "terminate membership of credit union failing to pay fee within 60 days", when := "within 60 days of invoice date", quote := "may terminate the membership of any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s704_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "maintain leverage ratio of 4.0 percent or greater", quote := "A leverage ratio of 4.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "maintain Tier 1 risk-based capital ratio 4.0 percent minimum", quote := "Tier 1 risk-based capital ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "maintain total risk-based capital ratio 8.0 percent minimum", quote := "total risk-based capital ratio of 8.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "a/2", some 5⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "develop and ensure implementation of written capital goals", quote := "develop and ensure implementation of written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "a/3", some 6⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "calculate and report retained earnings to moving daily average net assets", refs := [⟨UsLaw.Cfr.T12.«s704.4», "", none⟩], quote := "calculate and report to NCUA the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "b", some 7⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "issue NCA funds as term certificate or no-maturity account", quote := "NCA funds may be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "b/i", some 8⟩, rules := [{ kind := .duty, who := "member credit union", what := "have initial NCA disclosure signed by directors or designated officers", quote := "initial NCA disclosure must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "b/ii", some 9⟩, rules := [{ kind := .duty, who := "chair of the corporate credit union", what := "sign annual disclosure notice and certification statement", refs := [⟨UsLaw.Cfr.T12.«s704.4», "", none⟩], quote := "annual disclosure notice must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "c", some 10⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "disclose terms and obtain signature on perpetual contributed capital instrument", quote := "terms and conditions of any perpetual contributed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "c/i", some 11⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "provide six months written notice of PCC purchase requirement", quote := "The requirement to purchase PCC, including specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "c/ii", some 12⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "provide six months written notice of failure effects", quote := "effects of a failure to purchase the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "d", some 13⟩, rules := [{ kind := .power, who := "NCUA", what := "establish increased individual minimum capital requirements", refs := [⟨UsLaw.Cfr.T12.«s704.4», "", none⟩], quote := "establish increased individual minimum capital requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "d/i", some 14⟩, rules := [{ kind := .other, who := "NCUA", what := "consider whether corporate credit union receives special supervisory attention", quote := "corporate credit union is receiving special supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "d/ii", some 15⟩, rules := [{ kind := .other, who := "NCUA", what := "consider whether corporate credit union expects losses causing capital inadequacy", quote := "corporate credit union has or is expected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "d/iii", some 16⟩, rules := [{ kind := .other, who := "NCUA", what := "consider corporate credit union exposure to specific high risks", quote := "corporate credit union has a high degree" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "d/iv", some 17⟩, rules := [{ kind := .other, who := "NCUA", what := "consider poor liquidity or cash flow", quote := "corporate credit union has poor liquidity or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "d/v", some 18⟩, rules := [{ kind := .other, who := "NCUA", what := "consider rapid internal or acquisition growth presenting supervisory problems", quote := "corporate credit union is growing, either internally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "d/vi", some 19⟩, rules := [{ kind := .other, who := "NCUA", what := "consider adverse effects from CUSOs or related entities", quote := "adversely affected by the activities or condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "d/vii", some 20⟩, rules := [{ kind := .other, who := "NCUA", what := "consider portfolio weak credit quality or nonperforming status", quote := "portfolio reflecting weak credit quality or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "d/viii", some 21⟩, rules := [{ kind := .other, who := "NCUA", what := "consider inadequate underwriting policies, standards, or procedures", quote := "inadequate underwriting policies, standards, or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "d/ix", some 22⟩, rules := [{ kind := .other, who := "NCUA", what := "consider retained earnings planning failure, operational losses, or deficiencies", quote := "failed to properly plan for, or execute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "i", some 23⟩, rules := [{ kind := .other, who := "NCUA", what := "consider conditions leading to higher minimum capital requirement", quote := "conditions or circumstances leading to the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "ii", some 24⟩, rules := [{ kind := .procedure, who := "corporate credit union", what := "deliver written response within 30 days of notification", refs := [⟨UsLaw.Cfr.T12.«s704.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.3003», "", none⟩], quote := "delivered to the NCUA within 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "ii/A", some 25⟩, rules := [{ kind := .power, who := "NCUA", what := "shorten response period when credit union condition requires", quote := "opinion of the NCUA, the condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "ii/B", some 26⟩, rules := [{ kind := .power, who := "NCUA", what := "shorten response period with credit union consent", quote := "With the consent of the corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "ii/C", some 27⟩, rules := [{ kind := .power, who := "NCUA", what := "shorten response period when credit union cannot achieve requirement", quote := "corporate credit union already has advised the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "ii/C/1", some 28⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "place adjustable balance MCA on notice of withdrawal", quote := "immediately place the account on notice of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "ii/C/2", some 29⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "return term MCA balance to member at expiration", quote := "return the balance of the MCA account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.3», "ii/C/3", some 30⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "count amortized portion of unconverted MCAs as Tier 2", quote := "count a portion of unconverted MCAs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s704_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "define capital measures and levels for corporate credit unions", quote := "The principal purpose of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "b", some 1⟩, rules := [{ kind := .other, who := "NCUA", what := "apply section to corporate credit unions, officers, directors, employees", scope := "corporate credit unions, officers, directors, employees", quote := "applies to corporate credit unions, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "NCUA", what := "take supervisory actions independently of or with other actions", refs := [⟨UsLaw.Cfr.T12.«s704.4», "", none⟩], quote := "NCUA may take action under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "state capital category in advertisement or promotional material", exc := ["permitted by NCUA", "required by law"], quote := "no corporate credit union may state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "group of credit unions applying for corporate charter", what := "submit draft plan for soliciting contributed capital, retained earnings", quote := "Any group of credit unions applying" },
        { kind := .power, who := "NCUA Board", what := "review, modify, and approve draft plan with waivers", quote := "Board will review the draft plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "c/1", some 6⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "deemed within capital category as of most recent date", refs := [⟨UsLaw.Cfr.T12.«s704.4», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s704.4», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s704.4», "c/1/iii", some 9⟩], quote := "deemed to be within a given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "c/1/i", some 7⟩, rules := [{ kind := .other, who := "corporate credit union", what := "5310 Financial Report required to be filed with NCUA", refs := [⟨UsLaw.Cfr.T12.«s704.4», "c/1", some 6⟩], quote := "5310 Financial Report is required to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "c/1/ii", some 8⟩, rules := [{ kind := .other, who := "corporate credit union", what := "final NCUA examination report delivered to corporate credit union", refs := [⟨UsLaw.Cfr.T12.«s704.4», "c/1", some 6⟩], quote := "final NCUA report of examination is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "c/1/iii", some 9⟩, rules := [{ kind := .other, who := "NCUA", what := "written notice provided that capital category has changed", refs := [⟨UsLaw.Cfr.T12.«s704.4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s704.4», "c/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s704.4», "d/iii", some 16⟩], quote := "Written notice is provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "provide written notice of lower capital category adjustment", when := "within 15 calendar days of material event", quote := "must provide the NCUA with written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "NCUA", what := "determine whether to change capital category and notify credit union", refs := [⟨UsLaw.Cfr.T12.«s704.4», "c/1", some 6⟩], quote := "NCUA will determine whether to change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "d/i", some 14⟩, rules := [{ kind := .definition, who := "relevant capital measures", what := "total risk-based capital ratio", quote := "The total risk-based capital ratio;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "d/ii", some 15⟩, rules := [{ kind := .definition, who := "relevant capital measures", what := "Tier 1 risk-based capital ratio", quote := "The Tier 1 risk-based capital ratio;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "d/iii", some 16⟩, rules := [{ kind := .definition, who := "relevant capital measures", what := "leverage ratio", quote := "The leverage ratio." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "i", some 17⟩, rules := [{ kind := .definition, who := "well capitalized", what := "meet ratios and not subject to capital order", refs := [⟨UsLaw.Cfr.T12.«s704.4», "i/A", some 18⟩, ⟨UsLaw.Cfr.T12.«s704.4», "i/B", some 19⟩, ⟨UsLaw.Cfr.T12.«s704.4», "i/C", some 20⟩, ⟨UsLaw.Cfr.T12.«s704.4», "i/D", some 21⟩], quote := "Well capitalized if the corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "i/A", some 18⟩, rules := [{ kind := .other, who := "corporate credit union", what := "total risk-based capital ratio 10.0 percent or greater", amt := "10.0%", refs := [⟨UsLaw.Cfr.T12.«s704.4», "i", some 17⟩], quote := "total risk-based capital ratio of 10.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "i/B", some 19⟩, rules := [{ kind := .other, who := "corporate credit union", what := "Tier 1 risk-based capital ratio 6.0 percent or greater", amt := "6.0%", refs := [⟨UsLaw.Cfr.T12.«s704.4», "i", some 17⟩], quote := "Tier 1 risk-based capital ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "i/C", some 20⟩, rules := [{ kind := .other, who := "corporate credit union", what := "leverage ratio 5.0 percent or greater", amt := "5.0%", refs := [⟨UsLaw.Cfr.T12.«s704.4», "i", some 17⟩], quote := "leverage ratio of 5.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "i/D", some 21⟩, rules := [{ kind := .other, who := "corporate credit union", what := "not subject to agreement or order to maintain capital", refs := [⟨UsLaw.Cfr.T12.«s704.4», "i", some 17⟩], quote := "not subject to any written agreement," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii", some 22⟩, rules := [{ kind := .definition, who := "adequately capitalized", what := "meet ratios and not well capitalized", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/A", some 23⟩, ⟨UsLaw.Cfr.T12.«s704.4», "ii/B", some 24⟩, ⟨UsLaw.Cfr.T12.«s704.4», "ii/C/1", some 26⟩, ⟨UsLaw.Cfr.T12.«s704.4», "ii/C/2", some 27⟩], quote := "Adequately capitalized if the corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/A", some 23⟩, rules := [{ kind := .other, who := "corporate credit union", what := "total risk-based capital ratio 8.0 percent or greater", amt := "8.0%", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii", some 22⟩], quote := "total risk-based capital ratio of 8.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/B", some 24⟩, rules := [{ kind := .other, who := "corporate credit union", what := "Tier 1 risk-based capital ratio 4.0 percent or greater", amt := "4.0%", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii", some 22⟩], quote := "Tier 1 risk-based capital ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/C/1", some 26⟩, rules := [{ kind := .other, who := "corporate credit union", what := "leverage ratio 4.0 percent or greater", amt := "4.0%", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii", some 22⟩], quote := "A leverage ratio of 4.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/C/2", some 27⟩, rules := [{ kind := .other, who := "corporate credit union", what := "does not meet definition of well capitalized", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s704.4», "i", some 17⟩], quote := "Does not meet the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/C/2/i", some 28⟩, rules := [{ kind := .power, who := "NCUA", what := "reclassify corporate credit union due to unsafe or unsound condition", refs := [⟨UsLaw.Cfr.T12.«s747.3003», "", none⟩], quote := "corporate credit union is in an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/C/2/ii", some 29⟩, rules := [{ kind := .power, who := "NCUA", what := "reclassify corporate credit union due to CAMELS rating less than 3", refs := [⟨UsLaw.Cfr.T12.«s747.3003», "", none⟩, ⟨UsLaw.Cfr.T12.«s704.3», "d", some 13⟩], quote := "received a less-than-satisfactory CAMELS rating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/D", some 30⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "comply with asset growth restrictions", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/E/iii", some 41⟩], quote := "Restricting the growth of the corporate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/E", some 31⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "obtain prior approval of expansion proposals", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/E/iv", some 42⟩], quote := "Requiring prior approval of certain expansion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/E/i", some 32⟩, rules := [{ kind := .duty, who := "NCUA", what := "serve directive and notice of reinstatement right upon Respondent", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/F/2", some 48⟩, ⟨UsLaw.Cfr.T12.«s747.3004», "", none⟩], quote := "NCUA will also serve upon the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/E/ii", some 33⟩, rules := [{ kind := .duty, who := "undercapitalized corporate credit union", what := "submit acceptable capital restoration plan to NCUA", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/E/ii/1", some 34⟩, ⟨UsLaw.Cfr.T12.«s704.4», "ii/E/ii/2", some 39⟩], quote := "Any undercapitalized corporate credit union must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/E/ii/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/E/ii/1/i", some 35⟩, rules := [{ kind := .other, who := "capital restoration plan", what := "specify steps to become adequately capitalized", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/E/ii", some 33⟩], quote := "steps the corporate credit union will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/E/ii/1/ii", some 36⟩, rules := [{ kind := .other, who := "capital restoration plan", what := "specify capital levels to be attained each year", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/E/ii", some 33⟩], quote := "levels of capital to be attained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/E/ii/1/iii", some 37⟩, rules := [{ kind := .other, who := "capital restoration plan", what := "specify compliance with restrictions or requirements", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/E/ii", some 33⟩], quote := "How the corporate credit union will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/E/ii/1/iv", some 38⟩, rules := [{ kind := .other, who := "capital restoration plan", what := "specify types and levels of activities", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/E/ii", some 33⟩], quote := "types and levels of activities in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/E/ii/2", some 39⟩, rules := [{ kind := .power, who := "NCUA", what := "require other information in capital restoration plan", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/E/ii", some 33⟩], quote := "Contain such other information as the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/E/ii/3", some 40⟩, rules := [{ kind := .duty, who := "NCUA", what := "reject capital restoration plan appreciably increasing risk", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/E/ii", some 33⟩], quote := "Would not appreciably increase the risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/E/iii", some 41⟩, rules := [{ kind := .prohibition, who := "undercapitalized corporate credit union", what := "permit daily average net assets to exceed moving daily average", exc := ["plan accepted and increase consistent with plan"], quote := "must not permit its daily average" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/E/iv", some 42⟩, rules := [{ kind := .prohibition, who := "undercapitalized corporate credit union", what := "acquire entity interest, branch, or engage in new business", exc := ["NCUA accepted plan and approves action"], quote := "must not, directly or indirectly, acquire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/E/iv/1", some 43⟩, rules := [{ kind := .other, who := "undercapitalized corporate credit union", what := "fails to submit acceptable capital restoration plan on time", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/E/iv", some 42⟩], quote := "Fails to submit an acceptable capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/E/iv/2", some 44⟩, rules := [{ kind := .other, who := "undercapitalized corporate credit union", what := "fails in material respect to implement accepted plan", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/E/iv", some 42⟩], quote := "Fails in any material respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/E/iv/3", some 45⟩, rules := [{ kind := .power, who := "NCUA", what := "require combination with another insured depository institution", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/E/iv", some 42⟩], quote := "Requiring the corporate credit union to combine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/F/1", some 47⟩, rules := [{ kind := .power, who := "NCUA", what := "order new election for board of directors", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/F", some 46⟩], quote := "Ordering a new election for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/F/2", some 48⟩, rules := [{ kind := .power, who := "NCUA", what := "require dismissal of director or senior executive officer", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/F", some 46⟩], quote := "Requiring the corporate credit union to dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/F/3", some 49⟩, rules := [{ kind := .power, who := "NCUA", what := "require corporate credit union to employ qualified senior executive officers", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/F", some 46⟩], quote := "Requiring the corporate credit union to employ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/G", some 50⟩, rules := [{ kind := .power, who := "NCUA", what := "require divestiture or liquidation of interest posing significant risk", quote := "Requiring the corporate credit union to divest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/H", some 51⟩, rules := [{ kind := .power, who := "NCUA", what := "conserve or liquidate credit union lacking reasonable recapitalization prospect", quote := "Conserve or liquidate the corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/I", some 52⟩, rules := [{ kind := .power, who := "NCUA", what := "require other action to carry out purpose of section", refs := [⟨UsLaw.Cfr.T12.«s704.4», "ii/I/1", some 53⟩, ⟨UsLaw.Cfr.T12.«s704.4», "ii/I/2", some 54⟩], quote := "Requiring the corporate credit union to take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/I/1", some 53⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "pay bonus or profit-sharing to senior executive officer", exc := ["prior written approval of NCUA"], quote := "Pay any bonus or profit-sharing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/I/2", some 54⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "provide senior executive compensation exceeding prior 12-month average rate", exc := ["prior written approval of NCUA"], quote := "Provide compensation to any senior executive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/I/2/i", some 55⟩, rules := [{ kind := .power, who := "NCUA", what := "reclassify or apply lower category actions based on unsafe conditions", quote := "unsafe or unsound condition or deems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/I/2/ii", some 56⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "specify steps to correct unsafe or unsound condition or practice", quote := "Any plan required under paragraph (k)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.4», "ii/I/2/iii", some 57⟩, rules := [{ kind := .power, who := "NCUA", what := "conserve, liquidate, or require combination of critically undercapitalized credit union", when := "consider within 90 days of critical undercapitalization", quote := "NCUA may, at any time, conserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s704_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "a", some 0⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "operate according to an investment policy", quote := "must operate according to an investment policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "address investment evaluation tests and criteria in policy", quote := "Appropriate tests and criteria for evaluating investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "address limited liquidity concentration limits in policy", quote := "Reasonable and supportable concentration limits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "b", some 3⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "invest only in dollar-denominated investments meeting credit restrictions", refs := [⟨UsLaw.Cfr.T12.«s704.6», "", none⟩], quote := "All investments must be U.S. dollar-denominated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "c/1", some 5⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "invest in statutory securities, deposits, and obligations", refs := [⟨UsLaw.Usc.T12.«s1757», "7", some 26⟩, ⟨UsLaw.Usc.T12.«s1757», "8", some 27⟩, ⟨UsLaw.Usc.T12.«s1757», "15", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "c/2", some 6⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "invest in deposits, federal funds, and corporate debt obligations", refs := [⟨UsLaw.Usc.T12.«s1757», "8", some 27⟩], quote := "Deposits in, the sale of federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "c/3", some 7⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "invest in CUSOs subject to limitations", refs := [⟨UsLaw.Cfr.T12.«s704.11», "", none⟩], quote := "CUSOs, subject to the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "c/4", some 8⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "invest in marketable debt obligations of US corporations", exc := ["convertible into corporate stock"], quote := "Marketable debt obligations of corporations chartered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "c/5", some 9⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "invest in domestically-issued asset-backed securities", quote := "Domestically-issued asset-backed securities." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "d", some 10⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "enter into repurchase agreements under prescribed conditions", quote := "may enter into a repurchase agreement provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "d/1", some 11⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "receive written confirmation and take possession or book-entry ownership", quote := "receives written confirmation of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "d/2", some 12⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "ensure repurchase securities are legal investments", quote := "repurchase securities are legal investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "d/3", some 13⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "receive daily assessment and maintain adequate margin", quote := "receives daily assessment of the market value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "d/4", some 14⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "enter signed contracts and ensure counterparty and tri-party compliance", quote := "entered into signed contracts with all approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "e", some 15⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "enter into securities lending transactions under prescribed conditions", quote := "may enter into a securities lending transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "e/1", some 16⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "receive confirmation and obtain first priority interest or book-entry ownership", quote := "receives written confirmation of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "e/2", some 17⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "ensure collateral is a legal investment", quote := "collateral is a legal investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "e/3", some 18⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "receive daily assessment and maintain adequate margin", quote := "receives daily assessment of the market value of collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "e/4", some 19⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "enter signed contracts and execute loan and security agreement", quote := "entered into signed contracts with all agents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "f", some 20⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "invest in registered investment companies or collective funds", cond := ["prospectus restricts portfolio to permissible investments"], refs := [⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "may invest in an investment company registered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "g", some 21⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "contract for investment purchase or sale only on delivery-versus-payment", quote := "may only contract for the purchase or sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "h/1", some 23⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "purchase or sell derivatives", exc := ["permissible embedded options or forward sales commitments"], quote := "Purchasing or selling derivatives, except for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "h/2", some 24⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "engage in trading securities", exc := ["accounted for on trade date basis"], quote := "Engaging in trading securities unless accounted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "h/3", some 25⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "engage in adjusted trading or short sales", quote := "Engaging in adjusted trading or short sales" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "h/4", some 26⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "purchase mortgage servicing rights, small business securities, or residual interests", quote := "Purchasing mortgage servicing rights, small business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "h/5", some 27⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "purchase net interest margin securities", quote := "Purchasing net interest margin securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "h/6", some 28⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "purchase collateralized debt or loan obligations", quote := "Purchasing collateralized debt obligations or collateralized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "h/7", some 29⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "purchase private label residential mortgage-backed securities", quote := "Purchasing private label residential mortgage-backed securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "h/8", some 30⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "purchase subordinated securities", quote := "Purchasing subordinated securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "h/9", some 31⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "purchase stripped mortgage-backed securities", exc := ["permitted exchangeable CMO under (i) or (iii)"], refs := [⟨UsLaw.Cfr.T12.«s704.5», "h/9/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s704.5», "h/9/iii", some 37⟩], quote := "Purchasing stripped mortgage-backed securities (SMBS)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "h/9/i", some 32⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "invest in exchangeable CMOs representing IO or PO classes", cond := ["conditions in (A), (B), and (C) met"], refs := [⟨UsLaw.Cfr.T12.«s704.5», "h/9/i/A", some 33⟩, ⟨UsLaw.Cfr.T12.«s704.5», "h/9/i/B", some 34⟩, ⟨UsLaw.Cfr.T12.«s704.5», "h/9/i/C", some 35⟩], quote := "may invest in exchangeable collateralized mortgage obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "h/9/i/A", some 33⟩, rules := [{ kind := .effect, who := "exchangeable CMO", what := "price-to-principal ratio must be between .8 and 1.2", quote := "ratio of the market price to the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "h/9/i/B", some 34⟩, rules := [{ kind := .effect, who := "exchangeable CMO", what := "notional principal decline must track corresponding non-IO or non-PO CMOs", quote := "notional principal on each underlying IO CMO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "h/9/i/C", some 35⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "ensure investment staff has expertise dealing with exchangeable CMOs", refs := [⟨UsLaw.Cfr.T12.«s704.5», "h/9/i/A", some 33⟩, ⟨UsLaw.Cfr.T12.«s704.5», "h/9/i/B", some 34⟩], quote := "investment staff has the expertise dealing with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "h/9/ii", some 36⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "exercise exchange option on exchangeable CMO", cond := ["all underlying CMOs are permissible investments"], quote := "may exercise the exchange option only if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "h/9/iii", some 37⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "accept exchangeable CMOs in repo or securities lending transactions", quote := "may accept an exchangeable CMO representing beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "i", some 38⟩, rules := [{ kind := .prohibition, who := "official, employee, or family member", what := "receive pecuniary consideration for credit union investment or deposit", exc := ["employee compensation"], quote := "may not receive pecuniary consideration in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.5», "j", some 39⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "hold investment governed by regulation in effect at purchase", quote := "authority to hold an investment is governed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s704_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "a", some 0⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "operate according to commensurate credit risk management policy", quote := "must operate according to a credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "address credit limits approval process in policy", quote := "approval process associated with credit limits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "address due diligence analysis requirements in policy", quote := "Due diligence analysis requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "address maximum obligor and counterparty credit limits in policy", quote := "Maximum credit limits with each obligor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "address concentrations of credit risk in policy", quote := "Concentrations of credit risk (e.g., originator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "b", some 5⟩, rules := [{ kind := .exemption, who := "corporate credit union", what := "exempt listed assets from credit risk management requirements", quote := "limitations and requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "c", some 6⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "limit single obligor investments to 25% capital or $5M", amt := "greater of 25% capital or $5,000,000", quote := "limited to 25 percent of total capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "ii", some 7⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "apply specified obligor, sector, subsector limits, and review procedures", refs := [⟨UsLaw.Cfr.T12.«s704.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s704.11», "", none⟩], quote := "Investments in credit card master trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "ii/i", some 8⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "limit MBS to lower of 1000% capital or 50% assets", quote := "lower of 1000 percent of total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "ii/ii", some 9⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "limit CMBS to lower of 300% capital or 15% assets", quote := "lower of 300 percent of total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "ii/iii", some 10⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "limit FFELP student loan ABS to lower of 1000% capital or 50% assets", quote := "lower of 1000 percent of total capital or 50 percent of assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "ii/iv", some 11⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "limit private student loan ABS to lower of 500% capital or 25% assets", quote := "lower of 500 percent of total capital or 25 percent of assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "ii/v", some 12⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "limit auto loan/lease ABS to lower of 500% capital or 25% assets", quote := "lower of 500 percent of total capital or 25 percent of assets;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "ii/vi", some 13⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "limit credit card ABS to lower of 500% capital or 25% assets", quote := "lower of 500 percent of total capital or 25 percent of assets;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "ii/vii", some 14⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "limit other ABS to lower of 500% capital or 25% assets", quote := "lower of 500 percent of total capital or 25 percent of assets;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "ii/viii", some 15⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "limit corporate debt obligations to lower of 1000% capital or 50% assets", quote := "lower of 1000 percent of total capital or 50 percent of assets;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "ii/ix", some 16⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "limit municipal securities to lower of 1000% capital or 50% assets", quote := "lower of 1000 percent of total capital or 50 percent of assets." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "ii/ix/1", some 17⟩, rules := [{ kind := .effect, who := "investment", what := "subject to action plan if presenting more than minimal credit risk", refs := [⟨UsLaw.Cfr.T12.«s704.10», "", none⟩], quote := "subject to the requirements of § 704.10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.6», "ii/ix/2", some 18⟩, rules := [{ kind := .effect, who := "investment", what := "subject to action plan if exceeding concentration limits beyond 90 days", refs := [⟨UsLaw.Cfr.T12.«s704.10», "", none⟩], quote := "investment is part of an asset class" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s704_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.7», "a", some 0⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "operate according to a lending policy", quote := "must operate according to a lending policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "address loan types and limits in lending policy", quote := "Loan types and limits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "address required documentation and collateral in policy", quote := "Required documentation and collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "address analysis and monitoring standards in policy", quote := "Analysis and monitoring standards." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.7», "b", some 4⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "determine loan or line limit after soundness and repayment analysis", quote := "limit will be determined after analyzing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.7», "c", some 5⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "exceed 50% capital in unsecured credit to member credit union", amt := "50% total capital", quote := "must not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.7», "ii", some 6⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "apply limits to secured member loans, CUSOs, nonmembers, and participations", refs := [⟨UsLaw.Cfr.T12.«s704.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s704.12», "", none⟩], quote := "must not exceed 150 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.7», "ii/1", some 7⟩, rules := [{ kind := .exemption, who := "corporate credit union", what := "loans to member credit unions exempt from MBL rule", quote := "Member credit unions are exempt from part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.7», "ii/2", some 8⟩, rules := [{ kind := .exemption, who := "corporate credit union", what := "loans to CUSOs not subject to MBL rule", quote := "CUSOs are not subject to part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.7», "ii/3", some 9⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "comply with MBL rule for other member loans unless secured", refs := [⟨UsLaw.Cfr.T12.«s723.1», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s723.8», "", none⟩], quote := "Other members not excluded under § 723.1(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s704_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "a", some 0⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "operate according to written asset liability management policy", quote := "must operate according to a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "a/6", some 6⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "use most recent NEV analysis as basis of estimation", refs := [⟨UsLaw.Cfr.T12.«s704.8», "d/1/i", some 11⟩], quote := "may be used as a basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "b", some 7⟩, rules := [{ kind := .duty, who := "corporate credit union's ALCO", what := "have member who is board of directors member", quote := "ALCO must have at least one" },
        { kind := .duty, who := "corporate credit union's ALCO", what := "review asset liability management reports at least monthly", quote := "must review asset and liability management" },
        { kind := .duty, who := "corporate credit union", what := "include compliance with FCUA NCUA regulations in reports", quote := "These reports must address compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "c", some 8⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "assess market-based penalties covering estimated replacement cost", cond := ["permits early certificate/share withdrawals"], quote := "must assess market-based penalties sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "evaluate risk by measuring shock impact at least quarterly", quote := "measuring, at least quarterly, including once" },
        { kind := .duty, who := "corporate credit union", what := "calculate tests at least monthly", cond := ["base case NEV ratio falls below 3%"], when := "until base case NEV ratio exceeds 3%", quote := "these tests must be calculated at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "limit risk exposure to prevent NEV ratio below 2%", refs := [⟨UsLaw.Cfr.T12.«s704.8», "d/1/i", some 11⟩], quote := "Limit its risk exposure to levels" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "limit risk exposures to prevent NEV decline over 15%", quote := "Limit its risk exposures to levels" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "d/2", some 14⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "assess annually conducting periodic additional tests", quote := "must assess annually if it should" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "e", some 18⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "perform NII modeling projecting earnings for at least 1 year", when := "at least quarterly", quote := "must perform net interest income (NII)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "f", some 19⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "allow financial assets WAL to exceed 2 years", amt := "2 years", quote := "may not exceed 2 years" },
        { kind := .duty, who := "corporate credit union", what := "test financial assets for WAL compliance at least quarterly", quote := "must test its financial assets at" },
        { kind := .duty, who := "corporate credit union", what := "assume no issuer or market options will be exercised", quote := "must assume that no issuer or" },
        { kind := .duty, who := "corporate credit union", what := "calculate WAL test at least monthly", cond := ["assets WAL exceeds 2 years on testing date"], when := "until WAL is below 2 years", quote := "this test must be calculated at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "g", some 20⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "allow financial assets WAL to exceed 2.25 years", cond := ["prepayment speeds are reduced by 50 percent"], amt := "2.25 years", quote := "may not exceed 2.25 years" },
        { kind := .duty, who := "corporate credit union", what := "test financial assets for WAL compliance at least quarterly", quote := "must test its financial assets at" },
        { kind := .duty, who := "corporate credit union", what := "assume no issuer or market options will be exercised", quote := "must assume that no issuer or" },
        { kind := .duty, who := "corporate credit union", what := "calculate test at least monthly", cond := ["assets WAL exceeds 2.25 years"], when := "until WAL is below 2.25 years", quote := "this test must be calculated at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "h", some 21⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "multiply specified government securities WAL by factor of 0.50", refs := [⟨UsLaw.Cfr.T12.«s704.8», "f", some 19⟩, ⟨UsLaw.Cfr.T12.«s704.8», "g", some 20⟩], quote := "will be multiplied by a factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "i", some 22⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "measure effective and spread durations at least quarterly", quote := "must measure at least once a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "j/1/i", some 25⟩, rules := [{ kind := .duty, who := "corporate credit union operating management", what := "immediately report limit breach to board and ALCO", refs := [⟨UsLaw.Cfr.T12.«s704.8», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s704.8», "f", some 19⟩, ⟨UsLaw.Cfr.T12.«s704.8», "g", some 20⟩], quote := "operating management of the corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "j/1/ii", some 26⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "notify in writing Director of ONES within 10 days", cond := ["cannot adjust balance sheet within 10 days"], refs := [⟨UsLaw.Cfr.T12.«s704.8», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s704.8», "f", some 19⟩, ⟨UsLaw.Cfr.T12.«s704.8», "g", some 20⟩], quote := "corporate credit union must notify in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "j/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "j/2/i", some 28⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "immediately submit detailed written action plan to NCUA", cond := ["breach persists for 30 or more days"], refs := [⟨UsLaw.Cfr.T12.«s704.8», "j/1", some 24⟩], quote := "Must immediately submit a detailed, written" },
        { kind := .duty, who := "corporate credit union", what := "immediately restructure balance sheet or adhere to NCUA course", cond := ["NCUA determines action plan is unacceptable"], quote := "must immediately restructure its balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "j/2/ii", some 29⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "be recategorized as undercapitalized until compliance", cond := ["adequately or well capitalized", "paragraph (d) breached for 30+ days"], refs := [⟨UsLaw.Cfr.T12.«s704.8», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s704.8», "j/1", some 24⟩], quote := "will immediately be recategorized as undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "j/2/iii", some 30⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "be downgraded one additional capital category", cond := ["less than adequately capitalized", "paragraph (d) breached for 30+ days"], refs := [⟨UsLaw.Cfr.T12.«s704.8», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s704.8», "j/1", some 24⟩], quote := "will immediately be downgraded one additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.8», "k", some 31⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "accept investment causing aggregate investments from entity to exceed 15% DANA", when := "on or after April 22, 2013", amt := "15%", quote := "is prohibited from accepting from any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s704_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s704.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s704.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "evaluate potential liquidity needs in variety of scenarios", quote := "Evaluate the potential liquidity needs of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "regularly monitor and demonstrate accessibility to liquidity sources", quote := "Regularly monitor and demonstrate accessibility to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "keep sufficient cash and cash equivalents to support payments", quote := "Keep a sufficient amount of cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "demonstrate investment securities accounting classification meets liquidity demands", quote := "Demonstrate that the accounting classification of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "develop contingency funding plan addressing alternative funding strategies", quote := "Develop a contingency funding plan that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.9», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "list all available liquidity sources by category and amount", quote := "List all sources of liquidity, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.9», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "analyze fair value change impact on asset disposition", quote := "Analyze the impact that potential changes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.9», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "ensure plan is reviewed by board or committee annually", quote := "Be reviewed by the board or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.9», "b", some 9⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "borrow up to 10 times total capital", amt := "10 times total capital", quote := "may borrow up to 10 times" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.9», "b/1", some 10⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "borrow on secured basis for liquidity purposes", quote := "may borrow on a secured basis" },
        { kind := .prohibition, who := "corporate credit union", what := "allow secured borrowing maturity to exceed 180 days", cond := ["borrowing for liquidity purposes"], amt := "180 days", quote := "maturity of the borrowing may not" },
        { kind := .permission, who := "corporate credit union", what := "borrow on secured basis for nonliquidity purposes", cond := ["Tier 1 capital exceeds 5% moving DANA"], quote := "Only a corporate credit union with" },
        { kind := .prohibition, who := "corporate credit union", what := "exceed difference between Tier 1 capital and 5% DANA", cond := ["borrowing on secured basis for nonliquidity"], quote := "nonliquidity purposes may not exceed an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s704.9», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "corporate credit union", what := "exclude CLF borrowings and reverse repurchase funds from limit", refs := [⟨UsLaw.Cfr.T12.«s704.9», "b/1", some 10⟩], quote := "are excluded from the limit in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s705_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s705.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s705.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "issue part under FCUA section 130", refs := [⟨UsLaw.Usc.T12.«s1772c–1», "", none⟩], quote := "This part 705 is issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.1», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA", what := "administer Fund and make loans and grants", quote := "NCUA administers the Fund and makes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "NCUA", what := "revolve loan funds to credit unions practical", quote := "NCUA's policy is to revolve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Fund awards", what := "enable credit unions support communities financially", quote := "financial awards provided to credit unions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.1», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "Fund awards", what := "provide basic financial services to residents", quote := "Providing basic financial and related services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.1», "e/2", some 6⟩, rules := [{ kind := .purpose, who := "Fund awards", what := "enhance capacity to better serve members", quote := "Enhancing their capacity to better serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.1», "e/3", some 7⟩, rules := [{ kind := .purpose, who := "Fund awards", what := "respond to emergencies", quote := "Responding to emergencies." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s705_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s705.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s705.10», "a", some 0⟩, rules := [{ kind := .right, who := "Qualifying Credit Union", what := "request reconsideration or appeal non-qualification decision", refs := [⟨UsLaw.Cfr.T12.«s705.7», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s705.7», "f", some 19⟩], quote := "may request the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board review", what := "limited to threshold question of qualification", quote := "scope of the Board's review is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.10», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "uncalled application rejection", what := "exempt from appeal or Board review", exc := ["application under § 705.8"], refs := [⟨UsLaw.Cfr.T12.«s705.8», "", none⟩], quote := "rejections are not subject to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.10», "b", some 3⟩, rules := [{ kind := .right, who := "Participating Credit Union", what := "appeal grant reimbursement denial within 30 days", when := "within 30 days from date of denial", quote := "may appeal a denial of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s705_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s705.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s705.2», "", none⟩, rules := [{ kind := .definition, who := "Application", what := "form supplied by NCUA to apply", quote := "Application means a form supplied" },
        { kind := .definition, who := "Loan", what := "repayable award of credit from Fund", quote := "Loan is an award in the" },
        { kind := .definition, who := "Low-income Members", what := "members defined in referenced section", refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩], quote := "Low-income Members are those members defined" },
        { kind := .definition, who := "Notice of Funding Opportunity", what := "notice published by NCUA describing supported programs", quote := "Notice of Funding Opportunity means the Notice" },
        { kind := .definition, who := "Participating Credit Union", what := "qualifying credit union with approved application", quote := "Participating Credit Union refers to a Qualifying" },
        { kind := .effect, who := "Participating Credit Union", what := "not deemed agency or instrumentality of US", quote := "not be deemed to be an agency" },
        { kind := .definition, who := "Program", what := "CDRLF program making loans and grants", quote := "Program means the Community Development Revolving" },
        { kind := .definition, who := "Qualifying Credit Union", what := "credit union low-income designated and examinable", refs := [⟨UsLaw.Cfr.T12.«s701.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s741.204», "", none⟩], quote := "Qualifying Credit Union means a credit union" },
        { kind := .duty, who := "Qualifying Credit Union", what := "offer share accounts and loans", quote := "Services to low-income members must include" },
        { kind := .definition, who := "Technical Assistance Grant", what := "non-repayable award of money from Fund", quote := "Technical Assistance Grant means an award" }] }],
    worded := [none] }

noncomputable def c_s705_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s705.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s705.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Qualifying Credit Union", what := "complete and submit an Application", when := "within specified timeframes", quote := "Complete and submit an Application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Qualifying Credit Union", what := "meet NCUA underwriting standards", when := "within specified timeframes", quote := "Meet the underwriting standards established by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s705_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s705.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s705.4», "", none⟩, rules := [{ kind := .power, who := "NCUA", what := "make loans for various uses", quote := "NCUA may make loans from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Participating Credit Union", what := "use loan for new products or services", quote := "Development of new products or services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Participating Credit Union", what := "use loan for community partnership arrangements", quote := "Partnership arrangements with community-based service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.4», "c", some 2⟩, rules := [{ kind := .permission, who := "Participating Credit Union", what := "use loan for specified loan programs", quote := "Loan programs, including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.4», "d", some 3⟩, rules := [{ kind := .permission, who := "Participating Credit Union", what := "use loan for office space or equipment", quote := "Acquisition, expansion, or improvement of office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.4», "e", some 4⟩, rules := [{ kind := .permission, who := "Participating Credit Union", what := "use loan for operational programs", quote := "Operational programs such as security or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s705.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s705.5», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "make loans under determined terms and conditions", quote := "NCUA may make loans, in such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "publish applicable loan funding limits", quote := "NCUA will publish any applicable loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Participating Credit Union", what := "record loan as note payable or nonmember", quote := "loan will be recorded by a Participating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.5», "d", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "govern loan interest rate by published policy", quote := "rate of interest on loans is governed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Participating Credit Union", what := "repay loans within at most five years", amt := "<= 5 years", quote := "Awards made available through loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Participating Credit Union", what := "pay interest semiannually starting six months after", when := "semiannually beginning six months after distribution", quote := "Interest payments will be required semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.5», "e/3", some 7⟩, rules := [{ kind := .power, who := "NCUA", what := "allow flexible repayment of loan principal", quote := "NCUA may allow flexible repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.5», "f", some 8⟩, rules := [{ kind := .duty, who := "Participating Credit Union", what := "accelerate unpaid balance upon breach or default", quote := "terms of each loan agreement will provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.5», "g", some 9⟩, rules := [{ kind := .power, who := "NCUA", what := "require matching plan for loan funds", quote := "NCUA may require a Participating Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.5», "g/1", some 10⟩, rules := [{ kind := .duty, who := "Participating Credit Union", what := "match loan monies and maintain deposits", refs := [⟨UsLaw.Cfr.T12.«s701.32», "", none⟩], quote := "Loan monies made available generally must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.5», "g/2", some 11⟩, rules := [{ kind := .permission, who := "Participating Credit Union", what := "receive entire loan commitment in single payment", quote := "may receive the entire loan commitment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.5», "g/3", some 12⟩, rules := [{ kind := .effect, who := "loan", what := "reduced proportionately if required match not generated", quote := "result in the reduction of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.5», "h", some 13⟩, rules := [{ kind := .other, who := "NCUA", what := "specify other loan terms in documents", quote := "Other terms and conditions pertaining to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s705_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s705.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s705.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Participating Credit Union", what := "comply with grant terms and conditions", quote := "Participating Credit Unions must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.6», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "establish applicable grant funding limits", quote := "NCUA will establish applicable funding limits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s705_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s705.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "publish Notice of Funding Opportunity", quote := "NCUA will publish a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Qualifying Credit Union", what := "demonstrate sound finances and consistent purpose", quote := "Qualifying Credit Union must demonstrate a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Qualifying Credit Union", what := "obtain applications from NCUA", quote := "Applications to participate and qualify for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Qualifying Credit Union", what := "submit narrative describing intended loan fund use", quote := "require a Qualifying Credit Union to develop" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "non-federally insured credit union", what := "include copy of recent external audit report", quote := "copy of its most recent external" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "non-federally insured credit union", what := "include proof of deposit and surety insurance", quote := "Proof of deposit and surety bond insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "non-federally insured credit union", what := "include balance sheet income statement delinquent schedule", quote := "balance sheet, an income and expense" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "non-federally insured credit union", what := "include documentation of low-income status", refs := [⟨UsLaw.Cfr.T12.«s701.34», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s741.204», "b", some 1⟩], quote := "Documentation of the credit union's status" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "non-federally insured credit union", what := "include agreement to NCUA examination", quote := "agreement to be subject to examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "c", some 10⟩, rules := [{ kind := .procedure, who := "NCUA", what := "evaluate applications under section criteria", quote := "NCUA will generally evaluate applications submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Qualifying Credit Union", what := "exhibit safe and sound financial condition", quote := "Qualifying Credit Union must exhibit a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "NCUA", what := "evaluate conformity of objectives with Fund purposes", quote := "NCUA will evaluate whether the stated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "NCUA", what := "consider likelihood of success of applicant objectives", quote := "NCUA will consider the likelihood of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide loan to FCU only with concurrence", quote := "NCUA will only provide a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide loan to FISCU only with concurrences", quote := "NCUA will only provide a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "d", some 17⟩, rules := [{ kind := .power, who := "NCUA", what := "request additional clarifying or technical information", quote := "NCUA may request a Qualifying Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "e", some 18⟩, rules := [{ kind := .duty, who := "NCUA", what := "announce deadline for required documentation submission", quote := "NCUA will announce, in the related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "f", some 19⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide written notice of qualification determination", refs := [⟨UsLaw.Cfr.T12.«s705.10», "", none⟩], quote := "NCUA will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.7», "g", some 20⟩, rules := [{ kind := .duty, who := "Participating Credit Union", what := "execute loan documents before disbursement", quote := "Participating Credit Union must sign the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s705_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s705.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s705.8», "", none⟩, rules := [{ kind := .power, who := "NCUA", what := "consider emergency funding request from qualifying union", quote := "NCUA may consider a funding request" }] }],
    worded := [none] }

noncomputable def c_s705_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s705.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s705.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "monitor participating credit unions for compliance", quote := "NCUA's policy is to monitor Participating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Participating Credit Union", what := "submit required reports to NCUA and members", quote := "Participating Credit Union must complete and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s705.9», "ii", some 2⟩, rules := [{ kind := .duty, who := "Participating Credit Union", what := "report grant progress to members and NCUA", quote := "Participating Credit Union that receives a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s707_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s707.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s707.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Credit Union Administration", what := "implement Truth in Savings Act of 1991", refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "to implement the Truth in Savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "National Credit Union Administration", what := "enable members to make informed decisions", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.1», "c", some 2⟩, rules := [{ kind := .effect, who := "credit union", what := "part applies to certain insured credit unions", exc := ["designated corporate credit union", "$2 million or less nonautomated"], refs := [⟨UsLaw.Cfr.T12.«s707.8», "", none⟩], quote := "applies to all credit unions whose" },
        { kind := .effect, who := "person", what := "advertising rules apply to person advertising account", scope := "/us/cfr/t12/s707.8", refs := [⟨UsLaw.Cfr.T12.«s707.8», "", none⟩], quote := "advertising rules in § 707.8 apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.1», "d", some 3⟩, rules := [{ kind := .effect, who := "State law", what := "inconsistent state law requirements are preempted", quote := "State law requirements that are inconsistent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s707_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s707.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s707.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.11», "a/i", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose total overdraft fees on periodic statement", refs := [⟨UsLaw.Cfr.T12.«s707.6», "b/3", some 4⟩], quote := "The total dollar amount for all fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.11», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose total returned items fees and totals", refs := [⟨UsLaw.Cfr.T12.«s707.6», "b/3", some 4⟩], quote := "The total dollar amount for all fees or charges imposed on the account for returning items unpaid." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.11», "b/i", some 4⟩, rules := [{ kind := .duty, who := "advertisement", what := "disclose fee for each overdraft payment", cond := ["advertisement promotes overdraft payment"], refs := [⟨UsLaw.Cfr.T12.«s707.11», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s707.11», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s707.11», "b/iv", some 7⟩], quote := "The fee or fees for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.11», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "advertisement", what := "disclose transaction categories for overdraft fees", cond := ["advertisement promotes overdraft payment"], refs := [⟨UsLaw.Cfr.T12.«s707.11», "b/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s707.11», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s707.11», "b/iv", some 7⟩], quote := "The categories of transactions for which a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.11», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "advertisement", what := "disclose overdraft repayment time period", cond := ["advertisement promotes overdraft payment"], refs := [⟨UsLaw.Cfr.T12.«s707.11», "b/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s707.11», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s707.11», "b/iv", some 7⟩], quote := "The time period by which the member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.11», "b/iv", some 7⟩, rules := [{ kind := .duty, who := "advertisement", what := "disclose circumstances credit union will not pay", cond := ["advertisement promotes overdraft payment"], refs := [⟨UsLaw.Cfr.T12.«s707.11», "b/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s707.11», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s707.11», "b/iii", some 6⟩], quote := "The circumstances under which the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.11», "i", some 8⟩, rules := [{ kind := .exemption, who := "credit union", what := "exempt overdraft service agreed in writing", quote := "An advertisement promoting a service where the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.11», "ii", some 9⟩, rules := [{ kind := .exemption, who := "credit union", what := "exempt specified overdraft communications and balance disclosures", quote := "A communication by a credit union about" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s707_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s707.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Account", what := "share or deposit account held or offered", refs := [⟨UsLaw.Cfr.T12.«s707.8», "", none⟩], quote := "Account means a share or deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Advertisement", what := "commercial message promoting availability or terms", quote := "The availability or terms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Advertisement", what := "commercial message promoting terms or deposit", refs := [⟨UsLaw.Cfr.T12.«s707.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s707.11», "", none⟩], quote := "For purposes of §§ 707.8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Annual percentage yield", what := "percentage rate reflecting total dividends paid", quote := "Annual percentage yield means a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Average daily balance method", what := "applying periodic rate to average daily balance", quote := "Average daily balance method means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Bonus", what := "consideration worth more than $10 given", amt := "> $10", quote := "Bonus means a premium, gift, award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Credit union", what := "federal or state-chartered credit union insured", quote := "Credit union means a federal or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Daily balance method", what := "applying daily periodic rate to principal daily", quote := "Daily balance method means the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Dividend and dividends", what := "declared or prospective earnings on shares paid", quote := "Dividend and dividends mean any declared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Dividend declaration date", what := "date board declares dividend for preceding period", quote := "Dividend declaration date means the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Dividend period", what := "span established to earn dividend credit", quote := "Dividend period means the span of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "k", some 12⟩, rules := [{ kind := .definition, who := "Dividend rate", what := "declared or prospective annual dividend rate paid", quote := "Dividend rate means the declared or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "l", some 13⟩, rules := [{ kind := .definition, who := "Extraordinary dividends", what := "nonrepetitive dividend paid at irregular time", quote := "Extraordinary dividends means a nonrepetitive dividend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "m", some 14⟩, rules := [{ kind := .definition, who := "Fixed-rate account", what := "account that is not variable rate account", refs := [⟨UsLaw.Cfr.T12.«s707.2», "x", some 28⟩], quote := "Fixed-rate account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "n", some 15⟩, rules := [{ kind := .definition, who := "Grace period", what := "period after maturity to withdraw without penalty", quote := "Grace period means a period following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "o", some 16⟩, rules := [{ kind := .definition, who := "Interest", what := "payment for use of funds in nondividend-bearing", quote := "Interest means any payment to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "p", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "p/1", some 18⟩, rules := [{ kind := .definition, who := "Member", what := "natural person member holding account for personal", quote := "A natural person member of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "p/2", some 19⟩, rules := [{ kind := .definition, who := "Member", what := "natural person nonmember holding account primarily personal", quote := "A natural person nonmember who holds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "p/3", some 20⟩, rules := [{ kind := .definition, who := "Member", what := "natural person nonmember holding deposit account pursuant", quote := "A natural person nonmember who holds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "q", some 21⟩, rules := [{ kind := .definition, who := "Non-dividend membership benefits", what := "property or service making valuation unreasonable impracticable", quote := "Non-dividend membership benefits means any property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "r", some 22⟩, rules := [{ kind := .definition, who := "Passbook account", what := "account where member retains book recording transactions", quote := "Passbook account means an account in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "s", some 23⟩, rules := [{ kind := .definition, who := "Periodic statement", what := "statement setting forth account information provided regularly", quote := "Periodic statement means a statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "t", some 24⟩, rules := [{ kind := .definition, who := "Potential member", what := "natural person within field of membership eligible", refs := [⟨UsLaw.Cfr.T12.«s707.2», "p", some 17⟩], quote := "Potential member means a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "u", some 25⟩, rules := [{ kind := .definition, who := "Stepped-rate account", what := "account with two or more dividend rates", quote := "Stepped-rate account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "v", some 26⟩, rules := [{ kind := .definition, who := "Term share account", what := "certificate or deposit with maturity seven days", amt := ">= 7 days", quote := "Term share account means any share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "w", some 27⟩, rules := [{ kind := .definition, who := "Tiered-rate account", what := "account having dividend rates for balance levels", quote := "Tiered-rate account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.2», "x", some 28⟩, rules := [{ kind := .definition, who := "Variable-rate account", what := "account where simple dividend rate may change", exc := ["contracts 30 days advance written notice"], quote := "Variable-rate account means a share, share" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s707_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s707.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s707.3», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union", what := "make disclosures clearly, conspicuously, in writing", refs := [⟨UsLaw.Cfr.T12.«s707.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s707.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s707.6», "", none⟩], quote := "Credit unions must make the disclosures" },
        { kind := .permission, who := "credit union", what := "provide disclosures in electronic form", refs := [⟨UsLaw.Cfr.T12.«s707.8», "", none⟩], quote := "may provide the disclosures required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.3», "b", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "reflect terms of legal obligation in disclosures", quote := "The disclosures shall reflect the terms" },
        { kind := .permission, who := "credit union", what := "make disclosures in languages other than English", cond := ["disclosures are available in English"], quote := "Disclosures may be made in languages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.3», "c", some 2⟩, rules := [{ kind := .permission, who := "credit union", what := "substitute Regulation E disclosures for required disclosures", quote := "may be substituted for the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.3», "d", some 3⟩, rules := [{ kind := .permission, who := "credit union", what := "make disclosures to any one member", cond := ["account is held by multiple members"], quote := "disclosures may be made to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.3», "e", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "state annual percentage yield in oral inquiries", quote := "the credit union shall state the" },
        { kind := .permission, who := "credit union", what := "state dividend rate in oral inquiries", quote := "dividend rate may be stated in" },
        { kind := .prohibition, who := "credit union", what := "state any other rate in oral inquiries", quote := "No other rate may be stated." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "specify dividend rate and yield from last", scope := "dividend-bearing accounts other than term share", quote := "specify a dividend rate and annual" },
        { kind := .permission, who := "credit union", what := "disclose prospective dividend rate and yield", cond := ["last declaration date disclosures might be inaccurate"], quote := "credit union may disclose the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "specify rate and yield offered within seven", amt := "7 calendar days", scope := "interest-bearing or dividend-bearing term share", quote := "specify an interest (dividend) rate and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.3», "f", some 7⟩, rules := [{ kind := .duty, who := "credit union", what := "round yields and rates to nearest hundredth", amt := "0.01%", quote := "shall be rounded to the nearest" },
        { kind := .effect, who := "credit union", what := "rate accurate if within one-twentieth percentage", amt := "0.05%", quote := "considered accurate if not more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s707_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s707.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s707.4», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union", what := "provide account disclosures before opening or service", quote := "provide account disclosures to a member" },
        { kind := .duty, who := "credit union", what := "mail or deliver disclosures within 10 days", exc := ["paragraph (a)(1)(ii) applies", "received disclosures"], when := "within 10 business days", refs := [⟨UsLaw.Cfr.T12.«s707.4», "ii", some 1⟩], quote := "must mail or deliver the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.4», "ii", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "provide electronic disclosures before opening or service", when := "before account opened or service provided", quote := "disclosures required under paragraph (a)(1)" },
        { kind := .duty, who := "credit union", what := "provide account disclosures upon request", when := "within reasonable time after request", refs := [⟨UsLaw.Cfr.T12.«s707.4», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T12.«s707.4», "ii/B", some 5⟩], quote := "must provide account disclosures to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.4», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.4», "ii/A/1", some 3⟩, rules := [{ kind := .permission, who := "credit union", what := "specify dividend rate and yield from declaration", quote := "specify a dividend rate and annual" },
        { kind := .permission, who := "credit union", what := "disclose prospective dividend rate and yield", cond := ["declaration date disclosures might be inaccurate"], quote := "may disclose the prospective dividend rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.4», "ii/A/2", some 4⟩, rules := [{ kind := .permission, who := "credit union", what := "specify rate offered within recent seven days", amt := "7 calendar days", quote := "specify an interest rate and annual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.4», "ii/B", some 5⟩, rules := [{ kind := .permission, who := "credit union", what := "state maturity as a term or date", quote := "State the maturity of a term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.4», "ii/B/1", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "include rate information in disclosures", quote := "Account disclosures shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.4», "ii/C", some 7⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose frequency of dividend rate changes", quote := "The frequency with which the dividend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.4», "ii/D", some 8⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose limitation on dividend rate change", quote := "Any limitation on the amount the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.4», "ii/D/i", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose maturity date for term share accounts", quote := "Time requirements. The maturity date." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.4», "ii/D/ii", some 10⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose early withdrawal penalties statement and calculation", quote := "statement that a penalty will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.4», "ii/D/iii", some 11⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose withdrawal of dividends effect on earnings", quote := "statement that the annual percentage yield" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.4», "ii/D/iv", some 12⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose renewal policies and grace period terms", quote := "statement of whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.4», "ii/D/c", some 13⟩, rules := [{ kind := .duty, who := "credit union", what := "provide notice to existing account holders", when := "first statement after January 1, 1995", refs := [⟨UsLaw.Cfr.T12.«s707.4», "ii", some 1⟩], quote := "Credit unions shall provide a notice" },
        { kind := .permission, who := "credit union", what := "provide account disclosures as alternative to notice", when := "no later than periodic statement date", refs := [⟨UsLaw.Cfr.T12.«s707.4», "ii/D/c", some 13⟩], quote := "credit unions may provide account disclosures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s707_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s707.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s707.5», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union", what := "give advance notice of terms change", cond := ["change reduces APY or adversely affects member"], when := "at least 30 calendar days before", quote := "A credit union shall give advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.5», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "credit union", what := "omit notice for variable rate changes", refs := [⟨UsLaw.Cfr.T12.«s707.5», "a", some 0⟩], quote := "No notice under this section is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.5», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "credit union", what := "omit notice for check printing fee changes", refs := [⟨UsLaw.Cfr.T12.«s707.5», "a", some 0⟩], quote := "Changes in fees for check printing." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.5», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "credit union", what := "omit notice for short term share accounts", refs := [⟨UsLaw.Cfr.T12.«s707.5», "a", some 0⟩], quote := "Changes in any term for term share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.5», "b", some 4⟩, rules := [{ kind := .duty, who := "credit unions", what := "provide disclosures before automatic renewal maturity", when := "at least 30 calendar days before", refs := [⟨UsLaw.Cfr.T12.«s707.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s707.5», "b/2", some 6⟩], quote := "credit unions shall provide the disclosures described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "provide account disclosures and maturity date", cond := ["maturity is longer than one year"], quote := "the credit union shall provide account disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.5», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "credit union", what := "provide paragraph b 1 disclosures", cond := ["maturity longer than month up to year"], refs := [⟨UsLaw.Cfr.T12.«s707.5», "b/1", some 5⟩], quote := "Provide disclosures as set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.5», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.5», "b/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose maturity date and new maturity date", cond := ["maturity longer than month up to year"], quote := "The date the existing account matures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.5», "b/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose new rate information or determination date", cond := ["maturity longer than month up to year"], quote := "The dividend rate and the annual percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.5», "b/2/ii/C", some 11⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose difference in new account terms", cond := ["maturity longer than month up to year"], quote := "Any difference in the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.5», "c", some 12⟩, rules := [{ kind := .duty, who := "credit unions", what := "disclose maturity date and post maturity dividends", when := "at least 10 calendar days before", quote := "credit unions shall disclose to members the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s707_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s707.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s707.6», "a", some 0⟩, rules := [{ kind := .permission, who := "credit unions", what := "calculate and disclose APY based on crediting period", refs := [⟨UsLaw.Cfr.T12.«s707.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s707.6», "b/4", some 5⟩], quote := "may calculate and disclose the annual percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose annual percentage yield earned", cond := ["credit union delivers periodic statement"], quote := "The “annual percentage yield earned,” using that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose amount of dividends earned", cond := ["credit union delivers periodic statement"], quote := "The dollar amount of dividends earned (accrued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose itemized debited fees imposed", cond := ["credit union delivers periodic statement"], quote := "Fees required to be disclosed under § 707.4(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose total days or dates of statement period", cond := ["credit union delivers periodic statement"], refs := [⟨UsLaw.Cfr.T12.«s707.6», "a", some 0⟩], quote := "The total number of days in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose total overdraft and returned item fees", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T12.«s707.11», "a", some 0⟩], quote := "the total overdraft and returned item fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s707_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s707.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s707.7», "a", some 0⟩, rules := [{ kind := .duty, who := "credit unions", what := "calculate dividends using daily or average daily balance", refs := [⟨UsLaw.Usc.T12.«s4005», "", none⟩], quote := "Credit unions shall calculate dividends on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.7», "b", some 1⟩, rules := [{ kind := .other, who := "credit unions", what := "componding or crediting at particular frequency not required", quote := "This section does not require credit unions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.7», "c", some 2⟩, rules := [{ kind := .duty, who := "credit unions", what := "begin dividend accrual no later than statutory date", refs := [⟨UsLaw.Usc.T12.«s4005», "", none⟩], quote := "Dividends shall begin to accrue not later" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s707_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s707.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "advertisement", what := "be misleading inaccurate or misrepresent account agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "advertisement", what := "describe account as free or use word profit", quote := "Refer to or describe an account as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "b", some 3⟩, rules := [{ kind := .duty, who := "advertisement", what := "state rate as annual percentage yield", cond := ["advertisement states a rate of return"], quote := "it shall state the rate as an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "advertisement", what := "state that rate may change after opening", cond := ["variable-rate account advertises APY"], exc := ["exempted under paragraph e"], refs := [⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩], quote := "For variable-rate accounts, a statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "advertisement", what := "state time APY offered or accuracy date", cond := ["APY is stated in advertisement"], exc := ["exempted under paragraph e"], refs := [⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩], quote := "For interest-bearing accounts and dividend-bearing term share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "c/3", some 7⟩, rules := [{ kind := .duty, who := "advertisement", what := "state minimum balance required to earn APY", cond := ["APY is stated in advertisement"], exc := ["exempted under paragraph e"], refs := [⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩], quote := "The minimum balance required to earn the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "c/4", some 8⟩, rules := [{ kind := .duty, who := "advertisement", what := "state minimum deposit required to open account", cond := ["opening deposit exceeds APY minimum balance"], exc := ["exempted under paragraph e"], refs := [⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩], quote := "The minimum deposit required to open the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "c/5", some 9⟩, rules := [{ kind := .duty, who := "advertisement", what := "state that fees could reduce earnings", cond := ["APY is stated in advertisement"], exc := ["exempted under paragraph e"], refs := [⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩], quote := "A statement that fees could reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "c/6/i", some 11⟩, rules := [{ kind := .duty, who := "advertisement", what := "state the term of the account", cond := ["term share account advertises APY"], exc := ["exempted under paragraph e"], refs := [⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩], quote := "The term of the account." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "c/6/ii", some 12⟩, rules := [{ kind := .duty, who := "advertisement", what := "state that penalty applies for early withdrawal", cond := ["term share account advertises APY"], exc := ["exempted under paragraph e"], refs := [⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩], quote := "A statement that a penalty will or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "c/6/iii", some 13⟩, rules := [{ kind := .duty, who := "advertisement", what := "state that dividend payout is mandatory", cond := ["noncompounding term share conditions met"], exc := ["exempted under paragraph e"], refs := [⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩], quote := "a statement that dividends cannot remain on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "d/1", some 15⟩, rules := [{ kind := .duty, who := "advertisement", what := "state annual percentage yield", cond := ["bonus is stated in advertisement"], exc := ["exempted under paragraph e"], refs := [⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩], quote := "The “annual percentage yield,” using that term;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "d/2", some 16⟩, rules := [{ kind := .duty, who := "advertisement", what := "state time requirements to obtain bonus", cond := ["bonus is stated in advertisement"], exc := ["exempted under paragraph e"], refs := [⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩], quote := "The time requirements to obtain the bonus;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "d/3", some 17⟩, rules := [{ kind := .duty, who := "advertisement", what := "state minimum balance required to obtain bonus", cond := ["bonus is stated in advertisement"], exc := ["exempted under paragraph e"], refs := [⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩], quote := "The minimum balance required to obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "d/4", some 18⟩, rules := [{ kind := .duty, who := "advertisement", what := "state minimum opening balance to obtain bonus", cond := ["opening balance exceeds bonus minimum balance"], exc := ["exempted under paragraph e"], refs := [⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩], quote := "The minimum balance required to open the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "d/5", some 19⟩, rules := [{ kind := .duty, who := "advertisement", what := "state when bonus will be provided", cond := ["bonus is stated in advertisement"], exc := ["exempted under paragraph e"], refs := [⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩], quote := "When the bonus will be provided." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩, rules := [{ kind := .exemption, who := "advertisement", what := "omit certain disclosures for specified media", refs := [⟨UsLaw.Cfr.T12.«s707.8», "e/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s707.8», "e/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s707.8», "e/iii", some 23⟩], quote := "need not contain the information in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "e/i", some 21⟩, rules := [{ kind := .definition, who := "broadcast or electronic media", what := "advertisement media exempt from certain disclosures", refs := [⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩], quote := "Broadcast or electronic media, such as television" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "e/ii", some 22⟩, rules := [{ kind := .definition, who := "outdoor media", what := "advertisement media exempt from certain disclosures", refs := [⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩], quote := "Outdoor media, such as billboards; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "e/iii", some 23⟩, rules := [{ kind := .exemption, who := "indoor signs", what := "signs inside premises exempt from specified requirements", refs := [⟨UsLaw.Cfr.T12.«s707.8», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s707.8», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s707.8», "d", some 14⟩, ⟨UsLaw.Cfr.T12.«s707.8», "e", some 20⟩], quote := "Signs inside the premises of a credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "ii", some 24⟩, rules := [{ kind := .duty, who := "indoor signs", what := "state APY and advise contacting employee", cond := ["exempted indoor sign states return rate"], refs := [⟨UsLaw.Cfr.T12.«s707.8», "e/iii", some 23⟩], quote := "If a sign exempted by paragraph (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "ii/A", some 25⟩, rules := [{ kind := .duty, who := "indoor signs", what := "state rate as APY without other rates", cond := ["sign states rate of return"], refs := [⟨UsLaw.Cfr.T12.«s707.8», "e/iii", some 23⟩], quote := "State the rate as an “annual percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.8», "ii/B", some 26⟩, rules := [{ kind := .duty, who := "newsletters", what := "include required terms when stating return rate", refs := [⟨UsLaw.Cfr.T12.«s707.11», "b", some 3⟩], quote := "Newsletters sent by a credit union to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s707_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s707.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s707.9», "a", some 0⟩, rules := [{ kind := .other, who := "Section 270 of TISA", what := "contains provisions relating to administrative sanctions", refs := [⟨UsLaw.Usc.T12.«s4309», "", none⟩], quote := "contains the provisions relating to administrative sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.9», "b", some 1⟩, rules := [{ kind := .other, who := "Section 271 of TISA", what := "contains provisions relating to civil liability", refs := [⟨UsLaw.Usc.T12.«s4310», "", none⟩], quote := "contains the provisions relating to civil liability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s707.9», "c", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "retain evidence of compliance for two years", when := "two years after disclosures or action", quote := "A credit union shall retain evidence of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s708a_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.101», "", none⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "text in bold font at least one size larger", quote := "Clear and conspicuous means text" },
        { kind := .definition, who := "Conducted by an independent entity", what := "meeting the conditions specified in paragraphs 1 through 3", quote := "Conducted by an independent entity means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.101», "1", some 0⟩, rules := [{ kind := .duty, who := "independent entity", what := "receive ballots directly from voting members", refs := [⟨UsLaw.Cfr.T12.«s708a.101», "", none⟩], quote := "receive the ballots directly from voting members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.101», "2", some 1⟩, rules := [{ kind := .duty, who := "independent entity", what := "open all ballots and tabulate results after special meeting", when := "after conclusion of special meeting", refs := [⟨UsLaw.Cfr.T12.«s708a.101», "", none⟩], quote := "will open all the ballots in its" },
        { kind := .prohibition, who := "independent entity", what := "open or tabulate ballots before conclusion of special meeting", quote := "must not open or tabulate any ballots" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.101», "3", some 2⟩, rules := [{ kind := .duty, who := "independent entity", what := "certify final vote tally in writing and copy Regional Director", refs := [⟨UsLaw.Cfr.T12.«s708a.101», "", none⟩], quote := "certify the final vote tally in writing" },
        { kind := .permission, who := "independent entity", what := "provide credit union names of members not yet voted", when := "during voting period", refs := [⟨UsLaw.Cfr.T12.«s708a.101», "", none⟩], quote := "may provide the credit union with the" },
        { kind := .prohibition, who := "independent entity", what := "provide voting results to credit union prior to certification", refs := [⟨UsLaw.Cfr.T12.«s708a.101», "", none⟩], quote := "may not provide any voting results" },
        { kind := .definition, who := "Credit union", what := "insured credit union under section 101 of FCUA", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "Credit union has the same meaning" },
        { kind := .definition, who := "Federal banking agencies", what := "meaning in section 3 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Federal banking agencies have the same" },
        { kind := .definition, who := "Independent entity", what := "company with experience in conducting corporate elections", quote := "Independent entity means a company with" },
        { kind := .prohibition, who := "official or senior management official", what := "have ownership interest in or be employed by entity", quote := "may have any ownership interest in" },
        { kind := .definition, who := "Mutual savings bank and savings association", what := "meaning in section 3 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Mutual savings bank and savings association" },
        { kind := .definition, who := "Regional Director", what := "designated NCUA Regional or Office Director", quote := "Regional Director means either the director" },
        { kind := .definition, who := "Secret ballot", what := "no employee or official can determine member vote", quote := "Secret ballot means no credit union" },
        { kind := .prohibition, who := "credit union employees and officials", what := "assist members completing ballots or handle completed ballots", quote := "prohibited from assisting members in completing" },
        { kind := .definition, who := "Senior management official", what := "CEO, assistant CEO, CFO, or senior executive officer", refs := [⟨UsLaw.Usc.T12.«s1831i», "f", some 11⟩], quote := "Senior management official means a chief" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s708a_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.102», "", none⟩, rules := [{ kind := .permission, who := "credit union", what := "convert to mutual savings bank or savings association", cond := ["approved by members"], quote := "may convert to a mutual savings bank" }] }],
    worded := [none] }

noncomputable def c_s708a_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "publish notice in general circulation newspaper", when := "no later than 30 days before vote", quote := "must publish a notice in a general" },
        { kind := .duty, who := "board of directors", what := "post notice in lobby and on website", quote := "must also post the notice in a" },
        { kind := .duty, who := "board of directors", what := "provide clear and conspicuous link on home page", cond := ["notice not on website home page"], quote := "home page must have a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.103», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "credit union", what := "include name and address in public notice", refs := [⟨UsLaw.Cfr.T12.«s708a.103», "a/2", some 2⟩], quote := "name and address of the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.103», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "include type of institution in public notice", refs := [⟨UsLaw.Cfr.T12.«s708a.103», "a/2", some 2⟩], quote := "type of institution to which the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.103», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "include statement of reasons and effects in public notice", refs := [⟨UsLaw.Cfr.T12.«s708a.103», "a/2", some 2⟩], quote := "statement of why the board is considering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.103», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "include member comment submission statement in public notice", refs := [⟨UsLaw.Cfr.T12.«s708a.103», "a/2", some 2⟩], quote := "directs members to submit any comments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.103», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "credit union", what := "include board vote date and comment deadline in notice", refs := [⟨UsLaw.Cfr.T12.«s708a.103», "a/2", some 2⟩], quote := "date on which the board plans to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.103», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "credit union", what := "include submission street, email address, and fax in notice", refs := [⟨UsLaw.Cfr.T12.«s708a.103», "a/2", some 2⟩], quote := "street address, electronic mail address, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.103», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "include statement regarding subsequent membership vote and notice", refs := [⟨UsLaw.Cfr.T12.«s708a.103», "a/2", some 2⟩], quote := "proposal will be submitted to the membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.103», "a/3", some 10⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve publication of notice", refs := [⟨UsLaw.Cfr.T12.«s708a.103», "a/1", some 1⟩], quote := "board of directors must approve publication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.103», "b", some 11⟩, rules := [{ kind := .duty, who := "credit union", what := "collect member comments and retain copies at main office", when := "until conversion process is completed", quote := "collect member comments and retain copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.103», "c", some 12⟩, rules := [{ kind := .permission, who := "board of directors", what := "vote on conversion proposal", cond := ["after reviewing all member comments"], quote := "may vote on the conversion proposal only" },
        { kind := .effect, who := "conversion proposal", what := "approved only by majority determining best interests of members", quote := "approved by an affirmative vote of a" },
        { kind := .duty, who := "board of directors", what := "set date for member vote on proposal", cond := ["conversion proposal approved"], quote := "board of directors must set a date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s708a_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union", what := "provide written notice of intent to eligible members", when := "90, 60, and 30 days before vote", refs := [⟨UsLaw.Cfr.T12.«s708a.103», "", none⟩], quote := "must provide written notice of its intent" },
        { kind := .duty, who := "credit union", what := "include ballot in same envelope as 30-day notice", quote := "ballot must be included in the same" },
        { kind := .prohibition, who := "credit union", what := "distribute ballots before 30-day notice is sent", quote := "may not distribute ballots with either the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "describe vote purpose, subject, meeting details, and voting methods", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "a", some 0⟩], quote := "notice to members must adequately describe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "credit union", what := "state written ballot will be mailed with 30-day notice", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "a", some 0⟩], quote := "state in a clear and conspicuous fashion" },
        { kind := .duty, who := "credit union", what := "state written ballot is included with 30-day notice", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "a", some 0⟩], quote := "state in a clear and conspicuous fashion that a written ballot is included" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "state eligible voter count and electronic communication agreements", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s708a.104», "ii", some 31⟩], quote := "90-day notice must indicate the number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "include brief description of proposal on member ballot", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "b/4", some 5⟩], quote := "brief description of the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "credit union", what := "include FOR and AGAINST blocks on member ballot", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "b/4", some 5⟩], quote := "Two blocks marked respectively as “FOR”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "credit union", what := "include mandatory explanation language immediately beneath blocks", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "b/4", some 5⟩], quote := "following language: “A vote FOR the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "b/5", some 9⟩, rules := [{ kind := .permission, who := "credit union", what := "include voting instructions and board recommendation on ballot", quote := "ballot may also include voting instructions" },
        { kind := .prohibition, who := "credit union", what := "include further information on ballot without Regional Director approval", refs := [⟨UsLaw.Cfr.T12.«s708a.101», "", none⟩], quote := "may not include any further information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "c/1", some 11⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose potential loss of member ownership interests", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "b/1", some 2⟩], quote := "clear and conspicuous disclosure that the conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "c/2", some 12⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose effect on member voting rights", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "b/1", some 2⟩], quote := "clear and conspicuous disclosure of how a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "c/3", some 13⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose economic benefits to directors or senior management", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "b/1", some 2⟩], quote := "clear and conspicuous disclosure of any conversion-related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "c/4", some 14⟩, rules := [{ kind := .duty, who := "credit union", what := "affirmatively state whether it intends subsequent stock conversion", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "b/1", some 2⟩], quote := "affirmative statement that, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "c/5", some 15⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose estimated itemized cost of proposed conversion", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "b/1", some 2⟩], quote := "clear and conspicuous disclosure of the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "c/6", some 16⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose effect on ability to make non-housing loans", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "b/1", some 2⟩], quote := "clear and conspicuous disclosure of how the conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "c/7", some 17⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose NCUA neither approves nor disapproves conversion", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "b/1", some 2⟩], quote := "clear and conspicuous disclosure that the National" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "c/8", some 18⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose likely effect on facilities and services", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "b/1", some 2⟩], quote := "clear and conspicuous disclosure of how the conversion from a credit union to a mutual savings bank is likely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "d/1", some 20⟩, rules := [{ kind := .duty, who := "credit union", what := "provide specified IMPORTANT REGULATORY DISCLOSURE text", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "a", some 0⟩], quote := "provide the following disclosures in a clear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "d/2", some 21⟩, rules := [{ kind := .duty, who := "credit union", what := "place disclosure in box as sole text on page", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "d/1", some 20⟩], quote := "text must be placed in a box" },
        { kind := .duty, who := "credit union", what := "ensure back side of disclosure paper is blank", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "d/1", some 20⟩], quote := "back side of the paper must" },
        { kind := .prohibition, who := "credit union", what := "modify disclosure text without prior regulatory consent", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "d/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s708a.101», "", none⟩], quote := "modify this text only with the prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "e", some 22⟩, rules := [{ kind := .duty, who := "credit union", what := "write conversion member communications simply and plain", quote := "All written communications from a converting credit" },
        { kind := .definition, who := "Simple and easy to understand", what := "plain language designed for ordinary consumers", quote := "Simple and easy to understand means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "f/1", some 24⟩, rules := [{ kind := .duty, who := "credit union", what := "mail or email requesting member's proper materials", cond := ["conditions f/1/i through f/1/iv met"], refs := [⟨UsLaw.Cfr.T12.«s708a.104», "f/1/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s708a.104», "f/1/ii", some 26⟩, ⟨UsLaw.Cfr.T12.«s708a.104», "f/1/iii", some 27⟩, ⟨UsLaw.Cfr.T12.«s708a.104», "f/1/iv", some 28⟩], quote := "must mail or e-mail a requesting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "f/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "f/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "f/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "f/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "f/2", some 29⟩, rules := [{ kind := .duty, who := "credit union", what := "mail materials to all eligible voters", cond := ["member requests mailing"], refs := [⟨UsLaw.Cfr.T12.«s708a.104», "f/1", some 24⟩], quote := "credit union will mail the materials" },
        { kind := .duty, who := "credit union", what := "email materials to consenting members with prescribed subject", cond := ["member requests emailing"], refs := [⟨UsLaw.Cfr.T12.«s708a.104», "f/1", some 24⟩], quote := "credit union will e-mail the materials" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "f/3", some 30⟩, rules := [{ kind := .permission, who := "credit union", what := "include optional disclaimer statement with member's material", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "f/1", some 24⟩], quote := "may, at its option, include the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "ii", some 31⟩, rules := [{ kind := .prohibition, who := "credit union", what := "add anything other than statement without prior approval", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "f/3", some 30⟩, ⟨UsLaw.Cfr.T12.«s708a.101», "", none⟩], quote := "may not add anything other than this" },
        { kind := .definition, who := "proper conversion-related materials", what := "materials not disqualified under paragraphs ii/i through ii/viii", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "ii/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s708a.104», "ii/ii", some 33⟩, ⟨UsLaw.Cfr.T12.«s708a.104», "ii/iii", some 34⟩, ⟨UsLaw.Cfr.T12.«s708a.104», "ii/iv", some 35⟩, ⟨UsLaw.Cfr.T12.«s708a.104», "ii/v", some 36⟩, ⟨UsLaw.Cfr.T12.«s708a.104», "ii/vi", some 37⟩, ⟨UsLaw.Cfr.T12.«s708a.104», "ii/vii", some 38⟩, ⟨UsLaw.Cfr.T12.«s708a.104», "ii/viii", some 39⟩], quote := "term “proper conversion-related materials” does not" },
        { kind := .duty, who := "credit union", what := "submit improper request to Regional Director within seven days", when := "within seven days of receipt", refs := [⟨UsLaw.Cfr.T12.«s708a.101», "", none⟩], quote := "submit the member materials to the Regional" },
        { kind := .duty, who := "credit union", what := "mail or email material immediately if directed by NCUA", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "f/1", some 24⟩], quote := "must then immediately mail or e-mail" },
        { kind := .duty, who := "credit union", what := "ensure members receive proper materials on or before 30-day notice", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s708a.104», "f/1", some 24⟩], quote := "ensure that its members receive all materials" },
        { kind := .duty, who := "credit union", what := "postpone 30-day notice and special meeting if delivery delayed", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "a", some 0⟩], quote := "must postpone mailing the 30-day notice" },
        { kind := .duty, who := "credit union", what := "inform requesting member of delivery and recipient count", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "f/1", some 24⟩], quote := "inform the requesting member that the delivery" },
        { kind := .definition, who := "appropriate advance payment", what := "150% postage times mailings or 200 dollars", amt := "200 dollars", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "f/1/iv", some 28⟩], quote := "term “appropriate advance payment” means" },
        { kind := .duty, who := "credit union", what := "provide member opinion sharing space on website", cond := ["credit union posts conversion info on website"], quote := "make a portion of its Web site" },
        { kind := .duty, who := "credit union", what := "link to member opinions from homepage and conversion pages", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "ii", some 31⟩], quote := "marked “Members: Share your views on" },
        { kind := .duty, who := "credit union", what := "provide improper web submissions to Regional Director", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "ii", some 31⟩, ⟨UsLaw.Cfr.T12.«s708a.101», "", none⟩], quote := "provide that submission to the Regional Director" },
        { kind := .duty, who := "credit union", what := "inform members in 90-day notice of opinion submission rights", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "a", some 0⟩], quote := "inform members with the 90-day notice" },
        { kind := .permission, who := "members", what := "make joint request that credit union send materials", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "f/1", some 24⟩], quote := "group of members may make a joint" },
        { kind := .duty, who := "credit union", what := "use group name provided by group", refs := [⟨UsLaw.Cfr.T12.«s708a.104», "f/2", some 29⟩, ⟨UsLaw.Cfr.T12.«s708a.104», "f/3", some 30⟩, ⟨UsLaw.Cfr.T12.«s708a.104», "ii", some 31⟩], quote := "credit union will use the group name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "ii/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "ii/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "ii/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "ii/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "ii/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "ii/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "ii/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.104», "ii/viii", some 39⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s708a_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.105», "a", some 0⟩, rules := [{ kind := .duty, who := "converting credit union's board of directors", what := "provide notice of intent to convert to Regional Director", cond := ["board approves proposal to convert"], when := "90 calendar days preceding membership vote", refs := [⟨UsLaw.Cfr.T12.«s708a.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s708a.105», "a/2", some 2⟩], quote := "must provide the Regional Director with notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "provide letter or regulatory filing copy with required attachments", refs := [⟨UsLaw.Cfr.T12.«s708a.103», "", none⟩, ⟨UsLaw.Cfr.T12.«s708a.104», "", none⟩], quote := "must give notice to the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "credit union's board of directors", what := "provide Regional Director certification signed by each supporting director", refs := [⟨UsLaw.Cfr.T12.«s708a.105», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s708a.105», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s708a.105», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s708a.105», "a/2/iv", some 6⟩], quote := "must provide the Regional Director with a certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.105», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "credit union's board of directors", what := "include statement of support and belief conversion benefits members", refs := [⟨UsLaw.Cfr.T12.«s708a.105», "a/2", some 2⟩], quote := "statement that each director signing the certification supports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "credit union's board of directors", what := "include description of all materials submitted with notice", refs := [⟨UsLaw.Cfr.T12.«s708a.105», "a/2", some 2⟩], quote := "description of all materials submitted to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.105», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "credit union's board of directors", what := "include statement that materials were examined and are accurate", refs := [⟨UsLaw.Cfr.T12.«s708a.105», "a/2", some 2⟩], quote := "statement that each board member signing the certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.105», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "credit union's board of directors", what := "include acknowledgement of federal false statement prohibitions", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T12.«s708a.105», "a/2", some 2⟩], quote := "acknowledgement that federal law (18 U.S.C. 1001)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.105», "a/3", some 7⟩, rules := [{ kind := .duty, who := "state-chartered credit union", what := "state whether state law permits conversion with legal citation", refs := [⟨UsLaw.Cfr.T12.«s708a.105», "a", some 0⟩], quote := "must state as part of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.105», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "state-chartered credit union", what := "include statement that state authority agrees parity provision applies", cond := ["relies on state law parity provision"], refs := [⟨UsLaw.Cfr.T12.«s708a.105», "a/3", some 7⟩], quote := "Include in its notice a statement that its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.105», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "state-chartered credit union", what := "indicate state regulatory authority's position on governing law", cond := ["relies on state law parity provision"], refs := [⟨UsLaw.Cfr.T12.«s708a.105», "a/3", some 7⟩], quote := "Indicate its state regulatory authority's position as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.105», "b", some 10⟩, rules := [{ kind := .permission, who := "credit union", what := "seek preliminary determination from Regional Director regarding notices and procedures", quote := "may seek a preliminary determination from the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.105», "c", some 11⟩, rules := [{ kind := .duty, who := "Regional Director", what := "contact and consult with appropriate State Supervisory Authority", when := "after receiving notice under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T12.«s708a.105», "a/3", some 7⟩], quote := "will contact and consult with the appropriate State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s708a_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.106», "a", some 0⟩, rules := [{ kind := .effect, who := "proposal for conversion", what := "requires approval by majority of voting members", cond := ["approved by board of directors"], quote := "requires approval by a majority of the members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.106», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "set voting record date at least one day before notice", refs := [⟨UsLaw.Cfr.T12.«s708a.103», "", none⟩], quote := "must set a voting record date to determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.106», "c", some 2⟩, rules := [{ kind := .permission, who := "member", what := "vote in person at special meeting or by written ballot", quote := "may vote on a proposal to convert in" },
        { kind := .duty, who := "credit union", what := "conduct secret ballot conversion vote by eligible independent entity", refs := [⟨UsLaw.Cfr.T12.«s708a.301», "", none⟩], quote := "vote on the conversion proposal must be by" },
        { kind := .prohibition, who := "official or senior management official", what := "have ownership interest in or be employed by independent entity", scope := "official, senior management official, or immediate family", quote := "No official or senior management official of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s708a_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.107», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of converting credit union", what := "certify membership vote results to Regional Director", when := "within 14 calendar days after vote", refs := [⟨UsLaw.Cfr.T12.«s708a.105», "", none⟩], quote := "must certify the results of the membership vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.107», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors of converting credit union", what := "include statement that member materials matched submission to NCUA", refs := [⟨UsLaw.Cfr.T12.«s708a.105», "", none⟩], quote := "certification must also include a statement that the" },
        { kind := .duty, who := "board of directors of converting credit union", what := "provide copies of changes and explanation of reasons", cond := ["board cannot certify materials were identical"], refs := [⟨UsLaw.Cfr.T12.«s708a.105», "", none⟩], quote := "board must provide copies of any new or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.107», "c", some 2⟩, rules := [{ kind := .duty, who := "board of directors of converting credit union", what := "accompany certification with copies of Federal banking agency correspondence", refs := [⟨UsLaw.Cfr.T12.«s708a.107», "a", some 0⟩], quote := "certification must be accompanied by copies of all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s708a_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "review methods and procedures and determine compliance", quote := "Regional Director will review the methods by which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.108», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue approval or disapproval of membership vote methods and procedures", exc := ["Regional Director extends period for additional information"], when := "within 30 calendar days of certification receipt", refs := [⟨UsLaw.Cfr.T12.«s708a.107», "", none⟩, ⟨UsLaw.Cfr.T12.«s708a.110», "", none⟩], quote := "Regional Director will issue a determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.108», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "direct that a new vote be taken", cond := ["Regional Director disapproves methods or procedures"], refs := [⟨UsLaw.Cfr.T12.«s708a.108», "b", some 1⟩], quote := "may direct that a new vote be taken." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.108», "d", some 3⟩, rules := [{ kind := .permission, who := "converting credit union", what := "request reconsideration from regional director or appeal to NCUA Board", quote := "may request the regional director to reconsider a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s708a_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.109», "", none⟩, rules := [{ kind := .duty, who := "federal or state regulatory agency", what := "verify membership vote", quote := "regulatory agency that will have jurisdiction over the" },
        { kind := .power, who := "federal or state regulatory agency", what := "direct new vote if disapproving methods or procedures", quote := "may direct that a new vote be taken," }] }],
    worded := [none] }

noncomputable def c_s708a_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.110», "a", some 0⟩, rules := [{ kind := .permission, who := "credit union", what := "complete conversion", when := "after receipt of approvals under §§ 708a.108 and 708a.109", refs := [⟨UsLaw.Cfr.T12.«s708a.108», "", none⟩, ⟨UsLaw.Cfr.T12.«s708a.109», "", none⟩], quote := "credit union may complete the conversion." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.110», "b", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "complete conversion within one year of NCUA approval", refs := [⟨UsLaw.Cfr.T12.«s708a.108», "", none⟩], quote := "must complete the conversion within one year of" },
        { kind := .duty, who := "Regional Director", what := "disapprove methods and procedures", cond := ["credit union fails to complete conversion within one year"], refs := [⟨UsLaw.Cfr.T12.«s708a.108», "", none⟩], quote := "Regional Director will disapprove of the methods" },
        { kind := .duty, who := "credit union's board of directors", what := "adopt new conversion proposal and solicit another vote", cond := ["conversion not completed within one year and still desired"], refs := [⟨UsLaw.Cfr.T12.«s708a.110», "b", some 1⟩], quote := "board of directors must then adopt a new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.110», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "extend one year completion period for six months", when := "upon timely request and for good cause", amt := "6 months", refs := [⟨UsLaw.Cfr.T12.«s708a.110», "b", some 1⟩], quote := "may, upon timely request and for good cause," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.110», "d", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "cancel credit union insurance certificate and federal charter if applicable", when := "after notification of conversion completion", quote := "NCUA will cancel the insurance certificate of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s708a_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.111», "", none⟩, rules := [{ kind := .prohibition, who := "director or senior management official", what := "receive economic benefit from conversion exceeding ordinary course compensation", quote := "No director or senior management official of an" }] }],
    worded := [none] }

noncomputable def c_s708a_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.112», "", none⟩, rules := [{ kind := .duty, who := "converting credit union", what := "state that incentive eligibility is independent of vote direction", cond := ["credit union offers incentive to encourage member vote"], quote := "must also state that members are eligible for" }] }],
    worded := [none] }

noncomputable def c_s708a_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.113», "", none⟩, rules := [{ kind := .duty, who := "converting credit union", what := "conduct member vote on conversion in fair and legal manner", quote := "must conduct its member vote on conversion in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.113», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.113», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.113», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.113», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.113», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.113», "e", some 10⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s708a_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.301», "", none⟩, rules := [{ kind := .definition, who := "Bank", what := "term in section 3(a) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "a", some 0⟩], quote := "Bank has the same meaning as in section" },
        { kind := .definition, who := "Clear and conspicuous", what := "bold text at least one size larger, minimum 12 point", amt := "12 point minimum", quote := "Clear and conspicuous means text in bold type" },
        { kind := .definition, who := "Conducted by an independent entity", what := "independent receipt, opening, tabulating, and certifying of ballots", refs := [⟨UsLaw.Cfr.T12.«s708a.301», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s708a.301», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s708a.301», "3", some 2⟩], quote := "Conducted by an independent entity means:" },
        { kind := .definition, who := "Credit union", what := "insured credit union under section 101 of FCU Act", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "" },
        { kind := .definition, who := "Distribution formula", what := "formula used by bank to determine member payment share", quote := "" },
        { kind := .definition, who := "Federal banking agencies", what := "term in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "" },
        { kind := .definition, who := "Merger", what := "transaction transferring substantially all credit union assets to bank", quote := "" },
        { kind := .definition, who := "Merger value or merger valuation", what := "arm's-length stock bank purchase price for assets, liabilities, shares", quote := "" },
        { kind := .definition, who := "Qualified appraisal entity", what := "experienced depository valuation entity with no disqualifying past relationships", quote := "" },
        { kind := .definition, who := "Regional Director", what := "NCUA Regional Office Director or ONES Director", quote := "" },
        { kind := .definition, who := "Secret ballot", what := "system preventing determination of member votes and credit union assistance", quote := "" },
        { kind := .prohibition, who := "credit union employees and officials", what := "assist members completing ballots or handle completed ballots", quote := "" },
        { kind := .definition, who := "Senior management official", what := "CEO, assistant CEO, CFO, or senior executive officer", refs := [⟨UsLaw.Usc.T12.«s1828», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.301», "1", some 0⟩, rules := [{ kind := .duty, who := "independent entity", what := "receive ballots directly from voting members", quote := "independent entity will receive the ballots directly from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.301», "2", some 1⟩, rules := [{ kind := .duty, who := "independent entity", what := "open and tabulate ballots after conclusion of special meeting", quote := "independent entity will open all the ballots in" },
        { kind := .prohibition, who := "independent entity", what := "open or tabulate ballots before conclusion of special meeting", quote := "entity must not open or tabulate any ballots" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.301», "3", some 2⟩, rules := [{ kind := .duty, who := "independent entity", what := "certify final vote tally to credit union and Regional Director", quote := "independent entity will certify the final vote tally" },
        { kind := .permission, who := "independent entity", what := "provide names of members who have not yet voted", when := "during voting period", quote := "independent entity may provide the credit union with" },
        { kind := .prohibition, who := "independent entity", what := "provide voting results to credit union prior to certification", quote := "may not provide any voting results to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s708a_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.302», "", none⟩, rules := [{ kind := .permission, who := "credit union", what := "merge into bank", cond := ["approved by members, NCUA, FDIC, and bank regulator"], refs := [⟨UsLaw.Cfr.T12.«s708a.302», "", none⟩], quote := "may merge into a bank only with the" },
        { kind := .duty, who := "State chartered credit union", what := "obtain prior approval of State regulator before merging", cond := ["credit union is State chartered"], quote := "it also needs the prior approval of its" }] }],
    worded := [none] }

noncomputable def c_s708a_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union's board of directors", what := "determine merger value before selecting partner and voting", when := "before selecting merger partner and voting", refs := [⟨UsLaw.Cfr.T12.«s708a.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s708a.303», "a/2", some 2⟩], quote := "must determine, as part of its due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "credit union", what := "conduct merger auction obtaining purchase quotes from at least three banks", amt := "3 banks", quote := "Conduct a well-publicized merger auction and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "credit union", what := "retain qualified appraisal entity to estimate merger value", refs := [⟨UsLaw.Cfr.T12.«s708a.301», "", none⟩], quote := "Retain a qualified appraisal entity to analyze and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "b/1", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "publish and post notice of proposed merger", exc := ["credit union conducts public auction under paragraph (a)(1)"], when := "at least 30 days before board vote", refs := [⟨UsLaw.Cfr.T12.«s708a.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s708a.303», "b/2", some 5⟩], quote := "must publish a notice in a general circulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "include credit union name and address in notice", refs := [⟨UsLaw.Cfr.T12.«s708a.303», "b/1", some 4⟩], quote := "name and address of the credit union;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "credit union", what := "include merger partner name and institution type in notice", refs := [⟨UsLaw.Cfr.T12.«s708a.303», "b/1", some 4⟩], quote := "name and type of institution into which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "credit union", what := "include statement of merger reasons and major effects in notice", refs := [⟨UsLaw.Cfr.T12.«s708a.303», "b/1", some 4⟩], quote := "brief statement of why the board is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "include direction to members on submitting comments", refs := [⟨UsLaw.Cfr.T12.«s708a.303», "b/1", some 4⟩], quote := "statement that directs members to submit any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "credit union", what := "include board vote date and comment deadline in notice", refs := [⟨UsLaw.Cfr.T12.«s708a.303», "b/1", some 4⟩], quote := "date on which the board plans to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "credit union", what := "include street, email, and fax addresses for comments", refs := [⟨UsLaw.Cfr.T12.«s708a.303», "b/1", some 4⟩], quote := "street address, electronic mail address, and facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "b/2/vii", some 12⟩, rules := [{ kind := .duty, who := "credit union", what := "include statement that approved merger requires member vote after 90 days", refs := [⟨UsLaw.Cfr.T12.«s708a.303», "b/1", some 4⟩], quote := "statement that, in the event the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "b/3", some 13⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve publication of advance notice", refs := [⟨UsLaw.Cfr.T12.«s708a.303», "b/1", some 4⟩], quote := "board of directors must approve publication of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "c", some 14⟩, rules := [{ kind := .duty, who := "credit union", what := "collect, review, and retain member comments until merger consummation", quote := "must collect and review any member comments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "d", some 15⟩, rules := [{ kind := .effect, who := "merger proposal", what := "approved only by majority affirmative vote of board", refs := [⟨UsLaw.Cfr.T12.«s708a.303», "d/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s708a.303», "d/2", some 17⟩], quote := "merger proposal may only be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.303», "d/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s708a_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union", what := "provide Regional Director with NIMRA to conduct member vote", cond := ["board adopts proposal to merge"], when := "within 30 days of adoption", quote := "provide the Regional Director with a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "include the merger plan in the NIMRA", refs := [⟨UsLaw.Cfr.T12.«s708a.304», "b", some 16⟩], quote := "merger plan (as described below" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "include resolutions of boards of directors in NIMRA", quote := "Resolutions of the boards of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "credit union", what := "include certification of board of directors in NIMRA", refs := [⟨UsLaw.Cfr.T12.«s708a.304», "c", some 23⟩], quote := "Certification of the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "include proposed Merger Agreement in NIMRA", quote := "Proposed Merger Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "a/5", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "include proposed notice and member communications in NIMRA", quote := "Proposed Notice of Special Meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "a/6", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "include proposed ballot in NIMRA", quote := "Proposed ballot to be sent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "a/7", some 7⟩, rules := [{ kind := .duty, who := "credit union", what := "include evidence proposed merger is authorized under State law", scope := "State chartered credit unions", refs := [⟨UsLaw.Cfr.T12.«s708a.304», "e", some 29⟩], quote := "evidence that the proposed merger is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "a/8", some 8⟩, rules := [{ kind := .duty, who := "credit union", what := "include copy of bank's last two examination reports", quote := "copy of the bank's last two" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "a/9", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "include statement of merger valuation in NIMRA", quote := "statement of the merger valuation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "a/10", some 10⟩, rules := [{ kind := .duty, who := "credit union", what := "include statement regarding merger payment in NIMRA", quote := "statement of whether any merger payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "a/11", some 11⟩, rules := [{ kind := .duty, who := "credit union", what := "include information about due diligence of directors in NIMRA", refs := [⟨UsLaw.Cfr.T12.«s708a.304», "d", some 28⟩], quote := "Information about the due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "a/12", some 12⟩, rules := [{ kind := .duty, who := "credit union", what := "include copies of contracts reflecting merger-related compensation in NIMRA", quote := "Copies of all contracts reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "a/13", some 13⟩, rules := [{ kind := .duty, who := "credit union", what := "include statement regarding Hart-Scott-Rodino Act premerger filing", cond := ["assets equal or exceed FTC threshold"], refs := [⟨UsLaw.Usc.T15.«s18a», "a/2/B/i", some 5⟩], quote := "statement about whether the two institutions intend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "a/14", some 14⟩, rules := [{ kind := .duty, who := "credit union", what := "include copies of regulatory approval filings in NIMRA", quote := "Copies of any filings the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "a/15", some 15⟩, rules := [{ kind := .duty, who := "credit union", what := "include proof accounts will be accepted by FDIC", quote := "Proof that the accounts of the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "b/1", some 17⟩, rules := [{ kind := .duty, who := "credit union", what := "include current financial statements in merger plan", quote := "Current financial statements for both" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "b/2", some 18⟩, rules := [{ kind := .duty, who := "credit union", what := "include delinquent loan summaries and allowance analyses in plan", quote := "Current delinquent loan summaries and analyses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "b/3", some 19⟩, rules := [{ kind := .duty, who := "credit union", what := "include consolidated post-merger financial statements in plan", quote := "Consolidated financial statements of the continuing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "b/4", some 20⟩, rules := [{ kind := .duty, who := "credit union", what := "include explanation of reserves, earnings, or dividends provisions", quote := "Explanation of any provisions for reserves" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "b/5", some 21⟩, rules := [{ kind := .duty, who := "credit union", what := "include provisions for notification and payment of creditors", quote := "Provisions with respect to notification and payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "b/6", some 22⟩, rules := [{ kind := .duty, who := "credit union", what := "include explanation of changes relative to insurance in plan", quote := "Explanation of any changes relative to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "c", some 23⟩, rules := [{ kind := .duty, who := "director voting in favor", what := "sign NIMRA board certification supporting merger", quote := "Each director who voted in favor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "c/1", some 24⟩, rules := [{ kind := .duty, who := "board of directors", what := "include statement of support and best interests in certification", quote := "statement that each director signing the certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "c/2", some 25⟩, rules := [{ kind := .duty, who := "board of directors", what := "include description of submitted materials in certification", quote := "description of all materials submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "c/3", some 26⟩, rules := [{ kind := .duty, who := "board of directors", what := "include statement that materials were examined and are accurate", quote := "statement that each board member signing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "c/4", some 27⟩, rules := [{ kind := .duty, who := "board of directors", what := "include acknowledgement of federal prohibition against misrepresentations", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "acknowledgement that Federal law (18 U.S.C. 1001)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "d", some 28⟩, rules := [{ kind := .duty, who := "credit union", what := "include due diligence description and valuation details in NIMRA", quote := "NIMRA must include a description of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "e", some 29⟩, rules := [{ kind := .duty, who := "State chartered credit union", what := "state whether State law permits bank merger and cite", scope := "State chartered credit unions", quote := "state as part of its NIMRA" },
        { kind := .effect, who := "State chartered credit union", what := "remains subject to more stringent State merger requirements", scope := "State chartered credit unions", quote := "will remain subject to any State law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "e/1", some 30⟩, rules := [{ kind := .duty, who := "State chartered credit union", what := "include statement that State authority agrees parity applies", cond := ["relying on State parity provision"], scope := "State chartered credit unions", quote := "statement that its State regulatory authority agrees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "e/2", some 31⟩, rules := [{ kind := .duty, who := "State chartered credit union", what := "indicate State regulatory position on controlling governance law", cond := ["relying on State parity provision"], scope := "State chartered credit unions", quote := "Indicate its State regulatory authority's position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "f", some 32⟩, rules := [{ kind := .duty, who := "Regional Director", what := "consult with appropriate State supervisory authority", when := "after receiving NIMRA", scope := "State chartered credit unions", quote := "Regional Director will consult with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "g", some 33⟩, rules := [{ kind := .power, who := "Regional Director", what := "disapprove proposed merger or authorize member vote", when := "after receiving NIMRA", quote := "Regional Director will either disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Regional Director", what := "disapprove merger if documentation or evidence lacks", quote := "Regional Director will disapprove the proposed merger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "g/1/i", some 35⟩, rules := [{ kind := .duty, who := "Regional Director", what := "disapprove merger if payment is below valuation without benefit", quote := "payment offered by the bank to the members is less" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "g/1/ii", some 36⟩, rules := [{ kind := .duty, who := "Regional Director", what := "disapprove merger if compensation is inadequately explained or justified", quote := "fails to adequately explain the nature and amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "g/2", some 37⟩, rules := [{ kind := .effect, who := "authorization to proceed", what := "does not mean NCUA has approved merger proposal", quote := "does not mean NCUA has approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.304», "h", some 38⟩, rules := [{ kind := .right, who := "credit union", what := "request reconsideration or appeal adverse decision to NCUA Board", cond := ["Regional Director disapproves merger"], quote := "credit union may request reconsideration and/or file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s708a_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union", what := "provide written notice of intent to merge to eligible voting members", refs := [⟨UsLaw.Cfr.T12.«s708a.303», "", none⟩, ⟨UsLaw.Cfr.T12.«s708a.304», "", none⟩], quote := "credit union must provide written notice" },
        { kind := .duty, who := "credit union", what := "mail notice 90 and 30 calendar days before membership vote", when := "90 and 30 calendar days before", quote := "notice to members must be mailed" },
        { kind := .duty, who := "credit union", what := "include ballot in same envelope only with 30-day notice", quote := "ballot must be included in the" },
        { kind := .prohibition, who := "merging credit union", what := "distribute ballots with 90-day notice, in other communications, or in person", when := "before 30-day notice is sent", quote := "may not distribute ballots with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice to members", what := "describe purpose and subject matter and inform of voting methods", quote := "notice to members must adequately describe" },
        { kind := .duty, who := "notice to members", what := "state date, time, and place of special meeting", quote := "notice must state the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "90-day notice", what := "state conspicuously that ballot will be mailed with 30-day notice", quote := "90-day notice must state in" },
        { kind := .duty, who := "30-day notice", what := "state conspicuously that written ballot is included in same envelope", quote := "30-day notice must state in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "90-day notice", what := "state number of eligible voting members and electronic communication recipients", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "f", some 26⟩], quote := "90-day notice must indicate the" },
        { kind := .duty, who := "90-day notice", what := "include information listed in paragraph (g)(9) of this section", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "g/9", some 52⟩], quote := "90-day notice must also include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "member ballot", what := "include brief description of proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "member ballot", what := "include two blocks marked FOR and AGAINST", quote := "Two blocks marked respectively as “FOR”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "member ballot", what := "display specified explanation conspicuously immediately beneath FOR and AGAINST blocks", quote := "following language: “A vote FOR the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "b/5", some 9⟩, rules := [{ kind := .permission, who := "credit union", what := "include voting instructions and board recommendation on ballot", quote := "ballot may also include voting instructions" },
        { kind := .prohibition, who := "credit union", what := "include further ballot information without prior written approval of Regional Director", exc := ["prior written approval of Regional Director"], quote := "may not include any further information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "c/1", some 11⟩, rules := [{ kind := .duty, who := "description of purpose", what := "disclose loss of all ownership interests upon stock bank merger", scope := "mergers into stock banks", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "b", some 1⟩], quote := "clear and conspicuous disclosure that if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "c/2", some 12⟩, rules := [{ kind := .duty, who := "description of purpose", what := "disclose post-merger employment/consulting relationships offered to officials and compensation", scope := "mergers into stock banks", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "b", some 1⟩], quote := "clear and conspicuous disclosure of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "c/3", some 13⟩, rules := [{ kind := .duty, who := "description of purpose", what := "disclose effects on members' ability to obtain non-housing consumer loans", scope := "mergers into stock banks", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "b", some 1⟩], quote := "clear and conspicuous disclosure of how" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "c/4", some 14⟩, rules := [{ kind := .duty, who := "description of purpose", what := "disclose merger value, total payment by bank, and distribution formula", scope := "mergers into stock banks", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "b", some 1⟩], quote := "clear and conspicuous statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "d/1", some 16⟩, rules := [{ kind := .duty, who := "description of purpose", what := "disclose effect on voting rights including account-balance-based voting", scope := "mergers into mutual banks", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "b", some 1⟩], quote := "clear and conspicuous disclosure of how" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "d/2", some 17⟩, rules := [{ kind := .duty, who := "description of purpose", what := "disclose potential loss of ownership if bank converts to stock", scope := "mergers into mutual banks", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "b", some 1⟩], quote := "clear and conspicuous disclosure that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "d/3", some 18⟩, rules := [{ kind := .duty, who := "description of purpose", what := "disclose post-merger employment or consulting relationships and compensation", scope := "mergers into mutual banks", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "b", some 1⟩], quote := "clear and conspicuous disclosure of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "d/4", some 19⟩, rules := [{ kind := .duty, who := "description of purpose", what := "disclose effect on ability to obtain non-housing consumer loans", scope := "mergers into mutual banks", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "b", some 1⟩], quote := "clear and conspicuous disclosure of how" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "d/5", some 20⟩, rules := [{ kind := .duty, who := "description of purpose", what := "state whether bank intends to convert to stock or mutual holding company", scope := "mergers into mutual banks", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "b", some 1⟩], quote := "clear and conspicuous statement that, at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "d/6", some 21⟩, rules := [{ kind := .duty, who := "description of purpose", what := "state merger value, total bank payment, and member distribution formula", scope := "mergers into mutual banks", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "b", some 1⟩], quote := "clear and conspicuous statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "d/7", some 22⟩, rules := [{ kind := .duty, who := "description of purpose", what := "disclose future stock conversion possibility and stock purchase opportunity comparison", cond := ["bank plans to add directors or employ officials"], scope := "mergers into mutual banks", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "b", some 1⟩], quote := "clear and conspicuous statement that bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "e/1", some 24⟩, rules := [{ kind := .duty, who := "merging credit union", what := "provide specified disclosures conspicuously with 90-day and 30-day notices", quote := "provide the following disclosures in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "e/2", some 25⟩, rules := [{ kind := .duty, who := "merging credit union", what := "box disclosure on front of single page before other notice text", quote := "text must be placed in a" },
        { kind := .duty, who := "merging credit union", what := "keep back side of disclosure paper blank", quote := "back side of the paper must" },
        { kind := .prohibition, who := "merging credit union", what := "modify disclosure text without prior written consent of regulators", exc := ["prior written consent of Regional Director"], quote := "may modify this text only with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "f", some 26⟩, rules := [{ kind := .duty, who := "merging credit union", what := "write all member communications regarding merger simply and easy to understand", quote := "All written communications from a merging" },
        { kind := .definition, who := "simple and easy to understand", what := "communications written in plain language for ordinary consumers with concise sentences", quote := "Simple and easy to understand means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/1", some 28⟩, rules := [{ kind := .duty, who := "merging credit union", what := "mail or email requesting member's proper merger-related materials to eligible voters", cond := ["board adopted proposal", "member makes written request", "request received within 35 days", "member agrees to reimburse and prepays"], refs := [⟨UsLaw.Cfr.T12.«s708a.305», "g/1/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s708a.305», "g/1/ii", some 30⟩, ⟨UsLaw.Cfr.T12.«s708a.305», "g/1/iii", some 31⟩, ⟨UsLaw.Cfr.T12.«s708a.305», "g/1/iv", some 32⟩], quote := "must mail or e-mail a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/2", some 33⟩, rules := [{ kind := .duty, who := "member", what := "indicate in request if materials must be mailed or emailed", quote := "member's request must indicate if" },
        { kind := .duty, who := "credit union", what := "mail to all voters or email to electronic communication recipients", quote := "credit union will mail the materials" },
        { kind := .duty, who := "credit union", what := "use specified subject line for email of member views", quote := "subject line of the credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/3/i", some 35⟩, rules := [{ kind := .permission, who := "merging credit union", what := "include specified disclaimer statement with member's material", quote := "merging credit union may, at its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/3/ii", some 36⟩, rules := [{ kind := .prohibition, who := "merging credit union", what := "add anything other than specified statement without Regional Director approval", exc := ["prior approval of the Regional Director"], quote := "may not add anything other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/4", some 37⟩, rules := [{ kind := .definition, who := "proper merger-related materials", what := "materials not fitting any of the eight excluded categories", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "g/4/i", some 38⟩, ⟨UsLaw.Cfr.T12.«s708a.305», "g/4/ii", some 39⟩, ⟨UsLaw.Cfr.T12.«s708a.305», "g/4/iii", some 40⟩, ⟨UsLaw.Cfr.T12.«s708a.305», "g/4/iv", some 41⟩, ⟨UsLaw.Cfr.T12.«s708a.305», "g/4/v", some 42⟩, ⟨UsLaw.Cfr.T12.«s708a.305», "g/4/vi", some 43⟩, ⟨UsLaw.Cfr.T12.«s708a.305», "g/4/vii", some 44⟩, ⟨UsLaw.Cfr.T12.«s708a.305», "g/4/viii", some 45⟩], quote := "term “proper merger-related materials” does" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/4/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/4/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/4/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/4/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/4/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/4/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/4/vii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/4/viii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/5", some 46⟩, rules := [{ kind := .duty, who := "merging credit union", what := "submit improper member materials with explanation and recommendation to Regional Director", when := "within seven days of receipt", quote := "must submit the member materials to" },
        { kind := .duty, who := "Regional Director", what := "review, communicate with member, and respond to credit union within seven days", when := "within seven days", quote := "Regional Director will review the communication" },
        { kind := .duty, who := "credit union", what := "mail or email member material if directed by NCUA", cond := ["directed by NCUA"], quote := "must then mail or e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/6", some 47⟩, rules := [{ kind := .duty, who := "credit union", what := "ensure members receive proper member materials on or before 30-day notice", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "g", some 27⟩], quote := "ensure that its members receive all" },
        { kind := .duty, who := "credit union", what := "postpone mailing 30-day notice and postpone special meeting by equal days", cond := ["cannot meet member material delivery requirement"], quote := "must postpone mailing the 30-day" },
        { kind := .duty, who := "credit union", what := "inform requesting member of completion of delivery and recipient count", when := "delivery is completed", quote := "inform the requesting member that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/7", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/7/i", some 49⟩, rules := [{ kind := .definition, who := "appropriate advance payment", what := "150 percent of first class postage rate times number of mailings", scope := "requests to mail materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/7/ii", some 50⟩, rules := [{ kind := .definition, who := "appropriate advance payment", what := "200 dollars", amt := "$200", scope := "requests to email materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/8", some 51⟩, rules := [{ kind := .duty, who := "credit union", what := "make website portion available free to members if posting merger information", cond := ["credit union posts merger information online"], quote := "simultaneously make a portion of its" },
        { kind := .duty, who := "credit union", what := "display specified marked link on all merger pages and homepage", quote := "link to the portion of the" },
        { kind := .duty, who := "credit union", what := "submit improper member website submission to Regional Director for review", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "g/5", some 46⟩], quote := "provide that submission to the Regional" },
        { kind := .permission, who := "credit union", what := "post content-neutral disclaimer using language similar to paragraph (g)(3)(i)", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "g/3/i", some 35⟩], quote := "may also post a content-neutral disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/9", some 52⟩, rules := [{ kind := .duty, who := "merging credit union", what := "inform members in 90-day notice of right to submit opinions", quote := "must inform members with the 90-day" },
        { kind := .duty, who := "90-day notice", what := "provide contact, explain reimbursement and advance payment, and cite rules", quote := "90-day notice will provide a" },
        { kind := .permission, who := "credit union", what := "include additional factual information about communication process in 90-day notice", quote := "at its option, may include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "g/10", some 53⟩, rules := [{ kind := .permission, who := "group of members", what := "make joint request that credit union send materials to other members", quote := "group of members may make a" },
        { kind := .duty, who := "credit union", what := "use group name provided by group for member communications", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "g/2", some 33⟩, ⟨UsLaw.Cfr.T12.«s708a.305», "g/3", some 34⟩], quote := "credit union will use the group" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.305», "h", some 54⟩, rules := [{ kind := .permission, who := "credit union", what := "seek preliminary determination from Regional Director regarding notices and voting procedures", quote := "credit union may seek a preliminary" },
        { kind := .duty, who := "Regional Director", what := "make preliminary determination within 30 calendar days of request receipt", exc := ["Regional Director extends the period"], when := "within 30 calendar days of receipt", quote := "Regional Director will make a preliminary" },
        { kind := .effect, who := "credit union's prior submission", what := "does not relieve vote certification duty or eliminate disapproval rights", refs := [⟨UsLaw.Cfr.T12.«s708a.307», "", none⟩], quote := "prior submission of any notice or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s708a_306 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.306», "a", some 0⟩, rules := [{ kind := .effect, who := "proposal for merger", what := "requires approval by majority of voting members and NCUA written authorization", quote := "requires approval by a majority of" },
        { kind := .effect, who := "proposal for merger", what := "requires at least 20 percent of eligible members to participate", quote := "At least 20 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.306», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "set voting record date at least one day before notice publication", refs := [⟨UsLaw.Cfr.T12.«s708a.303», "", none⟩], quote := "board of directors must set a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.306», "c", some 2⟩, rules := [{ kind := .permission, who := "member", what := "vote in person at special meeting or by written ballot", quote := "member may vote on a proposal" },
        { kind := .duty, who := "credit union", what := "conduct merger proposal vote by secret ballot via experienced independent entity", quote := "vote on the merger proposal must" },
        { kind := .prohibition, who := "official or senior management official or immediate family", what := "have ownership interest in or be employed by independent entity", quote := "No official or senior management official" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s708a_307 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.307», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of merging credit union", what := "certify membership vote results to Regional Director within 14 calendar days", when := "within 14 calendar days after vote", quote := "board of directors of the merging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.307», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "include statement that member materials were identical to submitted materials", refs := [⟨UsLaw.Cfr.T12.«s708a.305», "", none⟩], quote := "certification must also include a statement" },
        { kind := .duty, who := "board of directors", what := "provide copies of new materials and explanation of reasons for changes", cond := ["board cannot certify materials identical"], quote := "board must provide copies of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.307», "c", some 2⟩, rules := [{ kind := .duty, who := "board of directors", what := "include copies of correspondence with other regulators in certification", quote := "certification must include copies of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s708a_308 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.308», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "review vote methods/procedures and determine accuracy, fairness, and statutory compliance", quote := "Regional Director will review the methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.308», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve or disapprove proposed merger within 30 calendar days of certification", exc := ["Regional Director extends period"], when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T12.«s708a.307», "", none⟩], quote := "Regional Director will approve or disapprove" },
        { kind := .effect, who := "Regional Director's approval", what := "conditional on completing merger within timeframes required by § 708a.309", refs := [⟨UsLaw.Cfr.T12.«s708a.309», "", none⟩], quote := "approval is conditional on the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.308», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "direct that new vote be taken", cond := ["Regional Director disapproves vote methods or procedures"], quote := "Regional Director may direct that a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.308», "d", some 3⟩, rules := [{ kind := .permission, who := "merging credit union", what := "request reconsideration from Regional Director or appeal to NCUA Board", quote := "merging credit union may request the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s708a_309 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.309», "a", some 0⟩, rules := [{ kind := .permission, who := "credit union", what := "complete merger after receiving required approvals", refs := [⟨UsLaw.Cfr.T12.«s708a.302», "", none⟩, ⟨UsLaw.Cfr.T12.«s708a.308», "", none⟩], quote := "credit union may complete the merger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.309», "b", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "complete merger within one year of NCUA approval", when := "within one year of NCUA approval", refs := [⟨UsLaw.Cfr.T12.«s708a.308», "", none⟩], quote := "must complete the merger within one" },
        { kind := .duty, who := "Regional Director", what := "disapprove merger", cond := ["credit union fails to complete within one year"], quote := "Regional Director will disapprove the merger" },
        { kind := .duty, who := "board of directors", what := "adopt new merger proposal and solicit member vote if desiring merger", cond := ["credit union failed to complete within year"], quote := "board of directors must then adopt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.309», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "extend completion period for additional six months for good cause", when := "upon timely request", quote := "Regional Director may, upon timely request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.309», "d", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "cancel credit union insurance certificate and federal charter if applicable", when := "after notification of merger completion", quote := "NCUA will cancel the insurance certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s708a_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.310», "", none⟩, rules := [{ kind := .prohibition, who := "director or senior management official of insured credit union", what := "receive economic benefit in connection with merger", exc := ["reasonable compensation paid in ordinary course"], quote := "No director or senior management official" }] }],
    worded := [none] }

noncomputable def c_s708a_311 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.311», "", none⟩, rules := [{ kind := .duty, who := "merging credit union", what := "state incentive eligibility applies regardless of vote direction", cond := ["credit union offers incentive to encourage voting"], quote := "every reference to such incentive made" }] }],
    worded := [none] }

noncomputable def c_s708a_312 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708a.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708a.312», "", none⟩, rules := [{ kind := .duty, who := "merging credit union", what := "conduct member vote on merger in fair, legal manner", quote := "must conduct its member vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.312», "a", some 0⟩, rules := [{ kind := .effect, who := "state credit union merger", what := "not authorized unless permitted by State law", quote := "no merger of a State chartered credit union is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.312», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.312», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.312», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.312», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.312», "d", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "exercise care designing and executing voting incentives", quote := "must exercise care in the design" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.312», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.312», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.312», "d/3", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "disclose members have equal opportunity regardless of vote", refs := [⟨UsLaw.Cfr.T12.«s708a.311», "", none⟩], quote := "must disclose to the members, as required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708a.312», "e", some 10⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s708b_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart A of this part", what := "prescribe procedures for merging credit unions", quote := "prescribes the procedures for merging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Subpart B of this part", what := "prescribe procedures and notices for terminating or converting federal insurance", quote := "prescribes the procedures and notice requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Subpart C of this part", what := "prescribe required forms for converting federal insurance", quote := "prescribes required forms for use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.1», "d", some 3⟩, rules := [{ kind := .effect, who := "authority of NCUA", what := "not impaired to approve merger under section 205(h)", quote := "Nothing in this part restricts or otherwise impairs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.1», "e", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not address applicable state law procedures for state credit unions", quote := "does not address procedures or requirements that may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s708b_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.101», "a", some 0⟩, rules := [{ kind := .duty, who := "merging credit union", what := "comply with subparts B and C in addition to A", cond := ["merger results in termination or conversion of federal insurance"], refs := [⟨UsLaw.Cfr.T12.«s708b.1», "", none⟩], quote := "merging credit union must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.101», "b", some 1⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "obtain prior written approval of NCUA before merging", quote := "must have the prior written approval of the NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.101», "c", some 2⟩, rules := [{ kind := .duty, who := "continuing credit union", what := "comply with NCUA chartering policies", cond := ["continuing credit union is a federal credit union"], quote := "must be in compliance with the chartering policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.101», "d", some 3⟩, rules := [{ kind := .effect, who := "merger", what := "must be permitted by state law or authorized by state authority", cond := ["continuing or merging credit union is a state credit union"], quote := "merger must be permitted by state law or authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.101», "e/1", some 5⟩, rules := [{ kind := .duty, who := "continuing credit union", what := "notify all members of potential loss of insurance coverage", cond := ["both credit unions federally insured with overlapping fields", "options e/2 and e/3 not chosen"], when := "within three months after completion of merger", refs := [⟨UsLaw.Cfr.T12.«s708b.101», "e/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s708b.101», "e/3", some 7⟩], quote := "Notify all members of the continuing credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.101», "e/2", some 6⟩, rules := [{ kind := .duty, who := "continuing credit union", what := "notify actual overlapping members of potential loss of insurance coverage", cond := ["both credit unions federally insured with overlapping fields", "options e/1 and e/3 not chosen"], when := "within three months after completion of merger", refs := [⟨UsLaw.Cfr.T12.«s708b.101», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s708b.101», "e/3", some 7⟩], quote := "Notify all individuals and entities that were actually members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.101», "e/3", some 7⟩, rules := [{ kind := .duty, who := "continuing credit union", what := "determine members with uninsured funds and notify them", cond := ["both credit unions federally insured with overlapping fields", "options e/1 and e/2 not chosen"], when := "within three months after completion of merger", refs := [⟨UsLaw.Cfr.T12.«s708b.101», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s708b.101», "e/2", some 6⟩], quote := "Determine which members of both credit unions may actually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s708b_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.102», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUSIF", what := "assess deposit and prorated insurance premium on additional shares", cond := ["continuing credit union is federally insured", "merging union is non-federally insured or uninsured"], exc := ["waived in whole or part for all insured credit unions"], quote := "NCUSIF will assess a deposit and a prorated insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.102», "b", some 1⟩, rules := [{ kind := .duty, who := "continuing credit union", what := "submit application to Regional Director when merging union requests approval", cond := ["continuing credit union non-federally insured/uninsured desiring federal insurance"], quote := "must submit an application to the appropriate Regional Director" },
        { kind := .duty, who := "NCUSIF", what := "assess deposit and prorated insurance premium on additional shares", cond := ["Regional Director approves merger"], exc := ["waived in whole or part for all insured credit unions"], quote := "NCUSIF will assess a deposit and a prorated insurance premium" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.102», "c", some 2⟩, rules := [{ kind := .right, who := "continuing credit union", what := "refund of merging union NCUSIF deposit and unused premium", cond := ["continuing union non-federally insured/uninsured not applying", "merging union federally insured"], refs := [⟨UsLaw.Cfr.T12.«s708b.102», "e", some 4⟩], quote := "continuing credit union is entitled to a refund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.102», "d", some 3⟩, rules := [{ kind := .effect, who := "NCUSIF insurance of member accounts", what := "ceases as of effective date of merger", cond := ["continuing credit union is non-federally insured", "merging union federally insured"], quote := "NCUSIF insurance of the member accounts of a merging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.102», "e", some 4⟩, rules := [{ kind := .effect, who := "NCUSIF insurance of member accounts", what := "continues for one year subject to section 206(d)(1) restrictions", cond := ["continuing credit union is uninsured", "merging union federally insured"], quote := "will continue for a period of one year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s708b_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.103», "a", some 0⟩, rules := [{ kind := .duty, who := "two credit unions", what := "prepare merger plan containing required items", when := "upon approval of proposition for merger by boards", refs := [⟨UsLaw.Cfr.T12.«s708b.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s708b.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s708b.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s708b.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s708b.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s708b.103», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s708b.103», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s708b.103», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s708b.103», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s708b.103», "a/10", some 10⟩, ⟨UsLaw.Cfr.T12.«s708b.103», "a/11", some 11⟩], quote := "the two credit unions must prepare a plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.103», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.103», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.103», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.103», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.103», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.103», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.103», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s708b_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.104», "a", some 0⟩, rules := [{ kind := .duty, who := "credit unions", what := "submit specified information to Regional Director", when := "upon approval of merger plan by boards", refs := [⟨UsLaw.Cfr.T12.«s708b.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s708b.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s708b.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s708b.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s708b.104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s708b.104», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s708b.104», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s708b.104», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s708b.104», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s708b.104», "a/10", some 12⟩, ⟨UsLaw.Cfr.T12.«s708b.104», "a/11", some 13⟩], quote := "credit unions must submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.104», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.104», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.104», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.104», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.104», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.104», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.104», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.104», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.104», "b", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s708b_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.105», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "determine potential risk to NCUSIF", cond := ["continuing union federally insured", "merging union non-federally insured/uninsured"], quote := "NCUA will determine the potential risk to the NCUSIF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.105», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA", what := "approve proposal subject to prescribed specific requirements", cond := ["proposal complies with part and avoids undue risk"], quote := "may approve the proposal subject to any other specific" },
        { kind := .power, who := "NCUA", what := "permit merger effective without affirmative member vote", cond := ["merging FCU in danger of insolvency and risk/threatened loss reduced"], refs := [⟨UsLaw.Cfr.T12.«s708b.106», "", none⟩], quote := "may permit the merger to become effective without an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.105», "c", some 2⟩, rules := [{ kind := .power, who := "NCUA", what := "approve proposed charter amendments contingent upon merger completion", cond := ["continuing credit union is a federal credit union"], quote := "NCUA may approve any proposed charter amendments" },
        { kind := .duty, who := "continuing federal credit union", what := "ensure all charter amendments are consistent with NCUA policy", quote := "All charter amendments must be consistent with NCUA chartering" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s708b_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "a", some 0⟩, rules := [{ kind := .duty, who := "merging credit union", what := "provide written notice to members", when := "45 to 90 days before meeting", quote := "Members of the merging credit union must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "b", some 1⟩, rules := [{ kind := .duty, who := "merging credit union", what := "use subpart C form containing required info", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "a", some 0⟩], quote := "must be in the form set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "merging credit union", what := "state meeting purpose, time, and place in notice", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "b", some 1⟩], quote := "A statement of the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "merging credit union", what := "state voting options and ballot deadline in notice", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "b", some 1⟩], quote := "A statement that members may vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "merging credit union", what := "state availability of member comment website in notice", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s708b.106», "d", some 17⟩], quote := "A statement about the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "merging credit union", what := "state whether net worth percentage is higher", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "b", some 1⟩], quote := "A statement that the merging credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "merging credit union", what := "state whether members receive share adjustment or distribution", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "b", some 1⟩], quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "merging credit union", what := "explain ATM and service changes in notice", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "b", some 1⟩], quote := "An explanation of any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "merging credit union", what := "explain share insurance changes if continuing is uninsured", cond := ["continuing credit union not federally insured"], refs := [⟨UsLaw.Cfr.T12.«s708b.106», "b", some 1⟩], quote := "If the continuing credit union is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "merging credit union", what := "provide detailed description of merger financial arrangements", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "b", some 1⟩], quote := "A detailed description of all merger-related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "b/5", some 11⟩, rules := [{ kind := .duty, who := "merging credit union", what := "state reasons for proposed merger in notice", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "b", some 1⟩], quote := "A statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "b/6", some 12⟩, rules := [{ kind := .duty, who := "merging credit union", what := "identify merging locations and nearby continuing branches", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "b", some 1⟩], quote := "A statement identifying the physical locations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "c/1", some 14⟩, rules := [{ kind := .duty, who := "merging credit union", what := "accompany notice with financial and consolidated statements", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "a", some 0⟩], quote := "The current financial statements for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "c/2", some 15⟩, rules := [{ kind := .permission, who := "merging credit union", what := "accompany notice with additional nondetracting explanatory material", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s708b.106», "b", some 1⟩], quote := "Any additional information or explanatory material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "c/3", some 16⟩, rules := [{ kind := .duty, who := "merging credit union", what := "accompany notice with Ballot for Merger Proposal", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "a", some 0⟩], quote := "A Ballot for Merger Proposal." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "d", some 17⟩, rules := [{ kind := .permission, who := "members", what := "submit merger comment to NCUA within 30 days", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "a", some 0⟩], quote := "members may jointly or individually submit" },
        { kind := .duty, who := "NCUA", what := "post received member comments on member website", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "d", some 17⟩], quote := "The NCUA will post these comments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "e", some 18⟩, rules := [{ kind := .power, who := "NCUA", what := "decline to post comments meeting specified criteria", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "e/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s708b.106», "e/2", some 20⟩, ⟨UsLaw.Cfr.T12.«s708b.106», "e/3", some 21⟩, ⟨UsLaw.Cfr.T12.«s708b.106», "e/4", some 22⟩, ⟨UsLaw.Cfr.T12.«s708b.106», "e/5", some 23⟩, ⟨UsLaw.Cfr.T12.«s708b.106», "e/6", some 24⟩, ⟨UsLaw.Cfr.T12.«s708b.106», "e/7", some 25⟩], quote := "The NCUA reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "e/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "f", some 26⟩, rules := [{ kind := .duty, who := "merging credit union", what := "ensure notice disclosures are legible and plain language", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s708b.106», "b", some 1⟩], quote := "Any information required by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.106», "g", some 27⟩, rules := [{ kind := .effect, who := "merger proposal", what := "approved by majority of members voting of record date", quote := "requires the affirmative vote of a" },
        { kind := .duty, who := "merging credit union", what := "follow subpart B and use subpart C forms", cond := ["continuing credit union not federally insured"], exc := ["Regional Director approves different forms"], quote := "If the continuing credit union is" },
        { kind := .effect, who := "credit unions", what := "satisfy subpart requirements by using sample subpart C forms", cond := ["continuing credit union is federally insured"], quote := "will satisfy the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s708b_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.107», "", none⟩, rules := [{ kind := .duty, who := "merging federal credit union board", what := "certify vote results to Regional Director within 10 days", when := "within 10 days after vote", quote := "must certify the results of the" },
        { kind := .duty, who := "merging credit union", what := "use subpart C certification form", cond := ["continuing credit union is non-federally insured"], exc := ["Regional Director approves a different form"], quote := "If the continuing credit union is" }] }],
    worded := [none] }

noncomputable def c_s708b_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.108», "a", some 0⟩, rules := [{ kind := .permission, who := "credit unions", what := "complete merger upon required agency and member approvals", quote := "the credit unions may complete the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.108», "b", some 1⟩, rules := [{ kind := .duty, who := "continuing credit union board", what := "certify merger completion within 30 days of effective date", when := "within 30 days after effective date", quote := "must certify the completion of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.108», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "cancel merging credit union charter and insurance certificate", when := "upon receipt of completion certification", quote := "NCUA will cancel the charter of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s702_402, c_s702_403, c_s702_404, c_s702_405, c_s702_406, c_s702_407, c_s702_408, c_s702_409, c_s702_410, c_s702_411, c_s702_412, c_s702_413, c_s702_414, c_s702_701, c_s702_702, c_s702_703, c_s703_1, c_s703_10, c_s703_101, c_s703_102, c_s703_103, c_s703_104, c_s703_105, c_s703_106, c_s703_107, c_s703_108, c_s703_109, c_s703_11, c_s703_12, c_s703_13, c_s703_14, c_s703_15, c_s703_16, c_s703_17, c_s703_18, c_s703_19, c_s703_2, c_s703_20, c_s703_3, c_s703_4, c_s703_5, c_s703_6, c_s703_7, c_s703_8, c_s703_9, c_s704_1, c_s704_10, c_s704_11, c_s704_12, c_s704_13, c_s704_14, c_s704_15, c_s704_16, c_s704_17, c_s704_18, c_s704_19, c_s704_2, c_s704_21, c_s704_22, c_s704_3, c_s704_4, c_s704_5, c_s704_6, c_s704_7, c_s704_8, c_s704_9, c_s705_1, c_s705_10, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s707_1, c_s707_11, c_s707_2, c_s707_3, c_s707_4, c_s707_5, c_s707_6, c_s707_7, c_s707_8, c_s707_9, c_s708a_101, c_s708a_102, c_s708a_103, c_s708a_104, c_s708a_105, c_s708a_106, c_s708a_107, c_s708a_108, c_s708a_109, c_s708a_110, c_s708a_111, c_s708a_112, c_s708a_113, c_s708a_301, c_s708a_302, c_s708a_303, c_s708a_304, c_s708a_305, c_s708a_306, c_s708a_307, c_s708a_308, c_s708a_309, c_s708a_310, c_s708a_311, c_s708a_312, c_s708b_1, c_s708b_101, c_s708b_102, c_s708b_103, c_s708b_104, c_s708b_105, c_s708b_106, c_s708b_107, c_s708b_108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s702_402, c_s702_403, c_s702_404, c_s702_405, c_s702_406, c_s702_407, c_s702_408, c_s702_409, c_s702_410, c_s702_411, c_s702_412, c_s702_413, c_s702_414, c_s702_701, c_s702_702, c_s702_703, c_s703_1, c_s703_10, c_s703_101, c_s703_102, c_s703_103, c_s703_104, c_s703_105, c_s703_106, c_s703_107, c_s703_108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s703_109, c_s703_11, c_s703_12, c_s703_13, c_s703_14, c_s703_15, c_s703_16, c_s703_17, c_s703_18, c_s703_19, c_s703_2, c_s703_20, c_s703_3, c_s703_4, c_s703_5, c_s703_6, c_s703_7, c_s703_8, c_s703_9, c_s704_1, c_s704_10, c_s704_11, c_s704_12, c_s704_13, c_s704_14, c_s704_15, c_s704_16, c_s704_17, c_s704_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s704_19, c_s704_2, c_s704_21, c_s704_22, c_s704_3, c_s704_4, c_s704_5, c_s704_6, c_s704_7, c_s704_8, c_s704_9, c_s705_1, c_s705_10, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s707_1, c_s707_11, c_s707_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s707_3, c_s707_4, c_s707_5, c_s707_6, c_s707_7, c_s707_8, c_s707_9, c_s708a_101, c_s708a_102, c_s708a_103, c_s708a_104, c_s708a_105, c_s708a_106, c_s708a_107, c_s708a_108, c_s708a_109, c_s708a_110, c_s708a_111, c_s708a_112, c_s708a_113, c_s708a_301, c_s708a_302, c_s708a_303, c_s708a_304, c_s708a_305, c_s708a_306, c_s708a_307, c_s708a_308, c_s708a_309, c_s708a_310, c_s708a_311, c_s708a_312].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s708b_1, c_s708b_101, c_s708b_102, c_s708b_103, c_s708b_104, c_s708b_105, c_s708b_106, c_s708b_107, c_s708b_108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N20
