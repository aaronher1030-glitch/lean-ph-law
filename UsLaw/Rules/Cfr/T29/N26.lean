import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S18
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1

namespace UsLaw.Rules.Cfr.T29.N26
open UsLaw

noncomputable def c_s516_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "preserve employee payroll records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s516.5», "", none⟩], quote := "From the last date of entry, all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "preserve specified agreements, plans, notices for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s516.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s516.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s516.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s516.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s516.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s516.5», "b/6", some 7⟩], quote := "From their last effective date, all written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "c", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "preserve sales and purchase records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s516.5», "", none⟩], quote := "record of (1) total dollar volume of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s516_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "preserve basic employment and earnings records", amt := "at least 2 years", refs := [⟨UsLaw.Cfr.T29.«s516.6», "a", some 0⟩], quote := "preserve for a period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "preserve wage rate tables and schedules", amt := "at least 2 years", refs := [⟨UsLaw.Cfr.T29.«s516.6», "a", some 0⟩], quote := "preserve for a period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.6», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "preserve order, shipping, and billing records", amt := "at least 2 years", quote := "From the last date of entry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "preserve employee records referred to in § 516.2(a)(10)", amt := "at least 2 years", refs := [⟨UsLaw.Cfr.T29.«s516.6», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/10", some 11⟩], quote := "Those records relating to individual employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.6», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "preserve records determining cost and depreciation", cond := ["costs and charges involved in wage additions or deductions"], amt := "at least 2 years", refs := [⟨UsLaw.Cfr.T29.«s516.6», "c", some 4⟩], quote := "All records used by the employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s516_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.7», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "keep required records safe and accessible", quote := "Each employer shall keep the records" },
        { kind := .duty, who := "employer", what := "make records available within 72 hours of notice", cond := ["maintained at central recordkeeping office"], quote := "such records shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.7», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "make all records available for inspection and transcription", quote := "All records shall be available for inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.8», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "make computations and submit requested reports", cond := ["requested in writing"], quote := "Each employer required to maintain records" }] }],
    worded := [none] }

