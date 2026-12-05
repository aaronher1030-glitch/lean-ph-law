import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S21
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N35
open UsLaw

noncomputable def c_s1261_604 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.604», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "involuntary debt payment is not waiver of rights", quote := "The employee's involuntary payment of all" }] }],
    worded := [none] }

noncomputable def c_s1261_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "promptly refund amounts deducted if debt waived or not owed", exc := ["expressly prohibited by statute or regulation"], quote := "NASA will promptly refund to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "promptly refund deducted amounts if directed by order", quote := "paying agency is directed by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.605», "b", some 3⟩, rules := [{ kind := .prohibition, who := "NASA", what := "pay interest on refunds", exc := ["applicable law specifically requires or permits interest"], quote := "Refunds are not to bear any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261_606 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify debt details, accrual date, and OPM approval", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Certify, in writing, that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "advise NASA of installment count, amount, and start date", cond := ["collection must be made in installments"], quote := "the creditor agency must also advise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "indicate actions taken under 5 U.S.C. 5514(a)(2) and dates", exc := ["employee consented or acknowledged receipt in writing"], refs := [⟨UsLaw.Usc.T5.«s5514», "a/2", some 2⟩], quote := "the creditor agency must also indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "b", some 4⟩, rules := [{ kind := .prohibition, who := "creditor agency", what := "initiate offset more than 10 years after debt accrual", refs := [⟨UsLaw.Cfr.T14.«s1261.506», "", none⟩], quote := "The creditor agency may not initiate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "c/i", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "certify amount collected and notify employee and creditor agency", cond := ["employee transfers before debt fully collected"], quote := "NASA must then certify the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "c/ii", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "insert debt claim information and certification into personnel folder", quote := "Information on the debt claim must" },
        { kind := .duty, who := "new paying agency", what := "resume collection and notify employee and creditor agency", quote := "new paying agency must resume the" },
        { kind := .exemption, who := "creditor agency", what := "repeat due process procedures to resume collection", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "not be necessary for the creditor" },
        { kind := .duty, who := "creditor agency", what := "review debt to ensure new paying agency resumes collection", quote := "responsibility of the creditor agency to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.606», "d", some 8⟩, rules := [{ kind := .procedure, who := "NASA", what := "process debt claim upon receipt", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Processing the debt claim upon receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1261_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.607», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor agency", what := "contact paying agency agent to arrange hearing official", cond := ["debtor not employee", "cannot provide prompt appropriate hearing"], quote := "creditor agency may contact an agent" },
        { kind := .duty, who := "paying agency", what := "cooperate and provide a hearing official", cond := ["contacted by creditor agency"], quote := "paying agency must then cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.607», "b", some 1⟩, rules := [{ kind := .permission, who := "creditor agency", what := "contact another agency agent to arrange hearing official", cond := ["debtor works for creditor agency"], quote := "creditor agency may contact any agent" },
        { kind := .duty, who := "Agencies", what := "cooperate and provide a hearing official", cond := ["contacted by creditor agency"], quote := "Agencies must then cooperate as required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1262_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "a", some 0⟩, rules := [{ kind := .right, who := "eligible party", what := "receive award when it prevails", exc := ["unreasonably protracted proceedings", "Agency position substantially justified", "special circumstances"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "eligible party may receive an award" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "adjudication under 5 USC 554 with US represented by counsel", exc := ["rate fixing", "granting or renewing license"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "An adjudication under 5 U.S.C. 554" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "CDA section 6 appeal before board of contract appeals", quote := "Any appeal of a decision made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "hearing conducted under Chapter 38 of Title 31", quote := "Any hearing conducted under Chapter 38" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "proceedings under Religious Freedom Restoration Act of 1993", refs := [⟨UsLaw.Usc.T42.«s2000bb», "", none⟩], quote := "The Religious Freedom Restoration Act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Adjudicative officer", what := "deciding official who presided at the adversary adjudication", quote := "deciding official, without regard to whether" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Position of the agency", what := "agency proceeding position and underlying action or failure to act", quote := "action or failure to act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Party", what := "person or agency named, admitted, or entitled as party", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩, ⟨UsLaw.Cfr.T14.«s1262.104», "", none⟩], quote := "person or agency named or admitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Agency", what := "the National Aeronautics and Space Administration", quote := "Agency with a capital A denotes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.101», "c", some 11⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine substantial justification on whole administrative record", quote := "determined on the basis of the administrative record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1262_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.102», "", none⟩, rules := [{ kind := .effect, who := "the Act", what := "apply to adversary adjudications pending or commenced as specified", quote := "Act applies to any adversary adjudication" }] }],
    worded := [none] }

noncomputable def c_s1262_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "the Act", what := "apply to 5 USC 554 adjudications with US representation", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Adjudications under 5 U.S.C. 554" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the Act", what := "apply to Contract Disputes Act appeals before BCA", quote := "Appeals of decisions made pursuant to section 6" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "the Act", what := "apply to hearings under Title 31 Chapter 38", quote := "Any hearing conducted under Chapter 38" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "a/4", some 4⟩, rules := [{ kind := .effect, who := "the Act", what := "apply to adjudications under Religious Freedom Restoration Act", refs := [⟨UsLaw.Usc.T42.«s2000bb», "", none⟩], quote := "Adjudications under the Religious Freedom Restoration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "the Act", what := "does not apply to rate prescription proceedings", quote := "Any proceeding in which this Agency may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "the Act", what := "does not apply to licensing proceedings", exc := ["proceedings to modify, suspend, or revoke licenses"], quote := "Proceedings to grant or renew licenses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "the Act", what := "does not apply to proceedings covered by settlement", exc := ["specifically consented to in agreement"], quote := "Proceedings which are covered by a compromise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "c", some 9⟩, rules := [{ kind := .power, who := "NASA", what := "designate proceeding as adversary adjudication in initiating order", quote := "designate a proceeding as an adversary adjudication" },
        { kind := .effect, who := "application", what := "not precluded by Agency failure to designate proceeding", quote := "failure to designate a proceeding as an adversary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.103», "d", some 10⟩, rules := [{ kind := .effect, who := "award", what := "include only fees and expenses for covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1262_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be party and show conditions of eligibility are met", quote := "must be a “party” to the adversary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "individual with net worth not more than $2 million", amt := "$2,000,000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "unincorporated business owner net worth under $7M and 500 employees", amt := "$7,000,000", quote := "owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "IRC 501(c)(3) tax-exempt organization with at most 500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "agricultural cooperative association with not more than 500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "entity with net worth under $7M and 500 employees", amt := "$7,000,000", quote := "Any other partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "c", some 7⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine net worth and employees at proceeding initiation date", quote := "determined as of the date the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "considered individual if prevailing issues primarily personal", quote := "considered as an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "persons regularly performing services for remuneration under control", quote := "all persons who regularly perform services" },
        { kind := .procedure, who := "adjudicative officer", what := "include part-time employees on proportional basis", quote := "Part-time employees shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "f", some 10⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "aggregate applicant and affiliate net worth and employees", exc := ["adjudicative officer determines unjust and contrary"], quote := "net worth and number of employees" },
        { kind := .definition, who := "affiliate", what := "entity owning majority interest or majority-owned by applicant", quote := "considered an affiliate for purposes of this" },
        { kind := .power, who := "adjudicative officer", what := "determine other financial relationships make award unjust", quote := "determine that financial relationships of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.104», "g", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "ineligible if participating primarily for ineligible entities", quote := "not itself eligible for an award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1262_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.105», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for fees and expenses in proceeding", exc := ["agency position was substantially justified"], refs := [⟨UsLaw.Cfr.T14.«s1262.105», "b", some 1⟩], quote := "prevailing applicant may receive an award" },
        { kind := .effect, who := "agency position", what := "no presumption arises from agency failure to prevail", quote := "No presumption arises that the agency's" },
        { kind := .effect, who := "agency", what := "bear burden of proof that award should be denied", quote := "burden of proof that an award should" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.105», "b", some 1⟩, rules := [{ kind := .penalty, who := "adjudicative officer", what := "deny award if applicant unreasonably protracted proceedings", quote := "denied if the applicant has unreasonably protracted" },
        { kind := .penalty, who := "adjudicative officer", what := "deny or reduce award if special circumstances make unjust", quote := "denied or reduced if special circumstances make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1262_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "a", some 0⟩, rules := [{ kind := .effect, who := "awards", what := "based on rates customarily charged", quote := "Awards will be based on rates customarily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "b", some 1⟩, rules := [{ kind := .effect, who := "attorney or agent fee award", what := "capped at $75 per hour", amt := "$75/hour", quote := "No award for the fee of an" },
        { kind := .effect, who := "expert witness award", what := "capped at highest Agency rate of $20/hr, $100/day", amt := "$20/hour, $100/day", quote := "No award to compensate an expert witness" },
        { kind := .effect, who := "award", what := "include reasonable expenses if ordinarily charged separately", quote := "award may also include the reasonable expenses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider specified factors in determining fee reasonableness", refs := [⟨UsLaw.Cfr.T14.«s1262.106», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s1262.106», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s1262.106», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s1262.106», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s1262.106», "c/5", some 7⟩], quote := "adjudicative officer shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.106», "d", some 8⟩, rules := [{ kind := .right, who := "party", what := "receive reasonable cost of necessary study, test, or report", quote := "reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1262_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.107», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "adopt regulations awarding attorney fees above $75 per hour", cond := ["warranted by cost of living or special circumstances"], amt := "$75/hour", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Agency may adopt regulations providing" },
        { kind := .procedure, who := "Agency", what := "conduct rulemaking under informal rulemaking procedures", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Agency will conduct any rulemaking proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.107», "b", some 1⟩, rules := [{ kind := .permission, who := "Any person", what := "file petition for rulemaking to increase maximum attorney fee", quote := "Any person may file with the Agency" },
        { kind := .procedure, who := "petitioner", what := "address petition to General Counsel, stating rate and reasons", quote := "petition should be addressed to the General" },
        { kind := .duty, who := "Agency", what := "respond to rulemaking petition within 60 days after filing", when := "within 60 days after filing", quote := "Agency will respond to the petition within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1262_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.108», "", none⟩, rules := [{ kind := .effect, who := "award", what := "made against other participating agency whose position lacked justification", refs := [⟨UsLaw.Cfr.T14.«s1262.105», "b", some 1⟩], quote := "award or an appropriate portion of the" }] }],
    worded := [none] }

noncomputable def c_s1262_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.109», "a", some 0⟩, rules := [{ kind := .power, who := "NASA Administrator", what := "delegate final action authority to General Counsel or designee", exc := ["final fee determination after Agency review"], refs := [⟨UsLaw.Cfr.T14.«s1262.308», "", none⟩], quote := "Administrator hereby delegates authority to the General" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.109», "b", some 1⟩, rules := [{ kind := .power, who := "NASA Administrator", what := "delegate authority to other officials in specified matters", quote := "Administrator may, in particularly specified matters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1262_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant, proceeding, and unjustified agency position", quote := "application for an award of fees and" },
        { kind := .duty, who := "non-individual applicant", what := "state employee count and describe organization or business", exc := ["applicant is an individual"], quote := "Unless the applicant is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include net worth statement", exc := ["qualified 501(c)(3) organization", "agricultural cooperative association"], amt := "$2,000,000, $7,000,000", refs := [⟨UsLaw.Cfr.T14.«s1262.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1262.201», "b/2", some 3⟩], quote := "include a statement that the applicant's net" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.201», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expense sought", quote := "application shall state the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.201», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Agency consideration", quote := "application may also include any other matters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.201», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application with written verification under oath or penalty", quote := "application shall be signed by the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1262_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing applicant and affiliate net worth", exc := ["qualified tax-exempt organization", "cooperative association"], refs := [⟨UsLaw.Cfr.T14.«s1262.104», "f", some 10⟩], quote := "must provide with its application a detailed" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional eligibility information", quote := "adjudicative officer may require an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.202», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public records of proceeding ordinarily", quote := "net worth exhibit will be included in" },
        { kind := .permission, who := "applicant", what := "submit confidential financial information exhibit portion under seal", quote := "submit that portion of the exhibit directly" },
        { kind := .duty, who := "applicant", what := "accompany confidential submission with motion explaining FOIA exemption", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "accompanied by a motion to withhold the" },
        { kind := .duty, who := "applicant", what := "serve confidential materials on opposing agency counsel", quote := "materials in question shall be served on" },
        { kind := .duty, who := "adjudicative officer", what := "place exhibit in public record if withholding unwarranted", quote := "adjudicative officer finds that the information" },
        { kind := .procedure, who := "Agency", what := "dispose of inspection requests under FOIA regulations", quote := "disposed of in accordance with the Agency's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1262_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.203», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees and expenses", quote := "application shall be accompanied by full documentation" },
        { kind := .duty, who := "applicant", what := "submit itemized statement under penalty of perjury per firm", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "separate itemized statement, accompanied by an oath" },
        { kind := .power, who := "adjudicative officer", what := "require vouchers, receipts, or substantiation for expenses claimed", quote := "adjudicative officer may, in addition, require" }] }],
    worded := [none] }

noncomputable def c_s1262_204 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.204», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application upon prevailing in proceeding or portion", when := "within 30 days after final disposition", quote := "application may be filed whenever the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.204», "b", some 1⟩, rules := [{ kind := .effect, who := "fee proceedings", what := "stayed pending final disposition if review or reconsideration sought", quote := "proceedings for the award of fees shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.204», "c", some 2⟩, rules := [{ kind := .definition, who := "final disposition", what := "later of initial decision finality, reconsideration order, or deadline", refs := [⟨UsLaw.Cfr.T14.«s1262.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s1262.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s1262.204», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s1262.204», "c/4", some 6⟩], quote := "final disposition means the latter of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.204», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.204», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.204», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1262_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.301», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve documents on parties as other pleadings", exc := ["confidential financial information"], refs := [⟨UsLaw.Cfr.T14.«s1262.202», "b", some 1⟩], quote := "filed and served on all parties to" }] }],
    worded := [none] }

noncomputable def c_s1262_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.302», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "file answer within 30 calendar days after service", when := "within 30 days after service", quote := "counsel representing the agency against which an" },
        { kind := .effect, who := "agency counsel", what := "failure to answer may be treated as consent", exc := ["counsel requests extension or files negotiation intent"], refs := [⟨UsLaw.Cfr.T14.«s1262.302», "b", some 1⟩], quote := "failure to file an answer within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.302», "b", some 1⟩, rules := [{ kind := .permission, who := "agency counsel and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "jointly file a statement of their intent" },
        { kind := .effect, who := "filing of negotiation statement", what := "extend answer filing deadline by 30 calendar days", quote := "filing of this statement shall extend the" },
        { kind := .power, who := "adjudicative officer", what := "grant further extensions upon joint request", quote := "further extensions may be granted by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.302», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "explain objections and identify supporting facts in answer", quote := "answer shall explain in detail any objections" },
        { kind := .duty, who := "agency counsel", what := "include affidavits or hearing request for new alleged facts", refs := [⟨UsLaw.Cfr.T14.«s1262.306», "", none⟩], quote := "agency counsel shall include with the answer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1262_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.303», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 calendar days after service", when := "within 15 days after service", quote := "applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include affidavits or further proceedings request for new facts", refs := [⟨UsLaw.Cfr.T14.«s1262.306», "", none⟩], quote := "applicant shall include with the reply either" }] }],
    worded := [none] }

noncomputable def c_s1262_304 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.304», "", none⟩, rules := [{ kind := .permission, who := "non-applicant party", what := "file comments within 30 days of application or 15 of answer", when := "within 30 days of application; within 15 days of answer", quote := "Any party to a proceeding other than" },
        { kind := .prohibition, who := "commenting party", what := "participate further in proceedings on the application", exc := ["adjudicative officer determines public interest requires"], quote := "commenting party may not participate further in" }] }],
    worded := [none] }

noncomputable def c_s1262_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.305», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "agree on proposed settlement before final action on application", quote := "applicant and agency counsel may agree on" },
        { kind := .duty, who := "prevailing party and agency counsel", what := "file application with proposed settlement", cond := ["settlement agreed to before application filed"], quote := "application shall be filed with the proposed" }] }],
    worded := [none] }

noncomputable def c_s1262_306 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.306», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings", cond := ["necessary for full and fair resolution"], quote := "adjudicative officer may order further proceedings" },
        { kind := .procedure, who := "adjudicative officer", what := "conduct further proceedings as promptly as possible", quote := "conducted as promptly as possible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.306», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify information or disputed issues and explain necessity", quote := "request that the adjudicative officer order further" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1262_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.307», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision on fee application", when := "within 90 days after proceedings completion", quote := "adjudicative officer shall issue an initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings on eligibility and status as prevailing party", cond := ["relevant to the decision"], refs := [⟨UsLaw.Cfr.T14.«s1262.307», "a", some 0⟩], quote := "decision shall include written findings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings on whether Agency position was substantially justified", cond := ["relevant to the decision"], refs := [⟨UsLaw.Cfr.T14.«s1262.307», "a", some 0⟩], quote := "decision shall include written findings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings on protraction or special circumstances", cond := ["relevant to the decision"], refs := [⟨UsLaw.Cfr.T14.«s1262.307», "a", some 0⟩], quote := "decision shall include written findings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include findings on fees and expenses and allocate agency responsibility", cond := ["relevant to the decision"], refs := [⟨UsLaw.Cfr.T14.«s1262.307», "a", some 0⟩], quote := "amounts, if any, awarded for fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.307», "b", some 5⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "make fee decision during Agency appeal on underlying merits", exc := ["appeal decided or underlying merits finally determined"], quote := "no decision on an application for fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1262_308 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.308», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or agency counsel", what := "seek Agency review of initial decision", when := "within 30 days of receiving decision", quote := "either the applicant or agency counsel may seek" },
        { kind := .power, who := "NASA Administrator", what := "review initial decision based on record", quote := "NASA Administrator, upon the recommendation" },
        { kind := .duty, who := "NASA Administrator", what := "give 15-day notice of review and determine within 45 days", when := "upon deciding to review decision", quote := "15-day notice of such review will" },
        { kind := .power, who := "NASA Administrator", what := "make final determination or remand to adjudicative officer", quote := "Administrator may make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.308», "b", some 1⟩, rules := [{ kind := .effect, who := "adjudicative officer initial decision", what := "becomes final administrative Agency decision 45 days after issuance", cond := ["review is not sought or initiated"], when := "45 days after it is issued", refs := [⟨UsLaw.Cfr.T14.«s1262.308», "a", some 0⟩], quote := "initial decision on the fee application shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1262_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.309», "", none⟩, rules := [{ kind := .procedure, who := "dissatisfied party", what := "appeal award determination to federal court having jurisdiction", when := "within 30 days after final determination", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "appeal the determination to the court" }] }],
    worded := [none] }

