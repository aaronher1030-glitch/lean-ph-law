import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T31.N27
open UsLaw

noncomputable def c_s50_72 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.72», "", none⟩, rules := [{ kind := .duty, who := "insurer", what := "submit Notice of Deductible Erosion", cond := ["calendar losses exceed 50% of deductible"], quote := "Each insurer shall submit to Treasury" },
        { kind := .permission, who := "insurer", what := "include certification of direct earned premium", refs := [⟨UsLaw.Cfr.T31.«s50.73», "b/3", some 13⟩], quote := "An insurer, at its option, may" }] }],
    worded := [none] }

noncomputable def c_s50_73 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "a", some 0⟩, rules := [{ kind := .permission, who := "insurer", what := "make claim upon Treasury for Federal share", cond := ["paid losses exceed insurer deductible"], quote := "the insurer may make claim upon Treasury" },
        { kind := .duty, who := "insurer", what := "file Initial Certification of Loss and Supplementary Certifications", quote := "The insurer shall file an Initial Certification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "use best efforts to file Initial Certification within 45 days", when := "within 45 days following month-end", quote := "An insurer shall use its best efforts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "include basic information about each insured loss paid", quote := "The form will include:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "insurer", what := "list each insured loss paid by catastrophe code and line", quote := "A listing of each insured loss paid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "insurer", what := "report total amount of reinsurance recovered from other sources", quote := "The total amount of reinsurance recovered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "insurer", what := "calculate aggregate insured losses sustained above insurer deductible", quote := "A calculation of the aggregate insured losses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "insurer", what := "state amount claimed as Federal share of compensation", quote := "The amount the insurer claims" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "insurer", what := "certify underlying losses are paid or will be paid within 5 days", quote := "The underlying insured losses reported" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "insurer", what := "certify underlying claims were filed by or for affected persons", quote := "The underlying claims for insured losses were" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "insurer", what := "certify underlying claims were processed in accordance with practices", quote := "The underlying claims for insured losses were processed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "insurer", what := "certify compliance with disclosure and cap disclosure requirements", refs := [⟨UsLaw.Cfr.T31.«s50.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s50.14», "", none⟩, ⟨UsLaw.Cfr.T31.«s50.15», "", none⟩], quote := "The insurer has complied with the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "insurer", what := "certify compliance with mandatory availability requirements", quote := "The insurer has complied with the mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/3", some 13⟩, rules := [{ kind := .duty, who := "insurer", what := "certify direct earned premium amount and insurer deductible calculation", exc := ["submitted previously with Notice of Deductible Erosion"], quote := "A certification of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/4", some 14⟩, rules := [{ kind := .duty, who := "insurer", what := "certify insurer will disburse Federal share payment properly", quote := "A certification that the insurer will disburse" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/5", some 15⟩, rules := [{ kind := .duty, who := "insurer", what := "certify compliance with applying PRLP to payments", cond := ["Treasury determined PRLP"], refs := [⟨UsLaw.Cfr.T31.«s50.112», "", none⟩], quote := "A certification that if Treasury has determined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "c", some 16⟩, rules := [{ kind := .duty, who := "insurer", what := "file monthly or scheduled Supplementary Certifications updating Federal share", cond := ["total Federal share not determined at Initial filing"], quote := "the insurer shall file monthly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "c/1", some 17⟩, rules := [{ kind := .duty, who := "insurer", what := "include in Supplementary Certification a form per (b)(1)", refs := [⟨UsLaw.Cfr.T31.«s50.73», "b/1", some 2⟩], quote := "A form as described in § 50.73(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "c/2", some 18⟩, rules := [{ kind := .duty, who := "insurer", what := "include in Supplementary Certification a certification per (b)(2)", refs := [⟨UsLaw.Cfr.T31.«s50.73», "b/2", some 7⟩], quote := "A certification as described in § 50.73(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "d", some 19⟩, rules := [{ kind := .power, who := "Treasury", what := "require additional supporting documentation to ascertain Federal share", quote := "Treasury may require such additional supporting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "e", some 20⟩, rules := [{ kind := .duty, who := "state residual market insurance entity or workers' comp fund", what := "provide Certifications of Loss to participating insurer and certification to Treasury", refs := [⟨UsLaw.Cfr.T31.«s50.73», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.73», "c", some 16⟩, ⟨UsLaw.Cfr.T31.«s50.73», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s50.32», "", none⟩], quote := "shall provide the Certifications of Loss" },
        { kind := .duty, who := "participating insurer", what := "treat allocated proportionate share of losses as insured loss", quote := "Participating insurers shall treat the allocated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s50_74 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "promptly pay Federal share of compensation due insurer", quote := "Treasury will promptly pay to an insurer" },
        { kind := .power, who := "Treasury", what := "determine installments and conditions for payment", quote := "Payment shall be made in such installments" },
        { kind := .duty, who := "insurer", what := "return overpayments to Treasury within 45 days", quote := "returned to Treasury within 45 days" },
        { kind := .effect, who := "Treasury", what := "offset overpayments from future payments to insurer", quote := "Any overpayments by Treasury of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "make payment to insurer designated on Notice of Deductible Erosion", refs := [⟨UsLaw.Cfr.T31.«s50.72», "", none⟩], quote := "Payment of the Federal Share of Compensation" },
        { kind := .duty, who := "insurer", what := "receive payment through electronic funds transfer", quote := "An insurer that requests payment of the" },
        { kind := .duty, who := "insurer", what := "establish reimbursement account or segregated account", refs := [⟨UsLaw.Cfr.T31.«s50.74», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.74», "d", some 3⟩], quote := "The insurer must establish either an account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "c", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "designate ACH-eligible account for reimbursement receipt", quote := "An insurer shall designate an account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "d", some 3⟩, rules := [{ kind := .duty, who := "insurer", what := "establish segregated account for advance payments and reimbursements", cond := ["insurer seeks advance payments"], refs := [⟨UsLaw.Cfr.T31.«s50.73», "b/2/i", some 8⟩], quote := "shall establish a segregated account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "d/1", some 4⟩, rules := [{ kind := .definition, who := "segregated account", what := "interest-bearing separate account established at ACH-eligible financial institution", quote := "a segregated account is an interest-bearing separate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "insurer", what := "receive payments of Federal share in segregated account", quote := "Receiving payments of the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "insurer", what := "disburse payments to insureds and claimants from segregated account", quote := "Disbursing payments to insureds and claimants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "d/1/iii", some 7⟩, rules := [{ kind := .permission, who := "insurer", what := "transfer payments to insurer for losses reported already paid", quote := "Transferring payments to the insurer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "d/2", some 8⟩, rules := [{ kind := .duty, who := "insurer", what := "remit interest earned on advances quarterly to Bureau of Fiscal Service", quote := "All interest earned on advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "e", some 9⟩, rules := [{ kind := .power, who := "Treasury", what := "deny or withhold advance payments of Federal share", quote := "Treasury may deny or withhold advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "f", some 10⟩, rules := [{ kind := .duty, who := "designated insurer", what := "distribute payment to affiliated insurers ensuring fair compensation", quote := "The designated insurer receiving payment from Treasury" },
        { kind := .effect, who := "Treasury", what := "discharge payment obligation to affiliated group to extent of payment", quote := "Treasury's payment obligation to the insurers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_75 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.75», "", none⟩, rules := [{ kind := .effect, who := "insurer's affiliates", what := "determined by circumstances on Program Trigger Event act date", scope := "this subpart", quote := "an insurer's affiliates for any calendar year" }] }],
    worded := [none] }

noncomputable def c_s50_76 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "determine when claims relating to insured loss become final", quote := "Secretary shall have sole discretion to determine" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "determine Final Netting Date for a calendar year", quote := "The Secretary may determine a Final Netting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base Final Netting Date on factors and considerations listed", refs := [⟨UsLaw.Cfr.T31.«s50.76», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/x", some 12⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/xii", some 14⟩], quote := "The establishment of a Final Netting Date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Treasury", what := "publish notice of proposed Final Netting Date and solicit comments", quote := "Treasury shall announce and publish" },
        { kind := .duty, who := "Treasury", what := "publish Final Netting Date at least 180 days after publication", quote := "Treasury will publish in the Federal Register" },
        { kind := .effect, who := "Secretary's determination of Final Netting Date", what := "final and not subject to judicial review", quote := "is final and not subject to judicial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "c", some 16⟩, rules := [{ kind := .permission, who := "insurer", what := "make further claims only by submitting Supplemental Certifications", when := "after Final Netting Date", quote := "insurers may only make further claims" },
        { kind := .prohibition, who := "insurer", what := "report new underlying losses or increased workers' comp amounts", exc := ["provided in this section"], when := "after Final Netting Date", quote := "An insurer may not report any new" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "d", some 17⟩, rules := [{ kind := .definition, who := "commutation", what := "lump sum present value payment in lieu of future payments", quote := "A commutation is the payment by Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "d/1", some 18⟩, rules := [{ kind := .power, who := "Treasury", what := "require or consider insurer request for commutation", refs := [⟨UsLaw.Cfr.T31.«s50.76», "c", some 16⟩], quote := "Treasury may require, or consider an insurer's" },
        { kind := .effect, who := "Treasury", what := "discharge all future liabilities upon payment of final commuted amount", quote := "will discharge Treasury from all future liabilities" },
        { kind := .effect, who := "Treasury", what := "discharge payment obligation to affiliated group upon final commuted payment", refs := [⟨UsLaw.Cfr.T31.«s50.74», "f", some 10⟩], quote := "discharges Treasury's payment obligation to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "d/2", some 19⟩, rules := [{ kind := .power, who := "Treasury", what := "require additional justification information from insurer for commutation", quote := "Treasury may require additional information" },
        { kind := .duty, who := "insurer", what := "justify discount and other derivation factors", quote := "Insurers will be required to justify" },
        { kind := .procedure, who := "insurer", what := "submit required information within no less than 90 days", quote := "insurer will be provided (depending upon the" },
        { kind := .penalty, who := "insurer", what := "forfeiture of right to future payments from Treasury", cond := ["insurer fails to provide requested information"], quote := "it will forfeit the right to future" },
        { kind := .duty, who := "Treasury", what := "evaluate information to determine final payment or repayment amount", quote := "Treasury will evaluate such information in order" },
        { kind := .power, who := "Treasury", what := "withhold considering commutation until completion of audit", quote := "Treasury may determine that it will not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "d/3", some 20⟩, rules := [{ kind := .effect, who := "payments of commuted amounts", what := "not advance payments requiring a segregated account", refs := [⟨UsLaw.Cfr.T31.«s50.74», "d", some 3⟩], quote := "Payments of commuted amounts are not considered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "d/4", some 21⟩, rules := [{ kind := .effect, who := "payment of final commuted amount", what := "final", exc := ["d/4/i", "d/4/ii"], refs := [⟨UsLaw.Cfr.T31.«s50.70», "d", some 26⟩], quote := "a payment by Treasury of a final" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "d/4/i", some 22⟩, rules := [{ kind := .duty, who := "insurer", what := "repay amounts not due", cond := ["notice of fraudulent claim or unmet conditions"], quote := "insurer will be required to repay amounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "d/4/ii", some 23⟩, rules := [{ kind := .power, who := "Treasury", what := "make additional payments for insured losses", cond := ["exception in paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T31.«s50.76», "e", some 24⟩], quote := "Treasury may make additional payments for insured" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "e", some 24⟩, rules := [{ kind := .permission, who := "insurer", what := "request submission of additional underlying losses within one year", cond := ["additional losses would increase Federal share by 20%"], when := "within one year after Final Netting Date", quote := "the insurer may request Treasury to allow" },
        { kind := .power, who := "Treasury", what := "reopen or extend insurer's claim for Federal share", cond := ["conditions met and 20% increase requested"], quote := "Treasury may reopen or extend the insurer's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s50_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.8», "", none⟩, rules := [{ kind := .permission, who := "affected persons", what := "request interpretation of Act or regulations in writing from Treasury", quote := "may request an interpretation of the Act" },
        { kind := .power, who := "Treasury", what := "provide written responses or decline to provide response", quote := "reserves the right to decline to provide" },
        { kind := .duty, who := "Treasury", what := "make nonconfidential written interpretation requests and responses publicly available", when := "as soon as practicable after response", quote := "will make written requests for interpretations and" },
        { kind := .procedure, who := "Treasury", what := "handle marked confidential business information under 31 CFR part 1", quote := "handle any subsequent request for information that" }] }],
    worded := [none] }

noncomputable def c_s50_80 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.80», "", none⟩, rules := [{ kind := .right, who := "Secretary of the Treasury", what := "reasonable-notice access to insurer records pertinent to payments or surcharges", quote := "shall have, upon reasonable notice, access" }] }],
    worded := [none] }

noncomputable def c_s50_81 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.81», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer seeking Federal share", what := "retain records necessary to fully disclose material matters", quote := "shall retain such records as are necessary" },
        { kind := .duty, who := "insurer", what := "maintain reinsurance agreement records for at least 5 years from termination", quote := "Insurers shall maintain detailed records for not" },
        { kind := .duty, who := "insurer", what := "retain premium records for at least 3 years following policy year", quote := "Records relating to premiums shall be retained" },
        { kind := .duty, who := "insurer", what := "retain underlying claim records for at least 5 years following adjustment", quote := "Records relating to underlying claims shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.81», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer collecting surcharge", what := "retain records related to surcharge", quote := "shall retain records related to such surcharge" },
        { kind := .duty, who := "insurer collecting surcharge", what := "retain surcharge records for at least 3 years following period or settlement", quote := "Such records shall be retained and kept" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_82 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil monetary penalty against non-compliant insurer", refs := [⟨UsLaw.Cfr.T31.«s50.83», "", none⟩, ⟨UsLaw.Cfr.T31.«s50.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.82», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.82», "a/5", some 5⟩], quote := "The Secretary may assess a civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "b", some 6⟩, rules := [{ kind := .effect, who := "civil penalty", what := "in addition to amounts recovered by Treasury", quote := "shall be in addition to any such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "c", some 7⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify insurer in writing of alleged violations and schedule proceedings", refs := [⟨UsLaw.Cfr.T31.«s50.82», "a", some 0⟩], quote := "Treasury shall notify in writing any insurer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "insurer", what := "provide written submission of relevant facts and circumstances", quote := "The opportunity for a written submission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "c/2", some 9⟩, rules := [{ kind := .right, who := "insurer", what := "hearing on the record", exc := ["waived by the insurer"], quote := "A hearing on the record, unless waived" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "d", some 10⟩, rules := [{ kind := .effect, who := "civil monetary penalty assessment", what := "in addition and without prejudice to other remedies or penalties", quote := "shall be in addition and without prejudice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_83 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.83», "a", some 0⟩, rules := [{ kind := .effect, who := "penalty amount", what := "capped at greater of $1,741,100 or amount in dispute", amt := "max $1,741,100", quote := "may not exceed the greater of $1,741,100" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "adjust maximum penalty annually by January 15 and post update", when := "by January 15 of each year", quote := "will be adjusted in accordance with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_90 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.90», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose Federal terrorism policy surcharges to recover 140% of mandatory amount", quote := "the Secretary shall impose" },
        { kind := .duty, who := "insurer", what := "collect Federal terrorism policy surcharges", quote := "insurers shall collect, such Federal terrorism" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.90», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "recover aggregate Federal share exceeding mandatory amount through surcharge", quote := "the Secretary may recover any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.90», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect required amounts by September 30, 2024", cond := ["terrorism act occurs on or before December 31, 2022"], when := "by September 30, 2024", quote := "the Secretary shall collect all required amounts by September 30, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.90», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect 35% of amounts by September 30, 2024 and remainder by 2029", cond := ["terrorism act occurs during 2023"], when := "by September 30, 2024 and 2029", amt := "35%", quote := "the Secretary shall collect 35% of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.90», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect all required amounts by September 30, 2029", cond := ["terrorism act occurs on or after January 1, 2024"], when := "by September 30, 2029", quote := "the Secretary shall collect all required amounts by September 30, 2029" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_91 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "make initial determination of mandatory or discretionary recoupment amounts", cond := ["compensation payments made for calendar year", "insured loss info developed and credible"], quote := "Treasury will make an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.91», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish estimate of aggregate insured losses in Federal Register", when := "within 90 days after certification", quote := "Secretary shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.91», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "make initial determination of mandatory recoupment amounts", cond := ["compensation payments projected", "estimate necessary to meet timing requirements"], refs := [⟨UsLaw.Cfr.T31.«s50.91», "b/2", some 3⟩], quote := "Treasury will make an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.91», "c", some 4⟩, rules := [{ kind := .duty, who := "Treasury", what := "recalculate recoupment amount and compare to remitted amounts", when := "at least annually until final recoupment determined", refs := [⟨UsLaw.Cfr.T31.«s50.94», "c", some 2⟩], quote := "Treasury will recalculate any mandatory or discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.91», "d", some 5⟩, rules := [{ kind := .power, who := "Treasury", what := "issue data call to insurers for deductible and loss information", quote := "Treasury may issue a data call" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_92 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Treasury", what := "establish surcharge based on collecting 140 percent of mandatory recoupment", amt := "140 percent", quote := "requirement to collect 140 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Treasury", what := "establish surcharge based on percentage of direct written premium", quote := "percentage of the latest available annual aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Treasury", what := "establish surcharge based on statutory risk-spreading adjustment factors", quote := "adjustment factors for terrorism loss risk-spreading" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Treasury", what := "establish surcharge based on statutory 3 percent annual limitation", amt := "3 percent", quote := "annual 3 percent limitation on terrorism" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Treasury", what := "establish surcharge based on preferred assessment period increments", quote := "preferred minimum initial assessment period of one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Treasury", what := "establish surcharge based on statutory collection timing requirements", quote := "collection timing requirements of section 103(e)(8)(E)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Treasury", what := "establish surcharge based on likelihood of excess collections", quote := "result in the collection of an aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Treasury", what := "establish surcharge based on other appropriate factors", quote := "other factors as the Secretary considers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "b", some 9⟩, rules := [{ kind := .duty, who := "policyholder", what := "pay Federal terrorism policy surcharge to insurer with premium", refs := [⟨UsLaw.Cfr.T31.«s50.94», "c", some 2⟩], quote := "surcharge shall be the obligation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s50_93 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.93», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide notifications of recoupment through Federal Register or otherwise", quote := "Treasury will provide notifications of recoupment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.93», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide advance notice of initial surcharge effective date", exc := ["January 1 provides insufficient notice under statutory timing"], quote := "Treasury will provide reasonable advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.93», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide advance notice of modification or cessation of surcharge", quote := "Treasury will provide reasonable advance notice to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.93», "d", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide annual notification to insurers regarding continuation of surcharge", quote := "Treasury will provide notification to insurers annually" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_94 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "a", some 0⟩, rules := [{ kind := .duty, who := "insurers", what := "collect Federal terrorism policy surcharge from policyholders", quote := "Insurers shall collect a Federal terrorism" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "b", some 1⟩, rules := [{ kind := .effect, who := "direct written premium lines", what := "subject to Federal terrorism policy surcharge", quote := "Policies subject to the Federal terrorism policy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "c", some 2⟩, rules := [{ kind := .effect, who := "direct written premium", what := "subject to surcharge on written premium basis", exc := ["premium revised after reporting period"], refs := [⟨UsLaw.Cfr.T31.«s50.95», "e", some 13⟩], quote := "surcharge shall be imposed and collected on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "c/1", some 3⟩, rules := [{ kind := .definition, who := "written premium basis", what := "premium amount charged a policyholder for property casualty insurance", quote := "Written premium basis means the premium amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "insurer", what := "collect surcharge based on total premium for multiple coverage policy", cond := ["coverage other than property casualty is de minimis"], quote := "insurer may impose and collect from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "insurer", what := "collect surcharge based on estimate of property casualty premium", cond := ["coverage other than property casualty not de minimis"], quote := "insurer shall impose and collect from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Federal terrorism policy surcharge", what := "not considered premium", quote := "Federal terrorism policy surcharge is not considered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "d", some 8⟩, rules := [{ kind := .duty, who := "policyholder", what := "pay applicable Federal terrorism policy surcharge when due", quote := "policyholder must pay the applicable Federal terrorism" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "e", some 9⟩, rules := [{ kind := .duty, who := "insurer", what := "return surcharge attributable to refunded unearned premium", exc := ["written premium revised and refunded after reporting period"], refs := [⟨UsLaw.Cfr.T31.«s50.95», "e", some 13⟩], quote := "also return any Federal terrorism policy surcharge" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "f", some 10⟩, rules := [{ kind := .permission, who := "insurer", what := "satisfy collection duty by remitting surcharge amount otherwise due", cond := ["expense of collecting exceeds surcharges anticipated"], refs := [⟨UsLaw.Cfr.T31.«s50.94», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s50.94», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.94», "c", some 2⟩], quote := "insurer may satisfy its obligation to collect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "g", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "charge fee or commission on Federal terrorism policy surcharge", quote := "No fee or commission shall be charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s50_95 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "report direct written premium and surcharges monthly", when := "last business day of month following reported month", quote := "Monthly: From the beginning of the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "report direct written premium and surcharges annually", when := "March 1 for prior calendar year", quote := "Annually: March 1 for the prior" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "b/1", some 4⟩, rules := [{ kind := .duty, who := "insurer", what := "include adjusted direct written premium by policy year monthly", quote := "Cumulative calendar year direct written premium adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "b/2", some 5⟩, rules := [{ kind := .duty, who := "insurer", what := "include aggregate surcharge amount calculated by policy year monthly", quote := "aggregate Federal terrorism policy surcharge amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "b/3", some 6⟩, rules := [{ kind := .duty, who := "insurer", what := "include certification of submission on monthly statements", quote := "Insurer certification of the submission." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "c/1", some 8⟩, rules := [{ kind := .duty, who := "insurer", what := "include adjusted direct written premium by line annually", quote := "summarized by policy year and by commercial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "c/2", some 9⟩, rules := [{ kind := .duty, who := "insurer", what := "include aggregate surcharge amount calculated by policy year annually", quote := "aggregate Federal terrorism policy surcharge amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "c/3", some 10⟩, rules := [{ kind := .duty, who := "insurer", what := "include certification regarding collection expense exceeding collections", cond := ["insurer chose not to collect under § 50.94(f)"], refs := [⟨UsLaw.Cfr.T31.«s50.94», "f", some 10⟩], quote := "certification that the expense of collecting the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "c/4", some 11⟩, rules := [{ kind := .duty, who := "insurer", what := "include certification of submission on annual statements", quote := "Insurer certification of the submission." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "d", some 12⟩, rules := [{ kind := .duty, who := "insurer", what := "remit calculated aggregate surcharge amount upon statement submission", refs := [⟨UsLaw.Cfr.T31.«s50.94», "e", some 9⟩, ⟨UsLaw.Cfr.T31.«s50.95», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s50.95», "c/2", some 9⟩], quote := "shall be remitted to Treasury upon submission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "e", some 13⟩, rules := [{ kind := .duty, who := "insurer", what := "continue reporting for one year following end of assessment period", exc := ["otherwise permitted by Treasury"], quote := "Reporting shall continue for the one-year period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s50_96 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.96», "", none⟩, rules := [{ kind := .definition, who := "insurer", what := "excludes any affiliate of the insurer for surcharge provisions", quote := "definition of insurer shall not include any" }] }],
    worded := [none] }

noncomputable def c_s56_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s56.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s56.1», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "conduct periodic sales of silver under competitive bidding procedures", refs := [⟨UsLaw.Cfr.T31.«s56.1», "", none⟩], quote := "General Services Administration, as agent for the Treasury" }] }],
    worded := [none] }

noncomputable def c_s56_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s56.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s56.2», "", none⟩, rules := [{ kind := .effect, who := "sales price", what := "prices offered through competitive bidding and accepted by GSA", refs := [⟨UsLaw.Cfr.T31.«s56.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s56.1», "", none⟩], quote := "Sales of silver will be at prices offered" }] }],
    worded := [none] }

noncomputable def c_s82_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s82.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "export, melt, or treat covered 5-cent or one-cent coins", exc := ["authorized by Secretary or otherwise provided in part"], refs := [⟨UsLaw.Cfr.T31.«s82.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s82.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s82.1», "b", some 1⟩], quote := "no person shall export, melt, or treat" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s82_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s82.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "exportation", what := "§ 82.1 prohibition does not apply", cond := ["one shipment face value not over $100", "legitimate money or numismatic purposes"], exc := ["for export for sale for melting or treatment"], amt := "$100", refs := [⟨UsLaw.Cfr.T31.«s82.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "exportation", what := "§ 82.1 prohibition does not apply", cond := ["carried on departing individual", "face value <= $5, or <= $25 numismatic/recreational"], amt := "$5 to $25", refs := [⟨UsLaw.Cfr.T31.«s82.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "b", some 3⟩, rules := [{ kind := .exemption, who := "treatment", what := "§ 82.1 prohibition does not apply", cond := ["educational, amusement, novelty, jewelry", "not to profit solely from metal"], refs := [⟨UsLaw.Cfr.T31.«s82.2», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩], quote := "shall not apply to the treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "c", some 4⟩, rules := [{ kind := .exemption, who := "exportation, melting, or treatment", what := "§ 82.1 prohibition does not apply", cond := ["incidental to recycling other materials under c1-c3"], refs := [⟨UsLaw.Cfr.T31.«s82.2», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s82.2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s82.2», "c/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s82.2», "c/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩], quote := "shall not apply to coins exported, melted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "d", some 8⟩, rules := [{ kind := .exemption, who := "5-cent coins", what := "§ 82.1 prohibition does not apply", cond := ["inscribed 1942-1945", "composed of copper, silver and manganese alloy"], refs := [⟨UsLaw.Cfr.T31.«s82.2», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩], quote := "shall not apply to 5-cent coins inscribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "e", some 9⟩, rules := [{ kind := .exemption, who := "exportation", what := "§ 82.1 prohibition does not apply", cond := ["exported by FRB or depository institution, or to foreign central bank, for circulation"], refs := [⟨UsLaw.Cfr.T31.«s82.2», "e", some 9⟩, ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩], quote := "shall not apply to 5-cent coins and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "f/1", some 11⟩, rules := [{ kind := .exemption, who := "exportation, melting, or treatment", what := "§ 82.1 prohibition does not apply", cond := ["under written license issued by Secretary"], refs := [⟨UsLaw.Cfr.T31.«s82.2», "f/1", some 11⟩, ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩], quote := "shall not apply to coins exported, melted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "transmit license applications to Director, United States Mint", refs := [⟨UsLaw.Cfr.T31.«s82.2», "f/2", some 12⟩, ⟨UsLaw.Cfr.T31.«s82.2», "f/1", some 11⟩], quote := "Applications for licenses should be transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s82_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s82.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s82.3», "a", some 0⟩, rules := [{ kind := .definition, who := "5-cent coin of the United States", what := "5-cent coin minted and issued pursuant to 31 USC 5112(a)(5)", refs := [⟨UsLaw.Cfr.T31.«s82.3», "a", some 0⟩], quote := "5-cent coin of the United States means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.3», "b", some 1⟩, rules := [{ kind := .definition, who := "One-cent coin of the United States", what := "one-cent coin minted and issued pursuant to 31 USC 5112(a)(6)", refs := [⟨UsLaw.Cfr.T31.«s82.3», "b", some 1⟩], quote := "One-cent coin of the United States means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Export", what := "remove, send, ship, carry, or facilitate same out of US", refs := [⟨UsLaw.Cfr.T31.«s82.3», "c", some 2⟩], quote := "Export means to remove, send, ship" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, or organization excluding US Government agencies", refs := [⟨UsLaw.Cfr.T31.«s82.3», "d", some 3⟩], quote := "Person means any individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Treat or treatment", what := "smelt, refine, or otherwise treat by heat, chemistry, electricity, mechanics", refs := [⟨UsLaw.Cfr.T31.«s82.3», "e", some 4⟩], quote := "Treat or treatment means to smelt, refine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s82_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s82.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s82.4», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "penalties under 31 USC 5111(d), including fine up to $10,000, 5 years imprisonment", cond := ["exports, melts, or treats coins in violation of § 82.1"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T31.«s82.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩], quote := "subject to the penalties specified in 31 U.S.C. 5111(d)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.4», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "other penalties provided by law, including 18 USC 1001(a)", cond := ["violating prohibitions of this part"], refs := [⟨UsLaw.Cfr.T31.«s82.4», "b", some 1⟩], quote := "subject to other penalties provided by law" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.1», "", none⟩, rules := [{ kind := .establishment, who := "Bureau of the Mint buildings and grounds regulations", what := "regulations promulgated pursuant to statutory and delegated authority", refs := [⟨UsLaw.Cfr.T31.«s91.1», "", none⟩], quote := "The regulations in this part governing conduct" }] }],
    worded := [none] }

noncomputable def c_s91_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to designated Bureau of the Mint buildings, grounds, and entrants", refs := [⟨UsLaw.Cfr.T31.«s91.2», "", none⟩], quote := "The regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s91_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.3», "", none⟩, rules := [{ kind := .effect, who := "property", what := "closed to public outside working hours, during emergencies, or as necessary", refs := [⟨UsLaw.Cfr.T31.«s91.3», "", none⟩], quote := "property shall be closed to the public" },
        { kind := .duty, who := "authorized individual", what := "sign register and/or display ID documents when requested", when := "entering while closed to public", refs := [⟨UsLaw.Cfr.T31.«s91.3», "", none⟩], quote := "required to sign the register and/or display" }] }],
    worded := [none] }

noncomputable def c_s91_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "wilfully destroy, damage, deface, or remove property or furnishings", exc := ["with proper authority"], refs := [⟨UsLaw.Cfr.T31.«s91.4», "", none⟩], quote := "unlawful for any person without proper authority" }] }],
    worded := [none] }

noncomputable def c_p128_app_Appendix_A_to_Part_128 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p128/app-Appendix-A-to-Part-128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p128/app-Appendix-A-to-Part-128», "", none⟩, rules := [{ kind := .other, who := "National Advisory Council and Bureau of Budget", what := "record determinations designating Treasury Department to collect capital movement information", quote := "Treasury Department was designated, pursuant to" }] }],
    worded := [none] }

noncomputable def c_p132_app_Appendix_A_to_Part_132 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p132/app-Appendix-A-to-Part-132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p132/app-Appendix-A-to-Part-132», "", none⟩, rules := [{ kind := .other, who := "sender", what := "provide model notice regarding unlawful Internet gambling transactions", quote := "We provide this notice to comply" }] }],
    worded := [none] }

noncomputable def c_p148_app_Appendix_A_to_Part_148 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p148/app-Appendix-A-to-Part-148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p148/app-Appendix-A-to-Part-148», "", none⟩, rules := [{ kind := .procedure, who := "records entity", what := "provide QFC records per specified tables and format definitions", quote := "" }] }],
    worded := [none] }

noncomputable def c_p212_app_Appendix_A_to_Part_212 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p212/app-Appendix-A-to-Part-212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p212/app-Appendix-A-to-Part-212», "", none⟩, rules := [{ kind := .permission, who := "financial institution", what := "use model notice for section 212.7", refs := [⟨UsLaw.Cfr.T31.«s212.7», "", none⟩], quote := "may use the following model notice" },
        { kind := .effect, who := "financial institution", what := "deemed compliant with section 212.7", cond := ["model notice used properly"], refs := [⟨UsLaw.Cfr.T31.«s212.7», "", none⟩], quote := "deemed to be in compliance with" }] }],
    worded := [none] }

noncomputable def c_p212_app_Appendix_B_to_Part_212 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p212/app-Appendix-B-to-Part-212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p212/app-Appendix-B-to-Part-212», "", none⟩, rules := [{ kind := .duty, who := "United States or State agency", what := "attach or include Notice with garnishment", cond := ["certifying right to garnish Federal benefits"], quote := "shall attach or include with a" },
        { kind := .effect, who := "31 CFR part 212 procedures", what := "do not apply to covered garnishment", quote := "established under 31 CFR part 212" },
        { kind := .duty, who := "garnishee", what := "comply with garnishment order terms", quote := "garnishee should comply with the terms" }] }],
    worded := [none] }

noncomputable def c_p212_app_Appendix_C_to_Part_212 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p212/app-Appendix-C-to-Part-212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p212/app-Appendix-C-to-Part-212», "", none⟩, rules := [{ kind := .effect, who := "lookback period and protected amount", what := "illustrative examples for lookback period and protected amount calculations", quote := "following examples illustrate this definition" }] }],
    worded := [none] }

noncomputable def c_p240_app_Appendix_A_to_Part_240 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p240/app-Appendix-A-to-Part-240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p240/app-Appendix-A-to-Part-240», "", none⟩, rules := [{ kind := .permission, who := "person", what := "execute optional power of attorney forms", quote := "Fiscal Service Form 231—General Power" }] }],
    worded := [none] }

noncomputable def c_s100_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Uncurrent coins", what := "whole US coins worn or reduced but machine countable", quote := "Uncurrent coins are whole U.S. coins" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States Mint", what := "accept uncurrent coins for redemption", quote := "Mint will not accept uncurrent coins" },
        { kind := .duty, who := "public member", what := "deposit uncurrent coins with bank or direct customer", quote := "must deposit the uncurrent coins with" },
        { kind := .effect, who := "Federal Reserve Bank", what := "redeem uncurrent coins per Operating Circular 2", quote := "Federal Reserve Bank will redeem uncurrent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.10», "c", some 2⟩, rules := [{ kind := .duty, who := "depository institution", what := "sort uncurrent coins by denomination into packages", quote := "must sort the coins by denomination" },
        { kind := .power, who := "Federal Reserve Banks", what := "reject shipment containing non-coins or contaminants", quote := "have the right to reject any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal Reserve Banks and branches", what := "authorized redemption sites for uncurrent coins", refs := [⟨UsLaw.Cfr.T31.«s100.17», "", none⟩], quote := "are the only authorized redemption sites" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Fused coins", what := "US coins melted and bonded together", quote := "Fused coins are U.S. coins" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Mixed coins", what := "US coins of several alloy categories presented together", quote := "Mixed coins are U.S. coins" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.12», "b", some 3⟩, rules := [{ kind := .prohibition, who := "United States Mint", what := "accept fused or mixed coins for redemption", quote := "Mint will not accept fused or" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s100_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.13», "a", some 0⟩, rules := [{ kind := .other, who := "Congress", what := "notice criminal penalties under 18 USC 331", refs := [⟨UsLaw.Usc.T18.«s331», "", none⟩], quote := "Criminal penalties connected with the defacement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.13», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the United States Mint", what := "provide coin submission information to third parties", quote := "may provide information pertaining coin submissions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.13», "c", some 2⟩, rules := [{ kind := .other, who := "Congress", what := "notice false claim liability for coins", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "may be held criminally liable under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.16», "", none⟩, rules := [{ kind := .duty, who := "transacting party", what := "handle currency and coin exchange through Federal Reserve", exc := ["otherwise provided in this document"], quote := "all transactions including the exchange of" }] }],
    worded := [none] }

noncomputable def c_s100_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.17», "", none⟩, rules := [{ kind := .effect, who := "Federal Reserve banks and branches", what := "maintain listed addresses for transactions", quote := "Federal Reserve Bank and Address Boston—600" }] }],
    worded := [none] }

noncomputable def c_s100_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.18», "", none⟩, rules := [{ kind := .duty, who := "US officer or national bank officer", what := "stamp or write counterfeit on fraudulent notes presented", quote := "shall stamp or write in plain" },
        { kind := .duty, who := "US officer or national bank officer", what := "redeem wrongfully stamped genuine notes at face amount", quote := "shall, upon presentation, “redeem” such" }] }],
    worded := [none] }

noncomputable def c_s100_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.19», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "cancel counterfeit notes and deliver to Secret Service", quote := "are cancelled and delivered to the" },
        { kind := .duty, who := "Treasury", what := "forward receipt for delivered counterfeit to sender", quote := "a receipt for the same being" },
        { kind := .procedure, who := "sender", what := "address communications to Director, US Secret Service", quote := "Communications with respect thereto should be" }] }],
    worded := [none] }

noncomputable def c_s100_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.2», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve banks and branches", what := "distribute coin and currency and provide wrapping services under fee schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "assign amendment authority for part 100 to designated bureaus and offices", refs := [⟨UsLaw.Cfr.T31.«s100.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s100.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s100.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s100.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s100.2», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.2», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.3», "", none⟩, rules := [{ kind := .duty, who := "official agencies of the Department of the Treasury", what := "exchange lawfully held coins and currencies dollar for dollar", refs := [⟨UsLaw.Usc.T18.«s492», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s100_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.4», "", none⟩, rules := [{ kind := .effect, who := "gold coins and gold certificates", what := "exchangeable into other lawfully issued currency or coin", when := "issued before January 30, 1934", quote := "" }] }],
    worded := [none] }

noncomputable def c_s100_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.5», "a", some 0⟩, rules := [{ kind := .permission, who := "lawful holder", what := "submit lawfully held mutilated paper currency for examination", quote := "may be submitted for examination" },
        { kind := .permission, who := "lawful holder", what := "redeem currency at face amount", cond := ["sufficient remnants of security feature", "clearly more than one-half note remains"], quote := "may be redeemed at face amount" },
        { kind := .effect, who := "currency fragments", what := "redeem at face value", cond := ["Director is satisfied missing portions totally destroyed"], exc := ["more than one-half note remains"], quote := "will be redeemed at face value only if" },
        { kind := .power, who := "Director, Bureau of Engraving and Printing", what := "determine evidence of total destruction as necessary", quote := "judgment shall be based on such evidence" },
        { kind := .effect, who := "submission under this subpart", what := "deem acceptance of all provisions contained herein", quote := "deemed an acceptance of all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Mutilated currency", what := "currency damaged per paragraph (b)(i) or (b)(ii)", refs := [⟨UsLaw.Cfr.T31.«s100.5», "b/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s100.5», "b/ii", some 3⟩], quote := "Mutilated currency is currency which has been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.5», "b/i", some 2⟩, rules := [{ kind := .other, who := "Mutilated currency", what := "condition where one-half or less of note remains", quote := "One-half or less of the original" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.5», "b/ii", some 3⟩, rules := [{ kind := .other, who := "Mutilated currency", what := "condition where value questionable needing Treasury examination", quote := "Its condition is such that its value" },
        { kind := .definition, who := "Unfit currency", what := "currency unfit for circulation due to physical condition", quote := "Unfit currency is currency which is unfit" },
        { kind := .prohibition, who := "holder", what := "forward unfit currency to Department of the Treasury", quote := "should not be forwarded to the Department" },
        { kind := .permission, who := "holder", what := "exchange unfit currency at commercial banks", quote := "may be exchanged at commercial banks" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.6», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "grant relief for lawfully held totally destroyed currency", quote := "No relief will be granted on account" }] }],
    worded := [none] }

noncomputable def c_s100_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "a/1", some 1⟩, rules := [{ kind := .right, who := "lawful holder of mutilated currency", what := "receive redemption at full value", cond := ["clearly more than 50% present", "sufficient remnants of relevant security feature"], refs := [⟨UsLaw.Cfr.T31.«s100.7», "a", some 0⟩], quote := "receive a redemption at full value when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "a/2", some 2⟩, rules := [{ kind := .right, who := "lawful holder of mutilated currency", what := "receive redemption at full value", cond := ["50% or less present", "method and evidence demonstrate total destruction"], refs := [⟨UsLaw.Cfr.T31.«s100.7», "a", some 0⟩], quote := "receive a redemption at full value when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "redeem mutilated currency", cond := ["submission demonstrates intentional mutilation or fraud attempt"], refs := [⟨UsLaw.Cfr.T31.«s100.7», "b", some 3⟩], quote := "No redemption will be made when" },
        { kind := .duty, who := "Treasury", what := "destroy or retain entire submission as evidence", cond := ["intentional mutilation or fraud attempt demonstrated"], quote := "entire submission will be destroyed or retained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "redeem mutilated currency", cond := ["submission appears part of criminal scheme"], refs := [⟨UsLaw.Cfr.T31.«s100.7», "b", some 3⟩], quote := "No redemption will be made when" },
        { kind := .duty, who := "Treasury", what := "destroy or retain entire submission as evidence", cond := ["submission appears part of criminal scheme"], quote := "entire submission will be destroyed or retained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "redeem mutilated currency", cond := ["submission contains material misrepresentation of facts"], refs := [⟨UsLaw.Cfr.T31.«s100.7», "b", some 3⟩], quote := "No redemption will be made when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "redeem mutilated currency", cond := ["presented fragments and remnants not identifiable US currency"], refs := [⟨UsLaw.Cfr.T31.«s100.7», "b", some 3⟩], quote := "No redemption will be made when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "redeem mutilated currency", cond := ["50% or less and destruction evidence unsatisfactory"], refs := [⟨UsLaw.Cfr.T31.«s100.7», "b", some 3⟩], quote := "No redemption will be made when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "c", some 9⟩, rules := [{ kind := .power, who := "Director of the Bureau of Engraving and Printing", what := "destroy or retain currency submission containing counterfeit", quote := "may be destroyed or retained as evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "d", some 10⟩, rules := [{ kind := .procedure, who := "Treasury", what := "handle cases under proper procedures to safeguard funds", quote := "All cases will be handled under proper" },
        { kind := .effect, who := "amount redeemed", what := "determine by trained examiners governed by criteria", quote := "amount redeemed will be determined by an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "e", some 11⟩, rules := [{ kind := .power, who := "Director of the Bureau of Engraving and Printing", what := "exercise final authority regarding mutilated currency redemptions", quote := "shall have final authority with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "f", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "include estimated value and explanation of mutilation", quote := "All submissions for review shall include" },
        { kind := .duty, who := "submitter", what := "provide bank account and routing number for EFT", amt := ">= $500", quote := "submission should also contain the bank" },
        { kind := .duty, who := "Treasury", what := "make redemption of $500 or more via EFT", amt := ">= $500", quote := "shall be made through Electronic Funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s100_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "", none⟩, rules := [{ kind := .effect, who := "failure to follow section directions", what := "result in denial of mutilated currency redemption", quote := "may result in a denial of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "avoid disturbing fragments more than absolutely necessary", quote := "do not disturb the fragments more" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "pack currency in cotton and box as found", cond := ["currency is brittle or falling apart"], quote := "pack it carefully in cotton and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "leave currency in original container if possible", cond := ["currency was in container when mutilated"], quote := "it should be left therein, if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "d", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "send container and contents with currency", cond := ["absolutely necessary to remove fragments"], exc := ["coin or metal mixed"], refs := [⟨UsLaw.Cfr.T31.«s100.8», "g", some 6⟩], quote := "send the container with the currency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "e", some 4⟩, rules := [{ kind := .prohibition, who := "submitter", what := "roll, fold, laminate, tape, glue or alter", cond := ["currency was flat when mutilated"], quote := "do not roll, fold, laminate, tape" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "f", some 5⟩, rules := [{ kind := .prohibition, who := "submitter", what := "attempt to unroll or straighten mutilated roll currency", cond := ["currency was in a roll when"], quote := "do not attempt to unroll or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "g", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "remove coin or metal mixed with currency carefully", quote := "remove carefully. Do not send coin" },
        { kind := .prohibition, who := "submitter", what := "send coin or metal with mutilated paper currency", quote := "Do not send coin or other metal" },
        { kind := .procedure, who := "submitter", what := "exchange coin in accordance with subpart C", quote := "Coin should be exchanged in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "h/1", some 8⟩, rules := [{ kind := .duty, who := "USPS submitter", what := "address mutilated currency shipment per specified address", quote := "USPS Delivery—Department of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "h/2", some 9⟩, rules := [{ kind := .duty, who := "non-postal courier submitter", what := "address mutilated currency shipment per specified address", quote := "Non Postal Courier (FEDEX/UPS)—Department of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s100_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.9», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "provide mutilated currency submission information to third parties", quote := "Director may provide information pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.9», "b", some 1⟩, rules := [{ kind := .other, who := "Congress", what := "state fine or imprisonment penalty under 18 USC 333", refs := [⟨UsLaw.Usc.T18.«s333», "", none⟩], quote := "may be fined and/or imprisoned. 18" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.9», "c", some 2⟩, rules := [{ kind := .other, who := "Congress", what := "notice criminal and civil false claims liability", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "may be held criminally liable under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s101.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "establish policy to recover gold bullion from counterfeit", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s101_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "petition Secretary for return of counterfeit gold bullion", cond := ["purchased innocently", "voluntarily submitted", "seized and forfeited"], refs := [⟨UsLaw.Cfr.T31.«s101.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s101.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s101.2», "a/3", some 3⟩], quote := "Any person may petition the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "b", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address petitions to specified Assistant Secretary", quote := "should be addressed to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "c", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit sworn petition setting forth listed information", refs := [⟨UsLaw.Cfr.T31.«s101.2», "c/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s101.2», "c/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s101.2», "c/3", some 8⟩, ⟨UsLaw.Cfr.T31.«s101.2», "c/4", some 9⟩, ⟨UsLaw.Cfr.T31.«s101.2», "c/5", some 10⟩, ⟨UsLaw.Cfr.T31.«s101.2», "c/6", some 11⟩], quote := "must be under oath, and set" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "c/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s101.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "receive and review mitigation petitions and investigate", quote := "Assistant Secretary will receive and review" },
        { kind := .duty, who := "Assistant Secretary", what := "approve petitions meeting listed conditions", cond := ["not disposed", "innocent purchaser", "not needed", "best interest"], refs := [⟨UsLaw.Cfr.T31.«s101.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s101.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s101.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s101.3», "a/4", some 4⟩], quote := "Petitions will be approved if the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.3», "a/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s101.4», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "forward gold coins to Bureau of the Mint", cond := ["petition is approved"], quote := "Assistant Secretary shall then forward the" },
        { kind := .effect, who := "Bureau of the Mint", what := "extract bullion if feasible and return to Assistant", cond := ["economically feasible"], quote := "gold bullion will be extracted from" }] }],
    worded := [none] }

noncomputable def c_s101_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s101.5», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay reasonable smelting costs determined by Assistant Secretary", quote := "petitioner shall be required to pay" },
        { kind := .duty, who := "petitioner", what := "pay smelting costs prior to bullion return", when := "prior to return of bullion", quote := "Payment must be made prior to" }] }],
    worded := [none] }

noncomputable def c_s101_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s101.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s101.6», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify petitioner of approval and required smelting costs", when := "after receiving gold bullion from Mint", quote := "Assistant Secretary shall notify the petitioner" }] }],
    worded := [none] }

noncomputable def c_s101_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s101.7», "", none⟩, rules := [{ kind := .exemption, who := "part 101", what := "apply where smelting cost exceeds returned bullion value", quote := "provisions of this part shall not" }] }],
    worded := [none] }

noncomputable def c_s101_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s101.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s101.8», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "retain discretion to deny mitigation claim", quote := "retains complete discretion to deny any" }] }],
    worded := [none] }

noncomputable def c_s128_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person subject to US jurisdiction", what := "report international capital transactions and positions", refs := [⟨UsLaw.Cfr.T31.«s128.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s128.1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s128.1», "a/1/iii", some 4⟩], quote := "persons subject to the jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "direct investment transactions data", what := "report under this part", quote := "Data pertaining to direct investment transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "a/3", some 6⟩, rules := [{ kind := .duty, who := "reporting person", what := "report manner and intervals specified by Secretary", quote := "Reports shall be made in such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "b/1", some 8⟩, rules := [{ kind := .duty, who := "person subject to US jurisdiction", what := "report specified foreign currency positions information", refs := [⟨UsLaw.Cfr.T31.«s128.1», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s128.1», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s128.1», "b/1/iii", some 11⟩], quote := "persons subject to the jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "b/2", some 12⟩, rules := [{ kind := .duty, who := "reporting person", what := "report manner and intervals specified by Secretary", quote := "Reports shall be made in such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice, reporting persons, and forms in Federal Register", quote := "Notice of reports required by this" },
        { kind := .duty, who := "person required to file", what := "file using existing forms until Federal Register notice", quote := "continue to file such reports using" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s128_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.11», "", none⟩, rules := [{ kind := .purpose, who := "international capital transaction reports", what := "provide information on international portfolio capital movements", quote := "provide timely and reliable information" }] }],
    worded := [none] }

noncomputable def c_s128_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "depository institutions, IBFs, BHCs, and brokers/dealers", what := "file monthly, quarterly, semiannual reports on positions with foreigners", quote := "shall file monthly, quarterly and semiannual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "nonbanking enterprises in the United States", what := "file monthly and quarterly reports on specified foreign positions", exc := ["described in § 128.12(a)(1)"], refs := [⟨UsLaw.Cfr.T31.«s128.12», "a/1", some 1⟩], quote := "shall file monthly and quarterly reports" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.12», "b", some 3⟩, rules := [{ kind := .duty, who := "banks and nonbanking enterprises in the United States", what := "file monthly reports on long-term securities transactions with foreign residents", quote := "shall file monthly reports on their transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.12», "c", some 4⟩, rules := [{ kind := .procedure, who := "Treasury Department", what := "publish notice of periodic reports in accordance with § 128.1(c)", refs := [⟨UsLaw.Cfr.T31.«s128.1», "c", some 13⟩], quote := "Notice of periodic reports will be published" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s128_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.13», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe special survey reports regarding aggregate periodic report data", refs := [⟨UsLaw.Cfr.T31.«s128.1», "c", some 13⟩], quote := "The Secretary may prescribe special survey" }] }],
    worded := [none] }

noncomputable def c_s128_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.2», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "report on forms prescribed by Secretary", exc := ["alternative methods approved per § 128.2(a)(2)"], quote := "reports required by this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.2», "ii", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain forms and instructions from Federal Reserve Bank", quote := "Copies of forms and instructions prescribed" },
        { kind := .permission, who := "respondent", what := "file reports on magnetic tape or approved media", quote := "reports may be filed on magnetic" },
        { kind := .power, who := "Secretary", what := "require machine-readable media or rapid communication for surveys", quote := "Secretary may require that magnetic tape" },
        { kind := .duty, who := "depository institution or bank holding company", what := "file periodic reports with district Federal Reserve bank", exc := ["unable to file per § 128.2(b)(3)"], quote := "shall file such reports with the" },
        { kind := .duty, who := "nonbanking enterprise or other person", what := "file periodic reports with Federal Reserve Bank of New York", exc := ["unable to file per § 128.2(b)(3)"], quote := "shall file such reports with the" },
        { kind := .duty, who := "unable respondent", what := "file reports with Office of Assistant Secretary", cond := ["unable to file with district bank"], quote := "such respondent shall file periodic reports" },
        { kind := .duty, who := "special survey respondent", what := "file survey reports per § 128.2(b)", exc := ["otherwise provided in instructions"], quote := "All respondents required to file special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.21», "", none⟩, rules := [{ kind := .purpose, who := "foreign currency position reports", what := "provide data on flows of mobile capital under 31 USC 5315", refs := [⟨UsLaw.Usc.T31.«s5315», "", none⟩], quote := "provide data on the nature and source" }] }],
    worded := [none] }

noncomputable def c_s128_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.22», "", none⟩, rules := [{ kind := .duty, who := "respondents", what := "file weekly, monthly, and quarterly foreign currency reports", refs := [⟨UsLaw.Cfr.T31.«s128.1», "c", some 13⟩], quote := "Respondents shall file reports weekly, monthly" }] }],
    worded := [none] }

noncomputable def c_s128_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.23», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe special survey reports regarding foreign exchange positions", refs := [⟨UsLaw.Cfr.T31.«s128.1», "c", some 13⟩], quote := "Secretary may prescribe special survey reports" }] }],
    worded := [none] }

noncomputable def c_s128_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency or Federal Reserve district bank", what := "disclose individual subpart B report data publicly", exc := ["violation and enforcement proceedings under 22 USC 3101"], quote := "will not be disclosed publicly by" },
        { kind := .permission, who := "Department of the Treasury", what := "publish aggregate subpart B data not revealing amounts", quote := "Aggregate data derived from these forms" },
        { kind := .power, who := "Department of the Treasury", what := "furnish subpart B information to Board and agencies", quote := "Department may furnish information from these" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "disclose individual subpart C report information publicly", quote := "subpart C of this part will" },
        { kind := .permission, who := "Department of the Treasury", what := "publish aggregated subpart C data not revealing information", quote := "Aggregated data may be published or" },
        { kind := .power, who := "Department of the Treasury", what := "furnish subpart C data to Federal Reserve and agencies", quote := "Department may furnish to Federal agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.4», "a", some 0⟩, rules := [{ kind := .penalty, who := "non-filer", what := "civil penalty for failure to file subpart B report", amt := "$2,500 to $25,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.4», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful non-filer", what := "fine, imprisonment up to one year, or both", amt := "<= $10,000", quote := "upon conviction fined not more than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.4», "c", some 2⟩, rules := [{ kind := .penalty, who := "non-filer", what := "civil penalty for failure to file subpart C report", amt := "<= $10,000", quote := "subject to a civil penalty of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s128_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.5», "", none⟩, rules := [{ kind := .duty, who := "specified covered entities", what := "maintain information necessary to make report", amt := ">= 3 years", quote := "shall maintain all information necessary" }] }],
    worded := [none] }

noncomputable def c_s129_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s129.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s129.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide general information on portfolio investment survey collection programs", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s129_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s129.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "a", some 0⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, territories and possessions", quote := "means the several States, the District" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign", what := "situated outside United States or belonging to another country", quote := "means that which is situated outside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, branch, partnership, corporation, government, or other entity", quote := "means any individual, branch, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "d", some 3⟩, rules := [{ kind := .definition, who := "United States person", what := "person resident in or subject to jurisdiction of United States", quote := "means any person resident in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Foreign person", what := "person resident outside United States or subject to other jurisdiction", quote := "means any person resident outside the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Foreign parent", what := "foreign person owning 10 percent or more of US enterprise", quote := "means any foreign person who owns" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Reporter", what := "United States person required to file a report", quote := "means a United States person required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Foreign official institution", what := "central governments of foreign countries, possessions, and recognized central banks", quote := "means central governments of foreign countries" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s129_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s129.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s129.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "publish notice of specific reporting requirements in Federal Register", quote := "will be published by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.3», "b", some 1⟩, rules := [{ kind := .duty, who := "all reporters", what := "furnish written responses", quote := "Written responses are required from all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.3», "c", some 2⟩, rules := [{ kind := .duty, who := "reporters", what := "furnish required information under oath", quote := "shall be furnished under oath" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s129_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s129.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s129.4», "", none⟩, rules := [{ kind := .duty, who := "reporters", what := "maintain report information for notice period and permit Treasury inspection", refs := [⟨UsLaw.Cfr.T31.«s129.3», "", none⟩], quote := "Reporters shall maintain all information used" }] }],
    worded := [none] }

noncomputable def c_s129_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s129.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s129.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "keep information collected pursuant to the Act in confidence", quote := "will be kept in confidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Government", what := "restrict access to designated officials and employees performing Act functions", quote := "Access to information collected pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.5», "c", some 2⟩, rules := [{ kind := .other, who := "Federal agency", what := "disclosure of information otherwise protected by law not required", quote := "Nothing in this part shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "compel submission or disclosure of reports without required written consents", quote := "No person can compel the submission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s129_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s129.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s129.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty between $2,500 and $25,000", cond := ["failing to furnish information or comply with rules"], amt := "$2,500 to $25,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s129.6», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["willfully violating rule, regulation, order, or instruction"], amt := "<= $10,000", quote := "shall be fined not more than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s132_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s132.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s132.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board and Treasury", what := "state authority and statutory interpretation rules under UIEGA", refs := [⟨UsLaw.Usc.T31.«s5361», "", none⟩, ⟨UsLaw.Usc.T15.«s3001», "", none⟩], quote := "This part is issued jointly by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "issue implementing regulations required by the Act", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.1», "c", some 2⟩, rules := [{ kind := .other, who := "OMB and Board", what := "approve information collections and assign control numbers", quote := "has approved the collection of information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.1», "d/1", some 4⟩, rules := [{ kind := .other, who := "Board and Treasury", what := "incorporate by reference relevant ACH terms from 2008 ACH Rules", quote := "incorporates by reference the relevant definitions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.1», "d/2", some 5⟩, rules := [{ kind := .effect, who := "amended ACH term definition", what := "applies to this part only upon joint Federal Register acceptance", quote := "shall not apply to this part unless" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s132_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s132.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "a", some 0⟩, rules := [{ kind := .definition, who := "actual knowledge", what := "fact known by or brought to attention of compliance or officer", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s132.2», "a/2", some 2⟩], quote := "Actual knowledge with respect to a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "b", some 3⟩, rules := [{ kind := .definition, who := "automated clearing house system or ACH system", what := "funds transfer system primarily governed by ACH Rules providing batched clearing", scope := "/us/cfr/t31/pt132", quote := "Automated clearing house system or ACH system means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩, rules := [{ kind := .definition, who := "bet or wager", what := "staking or risking something of value on outcome of contest", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s132.2», "c/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s132.2», "c/4", some 8⟩, ⟨UsLaw.Cfr.T31.«s132.2», "c/5", some 9⟩], quote := "Means the staking or risking by any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "bet or wager", what := "includes purchase of chance to win lottery or prize", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩], quote := "Includes the purchase of a chance or opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/3", some 7⟩, rules := [{ kind := .effect, who := "bet or wager", what := "includes any scheme described in 28 U.S.C. 3702", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩, ⟨UsLaw.Usc.T28.«s3702», "", none⟩], quote := "Includes any scheme of a type described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/4", some 8⟩, rules := [{ kind := .effect, who := "bet or wager", what := "includes instructions or info on funds movement for betting account", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩], quote := "Includes any instructions or information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/i", some 10⟩, rules := [{ kind := .exemption, who := "activity governed by securities laws", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩, ⟨UsLaw.Usc.T15.«s78c», "a/47", some 213⟩, ⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "Any activity governed by the securities laws" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ii", some 11⟩, rules := [{ kind := .exemption, who := "CFTC registered or exempt transaction", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩, ⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "Any transaction conducted on or subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/iii", some 12⟩, rules := [{ kind := .exemption, who := "over-the-counter derivative instrument", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩], quote := "Any over-the-counter derivative instrument;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/iv/A", some 14⟩, rules := [{ kind := .exemption, who := "CEA excluded or exempt transaction", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩, ⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "Is excluded or exempt from regulation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/iv/B", some 15⟩, rules := [{ kind := .exemption, who := "transaction exempt from gaming laws", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩, ⟨UsLaw.Usc.T7.«s16», "e", some 8⟩, ⟨UsLaw.Usc.T15.«s78bb», "a", some 0⟩], quote := "Is exempt from State gaming or bucket shop" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/v", some 16⟩, rules := [{ kind := .exemption, who := "contract of indemnity or guarantee", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩], quote := "Any contract of indemnity or guarantee;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/vi", some 17⟩, rules := [{ kind := .exemption, who := "contract for insurance", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩], quote := "Any contract for insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/vii", some 18⟩, rules := [{ kind := .exemption, who := "transaction with insured depository institution", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩], quote := "Any deposit or other transaction with an insured" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/viii", some 19⟩, rules := [{ kind := .exemption, who := "game or contest without staking value", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s132.2», "c/5/viii/A", some 20⟩, ⟨UsLaw.Cfr.T31.«s132.2», "c/5/viii/B", some 21⟩], quote := "Participation in any game or contest in which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/viii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/viii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix", some 22⟩, rules := [{ kind := .exemption, who := "qualifying fantasy sports or educational game", what := "excluded from bet or wager", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix/A", some 23⟩, ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix/B", some 24⟩, ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix/C", some 25⟩], quote := "Participation in any fantasy or simulation sports game" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix/C/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/ix/C/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "d", some 28⟩, rules := [{ kind := .definition, who := "block", what := "reject transaction before or during processing without requiring freeze", scope := "/us/cfr/t31/pt132", quote := "Block means to reject a particular transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "e", some 29⟩, rules := [{ kind := .definition, who := "card issuer", what := "person who issues card or agent with respect to card", scope := "/us/cfr/t31/pt132", quote := "Card issuer means any person who issues" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "f", some 30⟩, rules := [{ kind := .definition, who := "card system", what := "system for authorizing, clearing and settling transactions using cards", scope := "/us/cfr/t31/pt132", quote := "Card system means a system for authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "g", some 31⟩, rules := [{ kind := .definition, who := "check clearing house", what := "association of banks or payors regularly exchanging checks", scope := "/us/cfr/t31/pt132", quote := "Check clearing house means an association of banks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "h", some 32⟩, rules := [{ kind := .definition, who := "check collection system", what := "interbank or intrabank system for handling checks including electronic checks", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T12.«s229.2», "", none⟩], quote := "Check collection system means an interbank system" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "i", some 33⟩, rules := [{ kind := .definition, who := "commercial customer", what := "non-consumer contracting with non-exempt participant for payment transaction services", scope := "/us/cfr/t31/pt132", quote := "Commercial customer means a person that is not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "j", some 34⟩, rules := [{ kind := .definition, who := "consumer", what := "a natural person", scope := "/us/cfr/t31/pt132", quote := "Consumer means a natural person." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "k", some 35⟩, rules := [{ kind := .definition, who := "designated payment system", what := "system listed in § 132.3", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.3», "", none⟩], quote := "Designated payment system means a system listed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "l", some 36⟩, rules := [{ kind := .definition, who := "electronic fund transfer", what := "EFT Act definition including section 903(6)(E) exclusions and UCC Article 4A", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Usc.T15.«s1693a», "", none⟩], quote := "Electronic fund transfer has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "m", some 37⟩, rules := [{ kind := .definition, who := "financial institution", what := "bank, savings association, credit union, or consumer account holder excluding casinos", scope := "/us/cfr/t31/pt132", quote := "Financial institution means a State or national bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "n", some 38⟩, rules := [{ kind := .definition, who := "financial transaction provider", what := "creditor, card issuer, FI, terminal operator, money transmitter, or network participant", scope := "/us/cfr/t31/pt132", quote := "Financial transaction provider means a creditor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "o", some 39⟩, rules := [{ kind := .definition, who := "foreign banking office", what := "non-U.S. office of financial institution or foreign bank", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "o/1", some 40⟩, ⟨UsLaw.Cfr.T31.«s132.2», "o/2", some 41⟩], quote := "Foreign banking office means:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "o/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "o/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "p", some 42⟩, rules := [{ kind := .definition, who := "interactive computer service", what := "information service, system, or software enabling multi-user server access", scope := "/us/cfr/t31/pt132", quote := "Interactive computer service means any information service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "q", some 43⟩, rules := [{ kind := .definition, who := "Internet", what := "international computer network of interoperable packet switched data networks", scope := "/us/cfr/t31/pt132", quote := "Internet means the international computer network" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "r", some 44⟩, rules := [{ kind := .definition, who := "Internet gambling business", what := "business of transmitting bet or wager involving Internet", scope := "/us/cfr/t31/pt132", quote := "Internet gambling business means the business of placing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s", some 45⟩, rules := [{ kind := .definition, who := "intrastate transaction", what := "bet or wager initiated, received, and authorized in single State", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "s/1", some 46⟩, ⟨UsLaw.Cfr.T31.«s132.2», "s/2", some 47⟩, ⟨UsLaw.Cfr.T31.«s132.2», "s/3", some 50⟩], quote := "Intrastate transaction means placing, receiving, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/2/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/2/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/3/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/3/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/3/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "s/3/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t", some 55⟩, rules := [{ kind := .definition, who := "intratribal transaction", what := "bet or wager initiated, received, and authorized within Indian lands", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "t/1", some 56⟩, ⟨UsLaw.Cfr.T31.«s132.2», "t/2", some 59⟩, ⟨UsLaw.Cfr.T31.«s132.2», "t/3", some 62⟩, ⟨UsLaw.Cfr.T31.«s132.2», "t/4", some 65⟩], quote := "Intratribal transaction means placing, receiving or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/1/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/2/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/2/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/3/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/3/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/4/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/4/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/4/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "t/4/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "u", some 70⟩, rules := [{ kind := .definition, who := "money transmitting business", what := "meaning given in 31 U.S.C. 5330(d)(1) without regard to regulations", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Usc.T31.«s5330», "d/1", some 22⟩], quote := "Money transmitting business has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "v", some 71⟩, rules := [{ kind := .definition, who := "operator of a designated payment system", what := "entity providing centralized clearing and delivery and maintaining framework", scope := "/us/cfr/t31/pt132", quote := "Operator of a designated payment system means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "w", some 72⟩, rules := [{ kind := .definition, who := "participant in a designated payment system", what := "operator, participating financial transaction provider, or third-party processor", scope := "/us/cfr/t31/pt132", quote := "Participant in a designated payment system means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "x", some 73⟩, rules := [{ kind := .definition, who := "reasoned legal opinion", what := "written professional judgment addressing client business legality under applicable laws", scope := "/us/cfr/t31/pt132", quote := "Reasoned legal opinion means a written expression" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "y", some 74⟩, rules := [{ kind := .definition, who := "restricted transaction", what := "prohibited transaction accepted in connection with unlawful Internet gambling", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "y/1", some 75⟩, ⟨UsLaw.Cfr.T31.«s132.2», "y/2", some 76⟩, ⟨UsLaw.Cfr.T31.«s132.2», "y/3", some 77⟩], quote := "Restricted transaction means any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "y/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "y/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "y/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "z", some 78⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, commonwealth, territory, or possession of United States", scope := "/us/cfr/t31/pt132", quote := "State means any State of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "aa", some 79⟩, rules := [{ kind := .definition, who := "third-party processor", what := "service provider intermediary for debit, credit, or cross-border ACH/checks", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.2», "aa/1", some 80⟩, ⟨UsLaw.Cfr.T31.«s132.2», "aa/2", some 81⟩, ⟨UsLaw.Cfr.T31.«s132.2», "aa/3", some 82⟩], quote := "Third-party processor means a service provider that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "aa/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "aa/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "aa/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "bb", some 83⟩, rules := [{ kind := .definition, who := "unlawful Internet gambling", what := "Internet bet or wager unlawful where initiated, received, or made", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Usc.T15.«s3001», "", none⟩], quote := "Unlawful Internet gambling means to place" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.2», "cc", some 84⟩, rules := [{ kind := .definition, who := "wire transfer system", what := "system for transmitting unconditional bank payment orders", scope := "/us/cfr/t31/pt132", quote := "Wire transfer system means a system through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s132_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s132.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s132.3», "", none⟩, rules := [{ kind := .effect, who := "designated payment systems", what := "payment systems that could facilitate restricted transactions", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.3», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s132.3», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s132.3», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s132.3», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s132.3», "e", some 6⟩], quote := "The following payment systems could be used" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.3», "a", some 0⟩, rules := [{ kind := .effect, who := "automated clearing house systems", what := "listed as designated payment system", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.3», "", none⟩], quote := "Automated clearing house systems;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.3», "b", some 1⟩, rules := [{ kind := .effect, who := "card systems", what := "listed as designated payment system", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.3», "", none⟩], quote := "Card systems;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.3», "c", some 2⟩, rules := [{ kind := .effect, who := "check collection systems", what := "listed as designated payment system", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.3», "", none⟩], quote := "Check collection systems;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.3», "d", some 3⟩, rules := [{ kind := .effect, who := "qualifying money transmitting businesses", what := "listed as designated payment system", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s132.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s132.3», "d/2", some 5⟩], quote := "Money transmitting businesses solely to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.3», "e", some 6⟩, rules := [{ kind := .effect, who := "wire transfer systems", what := "listed as designated payment system", scope := "/us/cfr/t31/pt132", refs := [⟨UsLaw.Cfr.T31.«s132.3», "", none⟩], quote := "Wire transfer systems." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s132_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s132.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s132.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "ACH system participants", what := "exempt from policies and procedures requirements", exc := ["participant is listed in (a)(1), (a)(2), (a)(3)"], refs := [⟨UsLaw.Cfr.T31.«s132.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s132.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s132.4», "a/3", some 3⟩], quote := "The participants processing a particular transaction through" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.4», "b", some 4⟩, rules := [{ kind := .exemption, who := "check collection system participants", what := "exempt from policies and procedures requirements", exc := ["participant is depositary bank"], quote := "The participants in a particular check collection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.4», "c", some 5⟩, rules := [{ kind := .exemption, who := "money transmitting business participants", what := "exempt from policies and procedures requirements", exc := ["participant is operator"], quote := "The participants in a money transmitting business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.4», "d", some 6⟩, rules := [{ kind := .exemption, who := "wire transfer system participants", what := "exempt from policies and procedures requirements", exc := ["participant is beneficiary's bank"], quote := "The participants in a particular wire transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s132_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s132.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "a", some 0⟩, rules := [{ kind := .duty, who := "non-exempt participants in designated payment systems", what := "establish and implement policies and procedures preventing restricted transactions", quote := "All non-exempt participants in designated payment systems" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "b", some 1⟩, rules := [{ kind := .effect, who := "non-exempt financial transaction provider", what := "deemed in compliance if relying on designated payment system procedures", cond := ["provider relies on system procedures", "system procedures comply with part"], refs := [⟨UsLaw.Cfr.T31.«s132.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s132.5», "b/2", some 5⟩], quote := "shall be considered to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "c", some 6⟩, rules := [{ kind := .permission, who := "participant in designated payment system", what := "rely on operator written statement as conclusive compliance evidence", exc := ["notified otherwise by Federal regulator or FTC"], refs := [⟨UsLaw.Cfr.T31.«s132.5», "b/2", some 5⟩], quote := "may rely on a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "d", some 7⟩, rules := [{ kind := .exemption, who := "any person", what := "immune from liability for blocking or preventing restricted transaction", cond := ["restricted transaction", "reasonable belief", "or compliance reliance"], refs := [⟨UsLaw.Cfr.T31.«s132.5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s132.5», "d/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s132.5», "d/3", some 10⟩], quote := "shall not be liable to any party" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "e", some 11⟩, rules := [{ kind := .purpose, who := "designated payment systems and participants", what := "not required to block lawful intrastate, intratribal, or horseracing transactions", refs := [⟨UsLaw.Usc.T15.«s3001», "", none⟩, ⟨UsLaw.Cfr.T31.«s132.1», "a", some 0⟩], quote := "Nothing in this part requires or is intended" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "f", some 12⟩, rules := [{ kind := .effect, who := "participant", what := "SAR filing requirements under other laws not modified", quote := "Nothing in this part modifies any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.5», "g", some 13⟩, rules := [{ kind := .effect, who := "policies and procedures requirement", what := "applies only to U.S. offices of participants", scope := "U.S. offices", quote := "The requirement of this part to establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s132_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s132.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "a", some 0⟩, rules := [{ kind := .permission, who := "non-exempt participant", what := "design and implement tailored policies and procedures", quote := "is permitted to design and implement" },
        { kind := .permission, who := "non-exempt participant", what := "use different policies and procedures for different business lines", quote := "may use different policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b", some 1⟩, rules := [{ kind := .effect, who := "due diligence procedures", what := "deemed reasonably designed to prevent restricted transactions", cond := ["includes steps in (b)(1)-(3)", "subject to paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T31.«s132.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s132.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s132.6», "b/3", some 12⟩, ⟨UsLaw.Cfr.T31.«s132.6», "b/4", some 13⟩], quote := "will be deemed to be reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "non-exempt participant", what := "conduct risk-commensurate due diligence of commercial customer", when := "establishment of account or relationship", quote := "conducts due diligence of a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "non-exempt participant", what := "determine commercial customer presents minimal Internet gambling risk", quote := "determines that the commercial customer presents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "non-exempt participant", what := "obtain customer certification not engaging in Internet gambling", refs := [⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii", some 5⟩], quote := "Certification from the commercial customer that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/B/1/i", some 9⟩, rules := [{ kind := .procedure, who := "non-exempt participant", what := "obtain license copy or reasoned legal opinion", refs := [⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/B", some 7⟩], quote := "A copy of the commercial customer's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/B/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "non-exempt participant", what := "obtain written commitment to notify of authority changes", refs := [⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/B", some 7⟩], quote := "A written commitment by the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/B/2", some 11⟩, rules := [{ kind := .procedure, who := "non-exempt participant", what := "obtain third-party certification of system legal compliance", refs := [⟨UsLaw.Cfr.T31.«s132.6», "b/2/ii/B", some 7⟩], quote := "A third-party certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/3", some 12⟩, rules := [{ kind := .duty, who := "non-exempt participant", what := "notify commercial customers restricted transactions are prohibited", quote := "notifies all of its commercial customers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/4/i", some 14⟩, rules := [{ kind := .permission, who := "non-exempt participant", what := "deem entity supervised by Federal functional regulator minimal risk", refs := [⟨UsLaw.Cfr.T31.«s132.7», "a", some 0⟩], quote := "may deem the following commercial customers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "b/4/ii", some 15⟩, rules := [{ kind := .permission, who := "non-exempt participant", what := "deem Federal or State government agency minimal risk", quote := "may deem the following commercial customers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "c/1", some 17⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "deemed reasonably designed to prevent restricted transactions", cond := ["satisfy (c)(1)(i), (ii), and (iii)"], refs := [⟨UsLaw.Cfr.T31.«s132.6», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s132.6», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s132.6», "c/1/iii", some 20⟩], quote := "are deemed to be reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "c/1/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "c/1/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "c/2", some 23⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "deemed reasonably designed to prevent restricted transactions", cond := ["include foreign sender procedures upon actual knowledge"], refs := [⟨UsLaw.Cfr.T31.«p132/app-Appendix-A-to-Part-132», "", none⟩], quote := "are deemed to be reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d", some 24⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "deemed reasonably designed to prevent restricted transactions", cond := ["satisfy (d)(1) and (d)(2)"], refs := [⟨UsLaw.Cfr.T31.«s132.6», "d/1", some 25⟩, ⟨UsLaw.Cfr.T31.«s132.6», "d/2", some 34⟩], quote := "are deemed to be reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1/ii/B/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/1/ii/B/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "d/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "e/1", some 38⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "deemed reasonably designed to prevent restricted transactions", cond := ["satisfy (e)(1)(i), (ii), and (iii)"], refs := [⟨UsLaw.Cfr.T31.«s132.6», "e/1/i", some 39⟩, ⟨UsLaw.Cfr.T31.«s132.6», "e/1/ii", some 40⟩, ⟨UsLaw.Cfr.T31.«s132.6», "e/1/iii", some 41⟩], quote := "are deemed to be reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "e/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "e/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "e/1/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "e/1/iii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "e/1/iii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "e/2", some 44⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "deemed reasonably designed to prevent restricted transactions", cond := ["include procedures upon notice of restricted checks"], refs := [⟨UsLaw.Cfr.T31.«p132/app-Appendix-A-to-Part-132», "", none⟩], quote := "are deemed to be reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "f", some 45⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "deemed reasonably designed to prevent restricted transactions", cond := ["satisfy (f)(1) through (f)(4)"], refs := [⟨UsLaw.Cfr.T31.«s132.6», "f/1", some 46⟩, ⟨UsLaw.Cfr.T31.«s132.6», "f/2", some 47⟩, ⟨UsLaw.Cfr.T31.«s132.6», "f/3", some 48⟩, ⟨UsLaw.Cfr.T31.«s132.6», "f/4", some 49⟩], quote := "are deemed to be reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "f/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "f/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "f/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "f/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "f/4/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "f/4/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "g", some 52⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "deemed reasonably designed to prevent restricted transactions", cond := ["satisfy (g)(1), (g)(2), and (g)(3)"], refs := [⟨UsLaw.Cfr.T31.«s132.6», "g/1", some 53⟩, ⟨UsLaw.Cfr.T31.«s132.6», "g/2", some 54⟩, ⟨UsLaw.Cfr.T31.«s132.6», "g/3", some 55⟩], quote := "are deemed to be reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "g/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "g/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "g/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "g/3/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.6», "g/3/ii", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s132_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s132.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s132.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.7», "a", some 0⟩, rules := [{ kind := .power, who := "Federal functional regulators", what := "enforce requirements of this part under their respective jurisdiction", refs := [⟨UsLaw.Usc.T15.«s6805», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s7b–2», "", none⟩], quote := "subject to the exclusive regulatory enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s132.7», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enforce requirements of this part for participants not under (a)", refs := [⟨UsLaw.Cfr.T31.«s132.7», "a", some 0⟩], quote := "subject to the exclusive regulatory enforcement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s148_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s148.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "a", some 0⟩, rules := [{ kind := .other, who := "records entity and top-tier financial company", what := "governed by recordkeeping requirements of this part", refs := [⟨UsLaw.Cfr.T31.«s148.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s148.3», "a", some 0⟩], quote := "This part applies to each financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "records entity", what := "assist FDIC as receiver under 12 U.S.C. 5390(c)", refs := [⟨UsLaw.Usc.T12.«s5381», "a/8", some 12⟩, ⟨UsLaw.Usc.T12.«s5390», "c/8", some 311⟩, ⟨UsLaw.Usc.T12.«s5390», "c/9", some 391⟩, ⟨UsLaw.Usc.T12.«s5390», "c/10", some 404⟩], quote := "This part establishes recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "becomes effective December 30, 2016", when := "December 30, 2016", quote := "shall become effective December 30, 2016" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d", some 3⟩, rules := [{ kind := .duty, who := "records entity", what := "comply with § 148.3(a)(2) within 90 days after effective date", cond := ["subject to part on effective date"], refs := [⟨UsLaw.Cfr.T31.«s148.1», "c", some 2⟩], quote := "must comply with § 148.3(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/A", some 4⟩, rules := [{ kind := .duty, who := "records entity", what := "comply with remaining requirements by March 31, 2019", cond := ["total assets at least $1 trillion or member"], when := "March 31, 2019", amt := "$1,000,000,000,000", refs := [⟨UsLaw.Cfr.T31.«s148.1», "d/A/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s148.1», "d/A/2", some 6⟩], quote := "March 31, 2019 for a records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/B", some 7⟩, rules := [{ kind := .duty, who := "records entity", what := "comply with remaining requirements by June 30, 2019", cond := ["assets $500B-$1T or corporate member"], when := "June 30, 2019", amt := "$500,000,000,000", refs := [⟨UsLaw.Cfr.T31.«s148.1», "d/B/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s148.1», "d/B/2", some 9⟩], quote := "June 30, 2019 for any records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/B/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/C", some 10⟩, rules := [{ kind := .duty, who := "records entity", what := "comply with remaining requirements by June 30, 2020", cond := ["assets $250B-$500B or corporate member"], when := "June 30, 2020", amt := "$250,000,000,000", refs := [⟨UsLaw.Cfr.T31.«s148.1», "d/C/1", some 11⟩, ⟨UsLaw.Cfr.T31.«s148.1», "d/C/2", some 12⟩], quote := "June 30, 2020 for any records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/C/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/C/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "d/D", some 13⟩, rules := [{ kind := .duty, who := "records entity", what := "comply with remaining requirements by June 30, 2021", cond := ["not subject to paragraphs (d)(1)(i)(A)-(C)"], when := "June 30, 2021", refs := [⟨UsLaw.Cfr.T31.«s148.1», "d/A", some 4⟩, ⟨UsLaw.Cfr.T31.«s148.1», "d/B", some 7⟩, ⟨UsLaw.Cfr.T31.«s148.1», "d/C", some 10⟩], quote := "June 30, 2021 for any records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "ii", some 14⟩, rules := [{ kind := .duty, who := "financial company", what := "comply with section 148.3(a)(2) within 90 days of becoming entity", cond := ["becomes records entity after effective date"], quote := "must comply with § 148.3(a)(2) within" },
        { kind := .duty, who := "financial company", what := "comply with remaining requirements within 540 days or applicable period", cond := ["becomes records entity after effective date"], refs := [⟨UsLaw.Cfr.T31.«s148.1», "d", some 3⟩], quote := "within 540 days of becoming a" },
        { kind := .duty, who := "financial company", what := "comply within 365 days or remaining period upon re-meeting definition", cond := ["ceases then re-meets records entity definition"], refs := [⟨UsLaw.Cfr.T31.«s148.1», "d", some 3⟩], quote := "within 365 days after such subsequent" },
        { kind := .power, who := "Secretary", what := "grant extensions of time for compliance in consultation with FDIC", quote := "may grant one or more extensions" },
        { kind := .procedure, who := "records entity", what := "submit written request at least 30 days prior to deadline", refs := [⟨UsLaw.Cfr.T31.«s148.1», "ii/i", some 15⟩, ⟨UsLaw.Cfr.T31.«s148.1», "ii/ii", some 16⟩], quote := "by submitting a written request to" },
        { kind := .duty, who := "top-tier financial company", what := "comply with section 148.3(a)(1)(ii) on date records entities comply", quote := "must comply with § 148.3(a)(1)(ii) on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "ii/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.1», "ii/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s148_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s148.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control", quote := "entity that controls, is controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "owning or controlling 25 percent or more voting securities", quote := "owns, controls, or has the power" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Control", what := "controlling election of majority of directors or trustees", quote := "controls in any manner the election" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Control", what := "Board determination of controlling influence under 12 CFR 225.31", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "c", some 5⟩, rules := [{ kind := .definition, who := "Corporate group", what := "an entity and all affiliates of that entity", quote := "an entity and all affiliates of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "d", some 6⟩, rules := [{ kind := .definition, who := "Counterparty", what := "person or entity party to QFC with records entity", quote := "party to a QFC with a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Derivative liabilities", what := "fair value of derivative instruments in negative position adjusted", quote := "fair value of derivative instruments in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "f/1", some 9⟩, rules := [{ kind := .definition, who := "Excluded entity", what := "insured depository institution defined in 12 USC 1813(c)(2)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "insured depository institution as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "f/2", some 10⟩, rules := [{ kind := .definition, who := "Excluded entity", what := "subsidiary of insured depository institution not specified regulated subsidiary", refs := [⟨UsLaw.Cfr.T31.«s148.2», "f/2/i", some 11⟩, ⟨UsLaw.Cfr.T31.«s148.2», "f/2/ii", some 12⟩, ⟨UsLaw.Cfr.T31.«s148.2», "f/2/iii", some 13⟩], quote := "subsidiary of an insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "f/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "f/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "f/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "f/3", some 14⟩, rules := [{ kind := .definition, who := "Excluded entity", what := "an insurance company", quote := "An insurance company." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "g", some 15⟩, rules := [{ kind := .definition, who := "Financial company", what := "meaning set forth in 12 U.S.C. 5381(a)(11)", refs := [⟨UsLaw.Usc.T12.«s5381», "a/11", some 20⟩], quote := "meaning set forth in 12 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "h/1", some 17⟩, rules := [{ kind := .definition, who := "Insurance company", what := "insurance company defined in 12 U.S.C. 5381(a)(13)", refs := [⟨UsLaw.Usc.T12.«s5381», "a/13", some 29⟩], quote := "insurance company as defined in 12" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "h/2", some 18⟩, rules := [{ kind := .definition, who := "Insurance company", what := "mutual insurance holding company meeting 12 CFR 380.11 conditions", refs := [⟨UsLaw.Cfr.T12.«s380.11», "", none⟩, ⟨UsLaw.Usc.T12.«s5383», "e", some 59⟩], quote := "mutual insurance holding company that meets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "h/2/i", some 19⟩, rules := [{ kind := .definition, who := "Legal Entity Identifier", what := "global identifier maintained by accredited or endorsed utility", quote := "global legal entity identifier maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "j", some 20⟩, rules := [{ kind := .definition, who := "Parent entity", what := "entity that controls that entity", quote := "entity that controls that entity." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "k", some 21⟩, rules := [{ kind := .definition, who := "Position", what := "individual transaction under or evidenced by a QFC", quote := "individual transaction under or evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "l", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "l/1", some 23⟩, rules := [{ kind := .definition, who := "Primary financial regulatory agency", what := "agency specified in 12 U.S.C. 5301(12)(A), (B), (C), (E)", refs := [⟨UsLaw.Usc.T12.«s5301», "12", some 13⟩], quote := "primary financial regulatory agency as specified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "l/2", some 24⟩, rules := [{ kind := .definition, who := "Primary financial regulatory agency", what := "Supervisory Agency defined in 12 U.S.C. 5462(8)", exc := ["l/1 applies"], refs := [⟨UsLaw.Usc.T12.«s5463», "", none⟩, ⟨UsLaw.Cfr.T31.«s148.2», "l/1", some 23⟩, ⟨UsLaw.Usc.T12.«s5462», "8", some 50⟩], quote := "Supervisory Agency for that financial market" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "m", some 25⟩, rules := [{ kind := .definition, who := "Qualified financial contract", what := "contract defined in 12 U.S.C. 5390(c)(8)(D) and listed agreements", refs := [⟨UsLaw.Usc.T12.«s5390», "c/8/D", some 320⟩, ⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩, ⟨UsLaw.Usc.T15.«s78c», "a", some 0⟩], quote := "qualified financial contract defined in 12" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "n", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "n/1", some 27⟩, rules := [{ kind := .definition, who := "Records entity", what := "financial company party to open QFC meeting specified criteria", refs := [⟨UsLaw.Cfr.T31.«s148.2», "f", some 8⟩, ⟨UsLaw.Cfr.T31.«s148.2», "n/1/iii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "n/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "n/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "n/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "n/1/iii/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "n/1/iii/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "n/2", some 33⟩, rules := [{ kind := .effect, who := "financial company", what := "remains records entity until one year after ceasing criteria", cond := ["qualifies pursuant to paragraph (n)(1)(iii)(D)"], refs := [⟨UsLaw.Cfr.T31.«s148.2», "n/1/iii", some 30⟩], quote := "will remain a records entity until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "o", some 34⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or designee", quote := "Secretary of the Treasury or the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "p", some 35⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "company controlled by another company", quote := "company that is controlled by another" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "q", some 36⟩, rules := [{ kind := .definition, who := "Top-tier financial company", what := "corporate group member not controlled by another financial company", quote := "not itself controlled by another financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "r", some 37⟩, rules := [{ kind := .definition, who := "Total assets", what := "total assets reported on financial statements for year end", quote := "total assets reported on the audited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.2», "s", some 38⟩, rules := [{ kind := .definition, who := "Total gross notional derivatives outstanding", what := "gross notional value of all outstanding derivative instruments", quote := "gross notional value of all derivative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s148_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s148.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s148.3», "a", some 0⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain records described in § 148.4 in electronic form", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s148.3», "ii/c", some 4⟩], quote := "required to maintain the records described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.3», "ii", some 1⟩, rules := [{ kind := .duty, who := "top-tier financial company", what := "be capable of generating single compiled set of records", refs := [⟨UsLaw.Cfr.T31.«s148.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s148.4», "h", some 7⟩], quote := "must be capable of generating a" },
        { kind := .duty, who := "records entity", what := "provide point of contact by written notice", quote := "provide a point of contact who" },
        { kind := .duty, who := "records entity", what := "provide written notice within 30 days of contact change", when := "within 30 days of change", quote := "provide written notice to its primary" },
        { kind := .duty, who := "top-tier financial company", what := "provide point of contact by written notice", quote := "Each records entity and top-tier financial" },
        { kind := .duty, who := "top-tier financial company", what := "provide written notice within 30 days of contact change", when := "within 30 days of change", quote := "written notice to its primary financial" },
        { kind := .duty, who := "records entity", what := "be capable of providing electronically records within 24 hours", exc := ["exempt under paragraph (c)"], when := "within 24 hours of request", refs := [⟨UsLaw.Cfr.T31.«s148.3», "ii/c", some 4⟩, ⟨UsLaw.Cfr.T31.«s148.3», "ii/i", some 2⟩], quote := "capable of providing electronically to such" },
        { kind := .duty, who := "top-tier financial company", what := "be capable of providing electronically records within 24 hours", exc := ["exempt under paragraph (c)"], when := "within 24 hours of request", refs := [⟨UsLaw.Cfr.T31.«s148.3», "ii/c", some 4⟩, ⟨UsLaw.Cfr.T31.«s148.3», "ii/ii", some 3⟩], quote := "records entity and a top-tier financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.3», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.3», "ii/ii", some 3⟩, rules := [{ kind := .duty, who := "records entity", what := "base maintained records on values no less current than end-of-day", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s148.3», "ii/c", some 4⟩], quote := "records maintained under § 148.4 shall" },
        { kind := .permission, who := "records entity", what := "have records maintained by affiliate or third-party service provider", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "may be maintained on behalf of" },
        { kind := .duty, who := "records entity", what := "maintain records directly if affiliate or provider fails", cond := ["affiliate or service provider fails to maintain"], refs := [⟨UsLaw.Cfr.T31.«s148.3», "", none⟩], quote := "records entity shall itself maintain records" },
        { kind := .permission, who := "top-tier financial company", what := "have generation capability maintained by affiliate or service provider", refs := [⟨UsLaw.Cfr.T31.«s148.3», "ii", some 1⟩], quote := "capability of generating the set of" },
        { kind := .duty, who := "top-tier financial company", what := "maintain generation capability directly if affiliate or provider fails", cond := ["affiliate or service provider fails to maintain"], refs := [⟨UsLaw.Cfr.T31.«s148.3», "ii", some 1⟩], quote := "top-tier financial company shall itself maintain" },
        { kind := .duty, who := "records entity", what := "retain end-of-day records for five preceding business days", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "retain records maintained under § 148.4" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.3», "ii/c", some 4⟩, rules := [{ kind := .exemption, who := "records entity", what := "records under § 148.4 other than § 148.4(i)", cond := ["party to 50 or fewer open QFC positions"], amt := "50 open QFC positions", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s148.4», "i", some 8⟩], quote := "party to 50 or fewer open" },
        { kind := .exemption, who := "records entity", what := "records described in § 148.4", cond := ["registered clearing organization meeting compliance and transmission conditions"], refs := [⟨UsLaw.Usc.T7.«s7a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "derivatives clearing organization registered with the" },
        { kind := .permission, who := "records entities", what := "request exemption from requirements by writing to Treasury, FDIC, agency", quote := "may request an exemption from one" },
        { kind := .procedure, who := "records entities", what := "submit written exemption request specifying entities, requirements, data, reasons", refs := [⟨UsLaw.Usc.T12.«s5390», "c/8", some 311⟩, ⟨UsLaw.Usc.T12.«s5390», "c/9", some 391⟩, ⟨UsLaw.Usc.T12.«s5390», "c/10", some 404⟩], quote := "written request for an exemption must" },
        { kind := .power, who := "Secretary", what := "grant conditional or unconditional exemption from requirements", cond := ["upon written recommendation from FDIC"], refs := [⟨UsLaw.Usc.T12.«s5390», "c/8/H/iv", some 390⟩], quote := "Secretary may grant, in whole or" },
        { kind := .duty, who := "Secretary", what := "determine whether to grant or deny exemption request", cond := ["FDIC submits no recommendation within 90 days"], when := "within 90 days of request receipt", quote := "Secretary will nevertheless determine whether to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s148_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s148.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "", none⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain specified records", exc := ["exempt under § 148.3(c)"], quote := "Subject to § 148.3(c), a records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "a", some 0⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain position level data in Table A-1", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "position level data listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "b", some 1⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain counterparty netting set data in Table A-2", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "counterparty netting set data listed in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "c", some 2⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain legal agreements information in Table A-3", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "legal agreements information listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "d", some 3⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain collateral detail data in Table A-4", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "collateral detail data listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "e", some 4⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain corporate organization master data lookup table", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "corporate organization master data lookup table" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "f", some 5⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain counterparty master data lookup table", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "counterparty master data lookup table in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "g", some 6⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain booking location master data lookup table", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "booking location master data lookup table" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "h", some 7⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain safekeeping agent master data lookup table", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "safekeeping agent master data lookup table" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "i", some 8⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain all governing documents, confirmations, and credit support", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "All documents that govern QFC transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s148.4», "j", some 9⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain list of supporting vendors and contact information", refs := [⟨UsLaw.Cfr.T31.«s148.4», "", none⟩], quote := "list of vendors directly supporting the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s149_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s149.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s149.1», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC and Treasury", what := "issue regulations under section 210(n)(7) of the Act", quote := "This part is issued by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "govern maximum obligation limitation calculation", quote := "The purpose of this part is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s149.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s149.2», "", none⟩, rules := [{ kind := .definition, who := "fair value", what := "expected aggregate value of assets sold in orderly transaction", scope := "/us/cfr/t31/pt149", quote := "The term “fair value” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.2», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.2», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.2», "iii", some 2⟩, rules := [{ kind := .power, who := "FDIC and Treasury", what := "jointly determine most pertinent financial statement", scope := "/us/cfr/t31/pt149", refs := [⟨UsLaw.Cfr.T31.«s149.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s149.2», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«s149.2», "ii", some 1⟩, ⟨UsLaw.Cfr.T31.«s149.2», "iii", some 2⟩], quote := "will jointly determine the most pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.2», "iii/1", some 3⟩, rules := [{ kind := .definition, who := "obligation", what := "guarantee issued by FDIC on company's behalf", scope := "/us/cfr/t31/pt149", quote := "Any guarantee issued by the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.2», "iii/2", some 4⟩, rules := [{ kind := .definition, who := "obligation", what := "amount borrowed under section 210(n)(5)(A) of Act", scope := "/us/cfr/t31/pt149", quote := "Any amount borrowed pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.2», "iii/3", some 5⟩, rules := [{ kind := .definition, who := "obligation", what := "obligation with direct or contingent FDIC payment liability", scope := "/us/cfr/t31/pt149", refs := [⟨UsLaw.Cfr.T31.«s149.2», "iii/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s149.2», "iii/2", some 4⟩], quote := "Any other obligation with respect to" },
        { kind := .definition, who := "total consolidated assets of each covered financial company that are available for repayment", what := "difference between liquidation assets and legally unavailable assets", scope := "/us/cfr/t31/pt149", quote := "means the difference between" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s149_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s149.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s149.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "incur obligation exceeding 10 percent of consolidated assets", when := "during 30 days post-appointment (or shorter)", refs := [⟨UsLaw.Cfr.T31.«s149.3», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s149.3», "", none⟩], quote := "The FDIC shall not, in connection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s149.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "incur obligation exceeding 90 percent of fair value", when := "after time period described in paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s149.3», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s149.3», "", none⟩], quote := "The amount that is equal to 90 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s150.1», "", none⟩, rules := [{ kind := .effect, who := "assessments", what := "made pursuant to 12 U.S.C. 5345", scope := "/us/cfr/t31/pt150", quote := "assessments contained in this part are made" }] }],
    worded := [none] }

noncomputable def c_s150_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s150.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.2», "1", some 0⟩, rules := [{ kind := .definition, who := "assessed company", what := "bank holding company with at least $250B assessable assets", amt := "$250 billion", scope := "/us/cfr/t31/pt150", quote := "A bank holding company that has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.2», "2", some 1⟩, rules := [{ kind := .definition, who := "assessed company", what := "global systemically important bank holding company under 12 CFR 217.402", scope := "/us/cfr/t31/pt150", refs := [⟨UsLaw.Cfr.T12.«s217.402», "", none⟩], quote := "bank holding company, regardless of asset" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.2», "3", some 2⟩, rules := [{ kind := .definition, who := "assessed company", what := "nonbank financial company determined to be supervised by Board", scope := "/us/cfr/t31/pt150", quote := "nonbank financial company that the Council" },
        { kind := .definition, who := "assessment basis", what := "estimated expenses to carry out OFR and Council responsibilities", scope := "/us/cfr/t31/pt150", quote := "Assessment basis means, for a given" },
        { kind := .definition, who := "assessment fee rate", what := "rate published by Department for assessment fee calculation", scope := "/us/cfr/t31/pt150", quote := "Assessment fee rate, with regard to" },
        { kind := .definition, who := "assessment payment date", what := "September 15 or March 15 based on assessment period", scope := "/us/cfr/t31/pt150", quote := "Assessment payment date means" },
        { kind := .definition, who := "assessment period", what := "semi-annual period starting October 1 or April 1", scope := "/us/cfr/t31/pt150", quote := "Assessment period means" },
        { kind := .definition, who := "bank holding company", what := "bank holding company under 12 U.S.C. 1841 or foreign banking organization", scope := "/us/cfr/t31/pt150", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Bank holding company means" },
        { kind := .definition, who := "Board", what := "Board of Governors of Federal Reserve System", scope := "/us/cfr/t31/pt150", quote := "Board means the Board of Governors" },
        { kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", scope := "/us/cfr/t31/pt150", quote := "Corporation means the Federal Deposit Insurance" },
        { kind := .definition, who := "Council", what := "Financial Stability Oversight Council", scope := "/us/cfr/t31/pt150", quote := "Council means the Financial Stability Oversight" },
        { kind := .definition, who := "Department", what := "Department of the Treasury", scope := "/us/cfr/t31/pt150", quote := "Department means the Department of the" },
        { kind := .definition, who := "determination date", what := "April 30 or October 31 of prior calendar year", scope := "/us/cfr/t31/pt150", quote := "Determination date means" },
        { kind := .definition, who := "Dodd-Frank Act", what := "Dodd-Frank Wall Street Reform and Consumer Protection Act", scope := "/us/cfr/t31/pt150", quote := "Dodd-Frank Act means the Dodd-Frank" },
        { kind := .definition, who := "Foreign banking organization", what := "foreign entity treated as bank holding company under 12 U.S.C. 3106(a)", scope := "/us/cfr/t31/pt150", refs := [⟨UsLaw.Usc.T12.«s3106», "a", some 0⟩], quote := "Foreign banking organization means a foreign" },
        { kind := .definition, who := "OFR", what := "Office of Financial Research established under Dodd-Frank Act", scope := "/us/cfr/t31/pt150", quote := "OFR means the Office of Financial" },
        { kind := .definition, who := "Total assessable assets", what := "four-quarter average consolidated assets or combined US operations assets", scope := "/us/cfr/t31/pt150", quote := "Total assessable assets means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s150.3», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "determine whether company is an assessed company", quote := "will be made by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assessed company", what := "top-tier regulated holding company for tiered holding companies", scope := "/us/cfr/t31/pt150", quote := "assessed company shall be the top-tier" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assessed company", what := "each top-tier regulated holding company with control authority", scope := "/us/cfr/t31/pt150", quote := "each of the top-tier regulated holding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.3», "b/3", some 4⟩, rules := [{ kind := .power, who := "Department", what := "use other reports to determine total consolidated assets", cond := ["four consecutive quarters of financial reports not filed"], quote := "Department will use, at its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.3», "b/4", some 5⟩, rules := [{ kind := .power, who := "Department", what := "use comparable financial information required from company", cond := ["public reports lack consolidated assets or GAAP"], quote := "Department will use, at its discretion, any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.3», "c", some 6⟩, rules := [{ kind := .effect, who := "company determined assessed", what := "remains assessed and subject to full fee for entire period", quote := "assessed company for the entire assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s150.4», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "calculate assessment basis replenishing Financial Research Fund", refs := [⟨UsLaw.Cfr.T31.«s150.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s150.4», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s150.4», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s150.4», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s150.4», "e", some 4⟩], quote := "Department will calculate an assessment basis" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.4», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s150.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "calculate total assessable assets for each assessed company", refs := [⟨UsLaw.Cfr.T31.«s150.2», "", none⟩], quote := "Department will calculate the total assessable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "calculate assessment fee rate to collect assessment basis", quote := "Department will calculate the assessment fee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assessment payable", what := "assessment fee rate multiplied by company's total assessable assets", quote := "assessment payable by an assessed company" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s150.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "send statement confirming assessed status and assessable assets", when := "within 15 calendar days after determination date", refs := [⟨UsLaw.Cfr.T31.«s150.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s150.6», "a/2", some 2⟩], quote := "Department will send to each assessed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "confirm company is determined to be an assessed company", when := "no later than 15 calendar days after determination date", refs := [⟨UsLaw.Cfr.T31.«s150.6», "a", some 0⟩], quote := "Confirms that such company has been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "state total assessable assets determined for calculating company assessment", when := "no later than 15 calendar days after determination date", refs := [⟨UsLaw.Cfr.T31.«s150.6», "a", some 0⟩], quote := "States the total assessable assets that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "b", some 3⟩, rules := [{ kind := .permission, who := "company", what := "request revised statement via email", when := "within 30 calendar days of statement", refs := [⟨UsLaw.Cfr.T31.«s150.6», "a", some 0⟩], quote := "company may provide the Department with" },
        { kind := .duty, who := "Department", what := "respond to request for revised statement", when := "within 21 calendar days of receipt", quote := "Department will respond to all such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "send electronic billing notification with final assessment", when := "at least 14 calendar days prior to payment date", quote := "Department will send an electronic billing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "d", some 5⟩, rules := [{ kind := .duty, who := "assessed company", what := "designate deposit account for direct debit through pay.gov", refs := [⟨UsLaw.Cfr.T31.«s150.5», "", none⟩], quote := "assessed company shall designate a deposit" },
        { kind := .duty, who := "assessed company", what := "notify Department of designated deposit account", when := "at least 30 days before payment date or April 17, 2020", quote := "each such company shall provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "e", some 6⟩, rules := [{ kind := .duty, who := "assessed company", what := "ensure funds available in designated account for debit", when := "prior to each assessment payment date", quote := "Each assessed company shall take all" },
        { kind := .duty, who := "Department", what := "directly debit assessment amount on appropriate payment date", quote := "Department will cause the amount stated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "f", some 7⟩, rules := [{ kind := .power, who := "Department", what := "recalculate assessment if company materially misstates information", quote := "Department may at any time re-calculate" },
        { kind := .duty, who := "assessed company", what := "permit immediate debit of additional payable amounts", cond := ["Department recalculates assessment under paragraph (f)"], refs := [⟨UsLaw.Cfr.T31.«s150.6», "f", some 7⟩], quote := "assessed company shall take all actions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s150.6», "g", some 8⟩, rules := [{ kind := .effect, who := "due date", what := "moves to next business day if falling on non-business day", quote := "applicable date shall be the next" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s151.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s151.1», "", none⟩, rules := [{ kind := .definition, who := "Agencies", what := "specified federal financial regulatory agencies collectively", scope := "/us/cfr/t31/pt151", quote := "Agencies means, collectively, the Office" },
        { kind := .definition, who := "Agency", what := "any one of the Agencies individually", scope := "/us/cfr/t31/pt151", quote := "Agency means any one of the" },
        { kind := .definition, who := "Collection of information", what := "collection of information under Paperwork Reduction Act", scope := "/us/cfr/t31/pt151", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Collection of information means a collection" },
        { kind := .definition, who := "Data standard", what := "standard specifying rules to describe and record data", scope := "/us/cfr/t31/pt151", quote := "Data standard means a standard that" },
        { kind := .definition, who := "Geospatial Intelligence Standards Working Group", what := "joint technical working group established in 2005 by NGA", scope := "/us/cfr/t31/pt151", quote := "Geospatial Intelligence Standards Working Group means" },
        { kind := .definition, who := "International Organization for Standardization", what := "non-governmental international standards development organization", scope := "/us/cfr/t31/pt151", quote := "International Organization for Standardization or ISO means" }] }],
    worded := [none] }

noncomputable def c_s151_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s151.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Agencies", what := "establish data standards under 12 U.S.C. 5334(b)(2)", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩, ⟨UsLaw.Cfr.T31.«s151.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s151.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s151.2», "a/3", some 9⟩], quote := "Agencies establish the following data standards" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "legal entity identifier", what := "established as ISO 17442", quote := "legal entity identifier is established to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "swaps and security-based swaps identifier", what := "established as ISO 4914", quote := "ISO 4914—Financial services—Unique product identifier" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "non-swap financial instruments classifier", what := "established as ISO 10962", quote := "ISO 10962—Securities and related financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "dates identifier", what := "established as ISO 8601", quote := "date as defined by ISO 8601" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "US states, possessions, or directionals identifier", what := "established as USPS Publication 28 appendix B abbreviations", quote := "U.S. Postal Service Abbreviations as published" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "countries and subdivisions identifier", what := "established as GENC country and subdivision codes", quote := "country code with the code for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "currencies identifier", what := "established as ISO 4217 alphabetic code", quote := "alphabetic currency code as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "a/3", some 9⟩, rules := [{ kind := .effect, who := "data transmission, schema, and taxonomy standard", what := "established as formats meeting paragraph (a)(3)(ii) properties", refs := [⟨UsLaw.Cfr.T31.«s151.2», "ii", some 10⟩], quote := "Agencies establish the data standard that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "ii", some 10⟩, rules := [{ kind := .duty, who := "reporting party", what := "data transmission format must meet specified machine-readable properties", refs := [⟨UsLaw.Cfr.T31.«s151.2», "ii/A", some 11⟩, ⟨UsLaw.Cfr.T31.«s151.2», "ii/B", some 12⟩, ⟨UsLaw.Cfr.T31.«s151.2», "ii/C", some 13⟩, ⟨UsLaw.Cfr.T31.«s151.2», "ii/D", some 14⟩], quote := "schema and taxonomy format must, to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s151.2», "ii/D", some 14⟩, rules := [{ kind := .power, who := "Agencies", what := "tailor or adopt other data standards based on statutory factors", quote := "Agencies therefore may tailor the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s202_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s202.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "govern designation and authorization of government depositaries", scope := "/us/cfr/t31/pt202", quote := "regulations in this part govern the" },
        { kind := .definition, who := "Public money", what := "revenue and funds subject to federal control or regulation", scope := "/us/cfr/t31/pt202", quote := "Public money includes, but is not" }] }],
    worded := [none] }

noncomputable def c_s202_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s202.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "financial institutions", what := "designated as Depositaries and Financial Agents if eligible", refs := [⟨UsLaw.Cfr.T31.«s202.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s202.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s202.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s202.2», "b", some 4⟩], quote := "designated as Depositaries and Financial Agents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.2», "b", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "possess authority to perform services and pledge collateral", refs := [⟨UsLaw.Cfr.T31.«s202.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s202.3», "b", some 1⟩], quote := "required to possess, under its charter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s202_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "a", some 0⟩, rules := [{ kind := .permission, who := "depositary", what := "accept public money deposits within recognized insurance coverage", refs := [⟨UsLaw.Cfr.T31.«s202.3», "b/1", some 2⟩], quote := "Every depositary is authorized to accept" },
        { kind := .definition, who := "Recognized Insurance Coverage", what := "insurance provided by FDIC, NCUA, or qualified organizations", scope := "/us/cfr/t31/s202.3/a", quote := "Recognized Insurance Coverage” means the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize depositary to perform other specified services", refs := [⟨UsLaw.Cfr.T31.«s202.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s202.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s202.3», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s202.3», "b/1/iv", some 6⟩], quote := "Secretary of the Treasury may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "depositary", what := "file agreement and pledge collateral to obtain authorization", refs := [⟨UsLaw.Cfr.T31.«s202.3», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s202.3», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s202.6», "", none⟩], quote := "To obtain authorization to perform services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.3», "b/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s202_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s202.4», "", none⟩, rules := [{ kind := .effect, who := "acceptance of deposit", what := "constitutes agreement of deposit with Treasury Department", refs := [⟨UsLaw.Cfr.T31.«s202.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s202.4», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s202.4», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s202.4», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s202.4», "e", some 4⟩], quote := "enters into an agreement of deposit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.4», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s202_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s202.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s202.5», "", none⟩, rules := [{ kind := .effect, who := "depositary previously designated", what := "presumed to have assented to terms and collateral retention", quote := "will, by the acceptance or retention" }] }],
    worded := [none] }

noncomputable def c_s202_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s202.6», "a", some 0⟩, rules := [{ kind := .duty, who := "depositary authorized under § 202.3(b)", what := "pledge collateral security in amount required by Secretary", when := "prior to receiving public money deposits", refs := [⟨UsLaw.Cfr.T31.«s202.3», "b", some 1⟩], quote := "must pledge collateral security in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.6», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau of the Fiscal Service", what := "address collateral types and valuations in part 380 and website", quote := "Types and valuations of acceptable collateral" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.6», "c", some 2⟩, rules := [{ kind := .duty, who := "depositary", what := "deposit collateral with Federal Reserve Bank or designated custodian", exc := ["Secretary provides otherwise"], quote := "collateral security under this part must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.6», "d", some 3⟩, rules := [{ kind := .permission, who := "depositary pledging non-negotiable securities", what := "furnish resolution and power of attorney authorizing assignment", quote := "may, in lieu of placing its" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.6», "e", some 4⟩, rules := [{ kind := .effect, who := "depositary", what := "pledged security payments after insolvency held separate to satisfy claims", when := "upon insolvency or closure", quote := "all principal and interest payments on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.6», "ii", some 5⟩, rules := [{ kind := .duty, who := "depositary", what := "remit principal and interest payments on collateral to FRB", exc := ["depositary remains solvent"], when := "within 10 days of receipt", quote := "" },
        { kind := .duty, who := "obligor on pledged security", what := "make principal and interest payments directly to FRB", exc := ["pledging depositary remains solvent"], quote := "shall make each payment of principal" },
        { kind := .exemption, who := "depositary or obligor", what := "waived from remitting pledged collateral payments to FRB", when := "so long as depositary remains solvent", quote := "requirements of paragraphs (e)(2) (i) and" },
        { kind := .definition, who := "insolvent", what := "closed due to present or prospective inability to meet demands", scope := "paragraph (e)", quote := "a depositary is insolvent when, voluntarily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s202.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s202.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government agency", what := "contact Bureau of the Fiscal Service before making specified deposits", quote := "shall contact the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s202.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Government agency", what := "maintain depositary account balances within limits specified by Secretary", quote := "responsible for the maintenance of balances" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.1», "", none⟩, rules := [{ kind := .purpose, who := "financial institution", what := "governs tax payments processing, TT&L program, and investment program", quote := "regulations in this part govern the" }] }],
    worded := [none] }

noncomputable def c_s203_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.10», "a", some 0⟩, rules := [{ kind := .other, who := "financial institution", what := "ACH debit, credit, and same-day payments available under subpart", quote := "Electronic payment methods for Federal tax" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.10», "b", some 1⟩, rules := [{ kind := .effect, who := "financial institution", what := "authority to contract with customers regarding payment terms is unaffected", exc := ["inconsistent with part or applicable laws"], quote := "part does not affect the authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "pay interest on erroneously originated and refunded payment", quote := "Treasury will not pay interest on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "a", some 0⟩, rules := [{ kind := .permission, who := "financial institution or correspondent", what := "initiate same-day reporting and payment transactions", quote := "may initiate same-day reporting and payment" },
        { kind := .duty, who := "financial institution or correspondent", what := "ensure same-day payment received by FRB by deadline", quote := "must be received by the FRB" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "b", some 1⟩, rules := [{ kind := .effect, who := "financial institution", what := "authorizes TSC to debit reserve account for payment amount", quote := "authorizes the TSC to debit its reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TSC", what := "credit tax payment amount to depositary TIP main account balance", when := "on day of transaction", quote := "TSC will credit the Federal tax payment" },
        { kind := .duty, who := "TSC", what := "debit reserve account and credit TGA excess over capacity", when := "throughout course of the day", quote := "TSC will debit from the depositary's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TSC", what := "debit reserve account and credit TGA for tax payment amount", when := "on day of transaction", quote := "TSC will debit the financial institution's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/1/i", some 6⟩, rules := [{ kind := .permission, who := "FRB", what := "reverse a same-day transaction", cond := ["originated after deadline established in procedural instructions"], refs := [⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩], quote := "may reverse a same-day transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/1/ii", some 7⟩, rules := [{ kind := .permission, who := "FRB", what := "reverse a same-day transaction", cond := ["transaction has an unenrolled taxpayer identification number"], refs := [⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩], quote := "Has an unenrolled taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/1/iii", some 8⟩, rules := [{ kind := .permission, who := "FRB", what := "reverse a same-day transaction", cond := ["transaction does not meet procedural instruction edit requirements"], refs := [⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩], quote := "Does not meet the edit and format" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/2/i", some 10⟩, rules := [{ kind := .permission, who := "FRB", what := "reverse a same-day transaction at IRS direction", cond := ["incorrect taxpayer name"], refs := [⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩], quote := "Incorrect taxpayer name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/2/ii", some 11⟩, rules := [{ kind := .permission, who := "FRB", what := "reverse a same-day transaction at IRS direction", cond := ["overpayment"], refs := [⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩], quote := "Overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/2/iii", some 12⟩, rules := [{ kind := .permission, who := "FRB", what := "reverse a same-day transaction at IRS direction", cond := ["unidentified payment"], refs := [⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩], quote := "Unidentified payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/3", some 13⟩, rules := [{ kind := .permission, who := "FRB", what := "reverse a same-day transaction at sender request", cond := ["requested prior to payment day deadline"], refs := [⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩], quote := "At the request of the financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "d", some 14⟩, rules := [{ kind := .effect, who := "Treasury", what := "is not obligated to reverse all or part of payment", exc := ["as stated in paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩], quote := "Treasury is not obligated to reverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s203_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.12», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "assess interest on financial institution for taxpayer late tax payment", cond := ["taxpayer timely delivered instructions and satisfied conditions"], refs := [⟨UsLaw.Cfr.T31.«s203.10», "b", some 1⟩], quote := "Treasury may assess interest on a financial" },
        { kind := .power, who := "Treasury", what := "assess interest on financial institution for ACH prenotification failures", cond := ["failure results in a late payment"], quote := "Treasury also may assess interest where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.12», "b", some 1⟩, rules := [{ kind := .effect, who := "interest assessed under section", what := "be at TT&L rate of interest", quote := "Any interest assessed under this section will" },
        { kind := .procedure, who := "Treasury", what := "assess interest from scheduled settlement day until payment received", exc := ["indication of fraud, false claim, misrepresentation, embezzlement"], amt := "up to 7 days for ACH debit; up to 45 days for ACH credit or same-day", quote := "Treasury will assess the interest from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.12», "c", some 2⟩, rules := [{ kind := .effect, who := "financial institution", what := "is deemed to authorize TSC to debit reserve account", quote := "deemed to authorize the TSC to debit" },
        { kind := .duty, who := "TSC", what := "debit reserve account for assessed interest upon Treasury direction", quote := "TSC will debit the financial institution's reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.12», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "assess interest on financial institution", cond := ["taxpayer failed conditions and institution did not contribute to delay"], refs := [⟨UsLaw.Cfr.T31.«s203.10», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s203.13», "", none⟩], quote := "Treasury will not assess interest on a" },
        { kind := .duty, who := "financial institution", what := "establish taxpayer failed conditions and institution did not contribute", refs := [⟨UsLaw.Cfr.T31.«s203.13», "", none⟩], quote := "burden is on the financial institution to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.12», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "assess interest on financial institution", cond := ["FRB or TFA caused delay and institution did not contribute"], refs := [⟨UsLaw.Cfr.T31.«s203.13», "", none⟩], quote := "Treasury will not assess interest on a financial" },
        { kind := .duty, who := "financial institution", what := "establish it did not cause or contribute to delay", refs := [⟨UsLaw.Cfr.T31.«s203.13», "", none⟩], quote := "The burden is on the financial institution" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s203_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.13», "a", some 0⟩, rules := [{ kind := .right, who := "financial institution", what := "contest interest or late fees assessed", refs := [⟨UsLaw.Cfr.T31.«s203.12», "", none⟩, ⟨UsLaw.Cfr.T31.«s203.17», "", none⟩], quote := "financial institution may contest any interest assessed" },
        { kind := .duty, who := "financial institution", what := "submit supporting information within 90 days of reserve account debit", when := "within 90 calendar days after debit", refs := [⟨UsLaw.Cfr.T31.«s203.12», "", none⟩, ⟨UsLaw.Cfr.T31.«s203.17», "", none⟩], quote := "must submit information supporting its position" },
        { kind := .power, who := "Treasury officer or Fiscal agent", what := "uphold, reverse, modify assessment, or mandate other action", quote := "decision to: Uphold, reverse, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.13», "b", some 1⟩, rules := [{ kind := .right, who := "financial institution", what := "appeal decision referenced in subsection (a) to Treasury", refs := [⟨UsLaw.Cfr.T31.«s203.13», "a", some 0⟩], quote := "financial institution may appeal the decision" },
        { kind := .effect, who := "administrative review", what := "is not available beyond Treasury decision under this part", quote := "No further administrative review of Treasury's decision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "instruct TSC to credit or debit reserve account", cond := ["over or under recovery of interest, principal, fees"], quote := "Treasury will instruct the TSC to credit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.14», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to TT&L depositaries accepting FTD coupons", quote := "This subpart applies to all TT&L" }] }],
    worded := [none] }

noncomputable def c_s203_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.15», "", none⟩, rules := [{ kind := .permission, who := "TT&L depositary processing FTD coupons", what := "choose to be retainer, investor, or collector depositary", quote := "may choose to be designated as a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.15», "a", some 0⟩, rules := [{ kind := .duty, who := "TT&L depositary", what := "accept cash, postal money order, or eligible depositary check", refs := [⟨UsLaw.Cfr.T31.«s203.15», "", none⟩], quote := "Accept from a taxpayer that presents an" },
        { kind := .permission, who := "TT&L depositary", what := "accept check drawn on another financial institution at own risk", quote := "may accept, at its discretion, a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.15», "b", some 1⟩, rules := [{ kind := .duty, who := "TT&L depositary", what := "stamp date received and depositary name and location on coupon", refs := [⟨UsLaw.Cfr.T31.«s203.15», "", none⟩], quote := "Place a stamp impression on the face" },
        { kind := .effect, who := "IRS", what := "determine whether tax payment is on time from stamped date", quote := "IRS will determine whether the tax payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.15», "c", some 2⟩, rules := [{ kind := .duty, who := "TT&L depositary", what := "forward daily to IRS Service Center coupons and AOC copy", when := "each day", refs := [⟨UsLaw.Cfr.T31.«s203.15», "", none⟩], quote := "Forward, each day, to the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.15», "d", some 3⟩, rules := [{ kind := .duty, who := "TT&L depositary", what := "establish adequate record of FTD deposits or retain coupon copy", refs := [⟨UsLaw.Cfr.T31.«s203.15», "", none⟩], quote := "Establish an adequate record of all FTD" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.15», "e", some 4⟩, rules := [{ kind := .duty, who := "TT&L depositary", what := "submit AOC information electronically to TSC", when := "business day following receipt of coupon", refs := [⟨UsLaw.Cfr.T31.«s203.15», "", none⟩], quote := "submit the AOC information electronically to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.15», "f", some 5⟩, rules := [{ kind := .prohibition, who := "TT&L depositary", what := "accept compensation from taxpayers for handling FTDs", refs := [⟨UsLaw.Cfr.T31.«s203.15», "", none⟩], quote := "Not accept compensation from taxpayers for accepting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.16», "a", some 0⟩, rules := [{ kind := .duty, who := "TSC", what := "credit depositary TIP main account balance for AOC reported amount", exc := ["insufficient capacity"], when := "on business day TSC receives AOC", refs := [⟨UsLaw.Cfr.T31.«s203.16», "a", some 0⟩], quote := "TSC will credit the depositary's TIP" },
        { kind := .duty, who := "TSC", what := "debit reserve account and credit TGA for amount exceeding capacity", cond := ["insufficient capacity"], refs := [⟨UsLaw.Cfr.T31.«s203.16», "a", some 0⟩], quote := "excess of the capacity will be debited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.16», "b", some 1⟩, rules := [{ kind := .duty, who := "TSC", what := "credit funds to TIP main account balance as of receipt", cond := ["AOC arrives at TSC after designated cutoff time"], quote := "TSC will credit the amount of funds" },
        { kind := .effect, who := "funds", what := "begin earning interest for Treasury next business day after AOC", cond := ["AOC arrives at TSC after designated cutoff time"], quote := "funds will begin to earn interest for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.17», "a", some 0⟩, rules := [{ kind := .duty, who := "TSC", what := "debit reserve account and credit Treasury account for AOC amount", when := "on business day TSC receives AOC", quote := "TSC will debit the depositary's reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.17», "b", some 1⟩, rules := [{ kind := .penalty, who := "collector depositary", what := "FTD late fee assessed at TT&L rate of interest", cond := ["AOC arrives after designated cutoff time on next day"], quote := "late fee in the form of interest" },
        { kind := .duty, who := "TSC", what := "debit reserve account for late fee upon Treasury direction", quote := "TSC will debit the depositary's reserve account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.18», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "governs operation of investment program, balances, and collateral security", quote := "This subpart governs the operation of the" }] }],
    worded := [none] }

noncomputable def c_s203_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.19», "", none⟩, rules := [{ kind := .duty, who := "financial institution", what := "be participating collector, investor, or retainer depositary", cond := ["participating in the investment program"], quote := "must be a collector depositary that accepts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.19», "a", some 0⟩, rules := [{ kind := .effect, who := "depositaries participating in investment program", what := "receive Treasury investments from credited FTDs", refs := [⟨UsLaw.Cfr.T31.«s203.19», "", none⟩], quote := "FTDs that have been credited to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.19», "b", some 1⟩, rules := [{ kind := .effect, who := "depositaries participating in investment program", what := "receive Treasury investments from EFTPS and Fedwire transactions", refs := [⟨UsLaw.Cfr.T31.«s203.19», "", none⟩], quote := "EFTPS ACH credit and debit transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.19», "c", some 2⟩, rules := [{ kind := .effect, who := "depositaries participating in investment program", what := "receive Treasury investments from direct, SDI, dynamic, and term investments", refs := [⟨UsLaw.Cfr.T31.«s203.19», "", none⟩], quote := "Direct investments, SDIs, dynamic investments, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.19», "d", some 3⟩, rules := [{ kind := .effect, who := "depositaries participating in investment program", what := "receive Treasury investments from other excess Treasury operating funds", refs := [⟨UsLaw.Cfr.T31.«s203.19», "", none⟩], quote := "Other excess Treasury operating funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s203_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.2», "", none⟩, rules := [{ kind := .definition, who := "Advice of credit", what := "form depositaries use to summarize and report coupon deposits", quote := "Advice of credit (AOC) means" },
        { kind := .definition, who := "Automated Clearing House credit entry", what := "credit transaction originated by financial institution at taxpayer's direction", quote := "Automated Clearing House (ACH) credit entry" },
        { kind := .definition, who := "ACH debit entry", what := "debit transaction originated by TFA at taxpayer's direction", quote := "ACH debit entry means a debit" },
        { kind := .definition, who := "Balance limit", what := "highest amount depositary stated it will accept in TIP account", quote := "Balance limit means the highest amount" },
        { kind := .definition, who := "Borrower-In-Custody collateral", what := "arrangement where institution retains possession of pledged collateral", quote := "Borrower-In-Custody (BIC) collateral means" },
        { kind := .definition, who := "Business day", what := "any day on which institution's FRB is open", quote := "Business day means any day on" },
        { kind := .definition, who := "Capacity", what := "TT&L depositary's ability to accept additional investments", quote := "Capacity means a TT&L depositary's" },
        { kind := .definition, who := "Collector depositary", what := "TT&L depositary accepting paper tax payments without retaining investments", quote := "Collector depositary means a TT&L depositary" },
        { kind := .definition, who := "Direct investment", what := "placement of funds resulting in increased TIP balance and credit", quote := "Direct investment means the Department of" },
        { kind := .definition, who := "Dynamic investment", what := "placement of funds throughout day increasing TIP balance and credit", quote := "Dynamic investment means Treasury's placement of" },
        { kind := .definition, who := "Electronic Federal Tax Payment System", what := "system through which taxpayers remit Federal tax payments electronically", quote := "Electronic Federal Tax Payment System (EFTPS)" },
        { kind := .definition, who := "Federal Reserve Bank", what := "FRB of district where financial institution is located or designated", quote := "Federal Reserve Bank (FRB) means" },
        { kind := .definition, who := "Federal Tax Deposit", what := "Federal tax deposit made using an FTD coupon", quote := "Federal Tax Deposit (FTD) means" },
        { kind := .definition, who := "FTD coupon", what := "paper form supplied by Treasury to accompany PATAX deposits", quote := "FTD coupon means a paper form" },
        { kind := .definition, who := "Federal taxes", what := "taxes or other payments specified by Secretary eligible for payment", quote := "Federal taxes means those Federal taxes" },
        { kind := .definition, who := "Fedwire", what := "funds transfer system owned and operated by FRBs", quote := "Fedwire ®1 means the funds transfer" },
        { kind := .definition, who := "Fedwire non-value transaction", what := "same-day tax payment information transmitted using type 1090 message", quote := "Fedwire ® non-value transaction means" },
        { kind := .definition, who := "Fedwire value transfer", what := "Federal tax payment made using Fedwire type 1000 message", quote := "Fedwire ® value transfer means a" },
        { kind := .definition, who := "Financial institution", what := "bank, savings bank, savings association, credit union, or similar", quote := "Financial institution means any bank, savings" },
        { kind := .definition, who := "Fiscal agent", what := "FRB acting as agent for Treasury", quote := "Fiscal agent means the FRB acting" },
        { kind := .definition, who := "Investment program", what := "all-inclusive name for programs Treasury invests excess operating cash", quote := "Investment program is the all-inclusive name" },
        { kind := .definition, who := "Investor depositary", what := "TT&L depositary authorized to accept funds via investments", quote := "Investor depositary means a TT&L depositary" },
        { kind := .definition, who := "Paper Tax System", what := "paper-based system through which taxpayers remit Federal tax payments", quote := "Paper Tax System (PATAX) means" },
        { kind := .definition, who := "Procedural instructions", what := "procedures in Treasury Financial Manual, instructions, circulars, and agreements", quote := "Procedural instructions means the procedures contained" },
        { kind := .definition, who := "Recognized insurance coverage", what := "insurance provided by FDIC, NCUA, or qualified insurance organizations", quote := "Recognized insurance coverage means the insurance" },
        { kind := .definition, who := "Reserve account", what := "account at FRB with reserve or clearing balances", quote := "Reserve account means an account at" },
        { kind := .definition, who := "Retainer depositary", what := "TT&L depositary accepting tax payments and retaining portion in TIP", quote := "Retainer depositary means a TT&L depositary" },
        { kind := .definition, who := "Same-day payment", what := "payment made by Fedwire non-value or value transaction", quote := "Same-day payment means a payment made" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury, or delegate", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Special Direct Investment", what := "placement of funds with investor depositary secured by BIC collateral", quote := "Special Direct Investment (SDI) means" },
        { kind := .definition, who := "SDI account balance", what := "open-ended note representing SDIs secured by BIC collateral", quote := "SDI account balance means an open-ended" },
        { kind := .definition, who := "Tax due date", what := "day on which Federal tax payment is due", quote := "Tax due date means the day" },
        { kind := .definition, who := "Term Investments", what := "excess operating funds offered and accepted for predetermined time", quote := "Term Investments means Treasury's excess operating" },
        { kind := .definition, who := "Term Investment Option", what := "program offering depositaries ability to borrow excess Treasury operating funds", quote := "Term Investment Option (TIO) means" },
        { kind := .definition, who := "TIO account balance", what := "interest-bearing note maintained on TSC books for predetermined time", quote := "TIO account balance means an interest-bearing" },
        { kind := .definition, who := "Treasury Financial Agent", what := "financial institution designated as agent for EFTPS processing", quote := "Treasury Financial Agent (TFA) means" },
        { kind := .definition, who := "Treasury General Account", what := "account maintained in name of United States Treasury at FRB", quote := "Treasury General Account (TGA) means" },
        { kind := .definition, who := "Treasury Investment Program", what := "automated system receiving collections, investing funds, and monitoring collateral", quote := "Treasury Investment Program (TIP) means" },
        { kind := .definition, who := "TIP main account balance", what := "open-ended note on TSC books representing retained deposits or investments", quote := "TIP main account balance means an" },
        { kind := .definition, who := "Treasury Support Center", what := "FRB office monitoring collateral, managing participation, and carrying accounts", quote := "Treasury Support Center (TSC) means" },
        { kind := .definition, who := "Treasury Tax and Loan account", what := "record on depositary books reflecting paper tax deposits received", quote := "Treasury Tax and Loan (TT&L) account" },
        { kind := .definition, who := "TT&L depositary", what := "financial institution designated to participate in investment program or PATAX", quote := "TT&L depositary or depositary means" },
        { kind := .definition, who := "TT&L program", what := "program for collecting taxes and investing excess operating funds", quote := "TT&L program means the program for" },
        { kind := .definition, who := "TT&L rate of interest", what := "interest rate charged on TIP and SDI account balances", quote := "TT&L rate of interest means the" }] }],
    worded := [none] }

noncomputable def c_s203_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.20», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "invest funds in obligations of eligible participating depositaries", quote := "Treasury will invest funds in obligations of" },
        { kind := .effect, who := "depositary obligations", what := "be open-ended interest-bearing notes or term notes under 90 days", quote := "obligations will be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSC", what := "credit TIP main account balance as stated in § 203.16(a)", refs := [⟨UsLaw.Cfr.T31.«s203.16», "a", some 0⟩], quote := "TSC will credit the TIP main account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSC", what := "credit depositary TIP main account balance for EFTPS entries", when := "on day such entries settle", quote := "TSC will credit a depositary's TIP" },
        { kind := .duty, who := "TSC", what := "credit depositary reserve account for EFTPS entries if capacity exists", when := "on day such entries settle", quote := "credit the depositary's reserve account if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.20», "ii", some 3⟩, rules := [{ kind := .duty, who := "TSC", what := "credit TIP main account balance for Fedwire transactions if capacity", when := "throughout day on settlement day", quote := "TSC will credit a depositary's TIP" },
        { kind := .duty, who := "TSC", what := "credit depositary reserve account for Fedwire value transactions", when := "on day of settlement", quote := "depositary's reserve account will also be" },
        { kind := .power, who := "Treasury", what := "offer other funds through direct investments, SDIs, term investments", quote := "Other funds from Treasury may be offered" },
        { kind := .effect, who := "TIP main account and SDI balances", what := "are payable on demand without prior notice", quote := "TIP main account balance or SDI account" },
        { kind := .duty, who := "TSC", what := "debit depositary reserve account on day specified in call", quote := "TSC will debit the depositary's reserve" },
        { kind := .effect, who := "TIP main account balance and SDI account balance", what := "bear interest at TT&L rate of interest", quote := "SDI account balance bear interest at" },
        { kind := .duty, who := "retainer or investor depositary", what := "establish initial balance limit for TIP main account by written notice", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/1", some 3⟩], quote := "must establish an initial balance limit" },
        { kind := .duty, who := "retainer or investor depositary", what := "follow procedural instructions before reducing established balance limit", exc := ["reduction results from collateral revaluation by FRB"], quote := "must follow the procedural instructions before" },
        { kind := .duty, who := "FRB", what := "withdraw portion of tax payment causing balance to exceed limit", when := "day of posting at FRB", quote := "will be withdrawn by the FRB" },
        { kind := .duty, who := "investor depositary", what := "set balance limit for direct investment higher than peak balance", cond := ["depositary participates in direct investments"], quote := "must set a balance limit for" },
        { kind := .duty, who := "investor depositary", what := "follow procedural instructions before reducing direct investment balance limit", quote := "follow the procedural instructions before reducing" },
        { kind := .effect, who := "SDIs", what := "are credited to SDI account and excluded from TIP limit", quote := "SDIs are credited to the SDI" },
        { kind := .power, who := "Treasury", what := "invest excess operating funds in TIO obligations up to 90 days", amt := "up to 90 days", quote := "Treasury may, from time to time," },
        { kind := .effect, who := "TIO notes", what := "bear interest at rate prescribed by Secretary", quote := "notes will bear interest at a rate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "", none⟩, rules := [{ kind := .exemption, who := "non-TT&L financial institutions", what := "have no collateral requirements under this part", cond := ["processing EFTPS tax payments"], quote := "have no collateral requirements under this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "a", some 0⟩, rules := [{ kind := .duty, who := "investor and retainer depositaries", what := "pledge collateral security sufficient for TIP balance and excess TT&L balance", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s203.21», "d", some 6⟩, ⟨UsLaw.Cfr.T31.«s203.21», "e", some 7⟩], quote := "Investor and retainer depositaries must pledge" },
        { kind := .duty, who := "investor depositary", what := "pledge collateral security no later than day before direct investment", when := "no later than the day before", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s203.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s203.21», "c/3", some 5⟩, ⟨UsLaw.Cfr.T31.«s203.21», "d", some 6⟩, ⟨UsLaw.Cfr.T31.«s203.21», "e", some 7⟩], quote := "pledge collateral in accordance with the" },
        { kind := .duty, who := "investor depositary", what := "pledge collateral up to balance limit prior to announcement", cond := ["participating in same-day direct investments"], when := "prior to the announcement", refs := [⟨UsLaw.Cfr.T31.«s203.21», "a", some 0⟩], quote := "must pledge, prior to the announcement," },
        { kind := .duty, who := "investor depositary", what := "pledge collateral to cover total SDIs to be received", when := "day before SDIs are credited", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s203.21», "d", some 6⟩, ⟨UsLaw.Cfr.T31.«s203.21», "e", some 7⟩], quote := "day before SDIs are credited to" },
        { kind := .duty, who := "participating depositary", what := "pledge collateral prior to term investment to cover total TIO balance", when := "prior to the time the term", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s203.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s203.21», "d", some 6⟩, ⟨UsLaw.Cfr.T31.«s203.21», "e", some 7⟩], quote := "must pledge, prior to the time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "b", some 1⟩, rules := [{ kind := .duty, who := "collector depositary", what := "pledge collateral sufficient to cover excess TT&L balance prior to credit", when := "prior to crediting FTD deposits", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s203.21», "d", some 6⟩, ⟨UsLaw.Cfr.T31.«s203.21», "e", some 7⟩], quote := "Prior to crediting FTD deposits to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "depositary", what := "deposit collateral security with FRB or designated custodian", refs := [⟨UsLaw.Cfr.T31.«s203.21», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s203.21», "b", some 1⟩], quote := "must be deposited with the depositary's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "depositary", what := "pledge collateral under written security agreement on FRB form", cond := ["pledging collateral under paragraph (a)(3) or permitted (a)(4)"], refs := [⟨UsLaw.Cfr.T31.«s203.21», "a", some 0⟩], quote := "must pledge the collateral under a" },
        { kind := .duty, who := "depositary", what := "provide written security agreement and custody advices to FRB", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/2", some 4⟩], quote := "depositary must provide the written security" },
        { kind := .prohibition, who := "depositary", what := "substitute or release pledged collateral without advance FRB approval", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/2", some 4⟩], quote := "may not be substituted for or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Treasury security interest", what := "is perfected without possession by filing or absent filing for 20 days", amt := "not to exceed 20 calendar days", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/2", some 4⟩], quote := "security interest in collateral security pledged" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "d", some 6⟩, rules := [{ kind := .effect, who := "acceptable collateral types and valuation", what := "are set forth in 31 CFR part 380", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "e", some 7⟩, rules := [{ kind := .power, who := "TT&L depositary", what := "appoints FRB or assigns as attorney-in-fact to endorse non-negotiable securities", cond := ["pledging acceptable non-negotiable securities"], quote := "appoints the FRB or its assigns" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "f/i", some 9⟩, rules := [{ kind := .power, who := "Treasury", what := "sell or collect pledged collateral to satisfy claims against depositary", cond := ["depositary fails to pay funds received for TT&L or balances"], refs := [⟨UsLaw.Cfr.T31.«s203.21», "f", some 8⟩], quote := "Treasury, without notice or demand, may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "f/ii", some 10⟩, rules := [{ kind := .power, who := "Treasury", what := "sell or collect pledged collateral to satisfy claims against depositary", cond := ["depositary fails to pay amounts owed to US or Treasury"], refs := [⟨UsLaw.Cfr.T31.«s203.21», "f", some 8⟩], quote := "fails to pay when due amounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "f/iii", some 11⟩, rules := [{ kind := .power, who := "Treasury", what := "sell or collect pledged collateral to satisfy claims against depositary", cond := ["depositary violates or fails to perform terms or instructions"], refs := [⟨UsLaw.Cfr.T31.«s203.21», "f", some 8⟩], quote := "depositary otherwise violates or fails to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "f/iv", some 12⟩, rules := [{ kind := .power, who := "Treasury", what := "sell or collect pledged collateral to satisfy claims against depositary", cond := ["depositary is closed by regulatory action or officer appointed"], refs := [⟨UsLaw.Cfr.T31.«s203.21», "f", some 8⟩], quote := "depositary is closed for business by" },
        { kind := .effect, who := "principal and interest payments on pledged security", what := "are held separately and constitute part of pledged security", cond := ["depositary insolvency or closure"], refs := [⟨UsLaw.Cfr.T31.«s203.21», "f/iv", some 12⟩], quote := "will be held separate and apart" },
        { kind := .duty, who := "depositary", what := "remit principal and interest received on pledged collateral within 10 days", exc := ["waived under paragraph (f)(2)(iii)"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T31.«s203.21», "ii", some 13⟩, ⟨UsLaw.Cfr.T31.«s203.7», "", none⟩], quote := "remit to the FRB, as Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "ii", some 13⟩, rules := [{ kind := .duty, who := "obligor on pledged security", what := "pay principal and interest directly to FRB upon notification", exc := ["waived under paragraph (f)(2)(iii)"], refs := [⟨UsLaw.Cfr.T31.«s203.21», "ii", some 13⟩], quote := "must make each payment of principal" },
        { kind := .exemption, who := "pledging depositary and obligor", what := "remittance requirements of paragraphs (f)(2)(i) and (ii) are waived", exc := ["termination under § 203.7 or circumstances under paragraph (f)(1) occur"], refs := [⟨UsLaw.Cfr.T31.«s203.21», "f/iv", some 12⟩, ⟨UsLaw.Cfr.T31.«s203.21», "ii", some 13⟩, ⟨UsLaw.Cfr.T31.«s203.7», "", none⟩], quote := "requirements of paragraphs (f)(2)(i) and" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s203_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.3», "", none⟩, rules := [{ kind := .duty, who := "financial institution", what := "be designated a TT&L depositary to participate in PATAX or investment", cond := ["participating in PATAX or investment program"], quote := "must be a TT&L depositary." }] }],
    worded := [none] }

noncomputable def c_s203_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.4», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "be insured under an eligible charter", when := "to be designated as TT&L depositary", quote := "must be insured as a national" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.4», "b", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "possess authority to pledge collateral to secure applicable balances", quote := "must possess the authority to pledge" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.4», "c", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "possess charter authority permitting maintenance of applicable accounts", when := "to be designated as TT&L depositary", quote := "must possess under its charter either" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.5», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "enter into depositary agreement with Treasury or Fiscal agent", when := "to be designated as TT&L depositary", quote := "must enter into a depositary agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible financial institution", what := "file specified forms with TSC and elect depositary category", when := "seeking designation as TT&L depositary", refs := [⟨UsLaw.Cfr.T31.«s203.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s203.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s203.5», "b/1/iii", some 5⟩], quote := "must file the forms specified in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.5», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "maintain TT&L, TIP, SDI, or TIO account balance", exc := ["designated as TT&L depositary by TSC"], quote := "is not authorized to maintain a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s50_72, c_s50_73, c_s50_74, c_s50_75, c_s50_76, c_s50_8, c_s50_80, c_s50_81, c_s50_82, c_s50_83, c_s50_90, c_s50_91, c_s50_92, c_s50_93, c_s50_94, c_s50_95, c_s50_96, c_s56_1, c_s56_2, c_s82_1, c_s82_2, c_s82_3, c_s82_4, c_s91_1, c_s91_2, c_s91_3, c_s91_4, c_p128_app_Appendix_A_to_Part_128, c_p132_app_Appendix_A_to_Part_132, c_p148_app_Appendix_A_to_Part_148, c_p212_app_Appendix_A_to_Part_212, c_p212_app_Appendix_B_to_Part_212, c_p212_app_Appendix_C_to_Part_212, c_p240_app_Appendix_A_to_Part_240, c_s100_10, c_s100_12, c_s100_13, c_s100_16, c_s100_17, c_s100_18, c_s100_19, c_s100_2, c_s100_3, c_s100_4, c_s100_5, c_s100_6, c_s100_7, c_s100_8, c_s100_9, c_s101_1, c_s101_2, c_s101_3, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s128_1, c_s128_11, c_s128_12, c_s128_13, c_s128_2, c_s128_21, c_s128_22, c_s128_23, c_s128_3, c_s128_4, c_s128_5, c_s129_1, c_s129_2, c_s129_3, c_s129_4, c_s129_5, c_s129_6, c_s132_1, c_s132_2, c_s132_3, c_s132_4, c_s132_5, c_s132_6, c_s132_7, c_s148_1, c_s148_2, c_s148_3, c_s148_4, c_s149_1, c_s149_2, c_s149_3, c_s150_1, c_s150_2, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s151_1, c_s151_2, c_s202_1, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s203_1, c_s203_10, c_s203_11, c_s203_12, c_s203_13, c_s203_14, c_s203_15, c_s203_16, c_s203_17, c_s203_18, c_s203_19, c_s203_2, c_s203_20, c_s203_21, c_s203_3, c_s203_4, c_s203_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s50_72, c_s50_73, c_s50_74, c_s50_75, c_s50_76, c_s50_8, c_s50_80, c_s50_81, c_s50_82, c_s50_83, c_s50_90, c_s50_91, c_s50_92, c_s50_93, c_s50_94, c_s50_95, c_s50_96, c_s56_1, c_s56_2, c_s82_1, c_s82_2, c_s82_3, c_s82_4, c_s91_1, c_s91_2, c_s91_3, c_s91_4, c_p128_app_Appendix_A_to_Part_128, c_p132_app_Appendix_A_to_Part_132, c_p148_app_Appendix_A_to_Part_148, c_p212_app_Appendix_A_to_Part_212, c_p212_app_Appendix_B_to_Part_212, c_p212_app_Appendix_C_to_Part_212, c_p240_app_Appendix_A_to_Part_240, c_s100_10, c_s100_12, c_s100_13, c_s100_16, c_s100_17, c_s100_18, c_s100_19, c_s100_2, c_s100_3, c_s100_4, c_s100_5, c_s100_6, c_s100_7, c_s100_8, c_s100_9, c_s101_1, c_s101_2, c_s101_3, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s128_1, c_s128_11, c_s128_12, c_s128_13, c_s128_2, c_s128_21, c_s128_22, c_s128_23, c_s128_3, c_s128_4, c_s128_5, c_s129_1, c_s129_2, c_s129_3, c_s129_4, c_s129_5, c_s129_6, c_s132_1, c_s132_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s132_3, c_s132_4, c_s132_5, c_s132_6, c_s132_7, c_s148_1, c_s148_2, c_s148_3, c_s148_4, c_s149_1, c_s149_2, c_s149_3, c_s150_1, c_s150_2, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s151_1, c_s151_2, c_s202_1, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s203_1, c_s203_10, c_s203_11, c_s203_12, c_s203_13, c_s203_14, c_s203_15, c_s203_16, c_s203_17, c_s203_18, c_s203_19, c_s203_2, c_s203_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s203_21, c_s203_3, c_s203_4, c_s203_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N27
