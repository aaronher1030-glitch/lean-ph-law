import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N17
open UsLaw

noncomputable def c_s1641_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1641.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1641.7», "", none⟩, rules := [{ kind := .duty, who := "Chairman of EEOC and Director of OFCCP", what := "review part periodically to determine necessary changes", quote := "reviewed by the Chairman of the EEOC and the Director" }] }],
    worded := [none] }

noncomputable def c_s1641_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1641.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1641.8», "", none⟩, rules := [{ kind := .definition, who := "ADA", what := "title I of Americans with Disabilities Act of 1990", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "ADA refers to title I of the Americans" },
        { kind := .definition, who := "Affirmative action requirements", what := "affirmative action requirements required by DOL pursuant to section 503", quote := "Affirmative action requirements refers to affirmative action" },
        { kind := .definition, who := "Chairman of the EEOC", what := "Chairman of U.S. EEOC, or designee", quote := "Chairman of the EEOC refers to the Chairman" },
        { kind := .definition, who := "Complaint/Charge", what := "section 503 complaint/ADA charge", quote := "Complaint/Charge means a section 503 complaint/ADA charge" },
        { kind := .definition, who := "Director of the Office of Federal Contract Compliance Programs", what := "that individual or his or her designee", quote := "Director of the Office of Federal Contract Compliance" },
        { kind := .definition, who := "DOL", what := "U.S. Department of Labor and its offices", quote := "DOL means the U.S. Department of Labor" },
        { kind := .definition, who := "EEOC", what := "U.S. Equal Employment Opportunity Commission and its offices", quote := "EEOC means the U.S. Equal Employment Opportunity Commission" },
        { kind := .definition, who := "Government", what := "government of the United States of America", quote := "Government means the government of the United States" },
        { kind := .definition, who := "Priority List", what := "document listing controversial ADA topics without definitive EEOC guidance", quote := "Priority List refers to a document listing" },
        { kind := .duty, who := "EEOC and DOL", what := "jointly develop and periodically review Priority List", quote := "Priority List will be jointly developed and periodically reviewed" },
        { kind := .duty, who := "DOL and EEOC", what := "coordinate policy documents involving Priority List issues", when := "prior to final approval by EEOC", quote := "coordinated between DOL and EEOC pursuant to Executive Order" },
        { kind := .definition, who := "OFCCP", what := "Office of Federal Contract Compliance Programs and its offices", quote := "OFCCP means the Office of Federal Contract Compliance Programs" },
        { kind := .definition, who := "Section 503", what := "section 503 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "Section 503 refers to section 503 of the" },
        { kind := .definition, who := "Section 503 complaint/ADA charge", what := "complaint filed with OFCCP and deemed dual filed with EEOC", quote := "Section 503 complaint/ADA charge refers to a complaint" }] }],
    worded := [none] }

noncomputable def c_s1650_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.101», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "set procedures for debt collection by salary offset under 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .effect, who := "Federal Claims Collection Standards", what := "apply to administrative collection activities of EEOC", quote := "Federal Claims Collection Standards (31 CFR Parts 900-904), apply" },
        { kind := .duty, who := "EEOC", what := "collect travel charge card debts under GSA regulations", quote := "collected in accordance with the regulations issued" }] }],
    worded := [none] }

noncomputable def c_s1650_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.102», "", none⟩, rules := [{ kind := .power, who := "Chief Human Capital Officer", what := "collect debts owed by current EEOC employees", quote := "Chief Human Capital Officer the authority to collect" },
        { kind := .power, who := "Chief Financial Officer", what := "collect debts owed by former EEOC employees and non-EEOC employees", quote := "Chief Financial Officer the authority to collect" }] }],
    worded := [none] }