noncomputable def c_s1262_310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1262.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1262.310», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant seeking payment", what := "submit final award decision and non-review statement to paying agency", quote := "applicant seeking payment of an award shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1262.310», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "pay awarded amount within 60 days if feasible", exc := ["judicial review of award or underlying decision sought"], when := "within 60 days, if feasible", quote := "Agency will pay the amount awarded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1263_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "set procedures for producing official information or employee testimony", quote := "part sets forth procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.100», "b", some 1⟩, rules := [{ kind := .exemption, who := "legal proceeding", what := "exempt when employee testifies in leave status unrelated to duties", refs := [⟨UsLaw.Cfr.T14.«s1263.100», "a", some 0⟩], quote := "part does not apply to any legal proceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1263_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "National Aeronautics and Space Administration", quote := "Agency means the National Aeronautics and Space" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Demand", what := "legal proceeding request or subpoena for official information or testimony", quote := "Demand—A subpoena, order, or authorized request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "present and former NASA officers and employees appointed or supervised", quote := "Employee—Includes all present and former officers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "proceeding before court, board, commission, hearing officer, or body", quote := "Legal proceeding—Includes any proceeding before a court" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Legal proceeding involving the United States", what := "proceeding on behalf of or against US, NASA, or employees", quote := "Legal proceeding involving the United States—Any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Official information", what := "information in NASA custody or acquired by personnel during service", quote := "Official information—All information of any kind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1263_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.102», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "immediately give written notice and summary upon receiving demand", cond := ["demand received in proceeding involving United States"], quote := "employee shall immediately notify in writing" }] }],
    worded := [none] }

noncomputable def c_s1263_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.103», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "immediately notify General Counsel upon receiving demand", cond := ["proceeding does not involve United States"], quote := "employee shall immediately notify the General Counsel" },
        { kind := .duty, who := "issuing party", what := "furnish written detailed statement of information sought and relevance", exc := ["waived by General Counsel or designate"], quote := "party causing the demand to be issued shall" },
        { kind := .power, who := "General Counsel or designate", what := "waive requirement that written summary be furnished", quote := "General Counsel or designate may waive" }] }],
    worded := [none] }

noncomputable def c_s1263_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.104», "", none⟩, rules := [{ kind := .prohibition, who := "employee or former employee", what := "disclose official information or testify without prior approval", quote := "employee may not disclose such materials" }] }],
    worded := [none] }

noncomputable def c_s1263_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.105», "", none⟩, rules := [{ kind := .duty, who := "General Counsel or designate", what := "direct employees to honor all valid demands", quote := "General Counsel or designate shall direct" },
        { kind := .permission, who := "General Counsel or designate", what := "consider listed factors in deciding validity of demand", refs := [⟨UsLaw.Cfr.T14.«s1263.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1263.105», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1263.105», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1263.105», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s1263.105», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s1263.105», "f", some 5⟩], quote := "General Counsel or designate may consider" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.105», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1263_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.106», "", none⟩, rules := [{ kind := .power, who := "General Counsel or designate", what := "authorize, limit, or deny testimony, disclosure, or production", refs := [⟨UsLaw.Cfr.T14.«s1263.105», "", none⟩], quote := "General Counsel or designate may authorize" },
        { kind := .power, who := "General Counsel or designate", what := "seek withdrawal of demand by authorizing party", quote := "General Counsel or designate may seek withdrawal" },
        { kind := .duty, who := "General Counsel or designate", what := "communicate final decision to employee and issuing party", quote := "decision of the General Counsel or designate shall" }] }],
    worded := [none] }

noncomputable def c_s1263_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.107», "", none⟩, rules := [{ kind := .duty, who := "employee or designated attorney", what := "appear, furnish regulations, report referral, and request stay", cond := ["response required before final decision rendered"], quote := "shall appear on behalf of the employee" }] }],
    worded := [none] }

noncomputable def c_s1263_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.108», "", none⟩, rules := [{ kind := .duty, who := "employee or designated attorney", what := "respectfully decline compliance and cite Touhy", cond := ["stay declined or court orders compliance contrary to directive"], quote := "respectfully decline to comply with the demand" }] }],
    worded := [none] }

