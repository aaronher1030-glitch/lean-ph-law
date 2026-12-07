import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T42.N45
open UsLaw

noncomputable def c_s402_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.7», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "send respondent written notice by certified mail", cond := ["proposing penalty, assessment, or exclusion"], quote := "it sends the respondent written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "include reference to statutory basis in notice", quote := "Reference to the statutory basis or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "describe claims, requests, or incidents in notice", exc := ["relying upon statistical sampling"], quote := "A description of the claims, requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "describe sample claims and statistical sampling technique", cond := ["relying upon statistical sampling"], quote := "a description of the claims and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.7», "a/3", some 5⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "state reason claims/requests/incidents subject to penalty", quote := "The reason why the claims, requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.7», "a/4", some 6⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "state amount of proposed penalty and assessment", quote := "The amount of the proposed penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.7», "a/5", some 7⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "state mitigating or aggravating circumstances considered", quote := "Any mitigating or aggravating circumstances that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.7», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.7», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "state respondent's right to a hearing", quote := "A specific statement of the respondent's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.7», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "state failure to request hearing within 60 days finalizes", quote := "A statement that failure to request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.7», "a/6/iii", some 11⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "state debt may be collected through offset", quote := "A statement that the debt may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.7», "a/7", some 12⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "state exclusion may terminate provider agreement", cond := ["respondent has section 1866 agreement"], quote := "In the case of a respondent" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s402_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s402.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s402.9», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed penalty, assessment, or exclusion", what := "becomes final", cond := ["respondent requests no hearing within 60 days"], refs := [⟨UsLaw.Cfr.T42.«s402.7», "", none⟩], quote := "any civil money penalty, assessment, or" },
        { kind := .power, who := "CMS or OIG", what := "impose proposed or less severe penalty/assessment/suspension", cond := ["respondent requests no hearing within 60 days"], quote := "CMS or OIG may impose the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.9», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS or OIG", what := "notify respondent of imposed sanction and satisfaction means", quote := "CMS or OIG notifies the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s402.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "respondent", what := "appeal penalty, assessment, or exclusion", cond := ["respondent has not requested a hearing"], quote := "The respondent has no right to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s403_1100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.1100», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "test innovative payment and service delivery models", quote := "The regulations in this subpart implement" }] }],
    worded := [none] }

noncomputable def c_s403_1105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.1105», "", none⟩, rules := [{ kind := .definition, who := "Applicable titles", what := "Titles XVIII, XIX, or XXI of the Act", quote := "Applicable titles means Titles XVIII, XIX," }] }],
    worded := [none] }