noncomputable def c_s1650_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.103», "a", some 0⟩, rules := [{ kind := .other, who := "this subpart", what := "collection of certain debts by salary offset against disposable pay", quote := "This subpart applies to the collection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.103», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "this subpart", what := "collections by EEOC from indebted federal employees", refs := [⟨UsLaw.Cfr.T29.«s1650.103», "a/1", some 1⟩], quote := "Federal employees who are indebted to the EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.103», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "this subpart", what := "collections by EEOC from indebted EEOC employees", refs := [⟨UsLaw.Cfr.T29.«s1650.103», "a/1", some 1⟩], quote := "EEOC employees who are indebted to other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.103», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.103», "a/2/i", some 5⟩, rules := [{ kind := .exemption, who := "debts under Internal Revenue Code, Social Security Act, or tariff laws", what := "this subpart does not apply", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.103», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "debts explicitly provided for or prohibited by another statute", what := "this subpart does not apply", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "In any case where collection of a debt is explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.103», "b", some 7⟩, rules := [{ kind := .effect, who := "compromise, suspension, termination, or waiver of debt", what := "not precluded by this subpart", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s5524a», "", none⟩], quote := "Nothing in this subpart precludes the compromise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1650_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency including Postal Service and Postal Rate Commission", scope := "/us/cfr/t29/s1650/pA", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "An Executive agency as defined in section 105" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "military department as defined in 5 U.S.C. 102", scope := "/us/cfr/t29/s1650/pA", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "A military department as defined in section 102" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "judicial agency or court including specified courts", scope := "/us/cfr/t29/s1650/pA", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "An agency or court in the judicial branch" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "legislative branch agency including Senate and House", scope := "/us/cfr/t29/s1650/pA", quote := "An agency of the legislative branch, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Agency", what := "other independent Federal Government establishments", scope := "/us/cfr/t29/s1650/pA", quote := "Other independent establishments that are entities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "b", some 6⟩, rules := [{ kind := .definition, who := "Commission", what := "EEOC officers, employees, and agents responsible for debt collection", scope := "/us/cfr/t29/s1650/pA", quote := "Commission means those officers, employees, and agents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "c", some 7⟩, rules := [{ kind := .definition, who := "Debt", what := "money owed by federal employee to federal agency", scope := "/us/cfr/t29/s1650/pA", quote := "Debt means money owed by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "d", some 8⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after legally required deductions determined via regulations", scope := "/us/cfr/t29/s1650/pA", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩], quote := "Disposable pay means that part of current" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "e", some 9⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of an agency including Armed Forces members", scope := "/us/cfr/t29/s1650/pA", quote := "Employee means a current employee of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.104», "f", some 10⟩, rules := [{ kind := .definition, who := "Salary Offset", what := "involuntary debt collection by deduction from employee current pay", scope := "/us/cfr/t29/s1650/pA", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary Offset means the collection of a debt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1650_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "give written notice at least 30 days before offset", when := "at least 30 days before salary offset deductions", quote := "Notice of the Commission's intent to collect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include debt determination, origin, nature, and amount in notice", quote := "The Commission's determination that a debt is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include intention to deduct from pay until paid in full", quote := "The Commission's intention to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include estimated amount, frequency, start date, and duration", quote := "The estimated amount, frequency, beginning date, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include policy explanation on interest, penalties, and costs", quote := "An explanation of the Commission's policy concerning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/5", some 5⟩, rules := [{ kind := .right, who := "employee", what := "inspect and copy Commission records or receive copies", quote := "The employee's right to inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/6", some 6⟩, rules := [{ kind := .right, who := "employee", what := "propose voluntary repayment schedule acceptable to Commission", quote := "The opportunity to propose a voluntary repayment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/7", some 7⟩, rules := [{ kind := .right, who := "employee", what := "hearing by impartial official on debt or schedule staying collection", quote := "The employee's right to a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/8", some 8⟩, rules := [{ kind := .right, who := "employee", what := "request waiver under 5 U.S.C. 5584/5524a or compromise", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s5524a», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "The employee's right to request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/9/i", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "subject to disciplinary procedures for false or frivolous statements", quote := "Disciplinary procedures appropriate under 5 U.S.C. chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/9/ii", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "subject to False Claims Act penalties for false statements", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act, 31" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/9/iii", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "subject to criminal penalties for false or frivolous statements", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under 18 U.S.C. 286," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "a/10", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly refund amounts deducted if debt waived or invalid", exc := ["contrary contractual or statutory provisions"], quote := "amounts paid on or deducted from debts that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "b/1", some 15⟩, rules := [{ kind := .exemption, who := "Commission", what := "advance notice of salary offset", cond := ["benefits adjustment accumulated over 4 pay periods or less"], refs := [⟨UsLaw.Cfr.T29.«s1650.105», "a", some 0⟩], quote := "Where an adjustment to pay arises out of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "b/2", some 16⟩, rules := [{ kind := .exemption, who := "Commission", what := "advance notice of salary offset", cond := ["routine intra-agency error correction within 4 pay periods with notice"], refs := [⟨UsLaw.Cfr.T29.«s1650.105», "a", some 0⟩], quote := "Where a routine intra-agency adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "b/3", some 17⟩, rules := [{ kind := .exemption, who := "Commission", what := "advance notice of salary offset", cond := ["adjustment collects debt of $50 or less with written notice"], amt := "<= $50", refs := [⟨UsLaw.Cfr.T29.«s1650.105», "a", some 0⟩], quote := "Where any adjustment of pay to collect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "b/4", some 18⟩, rules := [{ kind := .exemption, who := "Commission", what := "advance notice of salary offset", cond := ["employee consents to withholdings"], refs := [⟨UsLaw.Cfr.T29.«s1650.105», "a", some 0⟩], quote := "Where an employee consents to withholdings from his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.105», "c", some 19⟩, rules := [{ kind := .procedure, who := "Commission", what := "send Notice of Debt by certified mail return-receipt requested", quote := "The Notice of Debt will be sent by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1650_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.106», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "request records inspection or copies from designated official", quote := "An employee who desires to inspect or copy" },
        { kind := .duty, who := "Commission", what := "notify employee of inspection location/time or send records", when := "in response to request", quote := "In response, the Commission will notify the employee" }] }],
    worded := [none] }

noncomputable def c_s1650_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.107», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "propose written repayment schedule within 15 days of notice", when := "within 15 calendar days after receipt of Notice", quote := "an employee may propose a written repayment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.107», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "accept or reject voluntary repayment proposal", quote := "within the Commission's discretion to accept or reject" },
        { kind := .duty, who := "Commission", what := "send employee a written decision on repayment proposal", quote := "The Commission shall send the employee a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.107», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "15 days to file hearing request upon timely proposal rejection", cond := ["proposed schedule timely received and rejected"], when := "within 15 days from date received decision", quote := "the employee shall have a further 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.107», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "put accepted repayment agreement in writing signed by both", cond := ["Commission decides proposed schedule is acceptable"], quote := "the agreement shall be put in writing and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1650_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.108», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "waive erroneous payment debts under 5 U.S.C. 5584", cond := ["against equity and good conscience", "no fraud fault or bad faith"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "The Commission may waive debts, to the extent" },
        { kind := .power, who := "Commission", what := "waive interest, penalties, and costs on case-by-case basis", cond := ["collection against equity and not in US best interests"], refs := [⟨UsLaw.Usc.T31.«s3717», "h", some 17⟩, ⟨UsLaw.Cfr.T31.«s901.9», "g", some 9⟩], quote := "Interest, penalties, and administrative costs may also" }] }],
    worded := [none] }

noncomputable def c_s1650_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send written hearing request to designated official", when := "on or before 15th calendar day following receipt", quote := "An employee who wants a hearing on the" },
        { kind := .effect, who := "collection proceedings", what := "automatically stay upon timely hearing request", cond := ["timely filing of a request for hearing"], quote := "The timely filing of a request for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant late hearing request for good cause or lack notice", cond := ["delay beyond control or lacked actual notice"], quote := "the Commission may still grant the request if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing official", what := "be ALJ or individual not supervised by Chair", quote := "The hearing official will be an Administrative Law" },
        { kind := .duty, who := "hearing official", what := "notify employee whether hearing is oral or documentary", quote := "The hearing official shall notify the employee whether" },
        { kind := .procedure, who := "hearing official", what := "hold oral hearing within 30 days after receiving request", cond := ["hearing will be oral"], when := "no more than 30 days after request", quote := "which must occur no more than 30 days" },
        { kind := .duty, who := "hearing official", what := "notify employee of deadline for documentary submissions", cond := ["hearing conducted by examination of documents"], quote := "the employee shall be notified that he or" },
        { kind := .power, who := "hearing official", what := "grant request for oral hearing", cond := ["issues cannot be resolved by documentary evidence alone"], quote := "The hearing official may grant a request for" },
        { kind := .duty, who := "witnesses", what := "testify under oath or affirmation in oral hearings", quote := "Witnesses who testify in oral hearings shall do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "hearing official", what := "decide based on written record if oral hearing unnecessary", cond := ["oral hearing is not necessary"], quote := "the hearing official shall make the determination based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "d", some 6⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "The hearing official shall maintain a summary record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "e", some 7⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 60 days of hearing request", exc := ["hearing delayed at request of employee"], when := "not later than 60 days after date", refs := [⟨UsLaw.Cfr.T29.«s1650.109», "a", some 0⟩], quote := "The hearing official shall issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "f", some 8⟩, rules := [{ kind := .duty, who := "hearing official", what := "include summary, findings, conclusions, and revised schedule in decision", quote := "The written decision shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.109», "g", some 12⟩, rules := [{ kind := .duty, who := "hearing official", what := "proceed with scheduled hearing and decide if party absent", exc := ["good cause shown"], quote := "In the absence of good cause, if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1650_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "collect debt in lump sum or installment deductions", exc := ["parties agree in writing to alternate arrangements"], quote := "A debt will be collected in a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.110», "b", some 1⟩, rules := [{ kind := .effect, who := "deductions", what := "made only from specified basic or authorized pay", quote := "Deductions will be made only from basic pay," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.110», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "collect in one lump sum when possible", quote := "Debts will be collected in one lump sum" },
        { kind := .duty, who := "Commission", what := "make installment deductions over anticipated employment, generally under 3 years", cond := ["unable to pay lump sum and exceeds 15% pay"], exc := ["rare circumstances"], quote := "Such installment deductions will be made over a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.110», "d", some 3⟩, rules := [{ kind := .effect, who := "deductions", what := "not exceed 15 percent of disposable pay", exc := ["employee agreed in writing to greater amount"], amt := "<= 15%", quote := "The amount deducted for any period, however, will" },
        { kind := .effect, who := "installment payments", what := "accept payments under $25 only in unusual circumstances", amt := ">= $25", quote := "Installment payments of less than $25 will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.110», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "begin deductions in next bi-weekly payment after final decision", cond := ["employee files timely hearing request or repayment proposal"], refs := [⟨UsLaw.Cfr.T29.«s1650.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s1650.109», "", none⟩], quote := "deductions will begin in the next bi-weekly salary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.110», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "begin deductions next bi-weekly payment after 30 days expired", cond := ["employee fails to submit timely request or proposal"], refs := [⟨UsLaw.Cfr.T29.«s1650.105», "c", some 19⟩], quote := "deductions will commence in the next bi-weekly salary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.110», "f", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "automatically deduct debt from final payments upon employee separation", when := "employee retires, resigns, or ends active duty", quote := "the employee's debt will be automatically deducted" },
        { kind := .effect, who := "deductions", what := "follow specified statutory order of precedence for final pay deductions", cond := ["employee's final pay is not sufficient"], quote := "the order of precedence for the deductions will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1650_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.111», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "seek offset against federal payments due separated employee", when := "debt unliquidated through salary offset and employee separated", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the Commission shall, pursuant to 31 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1650_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.112», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "charge interest and processing charge on delinquent debt", exc := ["debt paid in full within 30 days"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "the Commission will charge interest at the rate" },
        { kind := .duty, who := "Commission", what := "charge up to 6 percent penalty on debts over 90 days delinquent", amt := "<= 6%", refs := [⟨UsLaw.Usc.T31.«s3717», "e/2", some 12⟩], quote := "The Commission will charge a penalty, pursuant to" },
        { kind := .duty, who := "Commission", what := "suspend interest, penalties, and administrative costs during consideration", cond := ["employee timely proposes agreement or requests waiver/hearing"], quote := "interest, penalties, and administrative costs will be" }] }],
    worded := [none] }

noncomputable def c_p1904_app_Appendix_A_to_Subpart_E_of_Part_1904 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1904/app-Appendix-A-to-Subpart-E-of-Part-1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1904/app-Appendix-A-to-Subpart-E-of-Part-1904», "", none⟩, rules := [{ kind := .effect, who := "designated industries", what := "designated for annual electronic submission under 1904.41(a)(1)(i)", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1904_app_Appendix_B_to_Subpart_E_of_Part_1904 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1904/app-Appendix-B-to-Subpart-E-of-Part-1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1904/app-Appendix-B-to-Subpart-E-of-Part-1904», "", none⟩, rules := [{ kind := .effect, who := "designated industries", what := "designated for annual electronic submission under 1904.41(a)(2)", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1904_app_Non_Mandatory_Appendix_A_to_Subpart_B_of_Part_1904 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1904/app-Non-Mandatory-Appendix-A-to-Subpart-B-of-Part-1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1904/app-Non-Mandatory-Appendix-A-to-Subpart-B-of-Part-1904», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to keep OSHA injury and illness records", exc := ["asked in writing by OSHA or BLS"], scope := "establishments in listed NAICS codes", quote := "not required to keep OSHA injury and" },
        { kind := .duty, who := "employer", what := "report employee fatality, in-patient hospitalization, amputation, or eye loss", refs := [⟨UsLaw.Cfr.T29.«s1904.39», "", none⟩], quote := "must report to OSHA any employee's fatality" }] }],
    worded := [none] }

noncomputable def c_p1910_app_Appendix_A_to_Subpart_I_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-I-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-I-of-Part-1910», "", none⟩, rules := [{ kind := .purpose, who := "subpart I users", what := "provide information helpful in understanding subpart I", quote := "provide information which may be" }] }],
    worded := [none] }

noncomputable def c_p1910_app_Appendix_A_to_Subpart_L_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "organize fire brigade", quote := "" },
        { kind := .effect, who := "fire brigade requirements", what := "apply to employer", cond := ["employer organizes a fire brigade"], refs := [⟨UsLaw.Cfr.T29.«s1910.156», "", none⟩], quote := "" },
        { kind := .effect, who := "physical capability requirement", what := "apply only to interior structural fire fighters", quote := "" },
        { kind := .duty, who := "employer", what := "provide hands-on training annually for members", quote := "" },
        { kind := .duty, who := "employer", what := "provide training or education quarterly for interior firefighters", quote := "" },
        { kind := .duty, who := "employer", what := "train instructors to higher level than members", quote := "" },
        { kind := .duty, who := "employer", what := "conduct hands-on training at least annually", quote := "" },
        { kind := .duty, who := "employer", what := "provide training or education at least quarterly", quote := "" },
        { kind := .duty, who := "employer", what := "develop written procedures for special hazards", quote := "" },
        { kind := .duty, who := "fire brigade members", what := "complete training in handling special hazards", quote := "" },
        { kind := .duty, who := "employer", what := "inspect fire fighting equipment at least annually", exc := ["equipment is portable fire extinguisher or respirator"], quote := "" },
        { kind := .duty, who := "employer", what := "inspect portable fire extinguishers and respirators monthly", quote := "" },
        { kind := .effect, who := "protective clothing requirements", what := "apply only to interior structural fire fighting", refs := [⟨UsLaw.Cfr.T29.«s1910.156», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "B", some 0⟩, rules := [{ kind := .permission, who := "fire brigade members", what := "wear coats with boots, or trousers with shoes", refs := [⟨UsLaw.Cfr.T29.«s1910.156», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "C", some 1⟩, rules := [{ kind := .permission, who := "fire brigade members", what := "wear fire-resistive coat with boots or trousers", refs := [⟨UsLaw.Cfr.T29.«s1910.156», "e/3", some 18⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "attach lining permanently to outer shell", quote := "" },
        { kind := .permission, who := "manufacturer", what := "attach lining by stitching at neck with fasteners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "D", some 2⟩, rules := [{ kind := .effect, who := "hand protection requirements", what := "satisfied by protective gloves or glove system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "E", some 3⟩, rules := [{ kind := .effect, who := "NFPA No. 1972 head devices", what := "satisfy standard head protection requirements", quote := "" },
        { kind := .duty, who := "employer", what := "provide head protective devices with ear flaps", quote := "" },
        { kind := .effect, who := "face shields meeting 1910.133", what := "satisfy eye and face protection requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.133», "", none⟩], quote := "" },
        { kind := .effect, who := "approved apparatus facepieces, helmets, or hoods", what := "satisfy eye and face protection requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.156», "f", some 36⟩], quote := "" },
        { kind := .duty, who := "fire brigade members", what := "wear respirators in toxic or oxygen-deficient conditions", quote := "" },
        { kind := .exemption, who := "self-contained breathing apparatus", what := "be equipped with buddy-breathing or quick-disconnect valve", quote := "" },
        { kind := .definition, who := "protection factor", what := "ratio of outside contaminant concentration to inside concentration", quote := "" },
        { kind := .effect, who := "quantitative fit test procedures", what := "require determined protection factor of at least 5,000", amt := "5000", quote := "" },
        { kind := .duty, who := "employer", what := "make quantitative fit test procedures available for inspection", quote := "" },
        { kind := .exemption, who := "employer", what := "comply with portable extinguisher requirements", cond := ["employer totally evacuates workplace", "fire extinguishers not provided"], refs := [⟨UsLaw.Cfr.T29.«s1910.157», "", none⟩], quote := "" },
        { kind := .exemption, who := "employer", what := "comply with extinguisher distribution requirements", cond := ["employer partially evacuates and designates employees to fight"], refs := [⟨UsLaw.Cfr.T29.«s1910.157», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "locate extinguishers in convenient locations", cond := ["partially evacuating workplace and designating employees"], quote := "" },
        { kind := .permission, who := "employer", what := "substitute acceptable standpipe systems for portable extinguishers", refs := [⟨UsLaw.Cfr.T29.«s1910.157», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "provide alternate equivalent protection during servicing", quote := "" },
        { kind := .exemption, who := "standpipe and hose systems", what := "comply with 1910.158", cond := ["not used as substitute for extinguishers", "Class I large hose systems"], refs := [⟨UsLaw.Cfr.T29.«s1910.158», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "attach hose to substitution outlets ready for service", cond := ["small hose provided in lieu of extinguishers"], quote := "" },
        { kind := .exemption, who := "sprinkler systems", what := "comply with 1910.159", cond := ["not required by OSHA standard", "installed solely to protect property"], refs := [⟨UsLaw.Cfr.T29.«s1910.159», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "provide equivalent protection when primary water supply shut down", quote := "" },
        { kind := .prohibition, who := "employer", what := "use carbon tetrachloride or chlorobromomethane in occupied areas", quote := "" },
        { kind := .permission, who := "employer", what := "use chlorobromomethane as explosion agent in unoccupied spaces", quote := "" },
        { kind := .duty, who := "employer", what := "provide distinctive alarm signal indicating fixed system discharge", exc := ["discharge makes loud noise immediately apparent"], quote := "" },
        { kind := .duty, who := "employer", what := "provide personal protective equipment to rescue trapped employees", quote := "" },
        { kind := .duty, who := "employer", what := "provide drainage facilities for foam or water spray overflow", quote := "" },
        { kind := .duty, who := "employer", what := "ensure each fire detection system component is approved", quote := "" },
        { kind := .duty, who := "transmitter", what := "send distinct signal indicating identity, location, emergency nature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "E/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "E/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "E/c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "E/d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "E/e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-A-to-Subpart-L-of-Part-1910», "E/f", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p1910_app_Appendix_B_to_Subpart_I_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "", none⟩, rules := [{ kind := .purpose, who := "Appendix B", what := "provide compliance assistance for hazard assessment and PPE selection", quote := "intended to provide compliance assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "a", some 0⟩, rules := [{ kind := .purpose, who := "employer", what := "consider impact hazards during survey", quote := "(a) Impact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "b", some 1⟩, rules := [{ kind := .purpose, who := "employer", what := "consider penetration hazards during survey", quote := "(b) Penetration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "c", some 2⟩, rules := [{ kind := .purpose, who := "employer", what := "consider compression roll-over hazards during survey", quote := "(c) Compression (roll-over)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "d", some 3⟩, rules := [{ kind := .purpose, who := "employer", what := "consider chemical hazards during survey", quote := "(d) Chemical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "e", some 4⟩, rules := [{ kind := .purpose, who := "employer", what := "consider heat hazards during survey", quote := "(e) Heat" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "f", some 5⟩, rules := [{ kind := .purpose, who := "employer", what := "consider harmful dust hazards during survey", quote := "(f) Harmful dust" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "g", some 6⟩, rules := [{ kind := .other, who := "employer", what := "follow nonmandatory guidelines for PPE assessment and selection", refs := [⟨UsLaw.Cfr.T29.«s1910.132», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.133», "", none⟩], quote := "(g) Light (optical) radiation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "g/A", some 7⟩, rules := [{ kind := .other, who := "employer", what := "consider cost effectiveness of changing cheaper gloves", quote := "more cost effective to regularly change" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "g/B", some 8⟩, rules := [{ kind := .other, who := "employer", what := "study employee work activities and chemical properties", quote := "work activities of the employee should" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "g/C", some 9⟩, rules := [{ kind := .other, who := "employer", what := "select glove based on shortest breakthrough time", exc := ["specific test data are available"], quote := "glove should be selected on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-I-of-Part-1910», "g/D", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "be able to remove gloves preventing skin contamination", refs := [⟨UsLaw.Cfr.T29.«s1910.132», "", none⟩], quote := "must be able to remove the gloves" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p1910_app_Appendix_B_to_Subpart_L_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-L-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-B-to-Subpart-L-of-Part-1910», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "listed national consensus standards provide acceptable compliance guidelines for subpart L", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1910_app_Appendix_C_to_Subpart_I_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "", none⟩, rules := [{ kind := .purpose, who := "employer and employee", what := "non-mandatory guidelines for personal fall protection systems", refs := [⟨UsLaw.Cfr.T29.«s1910.140», "", none⟩], quote := "intended to assist employers and employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee trained in proper system use before use", refs := [⟨UsLaw.Cfr.T29.«s1910.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.132», "", none⟩], quote := "must ensure that he or she is trained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "f/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "g", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "inspect personal fall protection systems before initial use each workshift", quote := "must be inspected before initial use" },
        { kind := .duty, who := "employer", what := "remove damaged or deteriorated components from service immediately", quote := "must be removed from service immediately" },
        { kind := .duty, who := "employer", what := "remove impacted system from service until competent person inspects", quote := "must be removed from service immediately and not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "h", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "give special consideration to prompt rescue when using systems", quote := "special consideration must be given to rescuing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "h/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "h/i/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "h/i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "h/i/3", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "inspect each knot via competent or qualified person", refs := [⟨UsLaw.Cfr.T29.«s1910.140», "", none⟩], quote := "requires that a competent or qualified person inspect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "j", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "have systems using horizontal lifelines designed only by qualified persons", quote := "must be designed only by qualified persons" },
        { kind := .duty, who := "employer", what := "ensure horizontal lifelines designed, installed, used under qualified supervision", quote := "requires that horizontal lifelines are designed, installed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "k", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "l", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "provide separate lifeline for each employee when lifeline vertical", quote := "each employee must have a separate lifeline" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "m", some 24⟩, rules := [{ kind := .prohibition, who := "employer", what := "use specified connections with snaphooks or carabiners", exc := ["locking snaphook or carabiner designed for them"], quote := "following connections must be avoided unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "m/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "m/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "m/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "m/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "m/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "n", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "rig personal fall arrest systems preventing free fall over 6 feet", amt := "6 feet", quote := "must never be greater than 6 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "o", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "maintain sufficient distance between employee and obstructions below", quote := "sufficient distance to allow for all of these" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-I-of-Part-1910», "p", some 32⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_p1910_app_Appendix_C_to_Subpart_L_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-L-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-C-to-Subpart-L-of-Part-1910», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "listed publications provide helpful reference information for subpart L requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1910_app_Appendix_D_to_Subpart_I_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "", none⟩, rules := [{ kind := .purpose, who := "tester", what := "use test methods to determine compliance with system performance criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply test procedures for personal fall arrest systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "attach components to anchorage and body harness as used to protect employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "use rigid fixed anchorage deflecting not over 0.04 inches under 2,250 pounds", amt := "0.04 inches, 2250 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "use load measuring instrumentation with frequency response of 120 Hz", amt := "120 Hz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "use rigid metal cylindrical or torso-shaped test weight with 38-inch girth", amt := "38 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "use supplied lanyard or lifeline or least elastic available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "hoist test weight to required level and release quickly without appreciable motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate system performance taking into account designed environmental conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/8", some 9⟩, rules := [{ kind := .permission, who := "tester", what := "allow tested system to be incapable of further operation following test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "use 300-pound test weight during testing of all systems", amt := "300 pounds", refs := [⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "drop test weight once using new unused system for each test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "measure 6-foot lanyard length from fixed anchorage to harness attachment", amt := "6 feet", scope := "lanyard systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "limit lifeline length above grab mechanism to anchorage to 2 feet", amt := "2 feet", scope := "rope-grab-type deceleration systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "c/5", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "rig test weight to free fall 7.5 feet without obstruction", amt := "7.5 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "c/6", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "rig test weight to free fall 4 feet", amt := "4 feet", scope := "systems automatically limiting free fall to 2 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "c/7", some 17⟩, rules := [{ kind := .effect, who := "weight detaching from harness", what := "constitutes failure for the strength test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "drop respective test weight once using new unused system for each test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "use 220-pound test weight for lanyard systems", amt := "220 pounds", refs := [⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "ii", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "drop 220-pound weight free fall 6 feet or permitted distance", amt := "220 pounds, 6 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "ii/A", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "drop test weight for distance equal to connection distance", scope := "deceleration systems with connection link or lanyard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "ii/B", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "drop test weight for distance equal to that permitted in normal use", scope := "systems automatically limiting free fall to 2 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "ii/B/1", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate deceleration device under designed environmental conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "ii/B/2", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "move rope-grab deceleration device on lifeline 1,000 times not less than 1 foot", amt := "1000 times, 1 foot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-I-of-Part-1910», "ii/B/3", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "lock self-activating deceleration devices 1,000 times and conduct positioning system tests", amt := "1000 times", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_p1910_app_Appendix_D_to_Subpart_L_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-L-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-D-to-Subpart-L-of-Part-1910», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "specify in purchase orders that clothing meets referenced publication criteria", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1910_app_Appendix_E_to_Subpart_L_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "", none⟩, rules := [{ kind := .duty, who := "person testing protective clothing", what := "use test methods in appendix", refs := [⟨UsLaw.Cfr.T29.«s1910.156», "", none⟩], quote := "must be used to determine if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "1", some 0⟩, rules := [{ kind := .procedure, who := "person testing foot protection", what := "follow puncture resistance apparatus and test procedures", quote := "puncture resistance test shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "2", some 1⟩, rules := [{ kind := .procedure, who := "person testing cloth", what := "follow trapezoid tear strength test and reporting procedures", quote := "Test method for determining the strength" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "3", some 2⟩, rules := [{ kind := .procedure, who := "person testing cloth", what := "follow vertical flame resistance specimen, apparatus, and testing procedures", quote := "Test method for determining flame resistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "3/a", some 3⟩, rules := [{ kind := .permission, who := "person constructing burner", what := "combine fixed orifice barrel with variable orifice base", quote := "burner may be constructed by combining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "3/b", some 4⟩, rules := [{ kind := .procedure, who := "person constructing burner", what := "dimension and space pilot light tube and flame", amt := "1/16-inch diameter, 1/8-inch spacing, 1/8-inch flame", quote := "pilot light tube shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "3/c", some 5⟩, rules := [{ kind := .procedure, who := "person constructing apparatus", what := "configure gas connections per Figure L-4 or use solenoid valve", quote := "necessary gas connections and the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "3/d", some 6⟩, rules := [{ kind := .procedure, who := "person constructing burner", what := "mount metal rod with two prongs on burner barrel", amt := "1/8-inch diameter, 1/2-inch spacing", quote := "there shall be a metal rod" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "3/e", some 7⟩, rules := [{ kind := .procedure, who := "person constructing apparatus", what := "fix burner, provide gas control valve, and provide synthetic gas", quote := "burner shall be fixed in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "3/v", some 8⟩, rules := [{ kind := .procedure, who := "person constructing apparatus", what := "provide hooks, weights, timer, scale, and evaluate after-flame and char", quote := "There shall be metal hooks and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-E-to-Subpart-L-of-Part-1910», "3/ii", some 9⟩, rules := [{ kind := .procedure, who := "person testing cloth", what := "condition specimens, expose to flame, measure after-flame and char, report", quote := "All specimens to be tested shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p1910_app_Appendix_to_Subpart_E_of_Part_1910 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1910/app-Appendix-to-Subpart-E-of-Part-1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1910/app-Appendix-to-Subpart-E-of-Part-1910», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "guide compliance with subpart E requirements nonmandatorily", refs := [⟨UsLaw.Cfr.T29.«s1910.38», "c", some 2⟩], quote := "serves as a nonmandatory guideline to" }] }],
    worded := [none] }

noncomputable def c_s1650_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.113», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "payment of debt does not waive statutory or contractual rights", exc := ["statutory or contractual provisions to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "An employee's payment of all or any" }] }],
    worded := [none] }

noncomputable def c_s1650_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.114», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly refund amounts paid or deducted if debt invalid", quote := "Amounts paid, or deducted by salary offset," },
        { kind := .effect, who := "refunds", what := "do not bear interest", exc := ["required by law or contract"], quote := "Refunds do not bear interest unless required by" }] }],
    worded := [none] }

noncomputable def c_s1650_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.201», "", none⟩, rules := [{ kind := .purpose, who := "EEOC", what := "establish procedures for referral of debts to Treasury for tax offset", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "This subpart establishes procedures for EEOC to" }] }],
    worded := [none] }

noncomputable def c_s1650_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.202», "a", some 0⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt accrued within ten years of referral to Treasury", scope := "/us/cfr/t29/s1650/pB", quote := "That accrued within ten years of referral to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.202», "b", some 1⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt of at least $25.00", amt := ">= $25.00", scope := "/us/cfr/t29/s1650/pB", quote := "That is at least $25.00; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.202», "c/1", some 3⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt submitted to FMS for administrative offset under 3716(a)", scope := "/us/cfr/t29/s1650/pB", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "Submitting the debt to Treasury, Financial Management" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.202», "c/2", some 4⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt where debtor notified of 60-day deadline before referral", scope := "/us/cfr/t29/s1650/pB", quote := "Notifying, or making a reasonable attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.202», "c/3", some 5⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt where debtor given 60 days to present evidence", scope := "/us/cfr/t29/s1650/pB", quote := "Giving the debtor at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.202», "c/4", some 6⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt where debtor given opportunity for repayment agreement", scope := "/us/cfr/t29/s1650/pB", quote := "Providing the debtor with an opportunity to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1650_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC", what := "provide amount of debt in notification of intent", quote := "The amount of the debt;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "notify debt referred to Treasury unless repaid in 60 days", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩], quote := "That unless the debt is repaid within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "c", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "provide mailing address, contact, and phone number in notice", quote := "A mailing address for forwarding any written correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "d", some 3⟩, rules := [{ kind := .duty, who := "EEOC", what := "notify debtor may make written repayment agreement", quote := "That the debtor may make a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "e", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "present evidence within 60 days that debt not past-due/enforceable", when := "within 60 days", refs := [⟨UsLaw.Cfr.T29.«s1650.203», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1650.203», "e/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1650.203», "e/3", some 7⟩], quote := "That the debtor may present evidence within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.203», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1650_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.204», "", none⟩, rules := [{ kind := .permission, who := "EEOC", what := "use last known address, postal notices, or IRS address inquiry", quote := "In order to constitute a reasonable attempt to" },
        { kind := .duty, who := "EEOC", what := "send debt to Treasury for collection if notification fails", cond := ["debtor cannot be notified by EEOC through procedures"], quote := "If the debtor cannot be notified by EEOC" }] }],
    worded := [none] }

noncomputable def c_s1650_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.205», "a", some 0⟩, rules := [{ kind := .effect, who := "collection", what := "stay collection pending evidence consideration and determination notice", cond := ["debtor gives notice or submits additional evidence within deadline"], refs := [⟨UsLaw.Cfr.T29.«s1650.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1650.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1650.205», "a/3", some 3⟩], quote := "collection will be stayed until EEOC:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer debt to Treasury if evidence not submitted within 60 days", when := "within 60 days from date of notification", quote := "Failure to submit the evidence within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.205», "b", some 4⟩, rules := [{ kind := .duty, who := "EEOC", what := "issue written decision notifying debtor of debt determination", quote := "Following its review of the evidence, EEOC will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1650_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.206», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC", what := "certify debt requirements and provide debtor details upon referral", refs := [⟨UsLaw.Cfr.T29.«s1650.202», "", none⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "When referring a debt to Treasury, EEOC will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.206», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "promptly notify Treasury of changes, errors, payments, or refunds", refs := [⟨UsLaw.Cfr.T29.«s1650.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1650.206», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1650.206», "b/3", some 4⟩], quote := "EEOC will promptly notify Treasury of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.206», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.206», "c", some 5⟩, rules := [{ kind := .duty, who := "EEOC", what := "certify additional amount meets requirements when requesting debt increase", refs := [⟨UsLaw.Cfr.T29.«s1650.202», "", none⟩], quote := "EEOC will certify that the additional amount meets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1650.206», "d", some 6⟩, rules := [{ kind := .duty, who := "EEOC", what := "refund excess amount to debtor and promptly notify Treasury", cond := ["debt reduced after referral and Treasury offset"], quote := "EEOC will refund to the debtor any excess" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1650_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.207», "", none⟩, rules := [{ kind := .duty, who := "EEOC", what := "assess referral administrative charges and collection costs on debt", quote := "All administrative charges incurred in connection with the" }] }],
    worded := [none] }

noncomputable def c_s1650_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.301», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "adopt Treasury administrative offset regulation 31 CFR 285.5", refs := [⟨UsLaw.Cfr.T31.«s285.5», "", none⟩], quote := "The Commission hereby adopts by cross-reference the" },
        { kind := .effect, who := "EEOC", what := "apply Federal Claims Collection Standards to administrative collection activities", quote := "apply to the administrative collection activities of the" },
        { kind := .power, who := "CFO", what := "collect debts by administrative offset", quote := "The authority to collect debts by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s1650_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1650.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1650.401», "", none⟩, rules := [{ kind := .effect, who := "EEOC", what := "adopt Treasury administrative wage garnishment regulations", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "adopts by cross-reference the administrative wage" },
        { kind := .effect, who := "Federal Claims Collection Standards", what := "apply to EEOC administrative collection activities", quote := "Federal Claims Collection Standards (31 CFR Parts" },
        { kind := .power, who := "CFO", what := "collect debts by administrative wage garnishment", quote := "authority to collect debts by administrative" }] }],
    worded := [none] }

noncomputable def c_s1690_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.101», "", none⟩, rules := [{ kind := .purpose, who := "EEOC", what := "identify subject of interagency coordination procedures", quote := "Procedures on Interagency Coordination of Equal" }] }],
    worded := [none] }

noncomputable def c_s1690_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.102», "", none⟩, rules := [{ kind := .purpose, who := "EEOC", what := "prescribe means for interagency review and consultation", quote := "regulations prescribe the means by which" }] }],
    worded := [none] }

noncomputable def c_s1690_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.103», "", none⟩, rules := [{ kind := .effect, who := "EEOC", what := "supersedes no prior instructions", quote := "None. These regulations are the first" }] }],
    worded := [none] }

noncomputable def c_s1690_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.104», "", none⟩, rules := [{ kind := .purpose, who := "EEOC", what := "state authority under Executive Order 12067", quote := "prepared pursuant to the Equal Employment" }] }],
    worded := [none] }

noncomputable def c_s1690_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.105», "", none⟩, rules := [{ kind := .purpose, who := "EEOC", what := "state policy intent for uniform EEO standards", quote := "procedures will govern the conduct of" }] }],
    worded := [none] }

noncomputable def c_s1690_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.106», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to Federal agencies with EEO responsibilities", exc := ["issuances related to internal management"], quote := "apply to Federal agencies having equal" }] }],
    worded := [none] }

noncomputable def c_s1690_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "a", some 0⟩, rules := [{ kind := .definition, who := "Affected agency", what := "agency whose programs indicate interest in proposed issuance", quote := "Affected agency means any agency whose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "b", some 1⟩, rules := [{ kind := .definition, who := "Agencies", what := "agencies having EEO responsibilities other than own employees", quote := "Agencies means those Executive and independent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "c", some 2⟩, rules := [{ kind := .definition, who := "Consultation", what := "exchange of advice occurring before formal submission", quote := "Consultation means the exchange of advice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "d", some 3⟩, rules := [{ kind := .definition, who := "Formal submission", what := "transmittal of publication-ready document for at least 15 days", quote := "Formal submission means the transmittal of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "e", some 4⟩, rules := [{ kind := .definition, who := "Internal or administrative documents", what := "documents setting forth administrative procedures for programs", quote := "Internal or administrative documents, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "f", some 5⟩, rules := [{ kind := .definition, who := "Issuance", what := "rule, guideline, order, directive, proposal, publication, or instrument", quote := "Issuance refers to any rule, regulation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "g", some 6⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 12067", quote := "Order means Executive Order 12067" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "h", some 7⟩, rules := [{ kind := .definition, who := "Public announcement", what := "publication of document in final form", quote := "Public announcement means the publication of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Significant issuance", what := "issuance which public must be afforded opportunity to comment", refs := [⟨UsLaw.Cfr.T29.«s1690.107», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s1690.107», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s1690.107», "h/i/3", some 11⟩, ⟨UsLaw.Cfr.T29.«s1690.107», "h/i/4", some 12⟩], quote := "Significant issuance means any issuance which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "h/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "h/i/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.107», "h/i/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1690_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Legal Counsel, Coordination and Guidance Services", what := "coordinate consultation and review process with other agencies", quote := "responsible for coordinating the consultation and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "advise and offer to consult with EEOC", when := "during development of proposed issuances", quote := "shall advise and offer to consult" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.201», "c", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "advise and offer to consult with affected agencies", when := "during development of proposed issuances", quote := "shall advise and offer to consult" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1690_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "notify Commission of intent to develop certain issuances", when := "intending to develop significant issuance", quote := "Agencies shall notify the Commission whenever" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.301», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "initiate consultation by submitting early draft to EEOC Chair", when := "developing proposed issuance requiring consultation", quote := "shall initiate consultation by submitting an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.301», "c", some 2⟩, rules := [{ kind := .right, who := "initiating agency", what := "not be bound by contents of preceding drafts", when := "during period of policy development", quote := "shall not be bound by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.301», "d", some 3⟩, rules := [{ kind := .prohibition, who := "initiating agency", what := "make formal submission without prior consultation", exc := ["provided in § 1690.307"], refs := [⟨UsLaw.Cfr.T29.«s1690.307», "", none⟩], quote := "in no instance shall there be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.301», "e", some 4⟩, rules := [{ kind := .exemption, who := "internal management issuance", what := "consultation process under the Order", quote := "issuance is exempt from the consultation" },
        { kind := .power, who := "EEOC", what := "determine extent particular issuance covered by exemption", when := "agencies are in doubt", quote := "EEOC will determine the extent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1690_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.302», "", none⟩, rules := [{ kind := .duty, who := "EEOC", what := "advise and consult with affected agencies on issuances", refs := [⟨UsLaw.Cfr.T29.«s1690.301», "", none⟩], quote := "EEOC shall advise and consult with" }] }],
    worded := [none] }

noncomputable def c_s1690_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.303», "", none⟩, rules := [{ kind := .power, who := "EEOC", what := "determine which other agencies would be affected", when := "at start of consultation", quote := "EEOC shall determine which other agencies" },
        { kind := .duty, who := "initiating agency", what := "consult with affected agencies", quote := "initiating agency shall consult with such" },
        { kind := .duty, who := "initiating agencies", what := "consult with agencies claiming affected internal programs", quote := "Initiating agencies shall also consult with" },
        { kind := .permission, who := "Agencies", what := "consult with other agencies believed affected", quote := "Agencies may consult with any other" },
        { kind := .duty, who := "EEOC", what := "seek to resolve disputes before publication", when := "during consultation period", quote := "EEOC shall seek to resolve any" }] }],
    worded := [none] }

noncomputable def c_s1690_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "initiating agency", what := "agree with EEOC on review length for submission", cond := ["proposing to publish issuance for public comments"], amt := "at least 15 working days", quote := "shall confer with EEOC and agree" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.304», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "affected agency", what := "request review period extension from initiating agency or EEOC", quote := "shall make such request of the" },
        { kind := .power, who := "EEOC", what := "grant requested review period extension", quote := "EEOC may, at its discretion, grant" },
        { kind := .duty, who := "initiating agency", what := "extend review period upon information from EEOC", when := "EEOC grants requested extension", quote := "shall extend the review period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.304», "a/3", some 3⟩, rules := [{ kind := .permission, who := "initiating agency", what := "publish proposed significant issuance for public comment", when := "after 15 working days without extension", amt := "at least 60 days", quote := "initiating agency may proceed to publication" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.304», "a/4", some 4⟩, rules := [{ kind := .permission, who := "agencies", what := "submit certain issues to representatives for comment", when := "during public comment period", quote := "issues may be submitted to employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.304», "b", some 5⟩, rules := [{ kind := .duty, who := "initiating agency", what := "forward published document, amendments, analysis, and commenters to EEOC", when := "after public comment period has closed", quote := "forward to EEOC for review, a" },
        { kind := .permission, who := "EEOC or affected agencies", what := "review and copy public comments received", quote := "EEOC or affected agencies may review" },
        { kind := .duty, who := "initiating agency", what := "formally submit proposed final issuance to affected agencies", when := "after completion of review", amt := "at least 15 working days", quote := "formally submit the proposed final issuance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1690_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EEOC", what := "discuss proposed issuances of other agencies at open meeting", cond := ["disclosure likely to frustrate proposed agency action"], quote := "EEOC will not discuss the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.305», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "coordinate public requests for draft issuances with issuing agency", quote := "Requests by the public for drafts" },
        { kind := .duty, who := "EEOC", what := "honor decision made by initiating agency regarding drafts", quote := "decision made by that agency with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1690_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.306», "", none⟩, rules := [{ kind := .duty, who := "initiating agency", what := "immediately notify EEOC of proposals under development", when := "under development on or before July 1, 1978", refs := [⟨UsLaw.Cfr.T29.«s1690.306», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1690.306», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1690.306», "c", some 2⟩], quote := "agency shall immediately notify the EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.306», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC", what := "confer and determine informal consultation or formal submission", refs := [⟨UsLaw.Cfr.T29.«s1690.306», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1690.306», "c", some 2⟩], quote := "EEOC shall confer with the initiating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.306», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "agree with proposing agency on length of time", cond := ["deciding consultation or formal submission necessary"], refs := [⟨UsLaw.Cfr.T29.«s1690.306», "c", some 2⟩], quote := "agree on a mutually acceptable length" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.306», "c", some 2⟩, rules := [{ kind := .effect, who := "formal submission period", what := "allow affected agencies sufficient time to review", amt := "at least 15 working days", quote := "in no instance may it be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1690_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.307», "a", some 0⟩, rules := [{ kind := .power, who := "EEOC", what := "grant temporary waiver of consultation or coordination requirements", cond := ["document disrupted, deadline, or compelling reason"], refs := [⟨UsLaw.Cfr.T29.«s1690.303», "", none⟩, ⟨UsLaw.Cfr.T29.«s1690.304», "", none⟩, ⟨UsLaw.Cfr.T29.«s1690.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1690.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1690.307», "a/3", some 3⟩], quote := "EEOC may, at its discretion, grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.307», "b", some 4⟩, rules := [{ kind := .duty, who := "initiating agency", what := "indicate issuance is interim, under waiver, subject to review", cond := ["waiver granted"], quote := "initiating agency shall clearly indicate that" },
        { kind := .right, who := "EEOC", what := "review interim document after publication", quote := "EEOC reserves the right, after publication" },
        { kind := .permission, who := "initiating agency", what := "make substantive conforming changes in light of comments", quote := "initiating agency may make substantive conforming" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1690_308 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.308», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC or initiating agency", what := "fully participate in coordination process before dispute mechanism", quote := "must have fully participated in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1690.308», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC or affected agency", what := "send written notification of dispute to EEOC and agencies", quote := "send written notification of the dispute" },
        { kind := .permission, who := "EEOC Chair or agency head", what := "refer dispute to Executive Office of the President", when := "within 15 working days", quote := "may refer the dispute to the" },
        { kind := .effect, who := "initiating agency proposed issuance decision", what := "becomes effective", when := "no reference made within 15 working days", quote := "decision of the agency which initiated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1690_309 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.309», "", none⟩, rules := [{ kind := .power, who := "EEOC", what := "interpret meaning and intent of the Order", quote := "EEOC shall interpret the meaning and" },
        { kind := .power, who := "EEOC", what := "issue procedural changes under the Order", when := "after advice and consultation with agencies", quote := "EEOC also will issue procedural changes" }] }],
    worded := [none] }

noncomputable def c_s1690_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1690.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1690.401», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "establish no reporting requirements beyond required notices", quote := "regulations do not establish reporting requirements" }] }],
    worded := [none] }

noncomputable def c_s1691_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.1», "", none⟩, rules := [{ kind := .purpose, who := "EEOC", what := "implement complaint procedures under Federal financial assistance statutes", quote := "purpose of this regulation is to" },
        { kind := .exemption, who := "specified acts", what := "regulation does not apply", quote := "regulation does not, however, apply to" }] }],
    worded := [none] }

noncomputable def c_s1691_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.10», "a", some 0⟩, rules := [{ kind := .duty, who := "referring agency", what := "determine within thirty days whether recipient violated civil rights provisions", when := "upon transmittal under § 1691.9(b)(2)", refs := [⟨UsLaw.Cfr.T29.«s1691.9», "b/2", some 3⟩], quote := "determine, within thirty days, whether" },
        { kind := .duty, who := "referring agency", what := "give due weight to EEOC reasonable cause determination", quote := "give due weight to EEOC's determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.10», "b", some 1⟩, rules := [{ kind := .duty, who := "referring agency", what := "notify complainant and recipient and determine if voluntary compliance warranted", cond := ["recipient violated applicable civil rights provision"], quote := "notify the complainant and the recipient" },
        { kind := .duty, who := "referring agency", what := "initiate appropriate enforcement proceedings under own regulations", cond := ["voluntary compliance not warranted or further efforts fail"], quote := "initiate appropriate enforcement proceedings under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.10», "c", some 2⟩, rules := [{ kind := .duty, who := "referring agency", what := "notify complainant, recipient, Assistant Attorney General, and Chairman in writing", cond := ["recipient has not violated applicable civil rights provision"], quote := "notify the complainant, the recipient, the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1691_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.11», "", none⟩, rules := [{ kind := .duty, who := "EEOC", what := "notify referring agency that complaint has been settled", cond := ["parties enter negotiated settlement or conciliation agreement"], refs := [⟨UsLaw.Cfr.T29.«s1601.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s1601.24», "", none⟩], quote := "notify the referring agency that" },
        { kind := .prohibition, who := "referring agency", what := "take further action on complaint", cond := ["complaint settled"], exc := ["scheduling recipient for review under agency regulations"], quote := "take no further action on the" }] }],
    worded := [none] }

noncomputable def c_s1691_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consult with Chairman and Assistant Attorney General", when := "before pattern or practice investigation or formal enforcement", scope := "recipient of Federal financial assistance", quote := "consult with the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Justice and EEOC", what := "notify appropriate agency of proposed legal action and allegations", when := "prior to initiating legal action", scope := "recipient of Federal financial assistance", quote := "notify the appropriate agency or agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1691_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal department or agency extending assistance subject to covered civil rights", quote := "Agency means any Federal department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, DOJ, or delegate", quote := "Assistant Attorney General refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairman of the EEOC", what := "Chairman of Equal Employment Opportunity Commission, or delegate", quote := "Chairman of the EEOC refers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "d", some 3⟩, rules := [{ kind := .definition, who := "EEOC", what := "Equal Employment Opportunity Commission, District Offices, and Washington Field Office", quote := "EEOC means the Equal Employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, reduced-rate transfers, contracts, and revenue sharing", refs := [⟨UsLaw.Cfr.T29.«s1691.13», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1691.13», "e/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1691.13», "e/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s1691.13», "e/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s1691.13», "e/5", some 9⟩], quote := "Federal financial assistance includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "f", some 10⟩, rules := [{ kind := .definition, who := "Joint complaint", what := "complaint of employment discrimination covered by Title VII/EPA and Title VI/IX/revenue sharing", quote := "Joint complaint means a complaint of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "g", some 11⟩, rules := [{ kind := .definition, who := "Recipient", what := "State, subdivision, instrumentality, entity, or individual receiving assistance, excluding beneficiaries", quote := "Recipient means any State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "h", some 12⟩, rules := [{ kind := .definition, who := "Revenue sharing act", what := "State and Local Fiscal Assistance Act of 1972, 31 U.S.C. 1221 et seq.", quote := "Revenue sharing act refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "i", some 13⟩, rules := [{ kind := .definition, who := "Title VI", what := "title VI of Civil Rights Act of 1964 and related statutes", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Title VI refers to title VI" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "j", some 14⟩, rules := [{ kind := .definition, who := "Title VII", what := "title VII of Civil Rights Act of 1964, as amended", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "Title VII refers to title VII" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.13», "k", some 15⟩, rules := [{ kind := .definition, who := "Title IX", what := "title IX of Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Title IX refers to title IX" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1691_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.2», "", none⟩, rules := [{ kind := .duty, who := "EEOC and agencies", what := "share information relating to recipient employment practices", quote := "EEOC and agencies shall share any" }] }],
    worded := [none] }

noncomputable def c_s1691_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.3», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "observe Title VII confidentiality requirements on EEOC information", exc := ["independent source or referred joint complaint"], quote := "agency shall observe the confidentiality requirements" },
        { kind := .permission, who := "agency", what := "use independent source or EEOC information in enforcement proceedings", cond := ["independent source or referred joint complaint"], quote := "agency may use independent source information" },
        { kind := .duty, who := "agency", what := "direct confidentiality questions to EEOC Deputy Legal Counsel", quote := "Agency questions concerning confidentiality shall be" }] }],
    worded := [none] }

noncomputable def c_s1691_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.4», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "consider Title VII case law and EEOC Guidelines", exc := ["inapplicable"], quote := "agencies shall consider title VII case" }] }],
    worded := [none] }

noncomputable def c_s1691_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "notify respondent of complaint receipt", amt := "within 10 days of receipt", quote := "Within ten days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine whether it has jurisdiction over complaint", amt := "within 30 days of receipt", quote := "Determine whether it has jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "determine whether EEOC may have jurisdiction over complaint", amt := "within 30 days of receipt", quote := "Determine whether EEOC may have jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "transfer complaint to EEOC and notify complainant and respondent", cond := ["agency lacks jurisdiction but EEOC may"], amt := "within 30 days of receipt", quote := "agency shall transfer to EEOC a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "d", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "refer joint complaint to EEOC", quote := "agency may refer the complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "refer individual joint complaints to EEOC", exc := ["agency determines special circumstances warrant investigation"], refs := [⟨UsLaw.Cfr.T29.«s1691.5», "e/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s1691.5», "e/2", some 8⟩], quote := "agency shall refer to EEOC all" },
        { kind := .duty, who := "agency", what := "determine whether complainant filed similar charge with EEOC", cond := ["agency determines special circumstances warrant investigation"], refs := [⟨UsLaw.Cfr.T29.«s1691.5», "e/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s1691.5», "e/2", some 8⟩], quote := "agency shall determine whether the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "e/1", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "investigate joint complaint", cond := ["complainant filed charge and EEOC agrees deferral"], quote := "agency may investigate the complaint if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "e/2", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "investigate joint complaint", cond := ["no charge filed and special circumstances warrant"], quote := "agency may investigate the complaint if special" },
        { kind := .duty, who := "EEOC", what := "defer investigation of referred joint complaint", when := "agency investigates under paragraph (e)(2)", quote := "EEOC shall defer its investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "f", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "refer pattern or practice joint complaint to EEOC", exc := ["special circumstances warrant referral"], quote := "agency shall not refer to EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "g", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "coordinate activities with EEOC", cond := ["similar charge filed on dual-scope complaint"], quote := "agency and EEOC shall coordinate their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.5», "h", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "advise EEOC of civil rights provisions upon referral", when := "joint complaint referred to EEOC", quote := "agency shall advise EEOC of the" },
        { kind := .duty, who := "agency", what := "notify complainant and recipient of joint complaint referral", when := "joint complaint referred to EEOC", quote := "agency shall also notify the complainant" },
        { kind := .permission, who := "agency", what := "use EEOC information in subsequent enforcement proceeding", quote := "agency, therefore, may use information obtained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1691_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.6», "a", some 0⟩, rules := [{ kind := .effect, who := "complaint transferred or referred to EEOC", what := "deemed charge received by EEOC on date received by agency", quote := "shall be deemed a charge received" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.6», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "seek sufficient information for referring agency determinations", when := "EEOC investigates joint complaint", quote := "seek sufficient information to allow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "EEOC", what := "generally limit investigation to allegations directly affecting complainant", when := "upon referral of joint complaint", quote := "limit its investigation to the allegation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.6», "d", some 3⟩, rules := [{ kind := .duty, who := "EEOC", what := "consult with referring agency to determine appropriate action", cond := ["unable to obtain information through voluntary means"], quote := "consult with the referring agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.6», "e", some 4⟩, rules := [{ kind := .duty, who := "EEOC", what := "give due weight to agency determination concerning complaint", cond := ["EEOC agrees to defer investigation pending agency investigation"], quote := "give due weight to the agency's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1691_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.7», "", none⟩, rules := [{ kind := .duty, who := "EEOC", what := "notify complainant and recipient of dismissal and rights, and issue right-to-sue", cond := ["EEOC determines title VII allegations should be dismissed"], refs := [⟨UsLaw.Cfr.T29.«s1691.7», "", none⟩], quote := "notify the complainant and the recipient" },
        { kind := .duty, who := "EEOC", what := "transmit copy of EEOC file to referring agency", cond := ["EEOC determines title VII allegations should be dismissed"], refs := [⟨UsLaw.Cfr.T29.«s1691.7», "", none⟩], quote := "transmit to the referring agency" }] }],
    worded := [none] }

noncomputable def c_s1691_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.8», "", none⟩, rules := [{ kind := .duty, who := "referring agency", what := "determine action within thirty days and notify complainant and recipient", when := "upon transmittal of dismissal under § 1691.7", refs := [⟨UsLaw.Cfr.T29.«s1691.7», "", none⟩], quote := "determine within thirty days" },
        { kind := .duty, who := "referring agency", what := "give due weight to EEOC dismissal determination", refs := [⟨UsLaw.Cfr.T29.«s1691.8», "", none⟩], quote := "give due weight to EEOC's determination" },
        { kind := .duty, who := "referring agency", what := "notify Assistant Attorney General and Chairman in writing of planned action", cond := ["agency takes action on complaint dismissed for lack of cause"], refs := [⟨UsLaw.Cfr.T29.«s1691.8», "", none⟩], quote := "notify the Assistant Attorney General" }] }],
    worded := [none] }

noncomputable def c_s1691_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1691.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1691.9», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC", what := "advise referring agency, complainant, recipient and attempt conciliation", cond := ["reasonable cause exists to believe title VII violated"], quote := "advise the referring agency, the complainant" },
        { kind := .duty, who := "referring agency", what := "participate in conciliation negotiations", cond := ["EEOC so notifies agency"], quote := "agency shall participate" },
        { kind := .duty, who := "EEOC", what := "provide advance notice of conciliation negotiations to requesting agencies", quote := "provide advance notice of any conciliation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "issue notice of failure of conciliation to recipient", cond := ["conciliation efforts fail"], refs := [⟨UsLaw.Cfr.T29.«s1601.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s1691.9», "b", some 1⟩], quote := "Issue a notice of failure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EEOC", what := "transmit copy of investigative file to referring agency", cond := ["conciliation efforts fail"], refs := [⟨UsLaw.Cfr.T29.«s1691.9», "b", some 1⟩], quote := "Transmit to the referring agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EEOC", what := "determine whether to sue and issue notice of right to sue", cond := ["conciliation efforts fail", "recipient not government or governmental entity"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "", none⟩, ⟨UsLaw.Cfr.T29.«s1691.9», "b", some 1⟩], quote := "determine whether EEOC will bring suit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1691.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer matter to Attorney General", cond := ["conciliation efforts fail", "recipient is government or governmental entity"], refs := [⟨UsLaw.Cfr.T29.«s1601.29», "", none⟩, ⟨UsLaw.Cfr.T29.«s1691.9», "b", some 1⟩], quote := "refer the matter to the Attorney" },
        { kind := .duty, who := "Attorney General", what := "determine whether DOJ brings suit and issue notice of right to sue", cond := ["matter referred"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "", none⟩], quote := "determine whether the Department of Justice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1695_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.0», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "prescribes general procedures that apply to EEOC guidance documents", quote := "prescribes general procedures that apply to" }] }],
    worded := [none] }

noncomputable def c_s1695_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Guidance document", what := "statement of Commission policy or interpretation intended for general applicability", exc := ["statutory rulemaking, adjudications, internal advice, court filings, etc."], refs := [⟨UsLaw.Cfr.T29.«s1695.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/9", some 9⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/11", some 11⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "a/12", some 12⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Guidance document means any statement of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "b/1", some 14⟩, rules := [{ kind := .definition, who := "Significant guidance document", what := "guidance document disseminated to public meeting specified economic or policy thresholds", exc := ["exempted by OIRA"], refs := [⟨UsLaw.Cfr.T29.«s1695.1», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "b/1/iv", some 18⟩, ⟨UsLaw.Cfr.T29.«s1695.1», "b/2", some 19⟩], quote := "Significant guidance document means a guidance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "b/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.1», "b/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1695_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.10», "", none⟩, rules := [{ kind := .effect, who := "part 1695", what := "creates no enforceable right or benefit against United States or persons", refs := [⟨UsLaw.Cfr.T29.«s1695.10», "", none⟩], quote := "does not, create any right or" }] }],
    worded := [none] }

noncomputable def c_s1695_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure each guidance document complies with relevant statutes and regulations", quote := "comply with all relevant statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "write guidance in plain English and avoid mandatory language", exc := ["describing established requirement or addressed to staff"], quote := "written in plain and understandable English" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "identify term guidance, identifier, entities, summary, replaced guidance, citations, disclaimer", refs := [⟨UsLaw.Cfr.T29.«s1695.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1695.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1695.2», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1695.2», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s1695.2», "c/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s1695.2», "c/6", some 8⟩, ⟨UsLaw.Cfr.T29.«s1695.2», "c/7/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s1695.2», "c/7/ii", some 11⟩], quote := "It shall identify or include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.2», "d", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "approve guidance document by majority vote", cond := ["sets first-time legal principle, changes position, significant, or notice-comment"], quote := "approve the guidance document by majority" },
        { kind := .duty, who := "Commission", what := "circulate document to Commissioners and obtain signature of Chair", cond := ["guidance requires vote to be approved"], quote := "circulated to the Commissioners, and, if" },
        { kind := .duty, who := "Commission", what := "circulate document for informational purposes for at least five days", cond := ["reiterating established policies or technical assistance"], exc := ["emergency circumstances do not allow"], quote := "circulated to the Commission for informational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1695_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make good faith effort to estimate likely economic cost impact", quote := "good faith effort shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "give same analysis level as major determinations and RFA impacts", quote := "same level of analysis should be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1695_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "provide OIRA opportunity to review guidance document prior to issuance", quote := "provide OIRA with an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue guidance without § 1695.5 procedures", cond := ["guidance determined not significant"], refs := [⟨UsLaw.Cfr.T29.«s1695.5», "", none⟩], quote := "proceed with issuance of the guidance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Chair", what := "notify OIRA and Commissioners as soon as possible", cond := ["emergency situations, statutory deadline, or court order"], quote := "notify OIRA and all Commissioners as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1695_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "approve significant guidance document before issuance and assign Z-RIN", refs := [⟨UsLaw.Cfr.T29.«s1695.5», "a", some 0⟩], quote := "Approved by the Commission before issuance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with executive order requirements for significant regulatory actions", refs := [⟨UsLaw.Cfr.T29.«s1695.5», "a", some 0⟩], quote := "Comply with the applicable requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "submit proposed significant guidance document to OMB for coordinated review", refs := [⟨UsLaw.Cfr.T29.«s1695.5», "a", some 0⟩], quote := "Submitted to OMB for coordinated review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure review by OIRA under E.O. 12866 before issuance", refs := [⟨UsLaw.Cfr.T29.«s1695.5», "a", some 0⟩], quote := "Reviewed by OIRA under E.O. 12866" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.5», "b", some 5⟩, rules := [{ kind := .power, who := "Chair", what := "coordinate with OMB in reviewing guidance important to Commission interests", quote := "determine that it is appropriate to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1695_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice and public comment period of at least thirty days", exc := ["Commission and OIRA find good cause"], quote := "period of notice and public comment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Federal Register notice and post proposed guidance on website", quote := "Notice shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare and post public response to major comment concerns", quote := "prepare and post a public response" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.6», "d", some 3⟩, rules := [{ kind := .power, who := "Chair", what := "subject non-mandatory guidance to post-approval public comment period", quote := "Chair may determine that a guidance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to Congress and GAO under Congressional Review Act", exc := ["Chair determines otherwise in writing"], refs := [⟨UsLaw.Usc.T5.«s801», "", none⟩], quote := "report shall be submitted to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1695_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.7», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "petition Commission in writing for issuance, amendment, or repeal of guidance", quote := "petition the Commission, in writing, for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition electronically at guidance portal or in hard copy", quote := "Petitions may be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.7», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "grant, deny, conduct proceedings, or make other disposition of petition", quote := "consider the same and may thereupon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "respond to petition no later than ninety days after receipt", quote := "respond to all petitions in a" },
        { kind := .duty, who := "Commission", what := "give prompt notice of denial accompanied by simple statement of grounds", cond := ["petition denied in whole or in part"], exc := ["denial is self-explanatory"], quote := "prompt notice shall be given of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider petition response pursuant to regular procedures", quote := "considered by the Commission pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1695_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish all current guidance documents with unique identifier", quote := "published with a unique identifier including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make current guidance available through portal and searchable indexed database", quote := "made available through a single “guidance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement on portal that guidance lacks force of law", exc := ["authorized by law or incorporated into contract"], quote := "include a statement that guidance documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain and advertise website means for electronic comments and petitions", refs := [⟨UsLaw.Cfr.T29.«s1695.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s1695.7», "", none⟩], quote := "maintain and advertise on its website" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "designate office to receive and address complaints regarding guidance compliance", quote := "Designate an office to receive and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1695_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.9», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "cite, use, or rely on rescinded guidance documents", exc := ["to establish historical facts"], quote := "shall not cite, use, or rely" }] }],
    worded := [none] }

noncomputable def c_s1902_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure safe and healthful working conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "b", some 1⟩, rules := [{ kind := .effect, who := "State plan", what := "must meet section 18(c) criteria for approval", refs := [⟨UsLaw.Cfr.T29.«s1902.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "exercise enforcement authority regarding corresponding Federal standards", exc := ["after determination under section 18(e)"], refs := [⟨UsLaw.Cfr.T29.«s1902.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "exercise Federal enforcement authority to degree necessary", refs := [⟨UsLaw.Cfr.T29.«s1902.1», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s1902.1», "c/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "withdraw approval of State plan", cond := ["failure to comply substantially with plan"], quote := "" },
        { kind := .duty, who := "State", what := "cease operations under disapproved plan", exc := ["case commenced before withdrawal unrelated to reasons"], when := "upon notice of approval withdrawal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "retains authority over issues excluded from plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "d", some 9⟩, rules := [{ kind := .purpose, who := "Assistant Secretary", what := "cooperate with States to obtain plan approvals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "e", some 10⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "approve grants under section 23(g)", cond := ["Assistant Secretary has approved a plan"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1902_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "submit one copy of plan to Assistant Regional Director", quote := "shall submit one copy of the plan" },
        { kind := .duty, who := "State agency", what := "include supporting papers, standards, and laws in plan", quote := "The State plan shall include supporting papers" },
        { kind := .duty, who := "State", what := "furnish citations and text of decisions", cond := ["representations dependent on interpretations", "/us/cfr/t29/pt1902/sbB"], quote := "the State shall furnish citations to any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "make preliminary examination of State plan", when := "upon receipt of State plan", quote := "shall make a preliminary examination of the" },
        { kind := .duty, who := "Assistant Regional Director", what := "offer assistance and opportunity to cure defect", cond := ["examination reveals defect"], quote := "shall offer assistance to the State agency" },
        { kind := .duty, who := "Assistant Regional Director", what := "submit plan to Assistant Secretary", when := "after examination and opportunity to cure", quote := "shall submit the plan to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "examine plan and supporting materials", when := "upon receipt of plan", quote := "shall examine the plan and supporting materials" },
        { kind := .duty, who := "Assistant Secretary", what := "follow procedure in 1902.11", cond := ["examination discloses no cause for rejecting"], refs := [⟨UsLaw.Cfr.T29.«s1902.11», "", none⟩], quote := "shall follow the procedure prescribed in § 1902.11" },
        { kind := .duty, who := "Assistant Secretary", what := "follow procedure in 1902.17", cond := ["examination discloses cause for rejection"], refs := [⟨UsLaw.Cfr.T29.«s1902.17», "", none⟩], quote := "shall follow the procedure prescribed in § 1902.17" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1902_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish notice in Federal Register", cond := ["proposing plan approval or notice of issue"], refs := [⟨UsLaw.Cfr.T29.«s1902.10», "", none⟩], quote := "he shall publish in the Federal Register" },
        { kind := .duty, who := "State agency", what := "publish reasonable notice within State", when := "no later than 5 days following publication", amt := "5 days", quote := "State agency shall publish, or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.11», "b", some 1⟩, rules := [{ kind := .duty, who := "notice", what := "indicate submission, contents, and issues", quote := "The notice shall indicate the submission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.11», "c", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "provide plan availability for inspection and copying", quote := "The notice shall provide that the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.11», "d", some 3⟩, rules := [{ kind := .duty, who := "notice", what := "afford opportunity to submit comments within 30 days", amt := "30 days", quote := "notice shall afford interested persons an opportunity" },
        { kind := .duty, who := "written comments", what := "be available for public inspection and copying", when := "thereafter", quote := "comments received or copies thereof shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.11», "e", some 4⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "give notice of informal or formal hearing", quote := "Assistant Secretary may give notice of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.11», "f", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "provide that interested persons may request hearing", cond := ["no notice under paragraph (e)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1902.11», "e", some 4⟩], quote := "it shall be provided that any interested" },
        { kind := .duty, who := "Assistant Secretary", what := "afford hearing or commence proceeding", cond := ["substantial objections have been filed"], refs := [⟨UsLaw.Cfr.T29.«s1902.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.17», "", none⟩], quote := "he shall afford a formal or informal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1902_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.12», "", none⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "afford State opportunity to modify or clarify plan", refs := [⟨UsLaw.Cfr.T29.«s1902.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.13», "", none⟩], quote := "Assistant Secretary may afford the State an" },
        { kind := .permission, who := "State", what := "informally discuss issues with staff", quote := "State may informally discuss any issues raised" },
        { kind := .permission, who := "Assistant Secretary", what := "afford additional opportunity for public comment", quote := "Assistant Secretary may afford an additional opportunity" }] }],
    worded := [none] }

noncomputable def c_s1902_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.13», "", none⟩, rules := [{ kind := .effect, who := "informal hearing", what := "be legislative in type", quote := "Any informal hearing shall be legislative in" },
        { kind := .duty, who := "rules of procedure", what := "be published with notice of hearing", quote := "rules of procedure for each hearing shall" }] }],
    worded := [none] }

noncomputable def c_s1902_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.14», "", none⟩, rules := [{ kind := .procedure, who := "formal hearing", what := "commence upon publication of reasonable notice", refs := [⟨UsLaw.Cfr.T29.«s1902.11», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1902.11», "f", some 5⟩], quote := "shall be commenced upon the publication of" },
        { kind := .duty, who := "formal hearing", what := "conform with 5 U.S.C. 556 and 557", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "hearing shall conform with the requirements of" },
        { kind := .duty, who := "notice", what := "set forth terms for filing findings, conclusions, exceptions", quote := "terms for filing proposed findings and conclusions" }] }],
    worded := [none] }

noncomputable def c_s1902_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.15», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify record to Assistant Secretary", when := "upon completion of formal or informal hearing", quote := "shall be certified by the officer presiding" }] }],
    worded := [none] }

noncomputable def c_s1902_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.16», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "partially approve plan", cond := ["a/1", "a/2", "a/3"], quote := "Assistant Secretary may partially approve a plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.16», "b", some 4⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "give notice of opportunity to show cause", cond := ["Assistant Secretary approves only portion of plan"], quote := "he may give notice to the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1902_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.17», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "follow procedures in subpart", cond := ["proposes to reject plan or rejection in issue"], quote := "he shall follow the procedures prescribed in" }] }],
    worded := [none] }

noncomputable def c_s1902_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.18», "a", some 0⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "consider and rely upon informal hearing evidence", cond := ["found no party will be prejudiced", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T29.«s1902.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.13», "", none⟩], quote := "shall be considered and may be relied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.18», "b", some 4⟩, rules := [{ kind := .effect, who := "written comments", what := "be part of record of proceeding", refs := [⟨UsLaw.Cfr.T29.«s1902.11», "", none⟩], quote := "shall be a part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.18», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "hold additional hearing", cond := ["formal hearing held under 1902.14"], refs := [⟨UsLaw.Cfr.T29.«s1902.14», "", none⟩], quote := "Assistant Secretary shall hold no additional hearing" },
        { kind := .duty, who := "Assistant Secretary", what := "proceed to issue tentative decision under 1902.21", cond := ["formal hearing held under 1902.14"], refs := [⟨UsLaw.Cfr.T29.«s1902.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.21», "", none⟩], quote := "shall proceed to issue a tentative decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1902_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish notice in Federal Register for formal hearing", cond := ["no previous notice or only informal rulemaking"], refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Assistant Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.19», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "publish reasonable notice containing same information", when := "not later than 5 days after publication", amt := "5 days", refs := [⟨UsLaw.Cfr.T29.«s1902.19», "a", some 0⟩], quote := "State agency shall publish, or cause to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1902_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "approve State plan meeting criteria in § 1902.3", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "approve developmental plan with satisfactory 3-year assurances", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "withdraw approval of developmental plan", cond := ["developmental steps not substantially completed in 3 years"], when := "after notice and opportunity for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.2», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State plan", what := "cover any occupational safety and health issue", quote := "" },
        { kind := .definition, who := "issue", what := "industrial, occupational or hazard grouping at least part 1910 comprehensive", quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "approve plan relating to other groupings for cause shown", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "describe covered issues and standards and proposed variations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "apply to all employers and employees within grouping", exc := ["good cause shown for exclusion"], quote := "" },
        { kind := .effect, who := "excluded employers and employees", what := "covered by Federal standards and Act enforcement", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1902_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.20», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue decision approving plan", cond := ["Assistant Secretary approves plan"], quote := "he shall issue a decision to that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.20», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "decision", what := "state noncompliance and summarize schedule", cond := ["plan approved under 1902.2(b)"], refs := [⟨UsLaw.Cfr.T29.«s1902.2», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1902.3», "", none⟩], quote := "decision shall state that the plan does" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.20», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "decision", what := "reflect intention as to continued Federal enforcement", quote := "The decision shall also reflect the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.20», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish notice and commence proceeding under 1902.19", cond := ["proposes disapproval or issue permits possible disapproval"], refs := [⟨UsLaw.Cfr.T29.«s1902.19», "", none⟩], quote := "he shall publish a notice to that" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8] }

noncomputable def c_s1902_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue tentative decision approving or disapproving plan", refs := [⟨UsLaw.Cfr.T29.«s1902.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.19», "", none⟩], quote := "Assistant Secretary shall issue a tentative decision" },
        { kind := .duty, who := "tentative decision", what := "include statement of findings, conclusions, and reasons", quote := "tentative decision shall include a statement of" },
        { kind := .duty, who := "Assistant Secretary", what := "publish tentative decision in Federal Register", quote := "tentative decision shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.21», "b", some 1⟩, rules := [{ kind := .permission, who := "State agency and interested persons", what := "waive tentative decision", quote := "State agency and other interested persons participating" },
        { kind := .duty, who := "Assistant Secretary", what := "issue final decision under 1902.22", cond := ["participants waive tentative decision"], refs := [⟨UsLaw.Cfr.T29.«s1902.22», "", none⟩], quote := "Assistant Secretary shall issue a final decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1902_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.22», "a", some 0⟩, rules := [{ kind := .right, who := "interested persons participating", what := "file exceptions to tentative decision and objections", exc := ["waived tentative decision under 1902.21(b)"], amt := "original and 4 copies", refs := [⟨UsLaw.Cfr.T29.«s1902.21», "b", some 1⟩], quote := "shall have an opportunity to file exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue final decision ruling on exceptions and objections", when := "thereafter", quote := "Assistant Secretary shall issue a final decision" },
        { kind := .duty, who := "Assistant Secretary", what := "publish final decision in Federal Register", quote := "final decision shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "final decision approving plan", what := "contain provisions prescribed in 1902.20(b)(1)(iii)", refs := [⟨UsLaw.Cfr.T29.«s1902.20», "b/1/iii", some 7⟩], quote := "Any final decision approving a plan shall" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1902_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.23», "", none⟩, rules := [{ kind := .duty, who := "decisions approving or disapproving", what := "be published in Federal Register", quote := "All decisions approving or disapproving a plan" }] }],
    worded := [none] }

noncomputable def c_s1902_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "meet specific criteria in this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "designate State agency responsible for administering plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "describe agency authority and assure priorities protected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "political subdivisions", what := "develop and enforce standards under adequate State authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for standards at least as effective as Federal", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "State plan", what := "include different product standards unless required by local conditions", exc := ["customized products or optional parts", "not unduly burdening commerce"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "d/1", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "provide enforcement program at least as effective as Federal", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "d/2", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "require employers and employees to comply with standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "e", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "assure inspection rights at least as effective as section 8", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "f", some 12⟩, rules := [{ kind := .duty, who := "State plan", what := "contain prohibition against advance notice of inspections", exc := ["expressly authorized consistent with Act and part 1903"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "g", some 13⟩, rules := [{ kind := .duty, who := "State plan", what := "assure designated agency has legal enforcement authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "h", some 14⟩, rules := [{ kind := .duty, who := "State plan", what := "assure sufficient trained and qualified personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "i", some 15⟩, rules := [{ kind := .duty, who := "State plan", what := "assure adequate funds devoted to program administration", quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "make periodic evaluations of State resources adequacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "j", some 16⟩, rules := [{ kind := .duty, who := "State plan", what := "assure employers maintain records and make reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "k", some 17⟩, rules := [{ kind := .duty, who := "State plan", what := "assure designated agency makes required reports to Assistant Secretary", quote := "" },
        { kind := .duty, who := "designated agency", what := "establish goals and make periodic reports on attainment", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1902_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.30», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain procedures and criteria for final approval determinations", refs := [⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "This subpart contains procedures and criteria under" }] }],
    worded := [none] }

noncomputable def c_s1902_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.31», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Occupational Safety and Health Act of 1970", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "Act means the Occupational Safety and Health" },
        { kind := .definition, who := "Affirmative 18(e) determination", what := "affirmative determination under section 18(e) of Act", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "Affirmative 18(e) determination means an affirmative" },
        { kind := .definition, who := "Assistant Regional Director", what := "Assistant Regional Director for Occupational Safety and Health", quote := "Assistant Regional Director means the Assistant Regional" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health", quote := "Assistant Secretary means the Assistant Secretary of" },
        { kind := .definition, who := "Commencement of a case under section 18(e) of the Act", what := "issuance of citation or initiation of section 13 proceedings", refs := [⟨UsLaw.Usc.T29.«s662», "", none⟩, ⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "Commencement of a case under section 18(e)" },
        { kind := .definition, who := "Commencement of plan operations", what := "beginning of operations following plan approval", refs := [⟨UsLaw.Usc.T29.«s672», "g", some 12⟩], quote := "Commencement of plan operations means the beginning" },
        { kind := .definition, who := "Development step", what := "items in published developmental schedule or plan", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1953.4», "a", some 0⟩], quote := "Development step includes, but is not limited" },
        { kind := .definition, who := "Initial approval", what := "approval of State plan under 18(c) and subpart C", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩], quote := "Initial approval means approval of a State" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, legal representative, or government agency", quote := "Person means any individual, partnership, association" },
        { kind := .definition, who := "Separable portion of a plan for purposes of an 18(e) determination", what := "more than one industrial, occupational or hazard grouping", refs := [⟨UsLaw.Cfr.T29.«s1902.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1952.6», "a", some 0⟩], quote := "Separable portion of a plan for purposes" }] }],
    worded := [none] }

noncomputable def c_s1902_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "determine whether to grant affirmative 18(e) determination", when := "at least 3 years after commencement", amt := "3 years", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s667», "e", some 12⟩, ⟨UsLaw.Cfr.T29.«s1902.2», "b", some 1⟩], quote := "period of not less than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "determine if operations apply criteria and indices of effectiveness", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩], quote := "Assistant Secretary will determine if actual operations" },
        { kind := .permission, who := "Assistant Secretary", what := "consider information deemed appropriate for informed decision", quote := "Assistant Secretary may consider such information which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.32», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal enforcement and standards authority", what := "not apply to issues covered by affirmative determination", refs := [⟨UsLaw.Usc.T29.«s654», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s655», "", none⟩, ⟨UsLaw.Usc.T29.«s657», "", none⟩, ⟨UsLaw.Usc.T29.«s658», "", none⟩, ⟨UsLaw.Usc.T29.«s659», "", none⟩, ⟨UsLaw.Usc.T29.«s662», "", none⟩, ⟨UsLaw.Usc.T29.«s666», "", none⟩, ⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "shall not apply with respect to those" },
        { kind := .permission, who := "Assistant Secretary", what := "retain jurisdiction over commenced proceedings", refs := [⟨UsLaw.Usc.T29.«s658», "", none⟩, ⟨UsLaw.Usc.T29.«s659», "", none⟩, ⟨UsLaw.Usc.T29.«s662», "", none⟩], quote := "Assistant Secretary may retain jurisdiction over proceedings" },
        { kind := .effect, who := "Assistant Secretary", what := "retain jurisdiction under anti-discrimination provisions", refs := [⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "Assistant Secretary shall retain his jurisdiction under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "retain enforcement and standards authority in ineligible issues", cond := ["plan or portion fails 18(e) criteria"], refs := [⟨UsLaw.Usc.T29.«s654», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s655», "", none⟩, ⟨UsLaw.Usc.T29.«s657», "", none⟩, ⟨UsLaw.Usc.T29.«s658», "", none⟩, ⟨UsLaw.Usc.T29.«s659», "", none⟩, ⟨UsLaw.Usc.T29.«s662», "", none⟩, ⟨UsLaw.Usc.T29.«s666», "", none⟩], quote := "he shall retain his authority under the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.32», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "maintain program at least as effective as Federal program", cond := ["affirmative 18(e) determination given"], refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩], quote := "State is required to maintain a program" },
        { kind := .duty, who := "State", what := "adjust program to improvements in Federal program", quote := "State is correspondingly required to adjust its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.32», "f", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "rescind or revoke affirmative 18(e) determination", quote := "Assistant Secretary may reconsider and, if necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1902_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.33», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "complete all developmental steps specified in plan", amt := "3 years", quote := "State has three years in which to" },
        { kind := .duty, who := "State", what := "submit plan change as supplement to OSHA", cond := ["State completes developmental step"], refs := [⟨UsLaw.Cfr.T29.«s1953.4», "", none⟩], quote := "it must submit the resulting plan change" },
        { kind := .duty, who := "OSHA", what := "publish approval of changes in Federal Register", quote := "approval of such changes is then published" }] }],
    worded := [none] }

noncomputable def c_s1902_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "certify all developmental steps have been met", when := "upon completion of all developmental steps", amt := "3 years", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "Assistant Regional Director shall certify, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "prepare certification and forward to Assistant Secretary", when := "upon determining State completed developmental steps", refs := [⟨UsLaw.Cfr.T29.«s1902.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1902.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1902.34», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1902.34», "b/4", some 5⟩], quote := "Assistant Regional Director shall prepare a certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.34», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.34», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.34», "c", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish certification in Federal Register", cond := ["finds State completed all developmental steps"], quote := "he shall publish the certification in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1902_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.35», "", none⟩, rules := [{ kind := .effect, who := "publication of certification", what := "automatically initiate evaluation of State's plan", refs := [⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "Publication of the certification acknowledging the completion" },
        { kind := .effect, who := "evaluation", what := "continue for at least one year after publication", amt := "1 year", refs := [⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "will continue for at least one year" },
        { kind := .effect, who := "Federal enforcement and standards authority", what := "not be relinquished during evaluation period", refs := [⟨UsLaw.Usc.T29.«s654», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s655», "", none⟩, ⟨UsLaw.Usc.T29.«s657», "", none⟩, ⟨UsLaw.Usc.T29.«s658», "", none⟩, ⟨UsLaw.Usc.T29.«s659», "", none⟩, ⟨UsLaw.Usc.T29.«s660», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s662», "", none⟩, ⟨UsLaw.Usc.T29.«s666», "", none⟩], quote := "Federal standards authority under section 6 of" },
        { kind := .effect, who := "evaluation", what := "be based on criteria in 1902.37 and 1902.38", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.38», "", none⟩], quote := "Evaluation conducted for 18(e) determination purposes" }] }],
    worded := [none] }

noncomputable def c_s1902_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider all relevant data in evaluating actual operations", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "", none⟩], quote := "the Assistant Secretary shall consider all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider factors provided under § 1902.37(b)", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1902.40», "", none⟩], quote := "the Assistant Secretary shall also consider" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1902_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "determine if State applied criteria in §§ 1902.3 and 1902.4", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.4», "", none⟩], quote := "The Assistant Secretary shall determine if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State has sufficient trained personnel", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State adhered to approved procedures", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State timely adopted or developed standards", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State standards interpretation and application are consistent or effective", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State corrected deficiencies from standard challenges", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State assured safe conditions for permanent variances", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State ensured early compliance for temporary variances", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State allocated resources to target industries and health hazards", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State exercises authority to enforce entry rights", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether workplace inspections are conducted competently", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State timely issues citations, penalties, and failure-to-abate notices", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State proposes penalties at least as effectively as Federal program", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State ensures abatement of cited hazards", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/14", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State sought review of adverse adjudications and corrected deficiencies", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/15", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether injury and illness rate trends compare favorably to Federal program", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1902_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "evaluate and monitor actual operations for at least 1 year", when := "after Federal Register certification publication", refs := [⟨UsLaw.Cfr.T29.«s1902.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.37», "", none⟩], quote := "the Assistant Secretary will evaluate and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "prepare semiannual narrative evaluation report", quote := "The Assistant Regional Director shall prepare" },
        { kind := .duty, who := "Assistant Secretary", what := "transmit evaluation report to the State", quote := "transmit the report to the State" },
        { kind := .right, who := "State", what := "respond to each evaluation report", quote := "The State shall be afforded an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1902_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify State when determined eligible for 18(e) determination", refs := [⟨UsLaw.Cfr.T29.«s1902.34», "", none⟩], quote := "the Assistant Secretary shall notify the" },
        { kind := .permission, who := "State", what := "request 18(e) determination following evaluation period", quote := "a State may request an 18(e)" },
        { kind := .prohibition, who := "Assistant Secretary", what := "determine eligibility later than 2 years following certification publication", refs := [⟨UsLaw.Cfr.T29.«s1902.34», "", none⟩], quote := "In no case shall this determination" },
        { kind := .prohibition, who := "Assistant Secretary", what := "determine eligibility sooner than 3 years following commencement", cond := ["plan was not developmental"], quote := "the determination of eligibility shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "prepare final evaluation report after State determined eligible", quote := "the Assistant Regional Director shall prepare" },
        { kind := .duty, who := "Assistant Regional Director", what := "transmit report to Assistant Secretary", quote := "report shall be transmitted to the" },
        { kind := .duty, who := "Assistant Secretary", what := "transmit report to State", quote := "Assistant Secretary shall transmit such report" },
        { kind := .right, who := "State", what := "respond to final evaluation report", quote := "State shall have an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish notice in Federal Register upon eligibility determination", quote := "Assistant Secretary shall publish a notice" },
        { kind := .duty, who := "affected State agency", what := "publish reasonable notice containing same information within State", when := "no later than 10 days following Federal Register publication", quote := "affected State agency shall publish, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "state in notice whether plan is in issue and specify portions", quote := "The notice shall indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "afford opportunity for written submissions and State response in notice", quote := "The notice shall afford interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "state right to request informal hearing on objections in notice", quote := "The notice shall also state that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "g", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish notice of informal hearing in Federal Register", cond := ["substantial objections are filed"], when := "not later than 30 days after last day", quote := "Assistant Secretary shall, and in any" },
        { kind := .permission, who := "Assistant Secretary", what := "publish notice of informal hearing in Federal Register", exc := ["substantial objections are filed"], when := "not later than 30 days after last day", quote := "and in any other case may," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include statement of time, place, and nature of proceeding in notice", refs := [⟨UsLaw.Cfr.T29.«s1902.39», "g", some 6⟩], quote := "(1) A statement of the time," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "specify substantial issues raised in hearing notice", refs := [⟨UsLaw.Cfr.T29.«s1902.39», "g", some 6⟩], quote := "(2) A specification of the substantial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "g/3", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include requirement for filing intention to appear in hearing notice", refs := [⟨UsLaw.Cfr.T29.«s1902.39», "g", some 6⟩], quote := "(3) The requirement for the filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "g/4", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "designate presiding officer in hearing notice", refs := [⟨UsLaw.Cfr.T29.«s1902.39», "g", some 6⟩], quote := "(4) The designation of a presiding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "g/5", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include any other appropriate provisions in hearing notice", refs := [⟨UsLaw.Cfr.T29.«s1902.39», "g", some 6⟩], quote := "(5) Any other appropriate provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "h", some 12⟩, rules := [{ kind := .duty, who := "affected agency", what := "publish reasonable notice containing same information within State", when := "not later than 10 days following Federal Register publication", refs := [⟨UsLaw.Cfr.T29.«s1902.39», "g", some 6⟩], quote := "affected agency shall publish, or cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1902_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "establish same standards, procedures, criteria, rules as Assistant Secretary", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1902.3», "d/1", some 9⟩], quote := "Establish the same standards, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "establish alternative standards at least as effective as Federal program", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s1902.4», "c", some 13⟩], quote := "Establish alternative standards, procedures, criteria" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/1", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether State plan satisfies effectiveness requirements regarding standards", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩], quote := "determine whether the State plan satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether State plan provides standards at least as effective", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/2/ii", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides method assuring standards remain effective", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/2/iii", some 8⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides promulgation procedure allowing participation", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/2/iv", some 9⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan authorizes variances corresponding to Act variances", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/2/v", some 10⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides prompt standard setting for unforeseen hazards", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/2/vi", some 11⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether standards require furnishing workplace hazard info to employees", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/2/vii", some 12⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether standards provide specific employee hazard protection provisions", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/1", some 14⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether State plan satisfies enforcement effectiveness requirements", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "determine whether the State plan satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/i", some 16⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides covered workplace inspections", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/ii", some 17⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan allows employees to bring violations to attention", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/iii", some 18⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan notifies employees of non-enforcement decisions with review", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/iv", some 19⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan informs employees of protections and obligations", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/v", some 20⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides employee anti-retaliation protections", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/vi", some 21⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides employee toxic exposure information access", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/vii", some 22⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides prompt restraint of imminent danger conditions", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/viii", some 23⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides adequate trade secret safeguards", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/ix", some 24⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides agency necessary legal enforcement authority", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/x", some 25⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides prompt notice of alleged violations", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/xi", some 26⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides effective sanctions against violating employers", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s1903.15», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/xii", some 27⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides employer review rights and employee participation", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/xiii", some 28⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan undertakes programs encouraging voluntary compliance", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/1", some 30⟩, rules := [{ kind := .duty, who := "approved State plan", what := "assure establishment of effective public employee safety and health program", quote := "Each approved State plan must contain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/i", some 32⟩, rules := [{ kind := .duty, who := "public employee program", what := "cover all public employees under State legislative authority", quote := "The program must cover all public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/ii", some 33⟩, rules := [{ kind := .duty, who := "public employee program", what := "be as effective as standards applicable to private employers", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s1902.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1902.4», "b", some 3⟩], quote := "The program must be as effective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/A", some 35⟩, rules := [{ kind := .duty, who := "public employee program", what := "conduct regular workplace inspections including response to employee complaints", quote := "Regular inspections of workplaces, including inspections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/B", some 36⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide means for employees to bring violations to inspector attention", quote := "A means for employees to bring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/C", some 37⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide notification and informal review when no violation found", quote := "Notification to employees, or their representatives" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/D", some 38⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide means of informing employees of protections and obligations", quote := "A means of informing employees of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/E", some 39⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide employee protection against discharge or discrimination", quote := "Protection for employees against discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/F", some 40⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide employee exposure access and prompt notification of overexposure", quote := "Employee access to information on their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/G", some 41⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide procedures for prompt restraint of imminent danger situations", quote := "Procedures for the prompt restraint or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/H", some 42⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide means for prompt notice of alleged violations and abatement", quote := "A means of promptly notifying employers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/I", some 43⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide means of establishing timetables for violation correction", quote := "A means of establishing timetables for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/J", some 44⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide program for encouraging voluntary compliance", quote := "A program for encouraging voluntary compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/K", some 45⟩, rules := [{ kind := .duty, who := "public employee program", what := "include additional enforcement provisions under State law in plan", quote := "Such other additional enforcement provisions under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/3", some 46⟩, rules := [{ kind := .duty, who := "designated State agency", what := "retain overall responsibility for entire plan", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "b/3", some 4⟩], quote := "designated to administer the plan throughout" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "e", some 47⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "prescribe additional indices for any State plan", refs := [⟨UsLaw.Cfr.T29.«s1902.1», "", none⟩], quote := "Assistant Secretary may prescribe additional indices" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1902_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct hearing legislatively", quote := "Any hearing conducted under this section" },
        { kind := .power, who := "presiding officer", what := "permit cross-examination when fairness requires", quote := "presiding officer is empowered to permit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "be a hearing examiner appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "The presiding officer shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide opportunity for cross-examination on pertinent issues", quote := "presiding officer shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "report hearing verbatim and make transcript available", quote := "The hearing shall be reported verbatim," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "c/1", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of proceedings", refs := [⟨UsLaw.Cfr.T29.«s1902.40», "c", some 5⟩], quote := "(1) To regulate the course of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "c/2", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "dispose of procedural requests, objections, and comparable matters", refs := [⟨UsLaw.Cfr.T29.«s1902.40», "c", some 5⟩], quote := "(2) To dispose of procedural requests," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "c/3", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "confine presentation to specified or pertinent issues", refs := [⟨UsLaw.Cfr.T29.«s1902.40», "c", some 5⟩], quote := "(3) To confine the presentation to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "c/4", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate conduct of those present at hearing", refs := [⟨UsLaw.Cfr.T29.«s1902.40», "c", some 5⟩], quote := "(4) To regulate the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "c/5", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of material facts outside record", refs := [⟨UsLaw.Cfr.T29.«s1902.40», "c", some 5⟩], quote := "(5) To take official notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "c/6", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "keep record open for reasonable time for additional submissions", refs := [⟨UsLaw.Cfr.T29.«s1902.40», "c", some 5⟩], quote := "(6) In his discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "d", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify hearing record to Assistant Secretary upon completing oral presentations", quote := "certified by the officer presiding at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1902_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish decision in Federal Register", when := "generally within 120 days", quote := "Assistant Secretary shall publish his decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "incorporate concise statement of grounds and respond to substantial issues", quote := "Any decision under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish all section 18(e) decisions in Federal Register", quote := "All decisions concerning the Assistant Secretary's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1902_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "affirmative determination establishes plan operations are at least as effective", quote := "the Assistant Secretary determines that a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.42», "b", some 1⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "affirmative determination establishes separable portions operations are at least as effective", quote := "Assistant Secretary determines that the State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.42», "c", some 2⟩, rules := [{ kind := .effect, who := "federal safety standards and enforcement", what := "cease applying to issues covered under affirmative determination plan", quote := "shall not apply with respect to" },
        { kind := .effect, who := "Assistant Secretary", what := "retains standards and enforcement authority over plan issues without affirmative determination", quote := "Assistant Secretary shall retain his authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.42», "d", some 3⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "retains jurisdiction over citations, contests, and imminent-danger proceedings commenced prior", quote := "Assistant Secretary will retain jurisdiction under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1902_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include issues over which standards and enforcement authority is withdrawn", refs := [⟨UsLaw.Cfr.T29.«s1902.43», "a", some 0⟩], quote := "(1) Those issues under the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include statement retaining section 11(c) anti-discrimination complaint authority", refs := [⟨UsLaw.Cfr.T29.«s1902.43», "a", some 0⟩], quote := "(2) A statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include amendment to appropriate section of part 1952", refs := [⟨UsLaw.Cfr.T29.«s1902.43», "a", some 0⟩], quote := "(3) An amendment to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include statement of right to revoke determination and reinstate authority", refs := [⟨UsLaw.Cfr.T29.«s1902.43», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1902.47», "", none⟩], quote := "(4) A statement that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1902_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.44», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain at least as effective program and submit reports and supplements", quote := "required to maintain a program within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.44», "b", some 1⟩, rules := [{ kind := .effect, who := "State failure to comply", what := "may result in revocation of affirmative determination or withdrawal proceedings", quote := "may result in the revocation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1902_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.46», "b", some 1⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "retains standards and enforcement authority for issues subject to negative determination", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "", none⟩], quote := "he shall retain his standards authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.46», "c", some 2⟩, rules := [{ kind := .effect, who := "negative determination", what := "may result in commencement of plan approval withdrawal proceedings", quote := "may result in the commencement of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.46», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "afford State reasonable time to meet criteria or initiate withdrawal", quote := "Assistant Secretary may, at his discretion," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.46», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify designated State agency of decision and grant reasonable time", amt := "not less than 1 year", refs := [⟨UsLaw.Cfr.T29.«s1902.46», "d", some 3⟩], quote := "Assistant Secretary shall notify the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.46», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish notice in Federal Register stating reasons, time, and conditions", refs := [⟨UsLaw.Cfr.T29.«s1902.46», "d", some 3⟩], quote := "Assistant Secretary shall also publish a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.46», "d/3", some 6⟩, rules := [{ kind := .right, who := "State", what := "be afforded opportunity to agree to decision conditions", refs := [⟨UsLaw.Cfr.T29.«s1902.46», "d", some 3⟩], quote := "State shall be afforded an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.46», "d/4", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "initiate proceedings to determine affirmative 18(e) status upon time expiration", refs := [⟨UsLaw.Cfr.T29.«s1902.46», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1902.46», "d/2", some 5⟩], quote := "Assistant Secretary may initiate proceedings to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1902_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.47», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "reconsider decision granting affirmative 18(e) determination", quote := "Assistant Secretary may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.47», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "base reconsideration on continuing evaluation results", quote := "Such reconsideration shall be based on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1902_48 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.48», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "follow remaining subpart procedures when proposing to revoke determination", quote := "he shall follow the procedures in" }] }],
    worded := [none] }

noncomputable def c_s1902_49 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish notice of proposed revocation in Federal Register", quote := "he shall publish a notice in" },
        { kind := .duty, who := "affected State agency", what := "publish reasonable notice containing same information within State", when := "no later than 10 days following Federal Register publication", quote := "affected State agency shall publish, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "indicate reasons for proposed action in notice", quote := "The notice shall indicate the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.49», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "afford 35 days for written comments and hearing requests in notice", quote := "notice shall afford interested persons including" },
        { kind := .duty, who := "Assistant Secretary", what := "afford informal hearing under § 1902.50 if substantial objections filed", refs := [⟨UsLaw.Cfr.T29.«s1902.50», "", none⟩], quote := "he shall afford an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.49», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "give notice of informal hearing on own initiative", quote := "Assistant Secretary may, upon his own" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1902_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.5», "", none⟩, rules := [{ kind := .procedure, who := "court or agency", what := "construe part consistently with Intergovernmental Cooperation Act of 1968", refs := [⟨UsLaw.Usc.T42.«s4201», "", none⟩], quote := "construed in a manner consistent with" }] }],
    worded := [none] }

noncomputable def c_s1902_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.50», "", none⟩, rules := [{ kind := .procedure, who := "officer presiding", what := "conduct informal hearing under rules in § 1902.40", refs := [⟨UsLaw.Cfr.T29.«s1902.40», "", none⟩], quote := "Any informal hearing shall be legislative" }] }],
    worded := [none] }

noncomputable def c_s1902_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.51», "", none⟩, rules := [{ kind := .duty, who := "officer presiding", what := "certify hearing transcript, submissions, exhibits, and post-hearing presentations to Assistant Secretary", when := "upon completion of an informal hearing", quote := "shall be certified by the officer" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1641_7, c_s1641_8, c_s1650_101, c_s1650_102, c_s1650_103, c_s1650_104, c_s1650_105, c_s1650_106, c_s1650_107, c_s1650_108, c_s1650_109, c_s1650_110, c_s1650_111, c_s1650_112, c_p1904_app_Appendix_A_to_Subpart_E_of_Part_1904, c_p1904_app_Appendix_B_to_Subpart_E_of_Part_1904, c_p1904_app_Non_Mandatory_Appendix_A_to_Subpart_B_of_Part_1904, c_p1910_app_Appendix_A_to_Subpart_I_of_Part_1910, c_p1910_app_Appendix_A_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_B_to_Subpart_I_of_Part_1910, c_p1910_app_Appendix_B_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_C_to_Subpart_I_of_Part_1910, c_p1910_app_Appendix_C_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_D_to_Subpart_I_of_Part_1910, c_p1910_app_Appendix_D_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_E_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_to_Subpart_E_of_Part_1910, c_s1650_113, c_s1650_114, c_s1650_201, c_s1650_202, c_s1650_203, c_s1650_204, c_s1650_205, c_s1650_206, c_s1650_207, c_s1650_301, c_s1650_401, c_s1690_101, c_s1690_102, c_s1690_103, c_s1690_104, c_s1690_105, c_s1690_106, c_s1690_107, c_s1690_201, c_s1690_301, c_s1690_302, c_s1690_303, c_s1690_304, c_s1690_305, c_s1690_306, c_s1690_307, c_s1690_308, c_s1690_309, c_s1690_401, c_s1691_1, c_s1691_10, c_s1691_11, c_s1691_12, c_s1691_13, c_s1691_2, c_s1691_3, c_s1691_4, c_s1691_5, c_s1691_6, c_s1691_7, c_s1691_8, c_s1691_9, c_s1695_0, c_s1695_1, c_s1695_10, c_s1695_2, c_s1695_3, c_s1695_4, c_s1695_5, c_s1695_6, c_s1695_7, c_s1695_8, c_s1695_9, c_s1902_1, c_s1902_10, c_s1902_11, c_s1902_12, c_s1902_13, c_s1902_14, c_s1902_15, c_s1902_16, c_s1902_17, c_s1902_18, c_s1902_19, c_s1902_2, c_s1902_20, c_s1902_21, c_s1902_22, c_s1902_23, c_s1902_3, c_s1902_30, c_s1902_31, c_s1902_32, c_s1902_33, c_s1902_34, c_s1902_35, c_s1902_36, c_s1902_37, c_s1902_38, c_s1902_39, c_s1902_4, c_s1902_40, c_s1902_41, c_s1902_42, c_s1902_43, c_s1902_44, c_s1902_46, c_s1902_47, c_s1902_48, c_s1902_49, c_s1902_5, c_s1902_50, c_s1902_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1641_7, c_s1641_8, c_s1650_101, c_s1650_102, c_s1650_103, c_s1650_104, c_s1650_105, c_s1650_106, c_s1650_107, c_s1650_108, c_s1650_109, c_s1650_110, c_s1650_111, c_s1650_112, c_p1904_app_Appendix_A_to_Subpart_E_of_Part_1904, c_p1904_app_Appendix_B_to_Subpart_E_of_Part_1904, c_p1904_app_Non_Mandatory_Appendix_A_to_Subpart_B_of_Part_1904, c_p1910_app_Appendix_A_to_Subpart_I_of_Part_1910, c_p1910_app_Appendix_A_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_B_to_Subpart_I_of_Part_1910, c_p1910_app_Appendix_B_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_C_to_Subpart_I_of_Part_1910, c_p1910_app_Appendix_C_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_D_to_Subpart_I_of_Part_1910, c_p1910_app_Appendix_D_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_E_to_Subpart_L_of_Part_1910, c_p1910_app_Appendix_to_Subpart_E_of_Part_1910, c_s1650_113, c_s1650_114, c_s1650_201, c_s1650_202, c_s1650_203, c_s1650_204, c_s1650_205, c_s1650_206, c_s1650_207, c_s1650_301, c_s1650_401, c_s1690_101, c_s1690_102, c_s1690_103, c_s1690_104, c_s1690_105, c_s1690_106, c_s1690_107, c_s1690_201, c_s1690_301, c_s1690_302, c_s1690_303, c_s1690_304, c_s1690_305, c_s1690_306, c_s1690_307, c_s1690_308, c_s1690_309, c_s1690_401, c_s1691_1, c_s1691_10, c_s1691_11, c_s1691_12, c_s1691_13, c_s1691_2, c_s1691_3, c_s1691_4, c_s1691_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1691_6, c_s1691_7, c_s1691_8, c_s1691_9, c_s1695_0, c_s1695_1, c_s1695_10, c_s1695_2, c_s1695_3, c_s1695_4, c_s1695_5, c_s1695_6, c_s1695_7, c_s1695_8, c_s1695_9, c_s1902_1, c_s1902_10, c_s1902_11, c_s1902_12, c_s1902_13, c_s1902_14, c_s1902_15, c_s1902_16, c_s1902_17, c_s1902_18, c_s1902_19, c_s1902_2, c_s1902_20, c_s1902_21, c_s1902_22, c_s1902_23, c_s1902_3, c_s1902_30, c_s1902_31, c_s1902_32, c_s1902_33, c_s1902_34, c_s1902_35, c_s1902_36, c_s1902_37, c_s1902_38, c_s1902_39, c_s1902_4, c_s1902_40, c_s1902_41, c_s1902_42, c_s1902_43, c_s1902_44, c_s1902_46, c_s1902_47, c_s1902_48, c_s1902_49, c_s1902_5, c_s1902_50, c_s1902_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N17