noncomputable def c_s1263_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.109», "", none⟩, rules := [{ kind := .power, who := "General Counsel or designate", what := "grant permission to deviate from policy or procedure", cond := ["no interference with operational necessity", "prevents injustice or benefits NASA or US"], refs := [⟨UsLaw.Cfr.T14.«s1263.109», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1263.109», "b", some 1⟩], quote := "General Counsel or designate may grant permission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1263.109», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1263_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1263.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1263.110», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "provide internal operational guidance without creating enforceable rights", quote := "part is intended to provide guidance" }] }],
    worded := [none] }

noncomputable def c_s1264_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "implement Program Fraud Civil Remedies Act of 1986", quote := "part implements the Program Fraud Civil Remedies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.100», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish administrative procedures for civil penalties and assessments", quote := "Establishes administrative procedures for imposing civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.100», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "NASA", what := "specify hearing and appeal rights regarding liability allegations", quote := "Specifies the hearing and appeal rights" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1264_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "a", some 0⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Authority", what := "National Aeronautics and Space Administration", quote := "Authority means the National Aeronautics and Space" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Authority head", what := "NASA Administrator, Deputy Administrator, or designee", quote := "Authority head means the NASA Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Benefit", what := "anything of value in context of statement", quote := "Benefit means, in the context of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "request, demand, or submission for property, services, or money", refs := [⟨UsLaw.Cfr.T14.«s1264.101», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "e/2", some 6⟩], quote := "Claim means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "e/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "f", some 15⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served on defendant under section 1264.106", refs := [⟨UsLaw.Cfr.T14.«s1264.106», "", none⟩], quote := "Complaint means the administrative complaint served" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "g", some 16⟩, rules := [{ kind := .definition, who := "Consent hearing", what := "hearing where parties consent to NASA BCA Chairperson presiding", refs := [⟨UsLaw.Cfr.T14.«s1264.106», "c", some 6⟩], quote := "Consent hearing means that the authority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "h", some 17⟩, rules := [{ kind := .definition, who := "Defendant", what := "person alleged in complaint to be liable under 1264.102", refs := [⟨UsLaw.Cfr.T14.«s1264.102», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.106», "", none⟩], quote := "Defendant means any person alleged in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "i", some 18⟩, rules := [{ kind := .definition, who := "Government", what := "United States Government", quote := "Government means the United States Government." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "j", some 19⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "k", some 20⟩, rules := [{ kind := .definition, who := "Initial decision", what := "written decision of ALJ or presiding officer", refs := [⟨UsLaw.Cfr.T14.«s1264.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.136», "", none⟩], quote := "Initial decision means the written decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "l", some 21⟩, rules := [{ kind := .definition, who := "Investigating official", what := "NASA Inspector General or qualifying GS-16 level designee", quote := "Investigating official means the NASA Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "m", some 22⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "having actual knowledge, deliberate ignorance, or reckless disregard", refs := [⟨UsLaw.Cfr.T14.«s1264.101», "m/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "m/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "m/3", some 25⟩], quote := "Knows or has reason to know, means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "m/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "m/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "m/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "n", some 26⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes, wherever it appears, shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "o", some 27⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "p", some 28⟩, rules := [{ kind := .definition, who := "Presiding officer", what := "officer or employee meeting listed qualifications appointed for hearings", refs := [⟨UsLaw.Cfr.T14.«s1264.101», "p/1", some 29⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "p/2", some 30⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "p/3", some 31⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "p/4", some 32⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "p/5", some 33⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "p/6", some 34⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "p/7", some 35⟩], quote := "Presiding officer, except as provided for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "p/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "p/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "p/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "p/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "p/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "p/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "p/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "q", some 36⟩, rules := [{ kind := .definition, who := "Representative", what := "attorney in good standing of any US bar", quote := "Representative means an attorney who is in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "r", some 37⟩, rules := [{ kind := .definition, who := "Reviewing official", what := "NASA Associate Administrator for Management", quote := "Reviewing official means the NASA Associate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "s", some 38⟩, rules := [{ kind := .definition, who := "Statement", what := "representation, document, or entry made regarding claim or contract", refs := [⟨UsLaw.Cfr.T14.«s1264.101», "s/1", some 39⟩, ⟨UsLaw.Cfr.T14.«s1264.101», "s/2", some 40⟩], quote := "Statement means any representation, certification, affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "s/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "s/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "s/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.101», "s/2/ii", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1264_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty of not more than $14,308 per claim", amt := "<= $14308", refs := [⟨UsLaw.Cfr.T14.«s1264.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/iv", some 8⟩], quote := "Shall be subject, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/2", some 9⟩, rules := [{ kind := .effect, who := "individual request or demand", what := "constitutes a separate claim", quote := "Each voucher, invoice, claim form, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim to agent or intermediary", what := "considered made to authority, recipient, or party", quote := "claim shall be considered made to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of delivery or payment", refs := [⟨UsLaw.Cfr.T14.«s1264.102», "a/1", some 1⟩], quote := "Each claim for property, services, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person subject to civil penalty", what := "assessment up to twice claim amount paid by Government", cond := ["Government made payment on claim"], amt := "<= 2 * claim paid", refs := [⟨UsLaw.Cfr.T14.«s1264.102», "a/1", some 1⟩], quote := "shall also be subject to an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person making false certified statement", what := "civil penalty of not more than $14,308 per statement", amt := "<= $14308", refs := [⟨UsLaw.Cfr.T14.«s1264.102», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s1264.102», "b/1/ii", some 18⟩], quote := "Shall be subject, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "b/2", some 19⟩, rules := [{ kind := .effect, who := "written representation, certification, or affirmation", what := "constitutes a separate statement", quote := "Each written representation, certification, or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement to agent or intermediary", what := "considered made to authority", quote := "statement shall be considered made to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "c", some 21⟩, rules := [{ kind := .effect, who := "liability under section", what := "requires no proof of specific intent to defraud", quote := "No proof of specific intent to defraud" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "d", some 22⟩, rules := [{ kind := .effect, who := "each liable person", what := "may be held liable for civil penalty", cond := ["multiple persons liable for claim or statement"], quote := "each such person may be held liable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.102», "e", some 23⟩, rules := [{ kind := .effect, who := "assessment", what := "may be imposed against person or jointly and severally", cond := ["multiple persons liable for paid claim"], refs := [⟨UsLaw.Cfr.T14.«s1264.102», "a/5", some 12⟩], quote := "assessment may be imposed against any such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1264_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify of statutory authority and identify sought documents in subpoena", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.103», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive sought documents", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena may designate the person, to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "tender certification of production, unavailability, or privileged withholding", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "person receiving such subpoena shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.103», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["action under Program Fraud Civil Remedies Act warranted"], quote := "investigating official shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.103», "c", some 5⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer to DOJ or defer report to avoid interference", quote := "Nothing in this section shall preclude or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.103», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not modify responsibility to report criminal violations", quote := "Nothing in this section modifies any responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1264_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.104», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice to AG to issue complaint", cond := ["adequate evidence of person's liability"], refs := [⟨UsLaw.Cfr.T14.«s1264.103», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s1264.102», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.106», "", none⟩], quote := "the reviewing official shall transmit to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasons for issuing complaint", quote := "A statement of the reviewing official's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement specifying supporting evidence", quote := "A statement specifying the evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include description of claims or statements", quote := "A description of the claims or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include estimate of money or value requested", refs := [⟨UsLaw.Cfr.T14.«s1264.102», "", none⟩], quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of exculpatory or mitigating circumstances", quote := "A statement of any exculpatory or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.104», "b/6", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasonable prospect of collection", quote := "A statement that there is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1264_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint", cond := ["DOJ approves complaint in written statement"], refs := [⟨UsLaw.Cfr.T14.«s1264.106», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "The reviewing official may issue a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.105», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint for claim liability", cond := ["claim or related claims do not exceed $150,000"], amt := "$150,000", refs := [⟨UsLaw.Cfr.T14.«s1264.102», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1264.105», "b", some 3⟩], quote := "In the case of allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.105», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims from same transaction submitted simultaneously", quote := "a related group of claims submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.105», "c", some 4⟩, rules := [{ kind := .effect, who := "reviewing official's joinder authority", what := "not limited regarding unrelated or non-simultaneous claims", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1264_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant", when := "on or after DOJ approval date", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s1264.107», "", none⟩], quote := "the reviewing official may serve a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations of liability in complaint", quote := "The allegations of liability against the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state maximum penalties and assessments in complaint", quote := "The maximum amount of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state instructions for filing answer and hearing", quote := "Instructions for filing an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state consequence of failure to timely answer", refs := [⟨UsLaw.Cfr.T14.«s1264.109», "", none⟩], quote := "That failure to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "c/1", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve Notice to Consent to BCA Chairperson", when := "at time complaint served", quote := "Notice to Consent to the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.106», "c/2", some 8⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve copy of 14 CFR part 1264", when := "at time complaint served", quote := "Copy of this part 1264" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1264_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve complaint by mail or FRCP 4(d)", quote := "Service of a complaint must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.107», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "serving party", what := "prove service by server's affidavit", quote := "Affidavit of the individual servicing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.107», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "serving party", what := "prove service by USPS return receipt card", quote := "A United States Postal Service return" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.107», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "serving party", what := "prove service by defendant's written acknowledgment", quote := "Written acknowledgment of receipt by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1264_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.108», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer", when := "within 30 days of service", quote := "The defendant may request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny liability allegations in answer", quote := "Shall admit or deny each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state defenses relied on in answer", quote := "Shall state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.108», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties should be less", quote := "May state any reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.108», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state representative's name, address, and phone", quote := "Shall state the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.108», "c", some 6⟩, rules := [{ kind := .procedure, who := "defendant", what := "file general answer and request extension", when := "within 30 days from service", refs := [⟨UsLaw.Cfr.T14.«s1264.110», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.108», "b", some 1⟩], quote := "the defendant may, before the expiration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1264_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to presiding officer", cond := ["defendant fails to timely answer"], refs := [⟨UsLaw.Cfr.T14.«s1264.108», "a", some 0⟩], quote := "the reviewing official may refer the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve notice of impending initial decision", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T14.«s1264.107», "", none⟩], quote := "the presiding officer shall promptly serve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue initial decision imposing maximum penalties", cond := ["defendant fails to answer", "liability established"], refs := [⟨UsLaw.Cfr.T14.«s1264.102», "", none⟩], quote := "the presiding officer shall issue an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives review; initial decision becomes final", exc := ["otherwise provided in section"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T14.«s1264.109», "c", some 2⟩], quote := "defendant waives any right to further" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending presiding officer's motion decision", cond := ["defendant files timely motion to reopen"], quote := "the initial decision shall be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "withdraw initial decision and allow answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T14.«s1264.109», "c", some 2⟩], quote := "the presiding officer shall withdraw the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "g", some 6⟩, rules := [{ kind := .effect, who := "denial of motion to reopen", what := "not subject to reconsideration", refs := [⟨UsLaw.Cfr.T14.«s1264.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.109», "e", some 4⟩], quote := "is not subject to reconsideration under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial to authority head", when := "within 15 days after denial", quote := "The defendant may appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "i", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward proceeding record to authority head", cond := ["timely notice of appeal filed"], quote := "the presiding officer shall forward the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "expeditiously decide if failure is excused", quote := "The authority head shall decide expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand with instructions to allow answer", cond := ["authority head decides failure was excused"], quote := "the authority head shall remand the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.109», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision", cond := ["authority head decides failure not excused"], when := "final 30 days after decision", quote := "the authority head shall reinstate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1264_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.110», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint, answer, and attorney info", when := "upon receipt of answer", quote := "the reviewing official shall file the" }] }],
    worded := [none] }

noncomputable def c_s1264_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve notice of hearing on defendant", when := "upon receiving complaint and answer", refs := [⟨UsLaw.Cfr.T14.«s1264.107», "", none⟩], quote := "the presiding officer shall promptly serve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "state time, place, and nature in notice", quote := "The tentative time and place, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "state legal authority and jurisdiction in notice", quote := "The legal authority and jurisdiction under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "state matters of fact and law asserted", quote := "The matters of fact and law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "describe hearing conduct procedures in notice", quote := "A description of the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "b/5", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "state representatives' contact info in notice", quote := "The name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "b/6", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide opportunity for settlement or ADR", quote := "An opportunity for a settlement conference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.111», "b/7", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include other matters deemed appropriate in notice", quote := "Such other matters as the presiding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1264_112 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.112», "a", some 0⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "defendant and authority", quote := "The parties to the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.112», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff under FCA", what := "participate in proceedings as authorized", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "a private plaintiff under the False" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1264_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.113», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "official or participating employee", what := "participate in hearing as presiding officer", quote := "Participate in the hearing as the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.113», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "official or participating employee", what := "participate or advise in initial decision", exc := ["as witness or authority representative"], quote := "Participate or advise in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.113», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "official or participating employee", what := "make collection of penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.113», "b", some 4⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official", what := "supervise or direct the presiding officer", quote := "The presiding officer shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.113», "c", some 5⟩, rules := [{ kind := .duty, who := "Government representative", what := "be member of authority legal staff", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s1264.113», "a", some 0⟩], quote := "the representative for the Government must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1264_114 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.114», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with presiding officer", exc := ["on notice and opportunity to participate"], quote := "No party or person (except employees" }] }],
    worded := [none] }

noncomputable def c_s1264_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.115», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or presiding officer", what := "disqualify oneself at any time", quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.115», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion for disqualification with affidavit", quote := "A party may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.115», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion promptly upon discovery", quote := "Such motion and affidavit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.115», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "state supporting facts, discovery circumstances, good-faith certificate", quote := "Such affidavit shall state specific facts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.115», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "proceed no further until disqualification resolved", when := "upon filing of motion and affidavit", refs := [⟨UsLaw.Cfr.T14.«s1264.115», "f/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s1264.115», "f/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s1264.115», "f/3", some 8⟩], quote := "the presiding officer shall proceed no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.115», "f/1", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "dismiss complaint without prejudice", cond := ["reviewing official is determined disqualified"], quote := "the presiding officer shall dismiss the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.115», "f/2", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "reassign case promptly to another officer", cond := ["presiding officer disqualifies self"], quote := "the case shall be reassigned promptly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.115», "f/3", some 8⟩, rules := [{ kind := .power, who := "authority head", what := "determine denial only on initial decision appeal", cond := ["presiding officer denies motion"], quote := "the authority head may determine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1264_116 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, advised by representative", quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in conferences held by officer", quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery", quote := "Conduct discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "agree to factual or legal stipulations", quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to hearing issues", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments permitted by officer", quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.116», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit post-hearing written briefs and findings", quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1264_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing and assure record", quote := "The presiding officer shall conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "set and change hearing date and place", quote := "Set and change the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue or recess hearing", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to simplify issues or settle", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue witness and document subpoenas", quote := "Issue subpoenas, requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and conduct", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/10", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude, limit evidence", quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/11", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of facts on motion", quote := "Upon motion of a party, take" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/12", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide cases by summary judgment on motion", quote := "Upon motion of a party, decide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/13", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference, argument, or hearing remotely", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "b/14", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise authority necessary under part", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.117», "c", some 16⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "find Federal statutes or regulations invalid", quote := "The presiding officer does not have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1264_118 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule prehearing conferences", quote := "The presiding officer may schedule prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "schedule prehearing conference upon party motion", quote := "Upon the motion of any party," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/1", some 3⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss simplification of issues at conference", quote := "Simplification of the issues;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/2", some 4⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss necessity or desirability of amendments", quote := "The necessity or desirability of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/3", some 5⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss stipulations and admissions", quote := "Stipulations and admissions of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/4", some 6⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss agreement to stipulated record submission", quote := "Whether the parties can agree to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/5", some 7⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss waiver of oral appearance", quote := "Whether a party chooses to waive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/6", some 8⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss limitation of number of witnesses", quote := "Limitation of the number of witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/7", some 9⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss scheduling exchange of lists and exhibits", quote := "Scheduling dates for the exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/8", some 10⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss discovery", quote := "Discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/9", some 11⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss time and place for hearing", quote := "The time and place for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "c/10", some 12⟩, rules := [{ kind := .permission, who := "presiding officer", what := "discuss settlement and expedition of proceedings", quote := "Such other matters, including settlement, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.118», "d", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue order containing matters agreed or ordered", quote := "The presiding officer may issue an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1264_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.119», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review and obtain copies of unprivileged materials", cond := ["written request", "payment of duplication fee"], refs := [⟨UsLaw.Cfr.T14.«s1264.103», "b", some 4⟩], quote := "Upon written request to the reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.119», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of exculpatory information", cond := ["written request to reviewing official"], quote := "Upon written request to the reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.119», "c", some 2⟩, rules := [{ kind := .prohibition, who := "reviewing official", what := "produce notice sent to Attorney General", refs := [⟨UsLaw.Cfr.T14.«s1264.104», "", none⟩], quote := "is not discoverable under any circumstances." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.119», "d", some 3⟩, rules := [{ kind := .right, who := "defendant", what := "file motion to compel disclosure", when := "following filing of answer", refs := [⟨UsLaw.Cfr.T14.«s1264.108», "", none⟩], quote := "The defendant may file a motion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1264_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request production of documents", quote := "Requests for production of documents for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request admissions of authenticity or truth", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "propound written interrogatories", quote := "Written interrogatories; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "take depositions", quote := "Depositions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "relevant and material information, data, and evidence", refs := [⟨UsLaw.Cfr.T14.«s1264.121», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.122», "", none⟩], quote := "the term documents includes information, documents," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "c", some 6⟩, rules := [{ kind := .effect, who := "party", what := "discovery available only as ordered", exc := ["mutually agreed by parties"], quote := "Unless mutually agreed to by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "file discovery motion with presiding officer", quote := "A party seeking discovery may file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/2", some 9⟩, rules := [{ kind := .right, who := "party", what := "file opposition or protective order motion", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T14.«s1264.123», "", none⟩], quote := "Within 10 days of service, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant discovery motion", cond := ["necessary for expeditious and fair consideration"], quote := "Is necessary for the expeditious, fair," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/3/ii", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant discovery motion", cond := ["not unduly costly or burdensome"], quote := "Is not unduly costly or burdensome;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/3/iii", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant discovery motion", cond := ["will not unduly delay proceeding"], quote := "Will not unduly delay the proceeding;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant discovery motion", cond := ["does not seek privileged information"], quote := "Does not seek privileged information." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden showing discovery should be allowed", quote := "The burden of showing that discovery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "d/5", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T14.«s1264.123», "", none⟩], quote := "The presiding officer may grant discovery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "e/1", some 18⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue subpoena for deponent upon motion", cond := ["motion for deposition is granted"], quote := "the presiding officer shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "serve subpoena", refs := [⟨UsLaw.Cfr.T14.«s1264.107», "", none⟩], quote := "The party seeking to depose shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "e/3", some 20⟩, rules := [{ kind := .right, who := "deponent", what := "file motion to quash or protective order", when := "within 10 days of service", quote := "The deponent may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "provide verbatim transcript and make available", quote := "The party seeking to depose shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.120», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1264_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.121», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, statements, and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T14.«s1264.132», "b", some 1⟩], quote := "At least 15 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause found", "no prejudice"], refs := [⟨UsLaw.Cfr.T14.«s1264.121», "a", some 0⟩], quote := "the presiding officer shall not admit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.121», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility purposes", exc := ["another party objects within set time"], refs := [⟨UsLaw.Cfr.T14.«s1264.121», "a", some 0⟩], quote := "shall be deemed to be authentic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1264_122 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.122», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request presiding officer issue witness subpoena", quote := "A party wishing the appearance and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.122», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require production of documents at hearing", quote := "A subpoena requiring the attendance and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.122», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file written subpoena request", exc := ["otherwise allowed for good cause"], when := "not less than 15 days before", quote := "A party seeking a subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.122», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "specify appearance time, place, and documents in subpoena", quote := "The subpoena shall specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.122», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena", refs := [⟨UsLaw.Cfr.T14.«s1264.107», "", none⟩], quote := "The party seeking the subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.122», "f", some 5⟩, rules := [{ kind := .right, who := "recipient or party", what := "file motion to quash subpoena", when := "within 10 days or before compliance", quote := "A party or the individual to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1264_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "a", some 0⟩, rules := [{ kind := .permission, who := "party or prospective witness or deponent", what := "file motion for protective order seeking to limit evidence", quote := "may file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "make protective order to prevent annoyance, embarrassment, oppression, undue burden", quote := "may make any order which justice requires" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.123», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1264_124 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.124», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage in district court amounts", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "shall pay the cost of the fees" },
        { kind := .procedure, who := "party requesting subpoena", what := "accompany subpoena with witness fees check", exc := ["subpoena issued on behalf of the authority"], quote := "check for witness fees and mileage shall" }] }],
    worded := [none] }

noncomputable def c_s1264_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.125», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "include original and two copies with filed documents", quote := "shall include an original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.125», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "include specified caption on every pleading and paper", quote := "shall contain a caption setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.125», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "sign pleading or paper and include address and telephone", quote := "shall be signed by, and shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.125», "a/4", some 4⟩, rules := [{ kind := .effect, who := "filed paper", what := "considered filed when mailed", quote := "Papers are considered filed when they are" },
        { kind := .procedure, who := "party or representative", what := "establish date of mailing by certificate or proof of mail", quote := "Date of mailing may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.125», "b", some 5⟩, rules := [{ kind := .duty, who := "party filing document", what := "serve copy on every other party at time of filing", quote := "shall, at the time of filing, serve" },
        { kind := .procedure, who := "party filing document", what := "serve by delivering or mailing copy to last known address", exc := ["required to be served under 1264.107"], refs := [⟨UsLaw.Cfr.T14.«s1264.107», "", none⟩], quote := "shall be made by delivering a copy" },
        { kind := .procedure, who := "party filing document", what := "serve representative when party is represented", quote := "service shall be made upon such representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.125», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "constitutes proof of service", quote := "shall be proof of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1264_126 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.126», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin following day and include last day unless weekend holiday", quote := "time begins with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.126», "b", some 1⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude intermediate weekends and holidays", cond := ["period allowed is less than 7 days"], quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.126», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "add 5 days to response time when served by mail", quote := "additional 5 days will be added to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1264_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.127», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for order or ruling by motion stating facts relief", quote := "Any application to the presiding officer for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.127», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "make motions in writing", exc := ["made during prehearing conference or at hearing"], quote := "all motions shall be in writing" },
        { kind := .power, who := "presiding officer", what := "require oral motions to be reduced to writing", quote := "may require that oral motions be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.127», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to written motion within 15 days", quote := "may file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.127», "d", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "grant written motion before response time expires", exc := ["upon consent of parties or following hearing"], quote := "may not grant a written motion before" },
        { kind := .power, who := "presiding officer", what := "overrule or deny written motion without awaiting response", quote := "may overrule or deny such motion without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.127», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make reasonable effort to dispose of motions prior to hearing", quote := "shall make a reasonable effort to dispose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1264_128 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "sanction person for failure to comply, prosecute, or misconduct", refs := [⟨UsLaw.Cfr.T14.«s1264.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1264.128», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1264.128», "a/3", some 3⟩], quote := "may sanction a person, including any party" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "b", some 4⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "impose sanctions reasonably related to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T14.«s1264.128», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s1264.128», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s1264.128», "e", some 11⟩], quote := "shall reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "c", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "impose specified sanctions when party fails to comply with order", refs := [⟨UsLaw.Cfr.T14.«s1264.128», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s1264.128», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s1264.128», "c/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s1264.128», "c/4", some 9⟩], quote := "the presiding officer may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "d", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend action"], quote := "may dismiss the action or may issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.128», "e", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "refuse to consider untimely document", quote := "may refuse to consider any motion, request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1264_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.129», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct record hearing on liability and amount of penalty", refs := [⟨UsLaw.Cfr.T14.«s1264.102», "", none⟩], quote := "shall conduct a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.129», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove defendant's liability and aggravating factors by preponderance", quote := "shall prove defendant's liability and any aggravating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.129», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "shall prove any affirmative defenses and any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.129», "d", some 3⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "keep hearing open to public", exc := ["otherwise ordered for good cause"], quote := "hearing shall be open to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1264_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer and authority head", what := "evaluate mitigating or aggravating circumstances and articulate reasons in opinions", quote := "should evaluate any circumstances that mitigate" },
        { kind := .procedure, who := "presiding officer and authority head", what := "ordinarily impose double damages and significant civil penalty", quote := "ordinarily double damages and a significant civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b", some 1⟩, rules := [{ kind := .other, who := "presiding officer and authority head", what := "consider listed nonexhaustive factors when determining penalties and assessments", refs := [⟨UsLaw.Cfr.T14.«s1264.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/14", some 15⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/15", some 16⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "b/16", some 17⟩], quote := "following factors are among those that may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.130», "c", some 18⟩, rules := [{ kind := .effect, who := "§", what := "does not limit consideration of other mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T14.«s1264.130», "", none⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1264_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.131», "a", some 0⟩, rules := [{ kind := .permission, who := "presiding officer", what := "hold hearing in defendant's district, claim's district, or agreed place", refs := [⟨UsLaw.Cfr.T14.«s1264.131», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1264.131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1264.131», "a/3", some 3⟩], quote := "The hearing may be held" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.131», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding hearing location", quote := "Each party shall have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.131», "c", some 5⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "hold hearing at ordered place and time", quote := "hearing shall be held at the place" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1264_132 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "a", some 0⟩, rules := [{ kind := .procedure, who := "witness", what := "give oral testimony under oath or affirmation", exc := ["admitted as written statement or deposition"], refs := [⟨UsLaw.Cfr.T14.«s1264.132», "b", some 1⟩], quote := "testimony at the hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "admit testimony as written statement or deposition", quote := "testimony may be admitted in the form" },
        { kind := .duty, who := "proponent of written testimony", what := "provide statement and address to other parties with sufficient time", quote := "written statement must be provided to all" },
        { kind := .duty, who := "parties", what := "exchange prior written statements and deposition transcripts under 1264.121(a)", refs := [⟨UsLaw.Cfr.T14.«s1264.121», "a", some 0⟩], quote := "transcripts shall be exchanged as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exercise reasonable control over interrogation mode and order", quote := "shall exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "permit cross-examination required for full disclosure of facts", quote := "shall permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit cross-examination beyond scope of direct examination", quote := "witness may be cross-examined on matters" },
        { kind := .procedure, who := "cross-examiner", what := "conduct outside-scope cross-examination as direct without leading questions", exc := ["witness is hostile, adverse party, or identified with adverse"], quote := "shall be conducted in the manner of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order non-exempt witnesses excluded on motion of any party", exc := ["individual party, designated representative, or essential witness"], refs := [⟨UsLaw.Cfr.T14.«s1264.132», "f/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s1264.132», "f/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s1264.132», "f/3", some 8⟩], quote := "shall order witnesses excluded so that they" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.132», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1264_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.133», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine admissibility of evidence", quote := "shall determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.133», "b", some 1⟩, rules := [{ kind := .exemption, who := "presiding officer", what := "not bound by Federal Rules of Evidence", quote := "shall not be bound by the Federal" },
        { kind := .power, who := "presiding officer", what := "apply Federal Rules of Evidence where appropriate", quote := "may apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.133», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exclude irrelevant and immaterial evidence", quote := "shall exclude irrelevant and immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.133», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude relevant evidence outweighed by prejudice, confusion, or delay", quote := "evidence may be excluded if its probative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.133», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude privileged evidence", quote := "evidence may be excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.133», "f", some 5⟩, rules := [{ kind := .effect, who := "offer of compromise or settlement", what := "inadmissible under Federal Rule of Evidence 408", quote := "shall be inadmissible to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.133», "g", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "shall permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.133», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "examine evidence offered or taken for the record", exc := ["otherwise ordered under 1264.123"], refs := [⟨UsLaw.Cfr.T14.«s1264.123», "", none⟩], quote := "shall be open to examination by all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1264_134 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.134», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed" },
        { kind := .right, who := "any person", what := "obtain transcripts following hearing at cost", quote := "Transcripts may be obtained following the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.134», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcript, exhibits, evidence, papers, and requests filed", quote := "constitute the record for the decision by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.134», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered otherwise under 1264.123"], refs := [⟨UsLaw.Cfr.T14.«s1264.123», "", none⟩], quote := "record may be inspected and copied (upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1264_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.135», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "require post-hearing briefs or approve voluntary filing", quote := "may require the parties to file post-hearing" },
        { kind := .duty, who := "presiding officer", what := "fix brief filing deadline within 60 days of transcript", quote := "shall fix the time for filing such" },
        { kind := .permission, who := "any party", what := "accompany brief with proposed findings and conclusions", quote := "briefs may be accompanied by proposed findings" },
        { kind := .power, who := "presiding officer", what := "permit reply briefs and grant time extensions for good cause", quote := "may permit the parties to file reply" }] }],
    worded := [none] }

noncomputable def c_s1264_136 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.136», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue initial decision based solely on record containing findings", quote := "shall issue an initial decision based solely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.136», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make factual findings on violations, liability, and penalty amounts", refs := [⟨UsLaw.Cfr.T14.«s1264.136», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1264.136», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1264.102», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.130», "", none⟩], quote := "findings of fact shall include a finding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.136», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.136», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.136», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve initial decision and appeal notice on parties within 90 days", when := "within 90 days after post-hearing briefs or record closed", quote := "shall promptly serve the initial decision on" },
        { kind := .duty, who := "presiding officer", what := "notify parties and set new deadline if 90-day deadline missed", quote := "shall notify the parties of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.136», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of authority head 30 days after issuance", exc := ["timely appealed or reconsideration motion timely filed"], when := "30 days after issuance", quote := "shall constitute the final decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1264_137 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.137», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file motion for reconsideration within 20 days of receipt", exc := ["initial decision already revised upon previous motion"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T14.«s1264.137», "d", some 3⟩], quote := "may file a motion for reconsideration of" },
        { kind := .effect, who := "date of receipt", what := "presumed 5 days after mailing absent contrary proof", cond := ["service made by mail"], quote := "receipt will be presumed to be 5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.137», "b", some 1⟩, rules := [{ kind := .procedure, who := "movant", what := "set forth alleged errors and attach supporting brief", quote := "Every such motion must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.137», "c", some 2⟩, rules := [{ kind := .permission, who := "nonmoving party", what := "file response to motion only upon request of presiding officer", quote := "Responses to such motions shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.137», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any party", what := "file reconsideration motion for revised initial decision", quote := "No party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.137», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny motion or issue revised initial decision", quote := "may dispose of a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.137», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision 30 days after denial unless appealed", when := "30 days after denial", refs := [⟨UsLaw.Cfr.T14.«s1264.138», "", none⟩], quote := "shall constitute the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.137», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final decision 30 days after issuance unless appealed", when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T14.«s1264.138», "", none⟩], quote := "revised decision shall constitute the final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1264_138 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant who answered", what := "appeal initial decision by filing notice with authority head", quote := "Any defendant who has filed a timely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "b/1", some 2⟩, rules := [{ kind := .permission, who := "appellant", what := "file notice of appeal within 30 days of initial decision", when := "within 30 days after issuance", quote := "notice of appeal may be filed at" },
        { kind := .effect, who := "appeal consideration", what := "stayed pending resolution of reconsideration motion", cond := ["other party files motion for reconsideration"], refs := [⟨UsLaw.Cfr.T14.«s1264.137», "", none⟩], quote := "consideration of the appeal shall be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal within 30 days of reconsideration disposition", cond := ["motion for reconsideration is timely filed"], when := "within 30 days after denial or revised decision", quote := "notice of appeal must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal within 30 days of initial decision", cond := ["no motion for reconsideration is timely filed"], when := "within 30 days after initial decision issued", quote := "notice of appeal must be filed within 30 days after the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "b/4", some 5⟩, rules := [{ kind := .power, who := "authority head", what := "extend appeal period for 30 days upon good cause", when := "request filed within initial 30 days", amt := "30 days", quote := "may extend the initial 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "c", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward record to authority head after appeal filed and reconsideration expired", refs := [⟨UsLaw.Cfr.T14.«s1264.137», "", none⟩], quote := "presiding officer shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "d", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "accompany notice of appeal with supporting written brief", quote := "notice of appeal shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "e", some 8⟩, rules := [{ kind := .permission, who := "Government representative", what := "file opposition brief within 30 days of receiving appeal", when := "within 30 days of receiving notice", quote := "representative for the Government may file a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "f", some 9⟩, rules := [{ kind := .effect, who := "party", what := "denied right to appear personally before authority head", quote := "There is no right to appear personally" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "g", some 10⟩, rules := [{ kind := .effect, who := "party", what := "denied right to appeal interlocutory rulings of presiding officer", quote := "There is no right to appeal any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "h", some 11⟩, rules := [{ kind := .prohibition, who := "authority head", what := "consider objection not raised below absent extraordinary circumstances", quote := "authority head shall not consider any objection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "i", some 12⟩, rules := [{ kind := .duty, who := "authority head", what := "remand matter to presiding officer if material new evidence shown", quote := "authority head shall remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "j", some 13⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "authority head may affirm, reduce, reverse" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "k", some 14⟩, rules := [{ kind := .duty, who := "authority head", what := "promptly serve decision and judicial review statement on parties", quote := "shall promptly serve each party to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.138», "l", some 15⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and not subject to review after 60 days", exc := ["review petition filed under 31 USC 3805"], when := "60 days after authority head decision", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.102», "", none⟩], quote := "determination that a defendant is liable under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1264_139 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.139», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately upon DOJ finding", quote := "authority head shall stay the process" },
        { kind := .duty, who := "authority head", what := "transmit DOJ finding promptly to presiding officer", cond := ["process is before presiding officer"], quote := "authority head shall promptly transmit the" },
        { kind := .duty, who := "presiding officer", what := "stay proceeding and give notice to all parties", quote := "must stay the proceeding and give" },
        { kind := .power, who := "authority head", what := "resume process only upon written authorization of Attorney General", quote := "may order the process resumed only" }] }],
    worded := [none] }

noncomputable def c_s1264_140 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.140», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration motion or appeal", quote := "initial decision is stayed automatically pending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.140», "b", some 1⟩, rules := [{ kind := .effect, who := "party", what := "barred from administrative stay following final decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1264_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.141», "", none⟩, rules := [{ kind := .other, who := "§", what := "notes 31 USC 3805 authorizes district court judicial review", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of Title 31, United" }] }],
    worded := [none] }

noncomputable def c_s1264_142 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.142», "", none⟩, rules := [{ kind := .other, who := "§", what := "notes 31 USC 3806 and 3808(b) authorize collection actions", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b) of Title" }] }],
    worded := [none] }

noncomputable def c_s1264_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.143», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect final penalty or settlement amount by administrative offset", exc := ["offset against tax overpayment refund"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.141», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.142», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.145», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s1264_144 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.144», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected amounts as miscellaneous receipts in the Treasury", exc := ["as provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "shall be deposited as miscellaneous receipts" }] }],
    worded := [none] }

noncomputable def c_s1264_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.145», "a", some 0⟩, rules := [{ kind := .permission, who := "Parties", what := "make offers of compromise or settlement at any time", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.145», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle a case under this part", when := "after permitted to refer allegations and before initial decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.145», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle a case under this part", exc := ["during pending judicial review or collection action"], when := "after presiding officer issues initial decision", refs := [⟨UsLaw.Cfr.T14.«s1264.141», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.142», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.145», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle a case under this part", when := "during pending judicial review or recovery civil action", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.145», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official or reviewing official", what := "recommend settlement terms to appropriate official", quote := "may recommend settlement terms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.145», "f", some 5⟩, rules := [{ kind := .duty, who := "party compromising or settling", what := "put compromise or settlement in writing", quote := "compromise or settlement must be in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1264_146 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1264.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1264.146», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "serve notice of hearing within 6 years after claim or statement", refs := [⟨UsLaw.Cfr.T14.«s1264.107», "", none⟩], quote := "must be served in the manner specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.146», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 1264.109(b)", what := "deemed a notice of hearing for this section", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T14.«s1264.109», "b", some 1⟩], quote := "shall be deemed a notice of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1264.146», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1266_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1266.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1266.100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "ensure consistent liability cross-waivers in agreements for ISS and launch activities", quote := "purpose of this Part is to ensure" }] }],
    worded := [none] }

noncomputable def c_s1266_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1266.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1266.101», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "implement cross-waiver requirements of IGA Article 16 and launch agreements", refs := [⟨UsLaw.Cfr.T14.«s1266.102», "", none⟩, ⟨UsLaw.Cfr.T14.«s1266.104», "", none⟩], quote := "intended to implement the cross-waiver requirement" }] }],
    worded := [none] }

noncomputable def c_s1266_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1266.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "flow down IGA Article 16 cross-waiver to related entities", quote := "objective of this section is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Party", what := "party to NASA agreement involving ISS activities", quote := "“Party” means a party to a NASA agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/2/i/A", some 5⟩, rules := [{ kind := .definition, who := "related entity", what := "contractor or subcontractor of Party or Partner State at any tier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/2/i/B", some 6⟩, rules := [{ kind := .definition, who := "related entity", what := "user or customer of Party or Partner State at any tier", quote := "A user or customer of a Party" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/2/i/C", some 7⟩, rules := [{ kind := .definition, who := "related entity", what := "contractor or subcontractor of user or customer at any tier", quote := "contractor or subcontractor of a user or customer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "contractor and subcontractor", what := "includes suppliers of any kind", quote := "“contractor” and “subcontractor” include suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "related entity", what := "includes State or State agency having specified relationship or implementing operations", refs := [⟨UsLaw.Cfr.T14.«s1266.102», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "b/2/i/C", some 7⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "b/6", some 17⟩], quote := "“related entity” may also apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/3/i", some 11⟩, rules := [{ kind := .definition, who := "damage", what := "bodily injury, health impairment, or death of any person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/3/ii", some 12⟩, rules := [{ kind := .definition, who := "damage", what := "damage to, loss of, or loss of use of property", quote := "Damage to, loss of, or loss of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/3/iii", some 13⟩, rules := [{ kind := .definition, who := "damage", what := "loss of revenue or profits", quote := "Loss of revenue or profits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/3/iv", some 14⟩, rules := [{ kind := .definition, who := "damage", what := "other direct, indirect, or consequential damage", quote := "Other direct, indirect, or consequential damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/4", some 15⟩, rules := [{ kind := .definition, who := "launch vehicle", what := "object intended for launch, launched, or returning carrying payloads or persons", quote := "“launch vehicle” means an object" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/5", some 16⟩, rules := [{ kind := .definition, who := "payload", what := "all property to be flown or used on launch vehicle or ISS", quote := "“payload” means all property to be flown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/6", some 17⟩, rules := [{ kind := .definition, who := "Protected Space Operations", what := "launch, transfer, ISS, and payload activities under IGA, MOUs, arrangements", quote := "“Protected Space Operations” means all launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/6/i", some 18⟩, rules := [{ kind := .definition, who := "Protected Space Operations", what := "includes research, development, test, manufacture, operation, or use of vehicles or payloads", quote := "Research, design, development, test, manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/6/ii", some 19⟩, rules := [{ kind := .definition, who := "Protected Space Operations", what := "includes ground support, training, simulation, guidance, and ISS evolution activities", quote := "All activities related to ground support" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/7", some 20⟩, rules := [{ kind := .definition, who := "transfer vehicle", what := "vehicle operating in space transferring payloads or persons", quote := "“transfer vehicle” means any vehicle that operates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "b/8", some 21⟩, rules := [{ kind := .definition, who := "Partner State", what := "each Contracting Party for which IGA entered into force", quote := "“Partner State” includes each Contracting Party" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Each Party", what := "waive all claims for Protected Space Operations damage against designated entities", refs := [⟨UsLaw.Cfr.T14.«s1266.102», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/1/ii", some 25⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/1/iii", some 26⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/1/iv", some 27⟩], quote := "Each Party agrees to a cross-waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/2", some 28⟩, rules := [{ kind := .duty, who := "each Party", what := "extend cross-waiver to its related entities by contract or otherwise", refs := [⟨UsLaw.Cfr.T14.«s1266.102», "c/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/2/i", some 29⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/2/ii", some 30⟩], quote := "each Party shall, by contract or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/3", some 31⟩, rules := [{ kind := .effect, who := "cross-waiver of liability", what := "includes claims arising from 1972 Space Objects Liability Convention", cond := ["damage causer and damaged property involved in Protected Space Operations"], quote := "includes a cross-waiver of claims arising" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/4", some 32⟩, rules := [{ kind := .exemption, who := "cross-waiver of liability", what := "does not apply to specified claims", refs := [⟨UsLaw.Cfr.T14.«s1266.102», "c/4/i", some 33⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/ii", some 34⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/iii", some 35⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/iv", some 36⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/v", some 37⟩, ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/vi", some 38⟩], quote := "cross-waiver of liability shall not be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/4/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/5", some 39⟩, rules := [{ kind := .effect, who := "this section", what := "creates no basis for claim or suit where none exists", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.102», "c/6", some 40⟩, rules := [{ kind := .exemption, who := "cross-waiver", what := "does not apply when 49 U.S.C. Subtitle IX, Chapter 701 applies", refs := [⟨UsLaw.Usc.T49.«stIX», "ch701", some 0⟩], quote := "cross-waiver shall not be applicable when 49" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1266_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1266.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "implement cross-waiver between parties for non-ISS launch agreements", quote := "purpose of this section is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Party", what := "party to NASA agreement for non-ISS science/exploration involving launch", quote := "“Party” means a party to a NASA agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "related entity", what := "contractor or subcontractor of a Party at any tier", quote := "contractor or subcontractor of a Party" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "related entity", what := "user or customer of a Party at any tier", quote := "user or customer of a Party at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "related entity", what := "contractor or subcontractor of user or customer at any tier", quote := "contractor or subcontractor of a user" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "ii", some 7⟩, rules := [{ kind := .definition, who := "related entity, contractor, damage, launch vehicle, payload, Protected Space Operations, transfer vehicle", what := "terms defined for non-ISS launch cross-waiver provisions", quote := "“contractor” and “subcontractor” include suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "ii/i", some 8⟩, rules := [{ kind := .definition, who := "damage", what := "bodily injury, impairment of health, or death of any person", quote := "Bodily injury to, or other impairment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "ii/ii", some 9⟩, rules := [{ kind := .definition, who := "damage", what := "damage to, loss of, or loss of use of property", quote := "Damage to, loss of, or loss of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "ii/iii", some 10⟩, rules := [{ kind := .definition, who := "damage", what := "loss of revenue or profits", quote := "Loss of revenue or profits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "ii/iv", some 11⟩, rules := [{ kind := .definition, who := "damage", what := "other direct, indirect, or consequential damage", quote := "Other direct, indirect, or consequential damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "ii/c/1", some 13⟩, rules := [{ kind := .duty, who := "Each Party", what := "waive all claims for Protected Space Operations damage against designated entities", quote := "Each Party agrees to a cross-waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "ii/c/2", some 14⟩, rules := [{ kind := .duty, who := "each Party", what := "extend cross-waiver to own related entities by contract or otherwise", quote := "each Party shall extend the cross-waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "ii/c/3", some 15⟩, rules := [{ kind := .effect, who := "cross-waiver of liability", what := "includes claims under 1972 Space Objects Liability Convention", cond := ["causer and damaged are involved in Protected Space Operations"], quote := "includes a cross-waiver of claims arising" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "ii/c/4", some 16⟩, rules := [{ kind := .exemption, who := "cross-waiver of liability", what := "does not apply to specified categories of claims", quote := "cross-waiver of liability shall not be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "ii/c/5", some 17⟩, rules := [{ kind := .effect, who := "this section", what := "creates no basis for claim or suit where none exists", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1266.104», "ii/c/6", some 18⟩, rules := [{ kind := .exemption, who := "cross-waiver", what := "does not apply when 49 U.S.C. Subtitle IX, Chapter 701 applies", refs := [⟨UsLaw.Usc.T49.«stIX», "ch701", some 0⟩], quote := "cross-waiver shall not be applicable when 49" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1271_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for lobbying on covered action", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file Appendix A certification regarding prohibited lobbying payments", refs := [⟨UsLaw.Cfr.T14.«s1271.100», "a", some 0⟩], quote := "shall file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file Appendix B disclosure form if paying nonappropriated funds for lobbying", refs := [⟨UsLaw.Cfr.T14.«s1271.100», "a", some 0⟩], quote := "shall file with that agency a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal loan insurance or guarantee commitment", what := "file Appendix A statement regarding payments to influence officials", quote := "shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal loan insurance or guarantee commitment", what := "file Appendix B disclosure form if making payment to influence officials", quote := "shall file with that agency a disclosure form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1271_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "includes Federal executive departments, agencies, independent commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C. 552(f)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "b", some 1⟩], quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "b", some 1⟩], quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "b", some 1⟩], quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "b", some 1⟩], quote := "entering into of any cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, renewal, or modification of any Federal contract, grant, loan, or agreement", exc := ["commitment to insure or guarantee loan"], scope := "this part", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "b", some 1⟩], quote := "The extension, continuation, renewal, amendment, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by agency, under FAR or not", quote := "acquisition contract awarded by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "cooperative agreement entered into by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property in lieu of money", exc := ["technical assistance, loans, insurance, or direct cash"], quote := "award of financial assistance in the form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", exc := ["loan guarantee or loan insurance"], quote := "loan made by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B", quote := "meaning provided in section 4 of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication or appearance to influence an agency or Congress member or employee", quote := "making, with the intent to influence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by a person", quote := "agency's guarantee or insurance of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State, including public authority or district", quote := "unit of government in a State and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed under title 5, U.S. Code", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "k", some 15⟩], quote := "appointed to a position in the Government" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "member of the uniformed services as defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "special Government employee as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee under FACA", refs := [⟨UsLaw.Cfr.T14.«s1271.105», "k", some 15⟩], quote := "member of a Federal advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity, excluding Indian tribe regarding certain federally permitted expenditures", quote := "individual, corporation, company, association, authority, firm" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "normal compensation for employee work not furnished to or funded by Federal Government", quote := "compensation that is consistent with the normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment amount consistent with amount normally paid in private sector", quote := "payment in an amount that is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees of recipient of Federal action funds", exc := ["Indian tribe for expenditures permitted by Federal law"], quote := "contractors, subcontractors at any tier, and subgrantees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "officer or employee employed for at least 130 working days", when := "within one year preceding submission", quote := "employed by such person for at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, or multi-State entity", quote := "State of the United States, the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1271_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form with submission", cond := ["initiating consideration for contract, grant, or agreement over $100,000"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form with submission", cond := ["initiating consideration for loan or loan commitment over $150,000"], amt := "$150,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form upon receipt", cond := ["receiving contract, grant, or agreement exceeding $100,000"], exc := ["previously filed under paragraph (a)"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s1271.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form upon receipt", cond := ["receiving loan or loan commitment exceeding $150,000"], exc := ["previously filed under paragraph (a)"], amt := "$150,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s1271.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at calendar quarter end", cond := ["cumulative increase of $25,000 or more paid for influencing"], when := "end of each calendar quarter", amt := "$25,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "c", some 6⟩], quote := "file a disclosure form at the end" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at calendar quarter end", cond := ["change occurs in persons influencing covered Federal action"], when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "c", some 6⟩], quote := "file a disclosure form at the end" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at calendar quarter end", cond := ["change occurs in officials contacted to influence action"], when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "c", some 6⟩], quote := "file a disclosure form at the end" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person requesting or receiving from applicant or recipient", what := "file certification and disclosure form to next tier above", cond := ["subcontract exceeding $100,000 under Federal contract"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person requesting or receiving from applicant or recipient", what := "file certification and disclosure form to next tier above", cond := ["subgrant or contract exceeding $100,000 under Federal grant"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person requesting or receiving from applicant or recipient", what := "file certification and disclosure form to next tier above", cond := ["contract exceeding $100,000 under Federal loan exceeding $150,000"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person requesting or receiving from applicant or recipient", what := "file certification and disclosure form to next tier above", cond := ["contract exceeding $100,000 under Federal cooperative agreement"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "d", some 10⟩], quote := "Shall file a certification, and a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "e", some 15⟩, rules := [{ kind := .duty, who := "receiving tiers and applicants", what := "forward disclosure forms tier to tier until received by applicant and agency", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.110», "b", some 3⟩], quote := "forwarded from tier to tier until received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "f", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "certification or disclosure is material representation; filer bears sole liability", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "treated as a material representation of fact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "g", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "file certifications at award and disclosure forms within 30 days", cond := ["awards or commitments in process prior to December 23, 1989"], when := "December 23, 1989", quote := "certifications shall be required at award or commitment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity paid with appropriated funds allowable under subpart B/C", quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1271_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered action", what := "appropriated funds prohibition inapplicable to reasonable liaison compensation", cond := ["not directly related to covered Federal action"], refs := [⟨UsLaw.Cfr.T14.«s1271.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person requesting or receiving covered action", what := "providing information requested by agency or Congress allowable at any time", refs := [⟨UsLaw.Cfr.T14.«s1271.200», "a", some 0⟩], quote := "providing any information specifically requested by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person requesting or receiving covered action", what := "discussing products, services, sales terms, and capabilities with agency allowable", cond := ["not related to specific solicitation for covered action"], refs := [⟨UsLaw.Cfr.T14.«s1271.200», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.200», "c", some 2⟩], quote := "Discussing with an agency (including individual demonstrations)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person requesting or receiving covered action", what := "technical discussions regarding application or adaptation of products allowable", cond := ["not related to specific solicitation for covered action"], refs := [⟨UsLaw.Cfr.T14.«s1271.200», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.200», "c", some 2⟩], quote := "Technical discussions and other activities regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person requesting or receiving covered action", what := "providing necessary unsolicited information allowable prior to formal solicitation", refs := [⟨UsLaw.Cfr.T14.«s1271.200», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.200», "d", some 5⟩], quote := "Providing any information not specifically requested but" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person requesting or receiving covered action", what := "technical discussions regarding unsolicited proposal allowable prior to formal solicitation", refs := [⟨UsLaw.Cfr.T14.«s1271.200», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.200», "d", some 5⟩], quote := "Technical discussions regarding the preparation of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "persons seeking Small Business Act awards", what := "capability presentations allowable prior to formal solicitation", refs := [⟨UsLaw.Cfr.T14.«s1271.200», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.200», "d", some 5⟩], quote := "Capability presentations by persons seeking awards from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.200», "e", some 9⟩, rules := [{ kind := .effect, who := "liaison activities", what := "only activities expressly authorized by this section are allowable", refs := [⟨UsLaw.Cfr.T14.«s1271.200», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.200», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1271.200», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1271.200», "d", some 5⟩], quote := "Only those activities expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1271_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered action", what := "appropriated funds prohibition inapplicable to reasonable professional/technical services compensation", cond := ["directly for bid preparation or meeting legal requirements"], refs := [⟨UsLaw.Cfr.T14.«s1271.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis applying professional/technical discipline", exc := ["communications solely in preparation, submission, negotiation of action"], refs := [⟨UsLaw.Cfr.T14.«s1271.205», "a", some 0⟩], quote := "limited to advice and analysis directly applying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements in law, regulation, expected regulation, or actual award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.205», "d", some 3⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "only services expressly authorized by this section are allowable", refs := [⟨UsLaw.Cfr.T14.«s1271.205», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.205», "b", some 1⟩], quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1271_210 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for reasonable compensation paid to regularly employed personnel", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def c_s1271_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "appropriated funds prohibition inapplicable to reasonable payment for professional/technical services", cond := ["paid to non-employee directly for bid or legal requirements"], refs := [⟨UsLaw.Cfr.T14.«s1271.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting inapplicable to services for loan insurance/guarantee commitment", refs := [⟨UsLaw.Cfr.T14.«s1271.110», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.110», "b", some 3⟩], quote := "reporting requirements in § 1271.110 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.300», "c", some 2⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis applying professional/technical discipline", exc := ["communications solely in preparation, submission, negotiation of action"], refs := [⟨UsLaw.Cfr.T14.«s1271.300», "a", some 0⟩], quote := "limited to advice and analysis directly applying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements in law, regulation, expected regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees of a person requesting or receiving a covered Federal action", what := "includes consultants and trade associations", quote := "Persons other than officers or employees of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.300», "f", some 5⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "only services expressly authorized by this section are allowable", refs := [⟨UsLaw.Cfr.T14.«s1271.300», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.300», "c", some 2⟩], quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1271_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty of $25,132 to $251,322 for each expenditure", amt := "$25,132 to $251,322", quote := "civil penalty of not less than $25,132" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure form", what := "civil penalty of $25,132 to $251,322 for each failure", amt := "$25,132 to $251,322", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.400», "c", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "late filing does not prevent civil penalty for prior failure", when := "on or after administrative action commencement date", refs := [⟨UsLaw.Cfr.T14.«s1271.400», "b", some 1⟩], quote := "does not prevent the imposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider statutory factors when determining whether and what penalty to impose", refs := [⟨UsLaw.Cfr.T14.«s1271.400», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.400», "b", some 1⟩], quote := "agency shall consider the nature, circumstances, extent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first or repeat offenders", what := "$25,132 for first offense; $25,132 to $251,322 for repeat offenses", amt := "$25,132 to $251,322", refs := [⟨UsLaw.Cfr.T14.«s1271.400», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.400», "f", some 5⟩, rules := [{ kind := .right, who := "United States", what := "may seek any other remedy applying to same conduct", refs := [⟨UsLaw.Cfr.T14.«s1271.400», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.400», "b", some 1⟩], quote := "United States from seeking any other remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1271_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.405», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "impose and collect civil penalties pursuant to Program Fraud Civil Remedies Act", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s1271_410 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.410», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "take actions necessary to ensure implementation and vigorous enforcement", quote := "head of each agency shall take such" }] }],
    worded := [none] }

noncomputable def c_s1271_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition and transmit copy to Congress", cond := ["determined in writing to be in national interest"], quote := "Secretary of Defense may exempt, on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s1271.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1271_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.600», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "compile disclosure reports semi-annually and submit report to Congress", when := "May 31 and November 30 each year", quote := "head of each agency shall collect and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect compilation report 30 days after receipt by Congress", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s1271.600», "a", some 0⟩], quote := "available for public inspection 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "report intelligence matters only to specified congressional committees", exc := ["public inspection prohibited"], refs := [⟨UsLaw.Cfr.T14.«s1271.600», "a", some 0⟩], quote := "Information that involves intelligence matters shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "report classified information only to specified congressional committees", exc := ["public inspection prohibited"], refs := [⟨UsLaw.Cfr.T14.«s1271.600», "a", some 0⟩], quote := "Information that is classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit first semi-annual compilation covering December 23, 1989 to March 31, 1990", when := "May 31, 1990", refs := [⟨UsLaw.Cfr.T14.«s1271.600», "a", some 0⟩], quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies designated by OMB", what := "provide machine-readable compilations to Secretary of Senate and Clerk of House", when := "no later than May 31, 1991", refs := [⟨UsLaw.Cfr.T14.«s1271.600», "a", some 0⟩], quote := "required to provide machine-readable compilations to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.600», "g", some 6⟩, rules := [{ kind := .other, who := "non-major agencies", what := "requested to provide machine-readable compilations to Congress", refs := [⟨UsLaw.Cfr.T14.«s1271.600», "a", some 0⟩], quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of all disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1271_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1271.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1271.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or comparable official", what := "prepare and submit annual evaluation to Congress on compliance and effectiveness", when := "annually commencing with 1991 President's Budget", refs := [⟨UsLaw.Cfr.T14.«s1271.605», "b", some 1⟩], quote := "Inspector General, or other official as specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report if agency lacks an Inspector General", refs := [⟨UsLaw.Cfr.T14.«s1271.605», "a", some 0⟩], quote := "agency official comparable to an Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or comparable official", what := "submit annual report concurrently with annual budget justifications to Congress", when := "at time of annual budget justifications", refs := [⟨UsLaw.Cfr.T14.«s1271.605», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.605», "b", some 1⟩], quote := "annual report shall be submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1271.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "Inspector General or comparable official", what := "include alleged violations, agency actions taken, and civil penalty amounts", refs := [⟨UsLaw.Cfr.T14.«s1271.605», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1271.605», "b", some 1⟩], quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1275_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish procedures for handling research misconduct allegations", refs := [⟨UsLaw.Cfr.T14.«s1275.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1275.100», "a/2", some 2⟩], quote := "establish procedures to be used by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.100», "b", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "apply to all research funded by NASA", quote := "applies to all research wholly or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.100», "c", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "determine research misconduct only after inquiry, investigation, adjudication", quote := "NASA shall make a determination of" },
        { kind := .duty, who := "NASA", what := "afford accused chance to comment and appeal", quote := "NASA shall afford the accused individual" },
        { kind := .permission, who := "NASA", what := "take into account procedures of other entities", quote := "NASA may take into account procedures" },
        { kind := .exemption, who := "allegations constituting criminal offenses", what := "exempt from coverage of this part", quote := "are not covered by this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.100», "d", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "accompany research misconduct determination with administrative action recommendations", quote := "must be accompanied by recommendations on" },
        { kind := .duty, who := "NASA", what := "impose administrative actions only after further procedures", quote := "may be imposed only after further" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.100», "e", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "transmit research misconduct allegations to NASA OIG", quote := "may be transmitted to NASA in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.100», "f", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "keep confidential identity of anonymous sources", exc := ["not permitted by law"], quote := "shall be kept confidential" },
        { kind := .duty, who := "NASA", what := "protect misconduct records as exempt from disclosure", exc := ["not permitted by law"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "NASA shall protect the research misconduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1275_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "a", some 0⟩, rules := [{ kind := .definition, who := "research misconduct", what := "fabrication, falsification, or plagiarism in research activities", exc := ["honest error or differences of opinion"], quote := "Research misconduct means fabrication, falsification, or" },
        { kind := .definition, who := "research", what := "all basic and applied research under OMB Circular", quote := "Research as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "b", some 1⟩, rules := [{ kind := .definition, who := "fabrication", what := "making up data or results and recording them", quote := "Fabrication means making up data or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "c", some 2⟩, rules := [{ kind := .definition, who := "falsification", what := "manipulating materials or omitting data inaccurately", quote := "Falsification means manipulating research materials, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "d", some 3⟩, rules := [{ kind := .definition, who := "plagiarism", what := "appropriation of another's ideas, results, or words", quote := "Plagiarism means the appropriation of another" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "e", some 4⟩, rules := [{ kind := .definition, who := "awardee institution", what := "entity party to NASA research transaction", quote := "Awardee institution means any public or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "f", some 5⟩, rules := [{ kind := .definition, who := "NASA research", what := "research wholly or partially supported by NASA", quote := "NASA research means research wholly or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "g", some 6⟩, rules := [{ kind := .definition, who := "NASA research discipline", what := "enumerated research areas comprising NASA research mission", quote := "NASA research discipline means one of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "h", some 7⟩, rules := [{ kind := .definition, who := "inquiry", what := "assessment whether misconduct allegation warrants investigation", quote := "Inquiry means the assessment of whether" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "i", some 8⟩, rules := [{ kind := .definition, who := "investigation", what := "formal development and examination of factual record", quote := "Investigation means the formal development of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Complainant", what := "individual bringing research misconduct allegation", quote := "Complainant is the individual bringing an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Respondent", what := "subject of NASA research misconduct allegation", quote := "Respondent is the individual or institution" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "l", some 11⟩, rules := [{ kind := .definition, who := "adjudication", what := "formal procedure for reviewing investigation report and record", quote := "Adjudication means the formal procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "m", some 12⟩, rules := [{ kind := .definition, who := "NASA Adjudication Official", what := "designated Associate Administrator, Chief Technologist, or Engineer", quote := "NASA Adjudication Official is the NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "n", some 13⟩, rules := [{ kind := .definition, who := "Appeal", what := "formal procedure initiated by Respondent for review", quote := "Appeal means the formal procedure initiated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.101», "o", some 14⟩, rules := [{ kind := .definition, who := "NASA Appeals Official", what := "NASA Deputy Administrator or designated official", quote := "NASA Appeals Official is the NASA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1275_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "determine whether allegation concerns NASA research misconduct", refs := [⟨UsLaw.Cfr.T14.«s1275.101», "a", some 0⟩], quote := "OIG shall determine whether the allegation" },
        { kind := .exemption, who := "allegations constituting criminal offenses", what := "exempt from coverage under this part", quote := "are not covered by this part" },
        { kind := .duty, who := "OIG", what := "proceed under s1275.104", cond := ["criteria met and research by NASA researchers"], refs := [⟨UsLaw.Cfr.T14.«s1275.104», "", none⟩], quote := "OIG shall proceed in accordance with" },
        { kind := .duty, who := "OIG", what := "refer allegation to entities and determine deferral", cond := ["research conducted externally or collaboratively"], refs := [⟨UsLaw.Cfr.T14.«s1275.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1275.102», "a/2", some 2⟩], quote := "OIG must refer the allegation that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "b", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "inform Chief Scientist of misconduct allegations received", refs := [⟨UsLaw.Cfr.T14.«s1275.101», "", none⟩], quote := "OIG must inform the NASA Office" },
        { kind := .duty, who := "NASA Office of the Chief Scientist", what := "notify Chief Engineer or Technologist of engineering research", quote := "shall notify the NASA Office of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "c", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "defer inquiry or investigation pending external investigation", when := "whenever possible", refs := [⟨UsLaw.Cfr.T14.«s1275.102», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s1275.102», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s1275.102», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s1275.102», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s1275.102», "c/5", some 9⟩], quote := "OIG should defer its inquiry or" },
        { kind := .right, who := "OIG", what := "proceed at any time with inquiry or investigation", quote := "retains the right to proceed at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "d", some 10⟩, rules := [{ kind := .duty, who := "external investigating entity", what := "transmit external investigation report and record to OIG", quote := "must be transmitted to the OIG" },
        { kind := .duty, who := "OIG", what := "decide whether to recommend acceptance of report", refs := [⟨UsLaw.Cfr.T14.«s1275.101», "m", some 12⟩], quote := "OIG shall determine whether to recommend" },
        { kind := .procedure, who := "OIG", what := "make acceptance decision within 45 days of receipt", exc := ["extended for good cause"], quote := "decision must be made within 45" },
        { kind := .duty, who := "OIG", what := "transmit accepted results to Adjudication Official and Scientist", cond := ["OIG recommends acceptance"], refs := [⟨UsLaw.Cfr.T14.«s1275.101», "m", some 12⟩], quote := "OIG shall transmit a copy of" },
        { kind := .duty, who := "OIG", what := "initiate own investigation", cond := ["OIG decides not to recommend acceptance"], quote := "OIG must initiate its own investigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "e", some 11⟩, rules := [{ kind := .duty, who := "OIG", what := "transmit investigation report, record, and recommendations", cond := ["investigation conducted by OIG"], refs := [⟨UsLaw.Cfr.T14.«s1275.101», "m", some 12⟩], quote := "OIG shall transmit copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "f", some 12⟩, rules := [{ kind := .duty, who := "OIG", what := "identify implicated awards and inform officers when appropriate", quote := "OIG shall identify potentially implicated awards" },
        { kind := .prohibition, who := "NASA", what := "inform reviewers or panelists of misconduct allegations", exc := ["under paragraph (g) of this section"], refs := [⟨UsLaw.Cfr.T14.«s1275.102», "g", some 13⟩], quote := "reviewers or panelists shall not be" },
        { kind := .permission, who := "program", what := "defer funding until completion of inquiry or investigation", cond := ["application receives fundable rating"], quote := "funding can be deferred by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.102», "g", some 13⟩, rules := [{ kind := .duty, who := "OIG", what := "inform NASA sponsor and Chief Scientist", cond := ["immediate administrative action appears necessary"], refs := [⟨UsLaw.Cfr.T14.«s1275.106», "", none⟩], quote := "OIG shall inform the NASA sponsor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1275_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "a", some 0⟩, rules := [{ kind := .effect, who := "awardee institutions", what := "bear primary responsibility for misconduct inquiry and adjudication", quote := "have the primary responsibility for prevention" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "awardee institution", what := "notify OIG if inquiry supports formal investigation", when := "as soon as determined", quote := "Notify the OIG if an inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "awardee institution", what := "keep OIG informed during misconduct investigation", quote := "Keep the OIG informed during such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "awardee institution", what := "notify OIG immediately upon specified circumstances", refs := [⟨UsLaw.Cfr.T14.«s1275.103», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/vi", some 10⟩], quote := "Notify the OIG immediately—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/4", some 11⟩, rules := [{ kind := .duty, who := "awardee institution", what := "provide OIG copy of investigation report and record", quote := "Provide the OIG with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "b/5", some 12⟩, rules := [{ kind := .duty, who := "awardee institution", what := "provide OIG final determination and corrective actions", quote := "Provide the OIG with the awardee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "c", some 13⟩, rules := [{ kind := .procedure, who := "awardee institution", what := "complete inquiry and determine investigation within 60 days", cond := ["institution wishes OIG deferral"], quote := "complete any inquiry and decide whether" },
        { kind := .procedure, who := "awardee institution", what := "complete investigation and procedures within additional 180 days", cond := ["institution wishes OIG deferral"], quote := "complete any investigation, adjudication, or other" },
        { kind := .power, who := "NASA", what := "require submission of periodic status reports", cond := ["completion delayed and deferral continuation requested"], quote := "NASA may require submission of periodic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.103», "d", some 14⟩, rules := [{ kind := .duty, who := "awardee institution", what := "maintain and communicate misconduct policies and procedures", quote := "must maintain and effectively communicate to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1275_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.104», "a", some 0⟩, rules := [{ kind := .permission, who := "OIG", what := "defer inquiry or investigation until receiving external results", quote := "OIG may defer its inquiry or" },
        { kind := .duty, who := "OIG", what := "proceed with own investigation", cond := ["results not received within reasonable time"], quote := "OIG shall ordinarily proceed with its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.104», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "give prompt written notice to subject of investigation", exc := ["notice prejudices investigation", "criminal investigation pending"], quote := "OIG must give prompt written notice" },
        { kind := .duty, who := "OIG", what := "give delayed notice when no longer prejudicial", cond := ["notice previously delayed"], quote := "it must be given as soon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.104», "c", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "determine whether criminal investigation pending or referable", cond := ["alleged misconduct may involve crime"], quote := "OIG shall determine whether any criminal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.104», "d", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "determine what information may be disclosed", cond := ["criminal investigation underway or active"], quote := "OIG shall determine what information, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.104», "e", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "keep anonymous source identities confidential to extent possible", quote := "identity of sources who wish to" },
        { kind := .duty, who := "OIG", what := "treat inquiry and investigation files as FOIA-exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be treated as investigative files" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.104», "f", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "ensure inquiry completed within 60 days after commencement", exc := ["extended by OIG for good cause"], quote := "ensuring that the inquiry is completed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.104», "g", some 6⟩, rules := [{ kind := .power, who := "OIG", what := "decide whether formal investigation is warranted", quote := "OIG shall decide whether a formal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1275_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "make reasonable effort to complete investigation in 120 days", exc := ["extended for good cause"], quote := "make every reasonable effort to complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "b", some 1⟩, rules := [{ kind := .permission, who := "NASA investigation", what := "include enumerated investigative steps", refs := [⟨UsLaw.Cfr.T14.«s1275.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1275.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1275.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1275.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s1275.105», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s1275.105», "b/6", some 7⟩], quote := "A NASA investigation may include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "c", some 8⟩, rules := [{ kind := .permission, who := "OIG", what := "invite outside consultants or experts to participate", quote := "OIG may invite outside consultants or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "d", some 9⟩, rules := [{ kind := .duty, who := "OIG", what := "provide draft investigation report to Respondent for comments", quote := "OIG shall provide a draft of" },
        { kind := .duty, who := "Respondent", what := "submit comments within 20 days of report receipt", exc := ["extended by OIG for good cause"], quote := "Respondent must submit any comments within" },
        { kind := .duty, who := "OIG", what := "give full consideration to Respondent's comments", quote := "Any comments submitted by the Respondent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "e", some 10⟩, rules := [{ kind := .duty, who := "OIG", what := "prepare investigation report including recommended misconduct findings", refs := [⟨UsLaw.Cfr.T14.«s1275.105», "e/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s1275.105», "e/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s1275.105», "e/3", some 13⟩], quote := "an investigation report must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "f", some 14⟩, rules := [{ kind := .duty, who := "OIG", what := "transmit investigation report with administrative action recommendations", cond := ["recommended findings of misconduct made"], refs := [⟨UsLaw.Cfr.T14.«s1275.106», "", none⟩], quote := "investigation report must also be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.105», "g", some 15⟩, rules := [{ kind := .permission, who := "NASA OIG", what := "proceed with administrative processes instead of misconduct investigation", cond := ["allegation is against civil service employee"], quote := "NASA OIG may elect to proceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1275_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a", some 0⟩, rules := [{ kind := .effect, who := "possible administrative actions", what := "range from minimal restrictions to severe restrictions", quote := "The administrative actions range from minimal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "NASA", what := "send a letter of reprimand to individual or institution", quote := "Send a letter of reprimand to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "NASA", what := "require special prior approval of particular activities from NASA", quote := "Require as a condition of an award" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "NASA", what := "require institutional official to certify reports or provide compliance assurance", quote := "Require for a specified period of time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/2/i", some 6⟩, rules := [{ kind := .permission, who := "NASA", what := "restrict designated activities or expenditures under active award", quote := "Restrict for a specified period of time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "NASA", what := "require special reviews of funding requests from affected party", quote := "Require for a specified period of time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/3/i", some 9⟩, rules := [{ kind := .permission, who := "NASA", what := "immediately suspend or terminate an active award", quote := "Immediately suspend or terminate an active award." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/3/ii", some 10⟩, rules := [{ kind := .permission, who := "NASA", what := "debar or suspend party from participation in NASA programs", quote := "Debar or suspend an individual, department, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "a/3/iii", some 11⟩, rules := [{ kind := .permission, who := "NASA", what := "prohibit participation of individual as reviewer, advisor, or consultant", quote := "Prohibit participation of an individual as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "b", some 12⟩, rules := [{ kind := .duty, who := "NASA officials", what := "consider seriousness of misconduct when deciding appropriate actions", quote := "NASA officials should consider the seriousness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "b/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "b/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.106», "b/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1275_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.107», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA Adjudication Official", what := "review and evaluate investigation report and evidentiary record", refs := [⟨UsLaw.Cfr.T14.«s1275.102», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s1275.102», "e", some 11⟩], quote := "The NASA Adjudication Official must review" },
        { kind := .power, who := "NASA Adjudication Official", what := "initiate further investigations before issuing case decision", quote := "The NASA Adjudication Official may initiate" },
        { kind := .power, who := "NASA Adjudication Official", what := "return investigation report to OIG for further fact-finding", quote := "The NASA Adjudication Official may also return" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.107», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA Adjudication Official", what := "issue decision setting forth findings and recommending administrative actions", when := "within 30 days after receiving record or further proceedings", quote := "the NASA Adjudication Official shall issue a" },
        { kind := .power, who := "NASA Adjudication Official", what := "extend 30-day decision period for good cause", quote := "The NASA Adjudication Official may extend this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.107», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "send decision to Respondent, institution, and if appropriate Complainant", quote := "The decision shall be sent to the" },
        { kind := .duty, who := "NASA", what := "include appeal instructions in decision if confirming misconduct", cond := ["decision confirms alleged research misconduct"], quote := "it must include instructions on how to" },
        { kind := .duty, who := "NASA", what := "transmit decision to Office of Chief Scientist and OIG", quote := "The decision shall also be transmitted to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1275_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1275.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1275.108», "a", some 0⟩, rules := [{ kind := .right, who := "Respondent", what := "appeal decision by notifying Appeals Official in writing", when := "within 30 days after receiving decision", quote := "The Respondent may appeal the decision" },
        { kind := .effect, who := "decision", what := "becomes final Agency action regarding findings", cond := ["decision is not appealed within 30 days"], quote := "the decision becomes the final Agency action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.108», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA Appeals Official", what := "inform Respondent of final determination", when := "within 30 days after receiving appeal", quote := "The NASA Appeals Official shall inform the" },
        { kind := .power, who := "NASA Appeals Official", what := "extend determination period for good cause", quote := "The NASA Appeals Official may extend this" },
        { kind := .power, who := "NASA Appeals Official", what := "affirm, overturn, or modify decision of Adjudication Official", quote := "The final determination may affirm, overturn, or" },
        { kind := .effect, who := "final determination", what := "constitutes final Agency action insofar as findings are concerned", quote := "shall constitute the final Agency action insofar" },
        { kind := .duty, who := "NASA", what := "transmit final determination to Office of Chief Scientist and OIG", quote := "The final determination shall also be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1275.108», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "send administrative action recommendations to relevant components", when := "once final Agency action has been taken", refs := [⟨UsLaw.Cfr.T14.«s1275.108», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1275.108», "b", some 1⟩], quote := "the recommendations for administrative action shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1300_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.1», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "issue regulations setting application procedures and credit instrument requirements", refs := [⟨UsLaw.Cfr.T14.«s1300.1», "", none⟩], quote := "This part is issued by the Office" }] }],
    worded := [none] }

noncomputable def c_s1300_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.10», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "enter into agreements with borrowers to issue Federal credit instruments", cond := ["credit not available", "obligation prudent", "agreement necessary"], quote := "the Board may enter into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "enter into agreement on terms appropriate to satisfy program requirements", quote := "the Board shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.10», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "ensure Federal Government is compensated for risk assumed in guarantees", scope := "to extent feasible and practicable", quote := "the Board shall, to the extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.10», "d", some 6⟩, rules := [{ kind := .power, who := "Board", what := "contract to participate in gains through warrants, stock, or equity", exc := ["equity interest gives Federal Government voting rights"], quote := "the Board is authorized to enter into" },
        { kind := .prohibition, who := "Board", what := "not accept equity interest giving Federal Government voting rights", quote := "Board shall not accept an equity interest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.10», "e", some 7⟩, rules := [{ kind := .power, who := "Board", what := "issue credit instrument only after binding employee compensation agreement entered", quote := "the Board may only issue a Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1300_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.11», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible borrower", what := "be air carrier demonstrating required losses, non-bankruptcy, and audit agreements", refs := [⟨UsLaw.Cfr.T14.«s1300.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1300.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1300.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1300.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s1300.11», "a/5", some 5⟩], quote := "An eligible borrower must be an air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.11», "b", some 6⟩, rules := [{ kind := .effect, who := "status as eligible borrower", what := "does not ensure issuance of guarantee or preclude declining guarantee", quote := "Status as an eligible borrower under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1300_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.12», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible lender", what := "be non-Federal qualified institutional buyer defined in Section 102(a)(3)", quote := "A lender eligible to receive a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.12», "b", some 1⟩, rules := [{ kind := .duty, who := "participating institutions", what := "each meet eligible lender requirements if participating in single loan", cond := ["more than one institution participates as lender"], quote := "each one of the institutions on the" },
        { kind := .duty, who := "applicant", what := "identify one institution to act as agent for all lenders", cond := ["guarantee of single loan with multiple lenders"], quote := "must identify one of the institutions to" },
        { kind := .duty, who := "agent", what := "administer loan and perform duties set forth in guarantee", quote := "This agent is responsible for administering the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.12», "c", some 2⟩, rules := [{ kind := .effect, who := "each lender", what := "bound by all actions and failures to act of agent", quote := "Each lender, irrespective of any indemnities" },
        { kind := .right, who := "Board", what := "rely upon actions or failures to act of agent", quote := "The Board shall be entitled to rely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.12», "d", some 3⟩, rules := [{ kind := .effect, who := "status as eligible lender", what := "does not assure guarantee issuance or preclude declining guarantee", quote := "Status as an eligible lender under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1300_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.13», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "enter into agreements for credit instruments not exceeding aggregate limit", amt := "$10000000000", quote := "the Board is authorized to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "not guarantee loan exceeding amount air carrier needs for commercial service", quote := "The loan amount guaranteed to a single" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1300_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.14», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "issue guarantee of less than 100 percent of loan", amt := "< 100%", quote := "A guarantee issued by the Board must" }] }],
    worded := [none] }

noncomputable def c_s1300_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.15», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "pay guaranteed loan in full within seven years from first disbursement", when := "within seven years from first disbursement", quote := "A loan guaranteed under the program shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.15», "b", some 1⟩, rules := [{ kind := .duty, who := "guaranteed loan", what := "bear rate of interest determined by Board to be reasonable", quote := "Loans guaranteed under the program must bear" },
        { kind := .duty, who := "Board", what := "consider guarantee percentage, collateral, loan terms, and comparable US yields", quote := "the Board shall consider the percentage of" },
        { kind := .power, who := "Board", what := "reject guarantee application if interest rate is unreasonable", quote := "The Board may reject an application to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.15», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible lender", what := "assess and collect reasonable and customary application and origination fees", quote := "An eligible lender may assess and collect" },
        { kind := .permission, who := "Board", what := "consider fees and costs when determining whether to offer guarantee", quote := "The Board may take such other fees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1300_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit application to Board between October 12, 2001 and June 28, 2002", when := "received by 5 p.m. EDT June 28, 2002", quote := "Applications are to be submitted by the" },
        { kind := .prohibition, who := "Board", what := "not accept application via facsimile transmission or electronic mail", quote := "Applications will not be accepted via facsimile" },
        { kind := .prohibition, who := "Board", what := "not accept application for review if not received by deadline", when := "after June 28, 2002", quote := "No application will be accepted for review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed items in guaranteed loan application", refs := [⟨UsLaw.Cfr.T14.«s1300.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/9", some 16⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/10", some 17⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/11", some 18⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/12", some 19⟩, ⟨UsLaw.Cfr.T14.«s1300.16», "b/13", some 20⟩], quote := "Applications shall contain the following:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/8/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/8/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/8/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/8/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "b/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.16», "c", some 21⟩, rules := [{ kind := .prohibition, who := "agency", what := "not conduct or sponsor collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "an agency may not conduct or sponsor," },
        { kind := .exemption, who := "person", what := "not required to respond to collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "a person is not required to respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1300_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "review applications to determine eligibility, completeness, and compliance", refs := [⟨UsLaw.Cfr.T14.«s1300.16», "b", some 1⟩], quote := "Applications will be reviewed to determine" },
        { kind := .power, who := "Board", what := "reject an application not meeting eligibility, completeness, or compliance requirements", quote := "reject an application that does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct substantive review of eligible applications considering specified evaluation factors", refs := [⟨UsLaw.Cfr.T14.«s1300.17», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1300.10», "", none⟩], quote := "Applications that are determined to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/1", some 2⟩, rules := [{ kind := .other, who := "Board", what := "consider reasonable assurance borrower will repay loan within seven years", quote := "Reasonable assurance that the borrower will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/2", some 3⟩, rules := [{ kind := .other, who := "Board", what := "consider adequacy of proposed provisions to protect the Federal Government", quote := "The adequacy of the proposed provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/3", some 4⟩, rules := [{ kind := .other, who := "Board", what := "consider ability of lender to administer loan with requisite standard", quote := "The ability of the lender to administer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "Board", what := "assess lender regulatory capital or net worth", quote := "The lender's level of regulatory capital" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "Board", what := "assess lender ability to administer loan, including air carrier experience", quote := "Whether the lender possesses the ability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/3/iii", some 7⟩, rules := [{ kind := .other, who := "Board", what := "assess any other matter deemed material to assessment of lender", quote := "Any other matter the Board deems material" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "prefer applications satisfying criteria, favoring those meeting greatest number", quote := "The Board shall give preference to applications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/i", some 9⟩, rules := [{ kind := .other, who := "Board", what := "evaluate financially sound business plan demonstration", quote := "A demonstration that the air carrier has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/ii", some 10⟩, rules := [{ kind := .other, who := "Board", what := "evaluate demonstration of greater participation by non-Federal entities", quote := "A demonstration of greater participation in the loan by non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/iii", some 11⟩, rules := [{ kind := .other, who := "Board", what := "evaluate demonstration of greater participation by private entities", quote := "A demonstration of greater participation in the loan by private" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/iv", some 12⟩, rules := [{ kind := .other, who := "Board", what := "evaluate demonstration Government will participate in gains", quote := "A demonstration that the proposed instruments would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/v", some 13⟩, rules := [{ kind := .other, who := "Board", what := "evaluate demonstration of concessions improving financial condition", quote := "A demonstration of concessions by the air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vi", some 14⟩, rules := [{ kind := .other, who := "Board", what := "evaluate demonstration loan proceeds used other than for existing debt", quote := "A demonstration that guaranteed loan proceeds will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii", some 15⟩, rules := [{ kind := .other, who := "Board", what := "evaluate demonstration of structures minimizing Federal risk and cost", quote := "A demonstration that the proposed instruments contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/A", some 16⟩, rules := [{ kind := .other, who := "Board", what := "evaluate maturity period less than maximum permitted", quote := "A maturity period that is less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/B", some 17⟩, rules := [{ kind := .other, who := "Board", what := "evaluate pledges of collateral", quote := "Pledges of collateral" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/C", some 18⟩, rules := [{ kind := .other, who := "Board", what := "evaluate reimbursement agreements by borrower's parent or other entities", quote := "Agreements by the borrower's parent or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/D", some 19⟩, rules := [{ kind := .other, who := "Board", what := "evaluate grant of favorable bankruptcy priority through creditor subordination", quote := "A grant to the Federal government of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/E", some 20⟩, rules := [{ kind := .other, who := "Board", what := "evaluate limitation of borrower dividends or payments to related companies", quote := "Limitation of the borrower's issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/F", some 21⟩, rules := [{ kind := .other, who := "Board", what := "evaluate limitation of borrower ability to incur debt or capital expenditures", quote := "Limitation of the borrower's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/G", some 22⟩, rules := [{ kind := .other, who := "Board", what := "evaluate demonstration of reasonable liquidity", quote := "A demonstration of reasonable liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/H", some 23⟩, rules := [{ kind := .other, who := "Board", what := "evaluate demonstration of favorable debt ratios", quote := "A demonstration of favorable debt ratios" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "b/4/vii/I", some 24⟩, rules := [{ kind := .other, who := "Board", what := "evaluate private financing proceeds used to repay guaranteed loan", quote := "A demonstration that any proceeds raised from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "c", some 25⟩, rules := [{ kind := .prohibition, who := "Board", what := "issue guarantee if borrower or lender has outstanding delinquent Federal debt", exc := ["c/1", "c/2", "c/3"], quote := "No guarantee will be made if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "c/1", some 26⟩, rules := [{ kind := .effect, who := "Board", what := "permit guarantee after delinquent Federal debt is paid in full", quote := "The delinquent debt has been paid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "c/2", some 27⟩, rules := [{ kind := .effect, who := "Board", what := "permit guarantee after negotiated repayment schedule is established", quote := "A negotiated repayment schedule is established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "c/3", some 28⟩, rules := [{ kind := .effect, who := "Board", what := "permit guarantee after satisfactory debt collection arrangements are made", quote := "Other arrangements, satisfactory to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.17», "d", some 29⟩, rules := [{ kind := .duty, who := "Board", what := "approve or deny timely applications received on or before June 28, 2002", refs := [⟨UsLaw.Cfr.T14.«s1300.18», "", none⟩], quote := "The Board shall approve or deny applications" },
        { kind := .power, who := "Board", what := "limit initial guarantee amounts to ensure funds remain for subsequent applicants", quote := "The Board may limit the amount of" },
        { kind := .duty, who := "Board", what := "notify borrower in writing of application approval or denial", quote := "The Board shall notify the borrower in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def all : List Coverage := [c_s1261_604, c_s1261_605, c_s1261_606, c_s1261_607, c_s1262_101, c_s1262_102, c_s1262_103, c_s1262_104, c_s1262_105, c_s1262_106, c_s1262_107, c_s1262_108, c_s1262_109, c_s1262_201, c_s1262_202, c_s1262_203, c_s1262_204, c_s1262_301, c_s1262_302, c_s1262_303, c_s1262_304, c_s1262_305, c_s1262_306, c_s1262_307, c_s1262_308, c_s1262_309, c_s1262_310, c_s1263_100, c_s1263_101, c_s1263_102, c_s1263_103, c_s1263_104, c_s1263_105, c_s1263_106, c_s1263_107, c_s1263_108, c_s1263_109, c_s1263_110, c_s1264_100, c_s1264_101, c_s1264_102, c_s1264_103, c_s1264_104, c_s1264_105, c_s1264_106, c_s1264_107, c_s1264_108, c_s1264_109, c_s1264_110, c_s1264_111, c_s1264_112, c_s1264_113, c_s1264_114, c_s1264_115, c_s1264_116, c_s1264_117, c_s1264_118, c_s1264_119, c_s1264_120, c_s1264_121, c_s1264_122, c_s1264_123, c_s1264_124, c_s1264_125, c_s1264_126, c_s1264_127, c_s1264_128, c_s1264_129, c_s1264_130, c_s1264_131, c_s1264_132, c_s1264_133, c_s1264_134, c_s1264_135, c_s1264_136, c_s1264_137, c_s1264_138, c_s1264_139, c_s1264_140, c_s1264_141, c_s1264_142, c_s1264_143, c_s1264_144, c_s1264_145, c_s1264_146, c_s1266_100, c_s1266_101, c_s1266_102, c_s1266_104, c_s1271_100, c_s1271_105, c_s1271_110, c_s1271_200, c_s1271_205, c_s1271_210, c_s1271_300, c_s1271_400, c_s1271_405, c_s1271_410, c_s1271_500, c_s1271_600, c_s1271_605, c_s1275_100, c_s1275_101, c_s1275_102, c_s1275_103, c_s1275_104, c_s1275_105, c_s1275_106, c_s1275_107, c_s1275_108, c_s1300_1, c_s1300_10, c_s1300_11, c_s1300_12, c_s1300_13, c_s1300_14, c_s1300_15, c_s1300_16, c_s1300_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1261_604, c_s1261_605, c_s1261_606, c_s1261_607, c_s1262_101, c_s1262_102, c_s1262_103, c_s1262_104, c_s1262_105, c_s1262_106, c_s1262_107, c_s1262_108, c_s1262_109, c_s1262_201, c_s1262_202, c_s1262_203, c_s1262_204, c_s1262_301, c_s1262_302, c_s1262_303, c_s1262_304, c_s1262_305, c_s1262_306, c_s1262_307, c_s1262_308, c_s1262_309, c_s1262_310, c_s1263_100, c_s1263_101, c_s1263_102, c_s1263_103, c_s1263_104, c_s1263_105, c_s1263_106, c_s1263_107, c_s1263_108, c_s1263_109, c_s1263_110, c_s1264_100, c_s1264_101, c_s1264_102, c_s1264_103, c_s1264_104, c_s1264_105, c_s1264_106, c_s1264_107, c_s1264_108, c_s1264_109, c_s1264_110, c_s1264_111, c_s1264_112, c_s1264_113, c_s1264_114, c_s1264_115, c_s1264_116, c_s1264_117].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1264_118, c_s1264_119, c_s1264_120, c_s1264_121, c_s1264_122, c_s1264_123, c_s1264_124, c_s1264_125, c_s1264_126, c_s1264_127, c_s1264_128, c_s1264_129, c_s1264_130, c_s1264_131, c_s1264_132, c_s1264_133, c_s1264_134, c_s1264_135, c_s1264_136, c_s1264_137, c_s1264_138, c_s1264_139, c_s1264_140, c_s1264_141, c_s1264_142, c_s1264_143, c_s1264_144, c_s1264_145, c_s1264_146, c_s1266_100, c_s1266_101, c_s1266_102, c_s1266_104, c_s1271_100, c_s1271_105, c_s1271_110, c_s1271_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1271_205, c_s1271_210, c_s1271_300, c_s1271_400, c_s1271_405, c_s1271_410, c_s1271_500, c_s1271_600, c_s1271_605, c_s1275_100, c_s1275_101, c_s1275_102, c_s1275_103, c_s1275_104, c_s1275_105, c_s1275_106, c_s1275_107, c_s1275_108, c_s1300_1, c_s1300_10, c_s1300_11, c_s1300_12, c_s1300_13, c_s1300_14, c_s1300_15, c_s1300_16, c_s1300_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N35
