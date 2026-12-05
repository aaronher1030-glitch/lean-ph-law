import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N57
open UsLaw

noncomputable def c_s267_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s267.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s267.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by US", quote := "Administrative offset means withholding funds" },
        { kind := .definition, who := "Agency", what := "executive departments, agencies, and entities under 5 U.S.C. 5514(a)(5)(B)", refs := [⟨UsLaw.Usc.T5.«s5514», "a/5/B", some 11⟩], quote := "Agency incudes all executive departments" },
        { kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "Board means the Board of Governors" },
        { kind := .definition, who := "Centralized offset", what := "offset initiated by referral to Secretary of Treasury", quote := "Centralized offset is an offset initiated" },
        { kind := .definition, who := "Debt or claim", what := "money, funds, or property owed to United States", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "Debt or claim means an amount" },
        { kind := .definition, who := "Debtor", what := "person who owes debt excluding another agency", quote := "Debtor means a person who owes" },
        { kind := .definition, who := "Delinquent", what := "meaning given at 31 CFR 900.2(b)", refs := [⟨UsLaw.Cfr.T31.«s900.2», "b", some 1⟩], quote := "Delinquent, with respect to a debt" },
        { kind := .definition, who := "Eligible", what := "debt referral not precluded by law, regulation, guidance", quote := "Eligible, with respect to a debt" },
        { kind := .definition, who := "Garnishment", what := "withholding disposable pay of non-Federal employee", quote := "Garnishment means the process of withholding" },
        { kind := .definition, who := "Salary offset", what := "administrative offset from current pay of Federal employee", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" }] }],
    worded := [none] }

noncomputable def c_s267_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s267.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s267.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "refer eligible delinquent debts to Treasury for collection", cond := ["debt over 120 days delinquent"], exc := ["inconsistent with applicable law or Board policy"], quote := "the Board will refer debts covered" },
        { kind := .permission, who := "Board", what := "refer eligible debt less than 120 days delinquent", quote := "The Board may also refer any eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "send notice and procedural protections to debtor", when := "at least 60 days before referral", refs := [⟨UsLaw.Cfr.T12.«s267.3», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii/A", some 20⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii/B", some 21⟩, ⟨UsLaw.Usc.T31.«s3720A», "b", some 1⟩], quote := "At least 60 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.3», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "request agency other than Treasury conduct non-centralized offset", quote := "The Board may request an agency" },
        { kind := .duty, who := "Board", what := "follow paragraph (b) notice and certify debt", exc := ["situation in 31 CFR 901.3(b)(4)(iii)(A)-(C)"], when := "requesting non-centralized offset", refs := [⟨UsLaw.Cfr.T12.«s267.3», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii", some 25⟩], quote := "the Board will follow the procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s267_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s267.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s267.4», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "collect debts or refer for administrative wage garnishment", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩], quote := "The Board may collect debts, or" },
        { kind := .duty, who := "Board", what := "provide debtor hearing under 31 CFR 285.11(f)", when := "prior to wage garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "the debtor will be provided a hearing" }] }],
    worded := [none] }

