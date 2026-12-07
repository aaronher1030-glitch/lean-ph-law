import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S9

namespace UsLaw.Rules.Cfr.T7.N136
open UsLaw

noncomputable def c_s1434_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.11», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "pay nonrefundable MAL service fee", quote := "producer must pay a nonrefundable MAL" },
        { kind := .effect, who := "MAL service fee", what := "lesser of 0.5 percent or $45 plus $3/extra structure", amt := "min(0.005 * gross, $45 + $3 * structures)", quote := "smaller of one-half of 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.11», "b", some 1⟩, rules := [{ kind := .effect, who := "interest accrued", what := "determined in accordance with part 1405", quote := "will be determined in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1434_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.12», "a", some 0⟩, rules := [{ kind := .effect, who := "CCC security interest", what := "first and superior to all other security interests", quote := "CCC's security interest in the honey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.12», "b", some 1⟩, rules := [{ kind := .duty, who := "county office", what := "file financing statements to perfect security interest", quote := "county office will file or record" },
        { kind := .effect, who := "filing cost", what := "charged to CCC account", quote := "cost of filing and recording will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.12», "c", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "obtain waivers protecting CCC's interest", cond := ["other security interests, liens, or encumbrances exist"], quote := "CCC will obtain waivers that fully" },
        { kind := .prohibition, who := "CCC", what := "permit additional security interests after loan approval", quote := "No additional security interests, liens, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1434_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.13», "", none⟩, rules := [{ kind := .prohibition, who := "producer", what := "transfer remaining interest or right to redeem honey", exc := ["written approval from CCC"], quote := "producer may not transfer either the" },
        { kind := .prohibition, who := "anyone", what := "acquire producer's remaining interest or right to redeem", exc := ["written approval from CCC"], quote := "nor may anyone acquire such interest" },
        { kind := .duty, who := "producer", what := "obtain written county office approval to remove honey", cond := ["contracting sale to liquidate MAL"], refs := [⟨UsLaw.Cfr.T7.«s1434.17», "", none⟩], quote := "must obtain written approval from the" }] }],
    worded := [none] }

noncomputable def c_s1434_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.14», "", none⟩, rules := [{ kind := .effect, who := "producer", what := "responsible for quantity or quality loss of honey", quote := "producer is responsible for any loss" },
        { kind := .prohibition, who := "CCC", what := "assume loss in quantity or quality of collateral", quote := "CCC will not assume any loss" }] }],
    worded := [none] }