noncomputable def c_s516_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.9», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "submit written petition requesting authority for record exceptions", quote := "may submit a written petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.9», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "grant requested authority limited by conditions", cond := ["requested authority will not hinder Act enforcement"], quote := "Administrator may grant such authority" },
        { kind := .duty, who := "Administrator", what := "notify employer of reasons and give compliance opportunity", when := "prior to revocation for noncompliance", quote := "employer will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.9», "c", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "submission or delay does not relieve regulatory obligations", quote := "will not relieve any employer or" },
        { kind := .duty, who := "Administrator", what := "provide response to petitions as soon as possible", quote := "Administrator will provide a response to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s519_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.1», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of the Wage and Hour Division", what := "provide by regulation or order for subminimum wage student certificates", quote := "Administrator of the Wage and Hour Division" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "explain statutory source and purpose of subpart limitations", quote := "Some of the limitations in this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s519_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.11», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "provide by regulation or order for student employment", quote := "the Administrator of the Wage and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory source of limitations and employment safeguards", quote := "Some of the limitations expressed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s519_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.12», "a", some 0⟩, rules := [{ kind := .definition, who := "full-time student", what := "student meeting institution's accepted definition and age 14", quote := "A full-time student for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.12», "b", some 1⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "post-secondary institution meeting specified accreditation and degree criteria", quote := "An institution of higher education is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s519_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.13», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "file certificate application with appropriate regional or area office", quote := "an application for a certificate may" },
        { kind := .duty, who := "employer", what := "have authorized representative sign certificate application", quote := "Such an application shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.13», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "file application in duplicate on official forms with data", refs := [⟨UsLaw.Cfr.T29.«s519.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s519.13», "a", some 0⟩], quote := "The application provided for under § 519.14" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.13», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "submit separate application for each institution campus", quote := "Separate application must be made for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.13», "d", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "apply for renewal on same form 15-30 days before expiration", amt := "15 to 30 days prior", refs := [⟨UsLaw.Cfr.T29.«s519.13», "a", some 0⟩], quote := "Application for renewal of a certificate" },
        { kind := .effect, who := "certificate", what := "remains in effect until renewal application is finally determined", cond := ["properly executed and received within timeframe"], quote := "No certificate in effect shall expire" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s519_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "condition of no finding of violation of Act or rules", refs := [⟨UsLaw.Cfr.T29.«s519.14», "a", some 0⟩], quote := "Absence of an effective finding by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "condition of forwarding completed application before student employment", refs := [⟨UsLaw.Cfr.T29.«s519.14», "a", some 0⟩], quote := "Forwarding of a properly completed application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "condition of posting notice of application filing", refs := [⟨UsLaw.Cfr.T29.«s519.14», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s519.16», "a", some 0⟩], quote := "Posting a notice of such filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "a/4", some 4⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "condition of complying with specified regulatory requirements during authorization", refs := [⟨UsLaw.Cfr.T29.«s519.14», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s519.16», "", none⟩], quote := "Compliance during the temporary authorization period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "b", some 5⟩, rules := [{ kind := .effect, who := "temporary authorization", what := "effective from forwarding date and lasts one year", exc := ["denied, modified, or review period extended within 30 days"], amt := "1 year", refs := [⟨UsLaw.Cfr.T29.«s519.14», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s519.13», "", none⟩], quote := "Temporary authorization under the conditions set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "c", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue certificate if terms and conditions are satisfied", quote := "the officer authorized to act upon" },
        { kind := .permission, who := "authorized officer", what := "provide interested persons opportunity to present data or views", quote := "the authorized officer may provide an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "d", some 7⟩, rules := [{ kind := .duty, who := "Wage and Hour Division", what := "provide public examination and 60-day review request period", amt := "60 days", quote := "applications and certificates will be available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "e", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "send denial notice stating reasons to employer", when := "if certificate is denied", quote := "notice of such denial shall be" },
        { kind := .effect, who := "certificate denial", what := "denial is without prejudice to subsequent application", quote := "Such denial shall be without prejudice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s519_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not issue student certificate unless conditions are met", refs := [⟨UsLaw.Cfr.T29.«s519.15», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s519.15», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s519.15», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s519.15», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s519.15», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s519.15», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s519.15», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s519.15», "h", some 7⟩], quote := "shall not be issued unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "a", some 0⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "condition that students are available and necessary to prevent curtailment", refs := [⟨UsLaw.Cfr.T29.«s519.15», "", none⟩], quote := "Full-time students are available for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "b", some 1⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "condition that student employment will not reduce full-time jobs", refs := [⟨UsLaw.Cfr.T29.«s519.15», "", none⟩], quote := "will not create a substantial probability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "c", some 2⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "condition that abnormal labor conditions do not exist on campus", refs := [⟨UsLaw.Cfr.T29.«s519.15», "", none⟩], quote := "Abnormal labor conditions such as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "d", some 3⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "condition that application data are accurate and record-based", refs := [⟨UsLaw.Cfr.T29.«s519.15», "", none⟩], quote := "The data given on the application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "e", some 4⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "condition that no serious outstanding wage or child-labor violations exist", refs := [⟨UsLaw.Cfr.T29.«s519.15», "", none⟩], quote := "There are no serious outstanding violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "f", some 5⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "condition that proposed subminimum wage is at least 85% of minimum", amt := "85 percent of minimum wage", refs := [⟨UsLaw.Cfr.T29.«s519.15», "", none⟩], quote := "The subminimum wage rate(s) proposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "g", some 6⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "condition that students not be employed in unrelated trades/businesses", refs := [⟨UsLaw.Cfr.T29.«s519.15», "", none⟩], quote := "Full-time students are not to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "h", some 7⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "condition that issuance does not reduce any current employee's wage", refs := [⟨UsLaw.Cfr.T29.«s519.15», "", none⟩], quote := "Certificates will not be issued where" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s519_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not issue full-time student certificate for longer than 1 year", quote := "will not be issued for a period" },
        { kind := .prohibition, who := "authorized officer", what := "not issue full-time student certificate retroactively", quote := "nor will it be issued retroactively" },
        { kind := .duty, who := "authorized officer", what := "specify effective and expiration dates in certificate", quote := "It shall specify its effective and" },
        { kind := .duty, who := "institution of higher education", what := "post copy of certificate in conspicuous places", when := "during its effective period", quote := "A copy of the certificate shall" },
        { kind := .duty, who := "employer", what := "post notice of temporary authorization in conspicuous places", cond := ["temporary authorization is in effect"], when := "during effective period of such authorization", refs := [⟨UsLaw.Cfr.T29.«s519.14», "a", some 0⟩], quote := "a notice thereof shall be similarly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not employ full-time students under certificate below 85% minimum wage", amt := "85 percent of minimum wage", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "may not be employed under a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "institution of higher education", what := "not employ full-time students at subminimum wages in unrelated businesses", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Usc.T26.«s512», "", none⟩, ⟨UsLaw.Usc.T26.«s513», "", none⟩, ⟨UsLaw.Usc.T26.«s514», "", none⟩, ⟨UsLaw.Usc.T26.«s515», "", none⟩], quote := "shall not employ full-time students at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "d", some 3⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "obtain full-time student certificate before employing students at subminimum wages", cond := ["subject to finding of violation"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s214», "b/3", some 15⟩], quote := "must be issued a full-time student" },
        { kind := .prohibition, who := "Administrator", what := "not issue certificate without adequate assurances and safeguards", cond := ["institution subject to finding of violation"], quote := "will not issue a full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "not permit students to work over daily and weekly limits", amt := "8 hours daily, 40 or 20 weekly", quote := "Full-time students shall not be permitted" },
        { kind := .duty, who := "employer", what := "note on payroll school was not in session or summer vacation", cond := ["student employed over 20 hours weekly"], quote := "the employer shall note in his/her" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "f", some 5⟩, rules := [{ kind := .effect, who := "certificate", what := "excludes oppressive child labor or child labor law violations", refs := [⟨UsLaw.Usc.T29.«s203», "l", some 36⟩], quote := "Neither oppressive child labor as defined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "employ full-time students at subminimum wages only outside school hours", quote := "shall be employed at subminimum wages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "h", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "not hire full-time student under certificate where abnormal labor conditions exist", quote := "No full-time student shall be hired" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "i", some 8⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "does not excuse noncompliance with higher standards", quote := "No provision of any full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "j", some 9⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "does not apply to employees covered by section 14(a) or (c)", refs := [⟨UsLaw.Usc.T29.«s214», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "No full-time student certificate shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s519_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.17», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "designate worker employed under certificate at subminimum wages", quote := "The employer shall designate each worker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep records specified in paragraphs (b)(2) and (3)", refs := [⟨UsLaw.Cfr.T29.«s519.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s519.17», "b/3", some 4⟩], quote := "the employer shall keep the records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "obtain at hiring and keep records of student full-time status", quote := "The institution shall obtain at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "maintain records of subminimum students and minimum wage employees", refs := [⟨UsLaw.Cfr.T29.«s519.12», "a", some 0⟩], quote := "An institution of higher education shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.17», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "keep records and certificate copy for 3 years for inspection", amt := "3 years", quote := "The records required in this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s519_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.18», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "amend certificate provisions or withdraw and issue replacement certificate", quote := "the authorized officer upon his/her own" }] }],
    worded := [none] }

noncomputable def c_s519_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.19», "a/1", some 1⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file written request for reconsideration", when := "within 15 or 60 days", refs := [⟨UsLaw.Cfr.T29.«s519.19», "a", some 0⟩], quote := "File a written request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.19», "a/2", some 2⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file written request for review with Administrator", when := "within 15 or 60 days", refs := [⟨UsLaw.Cfr.T29.«s519.19», "a", some 0⟩], quote := "File with the Administrator a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.19», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany reconsideration request with statement of additional evidence and reasonable grounds", refs := [⟨UsLaw.Cfr.T29.«s519.19», "a/1", some 1⟩], quote := "A request for reconsideration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.19», "c", some 4⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file written request for review with Administrator", when := "within 15 days after determination", refs := [⟨UsLaw.Cfr.T29.«s519.19», "a/1", some 1⟩], quote := "Any person aggrieved by the reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.19», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant request for review", cond := ["reasonable grounds set forth in request"], quote := "A request for review shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.19», "e", some 6⟩, rules := [{ kind := .permission, who := "authorized officer or Administrator", what := "afford other interested persons opportunity to present data, views, or argument", cond := ["request for reconsideration or review granted"], quote := "may, to the extent he/she deems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s519_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Full-time student", what := "student receiving primarily daytime instruction at accredited institution", refs := [⟨UsLaw.Cfr.T29.«s519.2», "b", some 1⟩], quote := "full-time student for the purpose of" },
        { kind := .effect, who := "individual student", what := "retains status during vacation if local law requires attendance after", cond := ["local law requires attendance at vacation end"], quote := "presumed not to have discontinued such status" },
        { kind := .effect, who := "individual student", what := "status during vacation governed by intention last communicated to employer", exc := ["local law requires attendance at vacation end"], quote := "status during vacation will be governed by" },
        { kind := .prohibition, who := "retail or service establishment employer", what := "employ full-time student under 14 years of age", amt := "14 years of age", quote := "restricts the employment in a retail or" },
        { kind := .prohibition, who := "agricultural employer", what := "employ full-time student under 16 during school hours or hazardous work", amt := "16 years", quote := "minimum age requirement of 16 years" },
        { kind := .prohibition, who := "agricultural employer", what := "employ full-time student under 14 outside school hours", exc := ["12-13 with parental consent or on parent's workplace", "under 12 on parent's farm or exempt farm with consent"], amt := "14 years", quote := "minimum age restriction of 14 years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Bona fide educational institution", what := "accredited institution or unaccredited school in exceptional circumstances", quote := "bona fide educational institution is ordinarily an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Retail or service establishment", what := "retail or service establishment defined in section 13(a)(2) of FLSA", quote := "Retail or service establishment means a retail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Agriculture", what := "agriculture defined in section 3(f) of FLSA", quote := "Agriculture means agriculture as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Student hours of employment", what := "hours during which students are employed under certificates issued hereunder", quote := "Student hours of employment means hours during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.2», "f", some 5⟩, rules := [{ kind := .definition, who := "employer", what := "highest structure of ownership or control for 6-student temporary limit", refs := [⟨UsLaw.Cfr.T29.«s519.4», "", none⟩], quote := "term employer looks to the highest structure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s519_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.3», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "file application for full-time student certificate with appropriate office", refs := [⟨UsLaw.Cfr.T29.«s519.3», "b", some 1⟩], quote := "application for a certificate may be filed" },
        { kind := .duty, who := "authorized representative of employer", what := "sign application for student certificate", refs := [⟨UsLaw.Cfr.T29.«s519.3», "a", some 0⟩], quote := "application shall be signed by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.3», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "file application in duplicate on official forms with required info", refs := [⟨UsLaw.Cfr.T29.«s519.3», "a", some 0⟩], quote := "application must be filed in duplicate on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.3», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "make separate application for each farm or establishment", quote := "Separate application must be made for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "apply for renewal on official form 15 to 30 days before expiration", when := "15 to 30 days prior to expiration", refs := [⟨UsLaw.Cfr.T29.«s519.3», "a", some 0⟩], quote := "Application for renewal of a certificate shall" },
        { kind := .effect, who := "certificate in effect", what := "remains in effect until action on timely properly executed renewal", cond := ["properly executed and received 15 to 30 days prior"], when := "15 to 30 days prior to expiration", refs := [⟨UsLaw.Cfr.T29.«s519.3», "a", some 0⟩], quote := "No certificate in effect shall expire until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s519_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.4», "a", some 0⟩, rules := [{ kind := .permission, who := "agricultural or retail or service employer", what := "obtain temporary authorization to employ up to six full-time students", cond := ["attestation made", "application forwarded", "notice posted", "conditions met"], amt := "no more than 6", refs := [⟨UsLaw.Cfr.T29.«s519.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s519.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s519.6», "j", some 12⟩, ⟨UsLaw.Cfr.T29.«s519.6», "o", some 17⟩], quote := "employer may obtain temporary authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.4», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary authorization", what := "effective from application forwarding date for one year unless acted upon", when := "within 30 days", amt := "1 year", refs := [⟨UsLaw.Cfr.T29.«s519.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s519.3», "", none⟩], quote := "Temporary authorization under the conditions set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.4», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue certificate upon receipt of application if terms are satisfied", quote := "" },
        { kind := .permission, who := "authorized officer", what := "provide opportunity to interested persons to present data, views, argument", quote := "authorized officer may provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Wage and Hour Division", what := "make applications and certificates available for examination in specified offices", refs := [⟨UsLaw.Cfr.T29.«s519.9», "", none⟩], quote := "applications and certificates will be available for" },
        { kind := .right, who := "interested person", what := "file written request for reconsideration or review within 60 days", when := "within 60 days after certificate issuance", refs := [⟨UsLaw.Cfr.T29.«s519.9», "", none⟩], quote := "any interested person may file a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Wage and Hour Division", what := "send notice of denial stating reasons to employer", cond := ["certificate is denied"], quote := "notice of such denial shall be sent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s519_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue certificate unless full-time students available and curtailment prevented", refs := [⟨UsLaw.Cfr.T29.«s519.5», "", none⟩], quote := "Certificates authorizing the employment of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue certificate unless employing over six students won't reduce full-time jobs", refs := [⟨UsLaw.Cfr.T29.«s519.5», "", none⟩], quote := "Certificates authorizing the employment of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue certificate if abnormal labor conditions exist at farm or establishment", refs := [⟨UsLaw.Cfr.T29.«s519.5», "", none⟩], quote := "Abnormal labor conditions such as a strike" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue certificate unless application data are accurate and based on records", refs := [⟨UsLaw.Cfr.T29.«s519.5», "", none⟩], quote := "Certificates authorizing the employment of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue certificate unless experience farms or establishments meet § 519.6(h)", refs := [⟨UsLaw.Cfr.T29.«s519.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s519.6», "h", some 10⟩], quote := "Certificates authorizing the employment of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue certificate if serious outstanding violations provide reasonable grounds of noncompliance", refs := [⟨UsLaw.Cfr.T29.«s519.5», "", none⟩], quote := "Certificates authorizing the employment of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue certificate unless proposed subminimum wage is at least 85 percent", amt := "at least 85 percent", refs := [⟨UsLaw.Cfr.T29.«s519.5», "", none⟩], quote := "subminimum wage rate(s) proposed to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "h", some 7⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue certificate where issuance results in reducing wage of current employee", refs := [⟨UsLaw.Cfr.T29.«s519.5», "", none⟩], quote := "Certificates will not be issued where such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s519_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not issue full-time student certificate exceeding 1 year", quote := "will not be issued for a period" },
        { kind := .prohibition, who := "authorized officer", what := "not issue full-time student certificate retroactively", quote := "nor will it be issued retroactively" },
        { kind := .duty, who := "authorized officer", what := "specify effective and expiration dates in certificate", quote := "It shall specify its effective" },
        { kind := .duty, who := "employer", what := "post certificate copy during effective period conspicuously", quote := "A copy of the certificate shall" },
        { kind := .duty, who := "employer", what := "post notice of temporary authorization during effective period", cond := ["temporary authorization is in effect"], refs := [⟨UsLaw.Cfr.T29.«s519.4», "a", some 0⟩], quote := "a notice thereof shall be similarly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not employ full-time students under certificate below 85%", amt := "85 percent of minimum wage", quote := "may not be employed under a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "c", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "allowable extent of student employment varies by criteria", quote := "the allowable extent of full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "application provides temporary authorization under specified conditions", cond := ["conditions in § 519.4(a) are met"], refs := [⟨UsLaw.Cfr.T29.«s519.4», "a", some 0⟩], quote := "An application from such an applicant" },
        { kind := .power, who := "Administration", what := "modify extent of temporary authority upon application review", quote := "the extent of the temporary authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "e", some 4⟩, rules := [{ kind := .permission, who := "authorized officer", what := "authorize student subminimum wage employment up to 10%", amt := "10 percent of total hours", quote := "certificates may authorize the employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "f", some 5⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not authorize student employment exceeding highest of three ratios", quote := "certificates may not authorize full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "g", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "highest permissible allowance is highest of three formulas", refs := [⟨UsLaw.Cfr.T29.«s519.6», "g/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s519.6», "g/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s519.6», "g/3", some 9⟩], quote := "the highest permissible allowance under a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "g/1", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "formula based on student hours from May 1973-April 1974", quote := "The proportion of hours of employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "g/2", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "formula based on student hours of preceding 12 months", quote := "The proportion of student hours of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "g/3", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "formula based on 10 percent of total employee hours", amt := "10 percent of total hours", quote := "10 percent of the total hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "h", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "permissible proportion based on 12-month practice of similar establishments", quote := "permissible proportion under certificate of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "i", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "correct hour overestimate by paying minimum wage difference", refs := [⟨UsLaw.Cfr.T29.«s519.6», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s519.6», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s519.6», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s519.6», "h", some 10⟩], quote := "may be corrected by compensating them" },
        { kind := .permission, who := "employer", what := "correct excess student count by paying minimum wage difference", quote := "excess may be corrected by compensating" },
        { kind := .duty, who := "employer", what := "pay additional compensation on next regular payday", quote := "This additional compensation shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "j", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "not permit students to exceed daily and weekly hours", amt := "8 hours/day, 40 or 20 hours/week", quote := "Full-time students shall not be permitted" },
        { kind := .duty, who := "employer", what := "record in payroll that school was not in session", when := "student employed over 20 hours workweek", quote := "the employer shall note in his/her" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "k", some 13⟩, rules := [{ kind := .effect, who := "child labor violation", what := "excluded from terms of any issued certificate", quote := "Neither oppressive child labor as defined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "l", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "employ students at subminimum wages only outside school hours", quote := "Full-time students shall be employed at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "m", some 15⟩, rules := [{ kind := .prohibition, who := "employer", what := "not hire full-time students during abnormal labor conditions", quote := "No full-time student shall be hired" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "n", some 16⟩, rules := [{ kind := .effect, who := "certificate", what := "not excuse noncompliance with higher applicable standards", quote := "No provision of any full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "o", some 17⟩, rules := [{ kind := .effect, who := "certificate", what := "not apply to employee covered by section 14(a) or (c)", quote := "No full-time student certificate shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s519_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.7», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "designate full-time students employed under certificate", quote := "The employer shall designate each worker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep specified records for students at subminimum wages", refs := [⟨UsLaw.Cfr.T29.«s519.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s519.7», "b/3", some 4⟩], quote := "the employer shall keep the records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "obtain and keep school attendance and full-time status records", when := "at time of hiring", quote := "The employer shall obtain at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "maintain monthly student hours and total establishment hours records", exc := ["exempt agricultural employees"], quote := "The employer operating any farm or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.7», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "keep records and certificate copy for 3 years", amt := "3 years", quote := "shall be kept for a period" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s519_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.8», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "amend certificate upon regulatory changes or replace defective certificate", exc := ["employer objects"], quote := "the authorized officer upon his/her own" }] }],
    worded := [none] }

noncomputable def c_s519_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.9», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "request reconsideration or review within specified timeframes", refs := [⟨UsLaw.Cfr.T29.«s519.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s519.9», "a/2", some 2⟩], quote := "any person aggrieved by the action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person aggrieved", what := "file written reconsideration request with authorized officer", quote := "File a written request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person aggrieved", what := "file written request for review with Administrator", quote := "File with the Administrator a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.9», "b", some 3⟩, rules := [{ kind := .duty, who := "person requesting reconsideration", what := "accompany request with additional evidence statement and reasonable grounds", quote := "A request for reconsideration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.9», "c", some 4⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file review request with Administrator within 15 days", when := "within 15 days after determination", quote := "file with the Administrator a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.9», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant request for review where reasonable grounds set forth", quote := "A request for review shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.9», "e", some 6⟩, rules := [{ kind := .permission, who := "authorized officer or Administrator", what := "afford interested persons opportunity to present data or views", cond := ["request for reconsideration or review granted"], quote := "may, to the extent he/she deems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.200», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide special minimum wage rates to messengers, learners, and apprentices", refs := [⟨UsLaw.Usc.T29.«s214», "a", some 0⟩], quote := "provides, in order to prevent curtailment" }] }],
    worded := [none] }

noncomputable def c_s520_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.201», "a", some 0⟩, rules := [{ kind := .definition, who := "messenger", what := "worker primarily delivering letters and messages for delivery firm", quote := "A messenger is a worker who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.201», "b", some 1⟩, rules := [{ kind := .definition, who := "learner", what := "worker being trained for occupation producing little or nothing initially", quote := "A learner is a worker who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.201», "c", some 2⟩, rules := [{ kind := .definition, who := "student-learner", what := "student 16 or 18 receiving instruction employed under training program", quote := "A student-learner is a student who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.201», "d", some 3⟩, rules := [{ kind := .definition, who := "apprentice", what := "worker learning skilled trade through registered apprenticeship program", quote := "An apprentice is a worker, at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.201», "e", some 4⟩, rules := [{ kind := .other, who := "anyone", what := "consult subpart C for additional defined terms", quote := "Additional terms used in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.202», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult subparts D and E for certificate application process and requirements", quote := "The application process, terms, conditions and" }] }],
    worded := [none] }

noncomputable def c_s520_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.203», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "designate workers under certificate on payroll records and keep records", refs := [⟨UsLaw.Cfr.T29.«s520.412», "", none⟩, ⟨UsLaw.Cfr.T29.«s520.508», "", none⟩, ⟨UsLaw.Usc.T29.«s214», "a", some 0⟩], quote := "the employer is required to keep" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.203», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and preserve records, application, and certificate for three years", amt := "3 years", quote := "Employers must maintain and preserve all" },
        { kind := .duty, who := "employer", what := "make records available for inspection and copying by Administrator", quote := "All records must be available for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s520_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.204», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file petition for review with Administrator", when := "within 60 days or additional time", refs := [⟨UsLaw.Cfr.T29.«s520.406», "", none⟩, ⟨UsLaw.Cfr.T29.«s520.505», "", none⟩], quote := "may, within 60 days of that" },
        { kind := .effect, who := "decision of Administrator", what := "becomes final unless written request timely filed", quote := "The decision of the Administrator becomes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.204», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of additional evidence and establish reasonable grounds", quote := "Such requests should contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.204», "c", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "afford interested persons opportunity to present data and views", cond := ["request for reconsideration or review granted"], quote := "may afford other interested persons an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.204», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct investigation including hearing prior to taking action", quote := "The Administrator may conduct an investigation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.205», "", none⟩, rules := [{ kind := .effect, who := "part 520 and certificates", what := "does not excuse noncompliance with higher standards", quote := "No provision of this part, or" }] }],
    worded := [none] }

noncomputable def c_s520_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.300», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division or authorized representative", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Apparel industry", what := "manufacturing of rainwear, leather clothing, women's apparel, or robes", refs := [⟨UsLaw.Cfr.T29.«s520.300», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s520.300», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s520.300», "3", some 2⟩, ⟨UsLaw.Cfr.T29.«s520.300», "4", some 3⟩], quote := "Apparel industry means the manufacturing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.300», "1", some 0⟩, rules := [{ kind := .definition, who := "Rainwear", what := "manufacture of waterproofed garments and raincoats from oiled cloth", quote := "Rainwear means the manufacture of waterproofed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.300», "2", some 1⟩, rules := [{ kind := .definition, who := "Leather and sheep-lined clothing", what := "manufacture of leather, leather-trimmed and sheeplined garments", quote := "Leather and sheep-lined clothing means the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.300», "3", some 2⟩, rules := [{ kind := .definition, who := "Women's apparel division of the apparel industry for the manufacture of women's, misses', and juniors' dresses", what := "production of women's, misses' and juniors' dresses and similar garments", quote := "Women's apparel division of the apparel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.300», "4", some 3⟩, rules := [{ kind := .definition, who := "Robes", what := "manufacture of robes from any woven or knitted material", quote := "Robes, means the manufacture of robes" },
        { kind := .definition, who := "Apprentice", what := "worker employed to learn skilled trade through registered apprenticeship program", quote := "Apprentice means a worker, at least" },
        { kind := .definition, who := "Apprenticeship agreement", what := "written agreement between apprentice and employer or apprenticeship committee", quote := "Apprenticeship agreement means a written agreement" },
        { kind := .definition, who := "Apprenticeship committee", what := "persons designated by sponsor to administer apprenticeship program", quote := "Apprenticeship committee means those persons designated" },
        { kind := .definition, who := "Apprenticeship program", what := "plan containing terms and conditions for apprentices", quote := "Apprenticeship program means a plan containing" },
        { kind := .definition, who := "BAT", what := "Bureau of Apprenticeship and Training", quote := "BAT means the Bureau of Apprenticeship" },
        { kind := .definition, who := "Bona fide vocational training program", what := "approved training program integrated with organized instruction by accredited school", quote := "Bona fide vocational training program means" },
        { kind := .definition, who := "Department", what := "United States Department of Labor", quote := "Department means the United States Department" },
        { kind := .definition, who := "Experienced worker", what := "worker with 240 hours or more industry experience within past 3 years", amt := "240 hours", quote := "Experienced worker means a worker whose" },
        { kind := .definition, who := "Experienced worker available for employment", what := "experienced worker residing within commuting distance willing and able to work", quote := "Experienced worker available for employment means" },
        { kind := .definition, who := "FLSA", what := "Fair Labor Standards Act of 1938 as amended", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "FLSA means the Fair Labor Standards" },
        { kind := .definition, who := "Learner", what := "worker being trained for occupation who produces little or nothing initially", quote := "Learner means a worker who is" },
        { kind := .definition, who := "Learning period", what := "normal training time in hours not exceeding 240 hours", amt := "240 hours", quote := "Learning period means a period of" },
        { kind := .definition, who := "Men's and boys' clothing industry", what := "industry manufacturing men's, youths', and boys' suits, coats, and overcoats", quote := "Men's and boys' clothing industry means" },
        { kind := .definition, who := "Messenger", what := "worker primarily delivering letters and messages for delivery firm", quote := "Messenger means a worker who is" },
        { kind := .definition, who := "Minimum wage", what := "wage rate required by section 6 of FLSA", refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩], quote := "Minimum wage means the wage rate" },
        { kind := .definition, who := "Recognized apprenticeship agency", what := "state apprenticeship agency recognized by BAT or BAT itself", quote := "Recognized apprenticeship agency means either a" },
        { kind := .definition, who := "Registered apprenticeship program or agreement", what := "program or agreement approved by recognized apprenticeship agency", quote := "Registered apprenticeship program or agreement means" },
        { kind := .definition, who := "Secretary or Secretary of Labor", what := "Secretary of Labor or authorized representative", quote := "Secretary or Secretary of Labor means" },
        { kind := .definition, who := "Shoe manufacturing industry", what := "manufacture or partial manufacture of footwear and cut stock findings", quote := "Shoe manufacturing industry means the manufacture" },
        { kind := .definition, who := "Skilled trade", what := "apprenticeable occupation possessing specified practical training and hour characteristics", amt := "2000 hours", refs := [⟨UsLaw.Cfr.T29.«s520.300», "5", some 4⟩], quote := "Skilled trade means an apprenticeable occupation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.300», "5", some 4⟩, rules := [{ kind := .definition, who := "Standards of apprenticeship", what := "organized written plan embodying terms and conditions meeting BAT requirements", quote := "Standards of apprenticeship means the apprenticeship" },
        { kind := .definition, who := "State", what := "any state, DC, or territory or possession of US", quote := "State means any state of the" },
        { kind := .definition, who := "Student-learner", what := "student 16 or 18 receiving instruction employed part-time under program", refs := [⟨UsLaw.Cfr.T29.«s520.300», "4", some 3⟩], quote := "Student-learner means a student who is" },
        { kind := .definition, who := "Subminimum wage", what := "rates payable under temporary authorization or certificate under section 14(a)", refs := [⟨UsLaw.Usc.T29.«s214», "a", some 0⟩], quote := "Subminimum wage means the rates which" },
        { kind := .definition, who := "Wage and Hour Division", what := "Wage and Hour Division, United States Department of Labor", quote := "Wage and Hour Division means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.400», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult subpart C for definitions of messenger, learner, and apprentice", quote := "The terms messenger, learner, and apprentice" }] }],
    worded := [none] }

noncomputable def c_s520_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.401», "a", some 0⟩, rules := [{ kind := .permission, who := "messenger service establishment", what := "receive certificates to employ messengers at subminimum wages", quote := "Certificates to employ messengers at subminimum" },
        { kind := .duty, who := "Administrator", what := "deny certificate requests where principal business not messenger delivery", quote := "Requests for such certificates are uniformly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.401», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny special learner certificates in rainwear apparel industry", quote := "All applications for special certificates authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.401», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny special learner certificates in leather and sheep-lined clothing", quote := "All applications for special certificates authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.401», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny special learner certificates in women's apparel division dresses", quote := "All applications for special certificates authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.401», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny special learner certificates in robes apparel industry", quote := "All applications for special certificates authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.401», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny special learner certificates in shoe manufacturing industry", quote := "All applications for special certificates authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.401», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny special learner certificates in men's and boys' clothing industry", quote := "All applications for special certificates authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.401», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not grant certificates for homeworkers, maintenance, clerical, or sporadic operations", quote := "No certificates will be granted authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.401», "d", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "grant apprentice subminimum wage authorization only if permitted by BAT", quote := "Authorization to employ apprentices at subminimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s520_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.402», "a", some 0⟩, rules := [{ kind := .duty, who := "employers", what := "apply for authority to employ messengers, learners, apprentices", refs := [⟨UsLaw.Cfr.T29.«s520.402», "b", some 1⟩], quote := "must apply for authority to do so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.402», "b", some 1⟩, rules := [{ kind := .permission, who := "employer or group of employers", what := "file application in case of messengers", quote := "may be filed by an employer" },
        { kind := .duty, who := "Administrator", what := "give preferential consideration to representative industry groups", quote := "Preferential consideration will be given to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s520_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on efforts to obtain experienced workers", refs := [⟨UsLaw.Cfr.T29.«s520.403», "a", some 0⟩], quote := "Information concerning efforts made by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide occupations/industry for messengers and/or learners", refs := [⟨UsLaw.Cfr.T29.«s520.403», "a", some 0⟩], quote := "The occupations/industry in which the messenger(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement explaining subminimum wages need", refs := [⟨UsLaw.Cfr.T29.«s520.403», "a", some 0⟩], quote := "A statement explaining why employment of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide number of anticipated messengers and/or learners", refs := [⟨UsLaw.Cfr.T29.«s520.403», "a", some 0⟩], quote := "The number of messengers and/or learners" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.403», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information pertinent to extraordinary circumstances", cond := ["learning period exceeds 240 hours"], refs := [⟨UsLaw.Cfr.T29.«s520.403», "a", some 0⟩], quote := "information pertinent to the extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.403», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide number of messengers/learners hired during prior twelve-months", refs := [⟨UsLaw.Cfr.T29.«s520.403», "a", some 0⟩], quote := "The number of messengers and/or learners" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.403», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide total nonsupervisory workers in plant or establishment", refs := [⟨UsLaw.Cfr.T29.«s520.403», "a", some 0⟩], quote := "Total number of nonsupervisory workers in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.403», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide experienced workers count and average earnings", refs := [⟨UsLaw.Cfr.T29.«s520.403», "a", some 0⟩], quote := "The number of experienced workers in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.403», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide type of equipment used by learners", refs := [⟨UsLaw.Cfr.T29.«s520.403», "a", some 0⟩], quote := "The type of equipment to be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.403», "b", some 10⟩, rules := [{ kind := .duty, who := "employer or apprenticeship committee", what := "submit copy of registered apprenticeship program", scope := "apprentices", quote := "must submit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.403», "c", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "submit additional pertinent information", quote := "Any applicant may also submit such" },
        { kind := .power, who := "Administrator", what := "return applications failing to provide required information", quote := "may be returned to the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s520_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.404», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate certificate is necessary to prevent curtailment", quote := "application must demonstrate that a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.404», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure issuance does not create unfair labor cost advantages", quote := "issuance of a messenger and/or learner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.404», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure abnormal labor conditions do not exist", quote := "Abnormal labor conditions such as a strike," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.404», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show inadequate qualified workers and afforded employment opportunity", quote := "It must be shown that an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.404», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "make reasonable recruitment efforts and submit written evidence", quote := "Reasonable efforts must have been made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.404», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure occupations involve sufficient degree of skill", quote := "The occupation or occupations in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.404», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure apprenticeship program conforms with apprenticeship standards", quote := "An apprenticeship program must conform with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.404», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure no serious outstanding FLSA or certificate violations", quote := "There must be no serious outstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.405», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "post copy of application's first page until acted upon", when := "upon making application for certificate or renewal", quote := "an employer shall post a copy" }] }],
    worded := [none] }

noncomputable def c_s520_406 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.406», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider and act upon all subminimum wage applications", refs := [⟨UsLaw.Cfr.T29.«s520.403», "", none⟩, ⟨UsLaw.Cfr.T29.«s520.404», "", none⟩], quote := "will be considered and acted upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.406», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue special certificate or give written notice of denial", quote := "the Administrator shall issue a special" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.406», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue certificate or give written notice of denial", scope := "apprentices", quote := "Administrator shall issue a special certificate" },
        { kind := .duty, who := "employer", what := "pay apprentice applicable FLSA minimum wage", when := "from receipt of denial notice", quote := "The employer shall pay the apprentice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_407 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify subminimum wage rate not below 95 percent", amt := ">= 95% minimum wage", refs := [⟨UsLaw.Cfr.T29.«s520.407», "a", some 0⟩], quote := "The subminimum wage rate of not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify effective and expiration dates of certificate", refs := [⟨UsLaw.Cfr.T29.«s520.407», "a", some 0⟩], quote := "The effective and expiration dates of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.407», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "post messenger certificate during effective period", quote := "The employer shall post a copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.407», "c", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "hire messenger under certificate during abnormal labor conditions", quote := "No messenger shall be hired under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_408 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify subminimum wage rate not below 95 percent", amt := ">= 95% minimum wage", refs := [⟨UsLaw.Cfr.T29.«s520.408», "a", some 0⟩], quote := "The subminimum wage rate of not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.408», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify authorized number or proportion of daily learners", refs := [⟨UsLaw.Cfr.T29.«s520.408», "a", some 0⟩], quote := "The number or proportion of learners" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.408», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify occupations in which learners may be employed", refs := [⟨UsLaw.Cfr.T29.«s520.408», "a", some 0⟩], quote := "The occupations in which learners may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.408», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify authorized learning period of at most 240 hours", amt := "<= 240 hours", refs := [⟨UsLaw.Cfr.T29.«s520.403», "", none⟩, ⟨UsLaw.Cfr.T29.«s520.408», "a", some 0⟩], quote := "The authorized learning period of not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.408», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify effective and expiration dates of certificate", refs := [⟨UsLaw.Cfr.T29.«s520.408», "a", some 0⟩], quote := "The effective and expiration dates of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.408», "b", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "continue properly hired learners for authorized period", when := "certificate expires before period ends", quote := "may be continued in employment at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.408», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "post learner certificate conspicuously until learning periods complete", quote := "The employer shall post a copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.408», "d", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "hire learners if capable experienced workers are available", quote := "No learners shall be hired under" },
        { kind := .duty, who := "employer", what := "place order for experienced workers and maintain evidence", when := "before hiring learners during certificate period", quote := "the employer shall place an order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.408», "e", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "hire learner under certificate during abnormal labor conditions", quote := "No learner shall be hired under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.408», "f", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "deduct previous employment and training hours from authorized period", quote := "must be deducted from the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.408», "g", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "pay learners experienced piece rates and excess earnings", cond := ["experienced workers paid piece rates"], quote := "learners shall be paid at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s520_409 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.409», "a", some 0⟩, rules := [{ kind := .effect, who := "registered apprenticeship program", what := "constitute temporary special certificate authorizing employment", quote := "shall constitute a temporary special certificate" },
        { kind := .duty, who := "employer or apprenticeship committee", what := "send copy of agreement with registration evidence", when := "within 90 days from employment start", amt := "90 days", quote := "employer or the apprenticeship committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.409», "b", some 1⟩, rules := [{ kind := .effect, who := "apprenticeship program wage rate", what := "become special minimum wage rate", exc := ["Administrator issues modifying certificate"], quote := "becomes the special minimum wage rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s520_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.410», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue messenger/learner certificates for up to one year", amt := "<= 1 year", quote := "may be issued for a period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.410», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify conditions, limitations, and subminimum wage periods", scope := "apprentice certificate", quote := "Each special apprentice certificate shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.410», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue certificate retroactively", quote := "No certificate may be issued retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.410», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "amend certificate provisions to correct omissions or changes", quote := "Administrator may amend the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_411 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.411», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for renewal on specified form and advise employees", refs := [⟨UsLaw.Cfr.T29.«s520.405», "", none⟩], quote := "Application for renewal of a messenger" },
        { kind := .effect, who := "effective messenger or learner certificate", what := "remain effective until action on renewal is determined", cond := ["properly executed application filed 15-30 days prior"], amt := "15 to 30 days", quote := "No effective messenger and/or learner certificate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.411», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue renewal certificate absent clear showing conditions prevail", refs := [⟨UsLaw.Cfr.T29.«s520.404», "", none⟩], quote := "renewal certificate will not be issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s520_412 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.412», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "designate and group certificate workers on payroll records", quote := "Each worker employed as a messenger," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.412», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "obtain and keep signed employee statement of experience", when := "at time learners are hired", quote := "employer shall also obtain and keep" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.412», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain file of job order evidence and correspondence", quote := "employer shall maintain a file of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.412», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "preserve apprenticeship program, agreement, and certificate copies", amt := "3 years", quote := "shall preserve for three years from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.412», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.412», "e/1", some 5⟩, rules := [{ kind := .duty, who := "apprenticeship committee", what := "keep program, agreement, and special certificate records", refs := [⟨UsLaw.Cfr.T29.«s520.412», "e", some 4⟩], quote := "The apprenticeship program, apprenticeship agreement and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.412», "e/2", some 6⟩, rules := [{ kind := .duty, who := "apprenticeship committee", what := "keep cumulative work experience records for each apprentice", refs := [⟨UsLaw.Cfr.T29.«s520.412», "e", some 4⟩], quote := "The cumulative amount of work experience" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.412», "e/3", some 7⟩, rules := [{ kind := .duty, who := "apprenticeship committee", what := "keep list of assigned employers and time worked", refs := [⟨UsLaw.Cfr.T29.«s520.412», "e", some 4⟩], quote := "A list of the employers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.412», "f", some 8⟩, rules := [{ kind := .duty, who := "employer or apprenticeship committee", what := "keep records and make available for inspection", amt := ">= 3 years", quote := "shall be kept and made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s520_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.500», "", none⟩, rules := [{ kind := .definition, who := "student-learner", what := "defined in subpart C", quote := "The term student-learner is defined in" }] }],
    worded := [none] }

noncomputable def c_s520_501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.501», "a", some 0⟩, rules := [{ kind := .duty, who := "employers", what := "apply for authority to employ student-learners", quote := "must apply for authority to do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.501», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make application on official form with required signatures", quote := "Application must be made on the" },
        { kind := .duty, who := "employer", what := "file separate application for each proposed student-learner", quote := "A separate application must be filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s520_502 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.502», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "contain statement outlining vocational training program", refs := [⟨UsLaw.Cfr.T29.«s520.502», "", none⟩], quote := "A statement clearly outlining the vocational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.502», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "contain statement outlining school instruction related to job", refs := [⟨UsLaw.Cfr.T29.«s520.502», "", none⟩], quote := "A statement clearly outlining the school" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.502», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "contain total number of workers employed", refs := [⟨UsLaw.Cfr.T29.«s520.502», "", none⟩], quote := "The total number of workers employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.502», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "contain number and hourly rates of experienced workers", refs := [⟨UsLaw.Cfr.T29.«s520.502», "", none⟩], quote := "The number and hourly wage rates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.502», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "contain proposed hourly rate or progressive wage schedule", refs := [⟨UsLaw.Cfr.T29.«s520.502», "", none⟩], quote := "The hourly wage rate or progressive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.502», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "contain age of the student-learner", refs := [⟨UsLaw.Cfr.T29.«s520.502», "", none⟩], quote := "The age of the student-learner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.502», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "contain period of employment training at subminimum wages", refs := [⟨UsLaw.Cfr.T29.«s520.502», "", none⟩], quote := "The period of employment training at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.502», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "contain weekly employment training and school instruction hours", refs := [⟨UsLaw.Cfr.T29.«s520.502», "", none⟩], quote := "The number of hours of employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.502», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.502», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "school official", what := "certify application properly executed under § 520.501", refs := [⟨UsLaw.Cfr.T29.«s520.501», "", none⟩, ⟨UsLaw.Cfr.T29.«s520.502», "h/i", some 8⟩], quote := "application must be properly executed in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.502», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "school official", what := "certify employment training conforms with specified sections", refs := [⟨UsLaw.Cfr.T29.«s520.502», "h/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s520.503», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s520.503», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s520.503», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s520.503», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s520.506», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s520.506», "c", some 2⟩], quote := "employment training must conform with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.502», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "school official", what := "certify occupation was not previously denied certificate", refs := [⟨UsLaw.Cfr.T29.«s520.502», "h/i", some 8⟩], quote := "occupation must not be one for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s520_503 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.503», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate training program is bona fide vocational program", refs := [⟨UsLaw.Cfr.T29.«s520.503», "", none⟩], quote := "training program under which the student-learner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.503», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate employment is necessary to prevent curtailment", refs := [⟨UsLaw.Cfr.T29.«s520.503», "", none⟩], quote := "employment of the student-learner at subminimum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.503», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate student-learner meets minimum age requirements", refs := [⟨UsLaw.Cfr.T29.«s520.503», "", none⟩], quote := "student-learner is at least sixteen years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.503», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate occupation requires sufficient skill for learning period", refs := [⟨UsLaw.Cfr.T29.«s520.503», "", none⟩], quote := "occupation for which the student-learner is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.503», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate training is not for repetitive manual operations", refs := [⟨UsLaw.Cfr.T29.«s520.503», "", none⟩], quote := "training is not for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.503», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate employment will not displace employed worker", refs := [⟨UsLaw.Cfr.T29.«s520.503», "", none⟩], quote := "employment of a student-learner will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.503», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate employment does not depress experienced wage standards", refs := [⟨UsLaw.Cfr.T29.«s520.503», "", none⟩], quote := "employment of the student-learners at subminimum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.503», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate community or industry needs warrant training", refs := [⟨UsLaw.Cfr.T29.«s520.503», "", none⟩], quote := "occupational needs of the community or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.503», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate absence of serious outstanding violations", refs := [⟨UsLaw.Cfr.T29.«s520.503», "", none⟩], quote := "There are no serious outstanding violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.503», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate issuance will not impair apprenticeship standards", refs := [⟨UsLaw.Cfr.T29.«s520.503», "", none⟩], quote := "issuance of such a certificate would" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.503», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate student-learners are small proportion of workforce", refs := [⟨UsLaw.Cfr.T29.«s520.503», "", none⟩], quote := "number of student-learners to be employed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s520_504 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.504», "a", some 0⟩, rules := [{ kind := .effect, who := "school official certification", what := "constitute temporary authorization from forwarding date", refs := [⟨UsLaw.Cfr.T29.«s520.501», "", none⟩], quote := "shall constitute a temporary authorization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.504», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "become permanent special certificate after 30 days", exc := ["Administrator denies, modifies, or extends review"], amt := "30 days", quote := "shall become the permanent special student-learner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s520_505 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify school official, employer, and student of denial", when := "within 30 days unless extended", amt := "30 days", quote := "notification of denial will be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify school official, employer, and student of extension", cond := ["additional review time considered necessary"], quote := "proper school official, the employer, and" },
        { kind := .power, who := "Administrator", what := "provide interested persons opportunity to present data", quote := "Administrator may provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.505», "c", some 2⟩, rules := [{ kind := .effect, who := "notification of denial", what := "be without prejudice to subsequent applications", exc := ["circumstances under § 520.502(i)(3) apply"], refs := [⟨UsLaw.Cfr.T29.«s520.502», "h/i/3", some 11⟩], quote := "shall be without prejudice to any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.505», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow § 520.204 to request reconsideration of decision", refs := [⟨UsLaw.Cfr.T29.«s520.204», "", none⟩], quote := "Section 520.204 of this part describes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_506 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.506», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay student-learners at least 75 percent minimum wage", amt := ">= 75% minimum wage", quote := "not less than 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.506», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "demonstrate compliance with items for favorable review", refs := [⟨UsLaw.Cfr.T29.«s520.503», "", none⟩], quote := "Compliance with items listed for favorable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.506», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "limit combined training and instruction to 40 hours", exc := ["Administrator authorizes greater hours for extraordinary circumstances"], amt := "<= 40 hours per week", quote := "shall not exceed 40 hours, except" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.506», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.506», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "limit student-learner daily hours to 8 hours", when := "school not in session on school day", amt := "<= 8 hours", refs := [⟨UsLaw.Cfr.T29.«s520.506», "c/2", some 4⟩], quote := "total hours worked shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.506», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "record notation that school not in session", when := "additional daily hours worked", refs := [⟨UsLaw.Cfr.T29.«s520.506», "c/2", some 4⟩], quote := "notation shall be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.506», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.506», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "limit student-learner weekly hours to 40 hours", when := "school not in session entire week", amt := "<= 40 hours", refs := [⟨UsLaw.Cfr.T29.«s520.506», "c/3", some 7⟩], quote := "total hours shall not exceed 40" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.506», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "record notation that school not in session", when := "additional weekly hours worked", refs := [⟨UsLaw.Cfr.T29.«s520.506», "c/3", some 7⟩], quote := "notation shall be made in the employer's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.506», "d", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "pay subminimum wage for unauthorized additional hours", refs := [⟨UsLaw.Cfr.T29.«s520.506», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s520.506», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s520.506», "c/3", some 7⟩], quote := "shall not constitute authorization to pay" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s520_507 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.507», "a", some 0⟩, rules := [{ kind := .effect, who := "special student-learner certificate", what := "effective not exceeding one school year", exc := ["longer period justified by extraordinary circumstances"], quote := "effective for a period not to exceed" },
        { kind := .duty, who := "applicant", what := "explain extraordinary circumstances in detail", when := "at time of application", quote := "must be explained in detail at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "special student-learner certificate", what := "must not authorize employment training beyond graduation date", quote := "No certificate shall authorize employment training" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.507», "c", some 2⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "must not issue special student-learner certificate retroactively", quote := "No special student-learner certificate may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_508 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.508», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "identify student-learner on payroll records showing occupation and pay rate", refs := [⟨UsLaw.Cfr.T29.«s520.203», "", none⟩], quote := "shall be identified as such on" }] }],
    worded := [none] }

noncomputable def c_s525_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.1», "", none⟩, rules := [{ kind := .purpose, who := "Fair Labor Standards Amendments of 1986", what := "revised FLSA provisions permitting employment of disabled workers", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩, ⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "substantially revised those provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FLSA section 14(c)", what := "provides for employment of disabled workers under certificates", refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "Provide for the employment under certificates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FLSA section 14(c)", what := "requires written assurances regarding periodic wage reviews", refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "Require employers to provide written assurances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.1», "c", some 2⟩, rules := [{ kind := .other, who := "employer", what := "must not reduce June 1, 1986 certificate wage rates for two years", when := "June 1, 1986 to June 1, 1988", refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "Prohibit employers from reducing the wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "FLSA section 14(c)", what := "permits continuance or establishment of work activities centers", refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "Permit the continuance or establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.1», "e", some 4⟩, rules := [{ kind := .right, who := "employee receiving special minimum wage rate, parent, or guardian", what := "petition for review of wage rate by administrative law judge", refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "may petition for a review of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s525_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.10», "a", some 0⟩, rules := [{ kind := .definition, who := "prevailing wage rate", what := "wage rate paid to experienced worker not disabled for work", quote := "prevailing wage rate is a wage" },
        { kind := .duty, who := "employer", what := "demonstrate rate used as prevailing was objectively determined under section guidelines", refs := [⟨UsLaw.Cfr.T29.«s525.10», "", none⟩], quote := "must be able to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.10», "b", some 1⟩, rules := [{ kind := .permission, who := "employer with primarily nondisabled workforce", what := "use wage rate paid to employer's experienced nondisabled employees as prevailing", quote := "may use as the prevailing wage" },
        { kind := .permission, who := "employer", what := "use host employer's experienced worker wage when agency places disabled worker", quote := "wage paid to the employer's experienced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.10», "c", some 2⟩, rules := [{ kind := .permission, who := "employer with primarily disabled workforce", what := "determine prevailing wage by surveying comparable firms in vicinity", quote := "may determine the prevailing wage by" },
        { kind := .duty, who := "employer conducting prevailing wage survey", what := "survey representative comparable firms including at least three firms", exc := ["fewer than three firms do such work in area"], quote := "should include no less than three" },
        { kind := .permission, who := "employer", what := "contact BLS or employment services if surveys not practical", quote := "may contact other sources such as" },
        { kind := .permission, who := "employer", what := "use closest comparable community if similar work not found in market", quote := "closest comparable community may be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.10», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "base prevailing wage rate on wage rate paid to experienced nondisabled workers", quote := "prevailing wage rate must be based" },
        { kind := .prohibition, who := "employer", what := "must not use employment services providing only entry level wage data", quote := "are not acceptable as sources for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.10», "e", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "use weighted or unweighted average to tabulate prevailing wage survey", cond := ["employer is consistent in methodology used"], quote := "either a weighted or unweighted average" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.10», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "base prevailing wage on work utilizing similar methods and equipment", quote := "prevailing wage must be based upon" },
        { kind := .permission, who := "employer", what := "use prevailing wage of similar jobs requiring same skill levels", cond := ["unable to obtain prevailing wage for specific job"], quote := "acceptable to use as the prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.10», "g", some 6⟩, rules := [{ kind := .procedure, who := "employer", what := "record contact and wage information when documenting prevailing wage determinations", refs := [⟨UsLaw.Cfr.T29.«s525.10», "g/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s525.10», "g/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s525.10», "g/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s525.10», "g/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s525.10», "g/5", some 11⟩, ⟨UsLaw.Cfr.T29.«s525.10», "g/6", some 12⟩, ⟨UsLaw.Cfr.T29.«s525.10», "g/7", some 13⟩], quote := "following information should be recorded in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.10», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.10», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.10», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.10», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.10», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.10», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.10», "g/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.10», "h", some 14⟩, rules := [{ kind := .effect, who := "prevailing wage", what := "must not be less than statutory FLSA section 6(a) minimum wage", refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩], quote := "prevailing wage may not be less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s525_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.11», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue special certificate upon consideration of regulatory criteria", quote := "special certificate may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "send copy of issued special minimum wage certificate to employer", cond := ["special minimum wage certificate is issued"], quote := "copy shall be sent to the" },
        { kind := .duty, who := "Administrator", what := "notify employer in writing stating reasons for denial and petition right", cond := ["certificate is denied"], refs := [⟨UsLaw.Cfr.T29.«s525.18», "", none⟩], quote := "employer will be notified in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s525_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "a", some 0⟩, rules := [{ kind := .duty, who := "special minimum wage certificate", what := "specify terms and conditions under which granted", quote := "shall specify the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "b", some 1⟩, rules := [{ kind := .effect, who := "special minimum wage certificate", what := "apply to all workers disabled for work performed", quote := "shall apply to all workers employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "c", some 2⟩, rules := [{ kind := .effect, who := "special minimum wage certificate", what := "be effective for period designated by Administrator", quote := "shall be effective for a period" },
        { kind := .prohibition, who := "employer", what := "pay workers with disabilities below statutory minimum wage", exc := ["during effective period of certificate"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "only during the effective period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "pay workers wages commensurate with experienced nondisabled workers", quote := "shall be paid wages commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "pay not less than 1.5 times regular rate", when := "hours worked exceed maximum workweek", amt := ">= 1.5 times regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "not less than one and one-half" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "adjust special minimum wage at least once per year", when := "prevailing wages change", quote := "adjusted by the employer at periodic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "inform worker orally and in writing of certificate terms", exc := ["worker understands terms and requests parent not informed"], quote := "shall be informed, orally and in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "h/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "use work measurement methods to establish standard production rates", quote := "Industrial work measurement methods such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "h/1/i", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "base piece rates on standard production rates and prevailing wage", quote := "The piece rates shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "h/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "pay piece rates less than prevailing piece rates", amt := ">= prevailing piece rates", quote := "Piece rates shall not be less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "h/2", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure work measurement method is verifiable through established techniques", quote := "Any work measurement method used to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "h/2/i", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "conduct stop watch time studies with normal productivity persons", quote := "they shall be made with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "h/2/ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "allow appropriate time for personal time, fatigue, and delays", amt := ">= 15% allowances", quote := "Appropriate time shall be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "h/2/iii", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "conduct work measurements using same work method utilized by workers", quote := "Work measurements shall be conducted using" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "i", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "pool earnings", cond := ["piece rates cannot be established individually"], quote := "Employers may “pool” earnings only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "j/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "base hourly rates upon prevailing hourly wage rates", refs := [⟨UsLaw.Cfr.T29.«s525.10», "", none⟩], quote := "Hourly rates shall be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "j/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "make initial productivity evaluation within first month of employment", quote := "An initial evaluation of a worker's" },
        { kind := .duty, who := "employer", what := "adjust wages no later than first complete pay period", when := "following initial evaluation", quote := "wages shall be adjusted accordingly no" },
        { kind := .duty, who := "employer", what := "compensate worker for difference if prior wages were less", exc := ["initial payments reflected commensurate wage"], quote := "must compensate the worker for any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "j/3", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "review quantity and quality of work within six months", quote := "Upon completion of not more than" },
        { kind := .duty, who := "employer", what := "review worker's productivity at least every 6 months thereafter", quote := "reviewed and the findings recorded at" },
        { kind := .duty, who := "employer", what := "adjust wages no later than first complete pay period", when := "following each review", quote := "wages shall be adjusted accordingly no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.12», "j/4", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "record name, date, time, and reviewer in each review", quote := "Each review should contain, as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s525_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.13», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application for renewal of special minimum wage certificate", quote := "Applications may be filed for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.13», "b", some 1⟩, rules := [{ kind := .effect, who := "existing special minimum wage certificate", what := "remain in effect until renewal granted or denied", cond := ["renewal application properly and timely filed"], quote := "shall remain in effect until the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "pay special minimum wages after denial notice", when := "after notice renewal application denied", quote := "may not continue to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify employer in writing and provide compliance opportunity", exc := ["cases of willfulness", "public interest requires otherwise"], when := "before renewal application is denied", quote := "facts or conduct which may warrant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s525_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.14», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "display and make available poster supplied by Administrator", quote := "shall at all times display and" },
        { kind := .power, who := "Administrator", what := "make posters available in other formats upon request", quote := "Administrator will make available, upon request" }] }],
    worded := [none] }

noncomputable def c_s525_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "recognized rehabilitation organization", what := "certification under 29 CFR part 530", cond := ["holds special certificate under this part"], quote := "certification under regulations governing the employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.15», "b", some 1⟩, rules := [{ kind := .effect, who := "other employers", what := "special homeworker rules apply in specified industries", quote := "special rules apply to the employment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s525_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.16», "", none⟩, rules := [{ kind := .duty, who := "employer or referring agency", what := "maintain and make available records for inspection", refs := [⟨UsLaw.Cfr.T29.«s525.10», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s525.10», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s525.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s525.16», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s525.16», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s525.16», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s525.16», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s525.16», "e", some 4⟩], quote := "shall maintain and have available for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.16», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s525_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.17», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke special minimum wage certificate for cause at any time", refs := [⟨UsLaw.Cfr.T29.«s525.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s525.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s525.17», "a/3", some 3⟩], quote := "may be revoked for cause at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "special minimum wage certificate revocation", what := "effective as of date of issuance", cond := ["misrepresentations or false statements were made"], quote := "As of the date of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "special minimum wage certificate revocation", what := "effective as of date of violation", cond := ["FLSA or certificate terms violated"], quote := "As of the date of violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "special minimum wage certificate revocation", what := "effective as of date of notice of revocation", cond := ["certificate no longer necessary", "regulations not complied with"], refs := [⟨UsLaw.Cfr.T29.«s525.17», "a/2", some 2⟩], quote := "As of the date of notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.17», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notice and opportunity to achieve compliance", exc := ["cases of willfulness", "public interest requires otherwise"], when := "before any certificate revoked", quote := "facts or conduct which may warrant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s525_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.18», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file petition for review within 60 days", when := "within 60 days of action", quote := "file with the Administrator a petition" },
        { kind := .power, who := "Administrator", what := "review action and permit interested persons to present views", cond := ["review granted"], quote := "Such review, if granted, shall" }] }],
    worded := [none] }

noncomputable def c_s525_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.19», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct investigation or hearing prior to action", refs := [⟨UsLaw.Usc.T29.«s214», "c/5", some 36⟩, ⟨UsLaw.Cfr.T29.«s525.22», "", none⟩], quote := "The Administrator may conduct an investigation" }] }],
    worded := [none] }

noncomputable def c_s525_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.2», "", none⟩, rules := [{ kind := .purpose, who := "regulations in 29 CFR part 525", what := "govern issuance of certificates authorizing employment at special minimum wages", refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "govern the issuance of all certificates" }] }],
    worded := [none] }

noncomputable def c_s525_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.20», "", none⟩, rules := [{ kind := .effect, who := "regulations and certificates", what := "do not excuse noncompliance with higher standards", quote := "shall excuse noncompliance with any other" }] }],
    worded := [none] }

noncomputable def c_s525_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "reduce guaranteed minimum hourly wage rate", exc := ["prior authorization of Secretary"], when := "June 1, 1986 until May 31, 1988", quote := "No employer may reduce the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.21», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to workers employed June 1, 1986 under guaranteed certificate", refs := [⟨UsLaw.Cfr.T29.«s525.21», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s525.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s525.21», "b/2", some 3⟩], quote := "This provision applies to those workers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.21», "c", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "submit information to Regional Office to obtain rate lowering authority", quote := "employer must submit information as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.21», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider documented evidence of condition, work, or economic changes", when := "reviewing request to lower wage rate", refs := [⟨UsLaw.Cfr.T29.«s525.21», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s525.21», "d/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s525.21», "d/3", some 8⟩], quote := "documented evidence of the following will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.21», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.21», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.21», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.21», "e", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "lower wage rate until authorization obtained", quote := "may not be lowered until authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s525_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.22», "a", some 0⟩, rules := [{ kind := .right, who := "employee or parent or guardian", what := "petition Secretary to review special minimum wage rate", refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "may petition the Secretary to obtain" },
        { kind := .duty, who := "Administrator", what := "forward petition immediately to Chief Administrative Law Judge", when := "upon receipt of petition", quote := "petition shall be forwarded immediately to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "appoint Administrative Law Judge within 10 days of receipt", when := "within 10 days of receipt", quote := "within 10 days of the receipt" },
        { kind := .duty, who := "Administrative Law Judge", what := "notify employer, employee, Administrator, and Associate Solicitor of hearing", when := "upon receipt of case", quote := "ALJ shall notify the employer named" },
        { kind := .duty, who := "Administrative Law Judge", what := "schedule hearing date within 30 days after case assignment", when := "not more than 30 days after assignment", quote := "date of the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "serve documentary evidence on petitioner and Associate Solicitor", when := ">= 15 days prior to hearing", refs := [⟨UsLaw.Cfr.T29.«s525.16», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s525.16», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s525.16», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s525.16», "d", some 3⟩], quote := "Any employer who intends to participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.22», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "consider productivity evidence in determining special wage justification", quote := "ALJ shall consider, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.22», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue decision and order within 30 days after hearing", when := "within 30 days after hearing termination", quote := "ALJ shall issue a decision within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.22», "f", some 5⟩, rules := [{ kind := .right, who := "petitioner, Administrator, or employer", what := "request review by Administrative Review Board", when := "within 15 days after ALJ decision", quote := "may request review by the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.22», "g", some 6⟩, rules := [{ kind := .effect, who := "Administrative Law Judge decision", what := "becomes final agency action 30 days after issuance", exc := ["Board grants request for review"], when := "30 days after issuance", quote := "deemed to be final agency action" },
        { kind := .duty, who := "Administrative Review Board", what := "review record and adopt decision or issue exceptions", when := "within 30 days after review request", quote := "Board shall review the record and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.22», "h", some 7⟩, rules := [{ kind := .right, who := "person adversely affected", what := "seek judicial review under 5 U.S.C. chapter 7", when := "within 30 days of final action", quote := "may seek judicial review pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s525_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.23», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "maintain or establish work activities centers", cond := ["employer complies with regulations"], quote := "Nothing in these regulations shall be" },
        { kind := .duty, who := "establishment", what := "comply with requirements of this part", when := "employing workers with disabilities at special minimum wages", quote := "must comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s525_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.24», "", none⟩, rules := [{ kind := .duty, who := "Advisory Committee on Special Minimum Wages", what := "advise and make recommendations to Administrator", quote := "shall advise and make recommendations to" }] }],
    worded := [none] }

noncomputable def c_s525_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.3», "a", some 0⟩, rules := [{ kind := .definition, who := "FLSA", what := "Fair Labor Standards Act of 1938, as amended", quote := "FLSA means the Fair Labor Standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or Secretary of Labor's authorized representative", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division or authorized representative", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Worker with a disability", what := "individual whose productive capacity is impaired by physical or mental disability", quote := "Worker with a disability for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Patient worker", what := "disabled worker employed by hospital or institution providing residential care", refs := [⟨UsLaw.Cfr.T29.«s525.3», "e", some 4⟩], quote := "Patient worker means a worker with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Hospital or institution", what := "facility primarily engaged in providing residential care for sick or aged", quote := "Hospital or institution, hereafter referred to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Employ", what := "to suffer or permit to work", quote := "Employ is defined in FLSA as" },
        { kind := .effect, who := "employment relationship", what := "arises whenever an individual is suffered or permitted to work", quote := "employment relationship arises whenever an individual" },
        { kind := .exemption, who := "individual making craft products", what := "individual does not become employee under specified craft conditions", cond := ["individual voluntarily participates", "products become individual's property or funds divided"], quote := "individual does not become an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Special minimum wage", what := "wage authorized under certificate that is less than statutory minimum", quote := "Special minimum wage is a wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Commensurate wage", what := "special minimum wage based on individual worker's relative productivity", quote := "Commensurate wage is a special minimum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Vicinity or locality", what := "geographic area from which community labor force is drawn", quote := "Vicinity or locality means the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Experienced worker", what := "worker who has learned basic elements of work to be performed", quote := "Experienced worker means a worker who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s525_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.4», "", none⟩, rules := [{ kind := .effect, who := "employment relationship for patient worker", what := "depends on whether work is of consequential economic benefit to institution", refs := [⟨UsLaw.Cfr.T29.«s525.3», "e", some 4⟩], quote := "major factor in determining if an" },
        { kind := .effect, who := "work performed", what := "considered of consequential economic benefit if normally performed by nondisabled workers", quote := "considered to be of consequential economic benefit" },
        { kind := .exemption, who := "patient performing personal housekeeping chores", what := "patient does not become employee", cond := ["merely performs personal chores or receives token remuneration"], quote := "patient does not become an employee if" }] }],
    worded := [none] }

noncomputable def c_s525_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "must not employ unimpaired individual under certificate at subminimum wage", quote := "cannot be employed under a certificate" },
        { kind := .duty, who := "employer", what := "pay at least applicable minimum wage to unimpaired individual", quote := "must be paid at least the" },
        { kind := .permission, who := "employer", what := "pay commensurate wage to impaired individual", cond := ["employer obtained certificate authorizing special minimum wage payment"], quote := "may be paid a commensurate wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "must not deduct from patient worker commensurate wages for room or board", quote := "no deductions can be made from" },
        { kind := .duty, who := "employer", what := "pay patient worker wages free and clear", exc := ["taxes assessed or voluntary wage assignments directed by employee"], quote := "must receive his or her wages" },
        { kind := .permission, who := "institution", what := "assess or collect charges for room, board, and services actually provided", cond := ["permitted by Federal or State law"], quote := "assessing or collecting charges for room" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s525_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.6», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "compensate individuals employed subject to part 525 for all hours worked", quote := "must be compensated for all hours" },
        { kind := .effect, who := "compensable time", what := "includes hours performing productive work and employer-required waiting hours", quote := "Compensable time includes not only those" },
        { kind := .exemption, who := "completely relieved time", what := "time completely relieved from duty is not compensable", cond := ["completely relieved and not required to remain available"], quote := "will not be considered compensable time" },
        { kind := .duty, who := "facility", what := "bear burden of establishing hours are not compensable", quote := "burden of establishing that such hours" }] }],
    worded := [none] }

noncomputable def c_s525_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.7», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "file application for certificate with Regional Office of Wage and Hour", quote := "Application for a certificate may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.7», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "answer all applicable questions on application form", quote := "shall provide answers to all of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.7», "c", some 2⟩, rules := [{ kind := .duty, who := "employer or authorized representative", what := "sign application for certificate", quote := "application shall be signed by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s525_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.8», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Labor", what := "grant temporary authority permitting employment of workers with disabilities", cond := ["pursuant to VA or State vocational rehabilitation program"], refs := [⟨UsLaw.Cfr.T29.«s525.8», "b", some 1⟩], quote := "Temporary authority may be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.8», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary authority", what := "effective for 90 days from application signature date", quote := "effective for 90 days from the" },
        { kind := .prohibition, who := "issuing agency", what := "must not renew or extend temporary authority", quote := "authority may not be renewed or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.8», "c", some 2⟩, rules := [{ kind := .effect, who := "signed application", what := "constitutes temporary authority to employ disabled workers at special minimum wages", quote := "signed application constitutes the temporary authority" },
        { kind := .duty, who := "employer or issuing agency", what := "forward copy of application to Regional Office within 10 days", when := "within 10 days of signing", quote := "must be forwarded within 10 days" },
        { kind := .duty, who := "Regional Office", what := "review application and issue certificate where appropriate", when := "upon receipt of application", quote := "application will be reviewed and, where" },
        { kind := .duty, who := "Regional Office", what := "notify applicant where additional information required or certification denied", quote := "applicant will receive notification from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s525_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s525.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s525.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider nature and extent of disabilities relating to productivity", refs := [⟨UsLaw.Cfr.T29.«s525.9», "a", some 0⟩], quote := "nature and extent of the disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider prevailing wages of experienced nondisabled employees in vicinity", refs := [⟨UsLaw.Cfr.T29.«s525.9», "a", some 0⟩], quote := "prevailing wages of experienced employees not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.9», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider worker productivity compared to norm or experienced nondisabled workers", refs := [⟨UsLaw.Cfr.T29.«s525.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s525.12», "h", some 7⟩], quote := "productivity of the workers with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.9», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider wage rates to be paid for work comparable to nondisabled workers", refs := [⟨UsLaw.Cfr.T29.«s525.9», "a", some 0⟩], quote := "wage rates to be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.9», "b/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide written assurance to review hourly special minimum wages every six months", cond := ["seeking certificate authorizing special minimum wage rates"], refs := [⟨UsLaw.Cfr.T29.«s525.9», "b", some 5⟩], quote := "special minimum wage rates will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s525.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide written assurance to adjust all employee wages at least annually", cond := ["seeking certificate authorizing special minimum wage rates"], refs := [⟨UsLaw.Cfr.T29.«s525.9», "b", some 5⟩], quote := "Wages for all employees will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s528_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s528.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s528.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "govern annulment or withdrawal of specified certificates", refs := [⟨UsLaw.Usc.T29.«s214», "", none⟩], quote := "regulations in this part shall govern" }] }],
    worded := [none] }

noncomputable def c_s528_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s528.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s528.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s528.2», "a", some 0⟩, rules := [{ kind := .definition, who := "withdrawal", what := "termination of certificate validity with prospective effect", quote := "Withdrawal shall mean termination of validity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s528.2», "b", some 1⟩, rules := [{ kind := .definition, who := "annulment", what := "withdrawal of certificate with retroactive effect to issuance", quote := "Annulment shall mean withdrawal of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s528.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Authorized representative", what := "Assistant Regional Administrators and Caribbean Director", quote := "Authorized representative shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s528.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Area director", what := "any area director of Wage and Hour Division", quote := "Area director shall include any area" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s528_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s528.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s528.3», "a", some 0⟩, rules := [{ kind := .power, who := "authorized representative", what := "withdraw certificate from employer violating limitations or act", quote := "may withdraw a certificate from any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s528.3», "b", some 1⟩, rules := [{ kind := .power, who := "authorized representative", what := "annul certificate if employer knowingly induced or took advantage", quote := "may annul a certificate affected by" },
        { kind := .duty, who := "authorized representative", what := "issue limited replacement certificate to employer", cond := ["employer took advantage but did not induce mistake"], quote := "a new certificate shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s528.3», "c", some 2⟩, rules := [{ kind := .power, who := "representative authorized to issue certificate", what := "withdraw certificate in public interest", cond := ["exemption no longer necessary to prevent curtailment"], quote := "may be withdrawn in the public" },
        { kind := .power, who := "authorized representative", what := "issue more limited replacement certificate", cond := ["appropriate"], quote := "replacement certificate may be issued by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s528_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s528.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s528.4», "", none⟩, rules := [{ kind := .duty, who := "area director", what := "mail letter and schedule conference before withdrawal proceedings", exc := ["cases of willfullness"], refs := [⟨UsLaw.Cfr.T29.«s528.3», "a", some 0⟩], quote := "shall mail a letter to the" },
        { kind := .right, who := "employer", what := "show lack of cause or compliance achieved", refs := [⟨UsLaw.Cfr.T29.«s528.3», "a", some 0⟩], quote := "shall be accorded an opportunity to" },
        { kind := .duty, who := "area director", what := "summarize conference and conclusions by written report", quote := "shall concisely summarize the conference and" },
        { kind := .prohibition, who := "authorized representative", what := "institute withdrawal proceedings", cond := ["satisfied employer demonstrated or achieved compliance"], refs := [⟨UsLaw.Cfr.T29.«s528.3», "a", some 0⟩], quote := "no proceedings shall be instituted under" }] }],
    worded := [none] }

noncomputable def c_s528_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s528.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s528.5», "", none⟩, rules := [{ kind := .procedure, who := "authorized representative", what := "institute withdrawal or annulment proceedings by mailed letter", refs := [⟨UsLaw.Cfr.T29.«s528.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s528.7», "", none⟩], quote := "shall institute proceedings by a letter" },
        { kind := .right, who := "person, agency, or official", what := "respond by mail or appear with counsel", quote := "right to respond by mail or" },
        { kind := .effect, who := "proposed withdrawal or annulment", what := "deemed effective according to terms of letter", cond := ["no timely objection made"], quote := "shall be deemed effective according to" },
        { kind := .procedure, who := "authorized representative", what := "conduct informal proceedings upon timely objection", cond := ["timely objection made"], quote := "proceedings shall be as informal as" },
        { kind := .permission, who := "authorized representative", what := "consider DOL investigation files available during proceedings", quote := "reports or portions thereof may be" },
        { kind := .duty, who := "authorized representative", what := "mail letter setting out findings conclusions and order", cond := ["timely objection made"], quote := "shall, after considering all pertinent matters" },
        { kind := .permission, who := "authorized representative", what := "provide for withdrawal instead of annulment in order", quote := "order may provide for withdrawal instead" },
        { kind := .effect, who := "order of withdrawal or annulment", what := "deemed issued and effective when mailed", quote := "deemed issued and effective according to" }] }],
    worded := [none] }

noncomputable def c_s528_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s528.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s528.6», "", none⟩, rules := [{ kind := .right, who := "employer, apprenticeship agency, or school official", what := "obtain review limited to findings supporting order", cond := ["timely objection expressed prior to order"], refs := [⟨UsLaw.Cfr.T29.«s528.6», "", none⟩], quote := "may obtain review, limited to the" },
        { kind := .procedure, who := "applicant for review", what := "mail written application to Administrator within 15 days", when := "within 15 days after order issued", quote := "Application for such review shall be" },
        { kind := .power, who := "Administrator", what := "affirm, modify, reverse, or remand order", quote := "Administrator may affirm, modify, or reverse" },
        { kind := .effect, who := "order under review", what := "not stayed pending review", quote := "shall not be stayed in effect" },
        { kind := .right, who := "aggrieved person", what := "obtain review of order entered under section 528.3(c)", refs := [⟨UsLaw.Cfr.T29.«s528.3», "c", some 2⟩], quote := "Any aggrieved person may obtain such" }] }],
    worded := [none] }

noncomputable def c_s528_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s528.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s528.7», "", none⟩, rules := [{ kind := .effect, who := "order of annulment or withdrawal", what := "terminate all part-covered certifications at establishment", exc := ["otherwise expressly provided in order"], refs := [⟨UsLaw.Cfr.T29.«s528.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s528.3», "b", some 1⟩], quote := "shall be effective to terminate all" },
        { kind := .effect, who := "employer", what := "ineligible for certificate privileges until satisfying issuing officer", quote := "employer shall be ineligible to obtain" }] }],
    worded := [none] }

noncomputable def c_s530_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "a", some 0⟩, rules := [{ kind := .definition, who := "person, employ, employer, employee, goods, and production", what := "meaning under Fair Labor Standards Act of 1938", quote := "same as in the Fair Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division or representative", quote := "Administrator of the Wage and Hour" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "c", some 2⟩, rules := [{ kind := .definition, who := "industrial homeworker and homeworker", what := "employee suffered or permitted to perform industrial homework", quote := "any employee employed or suffered or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "d", some 3⟩, rules := [{ kind := .definition, who := "industrial homework", what := "production of goods in residential establishment for employer", quote := "production by any person in or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "e", some 4⟩, rules := [{ kind := .definition, who := "women's apparel industry", what := "specified apparel production from woven or purchased knit", quote := "production of women's, misses' and juniors'" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "f/1/i", some 7⟩, rules := [{ kind := .definition, who := "jewelry manufacturing industry", what := "manufacturing processing or assembling jewelry from any material", quote := "manufacturing, processing, or assembling, wholly" },
        { kind := .definition, who := "jewelry", what := "specified ornamental articles, cases, watch accessories, chain, mesh", exc := ["excluded pocket knives, insignia, or plain compacts"], quote := "includes without limitation, religious, school, college" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "f/1/ii", some 8⟩, rules := [{ kind := .definition, who := "parts", what := "does not include parts predominantly for non-jewelry products", refs := [⟨UsLaw.Cfr.T29.«s530.1», "f/1/i", some 7⟩], quote := "does not include parts which are" },
        { kind := .definition, who := "commercial compacts and vanity cases", what := "compacts bearing cosmetic trade name distributing cosmetics", quote := "compacts and vanity cases which bear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "f/2", some 9⟩, rules := [{ kind := .definition, who := "jewelry manufacturing industry", what := "cutting polishing encrusting engraving setting stones", quote := "manufacturing, cutting, polishing, encrusting, engraving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "f/3", some 10⟩, rules := [{ kind := .definition, who := "jewelry manufacturing industry", what := "manufacturing drilling and stringing pearls and beads", quote := "manufacturing, drilling, and stringing of pearls" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "f/4", some 11⟩, rules := [{ kind := .definition, who := "hand-fashioned jewelry", what := "genuine Indian handmade jewelry meeting specified crafting requirements", refs := [⟨UsLaw.Cfr.T29.«s530.12», "b", some 1⟩], quote := "articles of jewelry commonly known as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "g", some 12⟩, rules := [{ kind := .definition, who := "knitted outerwear industry", what := "knitting and finishing garments or accessories in establishment", quote := "knitting from any yarn or mixture" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "g/1", some 13⟩, rules := [{ kind := .exemption, who := "knitted outerwear industry", what := "knitted fabric for sale as such", refs := [⟨UsLaw.Cfr.T29.«s530.1», "g", some 12⟩], quote := "Knitted fabric, as distinguished from garment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "g/2", some 14⟩, rules := [{ kind := .exemption, who := "knitted outerwear industry", what := "fulled suitings coatings topcoatings and overcoatings", refs := [⟨UsLaw.Cfr.T29.«s530.1», "g", some 12⟩], quote := "Fulled suitings, coatings, topcoatings, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "g/3", some 15⟩, rules := [{ kind := .exemption, who := "knitted outerwear industry", what := "garments from purchased fabric except bathing suits", refs := [⟨UsLaw.Cfr.T29.«s530.1», "g", some 12⟩], quote := "Garments or garment accessories made from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "g/4", some 16⟩, rules := [{ kind := .exemption, who := "knitted outerwear industry", what := "gloves or mittens", refs := [⟨UsLaw.Cfr.T29.«s530.1», "g", some 12⟩], quote := "Gloves or mittens." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "g/5", some 17⟩, rules := [{ kind := .exemption, who := "knitted outerwear industry", what := "hosiery", refs := [⟨UsLaw.Cfr.T29.«s530.1», "g", some 12⟩], quote := "Hosiery." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "g/6", some 18⟩, rules := [{ kind := .exemption, who := "knitted outerwear industry", what := "knitted underwear sleeping wear or negligees", refs := [⟨UsLaw.Cfr.T29.«s530.1», "g", some 12⟩], quote := "Knitted garments or garment accessories for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "g/7", some 19⟩, rules := [{ kind := .exemption, who := "knitted outerwear industry", what := "specified cotton fleece-lined garments", refs := [⟨UsLaw.Cfr.T29.«s530.1», "g", some 12⟩], quote := "Fleece-lined garments made from knitted fabric" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "g/8", some 20⟩, rules := [{ kind := .exemption, who := "knitted outerwear industry", what := "specified cotton or synthetic shirts on fine machinery", refs := [⟨UsLaw.Cfr.T29.«s530.1», "g", some 12⟩], quote := "Knitted shirts of cotton or any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "h", some 21⟩, rules := [{ kind := .definition, who := "gloves and mittens industry", what := "production of gloves and mittens except athletic gloves", quote := "production of gloves and mittens from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "i", some 22⟩, rules := [{ kind := .definition, who := "button and buckle manufacturing industry", what := "manufacture of nonmetal buttons buckles slides and parts", quote := "manufacture of buttons, buckles, and slides" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "j", some 23⟩, rules := [{ kind := .definition, who := "handkerchief manufacturing industry", what := "manufacture of plain or ornamented handkerchiefs from materials", quote := "manufacture of men's, women's and children's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "k", some 24⟩, rules := [{ kind := .definition, who := "embroideries industry", what := "production of hand and machine-made embroideries stitchings", exc := ["manufacturer garment use or covered buttons"], quote := "production of all kinds of hand" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.1», "l", some 25⟩, rules := [{ kind := .definition, who := "Secretary or Secretary of Labor", what := "Secretary of Labor or designee", quote := "Secretary of Labor, U.S. Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s530_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.10», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "designate staff or State agencies to act on certificates", quote := "designate and appoint members of the" }] }],
    worded := [none] }

noncomputable def c_s530_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.101», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue certificate authorizing homeworkers in knitted outerwear, gloves, embroideries", exc := ["provided in subpart C"], when := "effective January 9, 1989", refs := [⟨UsLaw.Cfr.T29.«s530.1», "g", some 12⟩, ⟨UsLaw.Cfr.T29.«s530.1», "h", some 21⟩, ⟨UsLaw.Cfr.T29.«s530.1», "k", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.101», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "issue certificate authorizing homeworkers in button, buckle, handkerchief industries", exc := ["provided in subpart C"], when := "effective July 9, 1989", refs := [⟨UsLaw.Cfr.T29.«s530.1», "i", some 22⟩, ⟨UsLaw.Cfr.T29.«s530.1», "j", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.101», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "issue homeworker certificate in jewelry industry", cond := ["homeworkers engaged exclusively in specified bead, carding, packaging operations", "not provided in subpart C"], when := "effective July 9, 1989", refs := [⟨UsLaw.Cfr.T29.«s530.1», "f", some 5⟩], quote := "" },
        { kind := .definition, who := "carding and packaging of jewelry", what := "attaching jewelry to cards, boxing, wrapping, using household glues", refs := [⟨UsLaw.Cfr.T29.«s530.1», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.101», "b", some 4⟩, rules := [{ kind := .effect, who := "certificate", what := "valid for two-year periods", exc := ["suspended or revoked"], quote := "" },
        { kind := .duty, who := "employer", what := "submit renewal application no later than 30 days prior to expiration", quote := "" },
        { kind := .prohibition, who := "employer", what := "employ homeworkers in covered industries in absence of certificate", exc := ["provided in subpart A"], quote := "" },
        { kind := .penalty, who := "employer", what := "subject to FLSA and part 530 sanctions including injunctions", cond := ["employer violates prohibition on employing homeworkers without certificate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.101», "c", some 5⟩, rules := [{ kind := .procedure, who := "employer", what := "apply in writing to Administrator for employer certificate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s530_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.102», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "sign and include required information in initial or renewal application", quote := "" },
        { kind := .duty, who := "employer", what := "provide written notice of principal place change within 30 days", when := "within 30 days of change", quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.103», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide written assurance that homeworkers paid per Act monetary provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.103», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide written assurance regarding child labor compliance and instruction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.103», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide written assurance to maintain records under section 11 and part 516", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.103», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide written assurance homeworkers complete handbooks per § 516.31", refs := [⟨UsLaw.Cfr.T29.«s516.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.103», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide written assurance homeworkers will be instructed on handbook recording", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.103», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide written assurance records made available for inspection and transcription", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.103», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide written assurance piece rates established using work measurement methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.103», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide written assurance homeworkers encouraged to cooperate with investigations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.103», "h/i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide written assurance jewelry homework limited to stringing, carding, packaging", scope := "jewelry manufacturing", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s530_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.104», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "condition certificate issuance or renewal upon furnishing satisfactory bond", cond := ["insufficient reason to believe compliance or money available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition certificate issuance or reinstatement upon bond", cond := ["prior application denied or certificate revoked"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.104», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "determine bond amount up to $2500 per homeworker", amt := "$2500 per homeworker", refs := [⟨UsLaw.Cfr.T29.«s530.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s530.104», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "employer", what := "furnish equal cash payment held in special deposit account", refs := [⟨UsLaw.Cfr.T29.«s530.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s530.104», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "bond or cash payment", what := "subject to forfeiture upon final determination of minimum wage/overtime failure", quote := "" },
        { kind := .duty, who := "Administrator", what := "disburse forfeited sums to affected homeworkers per section 16(c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.104», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "relieve bond obligation and refund cash payment security with accrued interest", cond := ["subsequent determination of compliance and sufficient funds"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s530_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.105», "", none⟩, rules := [{ kind := .duty, who := "Wage and Hour Division", what := "promptly investigate employer requesting certification after certificate issuance", quote := "" },
        { kind := .duty, who := "Wage and Hour Division", what := "reinvestigate employer found in violation after correction and promised compliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.11», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file petition for review of certificate grant or denial", when := "within 15 days or additional allowed", quote := "file with the Administrator a petition" },
        { kind := .duty, who := "Administrator or authorized representative", what := "act upon duly filed petition for review", exc := ["took part in proceeding being reviewed"], quote := "will be acted upon by the" },
        { kind := .right, who := "interested parties", what := "present views on petition for review", quote := "will be afforded an opportunity to" }] }],
    worded := [none] }

noncomputable def c_s530_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "give effect to specified New York glove homework certificate", refs := [⟨UsLaw.Cfr.T29.«s530.4», "", none⟩], quote := "will be given effect by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "American Indians on reservations", what := "homework prohibition does not bar hand-fashioned jewelry work", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T29.«s530.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s530.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s530.12», "b/3", some 4⟩], quote := "Nothing contained in the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer of reservation Indian homeworkers", what := "submit homeworker names and addresses in duplicate thrice yearly", when := "April 1, August 1, December 1", quote := "submit in duplicate to the regional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer of reservation Indian homeworkers", what := "file copies of piece rates in duplicate thrice yearly", when := "April 1, August 1, December 1", quote := "file copies of the piece rates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer of reservation Indian homeworkers", what := "maintain specified records and reports for inspection", refs := [⟨UsLaw.Cfr.T29.«s530.12», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s530.12», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s530.12», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T29.«s530.12», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T29.«s530.12», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T29.«s530.12», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T29.«s530.12», "b/3/vii", some 11⟩], quote := "keep, maintain, and have available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.12», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.12», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.12», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.12», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.12», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.12», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.12», "b/3/vii", some 11⟩, rules := [{ kind := .effect, who := "records under section", what := "satisfy §§ 516.2 and 516.31 requirement", refs := [⟨UsLaw.Cfr.T29.«s530.12», "b/3", some 4⟩], quote := "in lieu of the records required" },
        { kind := .duty, who := "employer of Indian homeworkers", what := "maintain all other records required by part 516", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s530_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.2», "", none⟩, rules := [{ kind := .prohibition, who := "employer and homeworker", what := "do industrial homework in restricted industries", exc := ["special homework certificate in effect or sheltered workshop"], refs := [⟨UsLaw.Cfr.T29.«s530.1», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s530.1», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s530.1», "g", some 12⟩, ⟨UsLaw.Cfr.T29.«s530.1», "h", some 21⟩, ⟨UsLaw.Cfr.T29.«s530.1», "i", some 22⟩, ⟨UsLaw.Cfr.T29.«s530.1», "j", some 23⟩, ⟨UsLaw.Cfr.T29.«s530.1», "k", some 24⟩], quote := "no work in the industries defined" }] }],
    worded := [none] }

noncomputable def c_s530_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.201», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue certificate if Governor advises industry homework is illegal under State law", refs := [⟨UsLaw.Cfr.T29.«s530.101», "", none⟩, ⟨UsLaw.Cfr.T29.«s530.1», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s530.1», "g", some 12⟩, ⟨UsLaw.Cfr.T29.«s530.1», "h", some 21⟩, ⟨UsLaw.Cfr.T29.«s530.1», "i", some 22⟩, ⟨UsLaw.Cfr.T29.«s530.1», "j", some 23⟩, ⟨UsLaw.Cfr.T29.«s530.1», "k", some 24⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue certificate to piece-rate employer lacking work measurement studies", refs := [⟨UsLaw.Cfr.T29.«s530.101», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "retain work measurement documentation for 3 years and make available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.202», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each homeworker actually receives not less than minimum wage", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s530_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.203», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue or renew certificate if unpaid monetary violation, penalty, revocation, investigation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.204», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or revoke certificate if violations likely to result", quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny or revoke certificate for one year upon serious wage violation", amt := "1 year", quote := "" },
        { kind := .definition, who := "serious wage violation", what := "wage violations $10000+, or 10%+ workers below 80% wage, or half workers affected", amt := "$10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny or revoke certificate for one to three years for repeated violations", amt := "1 to 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.205», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny or revoke certificate for one year on first child labor violation", amt := "1 year", quote := "" },
        { kind := .duty, who := "Administrator", what := "deny or revoke certificate for three years on second child labor violation", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.205», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny or revoke certificate for unpaid back wages or penalties", amt := "up to 1 year or until paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.205», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny or revoke certificate for one to three years for non-cooperation", amt := "1 to 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.205», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke certificate for up to one year for serious recordkeeping violation", amt := "up to 1 year", quote := "" },
        { kind := .duty, who := "Administrator", what := "deny or revoke certificate for one to three years on second violation", amt := "1 to 3 years", quote := "" },
        { kind := .definition, who := "serious recordkeeping violation", what := "required worker name, address, hours or wage data unavailable for 10%+", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.205», "g", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny or revoke certificate for one to three years for deliberate misstatement", amt := "1 to 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.205», "h", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny or revoke certificate for three years for discrimination against homeworker", amt := "3 years", quote := "" },
        { kind := .definition, who := "protected activity", what := "complaint of FLSA violation or action furthering FLSA enforcement or compliance", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s530_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.206», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "refrain from denying or revoking certificate if due care, payment, prevention shown", refs := [⟨UsLaw.Cfr.T29.«s530.204», "", none⟩, ⟨UsLaw.Cfr.T29.«s530.205», "", none⟩, ⟨UsLaw.Cfr.T29.«s530.206», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s530.206», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s530.206», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.206», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s530_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.3», "", none⟩, rules := [{ kind := .power, who := "Wage and Hour Division", what := "issue industrial homeworker certificates upon signed joint application", refs := [⟨UsLaw.Cfr.T29.«s530.1», "", none⟩], quote := "Certificates authorizing the employment of industrial" },
        { kind := .duty, who := "homeworker and employer", what := "sign application forms for individual certificates", quote := "forms shall be signed by both" }] }],
    worded := [none] }

noncomputable def c_s530_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.301», "", none⟩, rules := [{ kind := .establishment, who := "Wage and Hour Division", what := "system of civil money penalties for homework FLSA violations", quote := "" },
        { kind := .prohibition, who := "Administrator", what := "assess civil penalty for conduct serving as basis of proposed denial/revocation", quote := "" },
        { kind := .power, who := "Administrator", what := "assess civil money penalties only against certified employers or certification applicants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.302», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "assess civil money penalty up to $1,313 per affected homeworker", amt := "up to $1,313", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.302», "b", some 1⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "determined within schedule limits, excluding de minimis violations", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s530_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "take into account listed circumstances when determining penalty amount", refs := [⟨UsLaw.Cfr.T29.«s530.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s530.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s530.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s530.303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s530.303», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.303», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.303», "b", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "financial inability shall not constitute mitigating or extenuating circumstance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.303», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "assess penalty solely for employing homeworkers against uninvestigated applicant", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s530_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.304», "", none⟩, rules := [{ kind := .procedure, who := "Wage and Hour Division", what := "assess penalties in accordance with subpart E procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.4», "a", some 0⟩, rules := [{ kind := .power, who := "Wage and Hour Division", what := "issue industrial homeworker certificate to applicant employer", cond := ["worker unable to adjust or leave", "worker qualified"], refs := [⟨UsLaw.Cfr.T29.«s530.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s530.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s530.4», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s530.4», "a/2/ii", some 6⟩], quote := "certificates may be issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.4», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.4», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.4», "b", some 7⟩, rules := [{ kind := .prohibition, who := "homeworker", what := "perform industrial homework for multiple employers same industry", quote := "No homeworker shall perform industrial homework" },
        { kind := .effect, who := "homework employment in one industry", what := "no bar to certificate in another industry", quote := "shall not be a bar to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s530_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.401», "", none⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "prescribe administrative procedures for certificate actions and civil penalties", refs := [⟨UsLaw.Cfr.T29.«s530.412», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.402», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify affected person in writing by certified mail upon determination", refs := [⟨UsLaw.Cfr.T29.«s530.402», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s530.402», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s530.402», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s530.402», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s530.402», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth determination, provisions violated, reasons, and penalty amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.402», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth right to request hearing on determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.402», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth time, method, and procedures for hearing request", refs := [⟨UsLaw.Cfr.T29.«s530.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.402», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform person of available alternative summary proceeding under § 530.412", refs := [⟨UsLaw.Cfr.T29.«s530.412», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.402», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform person determination becomes final and unappealable absent timely request", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s530_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.403», "a", some 0⟩, rules := [{ kind := .procedure, who := "affected person", what := "send written hearing request to Administrator within 30 days of notice", exc := ["emergency revocation under § 530.411"], when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T29.«s530.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s530.411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.403», "b", some 1⟩, rules := [{ kind := .procedure, who := "affected person", what := "submit signed request specifying issues, reasons, and contact address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.403», "c", some 2⟩, rules := [{ kind := .procedure, who := "affected person", what := "file emergency revocation hearing request with Chief ALJ within 20 days", when := "within 20 days after notice issuance", refs := [⟨UsLaw.Cfr.T29.«s530.402», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s530_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.404», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer timely hearing request and notice copy to Chief ALJ", quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.405», "", none⟩, rules := [{ kind := .effect, who := "Office of Administrative Law Judges", what := "29 CFR part 18 procedural rules apply to administrative proceedings", exc := ["specifically provided otherwise"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_406 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.406», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare decision on referred issues after hearing and record closing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.406», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "affirm determination if Administrator proves factual basis by preponderance", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "issue order affirming, denying, reversing, or modifying determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.406», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "serve decision on all parties and Secretary", quote := "" },
        { kind := .effect, who := "decision of Administrative Law Judge", what := "constitutes final order of Department of Labor", exc := ["Administrative Review Board reviews decision"], refs := [⟨UsLaw.Cfr.T29.«s530.407», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s530_407 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.407», "", none⟩, rules := [{ kind := .right, who := "party", what := "petition Administrative Review Board to review ALJ decision", when := "received within 30 days of decision", quote := "" },
        { kind := .duty, who := "petitioner", what := "serve copies of petition on all parties and Chief ALJ", quote := "" },
        { kind := .effect, who := "decision of Administrative Law Judge", what := "deemed final agency action if ARB does not issue acceptance notice", when := "within 30 days after filing or decision", quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_408 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.408», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify parties of issues, submission form, and deadlines upon ARB review", when := "ARB determines to review ALJ decision", quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_409 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.409», "", none⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "serve decision upon all parties and Administrative Law Judge", quote := "" },
        { kind := .effect, who := "decision of Administrative Review Board", what := "subject to discretionary review by Secretary per Secretary's Order 01-2020", quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.410», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "file motion for expedited decision in § 530.205(d) revocation proceeding", refs := [⟨UsLaw.Cfr.T29.«s530.205», "d", some 3⟩], quote := "" },
        { kind := .right, who := "respondent", what := "file countering affidavit or evidence within 20 days", when := "within 20 days", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "affirm revocation or denial within 30 days if no countering evidence", when := "within 30 days after 20 days elapse", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "schedule hearing under § 530.411(c) if respondent timely files countering evidence", refs := [⟨UsLaw.Cfr.T29.«s530.411», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_411 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.411», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "send notice of proposed emergency revocation", cond := ["immediate revocation necessary to safeguard minimum wages"], refs := [⟨UsLaw.Cfr.T29.«s530.402», "", none⟩], quote := "a notice of proposed emergency revocation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.411», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed revocation of certificate", what := "become final", cond := ["no hearing request received within 20 days"], refs := [⟨UsLaw.Cfr.T29.«s530.403», "", none⟩], quote := "proposed revocation of the certificate shall become final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.411», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "notify parties of hearing date, time, and place", when := "no more than 60 days from request", quote := "Office of Administrative Law Judges shall notify" },
        { kind := .duty, who := "Office of Administrative Law Judges", what := "give parties at least 5 days notice", amt := "5 days", quote := "shall be given at least 5 days' notice" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "grant requests for postponement", exc := ["for compelling reasons"], quote := "No requests for postponement shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.411», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue decision", when := "within 30 days after termination of proceeding", refs := [⟨UsLaw.Cfr.T29.«s530.406», "", none⟩], quote := "shall issue a decision pursuant to § 530.406" },
        { kind := .duty, who := "Administrative Law Judge", what := "serve decision on parties and Board", quote := "The decision shall be served on all parties" },
        { kind := .effect, who := "decision of Administrative Law Judge", what := "constitute final order of Department of Labor", exc := ["Board determines to review the decision"], quote := "shall constitute the final order of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.411», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "petition Secretary to review ALJ decision", when := "within 30 days of ALJ decision", quote := "may petition the Secretary to review the decision" },
        { kind := .effect, who := "decision of Administrative Law Judge", what := "deemed final agency action", cond := ["timely notice accepting petition not issued"], refs := [⟨UsLaw.Cfr.T29.«s530.411», "e", some 4⟩], quote := "decision of the Administrative Law Judge shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s530.411», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue decision", when := "within 60 days of notice accepting submission", quote := "Board's decision shall be issued within 60 days" },
        { kind := .duty, who := "Administrative Review Board", what := "serve decision upon parties and ALJ", quote := "shall be served upon all parties and the Administrative" },
        { kind := .effect, who := "Board's decision", what := "subject to discretionary review by Secretary", quote := "Board's decision is subject to discretionary review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s530_412 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.412», "", none⟩, rules := [{ kind := .permission, who := "applicant or certificate holder", what := "petition Administrator to reconsider denial, revocation, or assessment", cond := ["applicant or certificate holder waives formal hearing"], when := "within 30 days of notice", quote := "petition the Administrator instead to reconsider" },
        { kind := .permission, who := "applicant or certificate holder", what := "appear in person or make written submission", quote := "may appear before the Administrator in person" }] }],
    worded := [none] }

noncomputable def c_s530_413 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.413», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "index, certify, and file full copy of record", when := "promptly upon receipt of complaint", quote := "Chief Administrative Law Judge shall promptly index" }] }],
    worded := [none] }

noncomputable def c_s530_414 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.414», "", none⟩, rules := [{ kind := .exemption, who := "proceedings under this part", what := "not subject to Equal Access to Justice Act", quote := "Proceedings under this part are not subject" },
        { kind := .prohibition, who := "Administrative Law Judges", what := "award attorney fees under Equal Access to Justice Act", quote := "shall have no power or authority to award" }] }],
    worded := [none] }

noncomputable def c_s530_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s530.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s530.5», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "order investigation or medical examination or require certification", quote := "An investigation may be ordered in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s516_5, c_s516_6, c_s516_7, c_s516_8, c_s516_9, c_s519_1, c_s519_11, c_s519_12, c_s519_13, c_s519_14, c_s519_15, c_s519_16, c_s519_17, c_s519_18, c_s519_19, c_s519_2, c_s519_3, c_s519_4, c_s519_5, c_s519_6, c_s519_7, c_s519_8, c_s519_9, c_s520_200, c_s520_201, c_s520_202, c_s520_203, c_s520_204, c_s520_205, c_s520_300, c_s520_400, c_s520_401, c_s520_402, c_s520_403, c_s520_404, c_s520_405, c_s520_406, c_s520_407, c_s520_408, c_s520_409, c_s520_410, c_s520_411, c_s520_412, c_s520_500, c_s520_501, c_s520_502, c_s520_503, c_s520_504, c_s520_505, c_s520_506, c_s520_507, c_s520_508, c_s525_1, c_s525_10, c_s525_11, c_s525_12, c_s525_13, c_s525_14, c_s525_15, c_s525_16, c_s525_17, c_s525_18, c_s525_19, c_s525_2, c_s525_20, c_s525_21, c_s525_22, c_s525_23, c_s525_24, c_s525_3, c_s525_4, c_s525_5, c_s525_6, c_s525_7, c_s525_8, c_s525_9, c_s528_1, c_s528_2, c_s528_3, c_s528_4, c_s528_5, c_s528_6, c_s528_7, c_s530_1, c_s530_10, c_s530_101, c_s530_102, c_s530_103, c_s530_104, c_s530_105, c_s530_11, c_s530_12, c_s530_2, c_s530_201, c_s530_202, c_s530_203, c_s530_204, c_s530_205, c_s530_206, c_s530_3, c_s530_301, c_s530_302, c_s530_303, c_s530_304, c_s530_4, c_s530_401, c_s530_402, c_s530_403, c_s530_404, c_s530_405, c_s530_406, c_s530_407, c_s530_408, c_s530_409, c_s530_410, c_s530_411, c_s530_412, c_s530_413, c_s530_414, c_s530_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s516_5, c_s516_6, c_s516_7, c_s516_8, c_s516_9, c_s519_1, c_s519_11, c_s519_12, c_s519_13, c_s519_14, c_s519_15, c_s519_16, c_s519_17, c_s519_18, c_s519_19, c_s519_2, c_s519_3, c_s519_4, c_s519_5, c_s519_6, c_s519_7, c_s519_8, c_s519_9, c_s520_200, c_s520_201, c_s520_202, c_s520_203, c_s520_204, c_s520_205, c_s520_300, c_s520_400, c_s520_401, c_s520_402, c_s520_403, c_s520_404, c_s520_405, c_s520_406, c_s520_407, c_s520_408, c_s520_409, c_s520_410, c_s520_411, c_s520_412, c_s520_500, c_s520_501, c_s520_502, c_s520_503, c_s520_504, c_s520_505, c_s520_506, c_s520_507, c_s520_508, c_s525_1, c_s525_10, c_s525_11, c_s525_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s525_13, c_s525_14, c_s525_15, c_s525_16, c_s525_17, c_s525_18, c_s525_19, c_s525_2, c_s525_20, c_s525_21, c_s525_22, c_s525_23, c_s525_24, c_s525_3, c_s525_4, c_s525_5, c_s525_6, c_s525_7, c_s525_8, c_s525_9, c_s528_1, c_s528_2, c_s528_3, c_s528_4, c_s528_5, c_s528_6, c_s528_7, c_s530_1, c_s530_10, c_s530_101, c_s530_102, c_s530_103, c_s530_104, c_s530_105, c_s530_11, c_s530_12, c_s530_2, c_s530_201, c_s530_202, c_s530_203, c_s530_204, c_s530_205, c_s530_206, c_s530_3, c_s530_301, c_s530_302, c_s530_303, c_s530_304, c_s530_4, c_s530_401, c_s530_402, c_s530_403, c_s530_404, c_s530_405, c_s530_406, c_s530_407, c_s530_408, c_s530_409, c_s530_410, c_s530_411, c_s530_412, c_s530_413, c_s530_414, c_s530_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N26