noncomputable def c_s267_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s267.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "cover government-wide delinquent debt collection by salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This section covers government-wide collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Federal employee", what := "salary offset rules where employee consents to recovery", quote := "This section does not apply where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "provide written notice before beginning deductions", when := "at least 30 days before deductions begin", quote := "will be provided written notice from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "state determination, origin, nature, and debt amount", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "The Board's determination that a debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "state intention to collect debt by deduction", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "The Board's intention to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "state frequency, amount, and continuation of deduction", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "The frequency and amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "explain policy concerning interest, penalties, and costs", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "An explanation of the Board's policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "state right to inspect and copy records", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "The employee's right to inspect and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "state opportunity to establish voluntary repayment schedule", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "the opportunity (under terms agreeable to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "state right to hearing conducted by arranged official", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "The employee's right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/8", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "state method and period for petitioning for hearing", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "The method and time period for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/9", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "state timely petition stays collection proceedings", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "That the timely filing of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/10", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "state final decision deadline on hearing", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "That a final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/11/i", some 15⟩, rules := [{ kind := .effect, who := "Federal employee", what := "subject to disciplinary procedures for false statements", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "Disciplinary procedures appropriate under chapter 75" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/11/ii", some 16⟩, rules := [{ kind := .effect, who := "Federal employee", what := "subject to False Claims Act penalties for false statements", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/11/iii", some 17⟩, rules := [{ kind := .effect, who := "Federal employee", what := "subject to criminal penalties for false statements", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under sections 286, 287" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/12", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "state other rights and remedies under governing program", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "b/13", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "state refund of amounts later waived or not owed", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "Unless there are applicable contractual or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "c", some 20⟩, rules := [{ kind := .right, who := "Federal employee", what := "request hearing by petitioning designated official", when := "on or before fifteenth day after notice", refs := [⟨UsLaw.Cfr.T12.«s267.5», "b", some 3⟩], quote := "may request a hearing concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "c/i", some 21⟩, rules := [{ kind := .duty, who := "Federal employee", what := "sign petition for hearing", refs := [⟨UsLaw.Cfr.T12.«s267.5», "c", some 20⟩], quote := "Be signed by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "c/ii", some 22⟩, rules := [{ kind := .duty, who := "Federal employee", what := "state reasons Board debt determination is in error", refs := [⟨UsLaw.Cfr.T12.«s267.5», "c", some 20⟩], quote := "State why the employee believes the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "c/iii", some 23⟩, rules := [{ kind := .duty, who := "Federal employee", what := "identify and explain supporting facts, evidence, and witnesses", refs := [⟨UsLaw.Cfr.T12.«s267.5», "c", some 20⟩], quote := "Fully identify and explain with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "c/iv", some 24⟩, rules := [{ kind := .duty, who := "Federal employee", what := "specify why paper hearing cannot resolve oral hearing request", refs := [⟨UsLaw.Cfr.T12.«s267.5», "c", some 20⟩], quote := "Specify, if the employee desires an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "d", some 25⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue notice of type and details of hearing", when := "after employee requests hearing", refs := [⟨UsLaw.Cfr.T12.«s267.5», "c", some 20⟩], quote := "the hearing official must issue a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "d/i", some 26⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct informal meetings with full presentation opportunity", refs := [⟨UsLaw.Cfr.T12.«s267.5», "d", some 25⟩], quote := "Informal meetings in which the employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "d/ii", some 27⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct informal meetings interviewing employee and representative", refs := [⟨UsLaw.Cfr.T12.«s267.5», "d", some 25⟩], quote := "Informal meetings in which the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "d/iii", some 28⟩, rules := [{ kind := .permission, who := "hearing official", what := "accept formal written submissions with oral presentation", refs := [⟨UsLaw.Cfr.T12.«s267.5», "d", some 25⟩], quote := "Formal written submissions with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "e", some 29⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision stating required findings and schedule", exc := ["employee requests and official grants delay"], when := "no later than 60 days after petition", refs := [⟨UsLaw.Cfr.T12.«s267.5», "c", some 20⟩], quote := "the hearing official will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "f", some 30⟩, rules := [{ kind := .prohibition, who := "Board", what := "not exceed 15 percent of disposable pay per period", exc := ["employee agrees in writing or court orders higher"], amt := "15%", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "may not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "g", some 31⟩, rules := [{ kind := .permission, who := "Board", what := "perform offset under 31 U.S.C. 3716 from subsequent payments", cond := ["employee separates before debt collection completed"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "offset may be performed under 31" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s267.5», "h", some 32⟩, rules := [{ kind := .effect, who := "Federal employee", what := "involuntary salary offset payment does not waive rights", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "must not be construed as a" },
        { kind := .duty, who := "paying agency", what := "promptly refund amounts paid if debt waived or invalidated", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Any amounts paid or deducted under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s267_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s267.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s267.6», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "charge interest, costs, and six percent penalty on covered debts", exc := ["debt referenced in 31 U.S.C. 3717(g)"], refs := [⟨UsLaw.Usc.T31.«s3717», "g", some 14⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Board will charge interest, costs, and" },
        { kind := .prohibition, who := "Board", what := "impose interest charges on debt paid within 30 days", when := "within 30 days after interest accrual began", quote := "Board will not impose interest charges" },
        { kind := .prohibition, who := "Board", what := "impose penalty charges on debt paid within 90 days", when := "within 90 days after penalty accrual began", quote := "nor impose penalty charges on the portion" },
        { kind := .prohibition, who := "Board", what := "impose charges during suspended collection periods", cond := ["collection suspended pending review", "reviewing official determines charges against equity or best interest"], quote := "Board will not impose any charges" },
        { kind := .power, who := "Board", what := "waive interest, penalties, and cost charges for good cause", refs := [⟨UsLaw.Cfr.T31.«s901.9», "g", some 9⟩, ⟨UsLaw.Cfr.T31.«s902.2», "", none⟩], quote := "Board may, in its discretion, also waive" }] }],
    worded := [none] }

noncomputable def c_s268_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.1», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "issue regulations under sections 10(4) and 11(i), (k), and (l)", refs := [⟨UsLaw.Usc.T12.«s244», "", none⟩, ⟨UsLaw.Usc.T12.«s248», "i", some 10⟩, ⟨UsLaw.Usc.T12.«s248», "k", some 12⟩, ⟨UsLaw.Usc.T12.«s248», "l", some 13⟩], quote := "regulations in this part (12 CFR part 268)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "set forth policy, program, and procedures for equal opportunity", quote := "This part sets forth the Board's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s268_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "provide equal opportunity and prohibit discrimination in employment", quote := "policy of the Board to provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "subject any person to retaliation for opposing unlawful practices or participating", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T42.«s2000ff», "", none⟩], quote := "No person shall be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s268_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "provide sufficient resources to its equal opportunity program", quote := "Provide sufficient resources to its equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "provide prompt, fair and impartial processing of complaints", quote := "Provide for the prompt, fair and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "conduct continuing campaign to eradicate prejudice or discrimination", quote := "Conduct a continuing campaign to eradicate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "communicate EEO policy and program and solicit recruitment assistance", quote := "Communicate the Board's equal employment opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "review managerial performance and provide orientation, training, and advice", quote := "Review, evaluate and control managerial and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "take appropriate disciplinary action against employees engaging in discriminatory practices", quote := "Take appropriate disciplinary action against employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "make reasonable accommodation to religious needs of employees and applicants", exc := ["accommodation imposes undue hardship on business of Board"], quote := "Make reasonable accommodation to the religious" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "make reasonable accommodation to known limitations of qualified individuals", exc := ["accommodation imposes undue hardship on operations of Board"], quote := "Make reasonable accommodation to the known" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "provide recognition to employees demonstrating superior EEO accomplishment", quote := "Provide recognition to employees, supervisors, managers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "establish system for periodically evaluating EEO effort", quote := "Establish a system for periodically evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "provide maximum feasible opportunity to employees to enhance skills", quote := "Provide the maximum feasible opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "inform employees and recognized labor organizations of EEO program", quote := "Inform its employees and recognized labor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "participate at community level in cooperative action to improve opportunities", quote := "Participate at the community level with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "develop plans, procedures and regulations to carry out program", quote := "Develop the plans, procedures and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "establish or make available alternative dispute resolution program", quote := "Establish or make available an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "appraise personnel operations at regular intervals for conformity", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩, ⟨UsLaw.Usc.T42.«s2000ff», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "Appraise its personnel operations at regular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "designate EEO Programs Director, EEO Officers, and managers", quote := "Designate a Director for Equal Employment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "make written materials available and prominently post them", quote := "Make written materials available to all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "b/6", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "ensure full cooperation is provided to Counselors, EEO personnel, Commission", quote := "Ensure that full cooperation is provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "b/7", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "publicize and post names, telephone numbers, addresses, and notice", quote := "Publicize to all employees and post" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "c/1", some 23⟩, rules := [{ kind := .duty, who := "EEO Programs Director", what := "advise Board of Governors on EEO plans, procedures, regulations, reports", refs := [⟨UsLaw.Cfr.T12.«s268.101», "", none⟩], quote := "Advising the Board of Governors with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "c/2", some 24⟩, rules := [{ kind := .duty, who := "EEO Programs Director", what := "evaluate Board EEO program and report recommendations", quote := "Evaluating from time to time the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "c/3", some 25⟩, rules := [{ kind := .power, who := "EEO Programs Director", what := "make changes in programs and procedures", cond := ["authorized by Board of Governors"], quote := "When authorized by the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "c/4", some 26⟩, rules := [{ kind := .duty, who := "EEO Programs Director", what := "provide for counseling and processing of individual and class complaints", quote := "Providing for counseling of aggrieved individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "c/5", some 27⟩, rules := [{ kind := .duty, who := "EEO Programs Director", what := "assure individual complaints are investigated and final action taken timely", quote := "Assuring that individual complaints are fairly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.102», "d", some 28⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain Commission materials in accordance with 29 CFR 1610.7", refs := [⟨UsLaw.Cfr.T29.«s1610.7», "", none⟩], quote := "Directives, instructions, forms and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s268_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "process individual and class complaints of discrimination and retaliation", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T42.«s2000ff», "", none⟩], quote := "shall be processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.103», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all Board employees, applicants, policies, and practices", quote := "This part applies to all Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.103», "c", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to certain foreign or territorial Equal Pay complaints", refs := [⟨UsLaw.Usc.T29.«s213», "f", some 131⟩], quote := "This part does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s268_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "a", some 0⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "consult Counselor prior to filing complaint", quote := "must consult a Counselor prior to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "initiate contact with Counselor within 45 days", when := "within 45 days of alleged matter or action", quote := "must initiate contact with a Counselor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board or Commission", what := "extend 45-day time limit", cond := ["individual shows lack of notice, unawareness, diligence prevented, or sufficient reason"], refs := [⟨UsLaw.Cfr.T12.«s268.104», "a/1", some 1⟩], quote := "Board or the Commission shall extend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Counselor", what := "advise individuals in writing of rights and responsibilities", refs := [⟨UsLaw.Cfr.T12.«s268.107», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s268.302», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.201», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s268.104», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s268.104», "e", some 8⟩], quote := "Counselors must advise individuals in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Counselor", what := "advise aggrieved person of choice between ADR and counseling", cond := ["Board agrees to offer ADR"], refs := [⟨UsLaw.Cfr.T12.«s268.104», "c", some 6⟩], quote := "Counselors shall advise aggrieved persons that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "c", some 6⟩, rules := [{ kind := .duty, who := "Counselor", what := "conduct counseling activities in accordance with Commission Management Directives", quote := "Counselors shall conduct counseling activities in" },
        { kind := .duty, who := "Counselor", what := "submit written report within 15 days of complaint filing", when := "within 15 days of advice of complaint filing", quote := "Counselor shall submit a written report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "d", some 7⟩, rules := [{ kind := .duty, who := "Counselor", what := "conduct final interview within 30 days of counseling request", exc := ["extension agreed under paragraph (e)", "ADR chosen under paragraph (b)(2)"], when := "within 30 days of contact date", refs := [⟨UsLaw.Cfr.T12.«s268.104», "e", some 8⟩, ⟨UsLaw.Cfr.T12.«s268.104», "b/2", some 5⟩], quote := "Counselor shall conduct the final interview" },
        { kind := .duty, who := "Counselor", what := "inform aggrieved person in writing of right to file complaint", cond := ["matter not resolved"], when := "not later than thirtieth day after contact", quote := "aggrieved person shall be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "e", some 8⟩, rules := [{ kind := .permission, who := "aggrieved person", what := "agree with Board to extend counseling period up to 60 days", when := "prior to end of 30-day period", amt := "at most 60 days", quote := "aggrieved person may agree in writing" },
        { kind := .duty, who := "Counselor", what := "issue notice described in paragraph (d)", cond := ["matter not resolved before conclusion of agreed extension"], refs := [⟨UsLaw.Cfr.T12.«s268.104», "d", some 7⟩], quote := "notice described in paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "f", some 9⟩, rules := [{ kind := .effect, who := "pre-complaint processing period", what := "is 90 days when aggrieved person chooses ADR", cond := ["aggrieved person chooses alternative dispute resolution"], amt := "90 days", refs := [⟨UsLaw.Cfr.T12.«s268.104», "b/2", some 5⟩], quote := "pre-complaint processing period shall be 90" },
        { kind := .duty, who := "Counselor", what := "issue notice described in paragraph (d)", cond := ["claim not resolved before 90th day"], refs := [⟨UsLaw.Cfr.T12.«s268.104», "d", some 7⟩], quote := "If the claim has not been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.104», "g", some 10⟩, rules := [{ kind := .prohibition, who := "Counselor", what := "attempt to restrain aggrieved person from filing complaint", quote := "Counselor shall not attempt in any" },
        { kind := .prohibition, who := "Counselor", what := "reveal identity of aggrieved person", exc := ["authorized by aggrieved person", "Board received discrimination complaint on same matter"], quote := "Counselor shall not reveal the identity" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s268_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.105», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint with agency that allegedly discriminated against complainant", quote := "complaint must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.105», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within 15 days of receipt of notice", when := "within 15 days of notice receipt", refs := [⟨UsLaw.Cfr.T12.«s268.104», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s268.104», "e", some 8⟩, ⟨UsLaw.Cfr.T12.«s268.104», "f", some 9⟩], quote := "complaint must be filed within 15" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.105», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include signed statement identifying individual and Board and describing basis", quote := "complaint must contain a signed statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.105», "d", some 3⟩, rules := [{ kind := .permission, who := "complainant", what := "amend complaint prior to conclusion of investigation", when := "prior to conclusion of investigation", quote := "complainant may amend a complaint at" },
        { kind := .permission, who := "complainant", what := "file motion with administrative judge to amend complaint", when := "after requesting a hearing", quote := "complainant may file a motion with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.105», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "acknowledge receipt of complaint or amendment in writing with filing date", quote := "Board shall acknowledge receipt of a" },
        { kind := .duty, who := "Board", what := "advise complainant in acknowledgment of EEOC office and address", quote := "Board shall advise the complainant in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.105», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "advise complainant of right to appeal final action or dismissal", quote := "complainant has the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.105», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "complete investigation within 180 days of filing or earlier limit", exc := ["parties agree in writing to extend"], when := "within 180 days of filing or applicable limit", quote := "Board is required to conduct an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s268_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss entire complaint meeting enumerated criteria", when := "prior to request for hearing", refs := [⟨UsLaw.Cfr.T12.«s268.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/9", some 9⟩], quote := "Board shall dismiss an entire complaint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complaint", what := "is dismissed for failure to state claim or duplicate pending claim", refs := [⟨UsLaw.Cfr.T12.«s268.103», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.105», "a", some 0⟩], quote := "That fails to state a claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "complaint", what := "is dismissed for untimeliness or raising matter not brought to Counselor", exc := ["Board extends time limits under § 268.604(c)"], refs := [⟨UsLaw.Cfr.T12.«s268.104», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.204», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s268.604», "c", some 2⟩], quote := "That fails to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/3", some 3⟩, rules := [{ kind := .effect, who := "complaint", what := "is dismissed if basis of pending or decided district court action", cond := ["at least 180 days passed since administrative filing"], quote := "That is the basis of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/5", some 5⟩, rules := [{ kind := .effect, who := "complaint", what := "is dismissed if moot or alleges preliminary personnel action step", exc := ["complaint alleges proposal or step is retaliatory"], quote := "That is moot or alleges that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/6", some 6⟩, rules := [{ kind := .effect, who := "complaint", what := "is dismissed where complainant cannot be located after notice", cond := ["reasonable efforts made", "complainant failed to respond within 15 days"], quote := "Where the complainant cannot be located" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/7", some 7⟩, rules := [{ kind := .effect, who := "complaint", what := "is dismissed where complainant fails to respond to request", cond := ["complainant failed to respond within 15 days of receipt"], quote := "Where the Board has provided the" },
        { kind := .permission, who := "Board", what := "adjudicate complaint instead of dismissing for failure to cooperate", cond := ["sufficient information for that purpose is available"], quote := "complaint may be adjudicated if sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/8", some 8⟩, rules := [{ kind := .effect, who := "complaint", what := "is dismissed if alleging dissatisfaction with previously filed complaint processing", quote := "That alleges dissatisfaction with the processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/9", some 9⟩, rules := [{ kind := .effect, who := "complaint", what := "is dismissed where clear pattern of misuse of EEO process exists", refs := [⟨UsLaw.Cfr.T12.«s268.106», "a/9/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/9/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/9/iii", some 12⟩], quote := "complaint is part of a clear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.106», "b", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "notify complainant in writing of partial dismissal determination and place notice in file", cond := ["Board believes some but not all claims should be dismissed"], refs := [⟨UsLaw.Cfr.T12.«s268.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s268.106», "a/9", some 9⟩], quote := "Board shall notify the complainant in" },
        { kind := .effect, who := "determination", what := "is reviewable by administrative judge if hearing requested", quote := "determination under this paragraph is reviewable" },
        { kind := .prohibition, who := "complainant", what := "appeal partial dismissal determination | until: final action is taken on remainder of complaint", quote := "but is not appealable until final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s268_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "conduct investigation of complaints filed against Board", quote := "shall be conducted by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "develop impartial and appropriate factual record on claims", refs := [⟨UsLaw.Cfr.T12.«s268.107», "b", some 1⟩], quote := "the Board shall develop an impartial" },
        { kind := .definition, who := "appropriate factual record", what := "record allowing reasonable fact finder to determine discrimination", quote := "An appropriate factual record is one" },
        { kind := .permission, who := "Board", what := "use various fact-finding methods efficiently addressing issues", quote := "The Board may use an exchange" },
        { kind := .permission, who := "Board", what := "incorporate alternative dispute resolution techniques into investigative efforts", quote := "Board may incorporate alternative dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c/1", some 3⟩, rules := [{ kind := .duty, who := "complainant, Board, and Board employee", what := "produce documentary and testimonial evidence investigator deems necessary", quote := "shall produce such documentary and testimonial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c/2", some 4⟩, rules := [{ kind := .power, who := "Investigators", what := "administer oaths", quote := "Investigators are authorized to administer oaths" },
        { kind := .duty, who := "witnesses", what := "make statements under oath, affirmation, or perjury penalty", quote := "Statements of witnesses shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c/3", some 5⟩, rules := [{ kind := .permission, who := "investigator", what := "note in record that decisionmaker or Commission should sanction", cond := ["party fails without good cause to respond"], refs := [⟨UsLaw.Cfr.T12.«s268.107», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s268.107», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s268.107», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s268.107», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s268.107», "c/3/v", some 10⟩], quote := "investigator may note in the investigative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c/3/i", some 6⟩, rules := [{ kind := .power, who := "decisionmaker or Commission", what := "draw adverse inference against refusing party", quote := "Draw an adverse inference that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c/3/ii", some 7⟩, rules := [{ kind := .power, who := "decisionmaker or Commission", what := "consider matters established in favor of opposing party", quote := "Consider the matters to which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c/3/iii", some 8⟩, rules := [{ kind := .power, who := "decisionmaker or Commission", what := "exclude other evidence offered by nonproducing party", quote := "Exclude other evidence offered by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c/3/iv", some 9⟩, rules := [{ kind := .power, who := "decisionmaker or Commission", what := "issue decision fully or partially favoring opposing party", quote := "Issue a decision fully or partially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "c/3/v", some 10⟩, rules := [{ kind := .power, who := "decisionmaker or Commission", what := "take such other actions as deemed appropriate", quote := "Take such other actions as it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "d", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "conduct investigation using investigators with appropriate security clearances", quote := "Any investigation will be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "complete investigation within specified timeframes", amt := "180 days", refs := [⟨UsLaw.Cfr.T12.«s268.106», "", none⟩], quote := "The Board shall complete its investigation" },
        { kind := .permission, who := "complainant and Board", what := "voluntarily extend investigation time period by written agreement", amt := "90 days", quote := "voluntarily extend the time period for" },
        { kind := .permission, who := "Board", what := "unilaterally extend investigation period to sanitize classified complaint file", cond := ["Board notifies complainant of extension"], amt := "30 days", quote := "unilaterally extend the time period or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "e/2", some 14⟩, rules := [{ kind := .permission, who := "investigator, EEO Programs Director, or officer", what := "include relevant confidential supervisory and Board information in file", refs := [⟨UsLaw.Cfr.T12.«s261.2», "c", some 6⟩], quote := "may be included in the investigative" },
        { kind := .prohibition, who := "complainant and personal representative", what := "make further disclosure of confidential information without compliance", quote := "Neither the complainant nor the complainant's" },
        { kind := .duty, who := "party or individual requiring FOMC access", what := "agree to abide by FOMC Security Program before access", quote := "must agree to abide by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "f", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "provide complainant copy of investigative file and notice of rights", when := "within specified time periods", amt := "180 days, 360 days, 30 days", refs := [⟨UsLaw.Cfr.T12.«s268.107», "e", some 12⟩, ⟨UsLaw.Cfr.T12.«s268.109», "b", some 1⟩], quote := "the Board shall provide the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "g", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "issue written notice of incomplete investigation and hearing/suit rights", cond := ["Board fails to send timely paragraph (f) notice"], refs := [⟨UsLaw.Cfr.T12.«s268.107», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s268.107», "h", some 17⟩, ⟨UsLaw.Cfr.T12.«s268.406», "b", some 1⟩], quote := "it shall, within those same time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.107», "h", some 17⟩, rules := [{ kind := .permission, who := "complainant", what := "request hearing from EEOC upon paragraph (f) notice or elapsed time", when := "after 180 days elapsed", amt := "180 days", refs := [⟨UsLaw.Cfr.T12.«s268.107», "f", some 15⟩], quote := "the complainant may request a hearing" },
        { kind := .duty, who := "complainant", what := "send copy of hearing request to Board's EEO Office", quote := "The complainant shall send a copy" },
        { kind := .duty, who := "Board's EEO Programs Office", what := "provide complaint file to EEOC and complainant", when := "within 15 days of receiving request", amt := "15 days", quote := "Board's EEO Programs Office shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s268_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint administrative judge to conduct hearing upon complainant request", quote := "the Commission shall appoint an administrative" },
        { kind := .duty, who := "administrative judge", what := "assume full responsibility for complaint adjudication upon appointment", quote := "administrative judge shall assume full responsibility" },
        { kind := .duty, who := "Commission", what := "conduct hearing using judge or examiner with security clearance", quote := "Any hearing will be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "b", some 1⟩, rules := [{ kind := .power, who := "administrative judges", what := "dismiss complaints on own initiative or Board motion", refs := [⟨UsLaw.Cfr.T12.«s268.106», "", none⟩], quote := "Administrative judges may dismiss complaints pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "make offer of resolution to represented complainant before judge appointed", quote := "Board may make an offer of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "make offer of resolution to complainant before hearing", when := "between appointment notice and 30 days pre-hearing", amt := "30 days", quote := "Board may make an offer of resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "submit written offer of resolution specifying terms and consequences", refs := [⟨UsLaw.Cfr.T12.«s268.108», "c/3", some 5⟩], quote := "The offer of resolution shall be" },
        { kind := .right, who := "complainant", what := "30 days from receipt to accept offer of resolution", amt := "30 days", quote := "complainant shall have 30 days from" },
        { kind := .prohibition, who := "Board", what := "pay complainant subsequent fees and costs if unaccepted offer exceeded", exc := ["interest of justice would not be served"], amt := "30 days", quote := "complainant shall not receive payment from" },
        { kind := .procedure, who := "complainant", what := "accept offer in writing postmarked or received within 30 days", amt := "30 days", quote := "acceptance of an offer must be" },
        { kind := .permission, who := "Board and parties", what := "make other resolution offers and negotiate settlement at any time", quote := "Board may make other offers of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "d", some 6⟩, rules := [{ kind := .duty, who := "administrative judge", what := "notify parties of discovery rights and issue appropriate orders", quote := "administrative judge shall notify the parties" },
        { kind := .duty, who := "party seeking discovery", what := "request authorization from administrative judge prior to commencing discovery", exc := ["parties agree in writing on discovery"], quote := "party seeking discovery shall request authorization" },
        { kind := .right, who := "parties", what := "reasonable development of evidence on relevant issues", quote := "Both parties are entitled to reasonable" },
        { kind := .power, who := "administrative judge", what := "limit quantity and timing of discovery", quote := "administrative judge may limit the quantity" },
        { kind := .effect, who := "objection", what := "information sought is irrelevant, overburdensome, repetitious, or privileged constitutes objection", quote := "It shall be grounds for objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "e", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "provide attendance of employees approved as witnesses by judge", quote := "Board shall provide for the attendance" },
        { kind := .effect, who := "hearing attendance", what := "limited to persons judge determines have direct knowledge", quote := "Attendance at hearings will be limited" },
        { kind := .effect, who := "hearings", what := "closed to public as part of investigative process", quote := "Hearings are part of the investigative" },
        { kind := .power, who := "administrative judge", what := "regulate hearing, limit witnesses, and exclude misbehaving persons", quote := "administrative judge shall have the power" },
        { kind := .duty, who := "administrative judge", what := "receive relevant evidence and exclude irrelevant or repetitious evidence", quote := "administrative judge shall receive into" },
        { kind := .power, who := "administrative judge or Commission", what := "refer, suspend, or disqualify noncompliant or improper representatives", quote := "administrative judge or the Commission may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "f/1", some 9⟩, rules := [{ kind := .duty, who := "complainant, Board, and Board employee", what := "produce documentary and testimonial evidence administrative judge deems necessary", quote := "shall produce such documentary and testimonial" },
        { kind := .duty, who := "administrative judge", what := "serve all orders to produce evidence on both parties", quote := "administrative judge shall serve all orders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "f/2", some 10⟩, rules := [{ kind := .power, who := "Administrative judges", what := "administer oaths", quote := "Administrative judges are authorized to administer" },
        { kind := .duty, who := "witnesses", what := "make statements under oath, affirmation, or perjury penalty", quote := "Statements of witnesses shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "f/3", some 11⟩, rules := [{ kind := .duty, who := "administrative judge", what := "impose sanctions when party fails without good cause to respond", refs := [⟨UsLaw.Cfr.T12.«s268.108», "f/3/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s268.108», "f/3/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s268.108», "f/3/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s268.108», "f/3/iv", some 15⟩, ⟨UsLaw.Cfr.T12.«s268.108», "f/3/v", some 16⟩], quote := "administrative judge shall, in appropriate circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "f/3/i", some 12⟩, rules := [{ kind := .power, who := "administrative judge", what := "draw adverse inference against refusing party", quote := "Draw an adverse inference that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "f/3/ii", some 13⟩, rules := [{ kind := .power, who := "administrative judge", what := "consider matters established in favor of opposing party", quote := "Consider the matters to which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "f/3/iii", some 14⟩, rules := [{ kind := .power, who := "administrative judge", what := "exclude other evidence offered by nonproducing party", quote := "Exclude other evidence offered by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "f/3/iv", some 15⟩, rules := [{ kind := .power, who := "administrative judge", what := "issue decision fully or partially favoring opposing party", quote := "Issue a decision fully or partially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "f/3/v", some 16⟩, rules := [{ kind := .power, who := "administrative judge", what := "take such other actions as appropriate", quote := "Take such other actions as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "g/1", some 18⟩, rules := [{ kind := .permission, who := "party", what := "file statement requesting decision without hearing demonstrating no factual dispute", when := "at least 15 days pre-hearing", amt := "15 days", refs := [⟨UsLaw.Cfr.T12.«s268.108», "g/1", some 18⟩], quote := "party may, at least 15 days" },
        { kind := .duty, who := "party", what := "serve statement demonstrating lack of dispute on opposing party", quote := "party shall serve the statement on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "g/2", some 19⟩, rules := [{ kind := .permission, who := "opposing party", what := "file opposition within 15 days of receiving statement", amt := "15 days", refs := [⟨UsLaw.Cfr.T12.«s268.108», "g/1", some 18⟩], quote := "opposing party may file an opposition" },
        { kind := .power, who := "administrative judge", what := "order discovery, limit hearing, or issue decision after submissions", quote := "administrative judge may order that discovery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "g/3", some 20⟩, rules := [{ kind := .power, who := "administrative judge", what := "order limited scope or issue decision without hearing sua sponte", when := "after 15 calendar days response opportunity", amt := "15 calendar days", quote := "issue an order limiting the scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "h", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "record hearing and arrange and pay for verbatim transcripts", quote := "Board shall arrange and pay for" },
        { kind := .duty, who := "Board", what := "furnish copy of accepted submitted document to complainant", quote := "it shall furnish a copy of" },
        { kind := .duty, who := "administrative judge", what := "make accepted complainant document available to Board for reproduction", quote := "administrative judge shall make the document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.108», "h/i", some 22⟩, rules := [{ kind := .duty, who := "administrative judge", what := "issue decision within 180 days of complaint file receipt", exc := ["written determination that good cause exists"], amt := "180 days", refs := [⟨UsLaw.Cfr.T12.«s268.108», "h/i", some 22⟩], quote := "administrative judge shall issue a decision" },
        { kind := .duty, who := "administrative judge", what := "send copies of hearing record and decision to parties", quote := "administrative judge shall send copies of" },
        { kind := .effect, who := "administrative judge decision", what := "becomes final Board action if Board takes no final order", when := "within 40 days of receipt", amt := "40 days", refs := [⟨UsLaw.Cfr.T12.«s268.109», "a", some 0⟩], quote := "decision of the administrative judge shall" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s268_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "issue final order within 40 days of receiving decision", amt := "40 days", refs := [⟨UsLaw.Cfr.T12.«s268.108», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s268.108», "g", some 17⟩, ⟨UsLaw.Cfr.T12.«s268.108», "h/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s268.109», "a", some 0⟩], quote := "Board shall take final action on" },
        { kind := .duty, who := "Board", what := "include implementation determination and appeal notices in final order", refs := [⟨UsLaw.Cfr.T12.«s268.109», "a", some 0⟩], quote := "final order shall notify the complainant" },
        { kind := .duty, who := "Board", what := "appeal and attach EEOC Form 573 if not fully implementing", refs := [⟨UsLaw.Cfr.T12.«s268.403», "", none⟩], quote := "Board shall simultaneously file an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "take final action by issuing final decision under specified circumstances", refs := [⟨UsLaw.Cfr.T12.«s268.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.107», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s268.109», "b", some 1⟩], quote := "Board shall take final action by" },
        { kind := .duty, who := "Board", what := "issue final decision within 60 days of specified triggers", amt := "60 days, 30 days", refs := [⟨UsLaw.Cfr.T12.«s268.109», "b", some 1⟩], quote := "Board shall issue the final decision" },
        { kind := .duty, who := "Board", what := "include appeal rights and attach EEOC Form 573 to action", quote := "final action shall contain notice of" },
        { kind := .permission, who := "Board", what := "issue final decision within 30 days of Commission decision", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s268.405», "c", some 2⟩], quote := "Board may issue a final decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s268_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission or EEOC", what := "Equal Employment Opportunity Commission", quote := "Commission or EEOC means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Title VII", what := "title VII of the Civil Rights Act", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "Title VII means title VII of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s268_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.201», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved individual", what := "file ADEA civil action in district court against agency", when := "after giving Commission 30 days notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s268.201», "a", some 0⟩], quote := "individual may file a civil action" },
        { kind := .duty, who := "aggrieved individual", what := "file written notice with EEOC within 180 days of practice", amt := "180 days", quote := "Such notice must be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.201», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "exempt position from ADEA upon establishing bona fide occupational qualification", quote := "Commission may exempt a position from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.201», "c/1", some 3⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "considered exhausted 180 days after complaint without Board action/appeal", amt := "180 days", quote := "administrative remedies will be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.201», "c/2", some 4⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "considered exhausted after final action on complaint without individual appeal", quote := "After final action on an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.201», "c/3", some 5⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "considered exhausted after Commission appeal decision or 180 days pending", amt := "180 days", quote := "After the issuance of a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s268_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.202», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "process Equal Pay Act violation complaints under this part", quote := "Complaints alleging violations of the Equal" }] }],
    worded := [none] }

noncomputable def c_s268_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ADA", what := "title I and V of ADA and EEOC regulations", quote := "The term ADA means title I" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/2", some 2⟩, rules := [{ kind := .definition, who := "disability", what := "disability as defined under 29 CFR 1630.2(g)–(l)", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "g", some 8⟩], quote := "The term disability means disability as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/3", some 3⟩, rules := [{ kind := .definition, who := "hiring authority that takes disability into account", what := "written Board policy permitting consideration of disability status", quote := "hiring authority that takes disability into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/4", some 4⟩, rules := [{ kind := .definition, who := "personal assistance service provider", what := "employee or contractor providing personal assistance services", quote := "personal assistance service provider means an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/5", some 5⟩, rules := [{ kind := .definition, who := "personal assistance services", what := "assistance with activities of daily living not reasonable accommodation", quote := "personal assistance services means assistance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Plan", what := "affirmative action plan for individuals with disabilities", quote := "Plan means an affirmative action plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Section 501", what := "section 501 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "Section 501 means section 501" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/9", some 9⟩, rules := [{ kind := .definition, who := "targeted disability", what := "specified developmental, sensory, physical, mental, or psychiatric impairments", quote := "targeted disability means a developmental disability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "a/10", some 10⟩, rules := [{ kind := .definition, who := "undue hardship", what := "meaning set forth in 29 CFR part 1630", quote := "undue hardship has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "b", some 11⟩, rules := [{ kind := .prohibition, who := "the Board", what := "discriminate on basis of disability in employment terms", quote := "Board shall not discriminate on the" },
        { kind := .effect, who := "standards to determine Section 501 violation", what := "standards applied under the ADA", refs := [⟨UsLaw.Cfr.T12.«s268.203», "a/1", some 1⟩], quote := "standards applied under the ADA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "c", some 12⟩, rules := [{ kind := .duty, who := "the Board", what := "be model employer and take affirmative action", quote := "Board shall be a model employer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d", some 13⟩, rules := [{ kind := .duty, who := "the Board", what := "adopt and implement an affirmative action Plan", quote := "Board shall adopt and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "the Board", what := "use programs and resources identifying qualified disabled applicants", quote := "Use of programs and resources that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "the Board", what := "establish and maintain contacts with disability employment organizations", quote := "Establishment and maintenance of contacts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/A", some 18⟩, rules := [{ kind := .duty, who := "designated staff", what := "answer disability-related questions promptly and correctly", quote := "disability-related questions from members of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/B", some 19⟩, rules := [{ kind := .duty, who := "designated staff", what := "process accommodation requests and ensure Board provides required accommodations", quote := "Processing requests for reasonable accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/C", some 20⟩, rules := [{ kind := .duty, who := "designated staff", what := "accept appointment applications under disability hiring authorities", cond := ["permitted under written Board policy"], quote := "Accepting applications for appointment under hiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/D", some 21⟩, rules := [{ kind := .duty, who := "designated staff", what := "determine eligibility under disability hiring authority and forward application", cond := ["applied for appointment under hiring authority"], quote := "determining whether the individual is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/E", some 22⟩, rules := [{ kind := .duty, who := "designated staff", what := "oversee other Board programs to increase disability hiring", quote := "Overseeing any other Board programs designed" },
        { kind := .duty, who := "Plan", what := "require Board to ensure advancement opportunities for employees with disabilities", quote := "Plan shall require the Board to take specific steps" },
        { kind := .duty, who := "Plan", what := "require Board to prohibit disability harassment and provide training examples", quote := "require the Board to state specifically" },
        { kind := .duty, who := "Plan", what := "require Board to adopt, post, and make available accommodation procedures", quote := "Plan shall require the Board to adopt, post" },
        { kind := .duty, who := "Board reasonable accommodation procedures", what := "explain relevant terms using examples where appropriate", quote := "Explain relevant terms such as" },
        { kind := .duty, who := "Board reasonable accommodation procedures", what := "explain reassignment rules for vacant positions", quote := "Explain that reassignment to a vacant" },
        { kind := .duty, who := "Board reasonable accommodation procedures", what := "notify how and where to search for available vacancies", quote := "Notify supervisors and other relevant Board" },
        { kind := .duty, who := "Board reasonable accommodation procedures", what := "explain accommodation request procedures, forms, and recipients", quote := "Explain that an individual may request" },
        { kind := .duty, who := "Board reasonable accommodation procedures", what := "attach request forms and indicate available accessible alternative formats", quote := "Include any forms the Board uses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/F", some 23⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "describe accommodation decision process and provide contact information", quote := "Describe the Board's process for determining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/G", some 24⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "provide guidance to supervisors on recognizing accommodation requests", quote := "Provide guidance to supervisors on how" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/H", some 25⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "require decision makers to communicate with requesters periodically", quote := "Require that decision makers communicate, early" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/I", some 26⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain when Board may require sufficient medical information", quote := "Explain when the Board may require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/J", some 27⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain right to request relevant supplemental medical information", refs := [⟨UsLaw.Cfr.T12.«s268.203», "ii/I", some 26⟩], quote := "Explain the Board's right to request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/K", some 28⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain right to Board-chosen medical expert review at Board expense", quote := "Explain the Board's right to have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/L", some 29⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain obligation to keep medical information confidential", quote := "Explain the Board's obligation to keep" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/M", some 30⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "designate maximum time limit to decide accommodation request", quote := "Designate the maximum amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/N", some 31⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain Board is not held to usual timelines if documentation delayed", quote := "Explain that the Board will not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/O", some 32⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain prompt accommodation failure may violate Rehabilitation Act", refs := [⟨UsLaw.Cfr.T12.«s268.203», "ii/M", some 30⟩], quote := "failure to provide the accommodation in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/P", some 33⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "provide expedited processing for requests needed sooner than maximum time", refs := [⟨UsLaw.Cfr.T12.«s268.203», "ii/M", some 30⟩], quote := "Provide for expedited processing of requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/Q", some 34⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain Board must provide interim accommodation if reasonably likely entitled", exc := ["imposing undue hardship on the Board"], quote := "provide an interim accommodation that allows" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/R", some 35⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "inform applicants and employees how to track accommodation requests", quote := "Inform applicants and employees how they" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/S", some 36⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain Board must notify individual of reasons for delay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/T", some 37⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "explain right to file complaints under 12 CFR 268.105", refs := [⟨UsLaw.Cfr.T12.«s268.105», "", none⟩], quote := "right to file complaints pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/U", some 38⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "encourage voluntary informal dispute resolution for denied accommodation requests", quote := "Encourage the use of voluntary informal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/V", some 39⟩, rules := [{ kind := .duty, who := "Board reasonable accommodation procedures", what := "require notice consistent with paragraph (d)(3)(iii) upon accommodation denial", quote := "give the requester a notice consistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/W", some 40⟩, rules := [{ kind := .duty, who := "Board", what := "require reasonable accommodation steps, notices, and personal assistance", quote := "Cost of accommodations. The Plan shall require the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/W/i", some 41⟩, rules := [{ kind := .duty, who := "Board", what := "keep records of applications and hires of disabled individuals", refs := [⟨UsLaw.Cfr.T12.«s268.203», "ii/W", some 40⟩], quote := "The number of job applications received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/W/ii", some 42⟩, rules := [{ kind := .duty, who := "Board", what := "keep records of applications and hires with targeted disabilities", refs := [⟨UsLaw.Cfr.T12.«s268.203», "ii/W", some 40⟩], quote := "The number of job applications received from individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/W/iii", some 43⟩, rules := [{ kind := .duty, who := "Board", what := "keep records of offer rescissions, demotions, and terminations", refs := [⟨UsLaw.Cfr.T12.«s268.203», "ii/W", some 40⟩], quote := "All rescissions of conditional job offers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/W/iv", some 44⟩, rules := [{ kind := .duty, who := "Board", what := "keep records of employees hired under special hiring authority", refs := [⟨UsLaw.Cfr.T12.«s268.203», "ii/W", some 40⟩], quote := "All Board employees hired under special" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/W/v", some 45⟩, rules := [{ kind := .duty, who := "Board", what := "keep records of provisional employment completions and terminations", refs := [⟨UsLaw.Cfr.T12.«s268.203», "ii/W", some 40⟩], quote := "The number of employees appointed under special" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.203», "ii/W/vi", some 46⟩, rules := [{ kind := .duty, who := "Board", what := "keep records of reasonable accommodation requests and details", refs := [⟨UsLaw.Cfr.T12.«s268.203», "ii/W", some 40⟩], quote := "Details about each request for reasonable accommodation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s268_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "a", some 0⟩, rules := [{ kind := .definition, who := "Class", what := "group of Board personnel adversely affected by discriminatory personnel policy", quote := "Class is a group of Board employees" },
        { kind := .definition, who := "Class complaint", what := "written complaint filed by class agent alleging prerequisite criteria", quote := "Class complaint is a written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "agent of the class", what := "allege class so numerous that consolidated complaint is impractical", quote := "The class is so numerous that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "agent of the class", what := "allege questions of fact common to the class", quote := "There are questions of fact common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "agent of the class", what := "allege claims of agent are typical of class claims", quote := "The claims of the agent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "agent of the class", what := "allege agent or representative will fairly and adequately protect class", quote := "will fairly and adequately protect the" },
        { kind := .definition, who := "agent of the class", what := "class member who acts for class during complaint processing", quote := "An agent of the class is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "b", some 5⟩, rules := [{ kind := .duty, who := "employee or applicant", what := "seek counseling and be counseled", refs := [⟨UsLaw.Cfr.T12.«s268.104», "", none⟩], quote := "must seek counseling and be counseled" },
        { kind := .permission, who := "complainant", what := "move for class certification when class implications become apparent", quote := "may move for class certification at" },
        { kind := .exemption, who := "complainant", what := "additional counseling requirement", cond := ["moving after counseling completed"], refs := [⟨UsLaw.Cfr.T12.«s268.104», "", none⟩], quote := "no additional counseling is required." },
        { kind := .duty, who := "administrative judge", what := "deny class certification", cond := ["complainant has unduly delayed in moving"], quote := "shall deny class certification when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "c/1", some 7⟩, rules := [{ kind := .duty, who := "agent or representative", what := "sign complaint and identify adverse policy and specific action", quote := "must be signed by the agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "c/2", some 8⟩, rules := [{ kind := .duty, who := "agent", what := "file complaint with Board", when := "within 15 days of notice receipt", quote := "must be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "c/3", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "process promptly, cooperate, and proceed without undue delay", quote := "the parties shall cooperate and shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "designate representative and forward complaint and report to Commission", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s268.102», "b/4", some 18⟩], quote := "Within 30 days of the Board's" },
        { kind := .duty, who := "Commission", what := "assign complaint to administrative judge or complaints examiner", quote := "Commission shall assign the complaint to" },
        { kind := .power, who := "administrative judge", what := "require complainant or Board to submit relevant additional information", quote := "may require the complainant or the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "d/2", some 12⟩, rules := [{ kind := .power, who := "administrative judge", what := "dismiss complaint or portion", refs := [⟨UsLaw.Cfr.T12.«s268.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.204», "a", some 0⟩], quote := "may dismiss the complaint, or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "d/3", some 13⟩, rules := [{ kind := .duty, who := "administrative judge", what := "afford agent 15 days to state if matter discussed", cond := ["allegation not in Counselor's report"], quote := "shall afford the agent 15 days" },
        { kind := .duty, who := "administrative judge", what := "dismiss allegation", cond := ["explanation is not satisfactory"], quote := "shall dismiss the allegation." },
        { kind := .duty, who := "administrative judge", what := "refer allegation to Board for further counseling", cond := ["explanation is satisfactory"], quote := "shall refer the allegation to the" },
        { kind := .duty, who := "administrative judge", what := "consolidate allegation with class complaint", when := "after counseling", quote := "allegation shall be consolidated with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "d/4", some 14⟩, rules := [{ kind := .duty, who := "administrative judge", what := "afford agent 15 days to provide specific information", cond := ["allegation lacks specificity and detail"], quote := "shall afford the agent 15 days" },
        { kind := .duty, who := "administrative judge", what := "dismiss complaint", cond := ["agent fails to provide information timely"], quote := "shall dismiss the complaint if the" },
        { kind := .duty, who := "administrative judge", what := "advise agent how to proceed", cond := ["information contains new allegations outside scope"], quote := "shall advise the agent how to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "d/5", some 15⟩, rules := [{ kind := .duty, who := "administrative judge", what := "extend time limits for filing and consulting", refs := [⟨UsLaw.Cfr.T12.«s268.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s268.604», "", none⟩], quote := "shall extend the time limits for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "d/6", some 16⟩, rules := [{ kind := .power, who := "administrative judge", what := "decide class be divided into subclasses treated as classes", when := "appropriate", quote := "may decide that a class be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "d/7", some 17⟩, rules := [{ kind := .duty, who := "administrative judge", what := "transmit decision to accept or dismiss to Board and agent", quote := "shall transmit his or her decision" },
        { kind := .duty, who := "Board", what := "take final action by final order within 40 days", when := "within 40 days of receipt", quote := "shall take final action by issuing" },
        { kind := .duty, who := "Board", what := "notify agent whether Board will implement decision", quote := "final order shall notify the agent" },
        { kind := .duty, who := "Board", what := "simultaneously appeal decision and append appeal copy to final order", cond := ["final order does not implement decision"], refs := [⟨UsLaw.Cfr.T12.«s268.403», "", none⟩], quote := "shall simultaneously appeal the administrative judge's" },
        { kind := .duty, who := "Board", what := "inform agent of individual filing or dismissal and appeal rights", cond := ["class complaint dismissed"], refs := [⟨UsLaw.Cfr.T12.«s268.106», "", none⟩], quote := "A dismissal of a class complaint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "notify all class members of acceptance of class complaint", when := "within 15 days of notice", quote := "shall use reasonable means, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "e/2/i", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "state agency identity, location, and acceptance date in notice", refs := [⟨UsLaw.Cfr.T12.«s268.204», "e/1", some 19⟩], quote := "An identification of the Board as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "e/2/ii", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "state description of accepted issues in notice", refs := [⟨UsLaw.Cfr.T12.«s268.204», "e/1", some 19⟩], quote := "A description of the issues accepted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "e/2/iii", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "explain binding nature of final decision or resolution", refs := [⟨UsLaw.Cfr.T12.«s268.204», "e/1", some 19⟩], quote := "An explanation of the binding nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "e/2/iv", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "state name, address, and telephone number of representative", refs := [⟨UsLaw.Cfr.T12.«s268.204», "e/1", some 19⟩], quote := "The name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "f", some 25⟩, rules := [{ kind := .duty, who := "administrative judge", what := "notify parties of preparation time period of at least 60 days", amt := ">= 60 days", quote := "shall notify the agent and the" },
        { kind := .right, who := "parties", what := "reasonable development of evidence on relevant issues", quote := "Both parties are entitled to reasonable" },
        { kind := .permission, who := "parties", what := "develop evidence through interrogatories, depositions, admissions, stipulations, or production", quote := "Evidence may be developed through interrogatories," },
        { kind := .effect, who := "party", what := "irrelevance, burden, repetition, or privilege grounds for objection to production", quote := "It shall be grounds for objection" },
        { kind := .permission, who := "party", what := "request administrative judge rule on request to develop evidence", cond := ["mutual cooperation fails"], quote := "either party may request the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "f/i", some 26⟩, rules := [{ kind := .power, who := "administrative judge", what := "draw adverse inference against nonresponsive party", cond := ["party fails without good cause"], quote := "To draw an adverse inference that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "f/ii", some 27⟩, rules := [{ kind := .power, who := "administrative judge", what := "consider matters established in opposing party's favor", cond := ["party fails without good cause"], quote := "To consider the matters to which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "f/iii", some 28⟩, rules := [{ kind := .power, who := "administrative judge", what := "exclude evidence offered by failing party", cond := ["party fails without good cause"], quote := "To exclude other evidence offered by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "f/iv", some 29⟩, rules := [{ kind := .power, who := "administrative judge", what := "recommend decision be entered in opposing party's favor", cond := ["party fails without good cause"], quote := "To recommend that a decision be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "f/v", some 30⟩, rules := [{ kind := .power, who := "administrative judge", what := "take other appropriate actions", cond := ["party fails without good cause"], quote := "To take such other actions as" },
        { kind := .power, who := "administrative judge", what := "direct certified agency to investigate relevant facts", when := "during evidence development period", quote := "direct that an investigation of facts" },
        { kind := .duty, who := "parties", what := "furnish copies of examined materials and requested material", quote := "Both parties shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "g/1", some 32⟩, rules := [{ kind := .duty, who := "administrative judge", what := "furnish materials to parties and provide opportunity for resolution", quote := "shall furnish the agent and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "g/2", some 33⟩, rules := [{ kind := .permission, who := "Board and agent", what := "resolve complaint by agreement at any time", refs := [⟨UsLaw.Cfr.T12.«s268.204», "g/4", some 35⟩], quote := "may be resolved by agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "g/3", some 34⟩, rules := [{ kind := .duty, who := "Board and agent", what := "reduce terms of resolution to writing and sign", cond := ["complaint is resolved"], quote := "shall be reduced to writing and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "g/4", some 35⟩, rules := [{ kind := .duty, who := "Board", what := "give notice of resolution to class members and judge", quote := "Notice of the resolution shall be" },
        { kind := .right, who := "class member", what := "petition administrative judge within 30 days to vacate resolution", when := "within 30 days of notice", quote := "may petition the administrative judge to" },
        { kind := .duty, who := "administrative judge", what := "review notice of resolution and consider petitions to vacate", quote := "shall review the notice of resolution" },
        { kind := .duty, who := "administrative judge", what := "issue decision vacating agreement and inform of appeal rights", cond := ["resolution not fair, adequate, reasonable"], quote := "shall issue a decision vacating the" },
        { kind := .power, who := "administrative judge", what := "replace original class agent with eligible class member", cond := ["resolution not fair, adequate, reasonable"], quote := "may replace the original class agent" },
        { kind := .effect, who := "resolution", what := "binds all members of the class", cond := ["resolution fair, adequate, and reasonable"], quote := "resolution shall bind all members of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "h", some 36⟩, rules := [{ kind := .duty, who := "administrative judge", what := "set date for hearing conducted under § 268.108(a)–(f)", when := "on expiration of preparation period", refs := [⟨UsLaw.Cfr.T12.«s268.108», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s268.108», "f", some 8⟩], quote := "administrative judge shall set a date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "i", some 37⟩, rules := [{ kind := .duty, who := "administrative judge", what := "transmit decision on complaint including findings and relief", quote := "shall transmit to the agency and" },
        { kind := .duty, who := "administrative judge", what := "determine individual discrimination and order relief if class relief unwarranted", quote := "shall determine if a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "j/1", some 39⟩, rules := [{ kind := .duty, who := "Board", what := "issue final order within 60 days of receiving decision", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s268.403», "", none⟩], quote := "Board shall take final action by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "j/2", some 40⟩, rules := [{ kind := .effect, who := "administrative judge decision", what := "becomes final action of Board", cond := ["Board does not issue final order timely"], when := "within 60 days of receipt", quote := "shall become the final action of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "j/3", some 41⟩, rules := [{ kind := .effect, who := "final order", what := "binds all class members and the Board", quote := "final order on a class complaint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "k", some 42⟩, rules := [{ kind := .duty, who := "Board", what := "notify class members of final action within 10 days", when := "within 10 days of transmittal", quote := "Board shall notify class members of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "l/1", some 44⟩, rules := [{ kind := .duty, who := "Board", what := "eliminate or modify policy and provide individual relief to agent", cond := ["discrimination is found"], refs := [⟨UsLaw.Cfr.T12.«s268.501», "", none⟩], quote := "Board must eliminate or modify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "l/2", some 45⟩, rules := [{ kind := .duty, who := "Board", what := "apply § 268.501 to discriminated agent", cond := ["class discrimination not found, agent victim"], refs := [⟨UsLaw.Cfr.T12.«s268.501», "", none⟩], quote := "When class-wide discrimination is not found," },
        { kind := .duty, who := "Board", what := "issue acknowledgment within 60 days and process subsumed individual complaints", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T12.«s268.105», "d", some 3⟩], quote := "Board shall also, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.204», "l/3", some 46⟩, rules := [{ kind := .permission, who := "class member", what := "file written claim with Board or EEO Director", cond := ["discrimination found and relief believed due"], when := "within 30 days of notification", quote := "may file a written claim with" },
        { kind := .power, who := "administrative judges", what := "retain jurisdiction over complaint to resolve disputed claims", quote := "Administrative judges shall retain jurisdiction over" },
        { kind := .duty, who := "claimant", what := "include specific detailed showing in individual relief claim", quote := "claim must include a specific detailed" },
        { kind := .effect, who := "class member", what := "presumed discriminated against", cond := ["finding of class discrimination made"], quote := "shall be a presumption of discrimination" },
        { kind := .duty, who := "Board", what := "show by clear and convincing evidence member not entitled", quote := "Board must show by clear and" },
        { kind := .power, who := "administrative judge", what := "hold hearing or supplement record on class member claim", quote := "administrative judge may hold a hearing" },
        { kind := .power, who := "Board or Commission", what := "find class discrimination and order relief for policy in existence", when := "within 45 days of Counselor contact", quote := "Board or the Commission may find" },
        { kind := .power, who := "Board or Commission", what := "order relief for time discriminatory policy was in effect", quote := "Relief otherwise consistent with this Part" },
        { kind := .duty, who := "Board", what := "issue final decision on claim within 90 days of filing", when := "within 90 days of filing", quote := "Board shall issue a final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46] }

noncomputable def c_s268_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.301», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "process discrimination allegations as complaints under part", refs := [⟨UsLaw.Cfr.T12.«s268.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.402», "", none⟩], quote := "allegations of discrimination shall be processed" },
        { kind := .permission, who := "Board", what := "hold complaint processing and appeal time limits in abeyance", cond := ["Board notifies complainant in writing"], refs := [⟨UsLaw.Cfr.T12.«s268.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.402», "", none⟩], quote := "time limits for processing the complaint" }] }],
    worded := [none] }

noncomputable def c_s268_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.401», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "appeal Board's final action or dismissal of complaint", quote := "complainant may appeal the Board's final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.401», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "appeal as provided in § 268.109(a)", refs := [⟨UsLaw.Cfr.T12.«s268.109», "a", some 0⟩], quote := "Board may appeal as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.401», "c", some 2⟩, rules := [{ kind := .right, who := "class agent or Board", what := "appeal administrative judge decision accepting or dismissing class complaint", quote := "class agent or the Board may" },
        { kind := .right, who := "class agent", what := "appeal Board's final action on class complaint", quote := "class agent may appeal the Board's" },
        { kind := .right, who := "Board", what := "appeal administrative judge decision on class complaint", quote := "Board may appeal an administrative judge's" },
        { kind := .right, who := "class member", what := "appeal final decision on individual relief claim", quote := "class member may appeal a final" },
        { kind := .right, who := "class member, class agent, or Board", what := "appeal final decision on petition under § 268.204(g)(4)", refs := [⟨UsLaw.Cfr.T12.«s268.204», "g/4", some 35⟩], quote := "class member, a class agent or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.401», "d", some 3⟩, rules := [{ kind := .right, who := "complainant, class agent, or individual claimant", what := "appeal alleged noncompliance with settlement or final decision", refs := [⟨UsLaw.Cfr.T12.«s268.504», "", none⟩], quote := "may appeal to the Commission the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s268_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.402», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeals described in § 268.401(a) and (c) within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s268.401», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s268.401», "c", some 2⟩], quote := "Appeals described in § 268.401(a) and" },
        { kind := .duty, who := "Board", what := "file appeals described in § 268.401(b) within 40 days", when := "within 40 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s268.401», "b", some 1⟩], quote := "Appeals described in § 268.401(b) must" },
        { kind := .permission, who := "complainant", what := "file appeal 35 days after service of noncompliance allegations", when := "35 days after service", refs := [⟨UsLaw.Cfr.T12.«s268.504», "", none⟩], quote := "complainant may file an appeal 35" },
        { kind := .duty, who := "complainant", what := "file noncompliance appeal no later than 30 days after determination", when := "<= 30 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s268.504», "", none⟩], quote := "no later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.402», "b", some 1⟩, rules := [{ kind := .procedure, who := "attorney of record", what := "calculate 30-day appeal period from attorney's receipt of document", cond := ["complainant represented by attorney"], refs := [⟨UsLaw.Cfr.T12.«s268.402», "a", some 0⟩], quote := "calculated from the receipt of the" },
        { kind := .procedure, who := "complainant", what := "calculate appeal period from complainant's receipt of document", exc := ["complainant represented by attorney"], quote := "calculated from the receipt of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s268_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.403», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal with Director, OFO, EEOC by permitted method", quote := "must file an appeal with the" },
        { kind := .procedure, who := "appellant", what := "use EEOC Form 573 and indicate what is appealed", quote := "appellant should use EEOC Form 573," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.403», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "furnish copy of appeal to opposing party upon filing", quote := "appellant shall furnish a copy of" },
        { kind := .duty, who := "appellant", what := "certify date and method of service on opposing party", quote := "appellant must certify the date and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.403», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss appeal as untimely", cond := ["appeal not filed within time limits"], quote := "appeal shall be dismissed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.403», "d", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "submit brief in support of appeal within 30 days", when := "within 30 days of filing", quote := "Any statement or brief on behalf" },
        { kind := .duty, who := "Board", what := "submit brief in support of appeal within 20 days", when := "within 20 days filing notice", quote := "submitted to the Office of Federal" },
        { kind := .permission, who := "Office of Federal Operations", what := "accept briefs by facsimile if at most 10 pages long", amt := "<= 10 pages", quote := "will accept statements or briefs in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.403», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "submit complaint file to OFO within 30 days", when := "within 30 days of notification", quote := "Board must submit the complaint file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.403», "f", some 5⟩, rules := [{ kind := .duty, who := "opposing party", what := "submit brief in opposition within 30 or 60 days", when := "within 30 or 60 days", quote := "Any statement or brief in opposition" },
        { kind := .permission, who := "Office of Federal Operations", what := "accept opposition briefs by facsimile if at most 10 pages", amt := "<= 10 pages", quote := "accept statements or briefs in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.403», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "submit appeals, complaint files, and filings in digital format", exc := ["good cause shown"], quote := "Board will submit appeals, complaint files," },
        { kind := .permission, who := "appellants", what := "submit digital appeals and supporting documentation in acceptable format", quote := "Appellants are encouraged, but not required," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s268_404 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "review complaint file and written statements and briefs", quote := "Office of Federal Operations shall review" },
        { kind := .power, who := "Commission", what := "supplement record by letters, memoranda, investigation, remand, or other procedures", quote := "Commission may supplement the record by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.404», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "send copy of supplemental information to opposing party", cond := ["OFO requests information"], quote := "each party providing information shall send" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.404», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "draw adverse inference against non-complying party", cond := ["party fails without good cause"], quote := "Draw an adverse inference that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.404», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "consider matters established in opposing party's favor", cond := ["party fails without good cause"], quote := "Consider the matters to which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.404», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "issue decision fully or partially in opposing party's favor", cond := ["party fails without good cause"], quote := "Issue a decision fully or partially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.404», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "take other appropriate actions", cond := ["party fails without good cause"], quote := "Take such other actions as appropriate." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s268_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "issue written decision setting forth reasons for decision", quote := "Office of Federal Operations, on behalf" },
        { kind := .duty, who := "Commission", what := "dismiss appeals in accordance with specified provisions", refs := [⟨UsLaw.Cfr.T12.«s268.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.403», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s268.408», "", none⟩], quote := "Commission shall dismiss appeals in accordance" },
        { kind := .effect, who := "decision on appeal", what := "based on preponderance of the evidence", quote := "decision shall be based on the" },
        { kind := .effect, who := "decision on appeal", what := "based on de novo review", exc := ["reviewing administrative judge factual findings"], quote := "decision on an appeal from the" },
        { kind := .effect, who := "review of administrative judge factual findings", what := "based on substantial evidence standard of review", quote := "review of the factual findings in" },
        { kind := .duty, who := "Office of Federal Operations", what := "include remedies and indicate interest, fees, or costs", cond := ["decision contains finding of discrimination"], quote := "appropriate remedy(ies) shall be included and," },
        { kind := .duty, who := "Office of Federal Operations", what := "reflect date, state civil action rights, and transmit by mail", quote := "decision shall reflect the date of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.405», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "issue decisions on class complaint acceptance appeals within 90 days", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s268.204», "d/7", some 17⟩], quote := "issue decisions on appeals of decisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.405», "c", some 2⟩, rules := [{ kind := .effect, who := "decision under paragraph (a)", what := "final within meaning of § 268.406", exc := ["Board issues decision or reconsideration requested"], refs := [⟨UsLaw.Cfr.T12.«s268.406», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.405», "d", some 5⟩], quote := "decision issued under paragraph (a) of" },
        { kind := .right, who := "party", what := "request reconsideration within 30 days of decision receipt", when := "within 30 days of receipt", quote := "party may request reconsideration within 30" },
        { kind := .power, who := "Commission", what := "grant reconsideration", cond := ["erroneous interpretation or substantial impact shown"], refs := [⟨UsLaw.Cfr.T12.«s268.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s268.405», "c/2", some 4⟩], quote := "which the Commission in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.405», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "demonstrate appellate decision involved clearly erroneous fact or law interpretation", refs := [⟨UsLaw.Cfr.T12.«s268.405», "c", some 2⟩], quote := "appellate decision involved a clearly erroneous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.405», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "demonstrate decision will substantially impact Board policies, practices, operations", refs := [⟨UsLaw.Cfr.T12.«s268.405», "c", some 2⟩], quote := "decision will have a substantial impact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.405», "d", some 5⟩, rules := [{ kind := .power, who := "Board", what := "issue final decision based upon Commission decision within 30 days", when := "within 30 days of receiving", refs := [⟨UsLaw.Cfr.T12.«s268.406», "", none⟩], quote := "Board, within 30 days of receiving" },
        { kind := .effect, who := "Board decision under paragraph (d)", what := "final within meaning of § 268.406", refs := [⟨UsLaw.Cfr.T12.«s268.406», "", none⟩], quote := "shall be final within the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s268_406 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.406», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant, agent, or claimant", what := "file civil action in District Court", cond := ["no appeal has been filed"], when := "within 90 days of receipt", quote := "Within 90 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.406», "b", some 1⟩, rules := [{ kind := .permission, who := "complainant, agent, or claimant", what := "file civil action in District Court", cond := ["no appeal filed", "no final action taken"], when := "after 180 days from filing", quote := "After 180 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.406», "c", some 2⟩, rules := [{ kind := .permission, who := "complainant, agent, or claimant", what := "file civil action in District Court", when := "within 90 days of Commission decision", quote := "Within 90 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.406», "d", some 3⟩, rules := [{ kind := .permission, who := "complainant, agent, or claimant", what := "file civil action in District Court", cond := ["no final decision by Commission"], when := "after 180 days from filing appeal", quote := "After 180 days from the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s268_407 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.407», "", none⟩, rules := [{ kind := .permission, who := "complainant", what := "file civil action in court of competent jurisdiction", when := "within two years, or three if willful", refs := [⟨UsLaw.Usc.T29.«s216», "b", some 1⟩], quote := "authorized under section 16(b)" },
        { kind := .effect, who := "complainant", what := "back wages limited to two years or three", cond := ["violation deemed willful for three years"], amt := "2 years or 3 years", quote := "Recovery of back wages is limited" },
        { kind := .effect, who := "court", what := "liquidated damages in equal amount may be awarded", quote := "liquidated damages in an equal amount" },
        { kind := .effect, who := "time for filing civil action", what := "filing complaint or appeal does not toll time", quote := "shall not toll the time" }] }],
    worded := [none] }

noncomputable def c_s268_408 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.408», "", none⟩, rules := [{ kind := .effect, who := "Commission processing of appeal", what := "terminates upon filing civil action under specified sections", refs := [⟨UsLaw.Cfr.T12.«s268.406», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.407», "", none⟩], quote := "shall terminate Commission processing" },
        { kind := .procedure, who := "parties", what := "requested to notify Commission in writing of private suit", cond := ["private suit filed subsequent to appeal"], quote := "requested to notify the Commission" }] }],
    worded := [none] }

noncomputable def c_s268_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify facility employees of right and give assurances", refs := [⟨UsLaw.Cfr.T12.«s268.501», "a", some 0⟩], quote := "Notification to all employees of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "commit to corrective, curative or preventive action", refs := [⟨UsLaw.Cfr.T12.«s268.501», "a", some 0⟩], quote := "Commitment that corrective, curative or preventive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "unconditionally offer placement in position or equivalent", refs := [⟨UsLaw.Cfr.T12.«s268.501», "a", some 0⟩], quote := "An unconditional offer to each identified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "make whole payment for lost earnings", refs := [⟨UsLaw.Cfr.T12.«s268.501», "a", some 0⟩], quote := "Payment to each identified victim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "commit to cease specific unlawful employment practice", refs := [⟨UsLaw.Cfr.T12.«s268.501», "a", some 0⟩], quote := "Commitment that the Board shall cease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "offer applicant position absent discrimination or equivalent in writing", exc := ["clear and convincing evidence indicates nonselection"], refs := [⟨UsLaw.Cfr.T12.«s268.501», "b", some 6⟩], quote := "the Board shall offer the applicant" },
        { kind := .right, who := "individual", what := "accept or decline offer within 15 days", when := "within 15 days from receipt", quote := "shall have 15 days from receipt" },
        { kind := .effect, who := "individual", what := "failure to accept considered declination", exc := ["circumstances beyond control prevented response"], when := "after 15 days", quote := "Failure to accept the offer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "appointment retroactive to date applicant would have been hired", cond := ["offer is accepted"], quote := "appointment shall be retroactive to" },
        { kind := .duty, who := "Board", what := "award back pay and interest where immunity waived", cond := ["offer accepted"], exc := ["clear and convincing evidence indicates nonselection"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "", none⟩], quote := "Back pay, computed in the manner" },
        { kind := .effect, who := "individual", what := "deemed to have performed service for Board", cond := ["offer accepted"], exc := ["completion of required probationary period"], quote := "deemed to have performed service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "award back pay and interest if offer declined", cond := ["offer of employment is declined"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.501», "b/3", some 12⟩], quote := "the Board shall award the individual" },
        { kind := .duty, who := "Board", what := "inform applicant of right to award on declination", quote := "Board shall inform the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "eliminate discriminatory practice and ensure nonrecurrence", refs := [⟨UsLaw.Cfr.T12.«s268.501», "b", some 6⟩], quote := "take all steps necessary to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "b/3", some 12⟩, rules := [{ kind := .effect, who := "back pay", what := "back pay limited to two years prior to complaint", amt := "2 years", refs := [⟨UsLaw.Cfr.T12.«s268.501», "b", some 6⟩], quote := "may not extend from a date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "provide nondiscriminatory placement with back pay and interest", exc := ["clear and convincing evidence indicates same action"], amt := "2 years max", refs := [⟨UsLaw.Cfr.T5.«s550.805», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.501», "c", some 13⟩], quote := "Nondiscriminatory placement, with back pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "eliminate discriminatory practice and ensure nonrecurrence", refs := [⟨UsLaw.Cfr.T12.«s268.501», "c", some 13⟩], quote := "eliminate any discriminatory practice and ensure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "cancel unwarranted personnel action and restore employee", refs := [⟨UsLaw.Cfr.T12.«s268.501», "c", some 13⟩], quote := "Cancellation of an unwarranted personnel action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "expunge adverse materials relating to discriminatory practice", refs := [⟨UsLaw.Cfr.T12.«s268.501», "c", some 13⟩], quote := "Expunction from the Board's records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "c/5", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "provide full opportunity to participate in denied benefit", refs := [⟨UsLaw.Cfr.T12.«s268.501», "c", some 13⟩], quote := "Full opportunity to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "d", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "prove complainant failed to mitigate damages", quote := "Board has the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "e", some 20⟩, rules := [{ kind := .power, who := "Board, judge, or Commission", what := "award reasonable attorney's fees and other costs", quote := "may award the applicant or employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "e/i", some 21⟩, rules := [{ kind := .effect, who := "finding of discrimination", what := "raises presumption of entitlement to attorney's fees", quote := "raises a presumption of entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "e/ii", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "pay award of attorney's fees or costs", quote := "Any award of attorney's fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "e/iii", some 23⟩, rules := [{ kind := .effect, who := "attorney's fees", what := "allowable only for Bar members and supervised personnel", exc := ["services of Federal Government employee"], quote := "Attorney's fees are allowable only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "e/iv", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "pay attorney's fees for post-complaint services", cond := ["reasonable notice of representation provided"], quote := "Attorney's fees shall be paid" },
        { kind := .exemption, who := "Board", what := "pay fees for pre-complaint process", exc := ["Commission affirms finding after Board non-implementation"], quote := "not required to pay attorney's fees" },
        { kind := .effect, who := "representative's signed submission", what := "deemed to constitute notice of representation", quote := "deemed to constitute notice of representation" },
        { kind := .duty, who := "complainant's attorney", what := "submit verified statement of fees within 30 days", when := "within 30 days of decision", quote := "submit a verified statement of attorney's" },
        { kind := .permission, who := "Board", what := "respond to statement of fees within 30 days", when := "within 30 days of receipt", quote := "Board may respond to a statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "ii/A", some 26⟩, rules := [{ kind := .duty, who := "Board or administrative judge", what := "issue decision determining fees or costs within 60 days", when := "within 60 days of receipt", quote := "issue a decision determining the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "ii/B", some 27⟩, rules := [{ kind := .effect, who := "attorney's fees amount", what := "hours reasonably expended multiplied by reasonable hourly rate", quote := "The amount of attorney's fees shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.501», "ii/C", some 28⟩, rules := [{ kind := .effect, who := "costs", what := "costs authorized under 28 U.S.C. 1920", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "costs that may be awarded are" },
        { kind := .effect, who := "witness fees", what := "awarded under 28 U.S.C. 1821", exc := ["Federal employee in duty status"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "Witness fees shall be awarded in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s268_502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.502», "a", some 0⟩, rules := [{ kind := .effect, who := "relief ordered in final Commission decision", what := "mandatory and binding on Board", refs := [⟨UsLaw.Cfr.T12.«s268.405», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s268.503», "f", some 5⟩], quote := "mandatory and binding on the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.502», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "temporarily or conditionally restore employee pending reconsideration", cond := ["case involves removal, separation, or suspension"], quote := "Board shall comply with the decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.502», "b/1", some 2⟩, rules := [{ kind := .effect, who := "service", what := "credited toward probationary period or career tenure", cond := ["Commission upholds decision after reconsideration"], refs := [⟨UsLaw.Cfr.T12.«s268.502», "b", some 1⟩], quote := "Service under the temporary or conditional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.502», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "delay payment of ordered amounts until reconsideration resolved", cond := ["Board requests reconsideration"], quote := "may delay the payment of any" },
        { kind := .duty, who := "Board", what := "pay interest from original decision until payment made", cond := ["delayed payment ultimately required"], refs := [⟨UsLaw.Cfr.T12.«s268.405», "d", some 5⟩], quote := "Board shall pay interest from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.502», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "notify Commission and employee in writing of temporary relief", when := "at same time reconsideration requested", refs := [⟨UsLaw.Cfr.T12.«s268.502», "b/2", some 3⟩], quote := "Board shall notify the Commission and" },
        { kind := .penalty, who := "Board", what := "dismissal of reconsideration request for lack of notification", quote := "will result in the dismissal of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.502», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "provide ordered relief in full within 120 days", cond := ["no reconsideration requested or reconsideration denied"], when := "within 120 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s268.405», "d", some 5⟩], quote := "Board shall provide the relief ordered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s268_503 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.503», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "petition Commission for enforcement of decision", refs := [⟨UsLaw.Cfr.T12.«s268.503», "", none⟩], quote := "complainant may petition the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "ascertain Board implementation and undertake efforts for compliance", quote := "Office of Federal Operations shall take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.503», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Federal Operations", what := "issue clarification of prior decision", quote := "may, on its own motion or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.503», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Federal Operations", what := "submit findings to Commission or refer to another agency", cond := ["unable to obtain satisfactory compliance"], quote := "Director shall submit appropriate findings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.503», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "issue notice to Board Chairman to show cause", quote := "Commission may issue a notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.503», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "notify complainant of right to file civil action", cond := ["Board noncompliant or failed to submit report"], refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T28.«s1361», "", none⟩], quote := "Commission shall notify the complainant the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s268_504 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.504», "a", some 0⟩, rules := [{ kind := .effect, who := "settlement agreement", what := "binding on both parties", quote := "shall be binding on both parties" },
        { kind := .effect, who := "final action not appealed", what := "binding on Board", quote := "shall be binding on the Board" },
        { kind := .procedure, who := "complainant", what := "notify EEO Programs Director in writing of noncompliance", when := "within 30 days of knowledge", quote := "complainant shall notify the Board's EEO" },
        { kind := .right, who := "complainant", what := "request specific implementation or reinstatement of complaint", quote := "complainant may request that the terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.504», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "resolve matter and respond to complainant in writing", quote := "Board shall resolve the matter and" },
        { kind := .right, who := "complainant", what := "appeal to Commission regarding compliance", when := "after 35 days, within 30 days", quote := "complainant may appeal to the Commission" },
        { kind := .duty, who := "complainant", what := "serve copy of appeal on Board", quote := "complainant must serve a copy of" },
        { kind := .permission, who := "Board", what := "submit response to Commission within 30 days", when := "within 30 days of notice", quote := "Board may submit a response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.504», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "request information, direct investigation or hearing", quote := "Commission may request that the parties" },
        { kind := .power, who := "Commission", what := "order compliance or reinstatement of settlement complaint", cond := ["noncompliance not attributable to complainant"], quote := "may order such compliance with the" },
        { kind := .procedure, who := "complainant", what := "process subsequent discriminatory acts as separate complaints", refs := [⟨UsLaw.Cfr.T12.«s268.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.204», "", none⟩], quote := "processed as separate complaints under § 268.105" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s268_505 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "temporarily restore employee pending Board appeal", cond := ["appeal involves removal, separation, or suspension"], quote := "Board shall comply with the decision" },
        { kind := .right, who := "employee", what := "decline offer of interim relief", quote := "employee may decline the offer of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interim service", what := "credited toward tenure if Commission upholds decision", cond := ["Commission upholds decision on appeal"], refs := [⟨UsLaw.Cfr.T12.«s268.505», "a/1", some 1⟩], quote := "credited toward the completion of a" },
        { kind := .effect, who := "interim service", what := "not credited toward tenure if Commission reverses decision", cond := ["Commission reverses decision on appeal"], refs := [⟨UsLaw.Cfr.T12.«s268.505», "a/1", some 1⟩], quote := "Such service shall not be credited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.505», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "delay payment except prospective pay pending appeal", cond := ["Board appeals"], quote := "may delay the payment of any" },
        { kind := .duty, who := "Board", what := "pay interest from original decision until payment made", cond := ["delayed payment required after appeal"], quote := "Board shall pay interest from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.505», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "notify Commission and employee in writing of interim relief", when := "at same time it appeals", refs := [⟨UsLaw.Cfr.T12.«s268.505», "a/3", some 3⟩], quote := "Board shall notify the Commission and" },
        { kind := .penalty, who := "Board", what := "dismissal of Board appeal for failure to notify", quote := "will result in the dismissal of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.505», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "decline to return complainant to employment place", cond := ["return would be unduly disruptive"], quote := "decline to return the complainant to" },
        { kind := .duty, who := "Board", what := "provide prospective pay and benefits", cond := ["return declined due to disruption"], quote := "prospective pay and benefits must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.505», "b", some 6⟩, rules := [{ kind := .right, who := "complainant", what := "request dismissal of appeal if interim relief not provided", when := "within 25 days of service", quote := "complainant may request dismissal of the" },
        { kind := .duty, who := "complainant", what := "serve copy of dismissal request on Board", when := "at same time filed", quote := "copy of the request must be" },
        { kind := .permission, who := "Board", what := "respond to dismissal request within 15 days", when := "within 15 days of service", quote := "Board may respond with evidence and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s268_601 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "establish system collecting accurate employment demographic data", quote := "The Board shall establish a system" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "collect data by voluntary self-identification", quote := "Data on race, national origin and" },
        { kind := .duty, who := "Board", what := "advise employee of data importance and reporting obligation", cond := ["employee does not voluntarily provide information"], quote := "the Board shall advise the employee" },
        { kind := .duty, who := "Board", what := "make visual identification and inform employee", cond := ["employee still refuses to provide information"], quote := "the Board must make a visual" },
        { kind := .duty, who := "Board", what := "advise employee of statistical purpose, accuracy, sensitivity, protections", cond := ["Board believes provided information is inaccurate"], quote := "the Board shall advise the employee about" },
        { kind := .duty, who := "Board", what := "accept apparently inaccurate self-identification", cond := ["employee declines to change self-identification"], quote := "the Board must accept it." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "disclose information collected under paragraph (b)", exc := ["disclosed only as gross statistics", "subject to applicable law"], refs := [⟨UsLaw.Cfr.T12.«s268.601», "b", some 1⟩], quote := "shall be disclosed only in the" },
        { kind := .prohibition, who := "Board", what := "collect or maintain demographic data on individual employees", exc := ["in accordance with applicable law and standards"], quote := "The Board shall not collect or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "use race and national origin categories not prescribed", quote := "Only those categories of race and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "use data procedures not prescribed or approved", quote := "Only the specific procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "e", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "use data only in affirmative EEO studies", quote := "The Board may use the data" },
        { kind := .prohibition, who := "Board", what := "establish employment quotas based on protected classes", quote := "The Board shall not establish a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "f", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "collect disability data by voluntary self-identification", quote := "Data on disabilities shall also be" },
        { kind := .duty, who := "Board", what := "advise employee of data importance and reporting obligation", cond := ["employee does not voluntarily provide information"], quote := "the Board shall advise the employee" },
        { kind := .duty, who := "Board", what := "identify disability based on appointment records", cond := ["appointed under special hiring program and refuses"], quote := "the Board must identify the employee's" },
        { kind := .duty, who := "Board", what := "report employee's disability status as unknown", cond := ["other employee refuses or provides inaccurate information"], quote := "the Board should report the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.601», "g", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "report demographic employment data to Commission", quote := "The Board shall report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s268_602 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.602», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "report complaint processing and counseling information to Commission", quote := "The Board shall report to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.602», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "advise Commission when served with court complaint on appeal", quote := "The Board shall advise the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.602», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual written EEO action plans to Commission", quote := "The Board shall submit annually for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.602», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "include employee training and education advancement programs in plan", quote := "Provision for the establishment of training" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.602», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "include EEO qualifications of principal and operating officials", quote := "Description of the qualifications, in terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.602», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "include proposed allocation of personnel and resources in plan", quote := "Description of the allocation of personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s268_603 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.603», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make reasonable efforts to voluntarily settle discrimination complaints", quote := "The Board shall make reasonable efforts" },
        { kind := .duty, who := "parties", what := "execute settlement in writing, signed, identifying resolved claims", quote := "Any settlement reached shall be in" }] }],
    worded := [none] }

noncomputable def c_s268_604 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.604», "a", some 0⟩, rules := [{ kind := .effect, who := "time period", what := "state days as calendar days", exc := ["otherwise stated"], quote := "stated in terms of days are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.604», "b", some 1⟩, rules := [{ kind := .effect, who := "document", what := "deem document timely if received or postmarked timely", quote := "A document shall be deemed timely" },
        { kind := .effect, who := "document", what := "deem timely if received within five days without postmark", cond := ["absence of a legible postmark"], quote := "in the absence of a legible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.604», "c", some 2⟩, rules := [{ kind := .effect, who := "time limits", what := "make time limits subject to waiver, estoppel, tolling", quote := "The time limits in this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.604», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "exclude first day and include last day unless nonbusiness", quote := "The first day counted shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s268_605 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.605», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "be accompanied, represented, and advised by chosen representative", refs := [⟨UsLaw.Cfr.T12.«s268.104», "", none⟩], quote := "complainant shall have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.605», "b", some 1⟩, rules := [{ kind := .right, who := "complainant", what := "use reasonable official time to prepare complaint and responses", cond := ["complainant is employee of Board and on duty"], quote := "he or she shall have a" },
        { kind := .right, who := "representative", what := "use reasonable official time to prepare complaint and responses", cond := ["representative is employee of Board and on duty"], quote := "the representative shall have a reasonable" },
        { kind := .exemption, who := "Board", what := "obligation to alter schedules, incur overtime, or pay travel", quote := "The Board is not obligated to" },
        { kind := .duty, who := "complainant and representative", what := "receive official time when presence authorized or required", cond := ["employed by Board and in pay status"], quote := "shall be on official time, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.605», "c", some 2⟩, rules := [{ kind := .power, who := "Commission or Board", what := "disqualify representative after opportunity to respond", cond := ["representation conflicts with official or collateral duties"], quote := "Commission or the Board may, after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "send official correspondence to representative with copies to complainant", exc := ["complainant states otherwise in writing"], quote := "all official correspondence shall be with" },
        { kind := .duty, who := "Board", what := "serve official correspondence on attorney representative and complainant", when := "complainant designates an attorney as representative", quote := "service of all official correspondence shall" },
        { kind := .effect, who := "time frames", what := "compute time frames from receipt by attorney", when := "complainant designates attorney as representative", quote := "time frames for receipt of material" },
        { kind := .duty, who := "complainant", what := "serve all official correspondence on Board representative", quote := "The complainant must serve all official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.605», "e", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "proceed with complaint whether or not representative designated", quote := "The complainant shall at all times" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.605», "f", some 5⟩, rules := [{ kind := .duty, who := "employee witnesses", what := "be in duty status when presence authorized or required", quote := "Witnesses who are Board employees shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s268_606 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.606», "", none⟩, rules := [{ kind := .power, who := "Board or Commission", what := "consolidate substantially similar complaints by multiple complainants", quote := "may be consolidated by the Board" },
        { kind := .duty, who := "Board", what := "consolidate multiple complaints filed by same complainant", quote := "Two or more complaints of discrimination" },
        { kind := .duty, who := "Board", what := "complete consolidated investigation within 180 or 360 days", amt := "180 days; 360 days", quote := "the Board shall complete its investigation" },
        { kind := .right, who := "complainant", what := "request hearing from administrative judge after 180 days", when := "after 180 days from first complaint", amt := "180 days", quote := "complainant may request a hearing from" },
        { kind := .power, who := "administrative judges or Commission", what := "consolidate multiple complaints filed by same complainant", quote := "Administrative judges or the Commission may," }] }],
    worded := [none] }

noncomputable def c_s268_607 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.607», "", none⟩, rules := [{ kind := .power, who := "Board of Governors", what := "delegate authority under this part to designees", quote := "Board of Governors may delegate authority" }] }],
    worded := [none] }

noncomputable def c_s268_701 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.701», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "prohibit disability discrimination in Board programs or activities", scope := "subpart H", quote := "The purpose of this subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.701», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart H", what := "apply to all programs and activities conducted by Board", refs := [⟨UsLaw.Cfr.T12.«s268.701», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s268.701», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s268.701», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s268.701», "b/1/iv", some 6⟩], quote := "This subpart H applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.701», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.701», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.701», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.701», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.701», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "Federal Reserve Banks and regulated entities", what := "application of subpart H", scope := "subpart H", quote := "This subpart H does not apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s268_702 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "a", some 0⟩, rules := [{ kind := .definition, who := "auxiliary aids", what := "services or devices enabling equal opportunity for impaired individuals", scope := "subpart H", quote := "Auxiliary aids means services or devices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "b", some 1⟩, rules := [{ kind := .definition, who := "complete complaint", what := "written signed statement describing alleged discrimination with sufficient detail", scope := "subpart H", quote := "Complete complaint means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "c", some 2⟩, rules := [{ kind := .definition, who := "facility", what := "all or any portion of real or personal property", scope := "subpart H", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d", some 3⟩, rules := [{ kind := .definition, who := "person with a disability", what := "person substantially limited in major life activity, or regarded", scope := "subpart H", refs := [⟨UsLaw.Cfr.T12.«s268.702», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s268.702», "d/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s268.702», "d/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s268.702», "d/4", some 9⟩], quote := "Person with a disability means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/1", some 4⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder or cosmetic disfigurement or mental disorder", scope := "subpart H", refs := [⟨UsLaw.Cfr.T12.«s268.702», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s268.702», "d/1/ii", some 6⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/2", some 7⟩, rules := [{ kind := .definition, who := "major life activities", what := "essential life functions including caring, walking, seeing, hearing, working", scope := "subpart H", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/3", some 8⟩, rules := [{ kind := .definition, who := "has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", scope := "subpart H", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/4", some 9⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "treated as substantially limited or impaired by attitudes or Board", scope := "subpart H", refs := [⟨UsLaw.Cfr.T12.«s268.702», "d/4/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s268.702», "d/4/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s268.702», "d/4/iii", some 12⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "d/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "e/1", some 14⟩, rules := [{ kind := .definition, who := "qualified person with a disability", what := "person meeting essential requirements without fundamental alteration in program", scope := "subpart H", quote := "qualified person with a disability means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "e/2", some 15⟩, rules := [{ kind := .definition, who := "qualified person with a disability", what := "person meeting essential eligibility requirements for participation or benefits", scope := "subpart H", quote := "person with a disability who meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.702», "e/3", some 16⟩, rules := [{ kind := .definition, who := "qualified individual with a disability", what := "defined for employment purposes in section 268.203", scope := "subpart H", refs := [⟨UsLaw.Cfr.T12.«s268.203», "", none⟩, ⟨UsLaw.Cfr.T12.«s268.705», "", none⟩], quote := "Qualified individual with a disability is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s268_703 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.703», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make disability rights and applicability information available", scope := "subpart H", quote := "The Board shall make available to" }] }],
    worded := [none] }

noncomputable def c_s268_704 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "exclude, deny benefits, or discriminate based on disability", quote := "No qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "deny equal opportunity to participate in or benefit", quote := "Deny a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "afford unequal opportunity to participate in or benefit", quote := "Afford a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "provide aid, benefit, or service that is not effective", quote := "Provide a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "provide different or separate aids, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "deny participation in nonseparate programs despite separate program options", quote := "The Board may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "use criteria or administrative methods discriminating based on disability", quote := "Subject qualified individuals with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Board", what := "use criteria or administrative methods defeating program objectives", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "Board", what := "select facility site that discriminates against disabled individuals", quote := "Exclude individuals with a disability from," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Board", what := "select facility site impairing program objectives for disabled individuals", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "Board", what := "use procurement contractor selection criteria that discriminate against disabled", quote := "The Board, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "Board", what := "administer licensing or certification programs in a discriminatory manner", quote := "The Board may not administer a" },
        { kind := .exemption, who := "licensees and certified entities", what := "coverage under subpart H for own programs and activities", scope := "subpart H", quote := "entities that are licensed or certified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "c", some 18⟩, rules := [{ kind := .exemption, who := "Board", what := "excluding nondisabled or ineligible class from limited-access programs", scope := "subpart H", quote := "is not prohibited by this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.704», "d", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "administer programs in most integrated setting appropriate", quote := "The Board shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s268_705 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.705», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "discriminate against qualified individual with disability in employment", refs := [⟨UsLaw.Cfr.T12.«s268.203», "", none⟩], quote := "No qualified individual with a disability" },
        { kind := .effect, who := "employment discrimination rules", what := "apply section 268.203 to employment discrimination in programs", refs := [⟨UsLaw.Cfr.T12.«s268.203», "", none⟩], quote := "The definitions, requirements and procedures of" }] }],
    worded := [none] }

noncomputable def c_s268_706 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.706», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "discriminate based on inaccessibility or unusability of facilities", exc := ["otherwise provided in section 268.707"], refs := [⟨UsLaw.Cfr.T12.«s268.707», "", none⟩], quote := "no qualified individual with a disability" }] }],
    worded := [none] }

noncomputable def c_s268_707 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.707», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "operate program so it is readily accessible and usable", refs := [⟨UsLaw.Cfr.T12.«s268.707», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s268.707», "a/2", some 2⟩], quote := "The Board shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.707», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Board", what := "obligation to make each existing facility accessible and usable", quote := "This paragraph (a) does not:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.707», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Board", what := "action causing fundamental alteration or undue burden", quote := "Require the Board to take any" },
        { kind := .duty, who := "Board", what := "bear burden of proving fundamental alteration or undue burden", cond := ["Board claims fundamental alteration or undue burden"], quote := "Board has the burden of proving" },
        { kind := .duty, who := "Board of Governors or designee", what := "make alteration decision considering available resources with written reasons", quote := "The decision that compliance would result" },
        { kind := .duty, who := "Board", what := "take alternative action ensuring benefits without alteration or burdens", cond := ["proposed action would cause alteration or burdens"], quote := "the Board shall take any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.707», "b", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "comply with accessibility requirements through various nonstructural methods", quote := "The Board may comply with the" },
        { kind := .exemption, who := "Board", what := "making structural changes where other methods are effective", quote := "The Board is not required to" },
        { kind := .duty, who := "Board", what := "give priority to methods offering most integrated setting", quote := "the Board shall give priority to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.707», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "comply with section obligations as expeditiously as possible", quote := "The Board shall comply with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s268_708 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.708», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "design, construct, or alter buildings to be readily accessible", quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s268_709 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.709», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "ensure effective communication with applicants, participants, personnel, and public", quote := "shall take appropriate steps to ensure effective communication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T12.«s268.709», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s268.709», "a/1/ii", some 3⟩], quote := "shall furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.709», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "give primary consideration to requests of individual with disability", quote := "shall give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.709», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Board", what := "not provide individually prescribed devices, readers, personal devices", quote := "need not provide individually prescribed devices, readers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.709», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "use TDDs or equally effective telecommunication systems", cond := ["Board communicates with employees and others by telephone"], quote := "telecommunication devices for deaf persons (TDD's) or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.709», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "ensure interested persons can obtain information on accessible services", quote := "shall ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.709», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "provide signage at primary entrance of inaccessible facilities", quote := "shall provide signage at a primary entrance" },
        { kind := .duty, who := "Board", what := "use international symbol for accessibility at accessible entrance", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.709», "d", some 7⟩, rules := [{ kind := .exemption, who := "Board", what := "not take action resulting in fundamental alteration or undue burdens", quote := "does not require the Board to take any action" },
        { kind := .duty, who := "Board", what := "prove compliance would result in alterations or burdens", cond := ["Board believes proposed action fundamentally alters or unduly burdens"], refs := [⟨UsLaw.Cfr.T12.«s268.709», "", none⟩], quote := "has the burden of proving that compliance" },
        { kind := .duty, who := "Board of Governors or designee", what := "make determination considering all Board resources with written statement", refs := [⟨UsLaw.Cfr.T12.«s268.709», "", none⟩], quote := "determination that compliance would result in such alteration" },
        { kind := .duty, who := "Board", what := "take other action ensuring benefits and services to maximum extent", cond := ["required compliance action would cause alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T12.«s268.709», "", none⟩], quote := "shall take any other action that would not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s268_710 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s268.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to allegations of disability discrimination in Board programs", refs := [⟨UsLaw.Cfr.T12.«s268.710», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s268.203», "", none⟩], quote := "applies to all allegations of discrimination on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "process disability employment discrimination complaints under subparts A through G", refs := [⟨UsLaw.Cfr.T12.«s268.710», "", none⟩], quote := "shall process complaints alleging discrimination in employment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "c", some 2⟩, rules := [{ kind := .duty, who := "Programs Director", what := "coordinate implementation of this section", refs := [⟨UsLaw.Cfr.T12.«s268.710», "", none⟩], quote := "shall be responsible for coordinating implementation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "d", some 3⟩, rules := [{ kind := .right, who := "any person", what := "file discrimination complaint with Programs Director personally or by representative", quote := "may, personally or by his or her authorized" },
        { kind := .prohibition, who := "Programs Director", what := "reveal identity of complainant", exc := ["authorized in writing", "necessary to carry out subpart purposes"], quote := "shall not reveal the identity of any person" },
        { kind := .procedure, who := "complainant", what := "file complaints within 180 days of alleged discrimination", refs := [⟨UsLaw.Cfr.T12.«s268.710», "d", some 3⟩], quote := "Complaints shall be filed within 180 days" },
        { kind := .power, who := "Programs Director", what := "extend filing time limit for good cause shown", refs := [⟨UsLaw.Cfr.T12.«s268.710», "d", some 3⟩], quote := "may extend this time limit for good cause" },
        { kind := .effect, who := "complaint mailed to Board", what := "deemed filed on postmarked date", refs := [⟨UsLaw.Cfr.T12.«s268.710», "d", some 3⟩], quote := "deemed filed on the date it is postmarked" },
        { kind := .effect, who := "any other complaint", what := "deemed filed on date received by Board", refs := [⟨UsLaw.Cfr.T12.«s268.710», "d", some 3⟩], quote := "deemed filed on the date it is received" },
        { kind := .permission, who := "complainant", what := "deliver or mail complaints to designated Board officials", refs := [⟨UsLaw.Cfr.T12.«s268.710», "d", some 3⟩], quote := "Complaints may be delivered or mailed to the" },
        { kind := .duty, who := "Board official", what := "forward received complaint to Programs Director", cond := ["received by official other than Programs Director"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "d", some 3⟩], quote := "shall forward the complaint to the Programs Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Programs Director", what := "accept complete jurisdictional complaint and notify complainant of receipt", refs := [⟨UsLaw.Cfr.T12.«s268.710», "d", some 3⟩], quote := "shall accept a complete complaint that is filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Programs Director", what := "notify complainant within 30 days that additional information is needed", when := "incomplete complaint received", quote := "shall notify the complainant, within 30 days" },
        { kind := .duty, who := "Programs Director", what := "dismiss complaint without prejudice", cond := ["complainant fails to complete within 30 days of notice"], quote := "shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Programs Director", what := "notify complainant and make reasonable efforts to refer complaint", when := "complaint received over which Board lacks jurisdiction", quote := "shall notify the complainant and shall make reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "f/1", some 9⟩, rules := [{ kind := .duty, who := "Programs Director", what := "complete investigation, attempt informal resolution, and forward report to COO", cond := ["no informal resolution is achieved"], when := "within 180 days of receipt of complete complaint", refs := [⟨UsLaw.Cfr.T12.«s268.710», "f/1", some 9⟩], quote := "shall complete the investigation of the complaint, attempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "f/2", some 10⟩, rules := [{ kind := .power, who := "Programs Director", what := "request Board employees cooperate in investigation and attempted resolution", quote := "may request Board employees to cooperate in the" },
        { kind := .duty, who := "Board employee", what := "participate in investigation as part of official duties during regular hours", cond := ["requested by Programs Director"], quote := "shall do so as part of their official duties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "f/3", some 11⟩, rules := [{ kind := .duty, who := "Programs Director", what := "furnish complainant investigative report copy promptly and provide informal resolution opportunity", quote := "shall furnish the complainant with a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "f/4", some 12⟩, rules := [{ kind := .procedure, who := "complainant and Board", what := "reduce informal resolution agreement terms to writing in complaint file", cond := ["complaint is resolved informally"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "f/4", some 12⟩], quote := "terms of the agreement shall be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Programs Director", what := "transmit complaint file to Chief Operating Officer", cond := ["informal resolution is not reached"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "g/1/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s268.710», "g/1/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s268.710», "g/1/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s268.710», "g/1/iv", some 18⟩], quote := "shall transmit the complaint file to the Chief" },
        { kind := .duty, who := "Chief Operating Officer", what := "notify complainant of investigation results by certified mail with required contents", when := "within 180 days of complete complaint receipt", refs := [⟨UsLaw.Cfr.T12.«s268.710», "g/1/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s268.710», "g/1/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s268.710», "g/1/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s268.710», "g/1/iv", some 18⟩], quote := "notify the complainant of the results of the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "g/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "g/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "g/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "g/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "g/2", some 19⟩, rules := [{ kind := .duty, who := "Programs Director", what := "certify letter of findings as final Board decision", cond := ["complainant fails to appeal or request hearing timely"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "g/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s268.710», "h/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s268.710», "j/1", some 25⟩], quote := "shall certify that the letter of findings under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "h/1", some 21⟩, rules := [{ kind := .procedure, who := "complainant", what := "file notice of appeal with Programs Director within 30 days", refs := [⟨UsLaw.Cfr.T12.«s268.710», "g/1", some 14⟩], quote := "shall be filed by the complainant with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "h/2", some 22⟩, rules := [{ kind := .duty, who := "Programs Director", what := "notify Board of Governors of appeal and pending decision", cond := ["complainant does not request a hearing"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 45⟩], quote := "shall notify the Board of Governors of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "i", some 23⟩, rules := [{ kind := .duty, who := "Programs Director", what := "accept and process any timely appeal", quote := "shall accept and process any timely appeal" },
        { kind := .right, who := "complainant", what := "appeal untimely decision by Programs Director to Administrative Governor", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T12.«s268.710», "i", some 23⟩], quote := "may appeal to the Administrative Governor from a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/1", some 25⟩, rules := [{ kind := .procedure, who := "complainant", what := "file notice of hearing request within 30 days of letter", refs := [⟨UsLaw.Cfr.T12.«s268.710», "g/1", some 14⟩], quote := "shall be filed by the complainant with the" },
        { kind := .duty, who := "Programs Director", what := "request Board of Governors or designee appoint administrative law judge", when := "upon timely hearing request", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/1", some 25⟩], quote := "shall request that the Board of Governors, or" },
        { kind := .duty, who := "administrative law judge", what := "issue notice specifying date, time, and place of hearing", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/1", some 25⟩], quote := "shall issue a notice to the complainant and" },
        { kind := .procedure, who := "administrative law judge", what := "commence hearing between 15 calendar days and 60 days of request", exc := ["all parties agree to a different date"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/1", some 25⟩], quote := "shall be commenced no earlier than 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/2", some 26⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearing, decision, and administrative review per 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "shall be conducted in conformity with 5 U.S.C." },
        { kind := .duty, who := "administrative law judge", what := "conduct fair hearing, avoid delay, and maintain order", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/2/i", some 27⟩, ⟨UsLaw.Cfr.T12.«s268.710», "j/2/ii", some 28⟩, ⟨UsLaw.Cfr.T12.«s268.710», "j/2/iii", some 29⟩, ⟨UsLaw.Cfr.T12.«s268.710», "j/2/iv", some 30⟩, ⟨UsLaw.Cfr.T12.«s268.710», "j/2/v", some 31⟩, ⟨UsLaw.Cfr.T12.«s268.710», "j/2/vi", some 32⟩, ⟨UsLaw.Cfr.T12.«s268.710», "j/2/vii", some 33⟩], quote := "shall have the duty to conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/2/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/2/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/3", some 34⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "need not apply technical rules of evidence", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/3", some 34⟩], quote := "Technical rules of evidence shall not apply to" },
        { kind := .duty, who := "administrative law judge", what := "apply rules assuring credible evidence and cross-examination", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/3", some 34⟩], quote := "shall be applied by the administrative law judge" },
        { kind := .power, who := "administrative law judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/3", some 34⟩], quote := "may exclude irrelevant, immaterial, or unduly repetitious" },
        { kind := .right, who := "parties", what := "examine documents and refute facts and arguments advanced", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/3", some 34⟩], quote := "shall be open to examination by the parties" },
        { kind := .duty, who := "administrative law judge", what := "make transcript of oral evidence unless substance is stipulated", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/3", some 34⟩], quote := "transcript shall be made of the oral evidence" },
        { kind := .duty, who := "administrative law judge", what := "base all decisions upon hearing record", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/3", some 34⟩], quote := "All decisions shall be based upon the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/4/i", some 36⟩, rules := [{ kind := .duty, who := "Board employees", what := "participate in hearing on official duty status upon ALJ request", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/4/i", some 36⟩], quote := "shall, upon the request of the administrative" },
        { kind := .prohibition, who := "Board employees", what := "receive witness fees", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/4/i", some 36⟩], quote := "They shall not receive witness fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/4/ii", some 37⟩, rules := [{ kind := .duty, who := "Federal employees", what := "remain on official duty status during absence for hearing testimony", cond := ["requested by ALJ and approved by agency"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/4/ii", some 37⟩], quote := "shall be on official duty status during any" },
        { kind := .prohibition, who := "Federal employees", what := "receive witness fees", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/4/ii", some 37⟩], quote := "and shall not receive witness fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/4/iii", some 38⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay fees and expenses of other witnesses", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/4/iii", some 38⟩], quote := "shall be paid by the party requesting their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/4/iv", some 39⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require Board to pay complainant travel expenses for hearing", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/4/iv", some 39⟩], quote := "may require the Board to pay travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/4/v", some 40⟩, rules := [{ kind := .duty, who := "Board", what := "pay required expenses and charges for ALJ and court reporter", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/4/v", some 40⟩], quote := "Board shall pay the required expenses and charges" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/4/vi", some 41⟩, rules := [{ kind := .duty, who := "parties", what := "pay all other incurred expenses", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/4/vi", some 41⟩], quote := "All other expenses shall be paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/5", some 42⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "submit recommended findings, conclusions, and remedies within 30 days", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/5", some 42⟩], quote := "shall submit in writing recommended findings of fact" },
        { kind := .power, who := "Programs Director", what := "extend recommended decision time limit", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/5", some 42⟩], quote := "may be extended with the permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "j/6", some 43⟩, rules := [{ kind := .right, who := "complainant", what := "file exceptions to recommended decision within 15 calendar days", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/6", some 43⟩], quote := "may file exceptions to the recommended decision with" },
        { kind := .permission, who := "Programs Director", what := "take exception and notify complainant within 15 calendar days", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/6", some 43⟩], quote := "may, within 15 calendar days after receipt" },
        { kind := .right, who := "complainant", what := "file reply exceptions with Programs Director within 10 calendar days", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/6", some 43⟩], quote := "shall have 10 calendar days to file" },
        { kind := .duty, who := "Programs Director", what := "retain copies of exceptions and replies for Board consideration", refs := [⟨UsLaw.Cfr.T12.«s268.710», "j/6", some 43⟩], quote := "shall retain copies of the exceptions and replies" },
        { kind := .effect, who := "recommended decision", what := "ripe for decision under paragraph (k) after reply time expires", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 45⟩], quote := "shall be ripe for a decision under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 45⟩, rules := [{ kind := .duty, who := "Programs Director", what := "notify Board of Governors when complaint is ripe for decision", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 45⟩], quote := "shall notify the Board of Governors when a" },
        { kind := .duty, who := "Board of Governors", what := "decide complaint upon member request within 3 business days", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 45⟩], quote := "Board of Governors shall make the decision on" },
        { kind := .duty, who := "Administrative Governor or COO", what := "make decision on complaint", cond := ["no Board of Governors member requests decision"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 45⟩], quote := "Administrative Governor, or the Chief Operating Officer" },
        { kind := .procedure, who := "decision-maker", what := "render decision within 60 days of appeal or reply period", refs := [⟨UsLaw.Cfr.T12.«s268.710», "h/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s268.710», "j/6", some 43⟩], quote := "decision shall be made within 60 days" },
        { kind := .duty, who := "decision-maker", what := "request needed information and provide opportunity to respond", cond := ["additional information is needed from any party"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 45⟩], quote := "shall request the information and provide the other" },
        { kind := .procedure, who := "decision-maker", what := "render decision within 60 days from receipt of additional information", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 45⟩], quote := "shall have 60 days from receipt of" },
        { kind := .duty, who := "decision-maker", what := "transmit decision letter setting forth findings, remedies, and reasons", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 45⟩], quote := "shall transmit the decision by letter to all" },
        { kind := .duty, who := "decision-maker", what := "consider recommended decision and render final decision on entire record", cond := ["decision is based on hearing record"], refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 45⟩], quote := "shall consider the recommended decision of the administrative" },
        { kind := .power, who := "decision-maker", what := "remand hearing record to ALJ for fuller development", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 45⟩], quote := "may also remand the hearing record to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "k/2", some 46⟩, rules := [{ kind := .duty, who := "Board", what := "take required action under decision terms promptly", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 45⟩], quote := "Board shall take any action required under the" },
        { kind := .power, who := "decision-maker", what := "require periodic compliance reports", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/2/i", some 47⟩, ⟨UsLaw.Cfr.T12.«s268.710», "k/2/ii", some 48⟩, ⟨UsLaw.Cfr.T12.«s268.710», "k/2/iii", some 49⟩], quote := "decision-maker may require periodic compliance reports specifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "k/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "k/2/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "k/2/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s268.710», "k/3", some 50⟩, rules := [{ kind := .power, who := "decision-maker", what := "retain responsibility for resolving interpretation disputes or implementation adjudications", refs := [⟨UsLaw.Cfr.T12.«s268.710», "k/1", some 45⟩], quote := "may retain responsibility for resolving disputes that arise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s269_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.1», "", none⟩, rules := [{ kind := .definition, who := "labor organization", what := "lawful organization or employee group dealing with Bank concerning working conditions", refs := [⟨UsLaw.Cfr.T12.«s269.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s269.1», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s269.1», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s269.1», "d", some 3⟩], quote := "term labor organization means any lawful organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "labor organization", what := "excludes organization asserting strike right or duty against US or Bank", refs := [⟨UsLaw.Cfr.T12.«s269.1», "", none⟩], quote := "Which asserts the right to strike against the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "labor organization", what := "excludes organization failing to refrain from support using coercive tactics", refs := [⟨UsLaw.Cfr.T12.«s269.1», "", none⟩], quote := "Which fails to agree to refrain from seeking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "labor organization", what := "excludes organization advocating overthrow of US constitutional government", refs := [⟨UsLaw.Cfr.T12.«s269.1», "", none⟩], quote := "Which advocates the overthrow of the constitutional form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "labor organization", what := "excludes organization discriminating in membership terms based on protected traits", refs := [⟨UsLaw.Cfr.T12.«s269.1», "", none⟩], quote := "Which discriminates with regard to the terms or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s269_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.2», "a", some 0⟩, rules := [{ kind := .right, who := "Federal Reserve Bank employee", what := "join, assist, form labor organization, or refrain", refs := [⟨UsLaw.Cfr.T12.«s269.2», "a", some 0⟩], quote := "is free to join and assist any existing" },
        { kind := .prohibition, who := "labor organization", what := "represent Bank officers, supervisory personnel, assistants, secretaries, or personnel employees", refs := [⟨UsLaw.Cfr.T12.«s269.2», "a", some 0⟩], quote := "shall not be represented by any labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "Bank employees", what := "rights exclude union management or representation conflicting with law or duties", refs := [⟨UsLaw.Cfr.T12.«s269.2», "a", some 0⟩], quote := "rights described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "represent professional employees along with other Bank employees", exc := ["majority of professional employees specifically elect"], refs := [⟨UsLaw.Cfr.T12.«s269.2», "a", some 0⟩], quote := "professional employees of a Bank shall not be" },
        { kind := .right, who := "professional employees of a Bank", what := "be represented by separate labor organization or none", refs := [⟨UsLaw.Cfr.T12.«s269.2», "c", some 2⟩], quote := "professional employees of a Bank may, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "include Bank guards as members if representing other Bank categories", refs := [⟨UsLaw.Cfr.T12.«s269.2», "a", some 0⟩], quote := "guards of a Bank shall not be members" },
        { kind := .right, who := "guards of a Bank", what := "be represented by separate labor organization or none", refs := [⟨UsLaw.Cfr.T12.«s269.2», "d", some 3⟩], quote := "guards of a Bank may, if they so" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s269_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "recognize labor organization as exclusive bargaining representative", when := "selected pursuant to § 269.5 procedure", refs := [⟨UsLaw.Cfr.T12.«s269.5», "", none⟩], quote := "Any labor organization shall be recognized as the" },
        { kind := .power, who := "Bank", what := "establish bargaining unit ensuring community of interest and effective operations", refs := [⟨UsLaw.Cfr.T12.«s269.3», "a", some 0⟩], quote := "A unit may be established in a Bank" },
        { kind := .prohibition, who := "Bank", what := "establish bargaining unit solely based on extent of organization", refs := [⟨UsLaw.Cfr.T12.«s269.3», "a", some 0⟩], quote := "no unit shall be established solely on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.3», "b", some 1⟩, rules := [{ kind := .right, who := "recognized labor organization", what := "act for and negotiate agreements in good faith for unit", refs := [⟨UsLaw.Cfr.T12.«s269.3», "b", some 1⟩], quote := "shall be entitled to act for and to" },
        { kind := .duty, who := "recognized labor organization", what := "represent interests of all unit employees without discrimination", refs := [⟨UsLaw.Cfr.T12.«s269.3», "b", some 1⟩], quote := "shall be responsible for representing the interests of" },
        { kind := .right, who := "employee", what := "adjust grievance without union intervention", refs := [⟨UsLaw.Cfr.T12.«s269.3», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Bank", what := "give recognized labor organization adjustment notice and opportunity to object", refs := [⟨UsLaw.Cfr.T12.«s269.3», "b", some 1⟩], quote := "labor organization shall be given notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "meet at reasonable times with union to negotiate in good faith", refs := [⟨UsLaw.Cfr.T12.«s269.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s269.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s269.3», "c/3", some 5⟩], quote := "shall have the obligation to meet at reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Bank", what := "duty to negotiate excludes Bank purposes, compensation, benefits, security, management operations", refs := [⟨UsLaw.Cfr.T12.«s269.3», "c", some 2⟩], quote := "purposes and functions of the Bank; the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.3», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Bank", what := "duty to negotiate excludes management rights as to direction of employees", refs := [⟨UsLaw.Cfr.T12.«s269.3», "c", some 2⟩], quote := "Management rights as to the direction of employees" },
        { kind := .duty, who := "Bank", what := "discuss direction procedures upon request with recognized labor organization", refs := [⟨UsLaw.Cfr.T12.«s269.3», "c/2", some 4⟩], quote := "Bank shall, upon request, discuss such procedures" },
        { kind := .exemption, who := "Bank", what := "not required to negotiate agreement as to direction procedures", refs := [⟨UsLaw.Cfr.T12.«s269.3», "c/2", some 4⟩], quote := "shall not be required to negotiate for an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.3», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "Bank", what := "duty to negotiate excludes matters specifically governed by applicable laws", refs := [⟨UsLaw.Cfr.T12.«s269.3», "c", some 2⟩], quote := "Bank matters specifically governed by applicable laws or" },
        { kind := .duty, who := "Bank and recognized labor organization", what := "execute written contract incorporating any agreement reached", refs := [⟨UsLaw.Cfr.T12.«s269.3», "c", some 2⟩], quote := "shall include the execution of a written contract" },
        { kind := .exemption, who := "Bank and recognized labor organization", what := "not compelled to agree to proposal or make concession", refs := [⟨UsLaw.Cfr.T12.«s269.3», "c", some 2⟩], quote := "does not compel either a Bank or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.3», "d", some 6⟩, rules := [{ kind := .duty, who := "labor organization seeking recognition", what := "submit officer roster, constitution, bylaws, and objectives statement", when := "requesting election", refs := [⟨UsLaw.Cfr.T12.«s269.3», "d", some 6⟩], quote := "shall submit to a Bank a roster of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.3», "e", some 7⟩, rules := [{ kind := .right, who := "employee", what := "bring personal concerns to management and choose representative", refs := [⟨UsLaw.Cfr.T12.«s269.8», "", none⟩], quote := "shall not preclude any employee, regardless of labor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s269_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.4», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization and Bank", what := "designate representatives to request arbitrator list", cond := ["30% card showing asserted in writing"], refs := [⟨UsLaw.Cfr.T12.«s269.4», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "designated representatives", what := "meet promptly to strike names to select impartial arbitrator", refs := [⟨UsLaw.Cfr.T12.«s269.4», "a", some 0⟩], quote := "" },
        { kind := .establishment, who := "Special Tribunal", what := "tribunal composed of arbitrator and two representatives", refs := [⟨UsLaw.Cfr.T12.«s269.4», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "impartial arbitrator", what := "act as Chairperson of Special Tribunal", refs := [⟨UsLaw.Cfr.T12.«s269.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Tribunal", what := "investigate, hold hearings, and decide unit appropriateness", cond := ["no agreement between parties on unit"], refs := [⟨UsLaw.Cfr.T12.«s269.4», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "labor organization and Bank", what := "bear proceeding expenses equally", refs := [⟨UsLaw.Cfr.T12.«s269.4», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "disagreeing party", what := "appeal Special Tribunal decision to System Panel", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T12.«s269.11», "", none⟩], quote := "" },
        { kind := .effect, who := "System Panel decision", what := "final and binding on parties", refs := [⟨UsLaw.Cfr.T12.«s269.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairperson of Special Tribunal", what := "resolve dispute over 30% employee card showing", cond := ["dispute over 30 percent card showing"], refs := [⟨UsLaw.Cfr.T12.«s269.4», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "labor organization and Bank", what := "bear procedure expenses equally", refs := [⟨UsLaw.Cfr.T12.«s269.4», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "Chairperson decision", what := "final, binding, and not subject to Panel appeal", refs := [⟨UsLaw.Cfr.T12.«s269.4», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s269_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Tribunal", what := "order representation election", cond := ["appropriate unit determined and 30% card showing"], refs := [⟨UsLaw.Cfr.T12.«s269.4», "", none⟩], quote := "" },
        { kind := .right, who := "labor organization", what := "exclusive recognition if majority of employees voting select it", refs := [⟨UsLaw.Cfr.T12.«s269.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "election", what := "held under Association auspices and rules", refs := [⟨UsLaw.Cfr.T12.«s269.5», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "Policy provisions", what := "prevail over conflicting Association rules and regulations", refs := [⟨UsLaw.Cfr.T12.«s269.5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "labor organization and Bank", what := "bear Association election service fees equally", refs := [⟨UsLaw.Cfr.T12.«s269.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Association", what := "hold election on continuing representative status", cond := ["requested by petition of 30% of employees"], refs := [⟨UsLaw.Cfr.T12.«s269.5», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "dispute over 30% request", what := "resolved by procedure set forth in § 269.4(c)", refs := [⟨UsLaw.Cfr.T12.«s269.4», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "decertification election", what := "held under Association auspices per paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s269.5», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "exclusive representative recognition", what := "revoked if majority voting approve revocation", refs := [⟨UsLaw.Cfr.T12.«s269.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold more than one election in unit within twelve months", refs := [⟨UsLaw.Cfr.T12.«s269.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Bank, labor organization, and others", what := "refrain from interfering with fair and free employee choice", when := "upon receipt of election request", refs := [⟨UsLaw.Cfr.T12.«s269.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Special Tribunal", what := "hear and decide post-election objections alleging paragraph (e) violation", refs := [⟨UsLaw.Cfr.T12.«s269.5», "e", some 4⟩], quote := "" },
        { kind := .procedure, who := "objecting party", what := "file objections within five business days after election date", refs := [⟨UsLaw.Cfr.T12.«s269.5», "f", some 5⟩], quote := "" },
        { kind := .duty, who := "Special Tribunal", what := "set aside results and order new election", cond := ["violation prejudiced outcome"], refs := [⟨UsLaw.Cfr.T12.«s269.5», "f", some 5⟩], quote := "" },
        { kind := .permission, who := "affected Bank or labor organization", what := "appeal Special Tribunal order to System Panel", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T12.«s269.5», "f", some 5⟩], quote := "" },
        { kind := .effect, who := "System Panel ruling", what := "final and binding", refs := [⟨UsLaw.Cfr.T12.«s269.5», "f", some 5⟩], quote := "" },
        { kind := .prohibition, who := "Special Tribunal and System Panel", what := "direct Bank recognition without valid election won by majority", refs := [⟨UsLaw.Cfr.T12.«s269.5», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.5», "g", some 6⟩, rules := [{ kind := .duty, who := "Special Tribunal and System Panel", what := "adhere to Board of Governors rules for paragraphs (e)-(f)", refs := [⟨UsLaw.Cfr.T12.«s269.5», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s269.5», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s269_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bank", what := "commit unfair labor practices under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s269.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s269.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s269.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "labor organization, agents, or representatives", what := "commit unfair labor practices under paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s269.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "expression of view, argument, or opinion", what := "does not constitute unfair labor practice", cond := ["contains no threat of reprisal or promise"], refs := [⟨UsLaw.Cfr.T12.«s269.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.6», "d", some 3⟩, rules := [{ kind := .duty, who := "System Panel", what := "adhere to Board of Governors unfair labor practice rules", refs := [⟨UsLaw.Cfr.T12.«s269.6», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s269_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.7», "", none⟩, rules := [{ kind := .duty, who := "Bank President or designated officer", what := "approve agreement with exclusive representative", refs := [⟨UsLaw.Cfr.T12.«s269.7», "", none⟩], quote := "" },
        { kind := .effect, who := "agreement administration", what := "governed by applicable laws and Federal Reserve System regulations", refs := [⟨UsLaw.Cfr.T12.«s269.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank and exclusive representative", what := "include exclusive grievance procedure in agreement", refs := [⟨UsLaw.Cfr.T12.«s269.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Bank and exclusive representative", what := "provide for arbitration by tripartite panel under Association rules", refs := [⟨UsLaw.Cfr.T12.«s269.8», "b", some 1⟩], quote := "" },
        { kind := .other, who := "arbitration", what := "limited to interpretation and application of specific agreement provisions", refs := [⟨UsLaw.Cfr.T12.«s269.8», "b", some 1⟩], quote := "" },
        { kind := .power, who := "labor organization", what := "invoke arbitration on behalf of employees with their concurrence", refs := [⟨UsLaw.Cfr.T12.«s269.8», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p302_app_Appendix_A_to_Part_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p302/app-Appendix-A-to-Part-302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p302/app-Appendix-A-to-Part-302», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "clarifies role of supervisory guidance and approach to supervisory guidance", quote := "explain the role of supervisory guidance" }] }],
    worded := [none] }

noncomputable def c_p307_app_Appendix_A_to_Part_307 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p307/app-Appendix-A-to-Part-307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p307/app-Appendix-A-to-Part-307», "", none⟩, rules := [{ kind := .other, who := "transferring insured depository institution", what := "form for certification of total assumption of deposits", refs := [⟨UsLaw.Usc.T12.«s1818», "q", some 231⟩, ⟨UsLaw.Cfr.T12.«s307.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p307_app_Appendix_B_to_Part_307 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p307/app-Appendix-B-to-Part-307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p307/app-Appendix-B-to-Part-307», "", none⟩, rules := [{ kind := .other, who := "insured depository institution", what := "form for notice to depositors of voluntary termination", refs := [⟨UsLaw.Cfr.T12.«s307.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.10», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "conduct internal labor organization business during employees' nonduty hours", refs := [⟨UsLaw.Cfr.T12.«s269.10», "", none⟩], quote := "" },
        { kind := .duty, who := "Bank and labor organization", what := "conduct officially requested or approved consultation on official time", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T12.«s269.10», "", none⟩], quote := "" },
        { kind := .power, who := "Bank President or authorized officer", what := "require negotiations to be conducted during Bank nonduty hours", refs := [⟨UsLaw.Cfr.T12.«s269.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.11», "", none⟩, rules := [{ kind := .establishment, who := "Federal Reserve System Labor Relations Panel", what := "three-member panel", refs := [⟨UsLaw.Cfr.T12.«s269.11», "", none⟩], quote := "" },
        { kind := .duty, who := "Board of Governors", what := "select three members of Panel per prescribed criteria", refs := [⟨UsLaw.Cfr.T12.«s269.11», "", none⟩], quote := "" },
        { kind := .permission, who := "public members", what := "continue to serve until successor appointed and qualified", when := "upon term expiration", refs := [⟨UsLaw.Cfr.T12.«s269.11», "", none⟩], quote := "" },
        { kind := .power, who := "Board of Governors", what := "remove public member for neglect of duty or malfeasance", refs := [⟨UsLaw.Cfr.T12.«s269.11», "", none⟩], quote := "" },
        { kind := .duty, who := "Panel", what := "perform duties assigned under Policy", refs := [⟨UsLaw.Cfr.T12.«s269.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.12», "", none⟩, rules := [{ kind := .power, who := "Board of Governors", what := "amend policy upon appropriate legal notice", refs := [⟨UsLaw.Cfr.T12.«s269.12», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Board of Governors", what := "apply amendment retroactively", refs := [⟨UsLaw.Cfr.T12.«s269.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269.9», "", none⟩, rules := [{ kind := .permission, who := "labor organization or Bank", what := "request appointment of neutral mediator upon negotiation impasse", refs := [⟨UsLaw.Cfr.T12.«s269.9», "", none⟩], quote := "" },
        { kind := .duty, who := "parties", what := "meet promptly with mediator", refs := [⟨UsLaw.Cfr.T12.«s269.9», "", none⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "publicly divulge matters discussed or documents submitted in mediation", refs := [⟨UsLaw.Cfr.T12.«s269.9», "", none⟩], quote := "" },
        { kind := .duty, who := "parties", what := "bear cost of mediator equally", refs := [⟨UsLaw.Cfr.T12.«s269.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269a_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269a.1», "", none⟩, rules := [{ kind := .definition, who := "Party", what := "person, employee, group, union, or bank participating in proceedings", refs := [⟨UsLaw.Cfr.T12.«s269.2», "", none⟩], quote := "" },
        { kind := .power, who := "Panel or designated officer", what := "limit party participation to extent of interest", refs := [⟨UsLaw.Cfr.T12.«s269a.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269a_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269a.2», "", none⟩, rules := [{ kind := .definition, who := "party in interest", what := "person, employee, union, or bank directly affected by proceeding", refs := [⟨UsLaw.Cfr.T12.«s269a.2», "", none⟩], quote := "" },
        { kind := .effect, who := "organizing union or employer bank", what := "deemed party in interest entitled to notice and service", refs := [⟨UsLaw.Cfr.T12.«s269a.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269a_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269a.3», "", none⟩, rules := [{ kind := .definition, who := "intervenor", what := "party whose intervention has been permitted or directed", refs := [⟨UsLaw.Cfr.T12.«s269a.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269a_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269a.4», "", none⟩, rules := [{ kind := .definition, who := "investigator", what := "officer designated to investigate prima facie case", refs := [⟨UsLaw.Cfr.T12.«s269b.210», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269a_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269a.5», "", none⟩, rules := [{ kind := .definition, who := "hearing officer", what := "officer designated by panel to conduct hearings", refs := [⟨UsLaw.Cfr.T12.«s269b.420», "", none⟩, ⟨UsLaw.Cfr.T12.«s269b.442», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269b_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.110», "", none⟩, rules := [{ kind := .permission, who := "party in interest or representative", what := "file unfair labor practice charge", when := "within 60 days of violation or awareness", refs := [⟨UsLaw.Cfr.T12.«s269.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269b_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.111», "", none⟩, rules := [{ kind := .procedure, who := "charging party", what := "submit signed original, three copies, and respondent copies", refs := [⟨UsLaw.Cfr.T12.«s269b.110», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary of Panel", what := "serve charge copy on respondent and potential parties", when := "within 5 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s269b.112», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269b_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.112», "a", some 0⟩, rules := [{ kind := .procedure, who := "charge", what := "contain charging party and signer information and discriminatees", refs := [⟨UsLaw.Cfr.T12.«s269b.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.112», "b", some 1⟩, rules := [{ kind := .procedure, who := "charge", what := "contain respondent and parties in interest details", refs := [⟨UsLaw.Cfr.T12.«s269b.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.112», "c", some 2⟩, rules := [{ kind := .procedure, who := "charge", what := "state facts constituting unfair practice without incorporating documents", refs := [⟨UsLaw.Cfr.T12.«s269b.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.112», "d", some 3⟩, rules := [{ kind := .procedure, who := "charge", what := "contain statement of relief sought", refs := [⟨UsLaw.Cfr.T12.«s269b.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.112», "e", some 4⟩, rules := [{ kind := .procedure, who := "charge", what := "state other remedies invoked and their results", refs := [⟨UsLaw.Cfr.T12.«s269b.112», "", none⟩], quote := "" },
        { kind := .duty, who := "complainant", what := "elect irrevocably between grievance and unfair labor practice procedure", when := "prior to completing first grievance step", refs := [⟨UsLaw.Cfr.T12.«s269b.112», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "withdrawn or rejected charge", what := "does not prejudice filing grievance on same matter", exc := ["parties otherwise provide"], refs := [⟨UsLaw.Cfr.T12.«s269b.112», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.112», "f", some 5⟩, rules := [{ kind := .procedure, who := "signer of charge", what := "declare contents true subject to 18 U.S.C. 1001", refs := [⟨UsLaw.Cfr.T12.«s269b.112», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s269b_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.113», "", none⟩, rules := [{ kind := .permission, who := "parties in interest", what := "withdraw charge or settle matter without panel consent", when := "at any time", refs := [⟨UsLaw.Cfr.T12.«s269b.113», "", none⟩], quote := "" },
        { kind := .duty, who := "parties in interest", what := "prepare and sign settlement agreement setting forth terms", refs := [⟨UsLaw.Cfr.T12.«s269b.113», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269b_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.120», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer with Panel Secretary", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T12.«s269b.120», "", none⟩], quote := "" },
        { kind := .power, who := "Panel", what := "extend time within which answer shall be filed", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s269b.120», "", none⟩], quote := "" },
        { kind := .duty, who := "respondent", what := "serve copy on each party and file original and copies", refs := [⟨UsLaw.Cfr.T12.«s269b.120», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s269b_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.121», "a", some 0⟩, rules := [{ kind := .procedure, who := "answer", what := "contain specific admissions, denials, or statements of no knowledge", refs := [⟨UsLaw.Cfr.T12.«s269b.121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.121», "b", some 1⟩, rules := [{ kind := .procedure, who := "answer", what := "contain specified detailed statement of affirmative defenses", refs := [⟨UsLaw.Cfr.T12.«s269b.121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.121», "c", some 2⟩, rules := [{ kind := .procedure, who := "answer", what := "state facts and legal matters constituting grounds of defense", refs := [⟨UsLaw.Cfr.T12.«s269b.121», "", none⟩], quote := "" },
        { kind := .effect, who := "undenied allegation", what := "may be deemed admitted by panel", refs := [⟨UsLaw.Cfr.T12.«s269b.121», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s269b_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.210», "a", some 0⟩, rules := [{ kind := .power, who := "Panel", what := "refer matter to Center to investigate prima facie case", when := "within 5 days after answer due", refs := [⟨UsLaw.Cfr.T12.«s269b.210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.210», "b", some 1⟩, rules := [{ kind := .definition, who := "prima facie case", what := "unfair practice allegations giving reasonable cause to believe violation occurred", refs := [⟨UsLaw.Cfr.T12.«s269b.210», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.210», "c", some 2⟩, rules := [{ kind := .permission, who := "Center", what := "use own personnel or hire contractors for investigations", refs := [⟨UsLaw.Cfr.T12.«s269b.210», "c", some 2⟩], quote := "" },
        { kind := .power, who := "Panel", what := "consolidate or sever part proceedings", refs := [⟨UsLaw.Cfr.T12.«s269b.210», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.210», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request withdrawal of investigator appointment for bias or conflict", when := "within 3 days after designation", refs := [⟨UsLaw.Cfr.T12.«s269b.210», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "Center or appointing authority", what := "substantiate denial in writing to party and panel", refs := [⟨UsLaw.Cfr.T12.«s269b.240», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s269b_220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Panel", what := "give priority to refusal to bargain or election-affecting charges", refs := [⟨UsLaw.Cfr.T12.«s269b.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.220», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "petition panel to invoke hearing or bypass prior steps", refs := [⟨UsLaw.Cfr.T12.«s269b.410», "", none⟩], quote := "" },
        { kind := .power, who := "Panel", what := "accelerate case disposition on its own motion", refs := [⟨UsLaw.Cfr.T12.«s269b.220», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.220», "c", some 2⟩, rules := [{ kind := .power, who := "Panel", what := "allow parties in interest to comment before accelerating case", refs := [⟨UsLaw.Cfr.T12.«s269b.220», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s269b_230 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.230», "a", some 0⟩, rules := [{ kind := .duty, who := "Panel", what := "normally bear costs of investigation", refs := [⟨UsLaw.Cfr.T12.«s269b.210», "", none⟩], quote := "" },
        { kind := .power, who := "Panel", what := "assess investigation costs against charging party, respondent, or others", refs := [⟨UsLaw.Cfr.T12.«s269b.230», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Panel", what := "require charging party to file cost bond", amt := "$500 unless fixed otherwise", refs := [⟨UsLaw.Cfr.T12.«s269b.230», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.230», "b", some 1⟩, rules := [{ kind := .purpose, who := "Panel", what := "assess costs for spurious charges or to redress flagrant misconduct", refs := [⟨UsLaw.Cfr.T12.«s269b.230», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.230», "c", some 2⟩, rules := [{ kind := .effect, who := "cost bond", what := "secures payment of assessed investigation costs", refs := [⟨UsLaw.Cfr.T12.«s269b.230», "c", some 2⟩], quote := "" },
        { kind := .right, who := "posting party", what := "reimbursement of bond and cost if no costs assessed", refs := [⟨UsLaw.Cfr.T12.«s269b.230», "c", some 2⟩], quote := "" },
        { kind := .power, who := "Panel", what := "require respondent or other party to post cost bond", refs := [⟨UsLaw.Cfr.T12.«s269b.230», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.230», "d", some 3⟩, rules := [{ kind := .procedure, who := "Panel", what := "notify required bond amount and deadline by registered mail", refs := [⟨UsLaw.Cfr.T12.«s269b.230», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.230», "e", some 4⟩, rules := [{ kind := .effect, who := "failure to file cost bond", what := "ground for dismissal or administrative sanctions", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s269b.230», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s269b_240 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.240», "a", some 0⟩, rules := [{ kind := .purpose, who := "investigator", what := "investigate to determine formal proceedings and assist resolution", quote := "purpose of the investigation is" },
        { kind := .permission, who := "investigator", what := "advise charging party to amend charge", quote := "may advise the charging party" },
        { kind := .duty, who := "investigator", what := "not investigate charge untimely on face", exc := ["attending circumstances warrant waiving time requirements"], refs := [⟨UsLaw.Cfr.T12.«s269b.110», "", none⟩], quote := "no investigation shall be required" },
        { kind := .permission, who := "investigator", what := "request appearances, cause document production, and take depositions", quote := "investigator may request the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.240», "b", some 1⟩, rules := [{ kind := .duty, who := "Center", what := "issue written determination whether prima facie case established", when := "investigation has been completed", quote := "Center shall issue a written determination" },
        { kind := .duty, who := "Center", what := "serve determination upon panel and all parties", quote := "determination shall be served upon" },
        { kind := .duty, who := "panel", what := "receive complete report of investigator", quote := "panel shall receive also the complete report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s269b_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.310», "", none⟩, rules := [{ kind := .right, who := "party", what := "petition panel to set aside determination", cond := ["investigator found no prima facie case"], exc := ["respondent or having same interest as respondent"], when := "within 5 days after receiving determination", refs := [⟨UsLaw.Cfr.T12.«s269b.111», "", none⟩, ⟨UsLaw.Cfr.T12.«s269b.410», "", none⟩], quote := "may petition the panel to set aside" },
        { kind := .power, who := "panel", what := "grant petition only on specified grounds", refs := [⟨UsLaw.Cfr.T12.«s269b.111», "", none⟩], quote := "panel may grant such petition only on" }] }],
    worded := [none] }

noncomputable def c_s269b_320 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.320», "", none⟩, rules := [{ kind := .duty, who := "panel", what := "issue decision or announce requirement of briefs", when := "within 15 days after receiving petition", refs := [⟨UsLaw.Cfr.T12.«s269b.310», "", none⟩], quote := "panel shall issue its decision within 15" },
        { kind := .duty, who := "panel", what := "specify brief contents and time for submission", cond := ["panel announces it requires briefs"], quote := "announcement shall specify the requirements" },
        { kind := .power, who := "panel", what := "require oral argument or production of evidence", quote := "panel, at such time, may also require" },
        { kind := .duty, who := "panel", what := "issue final decision", when := "within 20 days after briefs, evidence, or argument", quote := "panel shall issue its final decision within" }] }],
    worded := [none] }

noncomputable def c_s269b_410 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.410», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the panel", what := "issue and serve notice of hearing", cond := ["formal proceedings needed", "no settlement within 5 days of prima facie finding"], exc := ["cause for granting extension of time"], quote := "Secretary of the panel, unless there is" },
        { kind := .duty, who := "panel", what := "appoint hearing officer to hold hearing and report", refs := [⟨UsLaw.Cfr.T12.«s269b.420», "", none⟩], quote := "panel shall appoint, pursuant to § 269b.420" },
        { kind := .duty, who := "Secretary of the panel", what := "furnish investigator report and relevant information to hearing officer", quote := "Secretary shall furnish to the hearing officer" }] }],
    worded := [none] }

noncomputable def c_s269b_420 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.420», "a", some 0⟩, rules := [{ kind := .duty, who := "panel", what := "employ center to select hearing officer", exc := ["special circumstances"], quote := "panel, absent special circumstances, shall employ" },
        { kind := .prohibition, who := "investigator", what := "act as hearing officer on same matter", exc := ["all parties in interest agree to participation"], refs := [⟨UsLaw.Cfr.T12.«s269b.210», "", none⟩], quote := "barred from acting as a hearing officer" },
        { kind := .procedure, who := "Center", what := "select hearing officer with concurrence of parties", scope := "to extent practicable", quote := "done with the concurrence of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.420», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request hearing officer withdraw for bias, conflict, or prejudice", when := "following designation and before filing decision", quote := "Any party may request the hearing officer" },
        { kind := .duty, who := "hearing officer", what := "disqualify self and withdraw", cond := ["affidavit filed with due diligence and facially sufficient"], quote := "forthwith disqualify himself and withdraw" },
        { kind := .duty, who := "hearing officer", what := "rule upon record stating grounds if not withdrawing", cond := ["hearing officer does not withdraw"], quote := "rule upon the record, stating the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.420», "c", some 2⟩, rules := [{ kind := .duty, who := "panel", what := "bear costs of conducting hearing and hearing officer", quote := "costs of conducting the hearing and of" },
        { kind := .duty, who := "party", what := "pay witness fees and expenses for summoned witnesses", quote := "Witness fees and expenses shall be paid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s269b_430 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.430», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the panel", what := "include copy of charge in hearing notice", refs := [⟨UsLaw.Cfr.T12.«s269b.430», "", none⟩], quote := "notice of hearing shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.430», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the panel", what := "state hearing time not less than 10 days after service", exc := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T12.«s269b.430», "", none⟩], quote := "statement of the time of the hearing" },
        { kind := .duty, who := "panel", what := "give first priority to refusal to bargain and election charges", refs := [⟨UsLaw.Cfr.T12.«s269b.430», "", none⟩], quote := "shall be given first priority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.430», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the panel", what := "state place and nature of hearing", refs := [⟨UsLaw.Cfr.T12.«s269b.430», "", none⟩], quote := "statement of the place and nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.430», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the panel", what := "state legal authority and jurisdiction", refs := [⟨UsLaw.Cfr.T12.«s269b.430», "", none⟩], quote := "statement of the legal authority and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.430», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the panel", what := "reference particular section of policy, rules, and regulations", refs := [⟨UsLaw.Cfr.T12.«s269b.430», "", none⟩], quote := "reference to the particular section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.430», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the panel", what := "include copy of determination causing invocation of formal proceedings", refs := [⟨UsLaw.Cfr.T12.«s269b.430», "", none⟩], quote := "copy of the determination, if any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s269b_440 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.440», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "attend hearing", exc := ["otherwise ordered by hearing officer or panel"], quote := "Hearing shall be public unless otherwise" },
        { kind := .duty, who := "official reporter", what := "make only official transcript of proceedings", quote := "official reporter shall make the only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.440», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "purchase or examine official transcript", refs := [⟨UsLaw.Cfr.T12.«s269b.440», "a", some 0⟩], quote := "may be purchased by arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.440», "c", some 2⟩, rules := [{ kind := .duty, who := "charging party", what := "prove unfair labor practice allegations by preponderance of evidence", quote := "burden of proving the allegations of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.440», "d", some 3⟩, rules := [{ kind := .exemption, who := "party", what := "technical rules of evidence do not bind parties", quote := "parties shall not be bound by the" },
        { kind := .power, who := "hearing officer", what := "exclude evidence where probative value substantially outweighed", quote := "hearing officer, may, in his discretion, exclude" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s269b_441 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.441», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear, call, examine, cross-examine witnesses, and introduce evidence", scope := "limited to extent permitted by hearing officer", quote := "right to appear at such hearing" },
        { kind := .duty, who := "party", what := "submit five copies of documentary evidence", exc := ["hearing officer permits reduced number"], quote := "Five copies of such documentary evidence shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.441», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "reasonable period at close of hearing for oral argument", cond := ["requested"], quote := "entitled, upon request, to a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.441», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "file brief to hearing officer within 10 days after hearing", quote := "entitled to file a brief to the" },
        { kind := .prohibition, who := "party", what := "file reply brief", exc := ["special permission of hearing officer"], quote := "no reply brief may be filed except" },
        { kind := .duty, who := "party", what := "file original and copy of brief with proof of service", cond := ["party files brief"], quote := "must file the original and one copy" },
        { kind := .procedure, who := "party", what := "request brief extension at least 3 days before expiration", quote := "must receive the request at least 3" },
        { kind := .procedure, who := "party", what := "request transcript-based brief extension before hearing close", quote := "must be made to the hearing officer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s269b_442 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.442», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "inquire fully into unfair labor practice facts", quote := "hearing officer shall inquire fully into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.442», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "grant requests for witness attendance and document production", refs := [⟨UsLaw.Cfr.T12.«s269b.442», "", none⟩], quote := "Grant requests for attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.442», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule upon petitions to quash attendance or production requests", refs := [⟨UsLaw.Cfr.T12.«s269b.442», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s269b.442», "", none⟩], quote := "Rule upon petitions to quash requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.442», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "call, examine, cross-examine, and introduce evidence", refs := [⟨UsLaw.Cfr.T12.«s269b.442», "", none⟩], quote := "Call, examine, and cross-examine parties and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.442», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule upon offers of proof and receive evidence", refs := [⟨UsLaw.Cfr.T12.«s269b.442», "", none⟩], quote := "Rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.442», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "take or cause depositions to be taken", refs := [⟨UsLaw.Cfr.T12.«s269b.442», "", none⟩], quote := "Take or cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.442», "f", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "limit repetitive, cumulative, or irrelevant questioning or testimony", refs := [⟨UsLaw.Cfr.T12.«s269b.442», "", none⟩], quote := "Limit lines of questioning or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.442», "g", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "regulate hearing, exclude persons for contempt, and strike testimony", refs := [⟨UsLaw.Cfr.T12.«s269b.442», "", none⟩], quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.442», "h", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold prehearing, settlement, or simplification conferences", refs := [⟨UsLaw.Cfr.T12.«s269b.442», "", none⟩], quote := "Hold such prehearing conferences as may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.442», "i", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "dispose of procedural requests, motions, and recommend dismissal", refs := [⟨UsLaw.Cfr.T12.«s269b.442», "", none⟩], quote := "Dispose of procedural requests, motions, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.442», "j", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "request parties to state positions concerning issues or theories", refs := [⟨UsLaw.Cfr.T12.«s269b.442», "", none⟩], quote := "Request the parties at any time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.442», "k", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "require parties to file written briefs", refs := [⟨UsLaw.Cfr.T12.«s269b.442», "", none⟩], quote := "Require the parties, if necessary, to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.442», "l", some 11⟩, rules := [{ kind := .power, who := "hearing officer", what := "take any other action necessary and authorized", refs := [⟨UsLaw.Cfr.T12.«s269b.442», "", none⟩], quote := "Take any other action necessary under" },
        { kind := .power, who := "panel", what := "designate substitute hearing officer if designated officer unavailable", refs := [⟨UsLaw.Cfr.T12.«s269b.442», "", none⟩], quote := "panel may designate another hearing officer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s269b_443 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.443», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motion in writing with Secretary with proof of service", when := "accompanied 3 days thereafter by proof", quote := "All motions (including motions for intervention)" },
        { kind := .procedure, who := "answering party", what := "serve answer and file original and two copies with Secretary", exc := ["Secretary directs otherwise"], when := "within 5 days after service of moving papers", quote := "Answering statements, if any, must be" },
        { kind := .power, who := "Secretary of the panel", what := "refer motions to hearing officer or stay until panel review", quote := "Motions may be referred to the hearing" }] }],
    worded := [none] }

noncomputable def c_s269b_444 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.444», "", none⟩, rules := [{ kind := .right, who := "party", what := "state hearing objection or motion orally or in writing", quote := "Any objection with respect to the conduct" },
        { kind := .effect, who := "objection", what := "objection is not waived by further participation or stays hearing", quote := "No such objection shall be deemed waived" },
        { kind := .right, who := "party", what := "automatic exception to adverse rulings on review", cond := ["included in statement of exceptions under § 269b.520"], refs := [⟨UsLaw.Cfr.T12.«s269b.520», "", none⟩], quote := "Automatic exceptions will be allowed to all" }] }],
    worded := [none] }

noncomputable def c_s269b_450 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.450», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "prepare and serve report and recommendations", when := "after close of hearing and receipt of briefs", quote := "hearing officer shall prepare a report" },
        { kind := .duty, who := "hearing officer", what := "transfer case, report, and complete record to panel", exc := ["extended by panel"], when := "within 20 days after hearing close and briefs", quote := "transfer the case to the panel" },
        { kind := .definition, who := "record", what := "contents of record for panel submission", quote := "record shall include the charge, notice of" }] }],
    worded := [none] }

noncomputable def c_s269b_510 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.510», "", none⟩, rules := [{ kind := .duty, who := "panel", what := "review hearing officer report, recommendations, and record", exc := ["parties file settlement agreement within 10 days"], refs := [⟨UsLaw.Cfr.T12.«s269b.450», "", none⟩], quote := "panel shall review the report and" },
        { kind := .power, who := "panel", what := "require argument or briefs and reopen record", quote := "panel may require oral argument or written" }] }],
    worded := [none] }

noncomputable def c_s269b_520 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.520», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file exceptions to hearing officer report", when := "within 10 days after service of report", quote := "Any party may file with the" },
        { kind := .power, who := "panel", what := "extend time for filing exceptions", cond := ["written request served and received 3 days before due"], quote := "Panel may, for good cause shown" },
        { kind := .duty, who := "party", what := "file request for oral argument with exceptions", quote := "Requests for oral argument will not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.520», "b", some 1⟩, rules := [{ kind := .effect, who := "unurged exception", what := "deemed waived", quote := "not specifically urged shall be deemed to" },
        { kind := .power, who := "panel", what := "rule on own motion upon any matter in report", quote := "panel may on its own motion rule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.520», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.520», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "exceptant", what := "set forth specific questions of procedure, fact, law, or policy", refs := [⟨UsLaw.Cfr.T12.«s269b.520», "c", some 2⟩], quote := "exceptions shall set forth specifically the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.520», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "exceptant", what := "identify part of hearing officer's report objected to", refs := [⟨UsLaw.Cfr.T12.«s269b.520», "c", some 2⟩], quote := "exceptions shall identify the part of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.520», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "exceptant", what := "designate record portions, state grounds, and cite authorities", refs := [⟨UsLaw.Cfr.T12.«s269b.520», "c", some 2⟩], quote := "exceptions shall designate by precise citation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.520», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.520», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "brief in support of exceptions", what := "contain concise statement of case", refs := [⟨UsLaw.Cfr.T12.«s269b.520», "d", some 6⟩], quote := "concise statement of the case containing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.520», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "brief in support of exceptions", what := "specify questions involved and argued", refs := [⟨UsLaw.Cfr.T12.«s269b.520», "d", some 6⟩], quote := "specification of the questions involved and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.520», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "brief in support of exceptions", what := "present argument with transcript and authority citations", refs := [⟨UsLaw.Cfr.T12.«s269b.520», "d", some 6⟩], quote := "argument, presenting clearly the points of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.520», "e", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "file answering briefs, cross-exceptions, or supporting briefs", exc := ["special leave of panel"], quote := "Answering briefs to the exceptions, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.520», "f", some 11⟩, rules := [{ kind := .duty, who := "exceptant", what := "file five copies of exceptions and briefs with service statement", quote := "Five copies of exceptions and briefs must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s269b_530 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.530», "", none⟩, rules := [{ kind := .right, who := "party", what := "file brief in support of hearing officer report", refs := [⟨UsLaw.Cfr.T12.«s269b.520», "", none⟩], quote := "Any party may file a brief in" }] }],
    worded := [none] }

noncomputable def c_s269b_540 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.540», "", none⟩, rules := [{ kind := .duty, who := "panel", what := "issue written decision after considering report, record, and exceptions", quote := "panel shall issue its written decision" },
        { kind := .duty, who := "panel", what := "order respondent to cease and desist from unfair labor practice", cond := ["finding respondent engaged in unfair labor practice"], quote := "panel shall order the respondent to cease" },
        { kind := .power, who := "panel", what := "require respondent to take affirmative corrective action", cond := ["finding respondent engaged in unfair labor practice"], quote := "require the respondent to take such affirmative" },
        { kind := .duty, who := "panel", what := "dismiss case", cond := ["finding no violation of policy"], quote := "finding no violation of the policy, the" },
        { kind := .duty, who := "parties", what := "conspicuously post panel decision and order", quote := "decision and order setting forth the remedial" }] }],
    worded := [none] }

noncomputable def c_s269b_610 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.610», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "submit report of remedial compliance within specified period", cond := ["remedial action ordered or in settlement agreement"], quote := "report to the panel that such action" },
        { kind := .power, who := "panel", what := "utilize administrative procedures to ascertain compliance", quote := "empowered to utilize whatever administrative procedures" }] }],
    worded := [none] }

noncomputable def c_s269b_620 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.620», "", none⟩, rules := [{ kind := .power, who := "panel", what := "take appropriate action to obtain compliance", cond := ["respondent failed to comply with final decision"], quote := "empowered to take whatever action may be" },
        { kind := .power, who := "panel", what := "suspend checkoff privileges or recognition of noncomplying labor organization", when := "after show cause hearing", quote := "suspension of that labor organization's checkoff" }] }],
    worded := [none] }

noncomputable def c_s269b_710 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.710», "a", some 0⟩, rules := [{ kind := .duty, who := "panel", what := "construe subchapter rules liberally to prevent injustice", cond := ["unusual circumstances or good cause exist"], quote := "construe the rules and regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.710», "b", some 1⟩, rules := [{ kind := .power, who := "panel", what := "alter specified time period", cond := ["adherence works surprise, injustice, or interferes with policy"], quote := "panel may at any time, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s269b_720 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.720», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "exclude first day and include last day unless non-business day", quote := "day of the act, event, or" },
        { kind := .procedure, who := "any person", what := "exclude intermediate non-business days", when := "period is seven days or less", quote := "seven days or less, intermediate Saturdays" },
        { kind := .duty, who := "filer", what := "ensure document received before close of business on deadline", quote := "document must be received by the panel" }] }],
    worded := [none] }

noncomputable def c_s269b_730 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.730», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file four copies in addition to original", exc := ["otherwise provided in subchapter regulations"], quote := "filed with four copies in addition to" },
        { kind := .duty, who := "filer", what := "print, type, or legibly duplicate all filed matters", quote := "All matters filed shall be printed" }] }],
    worded := [none] }

noncomputable def c_s269b_731 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.731», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "sign original document and include address and telephone number", quote := "original of each document filed shall be" }] }],
    worded := [none] }

noncomputable def c_s269b_740 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.740», "a", some 0⟩, rules := [{ kind := .permission, who := "person serving", what := "serve papers personally, by registered or certified mail, or telegraph", quote := "papers may be served personally or by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.740», "b", some 1⟩, rules := [{ kind := .duty, who := "person serving", what := "serve papers upon counsel of record, unrepresented parties, and panel", exc := ["otherwise provided", "complaints, petitions, attendance or production papers"], quote := "all papers except complaints, petitions, and" },
        { kind := .duty, who := "person serving", what := "transmit copy to party represented by counsel", quote := "copy also shall be transmitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s269b.740», "c", some 2⟩, rules := [{ kind := .duty, who := "person serving", what := "submit written statement of service simultaneously", quote := "submit simultaneously to the panel or its" },
        { kind := .effect, who := "unfiled statement of service", what := "failure to file statement does not invalidate service", quote := "Failure to file a statement of service" },
        { kind := .duty, who := "person serving", what := "provide proof of service", cond := ["question raised regarding proper service"], exc := ["otherwise provided"], quote := "Proof of service, except where otherwise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s269b_750 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s269b.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s269b.750», "", none⟩, rules := [{ kind := .right, who := "party", what := "request witness appearances and document production by application", quote := "Parties may request appearance of witnesses and" },
        { kind := .duty, who := "applicant", what := "identify witnesses or documents and state need in application", quote := "application shall name and identify the" },
        { kind := .duty, who := "presiding officer", what := "rule upon request and record ruling, basis, and reasons", quote := "officer with whom such request is" }] }],
    worded := [none] }

noncomputable def c_s270_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s270.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Open Market Committee", what := "issue part pursuant to Federal Reserve Act", refs := [⟨UsLaw.Usc.T12.«s263», "", none⟩, ⟨UsLaw.Usc.T12.«s355», "", none⟩], quote := "This part is issued by the" }] }],
    worded := [none] }

noncomputable def c_s270_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s270.2», "a", some 0⟩, rules := [{ kind := .definition, who := "obligations", what := "authorized obligations Reserve banks may purchase and sell", quote := "obligations means Government securities, U.S. agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s270.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Government securities", what := "direct or fully guaranteed obligations of the United States", quote := "Government securities means direct obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s270.2», "c", some 2⟩, rules := [{ kind := .definition, who := "U.S. agency securities", what := "direct or guaranteed obligations of an agency", quote := "U.S. agency securities means obligations that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s270.2», "d", some 3⟩, rules := [{ kind := .definition, who := "System Open Market Account", what := "Committee-authorized obligations held for Federal Reserve banks", quote := "System Open Market Account means the obligations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s270.3», "", none⟩, rules := [{ kind := .procedure, who := "Federal Reserve banks", what := "govern open market purchases and sales to accommodate commerce", refs := [⟨UsLaw.Usc.T12.«s263», "", none⟩], quote := "time, character, and volume of all" }] }],
    worded := [none] }

noncomputable def c_s270_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s270.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s270.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "engage in open market operations only under Committee directives", refs := [⟨UsLaw.Usc.T12.«s353», "", none⟩], quote := "shall engage in open market operations" },
        { kind := .prohibition, who := "Federal Reserve bank", what := "not decline open market operations as directed", quote := "no Reserve bank shall decline to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s270.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Reserve bank selected by the Committee", what := "execute transactions for System Open Market Account", quote := "Transactions for the System Open Market" },
        { kind := .duty, who := "Committee", what := "allocate Reserve bank participations and profits and losses", quote := "participations of the several Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s270.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s270.4», "c/1", some 3⟩, rules := [{ kind := .power, who := "Reserve bank selected by the Committee", what := "buy, sell, exchange Government and agency securities for SOMA", refs := [⟨UsLaw.Cfr.T12.«s270.4», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s270.4», "b", some 1⟩], quote := "buy and sell Government securities and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s270.4», "c/2", some 4⟩, rules := [{ kind := .power, who := "Reserve bank selected by the Committee", what := "buy and sell banker's acceptances for own account", refs := [⟨UsLaw.Cfr.T12.«s270.4», "c", some 2⟩], quote := "buy and sell banker's acceptances in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s270.4», "c/3", some 5⟩, rules := [{ kind := .power, who := "Reserve bank selected by the Committee", what := "buy securities and acceptances under repurchase agreements", refs := [⟨UsLaw.Cfr.T12.«s270.4», "c", some 2⟩], quote := "buy Government securities, U.S. agency securities," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s270.4», "c/4", some 6⟩, rules := [{ kind := .power, who := "Reserve bank selected by the Committee", what := "buy and sell cable transfers and maintain currency arrangements", refs := [⟨UsLaw.Cfr.T12.«s270.4», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s214.5», "", none⟩], quote := "buy and sell foreign currencies in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s270.4», "d", some 7⟩, rules := [{ kind := .power, who := "Federal Reserve banks", what := "engage in other operations reasonably necessary for policies", quote := "authorized and directed to engage in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s271_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s271.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s271.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Committee", what := "establish mechanisms for information disclosure, production, or withholding", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T12.«s263», "", none⟩], quote := "establishes mechanisms for carrying out the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.1», "b/1", some 2⟩, rules := [{ kind := .other, who := "Subpart A", what := "contains general provisions and definitions", quote := "contains general provisions and definitions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.1», "b/2", some 3⟩, rules := [{ kind := .other, who := "Subpart B", what := "implements Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "implements the Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.1», "b/3", some 4⟩, rules := [{ kind := .other, who := "Subpart C", what := "sets procedures for subpoenas, orders, and process", quote := "sets forth the procedures with respect" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s271_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s271.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s271.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "publish organization description in Federal Register", refs := [⟨UsLaw.Cfr.T12.«s271.10», "a", some 0⟩], quote := "description of its organization;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "publish statements of course and method in Federal Register", refs := [⟨UsLaw.Cfr.T12.«s271.10», "a", some 0⟩], quote := "Statements of the general course and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "publish rules of procedure in Federal Register", refs := [⟨UsLaw.Cfr.T12.«s271.10», "a", some 0⟩], quote := "Rules of procedure;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "publish substantive rules, interpretations, and policy statements", refs := [⟨UsLaw.Cfr.T12.«s271.10», "a", some 0⟩], quote := "Substantive rules, interpretations of general" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "publish every amendment, revision, or repeal", refs := [⟨UsLaw.Cfr.T12.«s271.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s271.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s271.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s271.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s271.10», "a/4", some 4⟩], quote := "Every amendment, revision, or repeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "publish other notices required by law in Federal Register", refs := [⟨UsLaw.Cfr.T12.«s271.10», "a", some 0⟩], quote := "Other notices as required by law." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.10», "b", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "make open market and specified records publicly available electronically", quote := "makes the following records available in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.10», "b/i", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "make final opinions, orders, and written agreements available", refs := [⟨UsLaw.Cfr.T12.«s271.10», "b", some 7⟩], quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.10», "b/ii", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "make unpublished statements of policy and interpretations available", refs := [⟨UsLaw.Cfr.T12.«s271.10», "b", some 7⟩], quote := "Statements of policy and interpretations adopted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.10», "b/iii", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "make administrative staff manuals affecting public available", refs := [⟨UsLaw.Cfr.T12.«s271.10», "b", some 7⟩], quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.10», "b/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.10», "b/iv/A", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "make released records likely subject to subsequent requests available", cond := ["determined likely subject of subsequent requests"], refs := [⟨UsLaw.Cfr.T12.«s271.10», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s271.10», "b/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s271.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s271.10», "b/iv/B/1", some 14⟩], quote := "released to any person under § 271.11;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.10», "b/iv/B/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.10», "b/iv/B/2", some 15⟩, rules := [{ kind := .duty, who := "Committee", what := "make released records requested three or more times available", cond := ["requested three or more times"], refs := [⟨UsLaw.Cfr.T12.«s271.10», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s271.10», "b/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s271.11», "", none⟩], quote := "That have been requested three or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.10», "b/v", some 16⟩, rules := [{ kind := .duty, who := "Committee", what := "make general index of frequently requested records available", refs := [⟨UsLaw.Cfr.T12.«s271.10», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s271.10», "b/iv", some 11⟩], quote := "general index of the records referred" },
        { kind := .power, who := "Committee", what := "make certain filings available electronically only at Reserve Bank", scope := "Reserve Bank", quote := "determine that certain classes of publicly" },
        { kind := .power, who := "Committee", what := "delete identifying details to prevent unwarranted privacy invasion", quote := "delete identifying details from any public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s271_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s271.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s271.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "submit records request electronically, by mail, or facsimile", quote := "encouraged to submit requests electronically using" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "requester", what := "not combine request with other request or FOIA appeal", quote := "request may not be combined with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include name, address, phone number, and optional email", refs := [⟨UsLaw.Cfr.T12.«s271.11», "b", some 3⟩], quote := "requester's name, address, daytime telephone" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought to enable identification", refs := [⟨UsLaw.Cfr.T12.«s271.11», "b", some 3⟩], quote := "description of the records that enables" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.11», "b/3", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include statement agreeing to pay applicable fees", refs := [⟨UsLaw.Cfr.T12.«s271.11», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s271.16», "d/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s271.16», "g/2", some 26⟩], quote := "statement agreeing to pay the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.11», "c/1", some 8⟩, rules := [{ kind := .effect, who := "request", what := "perfected when secretary receives all required information", refs := [⟨UsLaw.Cfr.T12.«s271.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s271.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s271.11», "b/3", some 6⟩], quote := "consider the request to be perfected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.11», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "Committee", what := "need not process request that does not comply", quote := "need not accept or process a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.11», "c/3", some 10⟩, rules := [{ kind := .power, who := "Committee", what := "return defective request specifying deficiency", quote := "may return a defective request, specifying" },
        { kind := .effect, who := "corrected request", what := "treated as a new request upon submission", quote := "treated as a new request." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s271_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s271.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "assign perfected request to processing schedule", when := "upon receipt of perfected request", refs := [⟨UsLaw.Cfr.T12.«s271.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s271.12», "b/1", some 2⟩], quote := "shall assign the request to the" },
        { kind := .effect, who := "date of receipt", what := "actual receipt date by secretary of the Committee", quote := "date the secretary of the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "request for easily cleared records", what := "qualifies for simple processing", refs := [⟨UsLaw.Cfr.T12.«s271.12», "b/1", some 2⟩], quote := "may qualify for simple processing." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "handle other requests under normal processing procedures", exc := ["expedited processing granted"], refs := [⟨UsLaw.Cfr.T12.«s271.12», "b/1", some 2⟩], quote := "shall be handled under normal processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "b/2", some 5⟩, rules := [{ kind := .power, who := "Committee", what := "determine whether request qualifies for simple processing", quote := "will make the determination whether a" },
        { kind := .permission, who := "requester", what := "limit scope of request to qualify for simple processing", quote := "may limit the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "c/1", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time", quote := "request for expedited processing may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "process request on expedited basis for imminent threat", cond := ["lack poses imminent threat to safety"], refs := [⟨UsLaw.Cfr.T12.«s271.12», "c/1", some 7⟩], quote := "could reasonably be expected to pose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "process request on expedited basis for public urgency", cond := ["urgency to inform public by disseminator"], refs := [⟨UsLaw.Cfr.T12.«s271.12», "c/1", some 7⟩], quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "c/2", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", exc := ["formal certification waived by Committee"], quote := "submit a statement, certified to be" },
        { kind := .power, who := "Committee", what := "waive formal certification requirement as administrative discretion", quote := "may waive the formal certification requirement." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", quote := "Within 10 calendar days of receipt" },
        { kind := .right, who := "requester", what := "appeal denial of expedited processing under § 271.14", refs := [⟨UsLaw.Cfr.T12.«s271.14», "", none⟩], quote := "denial of expedited processing may be" },
        { kind := .duty, who := "Committee", what := "respond to expedited processing appeal", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T12.«s271.14», "", none⟩], quote := "respond to the appeal within 10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "d", some 12⟩, rules := [{ kind := .procedure, who := "Committee", what := "process requests in order received within tracks", exc := ["expedited processing granted"], quote := "normally process requests in the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "e", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "respond to requests within 20 working days of perfection", exc := ["expedited", "fee suspension", "unusual circumstances"], amt := "20 working days", quote := "time for response to requests shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Committee", what := "give expedited request priority and process as soon as practicable", refs := [⟨UsLaw.Cfr.T12.«s271.12», "c/1", some 7⟩], quote := "shall give the expedited request priority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "e/2", some 15⟩, rules := [{ kind := .effect, who := "response time limit", what := "suspended to address fee requirements under § 271.16(c)", refs := [⟨UsLaw.Cfr.T12.«s271.16», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s271.16», "c/2", some 8⟩], quote := "running of such time is suspended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "e/3/i", some 17⟩, rules := [{ kind := .power, who := "Committee", what := "extend 20-day limit up to 10 working days", cond := ["unusual circumstances", "written notice provided"], amt := "10 working days", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "Extend the 20-day time limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.12», "e/3/ii", some 18⟩, rules := [{ kind := .power, who := "Committee", what := "extend 20-day limit over 10 working days", cond := ["unusual circumstances", "opportunity to modify provided"], amt := "> 10 working days", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "extend the 20-day time limit" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s271_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s271.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "search records in possession and review responsive information", when := "upon receiving perfected request", quote := "conduct a reasonable search of Committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "refer documents from another agency to that agency", quote := "may refer the request for such" },
        { kind := .duty, who := "Committee", what := "consult with Board regarding confidential supervisory information", refs := [⟨UsLaw.Cfr.T12.«s261.2», "b", some 1⟩], quote := "handled in consultation with the Board." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "withhold information only when harm to exempt interest foreseen", refs := [⟨UsLaw.Cfr.T12.«s271.13», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s271.15», "a", some 0⟩], quote := "reasonably foresees that disclosure would harm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "withhold information when disclosure is prohibited by law", refs := [⟨UsLaw.Cfr.T12.«s271.13», "c", some 2⟩], quote := "Disclosure is prohibited by law." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "d", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "take reasonable steps to segregate and release nonexempt information", quote := "take reasonable steps necessary to segregate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "notify requester of determination", refs := [⟨UsLaw.Cfr.T12.«s271.13», "e", some 6⟩], quote := "Committee's determination of the request;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "notify requester of reasons for determination", refs := [⟨UsLaw.Cfr.T12.«s271.13», "e", some 6⟩], quote := "reasons for the determination;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "notify requester of estimated amount of withheld information", exc := ["indicated by deletions", "estimate causes harm"], refs := [⟨UsLaw.Cfr.T12.«s271.13», "e", some 6⟩], quote := "estimate of the amount of information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "notify requester of right to seek FOIA liaison assistance", refs := [⟨UsLaw.Cfr.T12.«s271.13», "e", some 6⟩], quote := "right of the requester to seek" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "e/5/i", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "notify requester in writing of 90-day appeal right", cond := ["adverse determination is made"], amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T12.«s271.13», "e/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s271.14», "", none⟩], quote := "right of the requester to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "e/5/ii", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "notify requester of dispute resolution services", cond := ["adverse determination is made"], refs := [⟨UsLaw.Cfr.T12.«s271.13», "e/5", some 11⟩], quote := "seek dispute resolution services from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "e/5/iii", some 14⟩, rules := [{ kind := .duty, who := "Committee", what := "notify requester of name and title of responsible person", cond := ["adverse determination is made"], refs := [⟨UsLaw.Cfr.T12.«s271.13», "e/5", some 11⟩], quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "f", some 15⟩, rules := [{ kind := .definition, who := "Adverse determinations", what := "denials including exemption, non-record, fee dispute, or expedited denial", quote := "Adverse determinations, or denials of requests," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.13», "g", some 16⟩, rules := [{ kind := .procedure, who := "Committee", what := "email nonexempt documents or use other arranged means", quote := "normally send responsive, nonexempt documents to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s271_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s271.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s271.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written adverse determination appeal online, by mail, or fax", refs := [⟨UsLaw.Cfr.T12.«s271.14», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s271.13», "f", some 15⟩], quote := "appeal should prominently display the phrase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "requester", what := "not combine record request with appeal", refs := [⟨UsLaw.Cfr.T12.«s271.11», "", none⟩], quote := "request for records under § 271.11" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "transmit or postmark appeal within 90 calendar days", amt := "90 calendar days", quote := "postmarked, or in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.14», "b", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "determine appeal within 20 working days of actual receipt", exc := ["expedited processing appeal under § 271.12(c)(3)"], amt := "20 working days", refs := [⟨UsLaw.Cfr.T12.«s271.12», "c/3", some 11⟩], quote := "" },
        { kind := .duty, who := "Committee", what := "notify appealing party of judicial review and dispute resolution", cond := ["adverse determination upheld on appeal"], quote := "notify the appealing party of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.14», "c", some 5⟩, rules := [{ kind := .power, who := "Committee", what := "reconsider adverse determination upon intervening circumstances or new facts", quote := "may reconsider an adverse determination, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s271_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s271.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Committee records", what := "exempt from disclosure under this part", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Any information that is specifically authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Committee records", what := "exempt from disclosure under this part", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Any information related solely to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Committee records", what := "exempt from disclosure under this part", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "Any information specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Committee records", what := "exempt from disclosure under this part", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Any matter that is a trade" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Committee records", what := "exempt from disclosure under this part", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Inter- or intra-agency memorandums or letters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Committee records", what := "exempt from disclosure under this part", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Any information contained in personnel and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Committee records", what := "exempt from disclosure under this part", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "Any records or information compiled for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "Committee records", what := "exempt from disclosure under this part", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Any matter that is contained in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "b/1", some 10⟩, rules := [{ kind := .power, who := "Committee", what := "release records exempt from mandatory disclosure", cond := ["disclosure would be in public interest"], exc := ["disclosure expressly prohibited by statute, regulation, order"], quote := "Committee may release records that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "b/2", some 11⟩, rules := [{ kind := .effect, who := "release of exempt information", what := "does not waive ability to withhold similar exempt information", quote := "does not waive the Committee's ability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "c", some 12⟩, rules := [{ kind := .power, who := "Committee", what := "delay Federal Register publication or availability of certain information", cond := ["immediate disclosure would likely cause specified harms"], exc := ["required by law"], refs := [⟨UsLaw.Cfr.T12.«s271.15», "c/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s271.15», "c/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s271.15», "c/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s271.15», "c/4", some 16⟩, ⟨UsLaw.Cfr.T12.«s271.15», "c/5", some 17⟩, ⟨UsLaw.Cfr.T12.«s271.15», "c/6", some 18⟩], quote := "availability to the public of certain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.15», "c/6", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s271_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s271.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "a", some 0⟩, rules := [{ kind := .effect, who := "fees for records requests", what := "are set forth in Table 1 to section", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/viii", some 41⟩, ⟨UsLaw.Cfr.T12.«s271.11», "", none⟩], quote := "fees applicable to a request for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Search time", what := "all time spent looking for responsive material", quote := "Search time includes all time spent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "actual expenditures incurred searching, reviewing, and duplicating records", refs := [⟨UsLaw.Cfr.T12.«s271.11», "", none⟩], quote := "Direct costs mean those expenditures that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making a copy of a document", quote := "Duplication refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining potentially responsive documents for exemptions", quote := "Review refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "c", some 6⟩, rules := [{ kind := .permission, who := "Committee", what := "assume requester will pay applicable fees", exc := ["request limits fees or seeks waiver"], refs := [⟨UsLaw.Cfr.T12.«s271.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s271.16», "g", some 19⟩], quote := "Committee may assume that a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "c/1", some 7⟩, rules := [{ kind := .duty, who := "secretary of Committee", what := "notify requester of estimated charges exceeding authorized amount", quote := "secretary of the Committee shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "c/2", some 8⟩, rules := [{ kind := .power, who := "Committee", what := "require advance payment of fees exceeding $250", amt := "$250", refs := [⟨UsLaw.Cfr.T12.«s271.12», "e", some 13⟩], quote := "Committee may require advance payment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "c/3", some 9⟩, rules := [{ kind := .power, who := "Committee", what := "assess interest charges on unpaid fees after 30 days", when := "not paid within 30 days", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Committee may assess interest charges when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "d", some 10⟩, rules := [{ kind := .power, who := "Committee", what := "seek clarification of intended use before categorizing request", cond := ["description of use is insufficient"], quote := "Committee may seek additional clarification before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "d/1", some 11⟩, rules := [{ kind := .definition, who := "commercial use requester", what := "one requesting records furthering commercial, trade, or profit interests", quote := "commercial use requester is one who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "d/2", some 12⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "entity gathering information, using editorial skills, distributing work", quote := "Representative of the news media is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "d/3", some 13⟩, rules := [{ kind := .definition, who := "Educational institution", what := "any school operating a program of scholarly research", quote := "Educational institution is any school that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "d/4", some 14⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "institution operated solely to conduct non-promotional scientific research", refs := [⟨UsLaw.Cfr.T12.«s271.16», "d/1", some 11⟩], quote := "Noncommercial scientific institution is an institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "d/5", some 15⟩, rules := [{ kind := .definition, who := "All other requesters", what := "requesters not falling within paragraphs (d)(1) through (4)", refs := [⟨UsLaw.Cfr.T12.«s271.16», "d/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s271.16», "d/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s271.16», "d/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s271.16», "d/4", some 14⟩], quote := "All other requesters refers to those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "e", some 17⟩, rules := [{ kind := .permission, who := "Committee", what := "charge fees even if no documents located or denied", quote := "Fees for search and review may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "f", some 18⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid paying fees", quote := "requester may not file multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g", some 19⟩, rules := [{ kind := .procedure, who := "requester", what := "include waiver or reduction request and justification with record request", refs := [⟨UsLaw.Cfr.T12.«s271.12», "e", some 13⟩], quote := "request for a waiver or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Committee", what := "grant waiver or reduction of fees", cond := ["disclosure is in public interest and not commercial"], refs := [⟨UsLaw.Cfr.T12.«s271.16», "g/1/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s271.16», "g/1/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s271.16», "g/1/iii", some 25⟩], quote := "Committee shall grant a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g/1/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g/1/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g/2", some 26⟩, rules := [{ kind := .procedure, who := "request for waiver or reduction", what := "include specified statements and descriptions", refs := [⟨UsLaw.Cfr.T12.«s271.16», "g/2/i", some 27⟩, ⟨UsLaw.Cfr.T12.«s271.16», "g/2/ii", some 28⟩, ⟨UsLaw.Cfr.T12.«s271.16», "g/2/iii", some 29⟩, ⟨UsLaw.Cfr.T12.«s271.16», "g/2/iv", some 30⟩, ⟨UsLaw.Cfr.T12.«s271.16», "g/2/v", some 31⟩], quote := "request for a waiver or reduction of fees shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g/3", some 32⟩, rules := [{ kind := .duty, who := "requester", what := "present evidence supporting fee waiver or reduction request", quote := "requester has the burden to present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g/4", some 33⟩, rules := [{ kind := .duty, who := "Committee", what := "notify requester of fee waiver or reduction determination", refs := [⟨UsLaw.Cfr.T12.«s271.14», "a", some 0⟩], quote := "Committee shall notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g/5", some 34⟩, rules := [{ kind := .duty, who := "Committee", what := "grant waiver for records satisfying requirements", cond := ["only some records satisfy requirements"], quote := "waiver must be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "g/6", some 35⟩, rules := [{ kind := .procedure, who := "requester", what := "submit waiver request when record request is first submitted", refs := [⟨UsLaw.Cfr.T12.«s271.16», "g/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s271.16», "g/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s271.16», "g/3", some 32⟩, ⟨UsLaw.Cfr.T12.«s271.16», "g/4", some 33⟩, ⟨UsLaw.Cfr.T12.«s271.16», "g/5", some 34⟩], quote := "request for a waiver or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "h/1", some 37⟩, rules := [{ kind := .prohibition, who := "Committee", what := "charge search fees or certain duplication fees upon missed FOIA deadline", exc := ["permitted under paragraphs (h)(2) through (4)"], refs := [⟨UsLaw.Cfr.T12.«s271.16», "d/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s271.16», "d/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s271.16», "d/4", some 14⟩, ⟨UsLaw.Cfr.T12.«s271.16», "h/2", some 38⟩, ⟨UsLaw.Cfr.T12.«s271.16», "h/3", some 39⟩, ⟨UsLaw.Cfr.T12.«s271.16», "h/4", some 42⟩], quote := "Committee may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "h/2", some 38⟩, rules := [{ kind := .permission, who := "Committee", what := "charge search or duplication fees upon timely response to unusual circumstances", cond := ["unusual circumstances exist and timely notice provided"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Cfr.T12.«s271.12», "e/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s271.16», "d/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s271.16», "d/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s271.16», "d/4", some 14⟩], quote := "Committee may charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "h/3", some 39⟩, rules := [{ kind := .permission, who := "Committee", what := "charge search or duplication fees for over 5,000 pages with notice", cond := ["unusual circumstances, over 5,000 pages, notice and discussion"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T12.«s271.16», "d/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s271.16», "d/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s271.16», "d/4", some 14⟩, ⟨UsLaw.Cfr.T12.«s271.16», "h/3/i", some 40⟩, ⟨UsLaw.Cfr.T12.«s271.16», "h/3/ii", some 41⟩], quote := "Committee may charge search fees, or," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "h/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "h/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "h/4", some 42⟩, rules := [{ kind := .effect, who := "failure to comply with FOIA time limits", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "i", some 43⟩, rules := [{ kind := .duty, who := "Committee", what := "waive fees for employee grievance records requests of $50 or less", amt := "$50 or less", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "fees shall be waived where the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.16», "j", some 44⟩, rules := [{ kind := .power, who := "Committee", what := "agree to provide and set fees for special services", quote := "Committee may agree to provide, and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s271_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s271.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s271.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "Board means the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Committee", what := "Chair of the Committee or Chair's designee", quote := "Committee means the Chair of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Exempt information", what := "information exempt from disclosure under § 271.15(a)", refs := [⟨UsLaw.Cfr.T12.«s271.15», "a", some 0⟩], quote := "Exempt information means information that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal Reserve Bank or Reserve Bank", what := "District Bank authorized by 12 U.S.C. 222", refs := [⟨UsLaw.Usc.T12.«s222», "", none⟩], quote := "Federal Reserve Bank or Reserve Bank means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Records of the Committee or Committee records", what := "information coming into possession in performance of duties", quote := "Records of the Committee or Committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.2», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Search", what := "reasonable search of records likely containing requested information", refs := [⟨UsLaw.Cfr.T12.«s271.2», "f", some 5⟩], quote := "reasonable search of such records of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.2», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "Committee", what := "need not research, create document, or modify program", refs := [⟨UsLaw.Cfr.T12.«s271.2», "f", some 5⟩], quote := "not obligated to conduct any research," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Working day", what := "any day except Saturday, Sunday, or legal Federal holiday", quote := "Working day means any day except" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s271_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s271.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s271.20», "a", some 0⟩, rules := [{ kind := .duty, who := "served person", what := "inform General Counsel, entity, and court of part's substance", refs := [⟨UsLaw.Cfr.T12.«s271.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s271.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s271.20», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.20», "b", some 4⟩, rules := [{ kind := .duty, who := "served person", what := "decline to disclose exempt information and report court orders", exc := ["authorized by Committee or ordered by Federal court"], quote := "respectfully decline to disclose or to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s271_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s271.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s271.3», "a", some 0⟩, rules := [{ kind := .power, who := "secretary of the Committee", what := "certify authenticity of any Committee record or copy", quote := "may certify the authenticity of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s271.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person serving process", what := "address and serve subpoenas on Secretary of the Committee", quote := "shall be addressed to and served" },
        { kind := .prohibition, who := "Committee", what := "refuse service of process for employee private legal disputes", quote := "does not accept service of process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s271_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s271.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s271.4», "", none⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent of Board or Reserve Bank", what := "not disclose Committee exempt information", exc := ["authorized by part 271", "otherwise authorized"], quote := "no officer, employee, or agent of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s267_2, c_s267_3, c_s267_4, c_s267_5, c_s267_6, c_s268_1, c_s268_101, c_s268_102, c_s268_103, c_s268_104, c_s268_105, c_s268_106, c_s268_107, c_s268_108, c_s268_109, c_s268_2, c_s268_201, c_s268_202, c_s268_203, c_s268_204, c_s268_301, c_s268_401, c_s268_402, c_s268_403, c_s268_404, c_s268_405, c_s268_406, c_s268_407, c_s268_408, c_s268_501, c_s268_502, c_s268_503, c_s268_504, c_s268_505, c_s268_601, c_s268_602, c_s268_603, c_s268_604, c_s268_605, c_s268_606, c_s268_607, c_s268_701, c_s268_702, c_s268_703, c_s268_704, c_s268_705, c_s268_706, c_s268_707, c_s268_708, c_s268_709, c_s268_710, c_s269_1, c_s269_2, c_s269_3, c_s269_4, c_s269_5, c_s269_6, c_s269_7, c_s269_8, c_p302_app_Appendix_A_to_Part_302, c_p307_app_Appendix_A_to_Part_307, c_p307_app_Appendix_B_to_Part_307, c_s269_10, c_s269_11, c_s269_12, c_s269_9, c_s269a_1, c_s269a_2, c_s269a_3, c_s269a_4, c_s269a_5, c_s269b_110, c_s269b_111, c_s269b_112, c_s269b_113, c_s269b_120, c_s269b_121, c_s269b_210, c_s269b_220, c_s269b_230, c_s269b_240, c_s269b_310, c_s269b_320, c_s269b_410, c_s269b_420, c_s269b_430, c_s269b_440, c_s269b_441, c_s269b_442, c_s269b_443, c_s269b_444, c_s269b_450, c_s269b_510, c_s269b_520, c_s269b_530, c_s269b_540, c_s269b_610, c_s269b_620, c_s269b_710, c_s269b_720, c_s269b_730, c_s269b_731, c_s269b_740, c_s269b_750, c_s270_1, c_s270_2, c_s270_3, c_s270_4, c_s271_1, c_s271_10, c_s271_11, c_s271_12, c_s271_13, c_s271_14, c_s271_15, c_s271_16, c_s271_2, c_s271_20, c_s271_3, c_s271_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s267_2, c_s267_3, c_s267_4, c_s267_5, c_s267_6, c_s268_1, c_s268_101, c_s268_102, c_s268_103, c_s268_104, c_s268_105, c_s268_106, c_s268_107, c_s268_108, c_s268_109, c_s268_2, c_s268_201, c_s268_202, c_s268_203, c_s268_204, c_s268_301, c_s268_401, c_s268_402, c_s268_403, c_s268_404, c_s268_405, c_s268_406, c_s268_407, c_s268_408, c_s268_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s268_502, c_s268_503, c_s268_504, c_s268_505, c_s268_601, c_s268_602, c_s268_603, c_s268_604, c_s268_605, c_s268_606, c_s268_607, c_s268_701, c_s268_702, c_s268_703, c_s268_704, c_s268_705, c_s268_706, c_s268_707, c_s268_708, c_s268_709, c_s268_710, c_s269_1, c_s269_2, c_s269_3, c_s269_4, c_s269_5, c_s269_6, c_s269_7, c_s269_8, c_p302_app_Appendix_A_to_Part_302, c_p307_app_Appendix_A_to_Part_307, c_p307_app_Appendix_B_to_Part_307, c_s269_10, c_s269_11, c_s269_12, c_s269_9, c_s269a_1, c_s269a_2, c_s269a_3, c_s269a_4, c_s269a_5, c_s269b_110, c_s269b_111, c_s269b_112, c_s269b_113, c_s269b_120, c_s269b_121, c_s269b_210, c_s269b_220, c_s269b_230, c_s269b_240, c_s269b_310, c_s269b_320, c_s269b_410, c_s269b_420, c_s269b_430, c_s269b_440, c_s269b_441, c_s269b_442, c_s269b_443, c_s269b_444, c_s269b_450, c_s269b_510, c_s269b_520, c_s269b_530, c_s269b_540, c_s269b_610, c_s269b_620, c_s269b_710, c_s269b_720, c_s269b_730, c_s269b_731, c_s269b_740, c_s269b_750, c_s270_1, c_s270_2, c_s270_3, c_s270_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s271_1, c_s271_10, c_s271_11, c_s271_12, c_s271_13, c_s271_14, c_s271_15, c_s271_16, c_s271_2, c_s271_20, c_s271_3, c_s271_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N57