noncomputable def c_s1434_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "provide truthful certifications of loan quantity and facts", quote := "Provide correct, accurate, and truthful" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "producer", what := "remove or dispose of loan quantity without approval", quote := "Not remove or dispose of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "a/2", some 4⟩, rules := [{ kind := .effect, who := "violation of part", what := "acknowledged as causing harm or damage to CCC", quote := "violation of the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "b/1", some 6⟩, rules := [{ kind := .definition, who := "unauthorized removal of honey", what := "moving loan honey without prior written authorization", quote := "Unauthorized removal of honey, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "b/2", some 7⟩, rules := [{ kind := .definition, who := "unauthorized disposition", what := "converting loan honey collateral without prior written authorization", quote := "Any unauthorized disposition, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "c/1", some 9⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "quantity times 10 percent loan rate per offense", cond := ["producer acted in good faith"], amt := "quantity * 0.10 * loan_rate", refs := [⟨UsLaw.Cfr.T7.«s1434.15», "c", some 8⟩], quote := "assessed by multiplying the quantity involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "c/2", some 10⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "quantity times 10 percent of loan rate", cond := ["producer did not act in good faith"], amt := "quantity * 0.10 * loan_rate", refs := [⟨UsLaw.Cfr.T7.«s1434.15», "c", some 8⟩], quote := "assessed by multiplying the quantity involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "d/1", some 12⟩, rules := [{ kind := .duty, who := "county committee", what := "require repayment of loan principal, charges, and interest", refs := [⟨UsLaw.Cfr.T7.«s1434.15», "c/1", some 9⟩], quote := "Require repayment of the loan principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "d/2", some 13⟩, rules := [{ kind := .duty, who := "county committee", what := "call applicable loan for all honey plus charges", cond := ["producer fails to pay within 30 days"], when := "within 30 calendar days of notification", refs := [⟨UsLaw.Cfr.T7.«s1434.15», "c/1", some 9⟩], quote := "call the applicable loan for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "e", some 14⟩, rules := [{ kind := .duty, who := "county committee", what := "call loan involved in violation plus charges and interest", refs := [⟨UsLaw.Cfr.T7.«s1434.15», "c/2", some 10⟩], quote := "county committee will call the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "f/1", some 16⟩, rules := [{ kind := .power, who := "county committee", what := "waive administrative actions under paragraphs (c)(1) and (d)", cond := ["violation inadvertent or to prevent spoilage"], refs := [⟨UsLaw.Cfr.T7.«s1434.15», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1434.15», "d", some 11⟩], quote := "May waive the administrative actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "f/1/i", some 17⟩, rules := [{ kind := .power, who := "county committee", what := "waive administrative actions if violation occurred inadvertently or accidentally", quote := "The violation occurred inadvertently, accidentally, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "f/1/ii", some 18⟩, rules := [{ kind := .power, who := "county committee", what := "waive administrative actions if producer acted to prevent spoilage", quote := "The producer acted to prevent spoilage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "f/2", some 19⟩, rules := [{ kind := .prohibition, who := "county committee", what := "consider collateral movement or consumption inadvertent or accidental", quote := "Will not consider the following acts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "f/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "f/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "g", some 23⟩, rules := [{ kind := .power, who := "CCC", what := "terminate loan upon violation of agreement or part", quote := "loan may be terminated in which" },
        { kind := .duty, who := "producer", what := "refund full loan plus interest and costs", cond := ["loan terminated"], quote := "there must be a full refund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "h/1", some 25⟩, rules := [{ kind := .duty, who := "county committee", what := "give producer 30 days to provide violation evidence", when := "producer determined in violation", amt := "30 days", quote := "notify the producer in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "h/2", some 26⟩, rules := [{ kind := .duty, who := "county committee", what := "notify producer that administrative actions will be taken", refs := [⟨UsLaw.Cfr.T7.«s1434.15», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s1434.15», "e", some 14⟩], quote := "Administrative actions will be taken in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "i/1/i", some 29⟩, rules := [{ kind := .effect, who := "loan", what := "payable upon demand by CCC", cond := ["producer makes misleading representation or unauthorized disposition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "i/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "i/1/ii/A", some 31⟩, rules := [{ kind := .effect, who := "producer", what := "liable for amount of loan", cond := ["misrepresentation or unauthorized disposition occurs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "i/1/ii/B", some 32⟩, rules := [{ kind := .effect, who := "producer", what := "liable for additional amounts paid by CCC", cond := ["misrepresentation or unauthorized disposition occurs"], quote := "Any additional amounts paid by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "i/1/ii/C", some 33⟩, rules := [{ kind := .effect, who := "producer", what := "liable for CCC's consequential costs", cond := ["misrepresentation or unauthorized disposition occurs"], quote := "All other costs that CCC would" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "i/1/ii/D", some 34⟩, rules := [{ kind := .effect, who := "producer", what := "liable for interest on amounts", cond := ["misrepresentation or unauthorized disposition occurs"], quote := "Interest on such amounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "i/1/ii/E", some 35⟩, rules := [{ kind := .effect, who := "producer", what := "liable for late payment interest", cond := ["misrepresentation or unauthorized disposition occurs"], quote := "Late payment interest as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "i/1/ii/F", some 36⟩, rules := [{ kind := .effect, who := "producer", what := "liable for liquidated damages", cond := ["misrepresentation or unauthorized disposition occurs"], refs := [⟨UsLaw.Cfr.T7.«s1434.15», "c", some 8⟩], quote := "Liquidated damages assessed under paragraph (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1434_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.16», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "producer", what := "move or dispose of loan honey without approval", quote := "may not move or dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.16», "a/2", some 2⟩, rules := [{ kind := .permission, who := "producer", what := "obtain release of collateral by paying loan and charges", quote := "may at any time obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "obtain prior written approval to remove sale honey", cond := ["sale proceeds needed to repay farm MAL"], quote := "must request and obtain prior written" },
        { kind := .effect, who := "removal approval", what := "does not release CCC security interest or indebtedness", quote := "approval will not constitute a release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.16», "b", some 4⟩, rules := [{ kind := .effect, who := "note and security agreement", what := "unreleased until all loan liability satisfied in full", quote := "will not be released until all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.16», "c", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "release security interest at producer's request", when := "after satisfaction of MAL", quote := "CCC will release CCC's security interest" },
        { kind := .effect, who := "producer", what := "responsible for release fee if determinable", quote := "producer is responsible for payment of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1434_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.17», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "repay loan on or before maturity", when := "on or before maturity", quote := "required to repay the loan on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.17», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "establish claim for loan amount, charges, and interest", cond := ["producer fails to settle within 30 days"], when := "30 calendar days from maturity date", refs := [⟨UsLaw.Cfr.T7.«s1434.17», "a", some 0⟩], quote := "claim for the loan amount, plus" },
        { kind := .duty, who := "CCC", what := "inform producer of settlement deadline before maturity", when := "before maturity date of loan", quote := "CCC will inform the producer before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1434_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.18», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "repay nonrecourse MAL at lesser specified rate", when := "during loan period", refs := [⟨UsLaw.Cfr.T7.«s1434.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1434.18», "a/2", some 2⟩], quote := "producer may repay a nonrecourse MAL" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "repayment rate alternative", what := "principal plus interest", refs := [⟨UsLaw.Cfr.T7.«s1434.18», "a", some 0⟩], quote := "principal, plus interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "repayment rate alternative", what := "alternative repayment rate determined by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1434.18», "a", some 0⟩], quote := "alternative repayment rate for honey as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.18», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "modify MAL repayment rate", cond := ["severe disruption to marketing or infrastructure"], quote := "Secretary may modify the repayment rate" },
        { kind := .effect, who := "rate adjustment", what := "in effect on short-term and temporary basis", quote := "adjustment made to the repayment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.18», "b", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "determine and announce monthly alternative repayment rate", when := "monthly", quote := "CCC will determine and announce the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1434_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.19», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "pay deficiency and interest to CCC at settlement", cond := ["nonrecourse loan collateral value less than due"], quote := "producer must pay to CCC the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.19», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "pay collateral value excess to producer and creditors", cond := ["nonrecourse loan collateral value exceeds due"], quote := "excess will be paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.19», "a/2", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "settle honey from non-approved warehouse at basic rate", cond := ["delivered from other than approved warehouse"], quote := "settlement will be made by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.19», "b", some 5⟩, rules := [{ kind := .prohibition, who := "CCC", what := "assume loss in quantity or quality of collateral", quote := "CCC will not assume any loss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1434_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA State and county committees", what := "carry out regulations under direction of Executive Vice President, CCC", quote := "are carried out in the field by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees", what := "do not have authority to modify or waive regulations", quote := "do not have the authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "correct or require county committee to correct noncompliant action", refs := [⟨UsLaw.Cfr.T7.«s1434.2», "c", some 2⟩], quote := "Correct, or require a county committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State committee", what := "require county committee to withhold taking noncompliant action", refs := [⟨UsLaw.Cfr.T7.«s1434.2», "c", some 2⟩], quote := "Require a county committee to withhold taking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.2», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "determine any question or reverse or modify committee determinations", quote := "Executive Vice President, CCC, or a designee," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.2», "f", some 7⟩, rules := [{ kind := .permission, who := "approving official", what := "execute loans and related documents only under CCC terms", quote := "may execute loans and related documents only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1434_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.20», "a", some 0⟩, rules := [{ kind := .effect, who := "title to unredeemed honey", what := "title to unredeemed honey vests in CCC", when := "upon maturity and nonpayment", quote := "title to the unredeemed honey securing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.20», "b", some 1⟩, rules := [{ kind := .permission, who := "CCC", what := "dispose of collateral at public or private sale", when := "upon maturity and debt not satisfied", quote := "CCC may remove the honey from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "pay deficiency, charges, and interest to CCC", cond := ["collateral settlement value under amount due"], quote := "producer must pay to CCC the" },
        { kind := .power, who := "CCC", what := "take action against producer to recover deficiency", cond := ["collateral settlement value under amount due"], quote := "CCC may take any action against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "pay excess sale proceeds to producer or creditor", cond := ["sale proceeds exceed due amount plus costs"], quote := "such excess will be paid to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1434_11, c_s1434_12, c_s1434_13, c_s1434_14, c_s1434_15, c_s1434_16, c_s1434_17, c_s1434_18, c_s1434_19, c_s1434_2, c_s1434_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1434_11, c_s1434_12, c_s1434_13, c_s1434_14, c_s1434_15, c_s1434_16, c_s1434_17, c_s1434_18, c_s1434_19, c_s1434_2, c_s1434_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N136