noncomputable def c_s403_1110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct evaluation of each model tested under section 1115A", refs := [⟨UsLaw.Cfr.T42.«s403.1110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s403.1110», "a/2", some 2⟩], quote := "The Secretary conducts an evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.1110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "analyze quality of care, patient-level outcomes, and patient-centeredness criteria", refs := [⟨UsLaw.Cfr.T42.«s403.1110», "a", some 0⟩], quote := "The quality of care furnished under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.1110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "analyze changes in spending under applicable titles", refs := [⟨UsLaw.Cfr.T42.«s403.1110», "a", some 0⟩], quote := "The changes in spending under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.1110», "b", some 3⟩, rules := [{ kind := .duty, who := "participating entity", what := "collect and report information necessary to evaluate model", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "must collect and report such information," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s403_1200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.1200», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to advertisements for prescription drugs or biologics", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s403.1200», "b", some 1⟩], quote := "this subpart applies to advertisements for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.1200», "b", some 1⟩, rules := [{ kind := .exemption, who := "advertisement", what := "exempt if list price is under $35 per month", amt := "less than $35", refs := [⟨UsLaw.Cfr.T42.«s403.1201», "", none⟩], quote := "shall be exempt from the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_1201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.1201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.1201», "a", some 0⟩, rules := [{ kind := .definition, who := "Biological product", what := "biological product licensed under PHS Act section 351 and FDCA 503(b)(1)", refs := [⟨UsLaw.Usc.T42.«s262», "i", some 32⟩, ⟨UsLaw.Usc.T21.«s353», "b/1", some 2⟩], quote := "Biological product means any biological product," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.1201», "b", some 1⟩, rules := [{ kind := .definition, who := "Prescription drug", what := "drug approved under FDCA section 505 subject to FDCA 503(b)(1)", refs := [⟨UsLaw.Usc.T21.«s321», "g", some 8⟩, ⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T21.«s353», "b/1", some 2⟩], quote := "Prescription drug means any drug, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.1201», "c", some 2⟩, rules := [{ kind := .definition, who := "List price", what := "wholesale acquisition cost defined in paragraph (d)", refs := [⟨UsLaw.Cfr.T42.«s403.1201», "d", some 3⟩], quote := "List price means the wholesale acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.1201», "d", some 3⟩, rules := [{ kind := .definition, who := "Wholesale acquisition cost", what := "manufacturer list price to wholesalers or direct purchasers excluding discounts", quote := "Wholesale acquisition cost means, with respect" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s403_1202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.1202», "", none⟩, rules := [{ kind := .duty, who := "advertiser", what := "include textual statement of list price in television advertisement", quote := "must contain a textual statement indicating" }] }],
    worded := [none] }

noncomputable def c_s403_1203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.1203», "", none⟩, rules := [{ kind := .duty, who := "advertiser", what := "present textual statement legibly at end of advertisement", refs := [⟨UsLaw.Cfr.T42.«s403.1202», "", none⟩], quote := "shall be presented at the end" }] }],
    worded := [none] }

noncomputable def c_s403_1204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.1204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain public list of non-compliant advertised products", quote := "Secretary will maintain a public list" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.1204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or political subdivision of any State", what := "establish or continue television pricing disclosure requirements", scope := "television advertisement pricing disclosure", quote := "No State or political subdivision of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implement section 1882 of Social Security Act", quote := "This subpart implements, in part, section 1882" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.200», "b", some 3⟩, rules := [{ kind := .purpose, who := "CMS", what := "set forth standards and procedures for voluntary certification", quote := "This subpart sets forth the standards and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s403_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.201», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "not affect State right to regulate marketed policies", quote := "do not affect the right of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.201», "b", some 1⟩, rules := [{ kind := .effect, who := "approval of policy under voluntary certification program", what := "not authorize marketing policy nonconforming to State laws", refs := [⟨UsLaw.Cfr.T42.«s403.235», "b", some 1⟩], quote := "does not authorize the insuring organization to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.205», "a", some 0⟩, rules := [{ kind := .definition, who := "Medicare supplemental (or Medigap) policy", what := "health insurance policy or benefit plan meeting criteria", exc := ["specified in paragraph (e)"], refs := [⟨UsLaw.Cfr.T42.«s403.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s403.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s403.205», "e", some 14⟩], quote := "Medicare supplemental (or Medigap) policy means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.205», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Medicare supplemental (or Medigap) policy", what := "health insurance policy offered by private entity to Medicare beneficiary", exc := ["paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T42.«s403.205», "a/2", some 2⟩], quote := "A private entity offers to a Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.205», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Medicare supplemental (or Medigap) policy", what := "policy primarily designed or marketed to pay non-reimbursed Medicare expenses", exc := ["paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T42.«s403.205», "a/1", some 1⟩], quote := "Is primarily designed, or is advertised," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.205», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.205», "b/1", some 4⟩, rules := [{ kind := .definition, who := "policy form", what := "form of health insurance contract approved and filed", quote := "Policy form is the form of health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.205», "b/2", some 5⟩, rules := [{ kind := .definition, who := "policy", what := "contract issued under form and held by holder", refs := [⟨UsLaw.Cfr.T42.«s403.205», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s403.205», "b/2/ii", some 7⟩], quote := "Policy is the contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.205», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.205», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.205», "c", some 8⟩, rules := [{ kind := .effect, who := "Medicare supplemental policy", what := "include individual, group, rider, or limited benefit plan", refs := [⟨UsLaw.Cfr.T42.«s403.205», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.205», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s403.205», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s403.205», "c/4", some 12⟩], quote := "a Medicare supplemental policy includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.205», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.205», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.205», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.205», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.205», "d", some 13⟩, rules := [{ kind := .effect, who := "rider attached to Medicare supplemental policy", what := "become integral part of basic policy", quote := "becomes an integral part of the basic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.205», "e", some 14⟩, rules := [{ kind := .exemption, who := "Medicare supplemental policy", what := "exclude Medicare Advantage, Part D, or excluded plans", quote := "Medicare supplemental policy does not include a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s403_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.206», "a", some 0⟩, rules := [{ kind := .duty, who := "policy", what := "meet NAIC model and loss ratio standards", scope := "voluntary certification program", refs := [⟨UsLaw.Cfr.T42.«s403.215», "", none⟩], quote := "a policy must meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.206», "b", some 3⟩, rules := [{ kind := .duty, who := "policy", what := "meet specified standards in single policy", exc := ["as specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s403.206», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.206», "c", some 4⟩], quote := "standards specified in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.206», "c", some 4⟩, rules := [{ kind := .duty, who := "nonprofit hospital or medical association", what := "meet standards in two or more policies", cond := ["State law prohibits inclusion in single policy"], refs := [⟨UsLaw.Cfr.T42.«s403.206», "a", some 0⟩], quote := "standards specified in paragraph (a) of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s403_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.210», "a", some 0⟩, rules := [{ kind := .definition, who := "NAIC model standards", what := "NAIC Model Regulation adopted June 6, 1979", quote := "NAIC model standards means the National Association" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.210», "b", some 1⟩, rules := [{ kind := .duty, who := "policy", what := "comply with NAIC model standards", exc := ["as specified in (b)(1) and (b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s403.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s403.210», "b/2", some 3⟩], quote := "policy must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.210», "b/1", some 2⟩, rules := [{ kind := .definition, who := "policy", what := "individual and group policy under § 403.205", refs := [⟨UsLaw.Cfr.T42.«s403.205», "", none⟩], quote := "Policy, for purposes of this paragraph, means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "policy", what := "meet loss ratio standards specified in § 403.215", refs := [⟨UsLaw.Cfr.T42.«s403.215», "", none⟩], quote := "policy must meet the loss ratio standards" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s403_215 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "policy", what := "return at least 75 percent in group policies", amt := ">= 75%", quote := "At least 75 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "policy", what := "return at least 60 percent in individual policies", amt := ">= 60%", quote := "At least 60 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.215», "b", some 3⟩, rules := [{ kind := .effect, who := "mail or mass media solicited policies", what := "considered individual policies for loss ratio requirements", quote := "considered individual policies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s403_220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.220», "a", some 0⟩, rules := [{ kind := .establishment, who := "Supplemental Health Insurance Panel", what := "consisting of Secretary designee and four State Commissioners", refs := [⟨UsLaw.Cfr.T42.«s403.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s403.220», "a/2", some 2⟩], quote := "Supplemental Health Insurance Panel (Panel) consists of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.220», "b/1", some 4⟩, rules := [{ kind := .power, who := "Panel", what := "determine whether State regulatory program meets minimum requirements", quote := "Panel determines whether or not a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.220», "b/2", some 5⟩, rules := [{ kind := .duty, who := "chairperson of Panel", what := "inform State Commissioners and Superintendents of Insurance", refs := [⟨UsLaw.Cfr.T42.«s403.220», "b/1", some 4⟩], quote := "chairperson of the Panel informs the State" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s403_222 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.222», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "have approved regulatory program", cond := ["Panel determines State regulatory program meets standards"], quote := "State has an approved regulatory program if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.222», "b/1", some 2⟩, rules := [{ kind := .definition, who := "policy issued in that State", what := "group policy where master policy holder resides in State", quote := "A group policy, if the holder of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.222», "b/2", some 3⟩, rules := [{ kind := .definition, who := "policy issued in that State", what := "individual policy issued or delivered in State", refs := [⟨UsLaw.Cfr.T42.«s403.222», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s403.222», "b/2/ii", some 5⟩], quote := "An individual policy, if the policy is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.222», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.222», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.222», "c", some 6⟩, rules := [{ kind := .effect, who := "policy issued in State with approved program", what := "considered to meet NAIC and loss ratio standards", refs := [⟨UsLaw.Cfr.T42.«s403.210», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.215», "", none⟩], quote := "considered to meet the NAIC model standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s403_231 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.231», "a", some 0⟩, rules := [{ kind := .definition, who := "emblem", what := "graphic symbol approved by HHS indicating CMS certification", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "emblem is a graphic symbol, approved by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.231», "b", some 1⟩, rules := [{ kind := .permission, who := "insuring organization", what := "display emblem on certified policies", exc := ["prohibited by State"], quote := "insuring organization may display the emblem on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.231», "c", some 2⟩, rules := [{ kind := .duty, who := "insuring organization", what := "comply with letter conditions and restrictions on display", quote := "insuring organization must comply with these conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.231», "d", some 3⟩, rules := [{ kind := .permission, who := "insuring organization", what := "display emblem on policy until earliest of events", cond := ["State later has approved regulatory program"], refs := [⟨UsLaw.Cfr.T42.«s403.222», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.231», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s403.231», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s403.231», "d/3", some 6⟩], quote := "insuring organization may display the emblem on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.231», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.231», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.231», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s403_232 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "a", some 0⟩, rules := [{ kind := .duty, who := "policy", what := "meet NAIC, loss ratio, and State requirements", refs := [⟨UsLaw.Cfr.T42.«s403.210», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.215», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.232», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s403.232», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s403.232», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s403.232», "a/3/ii", some 5⟩], quote := "To be certified by CMS, a policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "b", some 6⟩, rules := [{ kind := .duty, who := "insuring organization requesting certification", what := "submit specified documents and statements to CMS", refs := [⟨UsLaw.Cfr.T42.«s403.232», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s403.232», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s403.232», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.232», "b/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s403.232», "b/5", some 11⟩, ⟨UsLaw.Cfr.T42.«s403.232», "b/6", some 12⟩, ⟨UsLaw.Cfr.T42.«s403.232», "b/7", some 13⟩, ⟨UsLaw.Cfr.T42.«s403.232», "b/8", some 14⟩, ⟨UsLaw.Cfr.T42.«s403.232», "b/9", some 15⟩, ⟨UsLaw.Cfr.T42.«s403.232», "b/10", some 16⟩, ⟨UsLaw.Cfr.T42.«s403.232», "b/11", some 17⟩, ⟨UsLaw.Cfr.T42.«s403.232», "b/12", some 18⟩, ⟨UsLaw.Cfr.T42.«s403.232», "b/13", some 19⟩], quote := "insuring organization requesting certification of a policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "b/13/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.232», "b/13/ii", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s403_235 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.235», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "review voluntarily submitted policies", exc := ["issued in State with approved program"], refs := [⟨UsLaw.Cfr.T42.«s403.222», "", none⟩], quote := "CMS will review policies that the insuring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "certify policy", cond := ["requirements specified in § 403.232 are met"], refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "Certify the policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "authorize display of emblem on policy", cond := ["requirements specified in § 403.232 are met"], refs := [⟨UsLaw.Cfr.T42.«s403.231», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "Authorize the insuring organization to display the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.235», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "inform all State insurance Commissioners and Superintendents", cond := ["CMS certifies a policy"], quote := "CMS certifies a policy, it will inform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s403_239 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.239», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS certification of policy", what := "remain in effect", cond := ["insuring organization timely files specified material"], refs := [⟨UsLaw.Cfr.T42.«s403.232», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s403.256», "b", some 20⟩, ⟨UsLaw.Cfr.T42.«s403.239», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s403.239», "c", some 9⟩], quote := "certification of a policy that continues to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.239», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.239», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.239», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.239», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.239», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.239», "b", some 6⟩, rules := [{ kind := .duty, who := "insuring organization", what := "file material with CMS no later than June 30", exc := ["as specified in paragraph (c)"], when := "annually", refs := [⟨UsLaw.Cfr.T42.«s403.239», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s403.239», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s403.239», "c", some 9⟩], quote := "insuring organization must file the material with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.239», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.239», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.239», "c", some 9⟩, rules := [{ kind := .duty, who := "insuring organization", what := "file material no later than rate period end", cond := ["loss ratio calculation period ends before June 30"], refs := [⟨UsLaw.Cfr.T42.«s403.239», "b", some 6⟩], quote := "insuring organization must file the material with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s403_245 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.245», "a", some 0⟩, rules := [{ kind := .effect, who := "policy", what := "lose certification", cond := ["withdrawn or failing requirements"], refs := [⟨UsLaw.Cfr.T42.«s403.232», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.239», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s403.245», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s403.245», "a/2/ii", some 4⟩], quote := "A policy loses certification if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.245», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.245», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.245», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.245», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.245», "b", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "inform State Commissioners and Superintendents of Insurance", cond := ["policy loses its certification"], quote := "CMS will inform all State Commissioners and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.245», "c", some 6⟩, rules := [{ kind := .duty, who := "insuring organization", what := "notify each policy or certificate holder in writing", cond := ["certified policy loses certification"], when := "earlier of premium notice or 60 days", refs := [⟨UsLaw.Cfr.T42.«s403.245», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s403.245», "c/2", some 8⟩], quote := "insuring organization must notify each holder of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.245», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.245», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s403_248 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "provide administrative review of certain CMS determinations", refs := [⟨UsLaw.Cfr.T42.«s403.248», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s403.248», "a/2", some 2⟩], quote := "This section provides for administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "administrative review applies to determination not to certify", quote := "Not to certify a policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "administrative review applies if policy loses standards", quote := "no longer meets the standards for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "send notice to insuring organization containing specified information", when := "CMS makes a specified determination", refs := [⟨UsLaw.Cfr.T42.«s403.248», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.248», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s403.248», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s403.248», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s403.248», "b/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.248», "b/5", some 10⟩], quote := "it will send a notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "include statement in notice that determination was made", refs := [⟨UsLaw.Cfr.T42.«s403.248», "b", some 3⟩], quote := "That CMS has made such a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "include reasons for determination in notice", refs := [⟨UsLaw.Cfr.T42.«s403.248», "b", some 3⟩], quote := "The reasons for the determination." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "b/3", some 6⟩, rules := [{ kind := .right, who := "insuring organization", what := "request administrative review and submit additional information", when := "within 30 days from notice date", refs := [⟨UsLaw.Cfr.T42.«s403.248», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s403.248», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s403.248», "b/3/ii", some 8⟩], quote := "30 days from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "b/3/i", some 7⟩, rules := [{ kind := .procedure, who := "insuring organization", what := "request in writing an administrative review of CMS determination", refs := [⟨UsLaw.Cfr.T42.«s403.248», "b/3", some 6⟩], quote := "Request, in writing, an administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "b/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "insuring organization", what := "submit additional information to CMS for review", refs := [⟨UsLaw.Cfr.T42.«s403.248», "b/3", some 6⟩], quote := "Submit additional information to CMS for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "b/4", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct administrative review if requested by insuring organization", refs := [⟨UsLaw.Cfr.T42.«s403.248», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s403.248», "c", some 11⟩], quote := "CMS will conduct the review, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "b/5", some 10⟩, rules := [{ kind := .effect, who := "insuring organization", what := "loss of certification effective in 30 days unless review requested", refs := [⟨UsLaw.Cfr.T42.«s403.248», "b", some 3⟩], quote := "loss of certification, the CMS determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "c/1", some 12⟩, rules := [{ kind := .duty, who := "CMS official", what := "initiate and complete review within 90 days of notice", when := "within 90 days of notice", refs := [⟨UsLaw.Cfr.T42.«s403.248», "b", some 3⟩], quote := "will initiate and complete an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "CMS official", what := "consider original material submitted for review", refs := [⟨UsLaw.Cfr.T42.«s403.232», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s403.239», "a", some 0⟩], quote := "The original material submitted to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "CMS official", what := "consider additional information submitted by insuring organization", quote := "Any additional information, that the insuring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "c/3", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "inform insuring organization in writing of final decision and explanation", when := "within 15 days after review completed", quote := "Within 15 days after the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.248», "c/4", some 17⟩, rules := [{ kind := .effect, who := "insuring organization", what := "loss of certification takes effect 15 days after final decision notice", when := "15 days after final decision notice", quote := "loss of certification will go into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s403_250 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.250», "a", some 0⟩, rules := [{ kind := .definition, who := "expected loss ratio", what := "ratio of benefits to premiums", quote := "expected loss ratio is calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.250», "b", some 1⟩, rules := [{ kind := .duty, who := "insuring organization", what := "calculate loss ratios according to specified sections", refs := [⟨UsLaw.Cfr.T42.«s403.251», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.253», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.254», "", none⟩], quote := "must calculate loss ratios according to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_251 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.251», "a", some 0⟩, rules := [{ kind := .definition, who := "Initial calculation date", what := "first date of period used to calculate expected loss ratio", quote := "Initial calculation date means the first" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.251», "a/1", some 1⟩, rules := [{ kind := .permission, who := "insuring organization", what := "set initial calculation date before, same, or after submission date", exc := ["earlier than January 1 of submission year"], refs := [⟨UsLaw.Cfr.T42.«s403.251», "a/2", some 2⟩], quote := "may be before, the same as," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.251», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "insuring organization", what := "set initial calculation date earlier than January 1 of submission year", quote := "must not be earlier than January" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.251», "b", some 3⟩, rules := [{ kind := .definition, who := "Loss ratio calculation period", what := "period from initial calculation date to last day of premium scale", refs := [⟨UsLaw.Cfr.T42.«s403.251», "a", some 0⟩], quote := "Loss ratio calculation period means the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.251», "c", some 4⟩, rules := [{ kind := .permission, who := "insuring organization", what := "ignore discounting to calculate present values for periods up to 12 months", cond := ["calculation period not exceeding 12 months"], quote := "may ignore discounting (an actuarial procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s403_253 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.253», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "insuring organization", what := "calculate benefits by adding present values and subtracting initial reserve", exc := ["community or pool rated individual or group rerated annually"], refs := [⟨UsLaw.Cfr.T42.«s403.253», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s403.253», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s403.253», "a/2", some 6⟩], quote := "calculate the amount of “benefits” by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.253», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.253», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "insuring organization", what := "add present value of expected incurred benefits", refs := [⟨UsLaw.Cfr.T42.«s403.253», "a/1", some 1⟩], quote := "Expected incurred benefits in the loss" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.253», "a/1/i/B", some 4⟩, rules := [{ kind := .procedure, who := "insuring organization", what := "add total policy reserve at last day of period", refs := [⟨UsLaw.Cfr.T42.«s403.253», "a/1", some 1⟩], quote := "The total policy reserve at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.253», "a/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "insuring organization", what := "subtract total policy reserve on initial calculation date", refs := [⟨UsLaw.Cfr.T42.«s403.253», "a/1", some 1⟩], quote := "Subtracting the total policy reserve on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.253», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "insuring organization", what := "calculate expected incurred benefits in loss ratio calculation period", cond := ["community or pool rated policies rerated annually"], quote := "calculate the expected incurred benefits in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.253», "b", some 7⟩, rules := [{ kind := .duty, who := "insuring organization", what := "calculate total policy reserve according to Federal or State provisions", refs := [⟨UsLaw.Cfr.T42.«s403.253», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T42.«s403.253», "b/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T42.«s403.253», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s403.253», "b/2/iv/C", some 20⟩], quote := "must calculate “total policy reserve” according" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.253», "b/2/i/A", some 11⟩, rules := [{ kind := .definition, who := "Total policy reserve", what := "sum of additional reserve and reserve for future contingent benefits", refs := [⟨UsLaw.Cfr.T42.«s403.253», "b/2/i/B", some 12⟩], quote := "“Total policy reserve” means the sum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.253», "b/2/i/B", some 12⟩, rules := [{ kind := .definition, who := "Total policy reserve", what := "sum of additional reserve and reserve for future contingent benefits", refs := [⟨UsLaw.Cfr.T42.«s403.253», "b/2/i/A", some 11⟩], quote := "The reserve for future contingent benefits." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.253», "b/2/ii", some 13⟩, rules := [{ kind := .definition, who := "Additional reserve", what := "amount calculated on net level reserve basis representing net present value", refs := [⟨UsLaw.Cfr.T42.«s403.253», "b/2/ii/A", some 14⟩, ⟨UsLaw.Cfr.T42.«s403.253», "b/2/ii/B", some 15⟩], quote := "Additional reserve means the amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.253», "b/2/ii/A", some 14⟩, rules := [{ kind := .definition, who := "Additional reserve", what := "present value of expected incurred benefits less expected net premiums", refs := [⟨UsLaw.Cfr.T42.«s403.253», "b/2/ii/B", some 15⟩], quote := "The present value of expected incurred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.253», "b/2/ii/B", some 15⟩, rules := [{ kind := .definition, who := "Net premium", what := "level portion of gross premium used in calculating additional reserve", quote := "Net premium means the level portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.253», "b/2/iv/C", some 20⟩, rules := [{ kind := .definition, who := "Total policy reserve: State provisions", what := "total policy reserve calculated according to appropriate State law", quote := "“Total policy reserve” means the total" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 20] }

noncomputable def c_s403_254 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "a", some 0⟩, rules := [{ kind := .procedure, who := "insuring organization", what := "calculate present value on initial calculation date of expected earned premiums", quote := "calculate the present value on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Earned premium", what := "written premiums plus beginning premium reserve less ending premium reserve", refs := [⟨UsLaw.Cfr.T42.«s403.254», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s403.254», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s403.254», "b/1/iii", some 5⟩], quote := "Earned premium for a given period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Earned premium", what := "written premiums for the period", refs := [⟨UsLaw.Cfr.T42.«s403.254», "b/1", some 2⟩], quote := "Written premiums for the period; plus—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Earned premium", what := "total premium reserve at beginning of period", refs := [⟨UsLaw.Cfr.T42.«s403.254», "b/1", some 2⟩], quote := "The total premium reserve at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Earned premium", what := "total premium reserve at end of period", refs := [⟨UsLaw.Cfr.T42.«s403.254», "b/1", some 2⟩], quote := "The total premium reserve at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Written premiums", what := "collected premiums plus ending uncollected less beginning uncollected", refs := [⟨UsLaw.Cfr.T42.«s403.254», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s403.254», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s403.254», "b/2/iii", some 9⟩], quote := "Written premiums in a period means—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Written premiums", what := "premiums collected in that period", refs := [⟨UsLaw.Cfr.T42.«s403.254», "b/2", some 6⟩], quote := "Premiums collected in that period; plus—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Written premiums", what := "premiums due and uncollected at end of period", refs := [⟨UsLaw.Cfr.T42.«s403.254», "b/2", some 6⟩], quote := "Premiums due and uncollected at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Written premiums", what := "premiums due and uncollected at beginning of period", refs := [⟨UsLaw.Cfr.T42.«s403.254», "b/2", some 6⟩], quote := "Premiums due and uncollected at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Total premium reserve", what := "sum of unearned, advance, and rate credit reserves", refs := [⟨UsLaw.Cfr.T42.«s403.254», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s403.254», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s403.254», "b/3/iii", some 13⟩], quote := "Total premium reserve means the sum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/3/i", some 11⟩, rules := [{ kind := .definition, who := "Total premium reserve", what := "unearned premium reserve", refs := [⟨UsLaw.Cfr.T42.«s403.254», "b/3", some 10⟩], quote := "The unearned premium reserve;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/3/ii", some 12⟩, rules := [{ kind := .definition, who := "Total premium reserve", what := "advance premium reserve", refs := [⟨UsLaw.Cfr.T42.«s403.254», "b/3", some 10⟩], quote := "The advance premium reserve; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/3/iii", some 13⟩, rules := [{ kind := .definition, who := "Total premium reserve", what := "reserve for rate credits", refs := [⟨UsLaw.Cfr.T42.«s403.254», "b/3", some 10⟩], quote := "The reserve for rate credits." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/4", some 14⟩, rules := [{ kind := .definition, who := "Unearned premium reserve", what := "gross premiums due providing coverage days after valuation date", quote := "Unearned premium reserve means the portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/5", some 15⟩, rules := [{ kind := .definition, who := "Advance premium reserve", what := "premiums received that are due after valuation date", quote := "Advance premium reserve means premiums received" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/6", some 16⟩, rules := [{ kind := .definition, who := "Reserve for rate credits", what := "rate credits on group policy accrued by valuation date paid after", refs := [⟨UsLaw.Cfr.T42.«s403.254», "b/6/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s403.254», "b/6/ii", some 18⟩], quote := "Reserve for rate credits means rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/6/i", some 17⟩, rules := [{ kind := .definition, who := "Reserve for rate credits", what := "rate credits accruing by valuation date", refs := [⟨UsLaw.Cfr.T42.«s403.254», "b/6", some 16⟩], quote := "Accrue by the valuation date of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.254», "b/6/ii", some 18⟩, rules := [{ kind := .definition, who := "Reserve for rate credits", what := "rate credits paid or credited after valuation date", refs := [⟨UsLaw.Cfr.T42.«s403.254», "b/6", some 16⟩], quote := "Are paid or credited after the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s403_256 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insuring organization", what := "submit statement whether policy is individual or group", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "A statement of why the policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insuring organization", what := "submit earliest age at which policyholders can purchase policy", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "The earliest age at which policyholders" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/3", some 3⟩, rules := [{ kind := .duty, who := "insuring organization", what := "submit marketing method and underwriting criteria used for selection", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "The general marketing method and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/4", some 4⟩, rules := [{ kind := .duty, who := "insuring organization", what := "submit policies included under policy form by issue dates", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "What policies are to be included" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/5", some 5⟩, rules := [{ kind := .duty, who := "insuring organization", what := "submit loss ratio calculation period", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "The loss ratio calculation period." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/6", some 6⟩, rules := [{ kind := .duty, who := "insuring organization", what := "submit scale of premiums for calculation period", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "The scale of premiums for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/7", some 7⟩, rules := [{ kind := .duty, who := "insuring organization", what := "submit expected earned premiums in calculation period", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "The expected level of earned premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/8", some 8⟩, rules := [{ kind := .duty, who := "insuring organization", what := "submit expected incurred claims in calculation period", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "The expected level of incurred claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "insuring organization", what := "describe use of morbidity assumptions in calculation", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "Morbidity." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "insuring organization", what := "describe use of mortality assumptions in calculation", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "Mortality." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/9/iii", some 12⟩, rules := [{ kind := .duty, who := "insuring organization", what := "describe use of lapse assumptions in calculation", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "Lapse." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/9/iv", some 13⟩, rules := [{ kind := .duty, who := "insuring organization", what := "describe use of assumed Medicare deductible increases", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "Assumed increases in the Medicare deductible." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/9/v", some 14⟩, rules := [{ kind := .duty, who := "insuring organization", what := "describe use of inflation impact on reimbursement", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "Impact of inflation on reimbursement per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/9/vi", some 15⟩, rules := [{ kind := .duty, who := "insuring organization", what := "describe use of interest assumptions in calculation", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "Interest." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/9/vii", some 16⟩, rules := [{ kind := .duty, who := "insuring organization", what := "describe use of expected age and sex distribution", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "Expected distribution, by age and sex," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/9/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/9/viii/A", some 18⟩, rules := [{ kind := .duty, who := "insuring organization", what := "describe morbidity impact of insured selection process", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "The process used to select insureds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "a/9/viii/B", some 19⟩, rules := [{ kind := .duty, who := "insuring organization", what := "describe morbidity impact of pre-existing condition clauses", refs := [⟨UsLaw.Cfr.T42.«s403.232», "", none⟩], quote := "Pre-existing condition clauses in the policy." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "b/1", some 21⟩, rules := [{ kind := .duty, who := "insuring organization", what := "submit description of changes in loss ratio data since last review", refs := [⟨UsLaw.Cfr.T42.«s403.239», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.256», "a", some 0⟩], quote := "A description of all changes in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "b/2", some 22⟩, rules := [{ kind := .duty, who := "insuring organization", what := "submit past loss ratio experience for policy, riders, and endorsements", refs := [⟨UsLaw.Cfr.T42.«s403.239», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.256», "b/2/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s403.256», "b/2/ii", some 24⟩], quote := "The past loss ratio experience for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "b/2/i", some 23⟩, rules := [{ kind := .duty, who := "insuring organization", what := "calculate loss ratio experience for all years of issue combined", refs := [⟨UsLaw.Cfr.T42.«s403.256», "b/2", some 22⟩], quote := "For all years of issue combined;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.256», "b/2/ii", some 24⟩, rules := [{ kind := .duty, who := "insuring organization", what := "calculate loss ratio experience separately for each calendar year since certified", refs := [⟨UsLaw.Cfr.T42.«s403.256», "b/2", some 22⟩], quote := "Separately for each calendar year since" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s403_258 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.258», "a", some 0⟩, rules := [{ kind := .definition, who := "statement of actuarial opinion", what := "signed declaration by qualified actuary that loss ratio assumptions are appropriate", refs := [⟨UsLaw.Cfr.T42.«s403.232», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s403.239», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.258», "b", some 1⟩], quote := "statement of actuarial opinion means a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.258», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.258», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Qualified actuary", what := "member in good standing of American Academy of Actuaries", quote := "A member in good standing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.258», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Qualified actuary", what := "person demonstrating actuarial competence to state insurance commissioner", quote := "person who has otherwise demonstrated his" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s403_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement section 1886(c) authorizing payment under State reimbursement control system", quote := "This subpart implements section 1886(c)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.300», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "CMS", what := "set basic requirements for State reimbursement control system approval", quote := "The basic requirements that a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.300», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "CMS", what := "describe CMS review and evaluation procedures", quote := "A description of CMS's review and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.300», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "CMS", what := "state conditions applying if system is approved", quote := "The conditions that apply if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s403_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.302», "", none⟩, rules := [{ kind := .definition, who := "Chief executive officer of a State", what := "Governor of the State or Governor's designee", quote := "Chief executive officer of a State" },
        { kind := .definition, who := "Existing demonstration project", what := "demonstration projects approved under specified authorities and effective April 20, 1983", quote := "Existing demonstration project refers to demonstration" },
        { kind := .definition, who := "Federal hospital", what := "hospital administered by or under exclusive contract with DOD, VA, IHS", quote := "Federal hospital means a hospital that" },
        { kind := .definition, who := "State system or system", what := "State reimbursement control system approved by CMS under section 1886(c)", quote := "State system or system refers to" }] }],
    worded := [none] }

noncomputable def c_s403_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "approve Medicare payments under State system meeting requirements", refs := [⟨UsLaw.Cfr.T42.«s403.304», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s403.304», "c", some 18⟩, ⟨UsLaw.Cfr.T42.«s403.304», "d", some 25⟩], quote := "CMS may approve Medicare payments under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of the State", what := "submit application for approval of system to CMS", quote := "An application for approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State system", what := "apply to substantially all non-Federal acute care hospitals in State", quote := "The State system must apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered hospitals", what := "maintain review agreement with Quality Improvement Organization", quote := "All hospitals covered by the system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "State system", what := "include Federal hospitals", quote := "Federal hospitals must be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "b/5", some 6⟩, rules := [{ kind := .permission, who := "State", what := "exclude nonacute care or specialty hospital from State system", quote := "Nonacute care or specialty hospital (such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "State system", what := "apply to at least 75 percent of State inpatient hospital revenues", amt := "75%", quote := "The State system must apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "State system", what := "apply to at least 75 percent of Medicaid inpatient hospital revenues", amt := "75%", quote := "For inpatient hospital services under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "b/7", some 10⟩, rules := [{ kind := .duty, who := "State system", what := "allow HMOs and CMPs to negotiate payment rates with hospitals", quote := "HMOs and competitive medical plans (CMPs)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "b/8", some 11⟩, rules := [{ kind := .duty, who := "State system", what := "limit hospital charges for Medicare beneficiaries to deductibles, coinsurance, non-covered services", quote := "The system must limit hospital charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "b/9", some 12⟩, rules := [{ kind := .prohibition, who := "State system", what := "pay for nonphysician services to inpatients under Medicare Part B", exc := ["waiver granted by CMS under § 489.23"], refs := [⟨UsLaw.Cfr.T42.«s489.23», "", none⟩], quote := "Unless a waiver is granted by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "b/10", some 13⟩, rules := [{ kind := .duty, who := "State system", what := "require hospitals to submit Medicare cost reports or approved alternatives", quote := "The system must require hospitals to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "b/11/i", some 15⟩, rules := [{ kind := .duty, who := "State system", what := "require State preparation, collection, or retention of monitoring reports", quote := "Preparation, collection, or retention by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "b/11/ii", some 16⟩, rules := [{ kind := .duty, who := "State system", what := "require submission of reports to CMS upon request", quote := "Submission of the reports to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "b/12", some 17⟩, rules := [{ kind := .duty, who := "State system", what := "provide hospitals opportunity to appeal rate errors without retroactive revision", quote := "The system must provide hospitals an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "c/1", some 19⟩, rules := [{ kind := .duty, who := "State", what := "provide satisfactory assurance of equitable treatment of patients and employees", quote := "The system provides for equitable treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "State", what := "provide satisfactory assurance that Medicare and Medicaid participate", refs := [⟨UsLaw.Cfr.T42.«s403.304», "c/2", some 20⟩], quote := "Both the Medicare and Medicaid programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "provide satisfactory assurance of equitable and uniform treatment of third-party payors", refs := [⟨UsLaw.Cfr.T42.«s403.304», "c/2", some 20⟩, ⟨UsLaw.Cfr.T42.«s403.304», "b/7", some 10⟩], quote := "The State must assure equitable and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "c/2/iii", some 23⟩, rules := [{ kind := .duty, who := "State", what := "provide satisfactory assurance that participating third-party payors share risks and benefits", refs := [⟨UsLaw.Cfr.T42.«s403.304», "c/2", some 20⟩], quote := "The State must assure that all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "c/3", some 24⟩, rules := [{ kind := .duty, who := "State", what := "assure Medicare payments over 36 months do not exceed non-system payments", refs := [⟨UsLaw.Cfr.T42.«s403.320», "", none⟩], quote := "Medicare payments made under the system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "d/1", some 26⟩, rules := [{ kind := .duty, who := "State", what := "agree intermediaries disburse capped funds and State pays excess amounts", refs := [⟨UsLaw.Cfr.T42.«s403.304», "c/3", some 24⟩], quote := "State responsibility for excess payments. The" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "State", what := "agree to agreed-upon payment schedule limiting payments if projections exceed Medicare", refs := [⟨UsLaw.Cfr.T42.«s403.304», "c/3", some 24⟩], quote := "Limitations on payments. (i) The State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "d/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "d/2/ii/A", some 30⟩, rules := [{ kind := .duty, who := "State", what := "agree Medicare payments capped at PPS rates and State pays difference", refs := [⟨UsLaw.Cfr.T42.«s403.304», "d/2/i", some 28⟩], quote := "Medicare payments would be capped automatically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.304», "d/2/ii/B", some 31⟩, rules := [{ kind := .permission, who := "State", what := "provide by law that reduced payments constitute full final payment", refs := [⟨UsLaw.Cfr.T42.«s403.304», "d/2/i", some 28⟩], quote := "The State may provide by legislation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s403_306 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.306», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "approve Medicare reimbursement under State system", cond := ["system meets requirements of § 403.304 and paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s403.304», "", none⟩], quote := "HFCA will approve an application for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.306», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.306», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "State system", what := "be operated directly by State or entity designated under State law", refs := [⟨UsLaw.Cfr.T42.«s403.306», "a", some 0⟩], quote := "Be operated directly by the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.306», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.306», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "State system", what := "establish prospectively determined payment rates", refs := [⟨UsLaw.Cfr.T42.«s403.306», "a", some 0⟩], quote := "Prospectively determined payment rates are established;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.306», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "State system", what := "set forth exceptions, adjustments, and methods for changes", refs := [⟨UsLaw.Cfr.T42.«s403.306», "a", some 0⟩], quote := "Exceptions, adjustments, and methods for changes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.306», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "give 60 days notice to CMS and hospitals before material changes", refs := [⟨UsLaw.Cfr.T42.«s403.306», "a", some 0⟩], quote := "only upon 60 days notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.306», "b/2/i/A", some 12⟩, rules := [{ kind := .duty, who := "State", what := "assure system does not significantly reduce proportion of non-covered unable-to-pay patients", refs := [⟨UsLaw.Cfr.T42.«s403.306», "a", some 0⟩], quote := "A significant reduction in the proportion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.306», "b/2/i/B", some 13⟩, rules := [{ kind := .duty, who := "State", what := "assure system does not significantly reduce admissions with payment below cost", refs := [⟨UsLaw.Cfr.T42.«s403.306», "a", some 0⟩], quote := "A significant reduction in the proportion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.306», "b/2/i/C", some 14⟩, rules := [{ kind := .duty, who := "State", what := "assure system does not cause refusal to admit costly or prolonged patients", refs := [⟨UsLaw.Cfr.T42.«s403.306», "a", some 0⟩], quote := "A refusal to admit patients who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.306», "b/2/i/D", some 15⟩, rules := [{ kind := .duty, who := "State", what := "assure system does not cause refusal to provide emergency services", refs := [⟨UsLaw.Cfr.T42.«s403.306», "a", some 0⟩], quote := "A refusal to provide emergency services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.306», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide documentation of consultation with local officials on public hospitals", refs := [⟨UsLaw.Cfr.T42.«s403.306», "a", some 0⟩], quote := "provide documentation that it has consulted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "approve application meeting all requirements of § 403.304 and paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s403.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.306», "b", some 3⟩], quote := "HFCA will approve an application for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.306», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "approve application meeting § 403.304 but only some of paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s403.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.306», "b", some 3⟩], quote := "CMS may approve an application if" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s403_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.308», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "approve application for State system under existing demonstration project", refs := [⟨UsLaw.Cfr.T42.«s403.308», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.308», "b", some 1⟩], quote := "CMS will approve an application from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.308», "a", some 0⟩, rules := [{ kind := .effect, who := "State system", what := "system was in effect prior to April 20, 1983", refs := [⟨UsLaw.Cfr.T42.«s403.308», "", none⟩], quote := "The system was in effect prior" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.308», "b", some 1⟩, rules := [{ kind := .effect, who := "State system", what := "minimum requirements and assurances under § 403.304 are met", refs := [⟨UsLaw.Cfr.T42.«s403.308», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s403.304», "c", some 18⟩, ⟨UsLaw.Cfr.T42.«s403.304», "d", some 25⟩], quote := "The minimum requirements and assurances for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s403_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.310», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce Medicare payments by excess amounts if assurances not met", when := "with respect to any 36-month period", refs := [⟨UsLaw.Cfr.T42.«s403.304», "c", some 18⟩, ⟨UsLaw.Cfr.T42.«s403.304», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s405.378», "", none⟩], quote := "CMS will reduce Medicare payments to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.310», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "recoup overpayment proportionately from hospitals receiving excess payments", quote := "The amount of the overpayment will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.310», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "provide alternative recoupment procedures by legislation or regulation", refs := [⟨UsLaw.Cfr.T42.«s403.310», "b", some 1⟩], quote := "State may provide, by legislation or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.310», "d", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine excess payment by comparing rate of increase for demonstration projects", when := "for cost reporting periods before October 1, 1986", quote := "excess payment will be determined, for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s403_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.312», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of the State", what := "submit application to CMS for approval", refs := [⟨UsLaw.Cfr.T42.«s403.312», "", none⟩], quote := "Submittal of the application to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.312», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of the State", what := "supply assurances and necessary documentation", refs := [⟨UsLaw.Cfr.T42.«s403.312», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.306», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.308», "", none⟩], quote := "Supplying the assurances and necessary documentation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s403_314 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.314», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate applications and notify State of determination within 60 days", when := "within 60 days", quote := "CMS will evaluate all State applications" }] }],
    worded := [none] }

noncomputable def c_s403_316 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.316», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "request that CMS reconsider application denial", cond := ["CMS denies application for State system"], refs := [⟨UsLaw.Cfr.T42.«s403.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.306», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.308», "", none⟩], quote := "State may request that CMS reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.316», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit request for reconsideration", when := "within 60 days after denial notice", quote := "State must submit its request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.316», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "notify State of reconsideration results", when := "within 60 days after receiving request", quote := "CMS will notify the State of the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s403_318 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.318», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS and State Chief Executive Officer", what := "execute written agreement if CMS approves State system", cond := ["CMS approves a State system"], quote := "written agreement will be executed between CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.318», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "operate system directly or through designated entity", quote := "system is operated directly by the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.318», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State system", what := "apply only to Medicare payments for hospital services", scope := "Medicare program", quote := "State's system applies only to Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.318», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State system", what := "conform to applicable Medicare law and regulations", quote := "system conforms to applicable Medicare law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.318», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "obtain CMS approval of unapproved necessary reporting forms", quote := "State must obtain CMS's approval of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.318», "b", some 5⟩, rules := [{ kind := .prohibition, who := "approved State system", what := "be effective earlier than approval agreement date", quote := "may not be effective earlier than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s403_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit assurance and provider cost studies and projections", refs := [⟨UsLaw.Cfr.T42.«s403.320», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s403.320», "c", some 17⟩], quote := "State must submit an assurance and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit required payment assurance and rate election assurance", refs := [⟨UsLaw.Cfr.T42.«s403.304», "c/3", some 24⟩], quote := "State must submit an assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit estimates and hospital-specific and statewide projections", refs := [⟨UsLaw.Cfr.T42.«s403.304», "c/3", some 24⟩], quote := "State must submit projections for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include methodology description and explanations in projections", refs := [⟨UsLaw.Cfr.T42.«s403.320», "b/2", some 3⟩], quote := "projection submitted under paragraph (b)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include base year and reimbursable hospital costs", quote := "base year and the Medicare allowable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include categories of costs reimbursed differently", quote := "categories of costs that are included" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include number of base year discharges and admissions", quote := "number of Medicare and total base" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include rate of change factor and application method", quote := "rate of change factor (and the method" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include allowance for anticipated growth in services", quote := "Any allowance for anticipated growth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include permitted adjustments for previous Medicare payment reductions", quote := "Any adjustment in which the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "b/3/vii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include recognition and projection of trust fund time value", quote := "Appropriate recognition and projection of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "b/3/viii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit data projecting parallel rates of increase", cond := ["applying under rate of increase test"], refs := [⟨UsLaw.Cfr.T42.«s403.304», "c/3", some 24⟩], quote := "submit data projecting the parallel rates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "b/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include aggregate payments and per-discharge payments in projections", quote := "projections must include both the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "b/5", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "require additional data and documentation", quote := "CMS may require additional data and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "b/6", some 15⟩, rules := [{ kind := .effect, who := "CMS", what := "judge effectiveness of existing demonstration projects on rate comparison", refs := [⟨UsLaw.Cfr.T42.«s403.304», "c/3", some 24⟩], quote := "CMS will judge the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "b/7", some 16⟩, rules := [{ kind := .duty, who := "State", what := "submit quantitative evidence of 36-month compliance", cond := ["State system payments exceed Medicare payments"], refs := [⟨UsLaw.Cfr.T42.«s403.304», "c/3", some 24⟩, ⟨UsLaw.Cfr.T42.«s403.320», "b/1", some 2⟩], quote := "State must also submit quantitative evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "c", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "review State assurances and compare projections to CMS data", refs := [⟨UsLaw.Cfr.T42.«s403.308», "", none⟩], quote := "CMS will review the State's assurances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "d", some 18⟩, rules := [{ kind := .prohibition, who := "State system", what := "exceed aggregate payment amount otherwise paid under Medicare principles", refs := [⟨UsLaw.Cfr.T42.«s447.253», "", none⟩], quote := "may not result in aggregate payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "e/1", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "conclude State system payments will exceed Medicare payments", cond := ["system payments exceed State projections"], refs := [⟨UsLaw.Cfr.T42.«s403.304», "c", some 18⟩, ⟨UsLaw.Cfr.T42.«s403.304», "d", some 25⟩], quote := "Conclude that payments under the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "e/2", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate the waiver", cond := ["system payments exceed State projections"], refs := [⟨UsLaw.Cfr.T42.«s403.304», "c", some 18⟩, ⟨UsLaw.Cfr.T42.«s403.304», "d", some 25⟩], quote := "Terminate the waiver; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.320», "e/3", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "recoup overpayments to affected hospitals", cond := ["system payments exceed State projections"], refs := [⟨UsLaw.Cfr.T42.«s403.304», "c", some 18⟩, ⟨UsLaw.Cfr.T42.«s403.304», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s403.310», "", none⟩], quote := "Recoup overpayments to the affected hospitals" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s403_321 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.321», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "approve State application for outpatient system", cond := ["conditions in paragraphs (a) through (c) met"], quote := "CMS may approve a State's application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.321», "a", some 0⟩, rules := [{ kind := .effect, who := "State inpatient system", what := "be approved as condition for outpatient approval", quote := "State's inpatient system is approved." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.321», "b", some 1⟩, rules := [{ kind := .effect, who := "State outpatient application", what := "meet specified inpatient requirements and assurances", refs := [⟨UsLaw.Cfr.T42.«s403.304», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s403.304», "c", some 18⟩, ⟨UsLaw.Cfr.T42.«s403.306», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s403.306», "b/2/ii", some 16⟩], quote := "outpatient application meets the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.321», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.321», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit hospital outpatient expenditure projections upon application", refs := [⟨UsLaw.Cfr.T42.«s403.320», "b/1", some 2⟩], quote := "State must submit estimates and data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.321», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit separate statewide outpatient projections for each year", quote := "State must submit separate statewide projections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.321», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "comply with methodology description requirements", refs := [⟨UsLaw.Cfr.T42.«s403.320», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s403.320», "b/5", some 14⟩], quote := "Comply with the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.321», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include specified data and assumptions", refs := [⟨UsLaw.Cfr.T42.«s403.320», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s403.320», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s403.320», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s403.320», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s403.320», "b/3/v", some 9⟩], quote := "Include the data and assumptions set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.321», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include assumptions on base year outpatient services", quote := "Include any assumption the State has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.321», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "explain reasons for differences in separate projection data", quote := "State must provide a detailed explanation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s403_322 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.322», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "terminate approved agreement for failure to meet requirements", when := "effective on last day of calendar quarter", quote := "CMS may terminate any approved agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.322», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "give State notice of proposed termination and reasons", when := "at least 90 days before effective date", quote := "CMS will give the State reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.322», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "give State opportunity to present refuting evidence", quote := "CMS will give the State the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.322», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "issue final notice of termination upon determination", quote := "CMS will issue a final notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.322», "b", some 5⟩, rules := [{ kind := .permission, who := "State", what := "voluntarily terminate State system by notice to CMS", when := "effective on last day of calendar quarter; at least 90 days before effective date", quote := "State may voluntarily terminate a State" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s403_700 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement statutory provisions for Medicare payment to RNHCIs", quote := "This subpart implements sections 1821; 1861(e)" }] }],
    worded := [none] }

noncomputable def c_s403_702 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.702», "", none⟩, rules := [{ kind := .definition, who := "Election", what := "written statement indicating choice of religious nonmedical care", quote := "Election means a written statement signed" },
        { kind := .definition, who := "Excepted medical care", what := "medical care received involuntarily or required by law", quote := "Excepted medical care means medical care" },
        { kind := .definition, who := "FFY", what := "Federal fiscal year", quote := "FFY stands for Federal fiscal year." },
        { kind := .definition, who := "Medical care or treatment", what := "physician-directed care diagnosing, treating, or preventing disease", quote := "Medical care or treatment means health" },
        { kind := .definition, who := "Nonexcepted medical care", what := "medical care other than excepted medical care", quote := "Nonexcepted medical care means medical care" },
        { kind := .definition, who := "Religious nonmedical care or religious method of healing", what := "health care furnished under religious tenets prohibiting medical care", quote := "Religious nonmedical care or religious method" },
        { kind := .definition, who := "RNHCI", what := "religious nonmedical health care institution", quote := "RNHCI stands for “religious nonmedical health" },
        { kind := .definition, who := "Religious nonmedical nursing personnel", what := "individuals grounded, trained, and recognized in nonmedical care", quote := "Religious nonmedical nursing personnel means individuals" }] }],
    worded := [none] }

noncomputable def c_s403_720 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "", none⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive Medicare coverage for services furnished in an RNHCI", cond := ["conditions in paragraphs (a) through (e) met"], quote := "Medicare covers services furnished in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provider", what := "be described in IRC 501(c)(3) and tax exempt", quote := "described in section 501(c)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provider", what := "be lawfully operated under applicable laws and regulations", quote := "lawfully operated under all applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "a/3", some 3⟩, rules := [{ kind := .effect, who := "provider", what := "furnish only nonmedical nursing items to eligible beneficiaries", quote := "Furnishes only nonmedical nursing items and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "a/4", some 4⟩, rules := [{ kind := .effect, who := "provider", what := "furnish nonmedical services exclusively through nonmedical nursing personnel", quote := "Furnishes nonmedical items and services exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "a/5", some 5⟩, rules := [{ kind := .effect, who := "provider", what := "furnish nonmedical items and services on 24-hour basis", quote := "Furnishes nonmedical items and services to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "provider", what := "furnish medical items and services on basis of religious beliefs", quote := "Does not furnish, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "provider", what := "have ownership or affiliation with medical treatment providers", refs := [⟨UsLaw.Cfr.T42.«s403.738», "c", some 8⟩], quote := "not owned by, is not under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "provider utilization review plan", what := "provide for review of admissions, stays, and services", quote := "Provides for review of the admissions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "provider utilization review plan", what := "require reviews by appropriate committee including nursing supervisor", quote := "Requires that reviews be made by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "a/8/iii", some 11⟩, rules := [{ kind := .duty, who := "provider utilization review plan", what := "provide that records of meetings and decisions be maintained", quote := "Provides that records be maintained of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "a/8/iv", some 12⟩, rules := [{ kind := .duty, who := "provider utilization review plan", what := "meet other requirements found necessary by Secretary", quote := "Meets other requirements as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "a/9", some 13⟩, rules := [{ kind := .duty, who := "provider", what := "provide information required by CMS to implement section 1821", quote := "Provides information CMS may require to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "a/10", some 14⟩, rules := [{ kind := .duty, who := "provider", what := "meet other health and safety requirements found necessary", quote := "Meets other requirements CMS finds necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "b", some 15⟩, rules := [{ kind := .duty, who := "provider", what := "meet conditions of participation in §§ 403.730 through 403.746", refs := [⟨UsLaw.Cfr.T42.«s403.730», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.746», "", none⟩], quote := "provider meets the conditions of participation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "c", some 16⟩, rules := [{ kind := .duty, who := "provider", what := "maintain valid provider agreement with CMS as extended care hospital", quote := "provider has a valid provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "d", some 17⟩, rules := [{ kind := .effect, who := "beneficiary", what := "have condition qualifying for Medicare Part A inpatient care", quote := "beneficiary has a condition that would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.720», "e", some 18⟩, rules := [{ kind := .effect, who := "beneficiary", what := "have valid election in effect under § 403.724", refs := [⟨UsLaw.Cfr.T42.«s403.724», "", none⟩], quote := "beneficiary has a valid election as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s403_724 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary or legal representative", what := "make election statement", quote := "election statement must be made by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "election statement", what := "include statement of conscientious opposition to nonexcepted treatment", quote := "beneficiary is conscientiously opposed to acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "election statement", what := "include acknowledgment that nonexcepted treatment is inconsistent with beliefs", quote := "beneficiary acknowledges that the acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "election statement", what := "include acknowledgment that receipt of treatment revokes election", quote := "receipt of nonexcepted medical treatment constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "election statement", what := "include acknowledgment that election is revocable by written statement", quote := "election may be revoked by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "election statement", what := "include acknowledgment that revocation does not delay Part A services", quote := "revocation of the election will not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "a/2", some 7⟩, rules := [{ kind := .duty, who := "beneficiary or legal representative", what := "sign and date election statement", quote := "election must be signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "a/3", some 8⟩, rules := [{ kind := .duty, who := "beneficiary or legal representative", what := "have election statement notarized", quote := "election must be notarized." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "a/4", some 9⟩, rules := [{ kind := .duty, who := "RNHCI", what := "keep copy of election and submit original to CMS", quote := "RNHCI must keep a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "a/5", some 10⟩, rules := [{ kind := .effect, who := "election", what := "become effective on date signed", quote := "election becomes effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "a/6", some 11⟩, rules := [{ kind := .effect, who := "election", what := "remain in effect until revoked", quote := "election remains in effect until revoked." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "b/1/i", some 14⟩, rules := [{ kind := .effect, who := "beneficiary election", what := "be revoked when receiving nonexcepted treatment with Medicare payment", quote := "receives nonexcepted medical treatment for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "b/1/ii", some 15⟩, rules := [{ kind := .effect, who := "beneficiary election", what := "be revoked when beneficiary voluntarily revokes in writing", quote := "voluntarily revokes the election and notifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "b/2", some 16⟩, rules := [{ kind := .effect, who := "receipt of excepted medical treatment", what := "not revoke beneficiary election", refs := [⟨UsLaw.Cfr.T42.«s403.702», "", none⟩], quote := "does not revoke the election made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "c/1/i", some 19⟩, rules := [{ kind := .effect, who := "third election", what := "not be effective until 1 year after revocation", cond := ["election made and revoked twice"], quote := "third election is not effective until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "c/1/ii", some 20⟩, rules := [{ kind := .effect, who := "succeeding election", what := "not be effective until 5 years after revocation", cond := ["election made and revoked more than twice"], quote := "succeeding elections are not effective until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.724», "c/2", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "reject elections executed on or after January 1 of sunset", refs := [⟨UsLaw.Cfr.T42.«s403.756», "", none⟩], quote := "CMS will not accept as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s403_730 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "", none⟩, rules := [{ kind := .duty, who := "RNHCI", what := "protect and promote each patient's rights", quote := "protect and promote each patient's rights" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RNHCI", what := "inform patient of rights in advance of care", quote := "Inform each patient of his or her rights" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RNHCI", what := "have grievance resolution process and provide info", quote := "Have a process for prompt resolution of grievances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "b/1", some 4⟩, rules := [{ kind := .right, who := "patient", what := "be informed of rights and participate in care plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "b/2", some 5⟩, rules := [{ kind := .right, who := "patient", what := "make care decisions including transfer and discharge", refs := [⟨UsLaw.Cfr.T42.«s403.736», "", none⟩], quote := "Make decisions regarding his or her care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "b/3", some 6⟩, rules := [{ kind := .right, who := "patient", what := "formulate advance directives and expect compliance", refs := [⟨UsLaw.Cfr.T42.«s489.102», "", none⟩], quote := "Formulate advance directives and expect staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "c/1", some 8⟩, rules := [{ kind := .right, who := "patient", what := "personal privacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "c/2", some 9⟩, rules := [{ kind := .right, who := "patient", what := "care in a safe setting", quote := "Care in a safe setting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "c/3", some 10⟩, rules := [{ kind := .right, who := "patient", what := "freedom from abuse and misappropriation of property", quote := "Freedom from verbal, psychological, and physical abuse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "c/4", some 11⟩, rules := [{ kind := .right, who := "patient", what := "freedom from restraints", quote := "Freedom from the use of restraints" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "c/5", some 12⟩, rules := [{ kind := .right, who := "patient", what := "freedom from involuntary seclusion", quote := "Freedom from involuntary seclusion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "d/1", some 14⟩, rules := [{ kind := .duty, who := "RNHCI", what := "safeguard patient privacy and restrict record release", quote := "Safeguard the privacy of any information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "d/2", some 15⟩, rules := [{ kind := .duty, who := "RNHCI", what := "maintain records accurately and timely", quote := "Maintain the records and information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "d/3", some 16⟩, rules := [{ kind := .duty, who := "RNHCI", what := "ensure timely patient access to patient records", quote := "Ensure timely access by patients to the records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.730», "d/4", some 17⟩, rules := [{ kind := .duty, who := "RNHCI", what := "abide by confidentiality and disclosure laws", quote := "Abide by all Federal and State laws" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s403_732 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "", none⟩, rules := [{ kind := .duty, who := "RNHCI", what := "maintain quality assessment and performance improvement program", quote := "develop, implement, and maintain a quality assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "RNHCI", what := "evaluate access to care in quality program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "RNHCI", what := "evaluate patient satisfaction in quality program", quote := "Patient satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "RNHCI", what := "evaluate staff performance in quality program", quote := "Staff performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "RNHCI", what := "evaluate complaints and grievances in quality program", quote := "Complaints and grievances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "RNHCI", what := "evaluate discharge planning in quality program", quote := "Discharge planning activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "RNHCI", what := "evaluate safety issues including physical environment", quote := "Safety issues, including physical environment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "RNHCI", what := "define quality assessment and improvement measures", refs := [⟨UsLaw.Cfr.T42.«s403.732», "a/1", some 1⟩], quote := "Define quality assessment and performance improvement measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "RNHCI", what := "describe and outline quality assessment and improvement activities", refs := [⟨UsLaw.Cfr.T42.«s403.732», "a/1", some 1⟩], quote := "Describe and outline quality assessment and performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "RNHCI", what := "measure, analyze, and track performance", refs := [⟨UsLaw.Cfr.T42.«s403.732», "a/1", some 1⟩], quote := "Measure, analyze, and track performance that reflect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "a/2/iv", some 12⟩, rules := [{ kind := .duty, who := "RNHCI", what := "inform all patients in writing of program scope", refs := [⟨UsLaw.Cfr.T42.«s403.732», "a/1", some 1⟩], quote := "Inform all patients, in writing, of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "a/3", some 13⟩, rules := [{ kind := .duty, who := "RNHCI", what := "set priorities for performance improvement", quote := "set priorities for performance improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "a/4", some 14⟩, rules := [{ kind := .duty, who := "RNHCI", what := "make performance improvements and track sustained performance", quote := "act to make performance improvements and must track" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "b/1", some 16⟩, rules := [{ kind := .duty, who := "governing body, administration, and staff", what := "ensure quality program addresses priorities and improvement", quote := "responsible for ensuring that the quality assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.732», "b/2", some 17⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include all programs, departments, functions, and contracts", quote := "include all programs, departments, functions, and contracted" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s403_734 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.734», "", none⟩, rules := [{ kind := .duty, who := "RNHCI", what := "have directed and adequately staffed food service", quote := "organized food service that is directed and adequately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.734», "a", some 0⟩, rules := [{ kind := .duty, who := "RNHCI", what := "furnish food handled under sanitary conditions", quote := "furnish food to the patient that is obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.734», "b", some 1⟩, rules := [{ kind := .duty, who := "RNHCI", what := "serve meals furnishing adequate nourishment under RDA", quote := "serve meals that furnish each patient with adequate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.734», "b/1", some 2⟩, rules := [{ kind := .duty, who := "RNHCI", what := "furnish palatable, attractive food at proper temperature", quote := "Furnish food that is palatable, attractive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.734», "b/2", some 3⟩, rules := [{ kind := .duty, who := "RNHCI", what := "offer food substitutes of similar nourishment", quote := "Offer substitutes of similar nourishment to patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.734», "b/3", some 4⟩, rules := [{ kind := .duty, who := "RNHCI", what := "furnish regular meals with at most 14 hours between dinner and breakfast", amt := "14 hours", quote := "Furnish meals at regular times comparable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.734», "b/4", some 5⟩, rules := [{ kind := .duty, who := "RNHCI", what := "offer snacks at bedtime", quote := "offer snacks at bedtime" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s403_736 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.736», "a", some 0⟩, rules := [{ kind := .duty, who := "RNHCI", what := "maintain discharge planning process for all patients", quote := "have in effect a discharge planning process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.736», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RNHCI", what := "provide discharge instructions at discharge", when := "at time of discharge", quote := "Discharge instructions must be provided at the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.736», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include post-RNHCI home care instructions in discharge plan", cond := ["patient assessment indicates need for discharge plan"], quote := "discharge plan must include instructions on post-RNHCI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.736», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RNHCI", what := "develop discharge plan if requested by beneficiary", cond := ["requested", "assessment does not indicate need"], quote := "RNHCI must develop a discharge plan for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.736», "b", some 4⟩, rules := [{ kind := .duty, who := "RNHCI", what := "transfer or refer patients timely to another facility", refs := [⟨UsLaw.Cfr.T42.«s403.730», "b/2", some 5⟩], quote := "transfer or refer patients in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.736», "c", some 5⟩, rules := [{ kind := .duty, who := "RNHCI", what := "reassess discharge planning process on ongoing basis", quote := "reassess its discharge planning process on an ongoing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s403_738 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "", none⟩, rules := [{ kind := .duty, who := "RNHCI", what := "have written organizational and administrative policies", quote := "have written policies regarding its organization, services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RNHCI", what := "comply with nondiscrimination laws", quote := "Protection against discrimination on the basis of race" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RNHCI", what := "comply with human research subject protections", quote := "Protection of human research subjects" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RNHCI", what := "apply fraud and abuse safeguards", quote := "Application of all safeguards to protect against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "a/4", some 4⟩, rules := [{ kind := .duty, who := "RNHCI", what := "comply with health information privacy rules", quote := "Privacy of individually identifiable health information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "b/1", some 6⟩, rules := [{ kind := .duty, who := "RNHCI", what := "have governing body legally responsible for policies", quote := "have a governing body, or a person designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "b/2", some 7⟩, rules := [{ kind := .duty, who := "governing body", what := "appoint administrator responsible for RNHCI management", quote := "appoint the administrator responsible for the management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "c/1/i", some 10⟩, rules := [{ kind := .permission, who := "RNHCI governing member", what := "affiliate with medical treatment or service provider", cond := ["uncompensated director, trustee, officer, or member"], quote := "affiliation is permissible if it is between" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "c/1/ii", some 11⟩, rules := [{ kind := .permission, who := "RNHCI personnel", what := "have family relationship with medical provider affiliate", quote := "director, trustee, officer, employee, or staff member" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "c/1/iii", some 12⟩, rules := [{ kind := .permission, who := "RNHCI", what := "affiliate with vendor to medical and RNHCI providers", quote := "vendor to both providers of medical treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "c/2", some 13⟩, rules := [{ kind := .duty, who := "RNHCI", what := "comply with disclosure requirements", refs := [⟨UsLaw.Cfr.T42.«s420.206», "", none⟩, ⟨UsLaw.Cfr.T42.«s455.104», "", none⟩], quote := "complies with the disclosure requirements of §§ 420.206" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "RNHCI", what := "notify CMS in writing of ownership or control change", when := "at time of change", refs := [⟨UsLaw.Cfr.T42.«s420.201», "", none⟩, ⟨UsLaw.Cfr.T42.«s455.101», "", none⟩], quote := "furnishes written notice, including the identity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "RNHCI", what := "notify CMS in writing of officer, director, agent change", when := "at time of change", quote := "officers, directors, agents, or managing employees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "c/3/iii", some 17⟩, rules := [{ kind := .duty, who := "RNHCI", what := "notify CMS in writing of managing entity change", when := "at time of change", quote := "religious entity, corporation, association, or other company" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.738», "c/3/iv", some 18⟩, rules := [{ kind := .duty, who := "RNHCI", what := "notify CMS of administrator or nonmedical nursing director change", when := "at time of change", quote := "administrator or director of nonmedical nursing services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s403_740 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.740», "", none⟩, rules := [{ kind := .duty, who := "RNHCI", what := "staff sufficient qualified experienced personnel", quote := "staffed with qualified experienced personnel who are present" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.740», "a", some 0⟩, rules := [{ kind := .duty, who := "RNHCI", what := "ensure personnel are qualified and specifically trained", quote := "ensure that staff who supervise or furnish services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.740», "b/1", some 2⟩, rules := [{ kind := .duty, who := "RNHCI", what := "ensure staff have required education and training", quote := "ensure that staff (including contractors and other individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.740», "b/2", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "demonstrate skills and techniques in practice", quote := "demonstrate, in practice, the skills and techniques" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.740», "b/3", some 4⟩, rules := [{ kind := .duty, who := "RNHCI", what := "evaluate staff performance and implement improvements", quote := "evaluate the performance of staff and implement measures" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s403_742 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "", none⟩, rules := [{ kind := .duty, who := "RNHCI", what := "design, construct, and maintain facility for safety", quote := "designed, constructed, and maintained to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RNHCI", what := "maintain trash storage and disposal procedures", quote := "Procedures for the proper storage and disposal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RNHCI", what := "ensure proper ventilation, temperature control, and lighting", quote := "Proper ventilation and temperature control and appropriate lighting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RNHCI", what := "maintain effective pest control program", quote := "An effective pest control program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "a/4", some 4⟩, rules := [{ kind := .duty, who := "RNHCI", what := "maintain preventive maintenance program for equipment", quote := "preventive maintenance program to maintain essential mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "a/5", some 5⟩, rules := [{ kind := .duty, who := "RNHCI", what := "maintain working call system for patients", quote := "working call system for patients to summon aid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "RNHCI", what := "accommodate no more than four patients per room", amt := "4 patients", quote := "Accommodate no more than four patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "RNHCI", what := "provide required room square footage per patient", amt := "80 sq ft multiple, 100 sq ft single", quote := "least 80 square feet per patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "RNHCI", what := "ensure patient room direct access to exit corridor", quote := "Have direct access to an exit corridor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "RNHCI", what := "equip patient room for full visual privacy", quote := "assure full visual privacy for each patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "RNHCI", what := "provide at least one outside window per room", amt := "1 window", quote := "at least one window to the outside" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "b/1/vi", some 13⟩, rules := [{ kind := .duty, who := "RNHCI", what := "locate patient room floor at or above grade", quote := "floor at or above grade level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "RNHCI", what := "furnish separate bed of proper size and height", quote := "separate bed of proper size and height" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "RNHCI", what := "furnish clean, comfortable mattress", quote := "clean, comfortable mattress" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "RNHCI", what := "furnish bedding appropriate to weather and climate", quote := "Bedding appropriate to the weather and climate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "RNHCI", what := "furnish appropriate furniture and accessible closet space", quote := "Functional furniture appropriate to the patient's needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "b/3", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "permit room variances meeting special needs and safety", refs := [⟨UsLaw.Cfr.T42.«s403.742», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s403.742», "b/1/ii", some 9⟩], quote := "permit variances in requirements specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "b/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.742», "b/3/ii", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s403_744 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "RNHCI", what := "comply with Life Safety Code", exc := ["otherwise provided in section"], quote := "meet the applicable provisions and must proceed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "RNHCI", what := "provide positive latching hardware and avoid roller latches", refs := [⟨UsLaw.Cfr.T42.«s403.744», "a/1/i", some 2⟩], quote := "corridor doors and doors to rooms containing flammable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "a/2", some 4⟩, rules := [{ kind := .duty, who := "RNHCI", what := "maintain written fire control plans", quote := "written fire control plans that contain provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "a/3", some 5⟩, rules := [{ kind := .duty, who := "RNHCI", what := "maintain written evidence of fire agency inspections", quote := "written evidence of regular inspection and approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "a/4", some 6⟩, rules := [{ kind := .permission, who := "RNHCI", what := "place alcohol-based hand rub dispensers safely", quote := "place alcohol-based hand rub dispensers in its facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "RNHCI", what := "evacuate affected area during sprinkler shutdown", cond := ["sprinkler shut down over 10 hours"], amt := "10 hours", quote := "Evacuate the building or portion of the building" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "RNHCI", what := "establish fire watch during sprinkler shutdown", cond := ["sprinkler shut down over 10 hours"], amt := "10 hours", quote := "Establish a fire watch until the system is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "a/6", some 10⟩, rules := [{ kind := .duty, who := "RNHCI", what := "provide outside window or door with max sill height", when := "building constructed after July 5, 2016", amt := "36 inches", quote := "outside window or outside door in every sleeping" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "waive specific Life Safety Code provisions for hardship", cond := ["waiver will not adversely affect health or safety"], quote := "waive, for periods deemed appropriate, specific provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "RNHCI", what := "Life Safety Code does not apply in State", cond := ["State fire code adequately protects patients"], scope := "in that State", refs := [⟨UsLaw.Cfr.T42.«s403.744», "a/1", some 1⟩], quote := "provisions of the Life Safety Code required in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "c", some 14⟩, rules := [{ kind := .procedure, who := "CMS", what := "publish notice in Federal Register for IBR changes", refs := [⟨UsLaw.Cfr.T42.«s403.744», "c/1", some 15⟩], quote := "CMS will publish a document in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "c/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "c/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.744», "c/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s403_745 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.745», "a", some 0⟩, rules := [{ kind := .duty, who := "RNHCI", what := "meet Health Care Facilities Code", exc := ["otherwise provided in this section"], quote := "meet the applicable provisions and must proceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.745», "c", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "waive Health Care Facilities Code provisions for hardship", cond := ["hardship", "waiver does not adversely affect safety"], refs := [⟨UsLaw.Cfr.T42.«s403.745», "a", some 0⟩], quote := "CMS may waive specific provisions of the Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.745», "d", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "publish Federal Register notice for IBR changes", refs := [⟨UsLaw.Cfr.T42.«s403.745», "d/1", some 4⟩], quote := "CMS will publish a document in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.745», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.745», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.745», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.745», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.745», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.745», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.745», "d/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.745», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s403_746 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.746», "", none⟩, rules := [{ kind := .duty, who := "RNHCI", what := "maintain written utilization review plan and records", quote := "written utilization review plan to assess the necessity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.746», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.746», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RNHCI", what := "provide procedures for evaluating admissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.746», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RNHCI", what := "provide procedures for evaluating duration of care", quote := "Duration of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.746», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RNHCI", what := "provide procedures for evaluating continuing extended care", quote := "Continuing care of an extended duration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.746», "a/4", some 4⟩, rules := [{ kind := .duty, who := "RNHCI", what := "provide procedures for evaluating items and services", quote := "Items and services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.746», "b", some 5⟩, rules := [{ kind := .duty, who := "utilization review committee", what := "carry out plan and evaluate admissions", quote := "committee is responsible for evaluating each admission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.746», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.746», "c/1", some 7⟩, rules := [{ kind := .duty, who := "utilization review committee", what := "review admissions and 30-day continued home care", amt := "30 days", quote := "admission, and at least every 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.746», "c/2", some 8⟩, rules := [{ kind := .duty, who := "utilization review committee", what := "oversee home services and DME purchase and use", quote := "Oversight and monitoring of the home services program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s403_748 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "", none⟩, rules := [{ kind := .duty, who := "RNHCI", what := "comply with all applicable emergency preparedness requirements", quote := "must comply with all applicable" },
        { kind := .duty, who := "RNHCI", what := "establish and maintain compliant emergency preparedness program", quote := "must establish and maintain an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "a", some 0⟩, rules := [{ kind := .duty, who := "RNHCI", what := "develop, maintain, review, update emergency plan every 2 years", quote := "must develop and maintain an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RNHCI", what := "base plan on documented all-hazards risk assessment", quote := "Be based on and include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include strategies for addressing identified emergency events", quote := "Include strategies for addressing emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RNHCI", what := "address patient population, service capabilities, and continuity operations", quote := "Address patient population, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "a/4", some 4⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include process for cooperation with emergency preparedness officials", quote := "Include a process for cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b", some 5⟩, rules := [{ kind := .duty, who := "RNHCI", what := "develop, implement, review, update emergency policies every 2 years", refs := [⟨UsLaw.Cfr.T42.«s403.748», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.748», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s403.748», "c", some 28⟩], quote := "must develop and implement emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/1", some 6⟩, rules := [{ kind := .duty, who := "RNHCI", what := "address provision of subsistence needs for staff and patients", quote := "The provision of subsistence needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "RNHCI", what := "address provision of food, water, and supplies", quote := "Food, water, and supplies." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "RNHCI", what := "address alternate sources of energy for critical systems", quote := "Alternate sources of energy to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/1/ii/A", some 9⟩, rules := [{ kind := .duty, who := "RNHCI", what := "maintain temperatures to protect health, safety, and provisions", quote := "Temperatures to protect patient health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "RNHCI", what := "maintain emergency lighting", quote := "Emergency lighting." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/1/ii/C", some 11⟩, rules := [{ kind := .duty, who := "RNHCI", what := "maintain fire detection, extinguishing, and alarm systems", quote := "Fire detection, extinguishing, and alarm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/1/ii/D", some 12⟩, rules := [{ kind := .duty, who := "RNHCI", what := "maintain sewage and waste disposal", quote := "Sewage and waste disposal." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/2", some 13⟩, rules := [{ kind := .duty, who := "RNHCI", what := "track location of on-duty staff and sheltered patients", quote := "A system to track the location" },
        { kind := .duty, who := "RNHCI", what := "document receiving facility name and location upon relocation", cond := ["on-duty staff and sheltered patients are relocated"], quote := "the RNCHI must document the specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/3", some 14⟩, rules := [{ kind := .duty, who := "RNHCI", what := "address safe evacuation from the RNHCI", quote := "Safe evacuation from the RNHCI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "RNHCI", what := "address consideration of care needs of evacuees", quote := "Consideration of care needs of evacuees." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "RNHCI", what := "address staff responsibilities in safe evacuation", quote := "Staff responsibilities." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "RNHCI", what := "address transportation for safe evacuation", quote := "Transportation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/3/iv", some 18⟩, rules := [{ kind := .duty, who := "RNHCI", what := "address identification of evacuation locations", quote := "Identification of evacuation location(s)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/3/v", some 19⟩, rules := [{ kind := .duty, who := "RNHCI", what := "address external communication means for safe evacuation", quote := "Primary and alternate means of communication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/4", some 20⟩, rules := [{ kind := .duty, who := "RNHCI", what := "address means to shelter in place for remaining individuals", quote := "A means to shelter in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/5", some 21⟩, rules := [{ kind := .duty, who := "RNHCI", what := "address system of care documentation", quote := "A system of care documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/5/i", some 22⟩, rules := [{ kind := .duty, who := "RNHCI", what := "preserve patient information in documentation system", quote := "Preserves patient information." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/5/ii", some 23⟩, rules := [{ kind := .duty, who := "RNHCI", what := "protect confidentiality of patient information", quote := "Protects confidentiality of patient information." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/5/iii", some 24⟩, rules := [{ kind := .duty, who := "RNHCI", what := "secure and maintain availability of records", quote := "Secures and maintains the availability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/6", some 25⟩, rules := [{ kind := .duty, who := "RNHCI", what := "address use of volunteers and emergency surge staffing strategies", quote := "The use of volunteers in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/7", some 26⟩, rules := [{ kind := .duty, who := "RNHCI", what := "develop arrangements with providers to receive patients upon limitations", quote := "The development of arrangements with other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "b/8", some 27⟩, rules := [{ kind := .duty, who := "RNHCI", what := "address role under section 1135 waiver at alternate site", quote := "The role of the RNHCI under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c", some 28⟩, rules := [{ kind := .duty, who := "RNHCI", what := "develop, maintain, review, update communication plan every 2 years", quote := "must develop and maintain an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c/1", some 29⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include names and contact information for designated parties", quote := "Names and contact information for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c/1/i", some 30⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include staff names and contact information", quote := "Staff." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c/1/ii", some 31⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include names and contacts for arranged service entities", quote := "Entities providing services under arrangement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c/1/iii", some 32⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include contact information for next of kin, guardian, custodian", quote := "Next of kin, guardian or custodian." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c/1/iv", some 33⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include contact information for other RNHCIs", quote := "Other RNHCIs." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c/1/v", some 34⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include contact information for volunteers", quote := "Volunteers." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c/2", some 35⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include contact information for emergency staff and assistance sources", quote := "Contact information for the following:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c/2/i", some 36⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include contact information for emergency preparedness staff", quote := "Federal, State, tribal, regional, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c/2/ii", some 37⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include contact information for other sources of assistance", quote := "Other sources of assistance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c/3", some 38⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include primary and alternate means for communicating", quote := "Primary and alternate means for communicating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c/3/i", some 39⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include communication means with RNHCI staff", quote := "RNHCI's staff." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c/3/ii", some 40⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include communication means with emergency management agencies", quote := "Federal, State, tribal, regional, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c/4", some 41⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include method for sharing patient care information per election", quote := "A method for sharing information and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c/5", some 42⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include means to release patient information under evacuation", refs := [⟨UsLaw.Cfr.T45.«s164.510», "b/1/ii", some 19⟩], quote := "A means, in the event of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c/6", some 43⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include means of providing patient condition and location information", refs := [⟨UsLaw.Cfr.T45.«s164.510», "b/4", some 25⟩], quote := "A means of providing information about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "c/7", some 44⟩, rules := [{ kind := .duty, who := "RNHCI", what := "include means of providing facility status to incident command", quote := "A means of providing information about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "d", some 45⟩, rules := [{ kind := .duty, who := "RNHCI", what := "develop, maintain, review, update training program every 2 years", refs := [⟨UsLaw.Cfr.T42.«s403.748», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.748», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s403.748», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s403.748», "c", some 28⟩], quote := "must develop and maintain an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "d/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "d/1/i", some 47⟩, rules := [{ kind := .duty, who := "RNHCI", what := "provide initial emergency training to staff, contractors, and volunteers", quote := "Initial training in emergency preparedness policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "d/1/ii", some 48⟩, rules := [{ kind := .duty, who := "RNHCI", what := "provide emergency preparedness training at least every 2 years", quote := "Provide emergency preparedness training at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "d/1/iii", some 49⟩, rules := [{ kind := .duty, who := "RNHCI", what := "maintain documentation of all emergency preparedness training", quote := "Maintain documentation of all emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "d/1/iv", some 50⟩, rules := [{ kind := .duty, who := "RNHCI", what := "demonstrate staff knowledge of emergency procedures", quote := "Demonstrate staff knowledge of emergency procedures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "d/1/v", some 51⟩, rules := [{ kind := .duty, who := "RNHCI", what := "conduct training on significantly updated policies and procedures", cond := ["emergency preparedness policies and procedures significantly updated"], quote := "the RNHCI must conduct training on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "d/2", some 52⟩, rules := [{ kind := .duty, who := "RNHCI", what := "conduct exercises to test emergency plan", quote := "must conduct exercises to test the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "d/2/i", some 53⟩, rules := [{ kind := .duty, who := "RNHCI", what := "conduct paper-based tabletop exercise at least annually", quote := "Conduct a paper-based, tabletop exercise at" },
        { kind := .definition, who := "tabletop exercise", what := "group discussion led by facilitator using narrated clinically-relevant scenario", quote := "A tabletop exercise is a group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.748», "d/2/ii", some 54⟩, rules := [{ kind := .duty, who := "RNHCI", what := "analyze and document exercises and emergency events and revise plan", quote := "Analyze the RNHCI's response to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s403_750 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.750», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "estimate expenditures under subpart before start of each FFY", when := "before start of each FFY", quote := "CMS estimates the level of expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.750», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce payments proportionally to prevent expenditures exceeding trigger level", cond := ["estimated expenditures projected to exceed trigger level"], refs := [⟨UsLaw.Cfr.T42.«s403.750», "d", some 3⟩], quote := "payments to RNHCIs will be reduced" },
        { kind := .power, who := "CMS", what := "impose alternative adjustments", cond := ["estimated expenditures projected to exceed trigger level"], quote := "CMS may impose alternative adjustments." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.750», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "notify participating RNHCIs before FFY of expenditure reductions", when := "before the start of the FFY", quote := "CMS notifies participating RNHCIs before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.750», "d", some 3⟩, rules := [{ kind := .effect, who := "the trigger level for FFY 1998", what := "$20,000,000", amt := "$20000000", quote := "The trigger level for FFY 1998" },
        { kind := .effect, who := "trigger level for subsequent FFYs", what := "unadjusted trigger level increased or decreased by carry forward", refs := [⟨UsLaw.Cfr.T42.«s403.754», "b", some 1⟩], quote := "trigger level is the unadjusted trigger" },
        { kind := .definition, who := "unadjusted trigger level", what := "prior FFY amount increased by average consumer price index", quote := "The unadjusted trigger level is the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s403_752 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.752», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS", what := "pay RNHCI meeting conditions for coverage and conditions of participation", refs := [⟨UsLaw.Cfr.T42.«s403.720», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.730», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.746», "", none⟩], quote := "Payment for services may be made" },
        { kind := .effect, who := "payment to eligible RNHCI", what := "payment made in accordance with 42 CFR 413.40", refs := [⟨UsLaw.Cfr.T42.«s413.40», "", none⟩], quote := "Payment is made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.752», "b", some 1⟩, rules := [{ kind := .effect, who := "level of estimated expenditures and payment adjustments", what := "exempt from administrative or judicial review", refs := [⟨UsLaw.Cfr.T42.«s403.750», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.750», "b", some 1⟩], quote := "There is no administrative or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.752», "c", some 2⟩, rules := [{ kind := .permission, who := "RNHCI", what := "bill beneficiary Medicare reduction attributable to covered services", cond := ["payments are reduced under § 403.750(b)"], refs := [⟨UsLaw.Cfr.T42.«s403.750», "b", some 1⟩], quote := "the RNHCI may bill the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.752», "d/1", some 4⟩, rules := [{ kind := .duty, who := "RNHCI", what := "notify beneficiary in writing of proposed or current Medicare adjustment", when := "at time of admission", quote := "The RNHCI must notify the beneficiary" },
        { kind := .duty, who := "RNHCI", what := "notify existing beneficiary in writing of Medicare reduction", when := "at least 30 days before reduction", quote := "must be notified in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.752», "d/2", some 5⟩, rules := [{ kind := .duty, who := "RNHCI", what := "provide beneficiary calculation of liability for payment", when := "at time of billing", refs := [⟨UsLaw.Cfr.T42.«s403.750», "b", some 1⟩], quote := "The RNHCI must, at time of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s403_754 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.754», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "monitor Medicare payments to RNHCIs", quote := "CMS begins monitoring Medicare payments to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.754», "b", some 1⟩, rules := [{ kind := .effect, who := "carry forward", what := "difference between trigger level and Medicare expenditures for FFY", refs := [⟨UsLaw.Cfr.T42.«s403.750», "d", some 3⟩], quote := "results in a carry forward that" },
        { kind := .effect, who := "carry forward", what := "carry forward capped at $50,000,000 for an FFY", amt := "$50000000", quote := "In no case may the carry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_756 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.756», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "reject claim election executed on or after January 1", cond := ["estimated expenditures exceed trigger level for 3 consecutive FFYs"], when := "beginning with FFY 2002", quote := "CMS will not accept as the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.756», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice of activation in Federal Register", when := "at least 60 days before January 1", quote := "A notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.756», "c", some 2⟩, rules := [{ kind := .right, who := "beneficiary with valid election before January 1", what := "claim Medicare payment for RNHCI care during election", quote := "Only those beneficiaries who have a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s403_764 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.764», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements specified Social Security Act sections regarding RNHCI home services", quote := "This subpart implements sections 1821, 1861" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.764», "b", some 1⟩, rules := [{ kind := .purpose, who := "home benefit", what := "provides limited DME and home services capped at $700,000 annually", amt := "$700000", quote := "The home benefit provides for limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_766 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.766»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.766», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Part A", what := "pay for RNHCI home services", cond := ["RNHCI meets requirements of paragraphs (a)(1) through (a)(6)"], refs := [⟨UsLaw.Cfr.T42.«s403.766», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s403.766», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s403.766», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s403.766», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s403.766», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s403.766», "a/6", some 6⟩], quote := "Medicare Part A pays for RNHCI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.766», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RNHCI", what := "submit notice of intent to CMS to provide home services", quote := "Submit a notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.766», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RNHCI", what := "provide RNHCI services to eligible beneficiaries", quote := "Provide RNHCI services to eligible beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.766», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RNHCI", what := "arrange with suppliers to furnish documented appropriate DME items", quote := "Arrange with suppliers to furnish appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.766», "a/4", some 4⟩, rules := [{ kind := .duty, who := "RNHCI", what := "arrange for RNHCI nurse home visits to eligible beneficiaries", quote := "Arrange for RNHCI nurse home visits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.766», "a/5", some 5⟩, rules := [{ kind := .duty, who := "RNHCI", what := "establish utilization committee for home benefit oversight and monitoring", quote := "Have a utilization committee that assumes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.766», "a/6", some 6⟩, rules := [{ kind := .duty, who := "RNHCI", what := "meet all applicable requirements in subpart G of this part", quote := "Meet all applicable requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.766», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.766», "b/1", some 8⟩, rules := [{ kind := .duty, who := "beneficiary", what := "have effective election in place for home services eligibility", quote := "Have an effective election in place." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.766», "b/2", some 9⟩, rules := [{ kind := .duty, who := "beneficiary", what := "be confined to home under 42 CFR 409.42(a)", refs := [⟨UsLaw.Cfr.T42.«s409.42», "a", some 0⟩], quote := "Be confined to the home, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.766», "b/3", some 10⟩, rules := [{ kind := .duty, who := "beneficiary", what := "have condition qualifying for Medicare home health services", quote := "Have a condition that makes him" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.766», "b/4", some 11⟩, rules := [{ kind := .duty, who := "beneficiary", what := "receive home services and DME items from RNHCI", quote := "Receive home services and DME items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.766», "b/5", some 12⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay deductible and coinsurance for DME under 42 CFR 409.50", refs := [⟨UsLaw.Cfr.T42.«s409.50», "", none⟩], quote := "Be responsible for deductible and coinsurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s403_768 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.768»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.768», "", none⟩, rules := [{ kind := .effect, who := "items and services", what := "excluded from coverage", cond := ["provided by entity in paragraph (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T42.«s403.768», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.768», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s403.768», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s409.49», "", none⟩], quote := "items and services are also excluded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.768», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.768», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.768», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s403_770 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.770», "a", some 0⟩, rules := [{ kind := .effect, who := "RNHCI nursing visits payment", what := "paid at modified LUPA rate under prospective payment system", refs := [⟨UsLaw.Cfr.T42.«s484.230», "", none⟩], quote := "paid at the modified low utilization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.770», "b", some 1⟩, rules := [{ kind := .effect, who := "DME items payment", what := "paid as priced by Medicare minus beneficiary deductible and coinsurance", quote := "Appropriate DME items are paid as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.800», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "based on section 1860D-31 of the Social Security Act", quote := "This subpart is based on section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.800», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets standards for Drug Discount Card and Transitional Assistance Program", quote := "This subpart sets forth the standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_802 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.802», "", none⟩, rules := [{ kind := .definition, who := "Affiliated organization", what := "legally separate entity meeting listed conditions", refs := [⟨UsLaw.Cfr.T42.«s403.802», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.802», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s403.802», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.802», "1", some 0⟩, rules := [{ kind := .definition, who := "Common control", what := "power directly or indirectly to significantly influence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.802», "2", some 1⟩, rules := [{ kind := .definition, who := "Control", what := "power directly or indirectly to significantly influence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.802», "3", some 2⟩, rules := [{ kind := .definition, who := "Annual coordinated election period", what := "period from November 15, 2004 through December 31, 2004", quote := "" },
        { kind := .definition, who := "Applicant", what := "non-governmental single legal entity applying for Medicare endorsement", quote := "" },
        { kind := .definition, who := "Application", what := "document submitted to CMS demonstrating compliance", quote := "" },
        { kind := .definition, who := "Authorized representative", what := "person with legal authority to act for individual", quote := "" },
        { kind := .definition, who := "Covered discount card drug", what := "specified prescription drugs, biologicals, insulin, supplies, vaccines", quote := "" },
        { kind := .definition, who := "Discount card enrollee", what := "individual enrolled in Medicare-endorsed discount card program", refs := [⟨UsLaw.Cfr.T42.«s403.810», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Effective date", what := "date enrollment or disenrollment transaction becomes effective", quote := "" },
        { kind := .definition, who := "Enrollment period", what := "period beginning initial enrollment date ending December 31, 2005", quote := "" },
        { kind := .definition, who := "Exclusive card program", what := "endorsed discount card program offered by exclusive sponsor", quote := "" },
        { kind := .definition, who := "Exclusive card sponsor", what := "endorsed sponsor operating Medicare managed care plans limiting enrollment", refs := [⟨UsLaw.Cfr.T42.«s403.810», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Family size", what := "one for single individuals, two for married individuals", quote := "" },
        { kind := .definition, who := "Federal Employee's Health Benefits Program plan", what := "plan under chapter 89 of title 5", quote := "" },
        { kind := .definition, who := "Formulary", what := "list of covered discount card drugs with negotiated prices", quote := "" },
        { kind := .definition, who := "Group enrollment", what := "simultaneous enrollment of plan members into exclusive program", refs := [⟨UsLaw.Cfr.T42.«s403.810», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "HIPAA", what := "Health Insurance Portability and Accountability Act of 1996", quote := "" },
        { kind := .definition, who := "Income", what := "components of AGI plus specified retirement and disability benefits", refs := [⟨UsLaw.Usc.T26.«s62», "", none⟩], quote := "" },
        { kind := .definition, who := "Initial enrollment date", what := "date established by Secretary to begin accepting enrollment forms", quote := "" },
        { kind := .definition, who := "Initial enrollment year", what := "period from initial enrollment date through December 31, 2004", quote := "" },
        { kind := .definition, who := "I/T/U pharmacy", what := "pharmacy operated by IHS, Indian tribe, or urban Indian organization", refs := [⟨UsLaw.Usc.T25.«s1603», "", none⟩], quote := "" },
        { kind := .definition, who := "Long-term care facility", what := "skilled nursing facility or nursing facility", quote := "" },
        { kind := .definition, who := "Long-term care pharmacy", what := "pharmacy providing prescription drugs to long-term care residents", quote := "" },
        { kind := .definition, who := "Medicare cost plan", what := "organization offering enrollment under reasonable cost reimbursement contract", quote := "" },
        { kind := .definition, who := "Medicare managed care organization", what := "Part C organization offering Part C plan or Medicare cost plan", quote := "" },
        { kind := .definition, who := "Medicare managed care plan", what := "plan offered by Part C organization or Medicare cost plan", quote := "" },
        { kind := .definition, who := "Medicare Prescription Drug Discount Card and Transitional Assistance Program", what := "program established under section 1860D-31 of the Act", quote := "" },
        { kind := .definition, who := "Medicare-endorsed prescription drug discount card program", what := "prescription drug discount card program with Medicare endorsement", quote := "" },
        { kind := .definition, who := "Medicare-endorsed prescription drug discount card sponsor", what := "applicant with Medicare endorsement and CMS contract", quote := "" },
        { kind := .definition, who := "Negotiated price", what := "discounted price taking into account negotiated price concessions", quote := "" },
        { kind := .definition, who := "Network pharmacy", what := "licensed non-mail-order pharmacy contracted to provide negotiated prices", quote := "" },
        { kind := .definition, who := "New Medicare managed care organization", what := "entity applying to offer new Part C coordinated care plan", quote := "" },
        { kind := .definition, who := "Over-the-counter drug", what := "non-prescription drug", quote := "" },
        { kind := .definition, who := "Part C organization", what := "organization offering a Part C plan", quote := "" },
        { kind := .definition, who := "Part C plan", what := "plan described in section 1859(b)(1) of the Act", quote := "" },
        { kind := .definition, who := "Part D plan", what := "meaning given the term at § 423.4", refs := [⟨UsLaw.Cfr.T42.«s423.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Pharmacy network", what := "group of network pharmacies under contract with endorsed sponsor", quote := "" },
        { kind := .definition, who := "Poverty line", what := "income level defined in 42 U.S.C. 9902(2)", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "" },
        { kind := .definition, who := "Rural", what := "five-digit zip code with population density under 1000 per square mile", quote := "" },
        { kind := .definition, who := "Second enrollment year", what := "period from January 1, 2005 through December 31, 2005", quote := "" },
        { kind := .definition, who := "Solicitation", what := "application materials identified in CMS Federal Register notice", quote := "" },
        { kind := .definition, who := "Special election period", what := "period beginning day after effective date of individual's disenrollment", refs := [⟨UsLaw.Cfr.T42.«s403.811», "b/2", some 18⟩], quote := "" },
        { kind := .power, who := "CMS", what := "specify length of any given election period", quote := "" },
        { kind := .definition, who := "Special endorsed sponsor", what := "endorsed sponsor who has received special endorsement by CMS", quote := "" },
        { kind := .definition, who := "Special endorsement", what := "endorsement granted under § 403.816 or § 403.817", refs := [⟨UsLaw.Cfr.T42.«s403.816», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.817», "", none⟩], quote := "" },
        { kind := .definition, who := "Standard enrollment form", what := "enrollment form incorporating standard elements provided by CMS", quote := "" },
        { kind := .definition, who := "Subcontractor", what := "entity contracting with applicant or sponsor regarding discount card program", quote := "" },
        { kind := .definition, who := "Suburban", what := "five-digit zip code with population density between 1000 and 3000", quote := "" },
        { kind := .definition, who := "Transition period", what := "period beginning January 1, 2006 through specified ending date", quote := "" },
        { kind := .definition, who := "Transitional assistance", what := "subsidy applied toward cost of covered discount card drugs", refs := [⟨UsLaw.Cfr.T42.«s403.808», "d", some 9⟩], quote := "" },
        { kind := .definition, who := "Transitional assistance effective date", what := "date transitional assistance enrollee can access transitional assistance", quote := "" },
        { kind := .definition, who := "Transitional assistance enrollee", what := "eligible individual enrolled in discount card program", refs := [⟨UsLaw.Cfr.T42.«s403.810», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Urban", what := "five-digit zip code with population density exceeding 3000 per square mile", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s403_804 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to CMS by solicitation deadline", exc := ["a/2"], quote := "" },
        { kind := .duty, who := "applicant", what := "certify reported information is accurate, complete, truthful, and supportable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.804», "a/2", some 2⟩, rules := [{ kind := .permission, who := "new Medicare managed care organization", what := "simultaneously apply for Part C and exclusive card program after deadline", quote := "" },
        { kind := .duty, who := "new Medicare managed care organization", what := "submit application to CMS when submitting Part C applications", quote := "" },
        { kind := .effect, who := "new Medicare managed care organization", what := "eligible for endorsement", cond := ["CMS approves Part C application", "criteria under paragraph (b) met", "requirements under (e)(2) will be met"], refs := [⟨UsLaw.Cfr.T42.«s403.804», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s403.804», "e/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.804», "b", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for endorsement", cond := ["meets requirements of 403.806(a) and 403.806(b)(1)", "operates consistent with 403.806(b)(2)-(m)"], exc := ["specified in 403.814, 403.816, 403.817"], refs := [⟨UsLaw.Cfr.T42.«s403.806», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.806», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s403.806», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.806», "m", some 89⟩, ⟨UsLaw.Cfr.T42.«s403.814», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.816», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.817», "", none⟩], quote := "" },
        { kind := .right, who := "applicant", what := "enter into contract with CMS to operate endorsed program", cond := ["submits complete application meeting subpart requirements"], quote := "" },
        { kind := .duty, who := "endorsed sponsor", what := "comply with 403.806(b)(2) and (b)(3) through (m) through transition period", when := "following receipt of Medicare endorsement", refs := [⟨UsLaw.Cfr.T42.«s403.806», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.806», "m", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.804», "c/1", some 5⟩, rules := [{ kind := .permission, who := "applicant for endorsement", what := "demonstrate meeting subpart requirements by combining with subcontractors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.804», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "endorsed sponsor", what := "file signed subcontracts in final form satisfactory to CMS", when := "before engaging in enrollment, information, outreach", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.804», "c/3", some 7⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "ensure subcontractors comply with all applicable requirements of this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.804», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant eligible to receive endorsement", what := "sign contract with CMS agreeing to operate through transition period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.804», "e/1", some 10⟩, rules := [{ kind := .other, who := "CMS", what := "expect endorsed sponsor ready by June 8, 2004 to operate", exc := ["e/2"], refs := [⟨UsLaw.Cfr.T42.«s403.806», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.806», "m", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.804», "e/2", some 11⟩, rules := [{ kind := .duty, who := "new Medicare managed care organization", what := "be ready to initiate enrollment and fully operate exclusive card program", when := "upon approval of Part C and endorsement applications", refs := [⟨UsLaw.Cfr.T42.«s403.806», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.806», "m", some 89⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s403_806 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be non-governmental single legal entity doing business in US", quote := "An applicant must be a non-governmental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have 3 years private sector US pharmacy benefit management experience", quote := "An applicant must have 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "pharmacy benefit management", what := "adjudicating and processing claims for drugs at point of sale", refs := [⟨UsLaw.Cfr.T42.«s403.806», "a/2", some 2⟩], quote := "Adjudicating and processing claims for drugs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "pharmacy benefit management", what := "negotiating with prescription drug manufacturers and others for price concessions", refs := [⟨UsLaw.Cfr.T42.«s403.806», "a/2", some 2⟩], quote := "Negotiating with prescription drug manufacturers and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "pharmacy benefit management", what := "administering and tracking individuals' subsidies or benefits in real time", refs := [⟨UsLaw.Cfr.T42.«s403.806», "a/2", some 2⟩], quote := "Administering and tracking individuals' subsidies or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant or subcontractor", what := "operate program serving at least 1 million covered lives", when := "at application for Medicare endorsement", quote := "operate a pharmacy benefit program, a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate satisfactory financial stability and business integrity record", refs := [⟨UsLaw.Cfr.T42.«s403.806», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s403.806», "a/3", some 6⟩], quote := "An applicant must demonstrate a satisfactory record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "b/2", some 9⟩, rules := [{ kind := .duty, who := "endorsed sponsor and covered subcontractors", what := "maintain satisfactory record of financial stability and business integrity", when := "during term of endorsed program", refs := [⟨UsLaw.Cfr.T42.«s403.806», "b/1", some 8⟩], quote := "An endorsed sponsor and any subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "b/3", some 10⟩, rules := [{ kind := .effect, who := "Medicare endorsement", what := "not imply compliance or non-liability under False Claims Act or anti-kickback", quote := "shall not be construed to express" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "c", some 11⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "comply with all applicable Federal and State laws", quote := "An endorsed sponsor must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "d/1", some 13⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "offer all discount card enrollees negotiated prices on covered drugs", quote := "Offer all of its discount card enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "d/2", some 14⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "offer negotiated price on drug in each lowest category", cond := ["endorsed sponsor uses a formulary"], quote := "offer a negotiated price on at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "d/3", some 15⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "offer negotiated price on generic drug in 55% of categories", quote := "Offer a negotiated price on a generic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "d/4", some 16⟩, rules := [{ kind := .permission, who := "endorsed sponsor", what := "vary prices and formulary drugs by pharmacy contract and enrollee", quote := "an endorsed sponsor may vary its prices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "d/5", some 17⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "synchronize formulary and price changes with comparison website", refs := [⟨UsLaw.Cfr.T42.«s403.806», "i/4/v", some 83⟩], quote := "Synchronize changes in the list of, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "d/6", some 18⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "obtain manufacturer price concessions and pass share to enrollees", quote := "Obtain rebates, discounts, or other price" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "d/7", some 19⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "guarantee network and mail order pharmacies provide lower price", quote := "Guarantee that network and mail order pharmacies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "d/8", some 20⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "guarantee pharmacies inform enrollees of generic price differential", quote := "Guarantee that a network pharmacy, at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "d/9", some 21⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "limit negotiated price increases to proportional change in AWP/costs", exc := ["during week of November 15, 2004"], quote := "ensure that any increase in the negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "e/1", some 23⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "establish accounting procedures to manage transitional assistance funds", refs := [⟨UsLaw.Cfr.T42.«s403.806», "e", some 22⟩, ⟨UsLaw.Cfr.T42.«s403.808», "f", some 17⟩], quote := "Establish accounting procedures to manage the transitional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "e/2", some 24⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "ensure transitional assistance funds apply only to all covered drugs", refs := [⟨UsLaw.Cfr.T42.«s403.806», "e", some 22⟩], quote := "Ensure that transitional assistance funds are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "e/3", some 25⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "ensure transitional assistance funds apply at lower of prices", refs := [⟨UsLaw.Cfr.T42.«s403.806», "e", some 22⟩], quote := "Ensure that, at network and mail order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "e/4", some 26⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "ensure pharmacies make available remaining transitional assistance balance", refs := [⟨UsLaw.Cfr.T42.«s403.806», "e", some 22⟩], quote := "Ensure that network pharmacies make available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "e/5", some 27⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "maintain toll-free telephone number for transitional assistance balances", refs := [⟨UsLaw.Cfr.T42.«s403.806», "e", some 22⟩], quote := "Maintain a toll-free telephone number that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "e/6", some 28⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "enforce coinsurance and prevent deduction of coinsurance from assistance", refs := [⟨UsLaw.Cfr.T42.«s403.806», "e", some 22⟩, ⟨UsLaw.Cfr.T42.«s403.808», "e", some 14⟩], quote := "Enforce coinsurance requirements described in § 403.808(e)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "f/1", some 30⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "ensure service area covers one or more States", refs := [⟨UsLaw.Cfr.T42.«s403.806», "f", some 29⟩], quote := "The service area must cover one or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "f/2", some 31⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "offer program to eligible residents in service area only", refs := [⟨UsLaw.Cfr.T42.«s403.806», "f", some 29⟩], quote := "The endorsed sponsor's discount card program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "f/3/i", some 33⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "ensure 90% of urban beneficiaries live within 2 miles", refs := [⟨UsLaw.Cfr.T42.«s403.806», "f/3", some 32⟩], quote := "At least 90 percent of Medicare beneficiaries, on average, in urban" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "f/3/ii", some 34⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "ensure 90% of suburban beneficiaries live within 5 miles", refs := [⟨UsLaw.Cfr.T42.«s403.806», "f/3", some 32⟩], quote := "At least 90 percent of Medicare beneficiaries, on average, in suburban" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "f/3/iii", some 35⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "ensure 70% of rural beneficiaries live within 15 miles", refs := [⟨UsLaw.Cfr.T42.«s403.806», "f/3", some 32⟩], quote := "At least 70 percent of Medicare beneficiaries, on average, in rural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "f/4", some 36⟩, rules := [{ kind := .permission, who := "endorsed sponsor", what := "supplement pharmacy network with mail-order home delivery", cond := ["requirements of paragraph (f)(3) are met"], refs := [⟨UsLaw.Cfr.T42.«s403.806», "f/3", some 32⟩], quote := "The endorsed sponsor's pharmacy network may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/1", some 38⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "provide program outreach materials via Internet and other medium", quote := "An endorsed sponsor must provide through the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/1/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/1/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/1/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/2", some 44⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "include on website last updated date and disclaimer", quote := "An endorsed sponsor must include on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/2/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/2/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/3", some 47⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "use enrollment form and eligibility determination notice with CMS elements", refs := [⟨UsLaw.Cfr.T42.«s403.814», "b/5/iii", some 19⟩], quote := "An endorsed sponsor must use the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/3/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/3/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/4", some 50⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "provide enrollee card complying with NCPDP standards", quote := "An endorsed sponsor must provide to each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/5/i", some 52⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "comply with CMS Information and Outreach Guidelines", exc := ["materials relate to Part D plans"], refs := [⟨UsLaw.Cfr.T42.«s403.806», "g/5/vi", some 57⟩], quote := "Comply with the Information and Outreach Guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/5/ii", some 53⟩, rules := [{ kind := .prohibition, who := "endorsed sponsor", what := "distribute information and outreach materials without CMS approval", exc := ["deemed approved under paragraph (g)(5)(iii)"], refs := [⟨UsLaw.Cfr.T42.«s403.806», "g/5/iii", some 54⟩], quote := "not distribute any information and outreach materials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/5/iii", some 54⟩, rules := [{ kind := .effect, who := "initial submission of materials", what := "deemed approved", cond := ["CMS does not disapprove within 30 days"], refs := [⟨UsLaw.Cfr.T42.«s403.806», "g/5/ii", some 53⟩], quote := "the materials are deemed approved under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/5/iv", some 55⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "limit information and outreach materials to scope of endorsement", refs := [⟨UsLaw.Cfr.T42.«s403.806», "h", some 60⟩], quote := "Information and outreach materials may discuss only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/5/v", some 56⟩, rules := [{ kind := .definition, who := "information and outreach materials", what := "materials in 42 CFR 422.80(b), forms, card, website, OTC discounts", refs := [⟨UsLaw.Cfr.T42.«s403.806», "g/3", some 47⟩, ⟨UsLaw.Cfr.T42.«s403.806», "g/4", some 50⟩], quote := "Information and outreach materials include the same" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/5/vi", some 57⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "comply with 42 CFR 423.50 for Part D materials", quote := "All materials related to products and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/6", some 58⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "maintain toll-free customer call center during business hours", refs := [⟨UsLaw.Cfr.T42.«s403.806», "e/5", some 27⟩], quote := "An endorsed sponsor must maintain a toll-free" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "g/7", some 59⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "provide system to reduce medical errors and improve medication use", quote := "An endorsed sponsor must provide a system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "h/1", some 61⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "offer only products within endorsement scope without additional fee", refs := [⟨UsLaw.Cfr.T42.«s403.811», "c", some 29⟩], quote := "An endorsed sponsor may provide, under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "h/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "h/2/i", some 63⟩, rules := [{ kind := .effect, who := "products and services inside scope", what := "include products directly related to covered drug for no extra fee", refs := [⟨UsLaw.Cfr.T42.«s403.811», "c", some 29⟩, ⟨UsLaw.Cfr.T42.«s403.806», "h/2", some 62⟩], quote := "Products or services offered for no additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "h/2/ii", some 64⟩, rules := [{ kind := .effect, who := "products and services inside scope", what := "include discounted price for over-the-counter drug", refs := [⟨UsLaw.Cfr.T42.«s403.806», "h/2", some 62⟩], quote := "A discounted price for an over-the-counter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/1", some 66⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "report program feature information periodically to CMS", quote := "An endorsed sponsor must report to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/1/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/1/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/1/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/1/iv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/1/v", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/1/vi", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/1/vii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/1/viii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/1/ix", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/2", some 76⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "provide notice of and rationale for negotiated price increases", exc := ["during week of November 15, 2004"], quote := "An endorsed sponsor must provide notice of," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/3", some 77⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "certify reported information is accurate, complete, truthful, and supportable", quote := "An endorsed sponsor must certify that based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/4", some 78⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "report required program information through price comparison website", quote := "Through a price comparison Web site, an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/4/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/4/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/4/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/4/iv", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/4/v", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "i/5", some 84⟩, rules := [{ kind := .power, who := "CMS", what := "require endorsed sponsors to submit descriptions of related services", quote := "CMS may require endorsed sponsors to submit," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "j", some 85⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "establish and maintain grievance process", quote := "An endorsed sponsor must establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "k/1", some 87⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "make eligibility determinations and conduct enrollment/disenrollment", refs := [⟨UsLaw.Cfr.T42.«s403.810», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.811», "", none⟩], quote := "An endorsed sponsor must make preliminary eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "l", some 88⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "treat authorized representative as the individual", quote := "An endorsed sponsor must treat an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.806», "m", some 89⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "meet requirements of §§ 403.812, 403.813, and 403.822", refs := [⟨UsLaw.Cfr.T42.«s403.812», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.813», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.822», "", none⟩], quote := "An endorsed sponsor must meet the requirements" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89] }

noncomputable def c_s403_808 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual eligible for transitional assistance", what := "receive transitional assistance", cond := ["determined eligible in calendar year 2004", "subject to paragraph (d)"], amt := "$600 in calendar year 2004", refs := [⟨UsLaw.Cfr.T42.«s403.808», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.808», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.810», "b", some 3⟩], quote := "$600 in calendar year 2004; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual eligible for transitional assistance", what := "receive transitional assistance", cond := ["determined eligible in calendar year 2004", "subject to paragraph (d)"], amt := "$600 in calendar year 2005", refs := [⟨UsLaw.Cfr.T42.«s403.808», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.808», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.810», "b", some 3⟩], quote := "$600 in calendar year 2005." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "b/1", some 4⟩, rules := [{ kind := .right, who := "individual eligible for transitional assistance", what := "receive transitional assistance", cond := ["application received Jan 1 to Mar 31, 2005", "subject to paragraph (d)"], amt := "$600 for calendar year 2005", refs := [⟨UsLaw.Cfr.T42.«s403.808», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s403.808», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.810», "b", some 3⟩], quote := "If the complete application for the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "b/2", some 5⟩, rules := [{ kind := .right, who := "individual eligible for transitional assistance", what := "receive transitional assistance", cond := ["application received Apr 1 to Jun 30, 2005", "subject to paragraph (d)"], amt := "$450 for calendar year 2005", refs := [⟨UsLaw.Cfr.T42.«s403.808», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s403.808», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.810», "b", some 3⟩], quote := "If the complete application for the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "b/3", some 6⟩, rules := [{ kind := .right, who := "individual eligible for transitional assistance", what := "receive transitional assistance", cond := ["application received Jul 1 to Sep 30, 2005", "subject to paragraph (d)"], amt := "$300 for calendar year 2005", refs := [⟨UsLaw.Cfr.T42.«s403.808», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s403.808», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.810», "b", some 3⟩], quote := "If the complete application for the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "b/4", some 7⟩, rules := [{ kind := .right, who := "individual eligible for transitional assistance", what := "receive transitional assistance", cond := ["application received Oct 1 to Dec 31, 2005", "subject to paragraph (d)"], amt := "$150 for calendar year 2005", refs := [⟨UsLaw.Cfr.T42.«s403.808», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s403.808», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.810», "b", some 3⟩], quote := "If the complete application for the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "c", some 8⟩, rules := [{ kind := .right, who := "individual eligible for transitional assistance", what := "CMS payment of annual enrollment fee to sponsor", quote := "An individual found eligible for transitional assistance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "d/1", some 10⟩, rules := [{ kind := .duty, who := "transitional assistance enrollee", what := "apply assistance toward covered drug under program", exc := ["provided in § 403.814(b)(3)(v)"], refs := [⟨UsLaw.Cfr.T42.«s403.808», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.814», "b/3/v", some 11⟩], quote := "transitional assistance funds are applied toward the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "d/2", some 11⟩, rules := [{ kind := .duty, who := "transitional assistance enrollee", what := "pay coinsurance amount", refs := [⟨UsLaw.Cfr.T42.«s403.808», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.808», "e", some 14⟩], quote := "The individual pays a coinsurance amount in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "d/3", some 12⟩, rules := [{ kind := .duty, who := "transitional assistance enrollee", what := "purchase drug on or after transitional assistance effective date", refs := [⟨UsLaw.Cfr.T42.«s403.808», "d", some 9⟩], quote := "The individual purchases the covered discount card" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "d/4", some 13⟩, rules := [{ kind := .duty, who := "transitional assistance enrollee", what := "be enrolled in program on claim adjudication date", refs := [⟨UsLaw.Cfr.T42.«s403.808», "d", some 9⟩], quote := "The individual is enrolled in the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "e/1", some 15⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "pay 95% of drug price from transitional assistance", cond := ["income at or below 100% poverty line", "sufficient assistance available"], refs := [⟨UsLaw.Cfr.T42.«s403.808», "e", some 14⟩], quote := "For beneficiaries with incomes at or below" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "e/2", some 16⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "pay 90% of drug price from transitional assistance", cond := ["income >100% and <=135% poverty line", "sufficient assistance available"], refs := [⟨UsLaw.Cfr.T42.«s403.808», "e", some 14⟩], quote := "For beneficiaries with incomes greater than 100" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "f", some 17⟩, rules := [{ kind := .right, who := "individual with transitional assistance", what := "retain unexpended transitional assistance balance during next year", cond := ["f/1, f/2, or f/3 applies"], refs := [⟨UsLaw.Cfr.T42.«s403.808», "f/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s403.808», "f/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s403.808», "f/3", some 20⟩], quote := "An individual with transitional assistance retains access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.808», "f/3", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s403_810 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "enroll in an endorsed discount card program", cond := ["individual meets conditions in paragraphs (a)(1)-(2)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "meets Medicare enrollment condition", cond := ["entitled/enrolled under Part A or Part B"], refs := [⟨UsLaw.Cfr.T42.«s403.810», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "meets Medicaid non-enrollment condition", exc := ["allowed in § 403.817(d)"], refs := [⟨UsLaw.Cfr.T42.«s403.810», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.817», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "b", some 3⟩, rules := [{ kind := .right, who := "individual", what := "receive transitional assistance", cond := ["meets conditions in paragraphs (b)(1)-(5)"], when := "at time of applying", refs := [⟨UsLaw.Cfr.T42.«s403.810», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s403.810», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s403.810», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s403.810», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s403.810», "b/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "b/1", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "meets general discount card eligibility condition", refs := [⟨UsLaw.Cfr.T42.«s403.810», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.810», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "b/2", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "meets residence condition", cond := ["resides in 50 States or DC"], refs := [⟨UsLaw.Cfr.T42.«s403.810», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "b/3", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "meets transitional assistance income condition", cond := ["income <= 135% of poverty line"], refs := [⟨UsLaw.Cfr.T42.«s403.810», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "b/4/i", some 8⟩, rules := [{ kind := .prohibition, who := "individual", what := "have group health or health insurance drug coverage", exc := ["Part C plan or excepted benefits"], refs := [⟨UsLaw.Cfr.T42.«s403.810», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "b/4/ii", some 9⟩, rules := [{ kind := .prohibition, who := "individual", what := "have Title 10 Chapter 55 drug coverage", refs := [⟨UsLaw.Cfr.T42.«s403.810», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "b/4/iii", some 10⟩, rules := [{ kind := .prohibition, who := "individual", what := "have FEHBP plan drug coverage", refs := [⟨UsLaw.Cfr.T42.«s403.810», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "b/5", some 11⟩, rules := [{ kind := .duty, who := "individual or authorized representative", what := "complete, sign, date, and certify standard form", refs := [⟨UsLaw.Cfr.T42.«s403.810», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s403.811», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "c", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to meet income requirements in (b)(3)", cond := ["enrolled under Title XIX as QMB/SLMB/QI"], refs := [⟨UsLaw.Cfr.T42.«s403.810», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s403.810», "c/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s403.810», "c/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s403.810», "c/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "d", some 16⟩, rules := [{ kind := .effect, who := "eligible individual", what := "remain eligible for duration of enrollment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "e", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "consider program benefits in other Federal programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "f/1", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "verify eligibility for card program or transitional assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "f/2", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "require individual to provide additional income information", cond := ["unable to verify eligibility or ineligibility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "g/1", some 22⟩, rules := [{ kind := .right, who := "individual or authorized representative", what := "request independent review entity reconsider ineligibility determination", cond := ["determined ineligible under (a) or (b)"], refs := [⟨UsLaw.Cfr.T42.«s403.810», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s403.810», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "g/2", some 23⟩, rules := [{ kind := .procedure, who := "individual or authorized representative", what := "file reconsideration request within 60 days", exc := ["can demonstrate good cause for extension"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "g/3", some 24⟩, rules := [{ kind := .permission, who := "individual or authorized representative", what := "submit additional documentary evidence or written explanation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.810», "g/4", some 25⟩, rules := [{ kind := .duty, who := "independent review entity", what := "issue written decision containing reasoning explanation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s403_811 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual or authorized representative", what := "complete enrollment form or other CMS-allowed method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "agree to pay annual enrollment fee", cond := ["program charges fee", "not applying for transitional assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "enroll in card program only if eligible for assistance", exc := ["enrolling without assistance after ineligibility notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "complete, sign, date, and certify standard form", cond := ["applying for transitional assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "a/5", some 5⟩, rules := [{ kind := .permission, who := "unenrolled individual", what := "enroll in program at any time during enrollment period", exc := ["provided in § 403.811(b)(4)"], refs := [⟨UsLaw.Cfr.T42.«s403.811», "b/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "be enrolled in multiple programs at once", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "a/7", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "enroll in only one endorsed program per year", exc := ["circumstances under paragraph (b)(2) apply"], refs := [⟨UsLaw.Cfr.T42.«s403.811», "b/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "a/8", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "remains enrolled in elected program", exc := ["disenrolled", "elects new program", "sponsor terminates"], refs := [⟨UsLaw.Cfr.T42.«s403.811», "b/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s403.811», "b/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s403.811», "b/3", some 24⟩, ⟨UsLaw.Cfr.T42.«s403.811», "b/4", some 25⟩, ⟨UsLaw.Cfr.T42.«s403.811», "b/5", some 26⟩, ⟨UsLaw.Cfr.T42.«s403.811», "b/6", some 27⟩, ⟨UsLaw.Cfr.T42.«s403.811», "b/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "a/8/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "a/9", some 12⟩, rules := [{ kind := .prohibition, who := "individual", what := "enroll or change election during transition period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "a/10", some 13⟩, rules := [{ kind := .permission, who := "individual", what := "enroll only in programs offered in residence State", exc := ["specified in § 403.814(b)(6)(i)"], refs := [⟨UsLaw.Cfr.T42.«s403.814», "b/6/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "a/11", some 14⟩, rules := [{ kind := .effect, who := "individual", what := "access prices and assistance only while enrolled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "a/12", some 15⟩, rules := [{ kind := .permission, who := "individual", what := "apply for transitional assistance during enrollment period", exc := ["provided in paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T42.«s403.811», "b/5", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "b/1", some 17⟩, rules := [{ kind := .permission, who := "enrollee", what := "voluntarily disenroll at any time by notifying sponsor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "b/2", some 18⟩, rules := [{ kind := .right, who := "enrolled individual", what := "special election period to enroll in another program", cond := ["disenrolls under circumstances in (b)(2)(i)-(v)"], refs := [⟨UsLaw.Cfr.T42.«s403.811», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s403.811», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s403.811», "b/2/iii", some 21⟩, ⟨UsLaw.Cfr.T42.«s403.811», "b/2/iv", some 22⟩, ⟨UsLaw.Cfr.T42.«s403.811», "b/2/v", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "b/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "b/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "b/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "b/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "b/3", some 24⟩, rules := [{ kind := .exemption, who := "individual", what := "notification requirement to effect a disenrollment", cond := ["disenrolling from terminating program or specified plans"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "b/4", some 25⟩, rules := [{ kind := .effect, who := "drug discount card enrollee", what := "loses eligibility upon disenrollment without qualifying reason", refs := [⟨UsLaw.Cfr.T42.«s403.811», "b/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "b/5", some 26⟩, rules := [{ kind := .effect, who := "individual receiving transitional assistance", what := "forfeits remaining assistance upon nonqualifying disenrollment", refs := [⟨UsLaw.Cfr.T42.«s403.811», "b/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "b/6", some 27⟩, rules := [{ kind := .permission, who := "endorsed sponsor", what := "involuntarily disenroll enrollee for nonpayment of fee", exc := ["transitional assistance enrollee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "b/7", some 28⟩, rules := [{ kind := .power, who := "endorsed sponsor", what := "charge another annual fee upon disenrollment and reenrollment", exc := ["transitional assistance enrollee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "c/1", some 30⟩, rules := [{ kind := .power, who := "endorsed sponsor", what := "charge annual enrollment fee up to $30", amt := "<= $30", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "c/2", some 31⟩, rules := [{ kind := .prohibition, who := "endorsed sponsor", what := "collect enrollment fee from transitional assistance applicant/recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "c/3", some 32⟩, rules := [{ kind := .prohibition, who := "endorsed sponsor", what := "prorate annual enrollment fee for year portions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "c/4", some 33⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "charge uniform enrollment fee to discount card eligibles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "c/5", some 34⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "refund fee collected from enrollee determined eligible", when := "during calendar year eligibility determined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.811», "c/6", some 35⟩, rules := [{ kind := .prohibition, who := "endorsed sponsor", what := "charge annual enrollment fee during transition period", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s403_812 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.812», "a", some 0⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "comply with 45 CFR parts 160, 162, 164", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.812», "b", some 1⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "comply with Privacy Rule like a health plan", exc := ["temporarily waived by the Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.812», "c", some 2⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "comply with HIPAA Security Rule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.812», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "attest to privacy safeguards as of enrollment date", refs := [⟨UsLaw.Cfr.T45.«s164.530», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.812», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "attest to security compliance or provide compliance plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.812», "d", some 7⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "comply with Electronic Transactions standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.812», "e", some 8⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "comply with standard unique identifiers standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.812», "f", some 9⟩, rules := [{ kind := .effect, who := "HIPAA regulations", what := "not modified by this paragraph or § 403.813", refs := [⟨UsLaw.Cfr.T42.«s403.813», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s403_813 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.813», "a/1", some 1⟩, rules := [{ kind := .power, who := "endorsed sponsor", what := "market only endorsed products/services and Part D plans", refs := [⟨UsLaw.Cfr.T42.«s403.813», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s403.813», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.813», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "endorsed sponsor", what := "market endorsed products within § 403.806(h) and § 403.812(b)", refs := [⟨UsLaw.Cfr.T42.«s403.806», "h", some 60⟩, ⟨UsLaw.Cfr.T42.«s403.812», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.813», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "endorsed sponsor", what := "market Part D plan of sponsor or affiliate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.813», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "endorsed sponsor", what := "request marketing authorization for non-allowed products or services", refs := [⟨UsLaw.Cfr.T42.«s403.813», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.813», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "endorsed sponsor", what := "co-mingle allowed marketing materials with other marketing materials", refs := [⟨UsLaw.Cfr.T42.«s403.813», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.813», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "use or disclose enrollee health info for marketing", when := "following program or sponsor termination", refs := [⟨UsLaw.Cfr.T42.«s403.820», "c", some 31⟩, ⟨UsLaw.Cfr.T42.«s403.820», "d", some 41⟩, ⟨UsLaw.Cfr.T42.«s403.820», "e", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.813», "b/1", some 8⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "retain program operational records at least 6 years", refs := [⟨UsLaw.Cfr.T42.«s403.820», "c", some 31⟩, ⟨UsLaw.Cfr.T42.«s403.820», "d", some 41⟩, ⟨UsLaw.Cfr.T42.«s403.820», "e", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.813», "b/2", some 9⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "maintain security and privacy protections on retained records", refs := [⟨UsLaw.Cfr.T42.«s403.813», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s403.812», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s403.812», "c/1", some 3⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s403_814 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Part C organization and Medicare cost plan", what := "require card program enrollment as condition for plan enrollment", quote := "may not require enrollment in an endorsed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Part C organization", what := "subsidize enrollment fee for § 403.810(a) individuals", cond := ["reflected in Adjusted Community Rate filing"], refs := [⟨UsLaw.Cfr.T42.«s403.810», "a", some 0⟩], quote := "may subsidize the enrollment fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Medicare managed care organization", what := "elect to become exclusive card sponsor", when := "at time of application for endorsement", refs := [⟨UsLaw.Cfr.T42.«s403.810», "a", some 0⟩], quote := "may elect to become an exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/2", some 5⟩, rules := [{ kind := .duty, who := "exclusive card sponsor", what := "comply with endorsed sponsor requirements", exc := ["noted in (b)(3) and (b)(4)"], refs := [⟨UsLaw.Cfr.T42.«s403.804», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.806», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.814», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s403.814», "b/4", some 12⟩], quote := "must comply with all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "exclusive card sponsor", what := "deemed to meet pharmacy network requirement", refs := [⟨UsLaw.Cfr.T42.«s403.806», "f/3", some 32⟩, ⟨UsLaw.Cfr.T42.«s422.112», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.416», "e", some 15⟩], quote := "deemed to meet the pharmacy network requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "exclusive card sponsor", what := "deemed to meet service area requirements", cond := ["operates in area equivalent to plan service area"], refs := [⟨UsLaw.Cfr.T42.«s403.806», "f/1", some 30⟩, ⟨UsLaw.Cfr.T42.«s403.806», "f/2", some 31⟩], quote := "deemed to meet the service area requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/3/iii", some 9⟩, rules := [{ kind := .effect, who := "exclusive card sponsor", what := "deemed to meet financial stability and integrity requirements", refs := [⟨UsLaw.Cfr.T42.«s403.806», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.400», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.122», "", none⟩], quote := "deemed to meet the requirement for financial stability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/3/iv", some 10⟩, rules := [{ kind := .effect, who := "exclusive card sponsor", what := "deemed to meet covered lives requirement", refs := [⟨UsLaw.Cfr.T42.«s403.806», "a/3", some 6⟩], quote := "deemed to meet the covered lives requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/3/v", some 11⟩, rules := [{ kind := .effect, who := "exclusive card sponsor", what := "deemed to meet § 403.806(e)(2) requirements", refs := [⟨UsLaw.Cfr.T42.«s403.806», "e/2", some 24⟩], quote := "deemed to meet the requirements of § 403.806(e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/4", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or modify additional requirements for exclusive card sponsor", exc := ["requirements in §§ 403.812 and 403.813"], refs := [⟨UsLaw.Cfr.T42.«s403.804», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.806», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.812», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.813», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.814», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s403.814», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s403.814», "b/4/iii", some 15⟩], quote := "may be waived or modified on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "exclusive card sponsor", what := "seek CMS verification and enroll individuals as group", refs := [⟨UsLaw.Cfr.T42.«s403.810», "a", some 0⟩], quote := "must seek CMS verification that its Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/5/ii", some 18⟩, rules := [{ kind := .duty, who := "exclusive card sponsor", what := "give individuals opportunity to decline group enrollment and apply", quote := "must give all individuals it is enrolling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/5/iii", some 19⟩, rules := [{ kind := .permission, who := "exclusive card sponsor", what := "use modified standard enrollment form or CMS-approved process", refs := [⟨UsLaw.Cfr.T42.«s403.806», "g/3", some 47⟩], quote := "may use a modified version of the standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/6/i", some 21⟩, rules := [{ kind := .duty, who := "individual", what := "enroll only in sponsor's endorsed discount card program", quote := "may enroll only in the endorsed discount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "b/6/ii", some 22⟩, rules := [{ kind := .duty, who := "individual", what := "actively decline enrollment to avoid exclusive card enrollment", cond := ["sponsor elects group enrollment"], quote := "must actively decline enrollment to avoid enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.814», "c", some 23⟩, rules := [{ kind := .effect, who := "uniform premium and uniform benefits requirement", what := "discount card and transitional assistance program not taken into account", refs := [⟨UsLaw.Cfr.T42.«s422.100», "d/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s422.312», "b/2", some 8⟩], quote := "will not be taken into account in applying" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s403_815 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.815», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "enter into payment arrangements with endorsed sponsors for fees", refs := [⟨UsLaw.Cfr.T42.«s403.810», "a", some 0⟩], quote := "may enter into payment arrangements with endorsed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.815», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State expenditures for enrollment fees", what := "not treated as matching-eligible under Title XIX or XXI", refs := [⟨UsLaw.Cfr.T42.«s403.815», "a/1", some 1⟩], quote := "must not be treated as State expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.815», "b/1", some 4⟩, rules := [{ kind := .permission, who := "State", what := "enter into payment arrangements with pharmacies for coinsurance", refs := [⟨UsLaw.Cfr.T42.«s403.808», "e", some 14⟩], quote := "may enter into payment arrangements with pharmacies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.815», "b/2", some 5⟩, rules := [{ kind := .effect, who := "State expenditures for coinsurance", what := "not treated as matching-eligible under Title XIX or XXI", refs := [⟨UsLaw.Cfr.T42.«s403.815», "b/1", some 4⟩], quote := "must not be treated as State expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.815», "c", some 6⟩, rules := [{ kind := .effect, who := "coinsurance liability under § 403.808(e)", what := "not treated as Medicare cost-sharing coinsurance under 1905(p)(3)(B)", refs := [⟨UsLaw.Cfr.T42.«s403.808», "e", some 14⟩], quote := "must not be treated as Medicare cost-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.815», "d/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide data monthly in electronic format to Secretary", quote := "must provide data on a monthly basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.815», "d/2", some 9⟩, rules := [{ kind := .effect, who := "State expenditures complying with (d)(1)", what := "treated as expenditures eligible for Federal matching payments", refs := [⟨UsLaw.Cfr.T42.«s403.815», "d/1", some 8⟩], quote := "will be treated as State expenditures for which" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s403_816 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant for endorsement", what := "submit application for long-term care and/or I/T/U pharmacies", quote := "may submit an application to become a special" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "select at least two applicants for each special endorsement", quote := "will select at least two of the best-qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicants for special endorsement for long-term care", what := "demonstrate meeting requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s403.816», "b", some 5⟩], quote := "must demonstrate in their applications that they" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicants for special endorsement for I/T/U pharmacies", what := "demonstrate meeting requirements in paragraph (d)", refs := [⟨UsLaw.Cfr.T42.«s403.816», "d", some 22⟩], quote := "must demonstrate in their applications that they" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "b/1", some 6⟩, rules := [{ kind := .duty, who := "special endorsed sponsor for long-term care", what := "apply transitional assistance toward long-term care facility drugs", quote := "Apply transitional assistance toward the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "b/2", some 7⟩, rules := [{ kind := .duty, who := "special endorsed sponsor for long-term care", what := "offer contracts to long-term care pharmacies seeking reimbursement", quote := "Offer contractual arrangements to any long-term care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "b/3", some 8⟩, rules := [{ kind := .duty, who := "special endorsed sponsor for long-term care", what := "process submitted claims from pharmacies with unspent assistance", quote := "Process any submitted claims from network pharmacies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "b/4", some 9⟩, rules := [{ kind := .duty, who := "special endorsed sponsor for long-term care", what := "include special terms and conditions in network contracts", refs := [⟨UsLaw.Cfr.T42.«s403.816», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s403.816», "b/4/ii", some 11⟩], quote := "Include special terms and conditions in its contracts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "special endorsed sponsor for long-term care", what := "waive penalties against pharmacies for late claims from coordination", quote := "Waiving penalties against long-term care pharmacies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "b/4/ii", some 11⟩, rules := [{ kind := .permission, who := "long-term care pharmacy", what := "limit services to enrollees residing in served facility", quote := "Permitting a long-term care pharmacy to limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "b/5", some 12⟩, rules := [{ kind := .duty, who := "special endorsed sponsor for long-term care", what := "comply with endorsed sponsor requirements", exc := ["noted in paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s403.804», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.806», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.816», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s403.816», "c/2/i", some 18⟩], quote := "comply with all requirements for endorsed sponsors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "c/1/i", some 15⟩, rules := [{ kind := .exemption, who := "long-term care pharmacy in network", what := "§ 403.806(d) prescription drug offering does not apply", refs := [⟨UsLaw.Cfr.T42.«s403.806», "d", some 12⟩], quote := "shall not apply to long-term care pharmacies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "c/1/ii", some 16⟩, rules := [{ kind := .exemption, who := "long-term care pharmacy in network", what := "§ 403.806(e)(4) remaining assistance info does not apply", refs := [⟨UsLaw.Cfr.T42.«s403.806», "e/4", some 26⟩], quote := "shall not apply to long-term care pharmacies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "c/2/i", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or modify additional requirements for long-term care", exc := ["requirements in §§ 403.812 and 403.813"], refs := [⟨UsLaw.Cfr.T42.«s403.804», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.806», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.812», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.813», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.816», "c/2/i/A", some 19⟩, ⟨UsLaw.Cfr.T42.«s403.816», "c/2/i/B", some 20⟩], quote := "may be waived or modified on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "c/2/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "c/2/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "c/2/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant for special endorsement for long-term care", what := "request waivers or modifications in writing", quote := "must request such waivers or modifications in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "d/1", some 23⟩, rules := [{ kind := .duty, who := "special endorsed sponsor for I/T/U pharmacies", what := "apply transitional assistance toward drugs from I/T/U pharmacies", refs := [⟨UsLaw.Cfr.T42.«s403.816», "d/2", some 24⟩], quote := "Apply transitional assistance toward the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "d/2", some 24⟩, rules := [{ kind := .duty, who := "special endorsed sponsor for I/T/U pharmacies", what := "offer contractual arrangements to service area I/T/U pharmacies", quote := "Offer contractual arrangements to any I/T/U pharmacy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "d/3", some 25⟩, rules := [{ kind := .duty, who := "special endorsed sponsor for I/T/U pharmacies", what := "include special terms and conditions in network contracts", refs := [⟨UsLaw.Cfr.T42.«s403.816», "d/3/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s403.816», "d/3/ii", some 27⟩], quote := "Include special terms and conditions in its contracts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "d/3/i", some 26⟩, rules := [{ kind := .permission, who := "I/T/U pharmacy", what := "limit services to American Indian/Alaska Native enrollees", quote := "Permitting an I/T/U pharmacy to limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "d/3/ii", some 27⟩, rules := [{ kind := .permission, who := "I/T/U pharmacy", what := "select which drugs to stock", quote := "Allowing an I/T/U pharmacy to select" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "d/4", some 28⟩, rules := [{ kind := .duty, who := "special endorsed sponsor for I/T/U pharmacies", what := "comply with endorsed sponsor requirements", exc := ["noted in paragraph (e)"], refs := [⟨UsLaw.Cfr.T42.«s403.804», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.806», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.816», "e/1", some 30⟩, ⟨UsLaw.Cfr.T42.«s403.816», "e/2/i", some 34⟩], quote := "comply with all requirements for endorsed sponsors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "e/1/i", some 31⟩, rules := [{ kind := .exemption, who := "I/T/U pharmacy in network", what := "§ 403.806(d) prescription drug offering does not apply", refs := [⟨UsLaw.Cfr.T42.«s403.806», "d", some 12⟩], quote := "shall not apply to I/T/U pharmacies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "e/1/ii", some 32⟩, rules := [{ kind := .exemption, who := "I/T/U pharmacy in network", what := "§ 403.806(e)(4) remaining assistance info does not apply", refs := [⟨UsLaw.Cfr.T42.«s403.806», "e/4", some 26⟩], quote := "shall not apply to I/T/U pharmacies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "e/2/i", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or modify additional requirements for I/T/U pharmacies", exc := ["requirements in §§ 403.812 and 403.813"], refs := [⟨UsLaw.Cfr.T42.«s403.804», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.806», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.812», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.813», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.816», "e/2/i/A", some 35⟩, ⟨UsLaw.Cfr.T42.«s403.816», "e/2/i/B", some 36⟩], quote := "may be waived or modified on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "e/2/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "e/2/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.816», "e/2/ii", some 37⟩, rules := [{ kind := .duty, who := "applicant for special endorsement for I/T/U pharmacies", what := "request waivers or modifications in writing", quote := "must request such waivers or modifications in writing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37] }

noncomputable def c_s403_817 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant for endorsement", what := "submit application for special endorsement for all territories", quote := "may submit an application to become a special" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "select at least one best-qualified applicant for territories", quote := "will select at least one of the best-qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicants for special endorsement for territories", what := "demonstrate meeting requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s403.817», "b", some 4⟩], quote := "must demonstrate in their applications that they" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "b", some 4⟩, rules := [{ kind := .duty, who := "special endorsed sponsor for the territories", what := "provide negotiated prices and meet §§ 403.804 and 403.806", exc := ["specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s403.804», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.806», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.817», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.817», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s403.817», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s403.817», "e/1", some 18⟩], quote := "must provide access to negotiated prices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "territory pharmacy in network", what := "§ 403.806(d)(8) price differential requirement does not apply", refs := [⟨UsLaw.Cfr.T42.«s403.806», "d/8", some 20⟩], quote := "shall not apply to pharmacies located in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "c/2", some 10⟩, rules := [{ kind := .effect, who := "special endorsed sponsor for the territories", what := "deemed to meet §§ 403.806(f)(2) and (f)(3)", cond := ["good faith effort to secure pharmacy participation"], refs := [⟨UsLaw.Cfr.T42.«s403.806», "f/2", some 31⟩, ⟨UsLaw.Cfr.T42.«s403.806», "f/3", some 32⟩], quote := "will be deemed met if the special" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "c/3/i", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or modify additional requirements for territories", exc := ["requirements in §§ 403.812 and 403.813"], refs := [⟨UsLaw.Cfr.T42.«s403.804», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.806», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.812», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.813», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.817», "c/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T42.«s403.817», "c/3/i/B", some 14⟩], quote := "may be waived or modified on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "c/3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "c/3/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant for special endorsement for territories", what := "request waivers or modifications in writing", quote := "must request such waivers or modifications in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "d", some 16⟩, rules := [{ kind := .permission, who := "special endorsed sponsor for the territories", what := "enroll § 403.810(a)(2) Medicaid enrollees", refs := [⟨UsLaw.Cfr.T42.«s403.810», "a/2", some 2⟩], quote := "may enroll in its endorsed discount card" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "e/1", some 18⟩, rules := [{ kind := .procedure, who := "territory", what := "administer transitional assistance only under CMS-approved plan", quote := "may be administered only according to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "e/2", some 19⟩, rules := [{ kind := .duty, who := "territory providing transitional assistance", what := "submit plan to CMS", when := "within 90 days of regulation publication", refs := [⟨UsLaw.Cfr.T42.«s403.817», "e/2/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s403.817», "e/2/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s403.817», "e/2/iii", some 22⟩], quote := "must submit a plan to CMS within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "territory providing transitional assistance", what := "describe fund usage for eligible low-income residents", amt := "at or below 135 percent", quote := "Describe how funds allocated to the territory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "territory providing transitional assistance", what := "describe how allotment will serve only eligible individuals", refs := [⟨UsLaw.Cfr.T42.«s403.817», "e/2/i", some 20⟩], quote := "Describe how the territory will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "e/2/iii", some 22⟩, rules := [{ kind := .duty, who := "territory providing transitional assistance", what := "provide written assurance for (e)(2)(ii) requirements", refs := [⟨UsLaw.Cfr.T42.«s403.817», "e/2/ii", some 21⟩], quote := "Provide such written assurance for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "e/3", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "review and approve plans and make allotments", quote := "will review and approve plans submitted and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.817», "e/4", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "request reports or information substantiating plan compliance", quote := "may request reports or information to substantiate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s403_820 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "CMS", what := "suspend enrollment of Medicare beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s403.820», "a/3", some 5⟩], quote := "Suspension of enrollment of Medicare beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "CMS", what := "suspend information and outreach activities to Medicare beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s403.820», "a/3", some 5⟩], quote := "Suspension of information and outreach activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/2", some 4⟩, rules := [{ kind := .effect, who := "intermediate sanctions", what := "intermediate sanctions continue until deficiency corrected and unlikely to recur", quote := "continue in effect until CMS is satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/3/i", some 6⟩, rules := [{ kind := .definition, who := "sanctionable violation", what := "substantial failure to maintain contracted retail pharmacy network", refs := [⟨UsLaw.Cfr.T42.«s403.806», "f", some 29⟩], quote := "Substantial failure to maintain a contracted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/3/ii", some 7⟩, rules := [{ kind := .definition, who := "sanctionable violation", what := "substantial failure to comply with Information and Outreach Guidelines", quote := "Substantial failure to comply with CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/3/iii", some 8⟩, rules := [{ kind := .definition, who := "sanctionable violation", what := "substantial failure to provide negotiated prices reported to CMS", quote := "Substantial failure to provide discount card" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/3/iv", some 9⟩, rules := [{ kind := .definition, who := "sanctionable violation", what := "substantial failure to ensure negotiated price proportionately restrained", exc := ["during week of November 15, 2004"], quote := "substantial failure to ensure that the negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/3/v", some 10⟩, rules := [{ kind := .definition, who := "sanctionable violation", what := "charging drug card enrollees additional fees beyond $30", amt := "$30", quote := "Charging drug card enrollees additional fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/3/vi", some 11⟩, rules := [{ kind := .definition, who := "sanctionable violation", what := "charging transitional assistance enrollees any enrollment fee", quote := "Charging transitional assistance enrollees any enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/3/vii", some 12⟩, rules := [{ kind := .definition, who := "sanctionable violation", what := "charging excessive coinsurance based on poverty line thresholds", quote := "Charging a coinsurance more than 5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/3/viii", some 13⟩, rules := [{ kind := .definition, who := "sanctionable violation", what := "substantial failure to administer properly transitional assistance funding", quote := "Substantial failure to administer properly the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/3/ix", some 14⟩, rules := [{ kind := .definition, who := "sanctionable violation", what := "substantial failure to provide requested information on operations", quote := "Substantial failure to provide CMS or its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/3/x", some 15⟩, rules := [{ kind := .definition, who := "sanctionable violation", what := "failure to otherwise substantially comply with subpart requirements", quote := "Failure to otherwise substantially comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/4/i", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice stating nature and basis of sanction", when := "prior to imposing sanctions", refs := [⟨UsLaw.Cfr.T42.«s403.820», "a/1", some 1⟩], quote := "CMS will send a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/4/ii", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "send copy of notice to Office of Inspector General", refs := [⟨UsLaw.Cfr.T42.«s403.820», "a/4/i", some 17⟩], quote := "send a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/4/iii", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "allow endorsed sponsor 15 days to provide counter-evidence", when := "within 15 days of receiving notice", refs := [⟨UsLaw.Cfr.T42.«s403.820», "a/4/i", some 17⟩], quote := "CMS will allow the endorsed sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/4/iv", some 20⟩, rules := [{ kind := .duty, who := "CMS official", what := "review evidence and provide concise written affirmance or rescission", cond := ["endorsed sponsor timely presents evidence"], refs := [⟨UsLaw.Cfr.T42.«s403.820», "a/4/iii", some 19⟩], quote := "shall review the evidence and provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/5/i", some 22⟩, rules := [{ kind := .effect, who := "sanction", what := "effective 15 days after notice or on reconsideration date", refs := [⟨UsLaw.Cfr.T42.«s403.820», "a/4/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s403.820», "a/4/iv", some 20⟩], quote := "A sanction is effective 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "a/5/ii", some 23⟩, rules := [{ kind := .effect, who := "sanction", what := "remains in effect until notified deficiency corrected and non-recurring", quote := "sanction remains in effect until CMS notifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "b", some 24⟩, rules := [{ kind := .power, who := "OIG", what := "impose civil monetary penalties against knowingly violating endorsed sponsor", refs := [⟨UsLaw.Cfr.T42.«s403.820», "b/1/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s403.820», "b/1/ii", some 27⟩, ⟨UsLaw.Cfr.T42.«s403.820», "b/1/iii", some 28⟩, ⟨UsLaw.Cfr.T42.«s403.820», "a/1", some 1⟩], quote := "OIG may impose civil monetary penalties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "b/1/i", some 26⟩, rules := [{ kind := .definition, who := "penalty trigger", what := "knowingly misrepresented or falsified information in outreach material", quote := "Misrepresented or falsified information in information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "b/1/ii", some 27⟩, rules := [{ kind := .definition, who := "penalty trigger", what := "knowingly charged program enrollee in violation of endorsement contract", quote := "Charged a program enrollee in violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "b/1/iii", some 28⟩, rules := [{ kind := .definition, who := "penalty trigger", what := "knowingly used transitional assistance funds inconsistently with program purpose", quote := "Used transitional assistance funds in any manner" },
        { kind := .power, who := "CMS", what := "impose civil monetary penalties for operational requirement violations", cond := ["sponsor knows or should know violation occurred"], refs := [⟨UsLaw.Cfr.T42.«s403.820», "a/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s403.820», "a/1", some 1⟩], quote := "CMS may impose civil monetary penalties" },
        { kind := .penalty, who := "CMS or OIG", what := "civil monetary penalties of no more than $10,000", amt := "<= $10,000 per violation", quote := "civil monetary penalties of no more than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "c/1/i", some 33⟩, rules := [{ kind := .power, who := "CMS", what := "terminate endorsement contract based on intermediate sanction bases", refs := [⟨UsLaw.Cfr.T42.«s403.820», "a/3", some 5⟩], quote := "Any of the bases for the imposition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "c/1/ii", some 34⟩, rules := [{ kind := .power, who := "CMS", what := "terminate contract if sponsor engaged in misleading outreach practices", quote := "engaged in false or misleading information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "c/1/iii", some 35⟩, rules := [{ kind := .power, who := "CMS", what := "terminate contract if sponsor fails to comply with requirement", refs := [⟨UsLaw.Cfr.T42.«s403.804», "e", some 9⟩], quote := "fails to comply with the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "c/2", some 36⟩, rules := [{ kind := .duty, who := "CMS", what := "provide endorsed sponsor written notice of termination 30 days prior", when := "30 days prior to effective date", quote := "CMS shall provide the endorsed sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "c/2/i", some 37⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "provide discount card enrollees termination notice within 10 days", when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T42.«s403.820», "c/2", some 36⟩], quote := "Provide its discount card enrollees notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "c/2/ii", some 38⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "continue providing services to enrollees for 90 days post-notice", when := "for 90 days after notice sent", refs := [⟨UsLaw.Cfr.T42.«s403.820», "c/2/i", some 37⟩], quote := "Continue to provide services to its discount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "c/2/iii", some 39⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "suspend all information, outreach, and enrollment activities upon notice", refs := [⟨UsLaw.Cfr.T42.«s403.820», "c/2/i", some 37⟩], quote := "Suspend all information and outreach and enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "c/3", some 40⟩, rules := [{ kind := .duty, who := "CMS", what := "provide reasonable opportunity to develop approved corrective action plan", when := "before terminating contract", quote := "provide the endorsed sponsor with reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "d", some 41⟩, rules := [{ kind := .power, who := "endorsed sponsor", what := "terminate endorsement contract if CMS fails substantially to carry out", quote := "endorsed sponsor may terminate its endorsement contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "d/2/i", some 44⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "give termination notice specifying reasons to CMS 90 days prior", when := "at least 90 days prior", refs := [⟨UsLaw.Cfr.T42.«s403.820», "d", some 41⟩], quote := "To CMS, at least 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "d/2/ii", some 45⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "give mailed termination notice with alternative descriptions to enrollees", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T42.«s403.820», "d", some 41⟩], quote := "To its discount card enrollees, by mail" },
        { kind := .effect, who := "contract termination", what := "effective date is CMS-determined at least 90 days post-notice", amt := ">= 90 days", refs := [⟨UsLaw.Cfr.T42.«s403.820», "d/2/i", some 44⟩], quote := "effective date of the termination is determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "e/1", some 48⟩, rules := [{ kind := .power, who := "parties", what := "modify or terminate contract at any time by written mutual consent", quote := "modified or terminated at any time by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "e/2", some 49⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "provide notice to discount card enrollees if terminated mutually", refs := [⟨UsLaw.Cfr.T42.«s403.820», "d/2/ii", some 45⟩], quote := "endorsed sponsor must provide notice to its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "e/3", some 50⟩, rules := [{ kind := .duty, who := "endorsed sponsor", what := "provide notice to discount card enrollees of appropriate contract modifications", refs := [⟨UsLaw.Cfr.T42.«s403.820», "e/1", some 48⟩], quote := "endorsed sponsor must provide notice to its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "f", some 51⟩, rules := [{ kind := .definition, who := "contract determinations scope", what := "scope of procedures for reviewing specified contract determinations", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/1/i", some 53⟩, ⟨UsLaw.Cfr.T42.«s403.820», "f/1/i", some 53⟩], quote := "This section establishes the procedures for reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "f/1/i", some 53⟩, rules := [{ kind := .definition, who := "reviewable determination", what := "determination that applicant is not qualified to enter into contract", quote := "determination that an applicant is not qualified" },
        { kind := .definition, who := "reviewable determination", what := "determination to terminate contract with endorsed sponsor", refs := [⟨UsLaw.Cfr.T42.«s403.820», "c/1", some 32⟩], quote := "determination to terminate a contract with an" },
        { kind := .duty, who := "CMS", what := "give written notice specifying reasons and right to reconsideration", when := "upon making initial contract determination", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/1/i", some 53⟩, ⟨UsLaw.Cfr.T42.«s403.820», "f/1/i", some 53⟩], quote := "gives the endorsed sponsor or applicant written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "f/2/i", some 56⟩, rules := [{ kind := .definition, who := "notice requirement", what := "the reasons for the initial contract determination", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/1/i", some 53⟩], quote := "The reasons for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.820», "f/2/ii", some 57⟩, rules := [{ kind := .definition, who := "notice requirement", what := "the endorsed sponsor's or applicant's right to request reconsideration", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/1/i", some 53⟩], quote := "endorsed sponsor's or applicant's right to" },
        { kind := .effect, who := "initial contract determination", what := "final and binding unless timely reconsideration request filed", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/1/i", some 53⟩], quote := "contract determination is final and binding unless" },
        { kind := .right, who := "terminated sponsor or denied applicant", what := "request hearing for reconsideration of CMS contract determination", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/1/i", some 53⟩], quote := "may request a hearing for reconsideration" },
        { kind := .procedure, who := "requesting party", what := "file written request with CMS Central Office", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/2/ii", some 57⟩], quote := "request for a reconsideration hearing must be" },
        { kind := .procedure, who := "requesting party", what := "file request within 15 days from notice date", when := "within 15 days from notice date", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/1/i", some 53⟩], quote := "request for a reconsideration hearing must be" },
        { kind := .duty, who := "CMS", what := "appoint representative hearing officer not party to contract determination", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/2/ii", some 57⟩], quote := "CMS shall appoint a hearing officer to" },
        { kind := .right, who := "endorsed sponsor or applicant", what := "representation by counsel, presentation of evidence, and witness examination", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/2/ii", some 57⟩], quote := "represented by counsel and may present evidence" },
        { kind := .duty, who := "CMS", what := "make and transcribe complete recording of proceedings", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/2/ii", some 57⟩], quote := "complete recording of the proceedings will be" },
        { kind := .definition, who := "reconsideration determination", what := "new determination reviewing prior determination, record, and written evidence", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/2/ii", some 57⟩], quote := "reconsideration determination is a new determination that" },
        { kind := .effect, who := "reconsideration determination", what := "affirms, reverses, or modifies initial contract determination", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/2/ii", some 57⟩], quote := "Affirms, reverses, or modifies the initial" },
        { kind := .duty, who := "hearing officer", what := "issue written reconsideration determination containing required findings and reasons", when := "as soon as practicable post-hearing", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/2/ii", some 57⟩, ⟨UsLaw.Cfr.T42.«s403.820», "f/2/ii", some 57⟩], quote := "hearing officer issues a written reconsideration" },
        { kind := .definition, who := "determination content", what := "findings regarding qualifications to enter or remain under contract", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/2/ii", some 57⟩], quote := "Findings with respect to the applicant's qualifications" },
        { kind := .definition, who := "determination content", what := "statement of specific reasons for reconsidered determination", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/2/ii", some 57⟩], quote := "statement of the specific reasons for the" },
        { kind := .effect, who := "reconsidered determination", what := "final and binding on parties and not subject to judicial review", refs := [⟨UsLaw.Cfr.T42.«s403.820», "f/2/ii", some 57⟩], quote := "final and binding on the parties and" },
        { kind := .effect, who := "HIPAA violation", what := "failure to comply with HIPAA regulations violates HIPAA and triggers enforcement", refs := [⟨UsLaw.Cfr.T42.«s403.812», "", none⟩], quote := "shall be a violation of HIPAA and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 48, some 49, some 50, some 51, some 53, some 56, some 57] }

noncomputable def c_s403_822 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.822», "a", some 0⟩, rules := [{ kind := .establishment, who := "Transitional Assistance Account", what := "created within Federal Supplementary Medical Insurance Trust Fund", quote := "Transitional Assistance Account is created within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.822», "b", some 1⟩, rules := [{ kind := .duty, who := "Managing Trustee", what := "pay monthly certified amounts for transitional assistance from Account", refs := [⟨UsLaw.Cfr.T42.«s403.808», "", none⟩], quote := "Managing Trustee of the Transitional Assistance Account" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.822», "c", some 2⟩, rules := [{ kind := .duty, who := "endorsed sponsors", what := "account to CMS for transitional assistance provided for finalized claims", quote := "Endorsed sponsors must routinely account to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.822», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary or agent", what := "audit payment transactions", quote := "Payment transactions will be audited by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.822», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "federal funding in excess of balance in CMS's system", quote := "Federal funding in excess of the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s403_900 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.900», "", none⟩, rules := [{ kind := .purpose, who := "regulations in subpart", what := "implement reporting requirements under section 1128G of the Act", quote := "regulations in this subpart implement section 1128G" }] }],
    worded := [none] }

noncomputable def c_s403_902 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.902», "1", some 0⟩, rules := [{ kind := .definition, who := "Applicable group purchasing organization", what := "entity operating in US purchasing covered items for groups", quote := "Operates in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.902», "2", some 1⟩, rules := [{ kind := .definition, who := "Applicable group purchasing organization", what := "entity purchasing or arranging covered items for group", quote := "Purchases, arranges for or negotiates the" },
        { kind := .definition, who := "Applicable manufacturer", what := "entity operating in US engaged in producing covered items", quote := "entity that is operating in the" },
        { kind := .definition, who := "Assistance and support", what := "providing service necessary or integral to covered item operations", quote := "providing a service or services that" },
        { kind := .definition, who := "Certified nurse midwife", what := "RN completing Secretary-prescribed study or recognized certification", quote := "registered nurse who has successfully completed" },
        { kind := .power, who := "Secretary", what := "prescribe requirements and use national nurse anesthetist certification requirements", quote := "Secretary may use the same requirements" },
        { kind := .definition, who := "Certified registered nurse anesthetist", what := "CRNA licensed by State meeting Secretary's requirements", quote := "licensed by the State who meets" },
        { kind := .definition, who := "Charitable contribution", what := "transfer of value to IRC tax-exempt entity without consideration", quote := "payment or transfer of value made" },
        { kind := .definition, who := "Charity care", what := "uncompensated covered recipient services for unable-to-pay patients", quote := "services provided by a covered recipient" },
        { kind := .definition, who := "Clinical investigation", what := "human experiment administering or using covered items", quote := "experiment involving one or more human" },
        { kind := .definition, who := "Clinical nurse specialist", what := "registered nurse with defined clinical master's degree", quote := "Is a registered nurse and is" },
        { kind := .definition, who := "Common ownership", what := "direct or indirect ownership of 5 percent of two entities", quote := "" },
        { kind := .definition, who := "Covered drug, device, biological, or medical supply", what := "payable item requiring prescription or FDA premarket approval/notification", quote := "drug, device, biological, or medical" },
        { kind := .definition, who := "Covered recipient", what := "physician-type provider not employed by manufacturer, or teaching hospital", quote := "Any physician, physician assistant, nurse practitioner" },
        { kind := .definition, who := "Device identifier", what := "mandatory fixed portion of unique device identifier under 21 CFR 801.3", refs := [⟨UsLaw.Cfr.T21.«s801.3», "", none⟩], quote := "mandatory, fixed portion of a unique" },
        { kind := .definition, who := "Employee", what := "individual considered employee under common law rules under IRC 3121(d)(2)", refs := [⟨UsLaw.Usc.T26.«s3121», "d/2", some 144⟩], quote := "usual common law rules applicable in" },
        { kind := .definition, who := "Immediate family member", what := "spouse, natural/adoptive parent, child, or sibling", quote := "Spouse. (2) Natural or adoptive parent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.902», "3", some 2⟩, rules := [{ kind := .definition, who := "Immediate family member", what := "stepparent, stepchild, stepbrother, or stepsister", quote := "Stepparent, stepchild, stepbrother, or stepsister" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.902», "4", some 3⟩, rules := [{ kind := .definition, who := "Immediate family member", what := "father-, mother-, daughter-, son-, brother-, or sister-in-law", quote := "Father-, mother-, daughter-, son-, brother-" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.902», "5", some 4⟩, rules := [{ kind := .definition, who := "Immediate family member", what := "grandparent or grandchild", quote := "Grandparent or grandchild" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.902», "6", some 5⟩, rules := [{ kind := .definition, who := "Immediate family member", what := "spouse of a grandparent or grandchild", quote := "Spouse of a grandparent or grandchild" },
        { kind := .definition, who := "Indirect payments or other transfers of value", what := "payments directed through third party to covered recipient", quote := "payments or other transfers of value" },
        { kind := .definition, who := "Know, knowing, or knowingly", what := "actual knowledge, deliberate ignorance, or reckless disregard", quote := "Means that a person, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.902», "6/i", some 6⟩, rules := [{ kind := .definition, who := "Know, knowing, or knowingly", what := "having actual knowledge of the information", quote := "Has actual knowledge of the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.902», "6/ii", some 7⟩, rules := [{ kind := .definition, who := "Know, knowing, or knowingly", what := "acting in deliberate ignorance of truth or falsity", quote := "Acts in deliberate ignorance of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.902», "6/iii", some 8⟩, rules := [{ kind := .definition, who := "Know, knowing, or knowingly", what := "acting in reckless disregard of truth or falsity", quote := "Acts in reckless disregard of the" },
        { kind := .definition, who := "Long term medical supply or device loan", what := "loan of supplies or device for 91 days or longer", quote := "loan of supplies or a device" },
        { kind := .definition, who := "Non-teaching hospital covered recipient", what := "individual physician, PA, NP, CNS, CRNA, or CNM", quote := "person who is one or more" },
        { kind := .definition, who := "NPPES", what := "National Plan & Provider Enumeration System", quote := "National Plan & Provider Enumeration System" },
        { kind := .definition, who := "Nurse practitioner", what := "NP performing authorized services and meeting Secretary's requirements", quote := "nurse practitioner who performs such services" },
        { kind := .definition, who := "Operating in the United States", what := "having physical location or conducting activities in US territory", quote := "physical location within the United States" },
        { kind := .definition, who := "Ownership or investment interest", what := "direct or indirect equity, debt, stock, or partnership interest", quote := "Stock, stock option(s) (other than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.902», "6/iv", some 9⟩, rules := [{ kind := .definition, who := "Ownership or investment interest", what := "secured loans, bonds, or financial instruments", quote := "Loans, bonds, or other financial" },
        { kind := .exemption, who := "Ownership or investment interest", what := "publicly traded securities, mutual funds, or certain retirement interests", refs := [⟨UsLaw.Usc.T42.«s1395nn», "c", some 26⟩], quote := "publicly traded security or mutual fund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.902», "6/v", some 10⟩, rules := [{ kind := .exemption, who := "Ownership or investment interest", what := "unknown ownership or investment interest", quote := "applicable manufacturer or applicable group purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.902», "6/vi", some 11⟩, rules := [{ kind := .exemption, who := "Ownership or investment interest", what := "titular ownership excluding right to receive financial benefits", quote := "titular ownership or investment interest that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.902», "6/vii", some 12⟩, rules := [{ kind := .exemption, who := "Ownership or investment interest", what := "interest arising from qualified employee stock ownership plan", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "employee stock ownership plan (ESOP)" },
        { kind := .definition, who := "Payment or other transfer of value", what := "transfer of anything of value", quote := "transfer of anything of value" },
        { kind := .definition, who := "Physician", what := "meaning given under section 1861(r) of the Act", refs := [⟨UsLaw.Usc.T42.«s1395x», "r", some 94⟩], quote := "same meaning given that term in" },
        { kind := .definition, who := "Physician assistant", what := "PA performing authorized services and meeting Secretary's requirements", quote := "physician assistant who performs such services" },
        { kind := .definition, who := "Physician-owned distributorship", what := "applicable manufacturer or GPO with specified physician ownership or compensation", quote := "Physician-owned distributorship, for the purposes" },
        { kind := .definition, who := "Related to a covered drug, device, biological, or medical supply", what := "transfer of value made in reference to covered items", quote := "payment or other transfer of value" },
        { kind := .definition, who := "Research", what := "systematic investigation to develop or contribute to generalizable knowledge", quote := "systematic investigation designed to develop or" },
        { kind := .definition, who := "Short term medical supply or device loan", what := "loan or supplies up to 90 cumulative days per year", amt := "90 cumulative days", quote := "not to exceed a loan period" },
        { kind := .definition, who := "Third party", what := "another individual or entity whether operating in US or not", quote := "another individual or entity, regardless of" },
        { kind := .definition, who := "Unique device identifier", what := "identifier meeting requirements of 21 CFR 801.40 and 830.3", refs := [⟨UsLaw.Cfr.T21.«s801.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.3», "", none⟩], quote := "identifier that adequately identifies a device" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s403_904 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report payments or transfers of value to CMS", refs := [⟨UsLaw.Cfr.T42.«s403.904», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s403.904», "c", some 9⟩], quote := "must be reported by the applicable manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report only transfers made on or after August 1", when := "CY 2013", quote := "only payments or other transfers of value" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "applicable manufacturer or applicable group purchasing organization", what := "not remove delete or alter any records", exc := ["error discovered in furnished information", "record believed to meet reporting exceptions"], quote := "may not remove, delete, or alter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report only payments related to covered drugs devices biologicals supplies", cond := ["covered revenues constitute less than 10 percent total"], refs := [⟨UsLaw.Cfr.T42.«s403.904», "a/1", some 1⟩], quote := "only required to report payments or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicable manufacturer under paragraph 2", what := "report only transfers related to supported covered items", refs := [⟨UsLaw.Cfr.T42.«s403.902», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.904», "a/1", some 1⟩], quote := "only required to report payments or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report separate division payments only if related to covered items", refs := [⟨UsLaw.Cfr.T42.«s403.902», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.904», "a/1", some 1⟩], quote := "only required to report payments to covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report only transfers related to covered items under contract manufacturing", refs := [⟨UsLaw.Cfr.T42.«s403.904», "a/1", some 1⟩], quote := "only required to report payments or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report covered recipient name", refs := [⟨UsLaw.Cfr.T42.«s403.904», "c", some 9⟩], quote := "name must be as listed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report covered recipient street address", refs := [⟨UsLaw.Cfr.T42.«s403.904», "c", some 9⟩], quote := "Street address." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report suite or office number if applicable", refs := [⟨UsLaw.Cfr.T42.«s403.904», "c", some 9⟩], quote := "Suite or office number (if applicable)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report covered recipient city", refs := [⟨UsLaw.Cfr.T42.«s403.904», "c", some 9⟩], quote := "City." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report covered recipient state", refs := [⟨UsLaw.Cfr.T42.«s403.904», "c", some 9⟩], quote := "State." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "c/2/v", some 16⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report covered recipient ZIP code", refs := [⟨UsLaw.Cfr.T42.«s403.904», "c", some 9⟩], quote := "ZIP code." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report specialty of non-teaching hospital covered recipient", refs := [⟨UsLaw.Cfr.T42.«s403.904», "c", some 9⟩], quote := "The specialty." },
        { kind := .duty, who := "applicable manufacturer", what := "report recipient NPI and state professional license numbers", refs := [⟨UsLaw.Cfr.T42.«s403.904», "c", some 9⟩], quote := "National Provider Identifier (if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "c/5/i", some 23⟩, rules := [{ kind := .permission, who := "applicable manufacturer", what := "report multi-date payments separately or as single line item", quote := "applicable manufacturers may choose whether to report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "c/5/ii", some 24⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report date of first bundled payment and required characteristics", refs := [⟨UsLaw.Cfr.T42.«s403.904», "d", some 41⟩, ⟨UsLaw.Cfr.T42.«s403.904», "e", some 48⟩], quote := "applicable manufacturers must report the date that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "c/8/i/A", some 29⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "indicate name registered on clinicaltrials.gov", cond := ["marketed name not yet selected"], refs := [⟨UsLaw.Cfr.T42.«s403.904», "c", some 9⟩], quote := "applicable manufacturers must indicate the name registered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "c/8/i/B", some 30⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report regularly used identifiers and device identifier portions", refs := [⟨UsLaw.Cfr.T42.«s403.904», "c", some 9⟩], quote := "Any regularly used identifiers must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "c/8/iii", some 32⟩, rules := [{ kind := .permission, who := "applicable manufacturer", what := "report marketed name and category for non-covered items", quote := "Applicable manufacturers may report the marketed name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "c/8/iv", some 33⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "indicate if related drug device biological or supply is covered", quote := "Applicable manufacturers must indicate if the related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "c/8/v", some 34⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report coverage status, third-party recipient, and owner status", refs := [⟨UsLaw.Cfr.T42.«s403.902», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.910», "", none⟩], quote := "Applicable manufacturers must indicate if the payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "d", some 41⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report form of payment taking one best describing form", refs := [⟨UsLaw.Cfr.T42.«s403.904», "d/1", some 42⟩, ⟨UsLaw.Cfr.T42.«s403.904», "d/2", some 43⟩, ⟨UsLaw.Cfr.T42.«s403.904», "d/3", some 44⟩, ⟨UsLaw.Cfr.T42.«s403.904», "d/4", some 45⟩, ⟨UsLaw.Cfr.T42.«s403.904», "d/5", some 46⟩, ⟨UsLaw.Cfr.T42.«s403.904», "d/6", some 47⟩], quote := "An applicable manufacturer must report each payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "d/1", some 42⟩, rules := [{ kind := .definition, who := "cash or cash equivalent", what := "form of payment or transfer of value", refs := [⟨UsLaw.Cfr.T42.«s403.904», "d", some 41⟩], quote := "Cash or cash equivalent." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "d/2", some 43⟩, rules := [{ kind := .definition, who := "in-kind items or services", what := "form of payment or transfer of value", refs := [⟨UsLaw.Cfr.T42.«s403.904», "d", some 41⟩], quote := "In-kind items or services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "d/3", some 44⟩, rules := [{ kind := .definition, who := "stock", what := "form of payment or transfer of value", refs := [⟨UsLaw.Cfr.T42.«s403.904», "d", some 41⟩], quote := "Stock." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "d/4", some 45⟩, rules := [{ kind := .definition, who := "stock option", what := "form of payment or transfer of value", refs := [⟨UsLaw.Cfr.T42.«s403.904», "d", some 41⟩], quote := "Stock option." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "d/5", some 46⟩, rules := [{ kind := .definition, who := "any other ownership interest", what := "form of payment or transfer of value", refs := [⟨UsLaw.Cfr.T42.«s403.904», "d", some 41⟩], quote := "Any other ownership interest." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "d/6", some 47⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "categorize payment nature and report research payments separately", refs := [⟨UsLaw.Cfr.T42.«s403.904», "c", some 9⟩], quote := "must categorize each payment or other transfer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "f/1/i/A", some 71⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "provide required recipient details for non-teaching hospital covered recipient", refs := [⟨UsLaw.Cfr.T42.«s403.904», "f/1/i", some 70⟩], quote := "all of the following must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "f/1/i/A/1", some 72⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report non-teaching hospital covered recipient name from NPPES", refs := [⟨UsLaw.Cfr.T42.«s403.904», "f/1/i/A", some 71⟩], quote := "recipient's name as listed in the NPPES" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "f/1/i/A/2", some 73⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report National Provider Identifier", refs := [⟨UsLaw.Cfr.T42.«s403.904», "f/1/i/A", some 71⟩], quote := "National Provider Identifier." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "f/1/i/A/3", some 74⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report State professional license number and State", refs := [⟨UsLaw.Cfr.T42.«s403.904», "f/1/i/A", some 71⟩], quote := "State professional license number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "f/1/i/A/4", some 75⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report specialty", refs := [⟨UsLaw.Cfr.T42.«s403.904», "f/1/i/A", some 71⟩], quote := "Specialty." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "f/1/i/A/5", some 76⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report primary business address of non-teaching hospital covered recipient", refs := [⟨UsLaw.Cfr.T42.«s403.904», "f/1/i/A", some 71⟩], quote := "Primary business address of the non-teaching" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "f/1/i/B", some 77⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "list name and primary business address of teaching hospital", refs := [⟨UsLaw.Cfr.T42.«s403.904», "f/1/i", some 70⟩], quote := "list the name and primary business address" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "f/1/i/C", some 78⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "list name and business address of entity and research details", refs := [⟨UsLaw.Cfr.T42.«s403.904», "c/8", some 27⟩, ⟨UsLaw.Cfr.T42.«s403.904», "f/1/i/A", some 71⟩], quote := "list the name and primary business address" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.904», "h/2/ii", some 96⟩, rules := [{ kind := .exemption, who := "transfer of value to non-teaching recipient as research subject", what := "excluded from reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s403.904», "a/1", some 1⟩], quote := "" },
        { kind := .exemption, who := "discounts including rebates", what := "excluded from reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s403.904», "a/1", some 1⟩], quote := "Discounts, including rebates." },
        { kind := .exemption, who := "in-kind items used for charity care", what := "excluded from reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s403.904», "a/1", some 1⟩], quote := "In-kind items used for the provision" },
        { kind := .exemption, who := "return or interest in publicly traded security or mutual fund", what := "excluded from reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s403.904», "a/1", some 1⟩], quote := "publicly traded security or mutual fund." },
        { kind := .exemption, who := "payments for healthcare provision to employees and families", what := "excluded from reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s403.904», "a/1", some 1⟩], quote := "payments for the provision of health care" },
        { kind := .exemption, who := "transfer solely for non-medical professional services", what := "excluded from reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s403.904», "a/1", some 1⟩], quote := "payment solely for the non-medical professional services" },
        { kind := .exemption, who := "transfer solely for legal defense or proceeding services", what := "excluded from reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s403.904», "a/1", some 1⟩], quote := "payment solely for the services of the" },
        { kind := .exemption, who := "payment solely in context of personal relationship", what := "excluded from reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s403.904», "a/1", some 1⟩], quote := "made solely in the context of a personal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 23, some 24, some 29, some 30, some 32, some 33, some 34, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 96] }

noncomputable def c_s403_906 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicable manufacturer and applicable group purchasing organization", what := "report annual physician ownership and investment interests to CMS", refs := [⟨UsLaw.Cfr.T42.«s403.906», "b", some 3⟩], quote := "must report to CMS on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicable manufacturer and applicable group purchasing organization", what := "report only ownership or investment interests held on or after August 1", when := "CY 2013", quote := "only ownership or investment interests held on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicable manufacturer and applicable group purchasing organization", what := "report physician name and indication of whether held by family", refs := [⟨UsLaw.Cfr.T42.«s403.906», "a/1", some 1⟩], quote := "Name of the physician (as listed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicable manufacturer and applicable group purchasing organization", what := "report physician street address", refs := [⟨UsLaw.Cfr.T42.«s403.906», "a/1", some 1⟩], quote := "Street address." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicable manufacturer and applicable group purchasing organization", what := "report physician suite or office number if applicable", refs := [⟨UsLaw.Cfr.T42.«s403.906», "a/1", some 1⟩], quote := "Suite or office number (if applicable)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "applicable manufacturer and applicable group purchasing organization", what := "report physician city", refs := [⟨UsLaw.Cfr.T42.«s403.906», "a/1", some 1⟩], quote := "City." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "applicable manufacturer and applicable group purchasing organization", what := "report physician state", refs := [⟨UsLaw.Cfr.T42.«s403.906», "a/1", some 1⟩], quote := "State." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "applicable manufacturer and applicable group purchasing organization", what := "report physician ZIP code", refs := [⟨UsLaw.Cfr.T42.«s403.906», "a/1", some 1⟩], quote := "ZIP code." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "applicable manufacturer and applicable group purchasing organization", what := "report physician specialty", refs := [⟨UsLaw.Cfr.T42.«s403.906», "a/1", some 1⟩], quote := "The specialty." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "applicable manufacturer and applicable group purchasing organization", what := "report physician NPI if applicable as listed in NPPES", refs := [⟨UsLaw.Cfr.T42.«s403.906», "a/1", some 1⟩], quote := "National Provider Identifier (if applicable and as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "applicable manufacturer and applicable group purchasing organization", what := "report physician state professional license numbers and states", refs := [⟨UsLaw.Cfr.T42.«s403.906», "a/1", some 1⟩], quote := "State professional license number(s) (for at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "b/4", some 15⟩, rules := [{ kind := .duty, who := "applicable manufacturer and applicable group purchasing organization", what := "report dollar amount invested by physician or family member", refs := [⟨UsLaw.Cfr.T42.«s403.906», "a/1", some 1⟩], quote := "Dollar amount invested by each physician or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "b/5", some 16⟩, rules := [{ kind := .duty, who := "applicable manufacturer and applicable group purchasing organization", what := "report value and terms of ownership or investment interest", refs := [⟨UsLaw.Cfr.T42.«s403.906», "a/1", some 1⟩], quote := "Value and terms of each ownership or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.906», "b/6", some 17⟩, rules := [{ kind := .duty, who := "applicable manufacturer and applicable group purchasing organization", what := "report transfers of value to physician owners or investors", refs := [⟨UsLaw.Cfr.T42.«s403.904», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s403.904», "d", some 41⟩, ⟨UsLaw.Cfr.T42.«s403.904», "e", some 48⟩, ⟨UsLaw.Cfr.T42.«s403.904», "f", some 68⟩, ⟨UsLaw.Cfr.T42.«s403.904», "g", some 89⟩, ⟨UsLaw.Cfr.T42.«s403.904», "h", some 92⟩], quote := "must be reported by the applicable manufacturer" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s403_908 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "a", some 0⟩, rules := [{ kind := .procedure, who := "person required to report", what := "electronically submit reports to CMS", when := "by 90th day of each calendar year", quote := "Reports required under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicable manufacturer", what := "not required to file a report", cond := ["no reportable payments or ownership interests"], refs := [⟨UsLaw.Cfr.T42.«s403.902», "", none⟩], quote := "the applicable manufacturer is not required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicable group purchasing organization", what := "not required to file a report", cond := ["no reportable ownership or investment interests"], quote := "the applicable group purchasing organization is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicable manufacturers", what := "register with CMS", when := "within 90 days of calendar year end", quote := "must register with CMS within 90" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicable group purchasing organizations", what := "register with CMS", when := "within 90 days of calendar year end", quote := "must register with CMS within 90" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicable entities", what := "name two points of contact and update for 2 years", quote := "must name two points of contact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "c/4", some 8⟩, rules := [{ kind := .duty, who := "physician-owned distributorship", what := "identify status as physician-owned distributorship when registering or recertifying", refs := [⟨UsLaw.Cfr.T42.«s403.902», "", none⟩], quote := "must identify its status as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "d/1/i", some 11⟩, rules := [{ kind := .permission, who := "applicable manufacturer", what := "file consolidated report for entities under common ownership", quote := "may, but is not required to," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "d/1/ii", some 12⟩, rules := [{ kind := .permission, who := "applicable manufacturer", what := "file consolidated report with common ownership entity", quote := "may, but are not required to," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "multiple applicable manufacturers", what := "identify each entity covered and specific entity providing each payment", cond := ["submitting consolidated report"], quote := "the report must provide the names" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "d/1/iv", some 14⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report single payment only once in consolidated report", quote := "must only be reported once by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "d/1/v", some 15⟩, rules := [{ kind := .effect, who := "submitting applicable manufacturer", what := "liable for civil monetary penalties for each included manufacturer", amt := "up to annual maximum in § 403.912(c)", refs := [⟨UsLaw.Cfr.T42.«s403.912», "c", some 6⟩], quote := "is liable for civil monetary penalties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "applicable manufacturers", what := "report payment under name of manufacturer furnishing payment", cond := ["payment under joint venture"], exc := ["written agreement specifically requires otherwise"], quote := "In the name of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report payment only once under joint venture", cond := ["payment under joint venture"], quote := "Only once by one applicable manufacturer." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "e", some 19⟩, rules := [{ kind := .duty, who := "officer", what := "attest reported information is timely, accurate, and complete", quote := "must include an attestation by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "f", some 20⟩, rules := [{ kind := .permission, who := "applicable manufacturers and GPOs", what := "submit assumptions document explaining assumptions and methodologies", quote := "may submit an assumptions document, explaining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "g/1", some 22⟩, rules := [{ kind := .right, who := "covered persons", what := "review and submit corrections for not less than 45 days", quote := "must have an opportunity to review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "g/2", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "notify parties when reported information is ready for review", quote := "CMS notifies the applicable manufacturers, applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "g/2/i", some 24⟩, rules := [{ kind := .procedure, who := "CMS", what := "notify manufacturers and GPOs through identified contact points", quote := "are notified through the points of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "g/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "g/2/ii/A", some 26⟩, rules := [{ kind := .procedure, who := "CMS", what := "notify covered recipients via online posting and listserves", quote := "Are notified using an online posting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "g/2/ii/B", some 27⟩, rules := [{ kind := .permission, who := "covered recipients", what := "register with CMS to receive review notifications", quote := "May also register with CMS to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "g/2/iii", some 28⟩, rules := [{ kind := .effect, who := "45-day review period", what := "begins on date specified in online notification", quote := "The 45-day review period begins on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "g/3/i", some 30⟩, rules := [{ kind := .permission, who := "applicable party", what := "log into secure website to view specific information", quote := "may log into a secure Web" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "g/3/ii", some 31⟩, rules := [{ kind := .right, who := "covered recipients and physician owners/investors", what := "review data submitted about them for previous reporting year", quote := "are able to review data submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "g/3/iii", some 32⟩, rules := [{ kind := .permission, who := "applicable party", what := "electronically certify information is accurate", cond := ["agrees with information reported"], quote := "may electronically certify that the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "g/3/iv", some 33⟩, rules := [{ kind := .right, who := "covered recipient or physician owner/investor", what := "initiate dispute sent to manufacturer or GPO", cond := ["disagrees with information reported"], quote := "can initiate a dispute, which is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "g/3/v", some 34⟩, rules := [{ kind := .permission, who := "covered recipients and physician owners/investors", what := "initiate disputes between start of 45-day period and year end", quote := "may initiate disputes at any time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "g/4/i", some 36⟩, rules := [{ kind := .duty, who := "applicable manufacturers and GPOs", what := "notify CMS of resolved disputes within 15 days after period", when := "no later than 15 days after 45-day period", quote := "must notify CMS of resolved disputes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "g/4/ii", some 37⟩, rules := [{ kind := .permission, who := "applicable parties", what := "resolve disputes after deadline with changes made at next refresh", quote := "may still be resolved, but any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "g/4/iii", some 38⟩, rules := [{ kind := .duty, who := "CMS", what := "publicly report manufacturer version marked as disputed", cond := ["dispute not resolved within 15 days after period"], quote := "CMS publicly reports and aggregates the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "h/1", some 40⟩, rules := [{ kind := .duty, who := "applicable manufacturer or GPO", what := "submit corrected information to CMS immediately upon error discovery", quote := "must submit corrected information to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.908», "h/2", some 41⟩, rules := [{ kind := .duty, who := "CMS", what := "notify affected recipient and update website at least annually", quote := "CMS notifies the affected covered recipient" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 40, some 41] }

noncomputable def c_s403_910 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.910», "a", some 0⟩, rules := [{ kind := .effect, who := "research payments", what := "delayed from publication on website", cond := ["made under product research or development agreement"], quote := "may be delayed from publication on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.910», "a/1", some 1⟩, rules := [{ kind := .effect, who := "research payment", what := "eligible for publication delay", cond := ["for research/development of drug, device, biological, supply"], refs := [⟨UsLaw.Cfr.T42.«s403.910», "a", some 0⟩], quote := "Research on or development of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.910», "a/2", some 2⟩, rules := [{ kind := .effect, who := "research payment", what := "eligible for publication delay", cond := ["for clinical investigations regarding drug, device, biological, supply"], refs := [⟨UsLaw.Cfr.T42.«s403.910», "a", some 0⟩], quote := "Clinical investigations regarding a new drug," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.910», "b", some 3⟩, rules := [{ kind := .duty, who := "research or development agreement", what := "include written agreement, research protocol, or both", quote := "must include a written agreement, a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.910», "c", some 4⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "report eligible payments on first reporting date following year occurred", refs := [⟨UsLaw.Cfr.T42.«s403.904», "f", some 68⟩, ⟨UsLaw.Cfr.T42.«s403.910», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s403.910», "c/2", some 6⟩], quote := "must be reported to CMS (in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.910», "c/1", some 5⟩, rules := [{ kind := .effect, who := "delayed publication date", what := "first annual publication date after FDA approval, licensure, or clearance", refs := [⟨UsLaw.Cfr.T42.«s403.910», "c", some 4⟩], quote := "The date of the approval, licensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.910», "c/2", some 6⟩, rules := [{ kind := .effect, who := "delayed publication date", what := "first annual publication date after four calendar years from payment", refs := [⟨UsLaw.Cfr.T42.«s403.910», "c", some 4⟩], quote := "Four calendar years after the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.910», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "indicate on research report whether payment is eligible for delay", quote := "must indicate on its research report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.910», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "indicate annually that FDA approval, licensure, or clearance is pending", quote := "must continue to indicate annually in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.910», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "notify CMS during subsequent submissions if product is approved", quote := "must notify CMS during subsequent annual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.910», "d/4", some 11⟩, rules := [{ kind := .penalty, who := "applicable manufacturer", what := "subject to civil monetary penalties for failure to notify approval", quote := "may be subject to civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.910», "d/5", some 12⟩, rules := [{ kind := .effect, who := "payment indication", what := "reported after 4 years regardless of delayed reporting indication", quote := "it is reported regardless of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.910», "e", some 13⟩, rules := [{ kind := .effect, who := "delayed information", what := "confidential and exempt from 5 U.S.C. 552 until publication", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "is considered confidential and will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s403_912 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "applicable manufacturer or GPO", what := "civil monetary penalty for failure to timely report", amt := "$1,000 to $10,000 per unreported item", quote := "is subject to a civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "applicable manufacturer or GPO", what := "annual maximum penalty for failure to report", amt := "not to exceed $150,000", quote := "will not exceed $150,000 as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "applicable manufacturer or GPO", what := "civil monetary penalty for knowing failure to report", amt := "$10,000 to $100,000 per unreported item", quote := "is subject to a civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "applicable manufacturer or GPO", what := "annual maximum penalty for knowing failure to report", amt := "not to exceed $1,000,000", quote := "will not exceed $1,000,000 as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "c/1", some 7⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "aggregated separately under (a)(1) and (b)(1)", refs := [⟨UsLaw.Cfr.T42.«s403.912», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s403.912», "b/1", some 4⟩], quote := "Aggregated separately;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "c/2", some 8⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "maximum combined annual total of $1,150,000", amt := "$1,150,000", refs := [⟨UsLaw.Cfr.T42.«s403.912», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s403.912», "b/2", some 5⟩], quote := "with a maximum combined annual total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "d", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider non-exclusive factors in determining amount of penalty", refs := [⟨UsLaw.Cfr.T42.«s403.912», "d/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s403.912», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s403.912», "d/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s403.912», "d/4", some 13⟩, ⟨UsLaw.Cfr.T42.«s403.912», "d/5", some 14⟩], quote := "factors to be considered include, but" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider length of time and knowledge in penalty determination", refs := [⟨UsLaw.Cfr.T42.«s403.912», "d", some 9⟩], quote := "The length of time the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider amount of unreported payment in penalty determination", refs := [⟨UsLaw.Cfr.T42.«s403.912», "d", some 9⟩], quote := "Amount of the payment the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider level of culpability in penalty determination", refs := [⟨UsLaw.Cfr.T42.«s403.912», "d", some 9⟩], quote := "Level of culpability." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "d/4", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider nature and amount of erroneously reported info", refs := [⟨UsLaw.Cfr.T42.«s403.912», "d", some 9⟩], quote := "Nature and amount of information reported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "d/5", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider degree of diligence in correcting error", refs := [⟨UsLaw.Cfr.T42.«s403.912», "d", some 9⟩], quote := "Degree of diligence exercised in correcting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "applicable manufacturers and GPOs", what := "maintain books, contracts, records, and evidence sufficient for audit", quote := "must maintain all books, contracts, records," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "applicable manufacturers and GPOs", what := "maintain records for at least 5 years from publication date", refs := [⟨UsLaw.Cfr.T42.«s403.912», "e/1/i", some 17⟩], quote := "must be maintained for a period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "e/2", some 19⟩, rules := [{ kind := .power, who := "HHS, CMS, OIG", what := "audit and inspect records pertaining to compliance", quote := "may audit, inspect, investigate and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "e/3", some 20⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "additional to and do not limit other record retention requirements", quote := "are in addition to, and do" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "f", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "collected civil monetary penalties must fund operation of subpart", quote := "Funds collected by the Secretary as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.912», "g", some 22⟩, rules := [{ kind := .procedure, who := "civil monetary penalties", what := "subject to part 402 subparts A and B provisions", quote := "are subject to the provisions set" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s403_914 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s403.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s403.914», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "preempts State or local disclosure laws on payments to covered recipients", quote := "this subpart preempts any statute or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.914», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report information required for public health or oversight purposes", quote := "must still be reported to appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.914», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.914», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "governmental agencies", what := "includes agencies charged with preventing or controlling disease, injury, disability", refs := [⟨UsLaw.Cfr.T42.«s403.914», "b/1", some 2⟩], quote := "Agencies that are charged with preventing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s403.914», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "governmental agencies", what := "includes agencies conducting authorized healthcare oversight activities", refs := [⟨UsLaw.Cfr.T42.«s403.914», "b/1", some 2⟩], quote := "Agencies that conduct oversight activities authorized" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s405_1000 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1000», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request hearing before ALJ", cond := ["dissatisfied with QIC reconsideration or period elapsed"], refs := [⟨UsLaw.Cfr.T42.«s405.970», "", none⟩], quote := "party may request a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1000», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "submit evidence, examine evidence, and present witnesses", refs := [⟨UsLaw.Cfr.T42.«s405.1018», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1028», "", none⟩], quote := "parties may submit evidence (subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1000», "c", some 2⟩, rules := [{ kind := .permission, who := "CMS or contractor", what := "participate in proceedings or join hearing as party", refs := [⟨UsLaw.Cfr.T42.«s405.1010», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1012», "", none⟩], quote := "CMS or its contractor may participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1000», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "conduct de novo review and issue decision on record", quote := "conducts a de novo review and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1000», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "make decision based on file evidence", cond := ["all parties due notice waive appearance right"], refs := [⟨UsLaw.Cfr.T42.«s405.1020», "c", some 12⟩], quote := "make a decision based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1000», "f", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to participate in hearing", cond := ["necessary to decide case"], quote := "ALJ may require the parties to" },
        { kind := .power, who := "ALJ", what := "hold hearing to obtain non-party testimony", quote := "may hold a hearing to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1000», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "issue decision on the record on own initiative", cond := ["record fully favorable to appellant", "non-appellant not liable"], exc := ["CMS or contractor elected party status"], refs := [⟨UsLaw.Cfr.T42.«s405.1012», "", none⟩], quote := "issue a decision on the record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1000», "h", some 7⟩, rules := [{ kind := .duty, who := "OMHA", what := "consolidate timely hearing requests on same claim into one", quote := "requests are consolidated into one proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s405_1002 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1002», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "hearing before an ALJ", cond := ["written request within 60 days", "AIC met"], refs := [⟨UsLaw.Cfr.T42.«s405.1002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1006», "", none⟩], quote := "right to a hearing before an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1002», "a/3", some 3⟩, rules := [{ kind := .effect, who := "date of receipt of reconsideration", what := "presumed 5 calendar days after reconsideration date", exc := ["evidence to the contrary"], quote := "presumed to be 5 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1002», "a/4", some 4⟩, rules := [{ kind := .effect, who := "hearing request filing date", what := "date received by office specified in reconsideration", quote := "considered as filed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1002», "b", some 5⟩, rules := [{ kind := .right, who := "party", what := "hearing before an ALJ", cond := ["escalation requested", "QIC fails to timely decide", "AIC met"], refs := [⟨UsLaw.Cfr.T42.«s405.970», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1006», "", none⟩], quote := "right to a hearing before an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1002», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1002», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1002», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s405_1004 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1004», "a", some 0⟩, rules := [{ kind := .right, who := "party to QIC dismissal", what := "have dismissal reviewed by ALJ or attorney adjudicator", cond := ["a/1", "a/2"], quote := "right to have the dismissal reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1004», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file written request for review within 60 days", when := "60 days after notice receipt", quote := "files a written request for review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "meet amount in controversy requirements of § 405.1006", refs := [⟨UsLaw.Cfr.T42.«s405.1006», "", none⟩], quote := "meets the amount in controversy requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1004», "a/3", some 3⟩, rules := [{ kind := .effect, who := "date of receipt of dismissal", what := "presumed 5 calendar days after dismissal notice date", exc := ["evidence to the contrary"], quote := "presumed to be 5 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1004», "a/4", some 4⟩, rules := [{ kind := .effect, who := "request for review", what := "considered filed on date received by specified office", quote := "considered as filed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1004», "b", some 5⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "vacate dismissal and remand case to QIC", cond := ["QIC dismissal was in error"], refs := [⟨UsLaw.Cfr.T42.«s405.1056», "", none⟩], quote := "vacates the dismissal and remands the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1004», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "issue notice of decision affirming QIC dismissal", cond := ["affirming QIC dismissal"], refs := [⟨UsLaw.Cfr.T42.«s405.1046», "b", some 8⟩], quote := "issues a notice of decision affirming" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1004», "d", some 7⟩, rules := [{ kind := .permission, who := "ALJ or attorney adjudicator", what := "dismiss request for review of QIC dismissal", refs := [⟨UsLaw.Cfr.T42.«s405.1052», "b", some 14⟩], quote := "may dismiss the request for review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s405_1006 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Common issues of law and fact", what := "claims denied or reduced for similar reasons and facts", scope := "aggregating claims under section", quote := "Common issues of law and fact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Delivery of similar or related services", what := "like or coordinated services or items provided to beneficiaries", scope := "aggregating claims under section", quote := "Delivery of similar or related services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "b", some 3⟩, rules := [{ kind := .duty, who := "party", what := "meet amount in controversy requirements to obtain hearing", quote := "must meet the amount in controversy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "b/1", some 4⟩, rules := [{ kind := .effect, who := "required amount remaining in controversy", what := "$100 increased by CPI medical care increase", amt := "$100", quote := "required amount remaining in controversy must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "b/2", some 5⟩, rules := [{ kind := .effect, who := "required amount remaining in controversy", what := "rounded to nearest multiple of $10", quote := "rounded to the nearest multiple of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "c", some 6⟩, rules := [{ kind := .duty, who := "party", what := "meet amount in controversy to obtain judicial review", when := "at time requesting judicial review", quote := "must meet the amount in controversy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "c/1", some 7⟩, rules := [{ kind := .effect, who := "required amount remaining in controversy", what := "$1,000 or more adjusted under b/1 and b/2", amt := "$1,000", refs := [⟨UsLaw.Cfr.T42.«s405.1006», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1006», "b/2", some 5⟩], quote := "must be $1,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "d", some 9⟩, rules := [{ kind := .effect, who := "amount remaining in controversy", what := "actual charges reduced by Medicare payments and cost-sharing", refs := [⟨UsLaw.Cfr.T42.«s405.1006», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.1006», "d/1/ii", some 12⟩], quote := "computed as the actual amount charged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "d/1/i", some 11⟩, rules := [{ kind := .effect, who := "amount remaining in controversy", what := "reduced by Medicare payments already made or awarded", quote := "Medicare payments already made or awarded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "d/1/ii", some 12⟩, rules := [{ kind := .effect, who := "amount remaining in controversy", what := "reduced by deductible and coinsurance collectible; special rules", quote := "deductible and/or coinsurance amounts that may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "e", some 18⟩, rules := [{ kind := .permission, who := "appellant", what := "aggregate two or more claims for ALJ hearing", cond := ["e/i", "e/ii", "e/iii"], quote := "aggregate two or more claims to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "e/1/i", some 20⟩, rules := [{ kind := .effect, who := "aggregated claims", what := "previously reconsidered by a QIC", quote := "previously reconsidered by a QIC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "e/1/ii", some 21⟩, rules := [{ kind := .procedure, who := "appellant", what := "request aggregation within 60 calendar days of reconsiderations", when := "within 60 calendar days after receipt", quote := "requests aggregation of claims appealed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "e/1/iii", some 22⟩, rules := [{ kind := .effect, who := "single or multiple appellant claims", what := "involve related services or common issues; combine parts", quote := "involve the delivery of similar or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "e/2/i", some 24⟩, rules := [{ kind := .effect, who := "aggregated escalated claims", what := "pending before QIC in same reconsideration request", quote := "pending before the QIC in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "e/2/ii", some 25⟩, rules := [{ kind := .procedure, who := "appellant", what := "request aggregation in escalation request; content requirements", quote := "requests aggregation of the claims for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "f/1", some 28⟩, rules := [{ kind := .duty, who := "appellant", what := "specify all claims sought to be aggregated", quote := "Specify all of the claims the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1006», "f/2", some 29⟩, rules := [{ kind := .duty, who := "appellant", what := "state why claims involve common issues or related services", quote := "State why the appellant(s) believes that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 18, some 20, some 21, some 22, some 24, some 25, some 28, some 29] }

noncomputable def c_s405_1008 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1008», "", none⟩, rules := [{ kind := .effect, who := "hearing request filer and reconsideration parties", what := "are parties to proceedings on ALJ hearing request", refs := [⟨UsLaw.Cfr.T42.«s405.1012», "", none⟩], quote := "are parties to the proceedings on" }] }],
    worded := [none] }

noncomputable def c_s405_1010 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1010», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CMS or contractor", what := "elect to participate upon filing notice of intent", refs := [⟨UsLaw.Cfr.T42.«s405.1010», "b", some 3⟩], quote := "elect to participate in the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1010», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "request but not require CMS or contractor participation", quote := "may request, but may not require" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1010», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "send written notice of intent to participate", cond := ["electing to participate before hearing notice"], refs := [⟨UsLaw.Cfr.T42.«s405.1010», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1010», "b/1/ii", some 6⟩], quote := "must send written notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1010», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "send notice to ALJ, adjudicator, or Chief designee", quote := "assigned ALJ or attorney adjudicator, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1010», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "send notice to parties; rules for hearing notices", quote := "parties who were sent a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1010», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "send election within 30 days of filing notice", cond := ["no hearing scheduled"], when := "within 30 calendar days after notification", quote := "no later than 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1010», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "send election within 10 days of notice receipt", cond := ["hearing scheduled"], when := "within 10 calendar days after receipt", quote := "no later than 10 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1010», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "submit position paper or testimony within specified timeframes", exc := ["ALJ or adjudicator grants additional time"], quote := "position paper or written testimony must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1010», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "send copy of submission to OMHA and parties", refs := [⟨UsLaw.Cfr.T42.«s405.1010», "c/3/ii/A", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.1010», "c/3/ii/B", some 18⟩], quote := "A copy of any position paper" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1010», "c/3/ii/A", some 17⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "send copy to parties entitled to election notice", cond := ["submitted before receipt of hearing notice"], refs := [⟨UsLaw.Cfr.T42.«s405.1010», "b", some 3⟩], quote := "parties that are required to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1010», "c/3/ii/B", some 18⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "send copy to parties sent notice of hearing", cond := ["submitted after receipt of hearing notice"], quote := "parties who were sent a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1010», "c/3/iii", some 19⟩, rules := [{ kind := .effect, who := "position paper or written testimony", what := "not considered if not timely submitted or sent", quote := "will not be considered in deciding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1010», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "entity electing participant status", what := "participate in oral hearing if party already exists", refs := [⟨UsLaw.Cfr.T42.«s405.1012», "", none⟩], quote := "may participate in the oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1010», "d/2", some 22⟩, rules := [{ kind := .effect, who := "entities electing participant status", what := "only first responding entity participates in oral hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1012», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1020», "c", some 12⟩], quote := "only the first entity to file" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1010», "d/3", some 23⟩, rules := [{ kind := .power, who := "ALJ", what := "grant leave to precluded entity; call witness; invalidity", refs := [⟨UsLaw.Cfr.T42.«s405.1012», "", none⟩], quote := "grant leave to the precluded entity" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 9, some 10, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s405_1012 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1012», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CMS or contractor", what := "elect to be party to hearing within 10 days", exc := ["hearing request filed by unrepresented beneficiary"], when := "within 10 days after notice receipt", refs := [⟨UsLaw.Cfr.T42.«s405.1012», "b", some 3⟩], quote := "elect to be a party to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1012», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "request but not require CMS or contractor party status", exc := ["hearing request filed by unrepresented beneficiary"], quote := "may request, but may not require" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1012», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "send written notice of intent to be party", quote := "must send written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1012», "c/1", some 5⟩, rules := [{ kind := .permission, who := "CMS or contractor", what := "file papers, submit evidence, testify, call and cross-examine", quote := "file position papers, submit evidence, provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1012», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1012», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "submit paper, testimony, or evidence 5 days before hearing", exc := ["ALJ grants additional time"], when := "no later than 5 days prior", quote := "submitted no later than 5 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1012», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "send copy of submission to OMHA and noticed parties", refs := [⟨UsLaw.Cfr.T42.«s405.1012», "c/2/i", some 7⟩], quote := "A copy of any position paper" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1012», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "position paper, written testimony, or evidence", what := "not considered if untimely submitted or sent", quote := "will not be considered in deciding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1012», "d/1", some 11⟩, rules := [{ kind := .effect, who := "electing entities", what := "first becomes party, others become participants unless granted leave", refs := [⟨UsLaw.Cfr.T42.«s405.1010», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1012», "d/2", some 12⟩], quote := "first entity to file its election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1012», "d/2", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant leave to be party if necessary", cond := ["precluded under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T42.«s405.1012», "d/1", some 11⟩], quote := "grant leave to be a party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1012», "e/1", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "determine CMS or contractor election is invalid", quote := "determine that a CMS or contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1012», "e/2", some 15⟩, rules := [{ kind := .duty, who := "ALJ", what := "send written notice of invalid election", refs := [⟨UsLaw.Cfr.T42.«s405.1012», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.1012», "e/2/ii", some 17⟩], quote := "written notice must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1012», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "ALJ", what := "send invalid election notice by decision or dismissal date", cond := ["election submitted after hearing occurred"], quote := "no later than the date the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1012», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "ALJ", what := "send invalid election notice prior to hearing; oral notice", cond := ["election submitted before hearing occurs"], quote := "must be sent prior to the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s405_1014 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "submit request for ALJ hearing or QIC dismissal review in writing", quote := "must be made in writing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include beneficiary name, address, Medicare number, and phone if unrepresented party", quote := "The request must include all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include appellant name, address, and telephone number", cond := ["appellant is not the beneficiary"], quote := "The request must include all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include designated representative name, address, and telephone number", cond := ["designated representative exists"], quote := "The request must include all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include appeal number or document control number assigned to QIC notice", cond := ["appeal number or DCN exists"], quote := "The request must include all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include dates of service of claim being appealed", cond := ["applicable"], quote := "The request must include all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include reasons appellant disagrees with QIC reconsideration or determination", quote := "The request must include all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "a/2", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "submit statement of additional evidence and date it will be submitted", quote := "The appellant must submit a statement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "include information in paragraphs (a)(1) and (2) for each sample claim", cond := ["appealing statistical sample or extrapolation"], refs := [⟨UsLaw.Cfr.T42.«s405.1014», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1014», "a/2", some 8⟩], quote := "Include the information in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "file hearing request for all sampled claims within 60 days", cond := ["appealing statistical sample or extrapolation"], when := "within 60 calendar days of receiving last reconsideration", quote := "File the request for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "appellant", what := "assert reasons disagreeing with statistical sample or extrapolation", cond := ["appealing statistical sample or extrapolation"], quote := "Assert the reasons the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "OMHA", what := "provide appellant opportunity to complete incomplete request and dismiss upon noncompletion", refs := [⟨UsLaw.Cfr.T42.«s405.1014», "a/1", some 1⟩], quote := "If a request is not complete," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "OMHA", what := "consider supporting materials submitted in determining whether request is complete", quote := "materials will be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "c/1", some 17⟩, rules := [{ kind := .procedure, who := "appellant", what := "file request within 60 days of receiving notice", exc := ["appeal is of extrapolations"], when := "within 60 calendar days of notice", refs := [⟨UsLaw.Cfr.T42.«s405.1014», "a/3/ii", some 11⟩], quote := "Within 60 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "c/2", some 18⟩, rules := [{ kind := .duty, who := "OMHA", what := "notify appellant of receipt date and commencement of adjudication time frame", cond := ["filed timely with other office"], refs := [⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩], quote := "OMHA must notify the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "d/1", some 20⟩, rules := [{ kind := .duty, who := "appellant", what := "send copy of request and necessary materials to other parties", refs := [⟨UsLaw.Cfr.T42.«s405.1014», "b", some 13⟩], quote := "The appellant must send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "d/2/i", some 22⟩, rules := [{ kind := .definition, who := "evidence of copy sent", what := "includes certification on standard form that copy is being sent", refs := [⟨UsLaw.Cfr.T42.«s405.1014», "d/1", some 20⟩], quote := "Certification on the standard form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "d/2/ii", some 23⟩, rules := [{ kind := .definition, who := "evidence of copy sent", what := "includes indication on request that copy is being sent", refs := [⟨UsLaw.Cfr.T42.«s405.1014», "d/1", some 20⟩], quote := "An indication, such as a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "d/2/iii", some 24⟩, rules := [{ kind := .definition, who := "evidence of copy sent", what := "includes affidavit or certificate of service identifying recipient and contents", refs := [⟨UsLaw.Cfr.T42.«s405.1014», "d/1", some 20⟩], quote := "An affidavit or certificate of service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "d/2/iv", some 25⟩, rules := [{ kind := .definition, who := "evidence of copy sent", what := "includes mailing or shipping receipt identifying recipient and contents", refs := [⟨UsLaw.Cfr.T42.«s405.1014», "d/1", some 20⟩], quote := "A mailing or shipping receipt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "d/3", some 26⟩, rules := [{ kind := .procedure, who := "OMHA", what := "provide additional opportunity to send copies and dismiss request upon failure", exc := ["appellant is unrepresented beneficiary"], refs := [⟨UsLaw.Cfr.T42.«s405.1014», "d/1", some 20⟩], quote := "the appellant will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "e/1", some 28⟩, rules := [{ kind := .permission, who := "appellant", what := "request extension of filing time for good cause", cond := ["request not filed within 60 days"], when := "not filed within 60 calendar days", refs := [⟨UsLaw.Cfr.T42.«s405.942», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.942», "b/3", some 12⟩], quote := "an appellant may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "e/2", some 29⟩, rules := [{ kind := .duty, who := "appellant", what := "file written extension request giving reasons why filing was late", refs := [⟨UsLaw.Cfr.T42.«s405.1014», "e/1", some 28⟩], quote := "Any request for an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "e/3", some 30⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "find good cause for missing deadline to file hearing or review", refs := [⟨UsLaw.Cfr.T42.«s405.942», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.942», "b/3", some 12⟩], quote := "An ALJ or attorney adjudicator may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "e/4", some 31⟩, rules := [{ kind := .effect, who := "adjudication period", what := "begins on date ALJ or attorney adjudicator grants extension request", cond := ["request for hearing not timely filed"], refs := [⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩], quote := "any applicable adjudication period in § 405.1016" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1014», "e/5", some 32⟩, rules := [{ kind := .right, who := "OMHA", what := "extension determination is not subject to further review", quote := "A determination granting a request to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s405_1016 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1016», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "issue decision, dismissal order, or remand within 90 days", when := "within 90 calendar days of request receipt", quote := "an ALJ or attorney adjudicator issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1016», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OMHA", what := "adjudication period begins on receipt of timely request or extension grant", refs := [⟨UsLaw.Cfr.T42.«s405.1016», "a", some 0⟩], quote := "adjudication period specified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1016», "b/2", some 3⟩, rules := [{ kind := .effect, who := "remanded appeal", what := "subject to paragraph (a) adjudication time frame beginning on receipt", refs := [⟨UsLaw.Cfr.T42.«s405.1016», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1016», "c", some 4⟩], quote := "remanded appeal will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1016», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "issue decision, dismissal, or remand within 180 days of escalation", when := "within 180 calendar days of escalation receipt", refs := [⟨UsLaw.Cfr.T42.«s405.970», "", none⟩], quote := "an ALJ or attorney adjudicator issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1016», "d/1", some 6⟩, rules := [{ kind := .permission, who := "appellant", what := "waive adjudication period for specific agreed period", refs := [⟨UsLaw.Cfr.T42.«s405.1016», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1016», "c", some 4⟩], quote := "appellant may waive the adjudication period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1016», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1016», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "adjudication periods", what := "extended by duration of stay of action ordered by court", refs := [⟨UsLaw.Cfr.T42.«s405.1016», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1016», "c", some 4⟩], quote := "duration of a stay of action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1016», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "adjudication periods", what := "extended by duration of stay of proceedings granted on motion", cond := ["no other party filed hearing request"], refs := [⟨UsLaw.Cfr.T42.«s405.1016», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1016», "c", some 4⟩], quote := "duration of a stay of proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1016», "e", some 10⟩, rules := [{ kind := .right, who := "filing party", what := "escalate appeal to Council if adjudication period exceeded", refs := [⟨UsLaw.Cfr.T42.«s405.1016», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1016», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1016», "f", some 11⟩], quote := "party that filed the request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1016», "f", some 11⟩, rules := [{ kind := .permission, who := "appellant", what := "escalate appeal to Council by filing written request with OMHA", cond := ["appeal pending at end of adjudication period"], refs := [⟨UsLaw.Cfr.T42.«s405.1016», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1016», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1016», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1016», "d", some 5⟩], quote := "may exercise the option of escalating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1016», "f/2/i", some 14⟩, rules := [{ kind := .duty, who := "OMHA", what := "send notice to appellant regarding inability to issue decision and escalation", cond := ["escalation requirements met and cannot decide within 5 days"], refs := [⟨UsLaw.Cfr.T42.«s405.1016», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1016», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1016», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1016», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1016», "f", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1108», "", none⟩], quote := "Send a notice to the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1016», "f/2/ii", some 15⟩, rules := [{ kind := .duty, who := "OMHA", what := "forward case file to Council or send invalidation notice within 5 days", refs := [⟨UsLaw.Cfr.T42.«s405.1016», "f", some 11⟩], quote := "Forward the case file to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15] }

noncomputable def c_s405_1018 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1018», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "submit all evidence with request, by specified date, or within 10 days", when := "within 10 calendar days of notice", refs := [⟨UsLaw.Cfr.T42.«s405.1014», "a/2", some 8⟩], quote := "parties must submit all written or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1018», "b", some 1⟩, rules := [{ kind := .effect, who := "adjudication period", what := "extended by days between 10 days after notice and evidence receipt", cond := ["evidence submitted later than 10 days"], refs := [⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩], quote := "any applicable adjudication period specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1018», "c/1", some 3⟩, rules := [{ kind := .duty, who := "provider, supplier, or represented beneficiary", what := "submit statement explaining why evidence was not previously submitted", refs := [⟨UsLaw.Cfr.T42.«s405.1028», "", none⟩], quote := "must be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1018», "c/2", some 4⟩, rules := [{ kind := .effect, who := "submitted evidence", what := "will not be considered", exc := ["explanatory statement included"], refs := [⟨UsLaw.Cfr.T42.«s405.1018», "c/1", some 3⟩], quote := "evidence will not be considered." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1018», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "oral hearing testimony or unrepresented beneficiary evidence", what := "exempt from paragraphs (a) and (b) evidence submission requirements", refs := [⟨UsLaw.Cfr.T42.«s405.1018», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1018», "b", some 1⟩], quote := "do not apply to oral testimony" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1018», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "specified entities and oral hearing testimony", what := "exempt from paragraph (c) explanatory statement requirements", refs := [⟨UsLaw.Cfr.T42.«s405.1018», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1018», "c/2", some 4⟩], quote := "requirements in paragraph (c) of this" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s405_1020 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "set time and place for hearing", quote := "sets the time and place for" },
        { kind := .power, who := "ALJ", what := "change time and place of hearing", cond := ["necessary"], quote := "may change the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "direct unrepresented beneficiary appearance by VTC", cond := ["ALJ finds VTC technology is available"], exc := ["ALJ finds good cause for in-person appearance"], quote := "will direct that the appearance of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "offer to conduct hearing by telephone", cond := ["record suggests telephone may be more convenient"], quote := "may also offer to conduct a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "b/1/ii/A", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "find good cause for in-person hearing", cond := ["with concurrence of Chief ALJ or designee", "VTC or telephone technology is not available"], refs := [⟨UsLaw.Cfr.T42.«s405.1020», "b/1/ii", some 4⟩], quote := "may find good cause that an in-person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "b/1/ii/B", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "find good cause for in-person hearing", cond := ["with concurrence of Chief ALJ or designee", "special or extraordinary circumstances exist"], refs := [⟨UsLaw.Cfr.T42.«s405.1020», "b/1/ii", some 4⟩], quote := "may find good cause that an in-person" },
        { kind := .duty, who := "ALJ", what := "direct individual appearance by telephone", exc := ["unrepresented beneficiary who filed request", "ALJ finds good cause for other means"], refs := [⟨UsLaw.Cfr.T42.«s405.1020», "b/1/ii", some 4⟩], quote := "will direct that the appearance of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "b/2/i", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "find good cause for appearance by VTC", cond := ["VTC is necessary to examine facts"], quote := "may find good cause for an appearance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "b/2/ii/A", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "find good cause for in-person hearing", cond := ["with concurrence of Chief ALJ or designee", "VTC and telephone technology are not available"], refs := [⟨UsLaw.Cfr.T42.«s405.1020», "b/2/ii", some 9⟩], quote := "also may find good cause that an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "b/2/ii/B", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "find good cause for in-person hearing", cond := ["with concurrence of Chief ALJ or designee", "special or extraordinary circumstances exist"], refs := [⟨UsLaw.Cfr.T42.«s405.1020», "b/2/ii", some 9⟩], quote := "also may find good cause that an" },
        { kind := .duty, who := "OMHA", what := "send notice of hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1010», "b", some 3⟩], quote := "notice of hearing is sent to all" },
        { kind := .duty, who := "notice of hearing", what := "require parties to reply", quote := "will require all parties to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "party to ALJ hearing", what := "acknowledge attendance plans or object to time or place", refs := [⟨UsLaw.Cfr.T42.«s405.1020», "b/2/ii/B", some 11⟩], quote := "Acknowledging whether they plan to attend" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "entity or organization party or representative", what := "specify who plans to attend and in what capacity", refs := [⟨UsLaw.Cfr.T42.«s405.1020», "b/2/ii/B", some 11⟩], quote := "specifying who from the entity or organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "party to ALJ hearing", what := "list witnesses who will testify at hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1020», "b/2/ii/B", some 11⟩], quote := "Listing the witnesses who will be providing" },
        { kind := .duty, who := "notice of hearing", what := "require CMS or contractor to reply", quote := "will require CMS or a contractor that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "d", some 21⟩, rules := [{ kind := .right, who := "party", what := "waive right to hearing and request record decision", refs := [⟨UsLaw.Cfr.T42.«s405.1038», "b", some 1⟩], quote := "may also waive the right to a" },
        { kind := .power, who := "ALJ", what := "require parties to attend hearing", cond := ["necessary to decide the case"], refs := [⟨UsLaw.Cfr.T42.«s405.1000», "", none⟩], quote := "may require the parties to attend" },
        { kind := .power, who := "ALJ", what := "hold hearing to obtain non-party testimony", cond := ["necessary to obtain testimony from non-party"], quote := "may still hold a hearing to obtain" },
        { kind := .duty, who := "ALJ", what := "give parties opportunity to appear when testimony given", refs := [⟨UsLaw.Cfr.T42.«s405.1020», "d", some 21⟩], quote := "will give the parties the opportunity to" },
        { kind := .duty, who := "party", what := "notify ALJ of time and place objection", cond := ["party objects to time and place"], when := "at earliest possible opportunity before hearing", quote := "must notify the ALJ at the earliest" },
        { kind := .duty, who := "party objecting to time and place", what := "state reason for objection and desired time and place", quote := "must state the reason for the objection" },
        { kind := .duty, who := "party objecting to time and place", what := "submit request in writing", exc := ["oral emergency request day prior or day of"], quote := "request must be in writing, except that" },
        { kind := .duty, who := "ALJ", what := "document oral rescheduling request in writing", quote := "must document all oral requests for a" },
        { kind := .power, who := "ALJ", what := "change time or place of hearing", cond := ["party has good cause"], quote := "may change the time or place of" },
        { kind := .effect, who := "request for in-person or VTC hearing", what := "objection and request considered under paragraph (i)", refs := [⟨UsLaw.Cfr.T42.«s405.1020», "i/4", some 49⟩, ⟨UsLaw.Cfr.T42.«s405.1020», "i/5", some 50⟩], quote := "objection and request are considered in paragraph" },
        { kind := .power, who := "ALJ", what := "find good cause for changing time or place", cond := ["party or representative unable to attend", "physical/mental condition, injury, or family death"], refs := [⟨UsLaw.Cfr.T42.«s405.1020», "f/1", some 29⟩], quote := "can find good cause for changing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "f/2", some 30⟩, rules := [{ kind := .power, who := "ALJ", what := "find good cause for changing time or place", cond := ["severe weather makes travel impossible"], refs := [⟨UsLaw.Cfr.T42.«s405.1020», "d", some 21⟩], quote := "Severe weather conditions make it impossible to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "f/3", some 31⟩, rules := [{ kind := .power, who := "ALJ", what := "find good cause for changing time or place", cond := ["good cause exists under paragraph (g)"], refs := [⟨UsLaw.Cfr.T42.«s405.1020», "d", some 21⟩], quote := "Good cause exists as set forth in" },
        { kind := .duty, who := "ALJ", what := "consider party reason, facts, and administration impact", when := "determining good cause under paragraph (g)", quote := "ALJ considers the party's reason for" },
        { kind := .effect, who := "adjudication period", what := "exclude time between scheduled and new hearing dates", cond := ["hearing postponed at appellant's request"], refs := [⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩], quote := "time between the originally scheduled hearing date" },
        { kind := .duty, who := "objecting party", what := "notify ALJ and request VTC or in-person hearing", cond := ["objecting to VTC or telephone hearing"], when := "earliest possible opportunity before hearing", quote := "must notify the ALJ at the earliest" },
        { kind := .duty, who := "party requesting in-person or VTC", what := "state reason and desired time or place", quote := "must state the reason for the objection" },
        { kind := .duty, who := "party requesting in-person or VTC", what := "submit request in writing", quote := "request must be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "i/4", some 49⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision, dismissal, or remand within time frame", cond := ["in-person or VTC request granted"], exc := ["party agrees in writing to waive time"], refs := [⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1020», "f/3", some 31⟩], quote := "issues a decision, dismissal, or remand" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1020», "i/5", some 50⟩, rules := [{ kind := .power, who := "ALJ", what := "grant request and reschedule hearing", cond := ["good cause found", "concurrence of Chief ALJ for in-person"], quote := "may grant the request, with the concurrence" },
        { kind := .exemption, who := "unrepresented beneficiary", what := "good cause requirement for VTC hearing request", cond := ["unrepresented beneficiary objects to telephone hearing"], quote := "Good cause is not required for a" },
        { kind := .duty, who := "OMHA", what := "send amended notice of hearing", cond := ["ALJ changes time or place"], refs := [⟨UsLaw.Cfr.T42.«s405.1022», "a", some 0⟩], quote := "amended notice of hearing must be sent" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 21, some 29, some 30, some 31, some 49, some 50] }

noncomputable def c_s405_1022 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1022», "a", some 0⟩, rules := [{ kind := .duty, who := "OMHA", what := "mail, transmit, or serve notice of hearing", exc := ["recipient indicates in writing refusal"], when := "at least 20 calendar days before hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1020», "c", some 12⟩], quote := "notice of the hearing will be mailed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1022», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1022», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "contain statement of appeal issues", refs := [⟨UsLaw.Cfr.T42.«s405.1022», "b/1", some 2⟩], quote := "statement that the issues before the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1022», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "contain statement of specific new issues considered", refs := [⟨UsLaw.Cfr.T42.«s405.1022», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1032», "", none⟩], quote := "statement of any specific new issues the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1022», "b/2", some 5⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "inform parties they may designate representative", quote := "notice will inform the parties that they" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1022», "b/3", some 6⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include change procedures, dismissal reminder, scheduling info", quote := "notice must include an explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1022», "b/4", some 7⟩, rules := [{ kind := .duty, who := "OMHA", what := "inform appellant whether appearance is VTC, telephone, or in-person", quote := "appellant will also be told if his" },
        { kind := .duty, who := "notice of hearing", what := "advise scheduled place is VTC site and explain", cond := ["appearance scheduled by VTC"], quote := "notice of hearing will advise that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1022», "b/5", some 8⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "advise parties of procedures to request in-person hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1020», "b/2/i", some 8⟩], quote := "notice advises the appellant or other parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1022», "c/1", some 10⟩, rules := [{ kind := .duty, who := "OMHA", what := "attempt to contact party for explanation", cond := ["party does not acknowledge receipt"], quote := "OMHA attempts to contact the party for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1022», "c/2", some 11⟩, rules := [{ kind := .duty, who := "OMHA", what := "send copy of notice by certified mail", cond := ["party states notice was not received"], quote := "copy of the notice is sent to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1022», "c/3", some 12⟩, rules := [{ kind := .permission, who := "party", what := "request that ALJ reschedule hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1020», "e", some 22⟩], quote := "party may request that the ALJ reschedule" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s405_1024 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1024», "a", some 0⟩, rules := [{ kind := .duty, who := "objecting party", what := "notify ALJ in writing of objections to issues", cond := ["party objects to notice issues"], when := "earliest opportunity, no later than 5 days", quote := "must notify the ALJ in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1024», "b", some 1⟩, rules := [{ kind := .duty, who := "objecting party", what := "state reasons and send copy to parties and CMS", quote := "party must state the reasons for his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1024», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "decide objections in writing, conference, or hearing", quote := "ALJ makes a decision on the objections" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s405_1026 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1026», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ALJ or attorney adjudicator", what := "adjudicate appeal", cond := ["prejudiced, partial, or interested in matter"], quote := "cannot adjudicate an appeal if he or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1026», "b", some 1⟩, rules := [{ kind := .duty, who := "objecting party", what := "notify ALJ or attorney adjudicator of objection", cond := ["party objects to assigned adjudicator"], when := "within 10 days of notice or before decision", quote := "party must notify the ALJ within 10" },
        { kind := .duty, who := "ALJ or attorney adjudicator", what := "consider objections and decide whether to proceed or withdraw", quote := "ALJ or attorney adjudicator considers the party's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1026», "c", some 2⟩, rules := [{ kind := .duty, who := "OMHA", what := "assign another ALJ or attorney adjudicator", cond := ["ALJ or attorney adjudicator withdraws"], quote := "another ALJ or attorney adjudicator will be" },
        { kind := .permission, who := "party", what := "present objections to Council", cond := ["ALJ or attorney adjudicator does not withdraw"], when := "after action issued", refs := [⟨UsLaw.Cfr.T42.«s405.1100», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1130», "", none⟩], quote := "party may, after the ALJ or attorney" },
        { kind := .duty, who := "Council", what := "consider revising decision or dismissal or holding new hearing", cond := ["objections presented after action"], refs := [⟨UsLaw.Cfr.T42.«s405.1100», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1130», "", none⟩], quote := "Council will then consider whether the decision" },
        { kind := .duty, who := "Council", what := "consider reasons for objection", cond := ["case escalated before ALJ decision"], quote := "Council considers the reasons the party objected" },
        { kind := .power, who := "Council", what := "remand case to another ALJ for hearing and decision", cond := ["Council deems it necessary"], quote := "may remand the case to another ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1026», "d", some 3⟩, rules := [{ kind := .effect, who := "adjudication time frame", what := "extend by 14 calendar days", cond := ["party objects and adjudicator withdraws"], amt := "14 calendar days", refs := [⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩], quote := "adjudication time frame that applies to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s405_1028 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1028», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "examine new evidence for good cause", when := "after hearing requested but before held or decided", refs := [⟨UsLaw.Cfr.T42.«s405.1018», "", none⟩], quote := "ALJ or attorney adjudicator will examine any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1028», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "find good cause for new evidence", cond := ["material to reconsideration issue not previously identified"], refs := [⟨UsLaw.Cfr.T42.«s405.1028», "a", some 0⟩], quote := "ALJ or attorney adjudicator finds good cause" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1028», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "find good cause for new evidence", cond := ["material to new issue under § 405.1032(b)(1)"], refs := [⟨UsLaw.Cfr.T42.«s405.1028», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1032», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1028», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "find good cause for new evidence", cond := ["reasonable attempts made before reconsideration issued"], refs := [⟨UsLaw.Cfr.T42.«s405.1028», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1028», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "find good cause for new evidence", cond := ["evidence demonstrated submitted to QIC before reconsideration"], refs := [⟨UsLaw.Cfr.T42.«s405.1028», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1028», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "find good cause for new evidence", cond := ["party demonstrated could not obtain before reconsideration"], refs := [⟨UsLaw.Cfr.T42.«s405.1028», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "ALJ or attorney adjudicator", what := "exclude evidence from proceeding and consideration", cond := ["good cause does not exist"], quote := "must exclude the evidence from the proceeding" },
        { kind := .duty, who := "ALJ", what := "notify parties whether evidence is considered", when := "as soon as possible, no later than hearing", quote := "ALJ must notify all parties and participants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1028», "b", some 10⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "exclude duplicative evidence from consideration", quote := "may exclude from consideration any evidence submitted" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s405_1030 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1030», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "open to parties and necessary persons", quote := "hearing is open to the parties and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1030», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "examine issues and question parties and witnesses", quote := "ALJ fully examines the issues, questions the" },
        { kind := .power, who := "ALJ", what := "accept material evidence", refs := [⟨UsLaw.Cfr.T42.«s405.1018», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1028», "", none⟩], quote := "may accept evidence that is material to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1030», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "limit non-relevant, repetitive, or developed testimony", quote := "ALJ may limit testimony and/or argument" },
        { kind := .permission, who := "ALJ", what := "provide opportunity for written statements and affidavits", quote := "ALJ may, but is not required to," },
        { kind := .duty, who := "party or representative", what := "submit written statements within designated time frame", quote := "written statements and affidavits must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1030», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "excuse disruptive party or representative and continue hearing", cond := ["disruptive after warning"], quote := "ALJ may excuse the party or representative" },
        { kind := .duty, who := "ALJ", what := "provide excused party opportunity for written statements", cond := ["party or representative excused"], quote := "ALJ will provide the party or representative" },
        { kind := .permission, who := "excused party or representative", what := "request hearing recording and respond in writing", cond := ["party or representative excused"], refs := [⟨UsLaw.Cfr.T42.«s405.1042», "", none⟩], quote := "party or representative may request a recording" },
        { kind := .duty, who := "excused party or representative", what := "submit written statements within designated time frame", quote := "written statements and affidavits must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1030», "c", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "stop hearing temporarily and continue later", cond := ["material evidence missing at hearing"], quote := "ALJ may also stop the hearing temporarily" },
        { kind := .duty, who := "ALJ", what := "determine good cause for not producing missing evidence", cond := ["provider, supplier, or represented beneficiary possesses evidence"], refs := [⟨UsLaw.Cfr.T42.«s405.1028», "", none⟩], quote := "ALJ must determine if the appellant had" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1030», "d", some 6⟩, rules := [{ kind := .effect, who := "adjudication period", what := "extend under § 405.1018(b)", cond := ["appellant submits evidence under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T42.«s405.1030», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1030», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1030», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1030», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1018», "b", some 1⟩], quote := "adjudication period specified in § 405.1016 is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1030», "e/1", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "continue hearing to later date", quote := "hearing may be continued to a later" },
        { kind := .duty, who := "OMHA", what := "send notice of continued hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1022», "", none⟩], quote := "Notice of the continued hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1030», "e/2", some 9⟩, rules := [{ kind := .effect, who := "adjudication period", what := "extend by period between initial and continued dates", cond := ["appellant requests continuance"], refs := [⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩], quote := "adjudication period is extended by the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1030», "f/1", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct supplemental hearing", when := "before mailing notice of decision", quote := "ALJ may conduct a supplemental hearing at" },
        { kind := .power, who := "ALJ", what := "determine necessity and scope of supplemental hearing", quote := "ALJ determines whether a supplemental hearing is" },
        { kind := .duty, who := "OMHA", what := "send notice of supplemental hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1022», "", none⟩], quote := "Notice of the supplemental hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1030», "f/2", some 12⟩, rules := [{ kind := .effect, who := "adjudication period", what := "extend by period between initial and supplemental dates", cond := ["appellant requests supplemental hearing"], refs := [⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩], quote := "adjudication period is extended by the period" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s405_1032 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1032», "a", some 0⟩, rules := [{ kind := .definition, who := "party", what := "non-CMS non-contractor participant in hearing", scope := "a", quote := "“party” does not include a representative" },
        { kind := .effect, who := "issues before ALJ or attorney adjudicator", what := "all issues specified in hearing request brought out previously not fully favorable", quote := "issues before the ALJ or attorney" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1032», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ or party", what := "raise new issue relating to claim or appealed matter", quote := "ALJ or any party may raise" },
        { kind := .power, who := "ALJ", what := "consider new issue", cond := ["resolution could have material impact", "b/i or b/ii applies"], quote := "ALJ may only consider a new issue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1032», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "condition for considering new issue", what := "new and material evidence not available or known at determination", quote := "There is new and material evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1032», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "power", what := "ALJ | consider new issue at hearing", cond := ["notifies parties before hearing start"], quote := "consider a new issue at the hearing" },
        { kind := .right, who := "parties", what := "at least 10 calendar days to submit evidence on new issue", cond := ["notice sent after notice of hearing"], quote := "parties will have at least 10 calendar" },
        { kind := .procedure, who := "OMHA", what := "keep record open until opportunity to submit evidence expires", cond := ["hearing conducted before evidence submission time expires"], quote := "record will remain open until the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1032», "c/1", some 8⟩, rules := [{ kind := .power, who := "appellant", what := "add unrequested claims to pending appeal", cond := ["adjudicated in same appealed reconsideration", "period not expired or extension granted"], refs := [⟨UsLaw.Cfr.T42.«s405.1014», "e", some 27⟩], quote := "Claims that were not specified in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1032», "c/2", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "submit evidence demonstrating complete request and materials sent to other parties", when := "before claim added to pending appeal", refs := [⟨UsLaw.Cfr.T42.«s405.1014», "b", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.1014», "d", some 19⟩], quote := "appellant must submit evidence that demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1032», "d", some 10⟩, rules := [{ kind := .prohibition, who := "ALJ or attorney adjudicator", what := "consider or decide statistical sample and extrapolation issues", cond := ["appellant omits disagreement reasons from hearing request"], refs := [⟨UsLaw.Cfr.T42.«s405.1014», "a/3/iii", some 12⟩], quote := "issues related to how the statistical" },
        { kind := .duty, who := "ALJ or attorney adjudicator", what := "base decision on review of entire sample to extent appropriate", cond := ["party asserts disagreement in request for hearing"], refs := [⟨UsLaw.Cfr.T42.«s405.1014», "a/3/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.1032», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1032», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1032», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.1032», "c/2", some 9⟩], quote := "must base his or her decision" }] }],
    worded := [some 0, some 1, some 3, some 4, some 8, some 9, some 10] }

noncomputable def c_s405_1034 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1034», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "request missing essential information from QIC or successor", cond := ["record missing essential info available only from CMS/contractors"], quote := "information may be requested from the QIC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1034», "a/1", some 1⟩, rules := [{ kind := .effect, who := "redeterminations, reconsiderations, and dismissals copies", what := "can be provided only by CMS or its contractors", quote := "can be provided only by CMS" },
        { kind := .duty, who := "OMHA", what := "confirm electronic copy available in system of record and accept it", when := "prior to issuing information request to QIC", quote := "OMHA will confirm whether an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1034», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Can be provided only by CMS or its contractors", what := "not publicly available, not possessed by, not obtainable by parties", scope := "/us/cfr/t42/s405.1034", quote := "“Can be provided only by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1034», "b", some 3⟩, rules := [{ kind := .effect, who := "jurisdiction and pending status", what := "ALJ or attorney adjudicator retains jurisdiction and case remains at OMHA", quote := "ALJ or attorney adjudicator retains jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1034», "c", some 4⟩, rules := [{ kind := .duty, who := "QIC", what := "furnish info or respond within 15 calendar days", when := "after receiving request", amt := "15 calendar days", quote := "QIC has 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1034», "d", some 5⟩, rules := [{ kind := .effect, who := "adjudication period", what := "extended by request-to-response duration up to 20 calendar days", cond := ["adjudication period applies"], amt := "20 calendar days", refs := [⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩], quote := "adjudication period is extended by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s405_1036 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "appear before ALJ to present evidence and state position", refs := [⟨UsLaw.Cfr.T42.«s405.1020», "", none⟩], quote := "right to appear before the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "make appearance by representative via VTC, telephone, or in person", refs := [⟨UsLaw.Cfr.T42.«s405.1020», "", none⟩], quote := "make his or her appearance by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "a/3", some 3⟩, rules := [{ kind := .permission, who := "witness or CMS", what := "give testimony or participate by VTC, telephone, or in person", refs := [⟨UsLaw.Cfr.T42.«s405.1020», "", none⟩], quote := "Witness testimony may be given and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "b/1", some 5⟩, rules := [{ kind := .permission, who := "party", what := "submit written statement waiving appearance at hearing", quote := "submit to OMHA a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "b/2", some 6⟩, rules := [{ kind := .right, who := "appellant", what := "withdraw waiver at any time before hearing decision notice", when := "before notice of hearing decision", refs := [⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩], quote := "withdraw his or her waiver at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "b/3", some 7⟩, rules := [{ kind := .right, who := "other parties", what := "withdraw waiver up to date of scheduled hearing", when := "up to scheduled hearing date", quote := "withdraw their waiver up to the date" },
        { kind := .power, who := "ALJ", what := "require parties to attend oral hearing if necessary", quote := "require them to attend an oral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "c", some 8⟩, rules := [{ kind := .permission, who := "party or representative", what := "appear before ALJ to present summary, state case, or enter statements", quote := "appear before the ALJ to state" },
        { kind := .duty, who := "party or representative", what := "provide copy of written statements to other parties at submission", when := "at submission to ALJ", quote := "copy of any written statements must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "d", some 9⟩, rules := [{ kind := .permission, who := "witnesses", what := "appear at hearing", quote := "Witnesses may appear at a hearing" },
        { kind := .duty, who := "witnesses", what := "testify under oath or affirmation", exc := ["ALJ finds important reason to excuse"], quote := "testify under oath or affirmation, unless" },
        { kind := .power, who := "ALJ", what := "ask witnesses relevant questions and allow parties/representatives to do so", quote := "ask the witnesses any questions relevant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "e", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "receive evidence even if not admissible under court rules", quote := "receive evidence at the hearing even" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/1", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness testimony and document production", exc := ["subpoena is to CMS or its contractors"], quote := "issue subpoenas for the appearance and" },
        { kind := .prohibition, who := "ALJ", what := "issue subpoena to CMS or its contractors", quote := "may not issue a subpoena to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/2/i", some 14⟩, rules := [{ kind := .duty, who := "party", what := "give names of witnesses or documents to be produced in request", scope := "f/2", quote := "Give the names of the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/2/ii", some 15⟩, rules := [{ kind := .duty, who := "party", what := "describe address or location of witnesses or documents in request", scope := "f/2", quote := "Describe the address or location of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/2/iii", some 16⟩, rules := [{ kind := .duty, who := "party", what := "state important facts witness or document is expected to prove", scope := "f/2", quote := "State the important facts that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/2/iv", some 17⟩, rules := [{ kind := .duty, who := "party", what := "indicate why facts cannot be proven without subpoena in request", scope := "f/2", quote := "Indicate why these facts cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/3", some 18⟩, rules := [{ kind := .duty, who := "party", what := "file written subpoena request meeting f/2 before discovery period ends", refs := [⟨UsLaw.Cfr.T42.«s405.1036», "f/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.1037», "c", some 8⟩], quote := "must file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/4", some 19⟩, rules := [{ kind := .effect, who := "requested subpoena", what := "issued only if party sought discovery, moved to compel, won, unreceived", refs := [⟨UsLaw.Cfr.T42.«s405.1036», "f/4/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s405.1036», "f/4/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s405.1036», "f/4/iii", some 22⟩, ⟨UsLaw.Cfr.T42.«s405.1036», "f/4/iv", some 23⟩], quote := "subpoena will be issued only where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/4/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/5/i", some 25⟩, rules := [{ kind := .prohibition, who := "Council", what := "immediately review ALJ subpoena ruling", exc := ["subpoena compels privileged or protected matter objected to before ALJ"], refs := [⟨UsLaw.Cfr.T42.«s405.1016», "e", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.1016», "f", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.1102», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1110», "", none⟩], quote := "ruling on a subpoena request is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/5/ii", some 26⟩, rules := [{ kind := .duty, who := "Council", what := "review subpoena ruling objected to by CMS", cond := ["CMS objects to subpoena ruling"], quote := "Council must take review and the" },
        { kind := .effect, who := "subpoena ruling", what := "automatically stayed pending Council order", cond := ["CMS objects to subpoena ruling"], quote := "automatically stayed pending the Council's order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/5/iii", some 27⟩, rules := [{ kind := .duty, who := "ALJ", what := "stay all proceedings affected by subpoena upon notice of intent", when := "upon notice of intent to seek Council review", quote := "stay all proceedings affected by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/5/iv", some 28⟩, rules := [{ kind := .power, who := "ALJ", what := "determine length of stay", amt := "at least 15 calendar days", quote := "determines the length of the stay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/5/v", some 29⟩, rules := [{ kind := .effect, who := "subpoena", what := "stayed until Council issues written decision", cond := ["Council grants request for review"], quote := "stayed until the Council issues a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/5/vi", some 30⟩, rules := [{ kind := .effect, who := "stay", what := "lifted and ALJ action stands", cond := ["Council does not grant or take review during stay"], quote := "stay is lifted and the ALJ's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/6/i", some 32⟩, rules := [{ kind := .power, who := "ALJ", what := "request Secretary to seek enforcement of subpoena in court", cond := ["party or non-party refused to comply with subpoena"], refs := [⟨UsLaw.Usc.T42.«s405», "e", some 100⟩], quote := "request the Secretary to seek enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/6/ii", some 33⟩, rules := [{ kind := .duty, who := "ALJ", what := "include written findings, specific request, subpoena copy, certified mail receipt", scope := "f/6/i enforcement request", quote := "enforcement request by an ALJ must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1036», "f/6/iii", some 34⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly mail copy of notice and related documents to affected persons", quote := "promptly mail a copy of the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s405_1037 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "a/1", some 1⟩, rules := [{ kind := .effect, who := "discovery", what := "permissible only when CMS or contractor elects to be party", refs := [⟨UsLaw.Cfr.T42.«s405.1012», "", none⟩], quote := "Discovery is permissible only when CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "permit discovery of relevant, unprivileged matter not unduly burdensome", quote := "permit discovery of a matter that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party", what := "comply with discovery requirements, limitations, and ALJ orders", quote := "Any discovery initiated by a party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "b/1", some 5⟩, rules := [{ kind := .right, who := "party", what := "request reasonable production of documents for inspection and copying", quote := "request of another party the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "take deposition of another party", exc := ["deponent agrees or ALJ finds necessary and appropriate"], quote := "not take the deposition, upon oral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "request admissions, send interrogatories, or take impermissible discovery", quote := "not request admissions or send interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "c/1", some 9⟩, rules := [{ kind := .effect, who := "discovery request timeliness", what := "timely if receipt date is no later than date specified", quote := "discovery request is timely if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "conduct discovery later than date specified by ALJ", quote := "not conduct discovery any later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "c/3", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "give other parties reasonable period to respond before ruling", when := "before ruling on extension request", quote := "give the other parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "c/4", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "extend discovery time", cond := ["requesting party establishes not dilatory or at fault"], quote := "extend the time in which to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "c/5", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "impose new deadline and ensure discovery ends 45 days pre-hearing", cond := ["ALJ grants extension request"], amt := "45 calendar days", quote := "impose a new discovery deadline and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "d/1", some 15⟩, rules := [{ kind := .duty, who := "party", what := "make good faith effort to resolve or narrow discovery dispute", quote := "make a good faith effort to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "d/2", some 16⟩, rules := [{ kind := .permission, who := "party", what := "submit motion to compel or motion for protective order", quote := "submit to the ALJ a motion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "d/3", some 17⟩, rules := [{ kind := .duty, who := "movant", what := "include self-sworn declaration of efforts to resolve discovery dispute", scope := "d/2 motions and responses", quote := "must include a self-sworn declaration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "d/4", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "decide motion in accordance with this section and prior rulings", quote := "ALJ must decide any motion in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "d/5", some 19⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue and mail discovery ruling granting or denying motion", quote := "issue and mail to each party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "e", some 20⟩, rules := [{ kind := .prohibition, who := "Council", what := "immediately review ALJ discovery or disclosure ruling", exc := ["ruling authorizes privileged or protected discovery objected to"], refs := [⟨UsLaw.Cfr.T42.«s405.1016», "e", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.1016», "f", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.1100», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1102», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1110», "", none⟩], quote := "discovery ruling, or an ALJ disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "review discovery ruling objected to by CMS", cond := ["CMS objects to discovery ruling"], quote := "Council must take review and the" },
        { kind := .effect, who := "discovery ruling", what := "automatically stayed pending Council order", cond := ["CMS objects to discovery ruling"], quote := "discovery ruling at issue is automatically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "e/2/ii", some 24⟩, rules := [{ kind := .duty, who := "ALJ", what := "stay all proceedings affected by ruling upon notice of intent", when := "upon notice of intent to seek Council review", quote := "stay all proceedings affected by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "e/2/iii", some 25⟩, rules := [{ kind := .power, who := "ALJ", what := "determine length of stay", amt := "at least 15 calendar days", quote := "determines the length of the stay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "e/2/iv", some 26⟩, rules := [{ kind := .effect, who := "discovery ruling", what := "stayed until Council issues written decision affirming, reversing, modifying, remanding", cond := ["CMS requests review or Council grants party request"], quote := "ruling is stayed until the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "e/2/v", some 27⟩, rules := [{ kind := .effect, who := "discovery stay", what := "lifted and ruling stands", cond := ["Council does not grant or take review within stay"], quote := "stay is lifted and the ruling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1037», "f", some 28⟩, rules := [{ kind := .effect, who := "adjudication period", what := "extended for duration of discovery", cond := ["adjudication period applies and discovery requested"], refs := [⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩], quote := "adjudication period is extended for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s405_1038 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1038», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "issue fully favorable decision without hearing or prior notice", cond := ["record supports appellant fully", "no other party liable"], exc := ["CMS/contractor elected to be party"], refs := [⟨UsLaw.Cfr.T42.«s405.1012», "", none⟩], quote := "issue a decision without giving the" },
        { kind := .duty, who := "ALJ or attorney adjudicator", what := "inform parties in decision notice of right to hearing and evidence", scope := "decisions under a", quote := "notice of the decision informs the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1038», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1038», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "decide case on record without hearing", cond := ["all parties waive appearance in writing"], refs := [⟨UsLaw.Cfr.T42.«s405.1020», "c", some 12⟩], quote := "decide a case on the record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1038», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "decide case on record without hearing", cond := ["appellant lives abroad, OMHA uninformed, no other parties want appearance"], refs := [⟨UsLaw.Cfr.T42.«s405.1020», "c", some 12⟩], quote := "appellant lives outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1038», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "refer to record evidence on which decision was based", when := "hearing is not held", quote := "must refer to the evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1038», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "issue stipulated decision in favor of appellant/liable parties", cond := ["CMS/contractor statement supports coverage/payment and agrees to amount"], quote := "issue a stipulated decision finding in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s405_1040 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1040», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "hold prehearing or posthearing conference", quote := "decide on his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1040», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "give notice of conference time, place, and purpose", exc := ["party waives written notice in writing"], when := "at least 7 calendar days before conference", amt := "7 calendar days", refs := [⟨UsLaw.Cfr.T42.«s405.1020», "c", some 12⟩], quote := "informs the parties who will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1040», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1040», "c/1", some 3⟩, rules := [{ kind := .power, who := "ALJ or designated OMHA attorney", what := "conduct conference", quote := "ALJ or an OMHA attorney designated" },
        { kind := .power, who := "ALJ", what := "consider additional matters if parties consent in writing", cond := ["ALJ conducts conference and parties consent"], quote := "only the ALJ conducting a conference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1040», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make audio recording of conference", quote := "audio recording of the conference is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1040», "d", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order to attendees stating agreements and actions resulting", quote := "issues an order to all parties" },
        { kind := .effect, who := "agreements and actions", what := "become part of administrative record and bind all parties", cond := ["no party objects within 10 days or granted time"], amt := "10 calendar days", quote := "become part of the administrative record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s405_1042 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1042», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OMHA", what := "make complete record of evidence and administrative proceedings", quote := "OMHA makes a complete record of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1042», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the record", what := "include marked exhibits, determinations, used evidence, admitted and excluded evidence", quote := "The record will include marked as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1042», "a/3", some 3⟩, rules := [{ kind := .right, who := "a party", what := "request and review copy of the record", when := "prior to or at hearing; before notice of decision", quote := "party may request and review a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1042», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OMHA", what := "forward complete record to the Council", cond := ["review requested or case escalated to Council"], refs := [⟨UsLaw.Cfr.T42.«s405.1042», "a/1", some 1⟩], quote := "complete record, including any prehearing and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1042», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OMHA", what := "prepare typed transcription of hearing", cond := ["party seeks timely judicial review", "jurisdictional criteria met"], exc := ["court remands case on Secretary's motion"], quote := "typed transcription of the hearing is prepared" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1042», "b/1", some 7⟩, rules := [{ kind := .right, who := "a party", what := "request and receive copy of all or part of record", when := "while appeal pending at OMHA", quote := "party may request and receive a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1042», "b/2", some 8⟩, rules := [{ kind := .effect, who := "any adjudication period under § 405.1016", what := "extend by time from request receipt through response deadline", cond := ["party requests copy and opportunity to comment"], refs := [⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩], quote := "adjudication period that applies in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1042», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "OMHA", what := "furnish protected individual information without consent", exc := ["requesting party obtains consent from individual"], quote := "such portions of the record will not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s405_1044 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1044», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold consolidated hearing", cond := ["one or more issues same across pending appeals"], quote := "consolidated hearing may be held if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1044», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "grant or deny appellant request for consolidation", quote := "discretion of the ALJ to grant or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1044», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "propose consolidation of appeals in one hearing", quote := "ALJ may also propose on his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1044», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include notice of consolidated hearing in hearing notice", refs := [⟨UsLaw.Cfr.T42.«s405.1020», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1022», "", none⟩], quote := "Notice of a consolidated hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1044», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1044», "b/1/i", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "make consolidated decision and record", cond := ["ALJ decides to hold consolidated hearing"], quote := "consolidated decision and record; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1044», "b/1/ii", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "make separate decision and record on each appeal", cond := ["ALJ decides to hold consolidated hearing"], quote := "separate decision and record on each appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1044», "b/2", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure common material evidence and recordings included in each record", cond := ["separate decision and record made"], quote := "ALJ is responsible for making sure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1044», "b/3", some 10⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "make consolidated decision and record without hearing", cond := ["no hearing conducted", "multiple appeals share issues"], quote := "ALJ or attorney adjudicator may make a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1044», "c", some 11⟩, rules := [{ kind := .prohibition, who := "ALJ or attorney adjudicator", what := "conduct consolidated proceedings for different appellants", exc := ["claims aggregated under § 405.1006", "disclosure authorized"], refs := [⟨UsLaw.Cfr.T42.«s405.1006», "", none⟩], quote := "Consolidated proceedings may only be conducted for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s405_1046 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1046», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "issue written decision with findings, conclusions, and reasons", exc := ["request for hearing dismissed or remanded"], refs := [⟨UsLaw.Cfr.T42.«s405.1046», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1046», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1046», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1046», "a/2/iv", some 6⟩], quote := "ALJ or attorney adjudicator will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1046», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "include specific reasons and clinical or scientific evidence summary", quote := "specific reasons for the determination, including, to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1046», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "discuss new evidence and good cause determination", refs := [⟨UsLaw.Cfr.T42.«s405.1028», "", none⟩], quote := "discussion of the new evidence and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1046», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "include procedures for obtaining additional information", quote := "procedures for obtaining additional information concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1046», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "include notification of right to appeal to Council", quote := "Notification of the right to appeal the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1046», "b", some 8⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "issue written decision affirming QIC dismissal", exc := ["request dismissed, vacated, or remanded"], refs := [⟨UsLaw.Cfr.T42.«s405.1046», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.1046», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.1046», "b/2/iii", some 13⟩], quote := "ALJ or attorney adjudicator will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1046», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "include specific reasons, evidence summary, and applicable authorities", quote := "specific reasons for the determination, including a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1046», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "include procedures for obtaining additional information", quote := "procedures for obtaining additional information concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1046», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "notify that decision is binding unless reopened and revised", quote := "Notification that the decision is binding and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1046», "c", some 14⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "issue recommended decision", cond := ["directed to do so in Council remand"], quote := "ALJ or attorney adjudicator issues a recommended" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 11, some 12, some 13, some 14] }

noncomputable def c_s405_1048 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1048», "a", some 0⟩, rules := [{ kind := .effect, who := "decision of ALJ or attorney adjudicator on hearing request", what := "binding on all parties", exc := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T42.«s405.1048», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1048», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1048», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1048», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1048», "a/5", some 5⟩], quote := "decision of the ALJ or attorney adjudicator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1048», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "decision of ALJ or attorney adjudicator", what := "nonbinding if Council reviews and decides or remands, or court decides", refs := [⟨UsLaw.Cfr.T42.«s405.1110», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1132», "", none⟩], quote := "party requests a review of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1048», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "decision of ALJ or attorney adjudicator", what := "nonbinding if reopened and revised under § 405.980", refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩], quote := "decision is reopened and revised by an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1048», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "decision of ALJ or attorney adjudicator", what := "nonbinding if expedited access to judicial review used", refs := [⟨UsLaw.Cfr.T42.«s405.990», "", none⟩], quote := "expedited access to judicial review process at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1048», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "decision of ALJ or attorney adjudicator", what := "nonbinding if recommended decision and Council issues decision", quote := "ALJ's or attorney adjudicator's decision is a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1048», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "decision of ALJ or attorney adjudicator", what := "nonbinding if Council assumes jurisdiction on remand and decides", refs := [⟨UsLaw.Cfr.T42.«s405.1138», "", none⟩], quote := "Council assumes jurisdiction under the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1048», "b", some 6⟩, rules := [{ kind := .effect, who := "decision on request for review of QIC dismissal", what := "binding on all parties", exc := ["reopened and revised under § 405.980"], refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩], quote := "decision of the ALJ or attorney adjudicator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s405_1050 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1050», "", none⟩, rules := [{ kind := .power, who := "Council", what := "assume responsibility for hearing request pending before OMHA", quote := "Council may assume responsibility for holding a" }] }],
    worded := [none] }

noncomputable def c_s405_1052 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request for nonappearance", cond := ["notice given, acknowledged, and no good cause shown"], when := "within 10 calendar days after hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1052», "a/1/iii", some 4⟩], quote := "ALJ dismisses a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request for nonappearance", cond := ["no acknowledgment recorded, inquiry sent, no good cause"], when := "within 10 calendar days after notice", refs := [⟨UsLaw.Cfr.T42.«s405.1052», "a/1/iii", some 4⟩], quote := "ALJ sends a notice to the party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider limitations in determining good cause", refs := [⟨UsLaw.Cfr.T42.«s405.1052», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1052», "a/1/ii", some 3⟩], quote := "ALJ considers any physical, mental, educational," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "a/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request", cond := ["requester has no right under § 405.1002"], refs := [⟨UsLaw.Cfr.T42.«s405.1002», "", none⟩], quote := "person or entity requesting a hearing has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "a/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request", cond := ["untimely filed and no good cause extension found"], refs := [⟨UsLaw.Cfr.T42.«s405.1014», "e", some 27⟩], quote := "party did not request a hearing within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "a/4", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request", cond := ["beneficiary died, no remaining financial interest, no other appeals"], refs := [⟨UsLaw.Cfr.T42.«s405.1052», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.1052», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.1052», "a/4/iii", some 10⟩], quote := "beneficiary whose claim is being appealed died" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "a/5", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request or refuse issues", cond := ["previous binding determination made on same facts and issues"], quote := "previous determination or decision under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "a/6", some 12⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request", cond := ["appellant abandons request"], quote := "appellant abandons the request for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "a/7", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request", cond := ["request incomplete or unserved after opportunity to cure"], refs := [⟨UsLaw.Cfr.T42.«s405.1014», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1014», "d", some 19⟩], quote := "appellant's request is not complete in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "b/1", some 15⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "dismiss request for review of QIC dismissal", cond := ["requester has no right under § 405.1004"], refs := [⟨UsLaw.Cfr.T42.«s405.1004», "", none⟩], quote := "person or entity requesting a review of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "b/2", some 16⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "dismiss request for review of QIC dismissal", cond := ["untimely filed and no good cause extension found"], refs := [⟨UsLaw.Cfr.T42.«s405.1014», "e", some 27⟩], quote := "party did not request a review within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "b/3", some 17⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "dismiss request for review of QIC dismissal", cond := ["beneficiary died, no financial interest, no other appeals"], refs := [⟨UsLaw.Cfr.T42.«s405.1052», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.1052», "b/3/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s405.1052», "b/3/iii", some 20⟩], quote := "beneficiary whose claim is being appealed died" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "b/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "b/4", some 21⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "dismiss request for review of QIC dismissal", cond := ["request incomplete or unserved after opportunity to cure"], refs := [⟨UsLaw.Cfr.T42.«s405.1014», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1014», "d", some 19⟩], quote := "appellant's request is not complete in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "c", some 22⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "dismiss hearing or review request upon party withdrawal request", when := "before notice of decision, dismissal, remand", quote := "ALJ or attorney adjudicator may dismiss the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "d", some 23⟩, rules := [{ kind := .duty, who := "OMHA", what := "transmit written notice of dismissal", refs := [⟨UsLaw.Cfr.T42.«s405.1052», "e", some 24⟩], quote := "OMHA mails or otherwise transmits a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1052», "e", some 24⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "vacate dismissal upon good and sufficient cause", when := "within 180 calendar days of dismissal notice", quote := "vacate his or her dismissal of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s405_1054 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1054», "a", some 0⟩, rules := [{ kind := .effect, who := "dismissal of hearing request", what := "binding", exc := ["vacated under § 405.1108(b) or § 405.1052(e)"], refs := [⟨UsLaw.Cfr.T42.«s405.1108», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1052», "e", some 24⟩], quote := "dismissal of a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1054», "b", some 1⟩, rules := [{ kind := .effect, who := "dismissal of request for review of QIC dismissal", what := "binding and not subject to further review", exc := ["vacated under § 405.1052(e)"], refs := [⟨UsLaw.Cfr.T42.«s405.1052», "e", some 24⟩], quote := "dismissal of a request for review of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s405_1056 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1056», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "remand to reconstruct record or initiate new appeal", cond := ["requested missing determination copy not timely furnished"], refs := [⟨UsLaw.Cfr.T42.«s405.1034», "", none⟩], quote := "ALJ or attorney adjudicator may issue a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1056», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "remand to reconstruct record or initiate new appeal", cond := ["QIC does not furnish case file"], quote := "ALJ or attorney adjudicator may issue a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1056», "a/3", some 3⟩, rules := [{ kind := .effect, who := "remanded case", what := "ceases to be remanded and adjudication period extends", cond := ["record reconstructed and case returned to OMHA"], refs := [⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩], quote := "case is no longer remanded and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1056», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "remand reconsideration to QIC or successor", cond := ["no redetermination was made or redetermination dismissed"], quote := "reconsideration will be remanded to the QIC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1056», "c", some 5⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "grant joint remand request", cond := ["remanding will likely resolve matter"], when := "prior to issuing decision or dismissal", refs := [⟨UsLaw.Cfr.T42.«s405.1056», "c/1", some 6⟩], quote := "ALJ or attorney adjudicator may grant the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1056», "d/1", some 9⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "remand case to appropriate QIC", cond := ["QIC dismissal was in error"], refs := [⟨UsLaw.Cfr.T42.«s405.1004», "b", some 5⟩], quote := "ALJ or attorney adjudicator will remand a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1056», "d/2", some 10⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "remand dismissal review under paragraph (a) procedures", cond := ["dismissal notice or file cannot be obtained"], refs := [⟨UsLaw.Cfr.T42.«s405.1056», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1056», "a/2", some 2⟩], quote := "remand a request for review of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1056», "e/1", some 12⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "remand appeal to QIC", cond := ["appellant entitled to LCD or NCD relief"], refs := [⟨UsLaw.Cfr.T42.«s426.460», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s426.488», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s426.560», "b/1", some 2⟩], quote := "ALJ or attorney adjudicator remands an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1056», "e/2", some 13⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "apply LCD or NCD in place on service date", exc := ["appellant entitled to LCD or NCD relief"], refs := [⟨UsLaw.Cfr.T42.«s426.460», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s426.488», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s426.560», "b/1", some 2⟩], quote := "ALJ or attorney adjudicator applies the LCD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1056», "f", some 14⟩, rules := [{ kind := .duty, who := "OMHA", what := "transmit written notice of remand", refs := [⟨UsLaw.Cfr.T42.«s405.1056», "d/1", some 9⟩], quote := "OMHA mails or otherwise transmits a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1056», "g", some 15⟩, rules := [{ kind := .duty, who := "Chief ALJ or designee", what := "review remand and vacate if unauthorized", exc := ["remand issued under paragraph (d)(1)"], when := "within 30 calendar days of remand notice", refs := [⟨UsLaw.Cfr.T42.«s405.1056», "d/1", some 9⟩], quote := "Chief ALJ or designee will review the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s405_1058 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1058», "", none⟩, rules := [{ kind := .effect, who := "remand of hearing or review request", what := "binding", exc := ["vacated under § 405.1056(g)"], refs := [⟨UsLaw.Cfr.T42.«s405.1056», "g", some 15⟩], quote := "remand of a request for hearing or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s402_7, c_s402_9, c_s403_1100, c_s403_1105, c_s403_1110, c_s403_1200, c_s403_1201, c_s403_1202, c_s403_1203, c_s403_1204, c_s403_200, c_s403_201, c_s403_205, c_s403_206, c_s403_210, c_s403_215, c_s403_220, c_s403_222, c_s403_231, c_s403_232, c_s403_235, c_s403_239, c_s403_245, c_s403_248, c_s403_250, c_s403_251, c_s403_253, c_s403_254, c_s403_256, c_s403_258, c_s403_300, c_s403_302, c_s403_304, c_s403_306, c_s403_308, c_s403_310, c_s403_312, c_s403_314, c_s403_316, c_s403_318, c_s403_320, c_s403_321, c_s403_322, c_s403_700, c_s403_702, c_s403_720, c_s403_724, c_s403_730, c_s403_732, c_s403_734, c_s403_736, c_s403_738, c_s403_740, c_s403_742, c_s403_744, c_s403_745, c_s403_746, c_s403_748, c_s403_750, c_s403_752, c_s403_754, c_s403_756, c_s403_764, c_s403_766, c_s403_768, c_s403_770, c_s403_800, c_s403_802, c_s403_804, c_s403_806, c_s403_808, c_s403_810, c_s403_811, c_s403_812, c_s403_813, c_s403_814, c_s403_815, c_s403_816, c_s403_817, c_s403_820, c_s403_822, c_s403_900, c_s403_902, c_s403_904, c_s403_906, c_s403_908, c_s403_910, c_s403_912, c_s403_914, c_s405_1000, c_s405_1002, c_s405_1004, c_s405_1006, c_s405_1008, c_s405_1010, c_s405_1012, c_s405_1014, c_s405_1016, c_s405_1018, c_s405_1020, c_s405_1022, c_s405_1024, c_s405_1026, c_s405_1028, c_s405_1030, c_s405_1032, c_s405_1034, c_s405_1036, c_s405_1037, c_s405_1038, c_s405_1040, c_s405_1042, c_s405_1044, c_s405_1046, c_s405_1048, c_s405_1050, c_s405_1052, c_s405_1054, c_s405_1056, c_s405_1058]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s402_7, c_s402_9, c_s403_1100, c_s403_1105, c_s403_1110, c_s403_1200, c_s403_1201, c_s403_1202, c_s403_1203, c_s403_1204, c_s403_200, c_s403_201, c_s403_205, c_s403_206, c_s403_210, c_s403_215, c_s403_220, c_s403_222, c_s403_231, c_s403_232, c_s403_235, c_s403_239, c_s403_245, c_s403_248, c_s403_250, c_s403_251, c_s403_253, c_s403_254, c_s403_256, c_s403_258, c_s403_300, c_s403_302, c_s403_304, c_s403_306, c_s403_308, c_s403_310, c_s403_312, c_s403_314, c_s403_316, c_s403_318, c_s403_320].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s403_321, c_s403_322, c_s403_700, c_s403_702, c_s403_720, c_s403_724, c_s403_730, c_s403_732, c_s403_734, c_s403_736, c_s403_738, c_s403_740, c_s403_742, c_s403_744, c_s403_745, c_s403_746, c_s403_748, c_s403_750, c_s403_752, c_s403_754, c_s403_756, c_s403_764, c_s403_766, c_s403_768, c_s403_770, c_s403_800, c_s403_802, c_s403_804].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s403_806, c_s403_808, c_s403_810, c_s403_811, c_s403_812, c_s403_813, c_s403_814, c_s403_815, c_s403_816, c_s403_817, c_s403_820].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s403_822, c_s403_900, c_s403_902, c_s403_904, c_s403_906, c_s403_908, c_s403_910, c_s403_912, c_s403_914, c_s405_1000, c_s405_1002, c_s405_1004, c_s405_1006, c_s405_1008, c_s405_1010, c_s405_1012, c_s405_1014, c_s405_1016, c_s405_1018, c_s405_1020, c_s405_1022].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s405_1024, c_s405_1026, c_s405_1028, c_s405_1030, c_s405_1032, c_s405_1034, c_s405_1036, c_s405_1037, c_s405_1038, c_s405_1040, c_s405_1042, c_s405_1044, c_s405_1046, c_s405_1048, c_s405_1050, c_s405_1052, c_s405_1054, c_s405_1056, c_s405_1058].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N45
