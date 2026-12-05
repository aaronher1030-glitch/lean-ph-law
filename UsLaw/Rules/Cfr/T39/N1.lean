import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T39.S3
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T39.N1
open UsLaw

noncomputable def c_s264_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s264.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s264.2», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "routinely maintain vital records at predesignated off-site locations", quote := "Vital records shall be routinely" }] }],
    worded := [none] }

noncomputable def c_s264_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s264.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s264.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager, Records Office", what := "categorize vital records and maintain program with Emergency Coordinator", quote := "responsible for categorizing records as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s264.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector", what := "establish and maintain program for off-site vital records", quote := "Chief Postal Inspector shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s264.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Custodians", what := "follow vital records program procedures and forward records off-site", quote := "responsible for following vital records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s264_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s264.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s264.4», "", none⟩, rules := [{ kind := .procedure, who := "Corporate Accounting / Emergency Coordinator", what := "provide procedures on vital records identification, processing, and transfer", quote := "Complete procedures concerning the identification" }] }],
    worded := [none] }

noncomputable def c_s265_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Postal Service", what := "FOIA regulations implement 5 U.S.C. 552 for Postal Service", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "regulations that implement the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "process individual records requests under part 266 and this subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "processed under part 266 of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "make official records available to public to maximum extent", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T39.«s410», "c", some 15⟩], quote := "make its official records available" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "any person", what := "subpart confers no right to service or disclosure beyond FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.1», "b", some 5⟩, rules := [{ kind := .definition, who := "Record", what := "discrete grouping of recorded information in Postal Service custody", quote := "a discrete, distinct, or segregable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.1», "b/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.1», "b/B", some 7⟩, rules := [{ kind := .definition, who := "Component", what := "any department or facility maintaining records, OIG, or Inspection Service", quote := "component means any department or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s265_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "produce records without subpoena duces tecum or court order", exc := ["required by Part 262"], quote := "produce other records of the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee time, leave, and payroll records", what := "subject to production under subpoena or court order", quote := "Time, leave, and payroll records" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "address injury record production requests to OWCP and notify attorney", cond := ["subpoena involves a job-connected injury"], quote := "Requests for authorization to produce these" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/4", some 4⟩, rules := [{ kind := .power, who := "Postal Service and Regional Directors", what := "release medical information under delegated authority", quote := "Commission has delegated authority to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "release employee medical information without employee authorization", exc := ["in response to subpoena or court order"], quote := "do not release any medical information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/4/ii/A", some 7⟩, rules := [{ kind := .prohibition, who := "Postal Service official", what := "release severe condition medical information to employee or designee", cond := ["prudent physician would hesitate to inform person"], exc := ["to physician designated in writing"], quote := "do not release the medical information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/4/ii/B", some 8⟩, rules := [{ kind := .duty, who := "Postal Service official", what := "release medical information upon subpoena, court order, or written authorization", cond := ["condition would not cause hesitation to inform"], quote := "release it in response to a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/4/ii/C", some 9⟩, rules := [{ kind := .duty, who := "Postal Service official", what := "refer request to Civil Service Commission regional office", cond := ["Federal medical officer is not available"], quote := "refer the request to the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/5", some 10⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "release records containing employee security or loyalty information", quote := "Do not release any records containing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "honor subpoenas or court orders only when authorized", quote := "Honor subpoenas or court orders only" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/7", some 12⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "leave original records with court when complying with subpoena", quote := "do not leave the original records" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "b", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s265_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "establish procedures for employee receiving demand for testimony or records", quote := "This section establishes procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/2", some 5⟩, rules := [{ kind := .effect, who := "person", what := "confers no substantive or procedural right or benefit against Postal Service", quote := "does not create any right or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/3/i", some 7⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply to legal proceeding where United States is party", refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/9", some 26⟩], quote := "legal proceeding in which the United" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply to demand made by Congress or committee", quote := "demand for testimony or records made" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/3/iii", some 9⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply to private capacity appearance unrelated to official duties", quote := "appearance by an employee in his" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/3/iv", some 10⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply to demand submitted to Postal Inspection Service", refs := [⟨UsLaw.Cfr.T39.«s265.13», "", none⟩], quote := "demand for testimony or records submitted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/4", some 11⟩, rules := [{ kind := .effect, who := "request", what := "not exempt from confidentiality requirements including Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "does not exempt a request from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/1", some 13⟩, rules := [{ kind := .definition, who := "Adjudicative authority", what := "court of law, judicial forums, mediation, arbitration, dispute resolution forums", quote := "Adjudicative authority includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/2", some 16⟩, rules := [{ kind := .definition, who := "Demand", what := "subpoena, subpoena duces tecum, request, order, or legal proceeding notice", quote := "Demand includes a subpoena, subpoena duces" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/3", some 17⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee or official of Postal Service", quote := "Employee means a current employee or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩, rules := [{ kind := .definition, who := "General Counsel", what := "Postal Service General Counsel, Chief Field Counsels, or authorized delegate", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/5", some 19⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "proceeding before adjudicative authority, non-Congressional legislative proceeding, or administrative proceeding", quote := "Legal proceeding means:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/5/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/6", some 23⟩, rules := [{ kind := .definition, who := "Private litigation", what := "legal proceeding to which United States is not party", refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/9", some 26⟩], quote := "Private litigation means a legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/7", some 24⟩, rules := [{ kind := .definition, who := "Records custodian", what := "employee who maintains requested record", quote := "Records custodian means the employee who" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/8", some 25⟩, rules := [{ kind := .definition, who := "Testimony", what := "statements made in connection with legal proceeding", quote := "Testimony means statements made in connection" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/9", some 26⟩, rules := [{ kind := .definition, who := "United States", what := "federal government, agencies, establishments, instrumentalities, and Postal Service", quote := "United States means the federal government" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "c/1", some 28⟩, rules := [{ kind := .procedure, who := "party", what := "should submit request under FOIA or Privacy Act regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T39.«s265.1», "", none⟩, ⟨UsLaw.Cfr.T39.«s265.14», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T39.«s266.1», "", none⟩], quote := "should submit a request in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "c/2/i", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "demand must be in writing", quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "c/2/ii", some 31⟩, rules := [{ kind := .duty, who := "requester", what := "demand must identify record or testimony, describe relevance, and explain unavailability", quote := "Identify the requested record and/or state" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "c/2/iii", some 32⟩, rules := [{ kind := .duty, who := "requester", what := "demand must contain summary and show documents cannot substitute", cond := ["testimony is requested"], quote := "contain a summary of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "c/3/i", some 34⟩, rules := [{ kind := .procedure, who := "requester", what := "serve employee or custodian, copy District Manager, 10 working days prior", cond := ["relating to current or former employee"], quote := "Service of a demand for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "c/3/ii", some 35⟩, rules := [{ kind := .procedure, who := "requester", what := "serve employee or custodian, copy General Counsel, 10 working days prior", exc := ["described in paragraph (c)(3)(i)"], refs := [⟨UsLaw.Cfr.T39.«s265.12», "c/3/i", some 34⟩], quote := "Service of a demand for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/1", some 37⟩, rules := [{ kind := .duty, who := "employee", what := "immediately notify General Counsel or Chief Field Counsel and request instructions", when := "after employee receives demand", refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩], quote := "employee shall immediately notify the General" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/2", some 38⟩, rules := [{ kind := .prohibition, who := "employee", what := "must not give testimony or produce records without prior authorization", refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩], quote := "may not give testimony or produce" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/3/i", some 40⟩, rules := [{ kind := .permission, who := "General Counsel", what := "allow employee to testify or produce records", cond := ["appropriate under procedural rules", "not contrary to US interest"], refs := [⟨UsLaw.Cfr.T39.«s265.12», "d/3/i/A", some 41⟩, ⟨UsLaw.Cfr.T39.«s265.12», "d/3/i/B", some 42⟩], quote := "may allow an employee to testify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/3/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/3/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/3/ii", some 43⟩, rules := [{ kind := .prohibition, who := "employee", what := "must not give expert, opinion, hypothetical, speculative, or privileged testimony", exc := ["General Counsel waives expert prohibition on exceptional circumstances"], refs := [⟨UsLaw.Cfr.T39.«s265.12», "c/2", some 29⟩, ⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩], quote := "prohibited from giving expert or opinion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/4", some 44⟩, rules := [{ kind := .power, who := "General Counsel", what := "establish conditions under which employee may testify", quote := "may establish conditions under which the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/5", some 45⟩, rules := [{ kind := .duty, who := "employee", what := "inform authority of regulations and request demand be stayed", when := "response required before General Counsel determines authorization", refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩], quote := "employee or counsel for the employee" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/5/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/5/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/6", some 48⟩, rules := [{ kind := .duty, who := "employee", what := "respectfully decline to comply citing Touhy and section regulations", cond := ["stay declined or compliance ordered regardless of instructions"], refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩], quote := "respectfully decline to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/7", some 49⟩, rules := [{ kind := .power, who := "General Counsel", what := "request assistance of Department of Justice or U.S. Attorney", quote := "may request the assistance of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/8", some 50⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver of any procedure described by this section", cond := ["necessary to promote significant US interest or good cause"], refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/9", some 26⟩], quote := "grant a waiver of any procedure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/9", some 51⟩, rules := [{ kind := .permission, who := "records custodian", what := "authenticate copies of records upon request", exc := ["strict compliance with subpoena duces tecum without General Counsel authorization"], refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩, ⟨UsLaw.Cfr.T39.«s265.12», "b/7", some 24⟩], quote := "records custodian may authenticate, upon the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "e", some 52⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "must not testify as expert or opinion witness for non-US party", exc := ["extraordinary circumstances and General Counsel expressly authorizes"], refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩, ⟨UsLaw.Cfr.T39.«s265.12», "b/6", some 23⟩, ⟨UsLaw.Cfr.T39.«s265.12», "b/9", some 26⟩], quote := "No Postal Service employee may testify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "f", some 53⟩, rules := [{ kind := .power, who := "General Counsel", what := "designate substitute Postal Service employee or permit named employee", refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩], quote := "General Counsel, where appropriate, may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "g/1", some 55⟩, rules := [{ kind := .power, who := "Postal Service", what := "charge private litigants fees not to exceed actual costs", amt := "<= actual costs", refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/6", some 23⟩], quote := "Postal Service may charge fees, not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "g/1/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "g/1/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "g/1/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "g/1/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "g/2", some 60⟩, rules := [{ kind := .effect, who := "Postal Service", what := "employee time costs calculated on hourly pay, allowances, and benefits", refs := [⟨UsLaw.Cfr.T39.«s265.12», "g/1", some 55⟩], quote := "calculated on the hourly pay of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "g/3", some 61⟩, rules := [{ kind := .power, who := "Postal Service", what := "estimate and collect costs before testimony is given", when := "before testimony is given", refs := [⟨UsLaw.Cfr.T39.«s265.12», "g/1", some 55⟩], quote := "costs may be estimated and collected" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "h", some 62⟩, rules := [{ kind := .effect, who := "section", what := "does not abrogate or modify Federal Rules of Civil Procedure service requirements", quote := "does not in any way abrogate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s265_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "apply to all court, administrative, and legislative proceedings", exc := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], quote := "The rules in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employee acting as expert witness", what := "state testimony reflects personal opinions not official position", quote := "must state for the record that their" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "b", some 7⟩, rules := [{ kind := .purpose, who := "§", what := "limit participation of inspection service employees in litigation", quote := "The provisions in this section limit the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/1", some 9⟩, rules := [{ kind := .definition, who := "authorizing official", what := "person responsible for giving authorization for release or testimony", quote := "Authorizing official is the person responsible" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/2", some 10⟩, rules := [{ kind := .definition, who := "case or matter", what := "civil proceeding where federal agencies are not party", quote := "Case or matter means any civil proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/3", some 11⟩, rules := [{ kind := .definition, who := "demand", what := "request, order, or subpoena for testimony or documents", quote := "Demand includes any request, order, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/4", some 12⟩, rules := [{ kind := .definition, who := "document", what := "all records, papers, or official files", quote := "Document means all records, papers, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/5", some 13⟩, rules := [{ kind := .definition, who := "employee or Inspection Service employee", what := "postal employee assigned to inspection service, interns, or contractors", quote := "Employee or Inspection Service employee, for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/6", some 14⟩, rules := [{ kind := .definition, who := "Inspection Service", what := "organizational unit performing functions in part 233", quote := "Inspection Service means the organizational unit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/7", some 15⟩, rules := [{ kind := .definition, who := "Inspection Service Legal Counsel", what := "attorney authorized to give legal advice to service", quote := "Inspection Service Legal Counsel is an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/8", some 16⟩, rules := [{ kind := .definition, who := "Inspection Service Manual", what := "directive containing standard operating procedures", quote := "Inspection Service Manual is the directive containing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/9", some 17⟩, rules := [{ kind := .definition, who := "Nonpublic", what := "material not subject to mandatory public disclosure", refs := [⟨UsLaw.Cfr.T39.«s265.14», "b", some 1⟩], quote := "Nonpublic includes any material or information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/10", some 18⟩, rules := [{ kind := .definition, who := "Official case file", what := "official documents relating to particular case or investigation", quote := "Official case file means official documents that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/11", some 19⟩, rules := [{ kind := .definition, who := "Postal Inspector reports", what := "written reports, letters, recordings made in inspector duties", quote := "Postal Inspector reports include all written reports," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/12", some 20⟩, rules := [{ kind := .definition, who := "Testify or testimony", what := "in-person oral statements and written deposition statements", quote := "Testify or testimony includes both in-person oral" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/13", some 21⟩, rules := [{ kind := .definition, who := "Third-party action", what := "action in which federal agencies are not party", quote := "Third-party action means an action, judicial or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "current or former Inspection Service employee", what := "testify or produce documents concerning employment-acquired information", exc := ["authorized pursuant to d/1/i or d/1/ii"], refs := [⟨UsLaw.Cfr.T39.«s265.13», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s265.13», "d/1/i", some 24⟩, ⟨UsLaw.Cfr.T39.«s265.13», "d/1/ii", some 25⟩], quote := "No current or former employee within the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/1/i", some 24⟩, rules := [{ kind := .power, who := "Postal Inspector in Charge or designee", what := "provide authorization for division personnel and records", when := "determined through legal counsel no objection applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/1/ii", some 25⟩, rules := [{ kind := .power, who := "Chief Postal Inspector or designee", what := "provide authorization for Headquarters employees and records", when := "determined through legal counsel no objection applies", quote := "The Chief Postal Inspector or designee for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/2", some 26⟩, rules := [{ kind := .duty, who := "authorizing official", what := "consider statutory restrictions, disclosure standards, regulations, and resources", refs := [⟨UsLaw.Cfr.T39.«s265.13», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T39.«s265.13», "d/2/ii", some 28⟩, ⟨UsLaw.Cfr.T39.«s265.13», "d/2/iii", some 29⟩, ⟨UsLaw.Cfr.T39.«s265.13», "d/2/iv", some 30⟩, ⟨UsLaw.Cfr.T39.«s265.13», "d/2/v", some 31⟩], quote := "Consideration shall be given to:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/3", some 32⟩, rules := [{ kind := .power, who := "authorizing official", what := "request assistance from Department of Justice", cond := ["additional information is necessary"], quote := "may, in coordination with Inspection Service legal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "e/1", some 34⟩, rules := [{ kind := .duty, who := "Inspection Service employee", what := "produce Postal Service records only under subpoena or order", exc := ["required by part 262"], quote := "produce any other record of the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "e/2", some 35⟩, rules := [{ kind := .prohibition, who := "Inspection Service employee", what := "release any record relating to employee security or loyalty", quote := "Do not release any record containing information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "e/3", some 36⟩, rules := [{ kind := .duty, who := "Inspection Service employee", what := "honor subpoenas and court orders only when authorized", quote := "Honor subpoenas and court orders only when" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "e/4", some 37⟩, rules := [{ kind := .prohibition, who := "Inspection Service employee", what := "leave originals with court when complying with subpoena", when := "authorized to comply with subpoena or order", quote := "do not leave the originals with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "e/5", some 38⟩, rules := [{ kind := .prohibition, who := "Inspection Service employee", what := "release Postal Inspector reports", exc := ["specifically authorized after legal counsel consultation"], quote := "shall not be released unless there is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "e/6", some 39⟩, rules := [{ kind := .prohibition, who := "Inspection Service employee", what := "release Inspection Service Manual or instructions, or give entirety", exc := ["specifically authorized after legal counsel consultation"], quote := "shall not be released unless there is" },
        { kind := .permission, who := "subpoenaed official", what := "request in camera ex parte conference via counsel", cond := ["requested info involves techniques or affects mission"], quote := "may request an in camera, ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "e/7", some 40⟩, rules := [{ kind := .effect, who := "investigative notes, memoranda, reports, and transcriptions", what := "deemed Inspection Service property and part of official case file", quote := "are the property of the Inspection Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "f/1", some 42⟩, rules := [{ kind := .duty, who := "Inspection Service employee", what := "contact legal counsel when served with third-party summons", cond := ["served with third-party summons or subpoena"], quote := "contact should be made with Inspection Service" },
        { kind := .duty, who := "Inspection Service employee", what := "comply with summonses, subpoenas, and court orders as to appearance", quote := "directed to comply with summonses, subpoenas, and" },
        { kind := .prohibition, who := "Inspection Service employee", what := "testify without authorization", quote := "may not testify without authorization." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "f/2", some 43⟩, rules := [{ kind := .prohibition, who := "Inspection Service employee", what := "present Postal Inspector reports or records during court testimony", exc := ["authorized after legal counsel consultation"], quote := "reports or records will not be presented" },
        { kind := .duty, who := "Inspection Service employee", what := "decline to produce information and state it may be exempted", cond := ["attempt is made to compel production"], quote := "directed to decline to produce the information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/1", some 45⟩, rules := [{ kind := .duty, who := "requesting party", what := "make written demand conforming to requirements for documents or testimony", refs := [⟨UsLaw.Cfr.T39.«s265.13», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2", some 46⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/3", some 55⟩], quote := "all demands for the production of nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2", some 46⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve affidavit or declaration on Counsel containing specified information", when := "before or simultaneously with service of demand", refs := [⟨UsLaw.Cfr.T39.«s265.13», "g/1", some 45⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2/i", some 47⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2/ii", some 48⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2/iii", some 49⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2/iv", some 50⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2/v", some 51⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2/vi", some 52⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2/vii", some 53⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2/viii", some 54⟩], quote := "requesting party shall serve on the Counsel," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2/vii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2/viii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/3", some 55⟩, rules := [{ kind := .duty, who := "Counsel, Office of the Chief Postal Inspector", what := "act as agent for receipt of legal process", quote := "Counsel, Office of the Chief Postal Inspector," },
        { kind := .duty, who := "requesting party", what := "serve subpoena in accordance with civil procedure rules", quote := "shall be served in accordance with the" },
        { kind := .duty, who := "requesting party", what := "send copy of subpoena and affidavit to Chief or Inspector in Charge", cond := ["not previously furnished"], quote := "shall also be sent to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/4", some 56⟩, rules := [{ kind := .duty, who := "Inspection Service employee", what := "promptly inform Chief or Inspector in Charge of demand details", cond := ["served with a demand"], quote := "promptly inform the Chief Postal Inspector, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/1", some 58⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector or Inspector in Charge", what := "determine whether testimony or document production will be authorized", quote := "shall determine whether testimony or the production" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/2", some 59⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector or Inspector in Charge", what := "consider factors before authorizing requested testimony or production", refs := [⟨UsLaw.Cfr.T39.«s265.13», "h/2/i", some 60⟩, ⟨UsLaw.Cfr.T39.«s265.13», "h/2/ii", some 61⟩, ⟨UsLaw.Cfr.T39.«s265.13», "h/2/iii", some 62⟩, ⟨UsLaw.Cfr.T39.«s265.13», "h/2/iv", some 63⟩, ⟨UsLaw.Cfr.T39.«s265.13», "h/2/v", some 64⟩], quote := "shall consider the following factors:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/2/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/2/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/2/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/2/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/2/v", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/3", some 65⟩, rules := [{ kind := .effect, who := "authorizing official's decision", what := "deemed final if documents should not be released", quote := "that official's decision is final." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/4", some 66⟩, rules := [{ kind := .permission, who := "Inspection Service legal counsel", what := "consult or negotiate with requesting party to refine demand", quote := "Inspection Service legal counsel may consult or" },
        { kind := .permission, who := "Inspection Service legal counsel", what := "present failure to cooperate in good faith as objection", cond := ["party fails to cooperate in good faith"], quote := "failure may be presented to the court" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/5", some 67⟩, rules := [{ kind := .effect, who := "permission to testify or release documents", what := "limited to matters outlined in affidavit or declaration", refs := [⟨UsLaw.Cfr.T39.«s265.13», "g/2", some 46⟩], quote := "Permission to testify or to release documents" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/6", some 68⟩, rules := [{ kind := .duty, who := "authorizing official", what := "arrange least disruptive methods for testimony or document receipt", cond := ["release of documents or testimony allowed"], quote := "arrangements shall be made for the taking" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/6/i", some 69⟩, rules := [{ kind := .permission, who := "Inspection Service employee", what := "be represented by Inspection Service legal counsel at deposition", cond := ["chosen by authorizing official"], quote := "may, at the option of the authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/6/ii", some 70⟩, rules := [{ kind := .permission, who := "Inspection Service employee", what := "seek assistance of legal counsel when preparing testimony", quote := "employee may seek the assistance of Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/7", some 71⟩, rules := [{ kind := .duty, who := "Inspection Service employee", what := "decline to produce documents or testify", exc := ["written authorization from authorizing official"], quote := "employee shall respectfully decline to produce the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/8", some 72⟩, rules := [{ kind := .duty, who := "Inspection Service employee", what := "appear, produce copy of section, and decline to testify", cond := ["authorization is denied or not received"], refs := [⟨UsLaw.Cfr.T39.«s265.13», "", none⟩], quote := "employee, together with counsel, where appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/9", some 73⟩, rules := [{ kind := .duty, who := "Inspection Service employee", what := "appear as ordered by subpoena, summons, or court order", exc := ["h/9/i", "h/9/ii"], quote := "The employee shall appear as ordered by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/9/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/9/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "i", some 76⟩, rules := [{ kind := .prohibition, who := "Inspection Service employee", what := "testify as expert or opinion witness for non-US party", exc := ["extraordinary circumstances approved by Counsel"], quote := "No Inspection Service employee may testify as" },
        { kind := .prohibition, who := "Inspection Service employee", what := "testify as expert or opinion witness without express authorization", quote := "may not testify as such an expert" },
        { kind := .duty, who := "litigant", what := "obtain authorization of Counsel before designating employee as expert", quote := "litigant must first obtain authorization of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "j", some 77⟩, rules := [{ kind := .effect, who := "§", what := "creates no enforceable right or benefit against Postal Service", quote := "does not create any right or benefit," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "k/1", some 79⟩, rules := [{ kind := .duty, who := "requesting party", what := "bear costs of providing testimony including transcripts", exc := ["determined by 28 U.S.C. 1821 or other statute"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "costs of providing testimony, including transcripts, shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "k/2", some 80⟩, rules := [{ kind := .duty, who := "requesting party", what := "reimburse Postal Service expenses attendant upon employee absence", exc := ["limited by statute"], refs := [⟨UsLaw.Cfr.T39.«s265.13», "k/2/i", some 81⟩], quote := "such costs shall also include reimbursement to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "k/2/i", some 81⟩, rules := [{ kind := .power, who := "Inspection Service", what := "charge reasonable fees at rates specified in § 265.9", refs := [⟨UsLaw.Cfr.T39.«s265.9», "", none⟩], quote := "Inspection Service is authorized to charge reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "k/2/ii", some 82⟩, rules := [{ kind := .power, who := "Inspection Service", what := "estimate and collect fees and costs before testimony", quote := "fees and costs may be estimated and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "k/2/iii", some 83⟩, rules := [{ kind := .effect, who := "§", what := "does not affect FOIA rights and procedures under 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "provisions in this section do not affect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "l", some 84⟩, rules := [{ kind := .effect, who := "§", what := "does not modify Federal Rules of Civil Procedure", quote := "rules in this section in no way" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s265_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make records available to any person", exc := ["proscribed by law or regulations"], refs := [⟨UsLaw.Cfr.T39.«s265.14», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s265.14», "c", some 34⟩, ⟨UsLaw.Cfr.T39.«s265.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s265.11», "", none⟩, ⟨UsLaw.Cfr.T39.«s265.12», "", none⟩, ⟨UsLaw.Cfr.T39.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T39.«s265.3», "", none⟩], quote := "Postal Service records will be made" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "exercise discretion determining public interest disclosure", refs := [⟨UsLaw.Usc.T39.«s410», "c", some 15⟩], quote := "exercise its discretion, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3", some 4⟩, rules := [{ kind := .definition, who := "information of a commercial nature", what := "relates to commerce, trade, profit, or businesslike manner", quote := "Information is of a commercial nature" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider specified factors assessing commercial nature", when := "assessing whether information is commercial", refs := [⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/A", some 6⟩, ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/B", some 7⟩, ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/C", some 8⟩, ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/D", some 9⟩, ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/E", some 10⟩, ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/F", some 11⟩], quote := "Postal Service will consider whether the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider each factor with other factors", quote := "each factor should be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/J", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/K", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/L", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/M", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/N", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/O", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/P", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/Q", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/R", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/S", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/T", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/U", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/1", some 35⟩, rules := [{ kind := .exemption, who := "investigatory files compiled for law enforcement purposes", what := "exempt by statute from mandatory disclosure", exc := ["otherwise available by law to requester"], refs := [⟨UsLaw.Usc.T39.«s410», "c/6", some 21⟩], quote := "exempt by statute from mandatory disclosure" },
        { kind := .duty, who := "Postal Service", what := "normally make law enforcement records available", exc := ["production causes specified harms"], refs := [⟨UsLaw.Cfr.T39.«s265.14», "c/1/i", some 36⟩, ⟨UsLaw.Cfr.T39.«s265.14», "c/1/ii", some 37⟩, ⟨UsLaw.Cfr.T39.«s265.14», "c/1/iii", some 38⟩, ⟨UsLaw.Cfr.T39.«s265.14», "c/1/iv", some 39⟩, ⟨UsLaw.Cfr.T39.«s265.14», "c/1/v", some 40⟩, ⟨UsLaw.Cfr.T39.«s265.14», "c/1/vi", some 41⟩], quote := "normally make records or information compiled" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/1/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/1/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/1/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/1/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/2/ii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/2/ii/B", some 46⟩, rules := [{ kind := .permission, who := "Postal Service", what := "treat records as not subject to FOIA", cond := ["access interferes with enforcement", "criminal investigation involved", "subject unaware", "disclosure interferes with proceedings"], when := "during only such time circumstance continues", refs := [⟨UsLaw.Cfr.T39.«s265.14», "c/2", some 42⟩, ⟨UsLaw.Cfr.T39.«s265.14», "c/2/i", some 43⟩, ⟨UsLaw.Cfr.T39.«s265.14», "c/2/ii/A", some 45⟩], quote := "treat the records as not subject" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/3", some 47⟩, rules := [{ kind := .permission, who := "Postal Service", what := "treat informant records as not subject to FOIA", cond := ["informant records requested by identifier"], exc := ["informant status officially confirmed"], quote := "records may be treated as not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/4", some 48⟩, rules := [{ kind := .duty, who := "any person", what := "obtain disclosure authority from Chief Postal Inspector", refs := [⟨UsLaw.Cfr.T39.«s265.14», "c", some 34⟩], quote := "Authority to disclose records or information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/1", some 50⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish permanent business change of address upon request", refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/1/i", some 51⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/1/ii", some 52⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5", some 59⟩], quote := "will be furnished to any person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/1/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/1/ii", some 52⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "release domestic violence shelter new address", cond := ["coalition letter meets requirements filed"], exc := ["pursuant to applicable routine uses"], refs := [⟨UsLaw.Usc.T42.«s10410», "", none⟩], quote := "new address shall not be released" },
        { kind := .duty, who := "Postal Service", what := "furnish individual or family change of address", scope := "only in circumstances in paragraph (d)(5)", refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/5", some 59⟩], quote := "furnished only in those circumstances stated" },
        { kind := .power, who := "Postal Service", what := "withhold individual address for personal safety protection", quote := "reserves the right not to disclose" },
        { kind := .prohibition, who := "Postal Service", what := "furnish other Form 3575 information or copies", exc := ["circumstances stated in specified paragraphs"], refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/5/i", some 60⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iii", some 70⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iv", some 71⟩], quote := "will not be furnished except in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/2", some 53⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish bulk mail permit holder name and address", refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/3", some 54⟩, ⟨UsLaw.Cfr.T39.«s265.14», "e/1", some 80⟩], quote := "will be furnished to any person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/3", some 54⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish postage evidencing user name and address", cond := ["fees paid", "used for business purposes"], refs := [⟨UsLaw.Cfr.T39.«s265.9», "b", some 1⟩], quote := "will be furnished to any person" },
        { kind := .duty, who := "requester", what := "send request with envelope and contents description", quote := "request for this information must be" },
        { kind := .prohibition, who := "Postal Service", what := "disclose lists of postage evidencing authorized users", scope := "to members of the public", quote := "Lists of authorized users of postage" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/4/i", some 56⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide boxholder applicant name and address", exc := ["protective order filed with postmaster"], scope := "only in circumstances in (d)(5)(i)-(iii)", refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/4/iii", some 58⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/i", some 60⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A", some 62⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iii", some 70⟩], quote := "provided only in those circumstances stated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/4/ii", some 57⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish persons receiving mail other than applicant", exc := ["protective order filed with postmaster"], scope := "only in circumstances in (d)(5)(i),(iii)", refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/4/iii", some 58⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/i", some 60⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iii", some 70⟩], quote := "will be furnished from PS Form" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/4/iii", some 58⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "disclose Form 1093 information", cond := ["copy of protective order filed with postmaster"], exc := ["pursuant to court order"], quote := "information from PS Form 1093 will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5", some 59⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish customer names or addresses", scope := "only as provided in paragraph (d)(5)", refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/5/i", some 60⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A", some 62⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iii", some 70⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iv", some 71⟩], quote := "will be furnished only as follows" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/i", some 60⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish address information to government agency", cond := ["prior written certification that required for duties"], quote := "To a Federal, State or local" },
        { kind := .duty, who := "postmaster", what := "return deficient request specifying deficiency", cond := ["request lacks required information or proper signature"], quote := "postmaster will return the request to" },
        { kind := .permission, who := "Postal Service", what := "provide copy of PS Form 1093", quote := "copy of PS Form 1093 may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A", some 62⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish customer address for process service", cond := ["requester eligible", "required certification and information submitted"], refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/1", some 63⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/2", some 64⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/3", some 65⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/4", some 66⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/5", some 67⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/6", some 68⟩], quote := "receipt of written information that specifically" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/4", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/5", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/6", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/B", some 69⟩, rules := [{ kind := .effect, who := "requester", what := "certifies information is true by submitting information", quote := "requester certifies that it is true" },
        { kind := .prohibition, who := "Postal Service", what := "disclose address of individual filing protective order", exc := ["provided under paragraphs (d)(5)(i), (iii), (iv)"], refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/5/i", some 60⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iii", some 70⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iv", some 71⟩], quote := "will not be disclosed except as" },
        { kind := .prohibition, who := "Postal Service", what := "provide copy of Form 1093", scope := "requests under paragraph (d)(5)(ii)", quote := "copy of Form 1093 will not" },
        { kind := .duty, who := "requester", what := "use standard format entirely with warning and certification", cond := ["using standard format on own letterhead"], quote := "standard format must be used in" },
        { kind := .duty, who := "postmaster", what := "return request specifying deficiency", cond := ["request lacks required information or proper signature"], quote := "postmaster will return it to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iii", some 70⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish customer name or address", cond := ["in compliance with subpoena or court order"], refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/5", some 59⟩], quote := "compliance with a subpoena or court" },
        { kind := .prohibition, who := "Postal Service", what := "disclose customer change of address or boxholder information", exc := ["pursuant to court order"], quote := "may be disclosed only pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iv", some 71⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish customer name or address to law enforcement", cond := ["oral request", "criminal investigation confirmed"], refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/5/i", some 60⟩], quote := "only after the Inspection Service has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/6", some 72⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish customer mailing address for jury service", cond := ["prior written request to court official"], amt := "without charge", quote := "will be furnished without charge upon" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/7", some 73⟩, rules := [{ kind := .duty, who := "Postal Service", what := "verify customer address at government agency request", cond := ["written certification that required for duties"], quote := "address of a postal customer will" },
        { kind := .definition, who := "Verification", what := "advising agency whether mail currently delivered to address", quote := "" },
        { kind := .duty, who := "postmaster", what := "return deficient request specifying deficiency", cond := ["request lacks required information or proper signature"], quote := "postmaster will return the request to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/8", some 74⟩, rules := [{ kind := .permission, who := "Postal Service employee", what := "disclose location of residence/business or give directions", amt := "no fee", quote := "employee may, but need not," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/9", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/9/i", some 76⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Form 1583 information", exc := ["protective court order filed"], scope := "only pursuant to paragraph (d)(5)(iii)", refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/9/iii", some 78⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iii", some 70⟩], quote := "provided only in the circumstance stated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/9/ii", some 77⟩, rules := [{ kind := .permission, who := "Postal Service", what := "disclose that address is delivery agent address", scope := "to public", quote := "To the public only for the" },
        { kind := .prohibition, who := "Postal Service", what := "disclose other Form 1583 information to public", scope := "to public", quote := "No other information, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/9/iii", some 78⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "disclose Form 1583 information", cond := ["protective court order filed with postmaster"], exc := ["pursuant to court order"], quote := "will not be disclosed except pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "e/1", some 80⟩, rules := [{ kind := .prohibition, who := "Postal Service and employees", what := "make available mailing lists of patrons or persons", exc := ["facility listing of employees required by law"], refs := [⟨UsLaw.Cfr.T39.«s265.3», "", none⟩], quote := "shall not make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "e/2", some 81⟩, rules := [{ kind := .exemption, who := "classified records under Executive Order 12356", what := "not subject to disclosure under this part", quote := "not subject to disclosure pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "e/3", some 82⟩, rules := [{ kind := .exemption, who := "trade secrets or confidential financial data under 18 USC 1905", what := "not subject to disclosure under this part", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "not subject to disclosure pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "e/4", some 83⟩, rules := [{ kind := .exemption, who := "records whose disclosure is prohibited by statute", what := "not subject to disclosure under this part", quote := "not subject to disclosure pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "f", some 84⟩, rules := [{ kind := .duty, who := "Postal Service", what := "delete identifying details before disclosing record", cond := ["disclosure constitutes unwarranted privacy invasion"], quote := "details shall be deleted before the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "g", some 85⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide segregable portion deleting non-disclosable information", quote := "Any reasonably segregable portion of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s265_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine, post, and index proactive public records", quote := "responsible for determining which of its records" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "review and update website of posted records and indices", quote := "must ensure that its Web site" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified opinions, determinations, and decisions", what := "available for inspection and copying at Headquarters Library and website", quote := "are on file and available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "public administrative manuals and instructions", what := "available through Headquarters Library, facilities, or website", quote := "are available through the Headquarters Library" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "specified previously released records and general index", what := "available for inspection and copying or on website", refs := [⟨UsLaw.Cfr.T39.«s265.2», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s265.6», "d", some 8⟩], quote := "are available for inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "maintain public index in Headquarters Library and at website", refs := [⟨UsLaw.Cfr.T39.«s265.2», "b", some 1⟩], quote := "public index is maintained in the Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "public index", what := "contains references to matters issued after July 4, 1967", quote := "contains references to matters issued after" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b/4/iii", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "arrange inspection of public index matters under § 265.3", refs := [⟨UsLaw.Cfr.T39.«s265.3», "", none⟩], quote := "may arrange for the inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b/4/iv", some 9⟩, rules := [{ kind := .right, who := "any person", what := "request copies of index and listed matters with fees", refs := [⟨UsLaw.Cfr.T39.«s265.3», "", none⟩], quote := "may be requested through the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b/4/v", some 10⟩, rules := [{ kind := .effect, who := "index materials created on or after November 1, 1996", what := "available in electronic format at Postal Service website", quote := "will also be available in electronic format" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s265_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request to appropriate FOIA Requester Service Center", quote := "must be submitted to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request clearly captioned as FOIA request", quote := "must be in writing and bear" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "describe sought records in sufficient detail", refs := [⟨UsLaw.Cfr.T39.«s265.9», "e/2", some 34⟩], quote := "must describe the records sought in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "provide identity verification for first-party requests", refs := [⟨UsLaw.Cfr.T39.«s266.5», "", none⟩], quote := "must provide verification of identity sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.3», "e", some 4⟩, rules := [{ kind := .power, who := "component", what := "require notarized authorization, declaration, or waiver for third-party requests", refs := [⟨UsLaw.Cfr.T39.«s266.5», "b/2/iii", some 8⟩], quote := "can require a requester to supply" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.3», "f", some 5⟩, rules := [{ kind := .effect, who := "noncompliant request", what := "deemed improper FOIA request and subject to closure", when := "within 30 calendar days", quote := "will be deemed to be an improper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s265_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA RSC", what := "respond to request or refer to appropriate custodian", quote := "will either respond to the request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.4», "b", some 1⟩, rules := [{ kind := .power, who := "records custodian or designee or FOIA RSC staff", what := "grant or deny FOIA request", quote := "is authorized to grant or to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.4», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA RSCs", what := "receive and track FOIA requests", quote := "are responsible for the initial receipt" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.4», "d", some 3⟩, rules := [{ kind := .duty, who := "FOIA RSCs", what := "acknowledge request in writing with tracking number and description", cond := ["will take longer than 10 working days"], quote := "must acknowledge the request in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s265_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "a", some 0⟩, rules := [{ kind := .effect, who := "misdirected request", what := "deemed received when received by appropriate RSC or within 10 days", quote := "deemed to have been received no later" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "place requests in simple or complex tracks unless expedited", quote := "places each request in simple or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "FOIA RSC or component", what := "notify requester of placement in complex track", cond := ["appropriate"], quote := "will notify the requester if it has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "process requests and appeals on expedited basis", cond := ["lack poses imminent threat", "urgency to inform public"], quote := "shall be processed on an expedited basis" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "submit certified statement explaining basis for expedited processing", refs := [⟨UsLaw.Cfr.T39.«s265.5», "c/1/ii", some 12⟩], quote := "must submit a statement, certified to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "c/3", some 14⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", quote := "shall notify the requester within 10" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "d", some 15⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of unusual circumstances and expected date", when := "before expiration of 20-day period", quote := "shall, before the expiration of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "e", some 16⟩, rules := [{ kind := .power, who := "Postal Service", what := "aggregate requests satisfying unusual circumstances", exc := ["multiple requests involve unrelated matters"], quote := "may aggregate requests in cases where" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s265_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing, provide public liaison statement, and disclose", refs := [⟨UsLaw.Cfr.T39.«s265.9», "", none⟩], quote := "shall notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of adverse determination", quote := "shall notify the requester of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "component", what := "include name and title of responsible person in denial", quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "component", what := "include brief statement of reasons and exemptions in denial", quote := "brief statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "component", what := "include estimate of volume of withheld records in denial", exc := ["volume otherwise indicated", "estimate would harm interest"], quote := "estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "component", what := "include appeal statement under § 265.8 in denial", refs := [⟨UsLaw.Cfr.T39.«s265.8», "", none⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "c/5", some 7⟩, rules := [{ kind := .duty, who := "component", what := "include dispute resolution notice in denial", quote := "statement notifying the requester of his" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "d", some 8⟩, rules := [{ kind := .duty, who := "component", what := "visibly mark released records with deletions and applicable exemptions", exc := ["doing so would harm protected interest"], quote := "Markings on released documents must be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "e/1", some 10⟩, rules := [{ kind := .duty, who := "component", what := "confer with DOJ OIP to obtain exclusion approval", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "must confer with Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "e/2", some 11⟩, rules := [{ kind := .duty, who := "component", what := "maintain administrative record of exclusion invocation and approval", quote := "must maintain an administrative record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s265_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "a", some 0⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information obtained from submitter possibly Exemption 4 protected", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial" },
        { kind := .definition, who := "submitter", what := "any person or entity providing information directly or indirectly", exc := ["entity is another Federal Government entity"], quote := "Submitter means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate protected portions by markings", quote := "must use good faith efforts" },
        { kind := .procedure, who := "Postal Service", what := "not determine validity of confidential treatment request until disclosure requested", quote := "Postal Service will not determine" },
        { kind := .effect, who := "designations of confidential commercial information", what := "expire 10 years after submission date", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "designations shall expire 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "promptly provide written notice to submitter of requested records", cond := ["records requested under FOIA", "Postal Service may be required to disclose", "requested info designated in good faith"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "shall promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "promptly provide written notice to submitter of requested records", cond := ["records requested under FOIA", "Postal Service may be required to disclose", "reason to believe Exemption 4 applies"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "shall promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "notice", what := "describe commercial info requested or include copy of records", quote := "notice shall either describe the" },
        { kind := .permission, who := "Postal Service", what := "make notice by posting or publishing", cond := ["case involves voluminous submitters"], quote := "notice may be made by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "submitter notice requirements do not apply", cond := ["info is exempt under FOIA or 39 USC 410(c)"], refs := [⟨UsLaw.Usc.T39.«s410», "c", some 15⟩, ⟨UsLaw.Cfr.T39.«s265.7», "d", some 9⟩], quote := "notice requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "submitter notice requirements do not apply", cond := ["info lawfully published or officially made available"], refs := [⟨UsLaw.Cfr.T39.«s265.7», "d", some 9⟩], quote := "notice requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "submitter notice requirements do not apply", cond := ["disclosure required by statute or Postal Service regulation"], refs := [⟨UsLaw.Cfr.T39.«s265.7», "d", some 9⟩], quote := "notice requirements of this section" },
        { kind := .duty, who := "Postal Service", what := "provide advance written notice of disclosure to submitter", cond := ["disclosure required by regulation", "submitter provided timely written justification"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "advanced written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "submitter notice requirements do not apply", cond := ["designation under paragraph (b) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T39.«s265.7», "b", some 3⟩, ⟨UsLaw.Cfr.T39.«s265.7», "d", some 9⟩], quote := "notice requirements of this section" },
        { kind := .duty, who := "component", what := "give submitter written notice of final decision to disclose", cond := ["designation under paragraph (b) appears obviously frivolous"], when := "reasonable days prior to specified disclosure", refs := [⟨UsLaw.Cfr.T39.«s265.7», "b", some 3⟩], quote := "component shall give the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "specify reasonable time period for submitter to respond", quote := "Postal Service shall specify a" },
        { kind := .duty, who := "submitter", what := "explain trade secret or commercial/financial privileged status to rely on Exemption 4", cond := ["submitter relies on Exemption 4"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "submitter must explain why the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "e/2", some 16⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond within time"], quote := "shall be considered to have" },
        { kind := .prohibition, who := "Postal Service", what := "not consider information received after date of disclosure decision", quote := "shall not be considered by" },
        { kind := .effect, who := "submitter information", what := "subject to disclosure under FOIA", quote := "may itself be subject to" },
        { kind := .duty, who := "Postal Service", what := "consider submitter's objections and grounds in deciding disclosure", quote := "Postal Service must consider a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "f", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inform requester in writing and advise of right to appeal", cond := ["Postal Service determines confidential treatment is warranted"], quote := "must inform the requester in" },
        { kind := .duty, who := "Postal Service", what := "provide copy of letter of denial to submitter", cond := ["confidential treatment warranted", "submitter was notified of request"], quote := "copy of the letter of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "g/1", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide submitter written notice stating why objections not sustained", cond := ["Postal Service decides to disclose over objection"], refs := [⟨UsLaw.Cfr.T39.«s265.7», "g", some 18⟩], quote := "provide the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "g/2", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide submitter written notice describing or copying info disclosed", cond := ["Postal Service decides to disclose over objection"], refs := [⟨UsLaw.Cfr.T39.«s265.7», "g", some 18⟩], quote := "provide the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "g/3", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide submitter written notice specifying disclosure date", cond := ["Postal Service decides to disclose over objection"], when := "reasonable time subsequent to notice", refs := [⟨UsLaw.Cfr.T39.«s265.7», "g", some 18⟩], quote := "provide the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "h", some 22⟩, rules := [{ kind := .duty, who := "component", what := "promptly notify submitter", cond := ["requester files lawsuit to compel disclosure"], quote := "component shall promptly notify the" },
        { kind := .duty, who := "component", what := "promptly notify requester", cond := ["submitter files lawsuit to prevent disclosure"], quote := "component shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "h/i", some 23⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify requester", when := "Postal Service notifies submitter of intent to disclose", refs := [⟨UsLaw.Cfr.T39.«s265.7», "g", some 18⟩], quote := "Postal Service shall notify a" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s265_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse decisions by Postal Inspection Service or component", quote := "Requesters may appeal adverse decisions" },
        { kind := .procedure, who := "requester", what := "submit appeal in writing within 90 days or reasonable time", amt := "90 calendar days", quote := "requester must make the appeal" },
        { kind := .power, who := "General Counsel", what := "consider late appeals", quote := "General Counsel may, in his" },
        { kind := .power, who := "General Counsel", what := "review custodian action or failure to act without appeal", cond := ["doubt as to correctness"], quote := "General Counsel may, if he" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "b/1", some 8⟩, rules := [{ kind := .effect, who := "decision of General Counsel or designee", what := "constitutes final decision of Postal Service on appealed issue", quote := "constitutes the final decision of" },
        { kind := .duty, who := "General Counsel", what := "give prompt consideration to expedited processing appeal", quote := "General Counsel will give prompt" },
        { kind := .procedure, who := "Postal Service", what := "normally decide appeals within 20 working days", amt := "20 working days", quote := "decisions normally will be made" },
        { kind := .power, who := "General Counsel or designee", what := "extend response period up to 10 additional working days", amt := "10 working days", quote := "20-day response period may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "ordinarily not adjudicate appeal if request enters FOIA litigation", quote := "appeal ordinarily will not be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "b/3", some 10⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "ensure compliance with applicable classification rules", when := "on receipt of any appeal", quote := "must take appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "c", some 11⟩, rules := [{ kind := .procedure, who := "decision on appeal", what := "made in writing", quote := "decision on an appeal must" },
        { kind := .duty, who := "Postal Service", what := "provide reasons, lawsuit notice, and mediation notice in affirmance", cond := ["decision upholds component's determination"], quote := "will contain a statement that" },
        { kind := .duty, who := "Postal Service", what := "notify requester in writing", cond := ["custodian decision is remanded or modified"], quote := "requester will be notified of" },
        { kind := .duty, who := "component", what := "further process request and respond directly to requester", cond := ["custodian decision remanded or modified"], quote := "component will further process the" },
        { kind := .power, who := "General Counsel or designee", what := "direct disclosure of record not required to be disclosed", exc := ["prohibited by or under law"], quote := "may direct the disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "d", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "requester generally must first submit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "e", some 13⟩, rules := [{ kind := .procedure, who := "Office of the Inspector General", what := "appeal procedures governed by 39 CFR 230.5", refs := [⟨UsLaw.Cfr.T39.«s230.5», "", none⟩], quote := "procedures for the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s265_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "charge for processing FOIA requests under section and OMB Guidelines", quote := "Postal Service shall charge for processing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial-use requester", what := "requester seeking info furthering commercial, trade, or profit interest", quote := "Commercial-use requester is a requester who" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred searching for and duplicating records", quote := "Direct costs are those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Search", what := "looking for and retrieving records responsive to a request", quote := "Search is the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing a copy of a record necessary to respond", quote := "Duplication is reproducing a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Review", what := "examining record to determine exemption from disclosure", quote := "Review is the examination of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school operating a scholarly research program", quote := "Educational institution is any school that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T39.«s265.9», "b/1", some 2⟩], quote := "Noncommercial scientific institution is an institution" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering, editing, and distributing news", quote := "Representative of the news media is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "c", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "charge specified fees", exc := ["waiver or reduction granted under paragraph (j)"], refs := [⟨UsLaw.Cfr.T39.«s265.9», "j/1", some 46⟩], quote := "Postal Service shall charge the following" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "c/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "charge search fees to educational, noncommercial scientific, or news media", refs := [⟨UsLaw.Cfr.T39.«s265.9», "d/1", some 19⟩], quote := "are not subject to search fees" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "search fee", what := "$21.00 for each half hour spent searching", amt := "$21.00 per half hour", quote := "fee shall be $21.00" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "charge direct costs if search requires new computer program", quote := "Requesters shall be charged the direct" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "c/1/iv", some 15⟩, rules := [{ kind := .permission, who := "Postal Service", what := "charge additional retrieval costs for records at records centers", quote := "additional costs may be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "charge duplication fees subject to paragraph (d)", refs := [⟨UsLaw.Cfr.T39.«s265.9», "d/1", some 19⟩], quote := "Duplication fees shall be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "charge commercial requesters review fees at $21.00 half hour", amt := "$21.00 per half hour", quote := "shall be charged review fees at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "charge search fees to educational, noncommercial scientific, or news entities", exc := ["records sought for commercial use"], quote := "No search fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/2/i", some 21⟩, rules := [{ kind := .prohibition, who := "Postal Service component", what := "charge search fees or duplication fees if response limits breached", refs := [⟨UsLaw.Cfr.T39.«s265.9», "d/1", some 19⟩], quote := "may not charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/2/ii", some 22⟩, rules := [{ kind := .effect, who := "response deadline", what := "extended by additional 10 days for unusual circumstances", cond := ["unusual circumstances apply and timely notice provided"], quote := "component has an additional 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/2/iii", some 23⟩, rules := [{ kind := .permission, who := "Postal Service component", what := "charge search or duplication fees if requirements met", cond := ["unusual circumstances apply and over 5,000 pages", "d/2/iii/A", "d/2/iii/B"], refs := [⟨UsLaw.Cfr.T39.«s265.9», "d/1", some 19⟩, ⟨UsLaw.Cfr.T39.«s265.9», "d/2/iii/A", some 24⟩, ⟨UsLaw.Cfr.T39.«s265.9», "d/2/iii/B", some 25⟩], quote := "component may charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/2/iii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/2/iii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/2/iv", some 26⟩, rules := [{ kind := .effect, who := "failure to comply with time limits", what := "excused for length of time in court order", cond := ["court determined exceptional circumstances exist"], quote := "shall be excused for the length" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/3", some 27⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "charge quarter-hour search or review fee", exc := ["more than half quarter-hour required"], quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/4", some 28⟩, rules := [{ kind := .duty, who := "Postal Service components", what := "provide free first 100 pages duplication and two hours search", exc := ["requesters seeking records for commercial use"], refs := [⟨UsLaw.Cfr.T39.«s265.9», "d/4/i", some 29⟩, ⟨UsLaw.Cfr.T39.«s265.9», "d/4/ii", some 30⟩], quote := "components shall provide without charge" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/5", some 31⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "charge fee if total calculated fee is $25.00 or less", cond := ["total fee $25.00 or less after deductions"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T39.«s265.9», "c", some 10⟩], quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Postal Service component", what := "notify requester of actual or estimated fees exceeding $25.00", cond := ["fees assessed will exceed $25.00"], exc := ["requester indicated willingness to pay anticipated fees"], amt := "$25.00", quote := "component shall notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "e/2", some 34⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed not received and work stopped until fee agreement made", cond := ["actual or estimated fees exceed $25.00"], amt := "$25.00", quote := "request shall not be considered received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "e/3", some 35⟩, rules := [{ kind := .duty, who := "Postal Service component", what := "toll processing when estimated fees exceed designated willingness", cond := ["estimated total fee exceeds designated amount"], quote := "component shall toll the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "e/4", some 36⟩, rules := [{ kind := .duty, who := "Postal Service components", what := "make FOIA Public Liaison or contact available to requesters", quote := "Components shall make available their FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "f", some 37⟩, rules := [{ kind := .duty, who := "Postal Service component", what := "charge direct costs if providing requested special services", quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "g", some 38⟩, rules := [{ kind := .power, who := "Postal Service", what := "aggregate requests to assess fees", cond := ["single request divided or multiple requests for same records"], quote := "Postal Service may aggregate those requests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "h/1", some 40⟩, rules := [{ kind := .prohibition, who := "Postal Service component", what := "require advance payment before commencing or continuing work", exc := ["requests described in paragraphs (h)(2) or (3)"], refs := [⟨UsLaw.Cfr.T39.«s265.9», "h/2", some 41⟩, ⟨UsLaw.Cfr.T39.«s265.9», "h/3", some 42⟩], quote := "component shall not require the requester" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "h/2", some 41⟩, rules := [{ kind := .permission, who := "Postal Service component", what := "require advance payment if total fee will exceed $250.00", cond := ["estimated fee exceeds $250.00"], amt := "$250.00", quote := "may require that the requester make" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "h/3", some 42⟩, rules := [{ kind := .power, who := "Postal Service component", what := "require prior full payment and advance payment", cond := ["requester previously failed to pay within 30 days"], when := "within 30 calendar days of billing", quote := "component may require that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "h/4", some 43⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed not received until required advance payment is received", cond := ["component requires advance payment"], quote := "request shall not be considered received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "i", some 44⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "section fee schedule does not apply to specific statutory fee provisions", quote := "fee schedule of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/1", some 46⟩, rules := [{ kind := .duty, who := "Postal Service component", what := "furnish records without charge or at reduced rate", cond := ["j/1/i", "j/1/ii"], refs := [⟨UsLaw.Cfr.T39.«s265.9», "c", some 10⟩, ⟨UsLaw.Cfr.T39.«s265.9», "j/1/i", some 47⟩, ⟨UsLaw.Cfr.T39.«s265.9», "j/1/ii", some 48⟩], quote := "Records responsive to a request shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/1/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/1/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/2", some 49⟩, rules := [{ kind := .duty, who := "Postal Service components", what := "consider all four factors in deciding public interest waiver", refs := [⟨UsLaw.Cfr.T39.«s265.9», "j/2/i", some 50⟩, ⟨UsLaw.Cfr.T39.«s265.9», "j/2/ii", some 51⟩, ⟨UsLaw.Cfr.T39.«s265.9», "j/2/iii", some 52⟩, ⟨UsLaw.Cfr.T39.«s265.9», "j/2/iv", some 53⟩], quote := "components shall consider all four of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/2/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/2/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/3", some 54⟩, rules := [{ kind := .duty, who := "Postal Service components", what := "consider factors in determining commercial interest", refs := [⟨UsLaw.Cfr.T39.«s265.9», "j/3/i", some 55⟩, ⟨UsLaw.Cfr.T39.«s265.9», "j/3/ii", some 56⟩], quote := "components shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/3/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/3/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/4", some 57⟩, rules := [{ kind := .duty, who := "Postal Service component", what := "grant waiver for qualifying portion of records", cond := ["only some records satisfy waiver requirements"], quote := "waiver shall be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/5", some 58⟩, rules := [{ kind := .duty, who := "requester", what := "pay incurred costs up to fee waiver request date", cond := ["requester committed to pay fees and waiver denied"], quote := "requester shall be required to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s266_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "provide rules under Privacy Act for systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "contains the rules that the Postal" }] }],
    worded := [none] }

noncomputable def c_s266_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy and Records Management Office", what := "ensure Postal Service-wide compliance with this part", quote := "will ensure Postal Service-wide compliance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Records Custodians", what := "ensure compliance within units and afford individual rights", quote := "Records Custodians are responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporate Information Security Office", what := "ensure information security compliance and protect resources", quote := "responsible for ensuring compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "oversee computer matching and review agreements", when := "annually", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T39.«s266.2», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T39.«s266.2», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T39.«s266.2», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T39.«s266.2», "d/2/iv", some 9⟩, ⟨UsLaw.Cfr.T39.«s266.2», "d/2/v", some 10⟩], quote := "Data Integrity Board oversees Postal Service" },
        { kind := .duty, who := "Chief Privacy and Records Management Officer", what := "serve as Secretary and perform Board administrative functions", refs := [⟨UsLaw.Cfr.T39.«s266.2», "d/2/v", some 10⟩], quote := "serves as Secretary of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "d/2/v", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s266_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "govern collection of information about individuals", quote := "This section governs the collection" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "collect and maintain only relevant and necessary information", quote := "Collect, solicit and maintain only" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "collect information directly from subject individual", when := "adverse determinations may result", quote := "Collect information, to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inform asked individuals about authority purposes and consequences", quote := "Inform any individuals who have" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "disfavor individual refusing to provide personal information", exc := ["information required for program participation"], quote := "will not disfavor any individual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "maintain record describing First Amendment rights exercise", exc := ["authorized by statute or individual", "scope of authorized law enforcement"], quote := "will maintain no record describing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "require SSN or deny benefit for refusal", exc := ["required by Federal law"], quote := "will not require an individual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "disclose information about an individual", exc := ["reasonable efforts made assure accuracy", "exceptions under (b)(1) or (b)(2)"], quote := "will not disclose information about" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "b/1/i", some 10⟩, rules := [{ kind := .permission, who := "Postal Service", what := "disclose record upon written request or consent", exc := ["individual not entitled to access"], quote := "requested in writing, or with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "b/1/ii", some 11⟩, rules := [{ kind := .permission, who := "Postal Service", what := "disclose record with requester prior written consent", exc := ["individual not entitled to access"], quote := "requester has obtained the prior" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "b/1/iii", some 12⟩, rules := [{ kind := .permission, who := "Postal Service", what := "disclose personal information in system of records", cond := ["in accordance with paragraph (b)(2)"], quote := "The disclosure is in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "b/2/i", some 14⟩, rules := [{ kind := .permission, who := "Postal Service", what := "disclose personal information pursuant to FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "To a person pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "b/2/ii", some 15⟩, rules := [{ kind := .permission, who := "Postal Service", what := "disclose personal information to employees or contractor employees", quote := "To those officers and employees" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "b/3/i", some 26⟩, rules := [{ kind := .permission, who := "Postal Service", what := "make list available to Secretary of Commerce", refs := [⟨UsLaw.Usc.T39.«s412», "b", some 1⟩], quote := "In accordance with 39 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "b/3/ii", some 27⟩, rules := [{ kind := .permission, who := "Postal Service", what := "make list available under enforceable contract", refs := [⟨UsLaw.Usc.T39.«s401», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s552a», "n", some 134⟩], quote := "As required by the terms" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "b/3/iii", some 28⟩, rules := [{ kind := .permission, who := "Postal Service", what := "make list available under enforceable interagency agreement", refs := [⟨UsLaw.Usc.T39.«s411», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "n", some 134⟩], quote := "As required by the terms" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "b/3/iv", some 29⟩, rules := [{ kind := .permission, who := "Postal Service", what := "disclose list of names and addresses", cond := ["written request or consent received"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "In accordance with 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "b/3/v", some 30⟩, rules := [{ kind := .permission, who := "Postal Service", what := "make list available as authorized by federal law", quote := "As otherwise expressly authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "c", some 37⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inform recipient of amendments or dispute notations", when := "within 30 days of modification", quote := "must be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "d/1", some 39⟩, rules := [{ kind := .duty, who := "Postal Service", what := "keep accurate accounting of each disclosure", exc := ["disclosure to subject, employees, public, FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "accurate accounting of each disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "d/2", some 40⟩, rules := [{ kind := .duty, who := "Postal Service", what := "maintain disclosure accounting", when := "at least 5 years or life", quote := "accounting will be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "d/3", some 41⟩, rules := [{ kind := .right, who := "individual named in record", what := "obtain disclosure accounting upon inquiry", exc := ["disclosure under paragraph (b)(2)(viii)"], refs := [⟨UsLaw.Cfr.T39.«s266.3», "b/2/ii", some 15⟩], quote := "accounting will be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 26, some 27, some 28, some 29, some 30, some 37, some 39, some 40, some 41] }

noncomputable def c_s266_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify individual if named system contains individual's record", cond := ["written request received"], exc := ["exempt from notification under law"], refs := [⟨UsLaw.Cfr.T39.«s266.5», "", none⟩], quote := "Postal Service will notify any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make reasonable efforts to serve advance notice", when := "process becomes public record", quote := "reasonable efforts to serve notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.4», "c", some 2⟩, rules := [{ kind := .other, who := "Postal Service", what := "see section 266.5(c)(1) relating to record amendment", refs := [⟨UsLaw.Cfr.T39.«s266.5», "", none⟩], quote := "See § 266.5(c)(1) relating" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "publish new intended use in Federal Register", when := "30 days before operational", quote := "published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "publish intent to exempt system of records", quote := "publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "publish and forward advance notice of matching program", exc := ["notice published by other agency"], when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T39.«s266.4», "f/1", some 6⟩, ⟨UsLaw.Cfr.T39.«s266.4», "f/2", some 7⟩], quote := "publishes in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.4», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.4», "f/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s266_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "", none⟩, rules := [{ kind := .purpose, who := "individual", what := "provide procedures to request notification access or amendment", quote := "purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit inquiries or requests in writing", refs := [⟨UsLaw.Cfr.T39.«s266.5», "a", some 0⟩], quote := "Inquiries regarding the contents of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "b", some 3⟩, rules := [{ kind := .procedure, who := "custodian", what := "ensure record available promptly and notify requester", quote := "custodian must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "provide completed Certification of Identity", cond := ["records pertain to requester"], quote := "Provision of a completed Certification" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "provide official photo identification", cond := ["records pertain to requester"], quote := "Provision of official photo identification" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "provide completed Privacy Waiver", cond := ["records pertain to another individual"], quote := "Provision of a completed Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "agree not to leave premises with official records", exc := ["specifically given copy"], quote := "must agree not to leave" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "sign statement indicating records review", when := "at conclusion of inspection", quote := "requester must sign a statement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "d/1", some 18⟩, rules := [{ kind := .duty, who := "custodian", what := "correct or eliminate improper information and notify requester", quote := "Correct or eliminate any information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "d/2", some 19⟩, rules := [{ kind := .duty, who := "custodian", what := "notify requester of amendment refusal and appeal right", when := "not later than 30 working", quote := "Not later than 30 working" }] }],
    worded := [none, some 0, some 3, some 6, some 7, some 8, some 10, some 11, some 18, some 19] }

noncomputable def c_s266_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial or inaction to General Counsel", refs := [⟨UsLaw.Cfr.T39.«s266.6», "a/1", some 1⟩], quote := "requester may appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit appeal in writing", when := "within 90 days", refs := [⟨UsLaw.Cfr.T39.«s266.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T39.«s266.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T39.«s266.6», "a/2/iii", some 5⟩], quote := "requester must submit an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.6», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "appropriately amend record found improper on appeal", when := "within 30 working days", quote := "must be appropriately amended within" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.6», "a/4", some 7⟩, rules := [{ kind := .effect, who := "General Counsel decision", what := "constitutes final decision of Postal Service on appeal", quote := "decision of the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.6», "b", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "accept and attach statement of disagreement to record", cond := ["individual provides statement"], quote := "will be accepted and attached" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s266_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "establish fair and equitable record duplication fees", quote := "purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "duplicate paper, publication, or report at fee", exc := ["first 100 pages per request"], amt := "$0.15 per page", refs := [⟨UsLaw.Cfr.T39.«s266.7», "c", some 5⟩], quote := "fee is $.15 per page" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Postal Service", what := "make user-paid copy machines available", quote := "may at its discretion make" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "charge fee for each duplicate page copy", amt := "$0.15 per page", refs := [⟨UsLaw.Cfr.T39.«s266.7», "b/1", some 2⟩], quote := "fee of $0.15 per" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.7», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "charge fee for retrieving reviewing or amending record", quote := "No fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.7», "d", some 6⟩, rules := [{ kind := .power, who := "Postal Service", what := "require reimbursement of costs for computer matching", refs := [⟨UsLaw.Cfr.T39.«s265.9», "", none⟩], quote := "may, at its discretion, require" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s266_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "Postal Service systems of records", what := "exempt from Part 266 provisions implementing exempted 552a subsections", refs := [⟨UsLaw.Usc.T39.«s410», "c", some 15⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "agency", what := "makes accounting of disclosure available to named individual", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "agency", what := "informs prior recipients of corrections or notations of dispute", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "agency", what := "permits individual access, amendment, review, and statement of disagreement", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "agency", what := "maintains only relevant and necessary individual information", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "agency", what := "collects information directly from subject individual to greatest extent practicable", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/vi", some 8⟩, rules := [{ kind := .other, who := "agency", what := "informs person asked to supply information of authority, purpose, uses", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/vii", some 9⟩, rules := [{ kind := .other, who := "agency", what := "publishes Federal Register notice of notification, access, contest procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/viii", some 10⟩, rules := [{ kind := .other, who := "agency", what := "maintains records with accuracy, relevance, timeliness, and completeness", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/ix", some 11⟩, rules := [{ kind := .other, who := "agency", what := "makes reasonable efforts to serve notice on individual under compulsory process", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/x", some 12⟩, rules := [{ kind := .other, who := "agency", what := "establishes procedures for individual notification, access, and amendment requests", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/xi", some 13⟩, rules := [{ kind := .other, who := "agency", what := "faces civil remedies for failure to comply with access/amendment provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/xii", some 14⟩, rules := [{ kind := .other, who := "agency", what := "applies Privacy Act requirements to contractors operating systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "USPS 700.000, USPS 700.100, USPS 700.300", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/vii", some 30⟩, rules := [{ kind := .exemption, who := "contractor", what := "exemptions claimed remain applicable if system operated by contractor", cond := ["system of records operated by contractor"], refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3", some 31⟩, rules := [{ kind := .exemption, who := "USPS 200.000, 100.900, 700.000, 700.100, 700.300, 860.000", what := "exempt from certain subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3/i", some 32⟩, rules := [{ kind := .exemption, who := "USPS 700.000, USPS 700.100, USPS 700.300", what := "exempt from 552a(c)(3), (d)(1)-(4), (e)(1), (e)(4)(G)-(H), (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3/ii", some 33⟩, rules := [{ kind := .exemption, who := "USPS 200.000", what := "exempt from 552a(d)(1)-(4), (e)(4)(G)-(H), and (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3/iii", some 36⟩, rules := [{ kind := .exemption, who := "USPS 860.000", what := "exempt from 552a(c)(3), (d)(1)-(4), (e)(1), (e)(4)(G)-(H), (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3/iii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3/iii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3/iii/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/4", some 40⟩, rules := [{ kind := .exemption, who := "USPS 100.100, USPS 700.000, USPS 700.300", what := "exempt from certain subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/4/i", some 41⟩, rules := [{ kind := .exemption, who := "USPS 100.100", what := "exempt from 552a(d)(1)-(4) and (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/4/i/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/4/i/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/4/i/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/4/ii", some 45⟩, rules := [{ kind := .exemption, who := "USPS 700.000, USPS 700.300", what := "exempt from 552a(c)(3), (d)(1)-(4), (e)(1), (e)(4)(G)-(H), (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/5", some 46⟩, rules := [{ kind := .exemption, who := "USPS 100.300, 100.600, USPS 500.300", what := "exempt from 552a(d)(1)-(4), (e)(4)(G) and (H), and (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/5/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/5/ii", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s266_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency or Postal Service component", what := "submit proposal to Privacy and Records Management Office", cond := ["wishing to use records in computerized comparison"], quote := "" },
        { kind := .prohibition, who := "agency or Postal Service component", what := "exchange records for matching program", exc := ["all procedural requirements of Act and regulations met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "Inspection Service", what := "submit matching proposals through Counsel, Inspection Service", quote := "" },
        { kind := .procedure, who := "postal organizations or other agencies", what := "mail matching proposals directly to Privacy and Records Management Office", exc := ["proposal is from Inspection Service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit proposal at least three months in advance of starting date", quote := "" },
        { kind := .duty, who := "computer matching program participants", what := "enter into written agreement specifying terms of matching program", quote := "" },
        { kind := .power, who := "Privacy and Records Management Office", what := "require written agreements for other matching activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "specify purpose and legal authority for matching program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "specify program justification, anticipated results, and estimated savings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "describe records to be matched, data elements, count, dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "specify procedures for providing notice to information suppliers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "specify procedures for verifying information and providing opportunity to contest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "specify security, retention, destruction, return, and use procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "specify prohibitions on duplication and redisclosure of exchanged records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/viii", some 11⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "specify assessments of accuracy of records to be used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/ix", some 12⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "specify statement permitting Comptroller General access to participant records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "evaluate proposed match and unanimously approve matching agreement terms", when := "before USPS participates in computer matching activity", quote := "" },
        { kind := .procedure, who := "Chairman of the Board", what := "execute matching agreements", quote := "" },
        { kind := .right, who := "party", what := "appeal Board disapproval in writing to Director, OMB", cond := ["matching agreement disapproved by Board"], when := "within 30 days following written disapproval", refs := [⟨UsLaw.Cfr.T39.«s266.9», "c/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/3", some 14⟩, rules := [{ kind := .effect, who := "matching agreement", what := "becomes effective per date in agreement, congressional/OMB transmittal, and FR", refs := [⟨UsLaw.Cfr.T39.«s266.9», "c/3", some 14⟩], quote := "" },
        { kind := .effect, who := "matching agreement", what := "remains in effect only as necessary, up to 18 months", amt := "18 months", quote := "" },
        { kind := .power, who := "Data Integrity Board", what := "extend agreement for one additional year without further review", cond := ["within 3 months prior to expiration", "program unchanged", "certified compliant"], amt := "1 year", quote := "" },
        { kind := .duty, who := "continuing matching program", what := "obtain new approved agreement after full 30-month period", when := "for renewal after 30-month period", amt := "30 months", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s267_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s267.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s267.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "protect information and records across all phases and components", quote := "" }] }],
    worded := [none] }

noncomputable def c_s267_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s267.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s267.2», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "maintain definitive and uniform information security safeguards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s267_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s267.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s267.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector and Chief Privacy Officer", what := "ensure Service-wide compliance with information security policy and procedures", scope := "within respective areas of jurisdiction", refs := [⟨UsLaw.Cfr.T39.«s267.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector and Chief Privacy Officer", what := "ensure implementation of remedial action for security standard violations", scope := "within respective areas of jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.3», "b", some 3⟩, rules := [{ kind := .duty, who := "custodians", what := "ensure information security standards followed and employees participate in training", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s267_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s267.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "operate under uniform information security standards addressing information flow", refs := [⟨UsLaw.Cfr.T39.«s267.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s267.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s267.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s267.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s267.4», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "b", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "supplement information security standards with specified administrative areas", refs := [⟨UsLaw.Cfr.T39.«s267.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T39.«s267.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T39.«s267.4», "b/3", some 9⟩, ⟨UsLaw.Cfr.T39.«s267.4», "b/4", some 10⟩, ⟨UsLaw.Cfr.T39.«s267.4», "b/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s267_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s267.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "provide regulations implementing Executive Order 12356", quote := "purpose of this section is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "National Security Information", what := "information on national defense and foreign relations requiring protection", refs := [⟨UsLaw.Cfr.T39.«s267.5», "a", some 0⟩], quote := "National Security Information means information on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Derivative Classification", what := "carrying forward of classification to newly created document", quote := "Derivative Classification means the carrying forward" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "b/3", some 4⟩, rules := [{ kind := .definition, who := "In the Custody of the Postal Service", what := "national security information held by USPS for postal officials", quote := "In the Custody of the Postal Service means" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1", some 6⟩, rules := [{ kind := .establishment, who := "Manager, Payroll Accounting and Records", what := "serves as USPS National Security Information Oversight Officer", quote := "serves as the USPS National Security Information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "conduct active oversight program for compliance", quote := "Conduct an active oversight program" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "chair compliance suggestions and complaints committee", quote := "Chair a committee composed of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "ensure prompt corrective action taken", cond := ["employee unauthorizedly discloses national security information"], refs := [⟨UsLaw.Cfr.T39.«s267.5», "a", some 0⟩], quote := "Ensure that appropriate and prompt corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "ensure prompt corrective action taken", cond := ["employee compromises classified information through negligence"], quote := "Ensure that appropriate and prompt corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/iii/C", some 12⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "ensure prompt corrective action taken", cond := ["employee violates regulations or procedures"], quote := "Ensure that appropriate and prompt corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "control documents containing national security information at Headquarters", quote := "Establish, staff, and direct activities for controlling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/v/A", some 15⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "issue instructions requiring demonstrable need established before clearance", quote := "prepare and issue instructions for the control" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/v/B", some 16⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "issue instructions ensuring access granted to minimum number", quote := "prepare and issue instructions for the control" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/vi", some 17⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "control national security documents and direct Regional Officers", quote := "Establish, staff and direct activities for controlling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/vii", some 18⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "develop training program for control, protection, classification", quote := "develop a training program to familiarize" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/viii", some 19⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "report possible loss or compromise to Security Officer", quote := "Report to the USPS Security Officer any incidents" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "USPS Security Officer", what := "provide technical guidance to Manager, Payroll Accounting", quote := "Provide technical guidance to the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "USPS Security Officer", what := "conduct investigations into violations and report to agency", quote := "Conduct investigations into reported program violations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/2/iii", some 23⟩, rules := [{ kind := .duty, who := "USPS Security Officer", what := "periodically conduct audit of USPS national security program", quote := "Periodically conduct an audit of the USPS" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/2/iv", some 24⟩, rules := [{ kind := .duty, who := "USPS Security Officer", what := "process requests, investigate, and decide sensitive clearances", quote := "Process requests for sensitive clearances; conduct" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/2/v", some 25⟩, rules := [{ kind := .duty, who := "USPS Security Officer", what := "report evidence of federal criminal law violations to AG", quote := "Report to the Attorney General any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/3/i", some 27⟩, rules := [{ kind := .duty, who := "postal employees with national security access", what := "sign a nondisclosure agreement", quote := "Sign a nondisclosure agreement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/3/ii", some 28⟩, rules := [{ kind := .duty, who := "postal employees with national security access", what := "be familiar with and follow program regulations", quote := "Be familiar with and follow all Program" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/3/iii", some 29⟩, rules := [{ kind := .duty, who := "postal employees with national security access", what := "actively protect and be accountable for entrusted information", quote := "Actively protect and be accountable for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/3/iv", some 30⟩, rules := [{ kind := .duty, who := "postal employees with national security access", what := "disclose national security information only to authorized individuals", quote := "Disclose national security information only to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/3/v", some 31⟩, rules := [{ kind := .duty, who := "postal employees with national security access", what := "immediately report suspected or actual loss or compromise", quote := "Immediately report to the Manager, Payroll Accounting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/3/vi", some 32⟩, rules := [{ kind := .penalty, who := "postal employees with national security access", what := "administrative sanctions", cond := ["requirements (ii) through (v) not followed"], refs := [⟨UsLaw.Cfr.T39.«s267.5», "c/3/ii", some 28⟩, ⟨UsLaw.Cfr.T39.«s267.5», "c/3/iii", some 29⟩, ⟨UsLaw.Cfr.T39.«s267.5», "c/3/iv", some 30⟩, ⟨UsLaw.Cfr.T39.«s267.5», "c/3/v", some 31⟩], quote := "Be subject to administrative sanctions should" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Postal Service", what := "respect original classification decisions", when := "applying derivative classifications", quote := "Respect original classification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "d/2", some 35⟩, rules := [{ kind := .duty, who := "Postal Service", what := "verify information's current classification level before applying markings", when := "applying derivative classifications", quote := "Verify the information's current level of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "d/3", some 36⟩, rules := [{ kind := .duty, who := "Postal Service", what := "carry forward assigned dates, events, and authorized markings", when := "applying derivative classifications", quote := "Carry forward to any newly created documents" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "e", some 37⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "not disseminate received national security information to another agency", exc := ["consent of originating agency obtained"], quote := "shall not be further disseminated to any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "e/3/i", some 41⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA or mandatory review requests to Records Office", quote := "should be submitted to: Manager, Records" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "e/3/ii", some 42⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "not refuse to confirm existence or non-existence of document", exc := ["fact of existence is itself classifiable"], quote := "shall not refuse to confirm the existence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "e/3/iii", some 43⟩, rules := [{ kind := .duty, who := "Postal Service", what := "forward FOIA and mandatory review requests to originating agency", exc := ["agency objects that its association requires protection"], refs := [⟨UsLaw.Cfr.T39.«s267.5», "e", some 37⟩], quote := "The Postal Service shall forward all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "e/3/iii/A", some 44⟩, rules := [{ kind := .duty, who := "Postal Service", what := "forward requests to originating agency and notify requester of referral", exc := ["originating agency objects"], quote := "shall forward all FOIA and mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "e/3/iii/B", some 45⟩, rules := [{ kind := .duty, who := "Postal Service", what := "refer research requests to originating agency", quote := "Requests from historical researchers for access to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s268_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s268.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s268.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "protect personally identifiable information under Privacy Act of 1974", quote := "employees handling it have a legal and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s268.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "postal employee", what := "not disclose contents of record about another individual", exc := ["specifically authorized in § 266.4(b)(2)"], quote := "no employee shall disclose, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s268.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "postal employee", what := "not maintain secret system of records about individuals", quote := "No employee will maintain a secret system" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s268.1», "c", some 2⟩, rules := [{ kind := .duty, who := "postal employee", what := "adhere strictly to procedures ensuring confidentiality and integrity", quote := "All employees shall adhere strictly to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s268_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s268.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s268.2», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "bring civil action in U.S. District Court", amt := ">= $1000", quote := "bring a civil action in U.S. District" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s268.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s268.2», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "misdemeanor and fine", cond := ["willfully disclosing prohibited individually identifiable information"], amt := "<= $5000", quote := "guilty of a misdemeanor and fined not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s268.2», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "misdemeanor and fine", cond := ["willfully maintaining system of records without notice"], amt := "<= $5000", quote := "guilty of a misdemeanor and fined not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s268.2», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "any person", what := "misdemeanor and fine", cond := ["obtaining record concerning another under false pretense"], amt := "<= $5000", quote := "guilty of a misdemeanor and fined not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s268.2», "c", some 5⟩, rules := [{ kind := .penalty, who := "employee violating rules of conduct", what := "disciplinary action which may result in dismissal", quote := "subject to disciplinary action which may result" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s273_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "establish procedures for civil penalties under PFCRA", quote := "This part establishes procedures for imposing civil" }] }],
    worded := [none] }

noncomputable def c_s273_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "prepare and transmit annual PFCRA report to congressional committees", when := "not later than October 31 of each year", refs := [⟨UsLaw.Cfr.T39.«s273.10», "b", some 1⟩], quote := "Not later than October 31 of each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.10», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Postmaster General", what := "summarize matters referred by Investigating Official to Reviewing Official", quote := "A summary of matters referred by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.10», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Postmaster General", what := "summarize matters transmitted to Attorney General", quote := "A summary of matters transmitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.10», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Postmaster General", what := "summarize hearings conducted under part 962 and results", quote := "A summary of all hearings conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.10», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Postmaster General", what := "summarize actions taken to collect civil penalties or assessments", quote := "A summary of the actions taken during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s273_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Claim", what := "request, demand, or submission to Postal Service for property", quote := "Claim means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/2/i/A", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to recipient or contractor if US provided property", quote := "Made to a recipient of property, services" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/2/i/B", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to recipient or contractor if US provided funds", quote := "Provided any portion of the funds for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/2/i/C", some 6⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to recipient or contractor if US will reimburse", quote := "will reimburse such recipient or party for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/2/ii/A", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to recipient or contractor if US provided money", quote := "Provided any portion of the money requested" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/2/ii/B", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to recipient or contractor if US will reimburse money", quote := "Will reimburse such recipient or party for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/3", some 10⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to Postal Service decreasing obligation to pay or account", quote := "Made to the Postal Service which has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "b", some 11⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative Complaint served by Reviewing Official on Respondent", refs := [⟨UsLaw.Cfr.T39.«s273.8», "", none⟩], quote := "Complaint refers to the administrative Complaint served" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "c", some 12⟩, rules := [{ kind := .definition, who := "Investigating Official", what := "Inspector General of Postal Service or GS-15 designee", quote := "Investigating Official refers to the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "d", some 13⟩, rules := [{ kind := .definition, who := "Judicial Officer", what := "Judicial Officer, Acting Judicial Officer, or designee", refs := [⟨UsLaw.Cfr.T39.«s962.21», "", none⟩], quote := "Judicial Officer refers to the Judicial Officer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "e/1", some 15⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "has actual knowledge claim or statement is false", quote := "Knows or has reason to know, for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "e/2", some 16⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "acts in deliberate ignorance of truth or falsity", quote := "Acts in deliberate ignorance of the truth" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "e/3", some 17⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "acts in reckless disregard of truth or falsity", quote := "Acts in reckless disregard of the truth" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "f", some 18⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, or private organization", quote := "Person refers to any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "g", some 19⟩, rules := [{ kind := .definition, who := "Postmaster General", what := "Postmaster General of the United States or designee", quote := "Postmaster General refers to the Postmaster General" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "h", some 20⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "Administrative Law Judge designated to conduct hearing", quote := "Presiding Officer refers to an Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "i", some 21⟩, rules := [{ kind := .definition, who := "Respondent", what := "any person alleged to be liable for civil penalty", quote := "Respondent refers to any person alleged to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "j", some 22⟩, rules := [{ kind := .definition, who := "Reviewing Official", what := "General Counsel of Postal Service or GS-16 designee", quote := "Reviewing Official refers to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "k", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "k/1", some 24⟩, rules := [{ kind := .definition, who := "Statement", what := "representation, certification, affirmation, document, or entry relating to claim", quote := "Statement means any representation, certification, affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "k/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "k/2/i", some 26⟩, rules := [{ kind := .definition, who := "Statement", what := "representation made respecting contract, bid, or proposal", quote := "A contract with, or a bid or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "k/2/ii", some 27⟩, rules := [{ kind := .definition, who := "Statement", what := "representation made respecting grant, loan, or benefit", quote := "A grant, loan, or benefit from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s273_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty", amt := "<= $14308 per claim", quote := "civil penalty of not more than $5,500" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "request or demand for property, services, or money", what := "constitutes a separate claim", quote := "constitutes a separate claim" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim made to agent or fiscal intermediary", what := "considered made, presented, or submitted to Postal Service", quote := "A claim shall be considered made, presented" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim for property, services, or money", what := "subject to penalty regardless of delivery or payment", refs := [⟨UsLaw.Cfr.T39.«s273.3», "a/1", some 1⟩], quote := "regardless of whether such property, service, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person subject to civil penalty", what := "assessment of not more than twice amount of claim", cond := ["Government has made payment on claim"], amt := "<= 2 * claim", refs := [⟨UsLaw.Cfr.T39.«s273.3», "a/1", some 1⟩], quote := "assessment of not more than twice the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "b/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "b/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "b/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "b/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "b/iii", some 18⟩, rules := [{ kind := .penalty, who := "person making false certified statement", what := "civil penalty", amt := "<= $14308 per statement", quote := "Shall be subject to, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "c", some 19⟩, rules := [{ kind := .effect, who := "liable persons", what := "civil penalty may be imposed on each person separately", refs := [⟨UsLaw.Cfr.T39.«s273.3», "a/1", some 1⟩], quote := "penalty referred to in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "d", some 20⟩, rules := [{ kind := .effect, who := "liable persons", what := "assessment may be imposed jointly and severally", cond := ["Government has made payment"], amt := "<= 2 * false claim portion", refs := [⟨UsLaw.Cfr.T39.«s273.3», "a/1", some 1⟩], quote := "assessment may be imposed against any such" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s273_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.4», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "commence administrative or contractual action against liable person", quote := "grounds for commencing any administrative or contractual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.4», "b", some 1⟩, rules := [{ kind := .effect, who := "determination of liability", what := "not conclusive determination of person's responsibility for debarment", refs := [⟨UsLaw.Cfr.T39.«s273.4», "a", some 0⟩], quote := "shall not be considered as a conclusive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s273_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Investigating Official", what := "conduct investigations of allegations under 31 U.S.C. 3802", quote := "Investigations of allegations of liability under 31" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "Investigating Official", what := "issue subpoena for production of information, documents, and data", quote := "Investigating Official may issue a subpoena requiring" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "request Attorney General petition district court to enforce subpoena", cond := ["contumacy or refusal to obey subpoena"], refs := [⟨UsLaw.Cfr.T39.«s273.5», "b/1", some 2⟩], quote := "Postal Service shall request the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Investigating Official", what := "submit report of findings and conclusions to Reviewing Official", when := "completing investigation under this part", quote := "Investigating Official shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "d", some 11⟩, rules := [{ kind := .other, who := "Investigating Official", what := "responsibility to report criminal law violations not modified", quote := "Nothing in these regulations modifies any responsibility" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s273_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "determine liability under 31 USC 3802 and whether prosecution is likely successful", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "the Reviewing Official shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "transmit written notice to Attorney General before referring case", cond := ["Reviewing Official determines case has merit and should refer"], refs := [⟨UsLaw.Cfr.T39.«s273.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s273.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s273.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s273.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T39.«s273.6», "b/5", some 6⟩, ⟨UsLaw.Cfr.T39.«s273.6», "b/6", some 7⟩, ⟨UsLaw.Cfr.T39.«s273.6», "b/7", some 8⟩], quote := "he must first transmit to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "state reasons for proposing referral", quote := "A statement setting forth the Reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "describe claims or statements alleging liability under 31 USC 3802", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "A description of the claims or statements" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "state evidence supporting allegations of liability", quote := "A statement specifying the evidence that supports" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "estimate money or value requested in violation of 31 USC 3802", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "An estimate of the amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "state exculpatory or mitigating circumstances", quote := "A statement of any exculpatory or mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "recommend amount of penalties and assessments demanded", refs := [⟨UsLaw.Cfr.T39.«s273.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T39.«s273.6», "b/5", some 6⟩], quote := "A statement of the amount of penalties" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "state reasonable prospect and reasons for collecting recommended amount", refs := [⟨UsLaw.Cfr.T39.«s273.6», "b/6", some 7⟩], quote := "A statement that, in the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Reviewing Official", what := "not refer allegations under 31 USC 3802 to Judicial Officer", cond := ["claim or related claims demand money, property, or service exceeding $150,000"], amt := "$150,000", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "No allegations of liability under 31 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s273_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Reviewing Official", what := "refer allegations of liability to Judicial Officer", cond := ["Attorney General or designee approves in written statement"], refs := [⟨UsLaw.Cfr.T39.«s273.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s273.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s273.6», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b", some 8⟩], quote := "The Reviewing Official may refer allegations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "approve referral of allegations to Judicial Officer", refs := [⟨UsLaw.Cfr.T39.«s273.6», "", none⟩], quote := "That the Attorney General or his designee" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "specify that initiating PFCRA proceeding is appropriate", quote := "That the initiation of a proceeding under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.7», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "stay PFCRA proceeding immediately upon written finding of adverse effect", exc := ["resumed upon written authorization of Attorney General"], when := "written finding transmitted to Postmaster General", quote := "such proceeding shall be immediately stayed and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s273_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "serve complaint on Respondent pursuant to paragraph (b)", cond := ["Attorney General or designee approves referral"], refs := [⟨UsLaw.Cfr.T39.«s273.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s273.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s273.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s273.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s273.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T39.«s273.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T39.«s273.8», "a/7", some 7⟩, ⟨UsLaw.Cfr.T39.«s273.8», "b", some 8⟩], quote := "the Reviewing Official shall serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "specify allegations of liability and statutory basis in complaint", quote := "Specifies the allegations of liability against the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "identify basis claims or statements and reasons for liability", quote := "Identifies the claims or statements that are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "specify amount of penalties or assessments sought", quote := "Specifies the amount of penalties or assessments" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "inform Respondent of right to request hearing or decision", quote := "Informs the Respondent of his right to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "inform Respondent how to request hearing", refs := [⟨UsLaw.Cfr.T39.«s273.8», "a/4", some 4⟩], quote := "Informs the Respondent of how to request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "include copy of hearing procedures in part 962", quote := "Includes a copy of the procedures which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "notify Respondent that failure to request hearing within 30 days risks default", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T39.«s962.15», "d", some 10⟩], quote := "Notifies the Respondent that his or her" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "b", some 8⟩, rules := [{ kind := .procedure, who := "person effecting service", what := "effect service by registered/certified mail with return receipt or personal delivery", refs := [⟨UsLaw.Cfr.T39.«s273.8», "a", some 0⟩], quote := "Service of a Complaint issued under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s273_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.9», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action to recover penalty or assessment", when := "within three years of final liability determination", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Any penalty or assessment imposed under the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.9», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "collect final penalty or assessment by administrative offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩], quote := "The amount of any penalty or assessment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit penalties and assessments in Postal Service Fund", refs := [⟨UsLaw.Usc.T39.«s2003», "", none⟩], quote := "Any penalty or assessment imposed by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s281_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s281.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s281.1», "", none⟩, rules := [{ kind := .duty, who := "sectional center director of customer services", what := "give known mailers timely notice of incident affecting bulk shipments", cond := ["bulk firm mail shipments involved in transportation accidents"], quote := "it will be the responsibility of the" }] }],
    worded := [none] }

noncomputable def c_s281_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s281.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s281.2», "", none⟩, rules := [{ kind := .duty, who := "postal officials processing salvable mail", what := "give timely notice of accident or catastrophe to sectional center director", refs := [⟨UsLaw.Cfr.T39.«s281.2», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s281.2», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s281.2», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s281.2», "d", some 3⟩], quote := "Postal officials processing salvable mail recovered from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s281.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s281.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s281.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s281.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s281_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s281.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s281.3», "", none⟩, rules := [{ kind := .duty, who := "postal inspector", what := "assure processing postal officials provide timely notification or ensure notification directly", quote := "The postal inspector investigating the incident should" }] }],
    worded := [none] }

noncomputable def c_s281_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s281.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s281.4», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "is not liable in damages for failure to notify firm mailers", quote := "The Postal Service will not be liable" }] }],
    worded := [none] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.1», "", none⟩, rules := [{ kind := .other, who := "Board", what := "composition described in 39 U.S.C. 202", refs := [⟨UsLaw.Usc.T39.«s202», "", none⟩], quote := "" },
        { kind := .power, who := "Board", what := "direct powers, review practices, control expenditures of Postal Service", quote := "" },
        { kind := .duty, who := "Board", what := "monitor operations, performance, and establish objectives and goals", exc := ["powers vested by statute in Governors"], refs := [⟨UsLaw.Cfr.T39.«s3.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.10», "a", some 0⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish proposed changes and compliance analysis to Governors", refs := [⟨UsLaw.Usc.T39.«s3633», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.10», "b", some 3⟩, rules := [{ kind := .duty, who := "Governors", what := "issue written decision on non-general competitive rate/class changes", refs := [⟨UsLaw.Cfr.T39.«s6.6», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.10», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify Governors' vote met section 6.6(f) conditions", refs := [⟨UsLaw.Cfr.T39.«s6.6», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.10», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "file Governors' decision, proceedings record, and documentation with PRC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.10», "e", some 6⟩, rules := [{ kind := .power, who := "postal management", what := "conclude non-general competitive rate/class agreements with customers", cond := ["rates and classes within scope of decision in effect"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.2», "", none⟩, rules := [{ kind := .other, who := "Governors", what := "compensation and expenses provided under 39 U.S.C. 202(a)(1)", refs := [⟨UsLaw.Usc.T39.«s202», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "Governors", what := "compensation provided for not more than 42 meeting days yearly", amt := "42 days per year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Governors", what := "adopt and amend Board bylaws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve annual Postal Service Integrated Financial Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "c", some 2⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve annual financial statements of Postal Service", when := "following receipt of independent auditor annual report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "d", some 3⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve Postal Service borrowing under 39 U.S.C. 2005 and 2011", exc := ["short-term borrowings of 1 year or less"], refs := [⟨UsLaw.Usc.T39.«s2005», "", none⟩, ⟨UsLaw.Usc.T39.«s2011», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "e", some 4⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve terms and conditions of Postal Service obligations", exc := ["short-term borrowings of 1 year or less"], refs := [⟨UsLaw.Usc.T39.«s2005», "", none⟩, ⟨UsLaw.Usc.T39.«s2011», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "f", some 5⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve requiring Treasury purchase or pledging full faith and credit", refs := [⟨UsLaw.Usc.T39.«s2006», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s2006», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "g", some 6⟩, rules := [{ kind := .power, who := "Board of Governors", what := "authorize requesting PRC advisory opinion on nationwide service change", refs := [⟨UsLaw.Usc.T39.«s3661», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "h", some 7⟩, rules := [{ kind := .power, who := "Board of Governors", what := "determine number of Assistant Postmasters General by resolution", refs := [⟨UsLaw.Usc.T39.«s204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "i", some 8⟩, rules := [{ kind := .power, who := "Board of Governors", what := "determine compensation and benefits of PCES Level II officers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "j", some 9⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve official statements on major policy or legislative proposals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "k", some 10⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve major policy positions with DOJ on certiorari petitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "l", some 11⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve and transmit Annual Report to President and Congress", refs := [⟨UsLaw.Usc.T39.«s2401», "e", some 13⟩, ⟨UsLaw.Usc.T39.«s2402», "", none⟩, ⟨UsLaw.Usc.T39.«s2803», "", none⟩, ⟨UsLaw.Usc.T39.«s2804», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "m", some 12⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve and transmit strategic plan to President and Congress", refs := [⟨UsLaw.Usc.T39.«s2802», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "n", some 13⟩, rules := [{ kind := .power, who := "Board of Governors", what := "reserve any other matter for decision by resolution", refs := [⟨UsLaw.Cfr.T39.«s3.5», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "a", some 0⟩, rules := [{ kind := .power, who := "Governors", what := "decide appointment, pay, term, and removal of Postmaster General", refs := [⟨UsLaw.Usc.T39.«s202», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "b", some 1⟩, rules := [{ kind := .power, who := "Governors", what := "appoint, remove, set pay of Deputy Postmaster General", refs := [⟨UsLaw.Usc.T39.«s202», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "c", some 2⟩, rules := [{ kind := .power, who := "Governors", what := "elect Chairman and Vice Chairman of Board", refs := [⟨UsLaw.Usc.T39.«s202», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "d", some 3⟩, rules := [{ kind := .power, who := "Governors", what := "establish rates and classes of competitive products", refs := [⟨UsLaw.Usc.T39.«s3632», "", none⟩, ⟨UsLaw.Cfr.T39.«s3.9», "", none⟩, ⟨UsLaw.Cfr.T39.«s3.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "e", some 4⟩, rules := [{ kind := .power, who := "Governors", what := "authorize market dominant rate and fee adjustments and PRC review", refs := [⟨UsLaw.Usc.T39.«s3622», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "f", some 5⟩, rules := [{ kind := .power, who := "Governors", what := "authorize requesting PRC to change product lists", refs := [⟨UsLaw.Usc.T39.«s3642», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "g", some 6⟩, rules := [{ kind := .power, who := "Governors", what := "authorize filing notice of Mail Classification Schedule product description modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "h", some 7⟩, rules := [{ kind := .power, who := "Governors", what := "authorize expedited rate adjustment request for extraordinary circumstances", refs := [⟨UsLaw.Usc.T39.«s3622», "d/1/E", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "i", some 8⟩, rules := [{ kind := .power, who := "Governors", what := "appoint and remove Inspector General jointly with PRC Commissioners", refs := [⟨UsLaw.Usc.T39.«s202», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "j", some 9⟩, rules := [{ kind := .power, who := "Governors", what := "exercise authority under 5 U.S.C. App. 8G(f)(3)(A)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "k", some 10⟩, rules := [{ kind := .power, who := "Governors", what := "decide compensation, term, and appointment or removal of Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "l", some 11⟩, rules := [{ kind := .power, who := "Governors", what := "transmit semiannual Inspector General report to Congress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "m", some 12⟩, rules := [{ kind := .power, who := "Governors", what := "establish price of special postage stamps and semipostal stamps", refs := [⟨UsLaw.Usc.T39.«s414», "", none⟩, ⟨UsLaw.Usc.T39.«s416», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "n", some 13⟩, rules := [{ kind := .power, who := "Governors", what := "select independent certified public accounting firm to certify statements", refs := [⟨UsLaw.Usc.T39.«s2008», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "o", some 14⟩, rules := [{ kind := .power, who := "Governors", what := "consider and adjust funding requested in PRC budget", refs := [⟨UsLaw.Usc.T39.«s504», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "p", some 15⟩, rules := [{ kind := .power, who := "Governors", what := "approve intergovernmental property or non-postal service agreement program", refs := [⟨UsLaw.Usc.T39.«s3703», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.5», "", none⟩, rules := [{ kind := .power, who := "Postmaster General", what := "exercise delegated powers of the Postal Service", exc := ["conflicting with powers reserved to Governors or Board"], refs := [⟨UsLaw.Usc.T39.«s402», "", none⟩], quote := "" },
        { kind := .power, who := "Postmaster General", what := "redelegate delegated powers to any Postal Service officer or agency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish quarterly mail volume by class to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish quarterly income and expense statements to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish quarterly balance sheet information to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish quarterly statement of cash flow to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish quarterly service quality measurements to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.6», "b", some 6⟩, rules := [{ kind := .duty, who := "postal management", what := "include comparable figures for prior year and current plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.6», "c", some 7⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish other information requested by Board", when := "upon reasonable request of Board", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish 5-year and 10-year plans and departure estimates to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish productivity measurements to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish rate adjustment needs and PRC/litigation outcomes to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish debt financing needs and borrowing reviews to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "b", some 5⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish EEO performance data to Board at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "c", some 6⟩, rules := [{ kind := .duty, who := "postal management", what := "regularly furnish information on major postal improvement programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "d", some 7⟩, rules := [{ kind := .duty, who := "postal management", what := "annually provide Board summary of PRC Annual Compliance Report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "e", some 8⟩, rules := [{ kind := .duty, who := "management", what := "furnish advance information on significant new programs or projects", quote := "" },
        { kind := .definition, who := "significant", what := "project anticipated to have notable impact on visibility or budget", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "f", some 9⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish other information requested by Board", when := "upon reasonable request of Board", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "a", some 0⟩, rules := [{ kind := .duty, who := "postal management", what := "bring major personnel developments to Board's attention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "b", some 1⟩, rules := [{ kind := .duty, who := "postal management", what := "notify Board of major litigation and proposed appeals court reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "c", some 2⟩, rules := [{ kind := .duty, who := "postal management", what := "bring proposed accounting system or method changes to Board's attention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "d", some 3⟩, rules := [{ kind := .duty, who := "postal management", what := "bring matters of special importance to Board's attention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "e", some 4⟩, rules := [{ kind := .duty, who := "postal management", what := "bring proposed IP licenses or joint ventures to Board's attention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "f", some 5⟩, rules := [{ kind := .duty, who := "postal management", what := "bring major or significant required reports and studies to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "g", some 6⟩, rules := [{ kind := .duty, who := "postal management", what := "bring other matters with important policy implications to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "h", some 7⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish other information requested by Board", when := "upon reasonable request of Board", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.9», "a", some 0⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish proposed competitive rate/class changes and compliance analysis", refs := [⟨UsLaw.Usc.T39.«s3633», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.9», "b", some 3⟩, rules := [{ kind := .duty, who := "Governors", what := "issue written decision on competitive rate and classification changes", refs := [⟨UsLaw.Cfr.T39.«s6.6», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.9», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify Governors' vote met section 6.6(f) conditions", refs := [⟨UsLaw.Cfr.T39.«s6.6», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.9», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Governors' decision, analysis, and record in Federal Register", when := "at least 30 days before effective date", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3000_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.101», "", none⟩, rules := [{ kind := .purpose, who := "Postal Regulatory Commission", what := "describe the Postal Regulatory Commission under 5 U.S.C. 552(a)(1)", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "constitutes a general description of the" }] }],
    worded := [none] }

noncomputable def c_s3000_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.102», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "regulate rates, consult on standards, and adjudicate complaints", refs := [⟨UsLaw.Usc.T39.«s3622», "", none⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩, ⟨UsLaw.Usc.T39.«s3662», "", none⟩, ⟨UsLaw.Usc.T39.«s3661», "", none⟩, ⟨UsLaw.Usc.T39.«s3651», "", none⟩, ⟨UsLaw.Usc.T39.«s3653», "", none⟩, ⟨UsLaw.Usc.T39.«s404», "d/5", some 23⟩], quote := "Commission develops and maintains regulations for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.102», "b", some 1⟩, rules := [{ kind := .right, who := "interested persons", what := "participate in proceedings and lodge rate and service complaints", refs := [⟨UsLaw.Usc.T39.«s3662», "a", some 0⟩], quote := "Interested persons may participate in proceedings" },
        { kind := .right, who := "persons served by post office", what := "appeal determinations to close or consolidate post offices", refs := [⟨UsLaw.Usc.T39.«s404», "d", some 11⟩], quote := "appeal such determinations in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3000_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.103», "a", some 0⟩, rules := [{ kind := .establishment, who := "Postal Regulatory Commission", what := "official seal of the Postal Regulatory Commission", quote := "established as the official seal of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.103», "b/1", some 2⟩, rules := [{ kind := .definition, who := "official seal", what := "described visual composition and devices", quote := "On a gold color (yellow) pentagon" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "official seal", what := "modified when reproduced in black and white or embossed", quote := "modified when reproduced in black and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.103», "c/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use official seal only as provided in this part", quote := "use is permitted only as provided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.103», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain custody of seal to authenticate records", quote := "seal shall be kept in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.103», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "person or organization outside Commission", what := "use seal without Commission's prior written approval", quote := "Use by any person or organization" },
        { kind := .procedure, who := "person or organization outside Commission", what := "make request in writing to Secretary", quote := "Such request must be made in" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s3000_110 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.110», "a", some 0⟩, rules := [{ kind := .establishment, who := "Postal Regulatory Commission", what := "independent establishment created by PAEA under 39 U.S.C. 501", refs := [⟨UsLaw.Usc.T39.«s501», "", none⟩], quote := "independent establishment of the executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.110», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "assign Commission business to Commissioners, offices, and employees", quote := "Chairman has the administrative responsibility for" },
        { kind := .duty, who := "Chairman", what := "preside at meetings and represent Commission", quote := "Chairman has the administrative duty to" },
        { kind := .duty, who := "Commission", what := "elect annually a Commissioner as Vice Chairman", quote := "Commission shall elect annually a member" },
        { kind := .power, who := "Vice Chairman", what := "exercise administrative duties of Chairman during vacancy or absence", quote := "Vice Chairman, unless otherwise directed by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.110», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "maintain offices, docket room, reading room, and website", quote := "Commission's offices are located at 901" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3000_111 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.111», "a", some 0⟩, rules := [{ kind := .other, who := "head of office", what := "utilize title of Secretary", quote := "incumbent head of the office utilizes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.111», "b", some 1⟩, rules := [{ kind := .other, who := "Office of Secretary and Administration", what := "be responsible for strategic planning and audit contacts", quote := "responsible for the Commission's strategic planning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.111», "c", some 2⟩, rules := [{ kind := .other, who := "Office of Secretary and Administration", what := "manage human resources, EEO, and continuity operations", quote := "responsible for the Commission's human resources" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.111», "d", some 3⟩, rules := [{ kind := .other, who := "Office of Secretary and Administration", what := "manage records, seal, dockets, docket room, and website", quote := "manages the Commission's records, including" },
        { kind := .duty, who := "Secretary", what := "authenticate or sign orders and actions of Commission", quote := "All orders and other actions of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.111», "e", some 4⟩, rules := [{ kind := .other, who := "Office of Secretary and Administration", what := "manage operations, facilities, infrastructure, IT, and cybersecurity", quote := "responsible for managing the Commission's operational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3000_112 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Accountability and Compliance", what := "formulate policy recommendations and perform technical analysis", quote := "is responsible for technical analysis" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Accountability and Compliance", what := "provide analytic support to the Commission", refs := [⟨UsLaw.Cfr.T39.«s3000.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3000.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3000.112», "b/3", some 4⟩], quote := "provides the analytic support to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.112», "b/1", some 2⟩, rules := [{ kind := .other, who := "Office of Accountability and Compliance", what := "maintain expertise in economic analysis of postal markets", quote := "economic analysis of the market for postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.112», "b/2", some 3⟩, rules := [{ kind := .other, who := "Office of Accountability and Compliance", what := "maintain expertise in postal system operational characteristics", quote := "analysis of the operational characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.112», "b/3", some 4⟩, rules := [{ kind := .other, who := "Office of Accountability and Compliance", what := "maintain expertise in analyzing Postal Service operating costs", quote := "analysis of the costs of operating" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.112», "c", some 5⟩, rules := [{ kind := .duty, who := "Office of Accountability and Compliance", what := "combine functional activities to evaluate postal proposals and filings", quote := "functional activities are combined in the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.112», "d", some 6⟩, rules := [{ kind := .duty, who := "Office of Accountability and Compliance", what := "collect, analyze, and periodically summarize statistical information", quote := "collects, analyzes, and periodically summarizes financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3000_113 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.113», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "direct and coordinate functions of Office of General Counsel", quote := "directs and coordinates the functions" },
        { kind := .prohibition, who := "General Counsel", what := "appear as attorney or prepare evidence before Commission", quote := "does not appear as an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "provide legal assistance, defend decisions, and advise Commission", quote := "provides legal assistance on matters involving" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3000_114 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.114», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "appoint staff member as Public Representative in proceedings", refs := [⟨UsLaw.Usc.T39.«s505», "", none⟩, ⟨UsLaw.Usc.T39.«s3653», "", none⟩, ⟨UsLaw.Usc.T39.«s3661», "", none⟩, ⟨UsLaw.Usc.T39.«s3662», "", none⟩, ⟨UsLaw.Usc.T39.«s3705», "", none⟩], quote := "Commission appoints a staff member" },
        { kind := .power, who := "Chairman", what := "appoint staff member as Public Representative in other proceedings", refs := [⟨UsLaw.Usc.T39.«s504», "a", some 0⟩], quote := "Chairman may appoint a staff member" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.114», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Representative", what := "comply with ex parte prohibitions applicable to interested persons", quote := "subject to the same ex parte prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3000_115 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Public Affairs and Government Relations", what := "facilitate prompt and responsive communications for the Commission", quote := "facilitates prompt and responsive communications" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Public Affairs and Government Relations", what := "serve as Congressional liaison and advise Commission on legislation", quote := "principal liaison between the Commission and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Public Affairs and Government Relations", what := "provide public outreach, handle inquiries, and assist appeals", quote := "provides information to postal consumers and assists" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.115», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Public Affairs and Government Relations", what := "develop outreach strategies, handle media inquiries, disseminate information", quote := "develops public outreach strategies for the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3000_116 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.116», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Postal Service", what := "function as Inspector General for the Commission", quote := "function as the Inspector General for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.116», "b", some 1⟩, rules := [{ kind := .power, who := "Governors and members of the Commission", what := "appoint the Inspector General", quote := "appoint, by a favorable vote of" },
        { kind := .power, who := "Governors and members of the Commission", what := "remove the Inspector General for cause", cond := ["written concurrence of 7 Governors, 3 members"], quote := "may be removed for cause with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.116», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "comply with Commission information release procedures", exc := ["procedures conflict with part 3000"], quote := "comply with and adhere to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.116», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "release Commission proprietary records without consulting responsible official", quote := "will not be released by the Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.116», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission employees", what := "cooperate with all Office of Inspector General audits", quote := "shall cooperate with all audits, reviews" },
        { kind := .penalty, who := "Commission employees", what := "disciplinary or legal action for noncooperation or false submissions", quote := "may be grounds for disciplinary or other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.116», "f", some 5⟩, rules := [{ kind := .prohibition, who := "employee with personnel authority", what := "retaliate against any employee for assisting Inspector General", quote := "shall not retaliate against any employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3000_117 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.117», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Budget and Finance", what := "ensure planning, establishment, execution, and presentation of budget", quote := "responsible for ensuring the strategic and operational" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.117», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Budget and Finance", what := "manage budget planning and determine future funding needs", quote := "manages budget planning. In this role" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.117», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Budget and Finance", what := "establish and execute budget and enforce fiscal policies", quote := "responsible for budget establishment and execution" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.117», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Budget and Finance", what := "manage accounting and perform financial management activities", quote := "manages accounting and performs financial management" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.117», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Budget and Finance", what := "monitor, analyze, and present Commission budget data", quote := "responsible for the monitoring and presentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3001_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3001.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3001.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3001.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former Commission employee", what := "represent any participant regarding matter handled during Commission service", quote := "may practice or act as an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3001.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "former Commission employee", what := "represent any participant regarding matter under former official responsibility", when := "within one year after employment ceased", refs := [⟨UsLaw.Usc.T18.«s202», "b", some 1⟩], quote := "may within one year after the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3001_110 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3001.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3001.110», "a", some 0⟩, rules := [{ kind := .duty, who := "employee seeking Postal Service employment", what := "provide written notice of disqualification to DAEO", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5601.103», "a", some 0⟩], quote := "must provide written notice of disqualification" },
        { kind := .duty, who := "DAEO", what := "inform employee and supervisor in writing of disqualifications", quote := "DAEO will inform the employee and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3001.110», "b", some 1⟩, rules := [{ kind := .permission, who := "employee seeking Postal Service employment", what := "withdraw written notice of disqualification", refs := [⟨UsLaw.Cfr.T39.«s3001.110», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5601.103», "b", some 1⟩], quote := "may withdraw written notice under paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3001_115 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3001.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3001.115», "", none⟩, rules := [{ kind := .prohibition, who := "Commission employee", what := "accept a gift from the Postal Service", exc := ["exception or exclusion applies", "waiver granted by DAEO"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "", none⟩], quote := "may not accept a gift from" }] }],
    worded := [none] }

noncomputable def c_s3001_150 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3001.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3001.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "comply with ex parte policy and inform non-employees", quote := "responsibility of all Commission personnel to comply" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3001.150», "b", some 1⟩, rules := [{ kind := .other, who := "any person", what := "refer to part 3012 for specific ex parte rules", quote := "described in part 3012 of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3005_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3005.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3005.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Privacy Act of 1974 for systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "implements the Privacy Act of 1974" }] }],
    worded := [none] }

noncomputable def c_s3005_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3005.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3005.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Postal Regulatory Commission", quote := "Commission means the Postal Regulatory Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.102», "b", some 1⟩, rules := [{ kind := .definition, who := "individual, record, and system of records", what := "definitions specified in 5 U.S.C. 552a(a)", refs := [⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "meanings specified in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day excluding Saturdays, Sundays, and legal holidays", quote := "Day means a calendar day and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3005_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3005.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "file written Privacy Act request with chief administrative officer", refs := [⟨UsLaw.Cfr.T39.«s3005.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3005.103», "a/2", some 2⟩], quote := "may file a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe information sought to be amended and reasons", quote := "request for amendment must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "c/1", some 6⟩, rules := [{ kind := .permission, who := "requester", what := "request appointment to inspect records during specified office hours", quote := "May request an appointment to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "c/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "present suitable identification", quote := "Must present suitable identification, such as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "c/3", some 8⟩, rules := [{ kind := .duty, who := "requester accompanied by another", what := "sign statement authorizing discussion of record if requested", quote := "must sign a statement, if requested" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "c/4", some 9⟩, rules := [{ kind := .duty, who := "mailed requester", what := "include birth date, employment dates, and proof of identity", quote := "must include the individual's date of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "c/5", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "provide additional proof of identification if requested", quote := "Must, if requested by the chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3005_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3005.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "a", some 0⟩, rules := [{ kind := .duty, who := "chief administrative officer", what := "respond to existence request within 10 days of receipt", when := "within 10 days of receipt", quote := "shall respond within 10 days of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "b", some 1⟩, rules := [{ kind := .duty, who := "chief administrative officer", what := "acknowledge access or copy request within 10 days", when := "within 10 days", quote := "shall acknowledge the request within 10" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "chief administrative officer", what := "fulfill access request by mail or arrange office inspection", quote := "Fulfill the request by mail or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "chief administrative officer", what := "notify requester of denial, reasons, and appeal procedures", quote := "notify the requester of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "c/1", some 5⟩, rules := [{ kind := .duty, who := "chief administrative officer", what := "acknowledge amendment request in writing within 10 days", when := "within 10 days", quote := "Acknowledge the request in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "c/2", some 6⟩, rules := [{ kind := .duty, who := "chief administrative officer", what := "promptly review record subject to amendment request", quote := "Promptly review the record" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "chief administrative officer", what := "amend inaccurate record and notify requester and prior recipients", quote := "Make any requested amendment of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "chief administrative officer", what := "inform requester of amendment refusal, reasons, and appeal procedures", quote := "Inform the requester of a refusal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s3005_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3005.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3005.105», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "file written appeal with Chairman upon denial", quote := "requester may file a written appeal" },
        { kind := .duty, who := "Chairman", what := "decide appeal within 30 days unless extended", when := "within 30 days of receipt", quote := "Chairman will decide each appeal within" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester of denied appeal, reasons, and disagreement rights", quote := "requester will be notified of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3005_106 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3005.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3005.106», "", none⟩, rules := [{ kind := .exemption, who := "requester", what := "receive first copy of Privacy Act record without charge", quote := "will be provided without charge" },
        { kind := .effect, who := "requester", what := "pay reproduction cost for additional copies", quote := "Additional copies will be charged at" }] }],
    worded := [none] }

noncomputable def c_s3005_107 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3005.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3005.107», "", none⟩, rules := [{ kind := .other, who := "Postal Regulatory Commission", what := "has established no exempt systems of records", quote := "has not established any exempt system" }] }],
    worded := [none] }

noncomputable def c_s3006_100 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.100», "a", some 0⟩, rules := [{ kind := .other, who := "FOIA requester", what := "read FOIA rules with FOIA statute and OMB Guidelines", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "rules in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "process individual Privacy Act requests under part 3005 and 3006.204", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T39.«s3006.204», "", none⟩], quote := "processed in accordance with the Commission's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3006_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "identify and post public and frequently requested records proactively", quote := "Commission shall be proactive and timely" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "administer FOIA requests with presumption of openness", quote := "FOIA requests shall be administered with" },
        { kind := .prohibition, who := "Commission", what := "withhold information under FOIA", exc := ["foreseeable harm to protected interest", "disclosure prohibited by law"], refs := [⟨UsLaw.Usc.T39.«s410», "c", some 15⟩], quote := "will only withhold information if it" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.101», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission policy", what := "creates no right enforceable in court", quote := "does not create any right enforceable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3006_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make FOIA-required records available on website", exc := ["exempt under 3006.101(b) or part 3011"], refs := [⟨UsLaw.Cfr.T39.«s3006.102», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3006.101», "b", some 1⟩], quote := "will be made available on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish organization descriptions, operations, rules in Federal Register and online", quote := "are published in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3006_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain electronic reading room at website", quote := "maintains an electronic reading room at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.103», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "inspect specified Commission decisions, reports, orders, and indexes", quote := "records available for public inspection include" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make released records of significant public interest available electronically", quote := "shall make available, in an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.103», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make records requested three or more times available online", quote := "requested three or more times will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3006_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.104», "", none⟩, rules := [{ kind := .establishment, who := "General Counsel of the Commission", what := "designated as Chief FOIA Officer", quote := "designates the General Counsel of the" },
        { kind := .duty, who := "Chief FOIA Officer", what := "administer and report on Freedom of Information Act program", quote := "responsible for the administration of and" }] }],
    worded := [none] }

noncomputable def c_s3006_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.105», "", none⟩, rules := [{ kind := .establishment, who := "Director of PAGR", what := "designated as FOIA Public Liaison", quote := "designates the Director of the Office" },
        { kind := .duty, who := "FOIA Public Liaison", what := "assist in resolving disputes between requesters and Commission", quote := "shall assist in the resolution of" }] }],
    worded := [none] }

noncomputable def c_s3006_106 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.106», "", none⟩, rules := [{ kind := .prohibition, who := "officer or employee of Commission", what := "produce non-public material under subpoena without General Counsel authorization", quote := "shall be produced only as authorized" },
        { kind := .duty, who := "officer or employee of Commission", what := "immediately report service of subpoena duces tecum to General Counsel", quote := "immediately be reported to the General" },
        { kind := .power, who := "General Counsel", what := "enter order or instructions regarding served subpoena", quote := "will thereupon enter such order or" }] }],
    worded := [none] }

noncomputable def c_s3006_200 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit electronic request via online form, email, or portal", quote := "An electronic request may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electronic request", what := "reasonably describe the records sought", quote := "Reasonably describe the records sought" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electronic request", what := "identify the request category under § 3006.301", refs := [⟨UsLaw.Cfr.T39.«s3006.301», "", none⟩], quote := "Identify the request category under § 3006.301" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "electronic request", what := "include requester name, daytime phone, and valid address", quote := "Include the requester's name, daytime telephone" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "b", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "submit request for records via hard copy", quote := "requester may also submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "b/1", some 5⟩, rules := [{ kind := .duty, who := "hard copy request", what := "be in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "b/2", some 6⟩, rules := [{ kind := .duty, who := "hard copy request", what := "be clearly identified as specified in text and envelope", quote := "Be clearly identified as “Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "b/3", some 7⟩, rules := [{ kind := .duty, who := "hard copy request", what := "be submitted to the Commission's office", quote := "Be submitted to the Commission's office" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "b/4", some 8⟩, rules := [{ kind := .duty, who := "hard copy request", what := "reasonably describe the records sought", quote := "Reasonably describe the records sought" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "b/5", some 9⟩, rules := [{ kind := .duty, who := "hard copy request", what := "include requester name, daytime phone, and valid address", quote := "Include the requester's name, daytime telephone" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "c", some 10⟩, rules := [{ kind := .duty, who := "each request", what := "describe records sought in sufficient detail to locate them", quote := "describe the records sought in sufficient detail" },
        { kind := .permission, who := "requester", what := "contact Chief FOIA Officer or Liaison to receive assistance", quote := "requester may contact the Chief FOIA Officer" },
        { kind := .permission, who := "request", what := "specify preferred communication method and preferred format", quote := "request may also specify the requester's preferred" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d", some 11⟩, rules := [{ kind := .effect, who := "noncompliant request", what := "deemed to be an improper FOIA request", quote := "deemed to be an improper FOIA request" },
        { kind := .duty, who := "Commission", what := "administratively close file", exc := ["additional needed information reasonably describing records received"], quote := "Commission will administratively close the file" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "provide one written notification to requester informing of specified items", cond := ["Commission determines request is improper"], quote := "will provide one written notification to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "confirm receipt of information and process request", cond := ["requester timely provides additional needed information"], quote := "Commission will confirm receipt of the information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester that request will be processed as new", cond := ["Commission receives additional needed information"], when := "after administrative closure", quote := "will notify the requester that the request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "e", some 21⟩, rules := [{ kind := .permission, who := "qualified requester", what := "seek expedited processing of request or administrative appeal", when := "at any time", quote := "may seek expedited processing of a request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "e/1", some 22⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "include specified expedited wording in body of submission", quote := "Include “Expedited Freedom of Information Act Request”" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "e/2", some 23⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "include specified expedited wording on envelope", cond := ["submission is hard copy"], quote := "include “Expedited Freedom of Information Act Request”" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "e/3", some 24⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "demonstrate compelling need as defined in 5 U.S.C. 552(a)(6)(E)(v)", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E/v", some 99⟩], quote := "Demonstrate a compelling need as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "e/4", some 25⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "certify statement of compelling need to be true and correct", quote := "Certify the statement of compelling need to" },
        { kind := .power, who := "Commission", what := "waive certification requirement", quote := "discretion to waive the certification requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3006_201 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "a", some 0⟩, rules := [{ kind := .effect, who := "request", what := "ordinarily responded to according to order of receipt", quote := "ordinarily be responded to according to their" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "place each request in simple or complex track", exc := ["expedited processing has been granted"], quote := "Commission places each request in simple or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "process requests in order received within each track", quote := "processes requests in the order in which" },
        { kind := .duty, who := "Chief FOIA Officer or designee", what := "notify requester of Complex track and provide opportunity to limit scope", when := "appropriate", quote := "will notify the requester of placing a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "process requests and appeals on expedited basis", cond := ["circumstances pose imminent threat to life or urgent public information"], quote := "processed on an expedited basis whenever it" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "notify requester of expedited decision within 10 calendar days", quote := "Within 10 calendar days of the receipt" },
        { kind := .duty, who := "Commission", what := "give priority and process request as soon as practicable", cond := ["expedited processing is granted"], quote := "shall be processed as soon as practicable" },
        { kind := .duty, who := "Chief FOIA Officer or designee", what := "inform requester of denial in writing, right and procedures to appeal", cond := ["request for expedited processing is denied"], quote := "will inform the requester of the denial" },
        { kind := .effect, who := "denied expedited request", what := "processed in same manner as non-expedited request", quote := "processed in the same manner as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "c/3", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "grant expedited processing at its discretion", cond := ["compelling need not shown"], refs := [⟨UsLaw.Cfr.T39.«s3006.200», "e", some 21⟩], quote := "grant the request for expedited processing at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "d", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester in writing of unusual circumstances and expected date", cond := ["statutory time limit cannot be met for unusual circumstances"], when := "before expiration of 20 business day period", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/iii", some 77⟩], quote := "notify the requester in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "provide requester opportunity to modify request or arrange alternative timeframe", cond := ["extension will exceed 10 business days"], quote := "Provide the requester with an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "make Liaison available and apprise requester of dispute resolution right", cond := ["extension will exceed 10 business days"], quote := "Make its FOIA Public Liaison available to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "e", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "aggregate requests constituting single request with unusual circumstances", quote := "Commission may aggregate requests in cases where" },
        { kind := .prohibition, who := "Commission", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests that involve unrelated matters shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3006_202 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "communicate with requester electronically to extent practicable", exc := ["request indicates different preferred communication method"], quote := "Commission will communicate with the requester electronically" },
        { kind := .duty, who := "Commission", what := "include only records in possession and control on search start date", quote := "include only records in its possession and" },
        { kind := .duty, who := "Commission", what := "inform requester of date used", cond := ["any other date is used"], quote := "Commission shall inform the requester of that" },
        { kind := .effect, who := "record excluded under 5 U.S.C. 552(c)", what := "not considered responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "not considered responsive to the request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "acknowledge request and assign individualized tracking number", cond := ["processing will take longer than 10 days"], quote := "Commission shall acknowledge the request and assign" },
        { kind := .duty, who := "acknowledgment", what := "include brief description of records sought", quote := "acknowledgment must include a brief description of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "notify requester in writing of grant determination", quote := "designee shall notify the requester in writing" },
        { kind := .duty, who := "Commission", what := "inform requester of fees and disclose records promptly upon payment", quote := "disclose the requested records to the requester" },
        { kind := .duty, who := "Commission", what := "inform requester of availability of FOIA Public Liaison", quote := "inform the requester of the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "notify requester in writing of adverse determination", cond := ["Commission makes adverse determination"], quote := "notify the requester of that determination in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "e", some 4⟩, rules := [{ kind := .duty, who := "denial", what := "be signed by Chief FOIA Officer or designee and include items", refs := [⟨UsLaw.Cfr.T39.«s3006.203», "", none⟩], quote := "signed by the Chief FOIA Officer or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "f", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure markings on released documents are clearly visible", quote := "Markings on released documents must be clearly" },
        { kind := .duty, who := "Commission", what := "mark partial disclosures showing amount deleted and exemption", exc := ["doing so harms interest protected by exemption"], quote := "Records disclosed in part shall be marked" },
        { kind := .duty, who := "Commission", what := "indicate location of deleted information on record", cond := ["technically feasible"], quote := "location of the information deleted shall also" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "confer with DOJ OIP to obtain approval for exclusion", cond := ["records identified subject to 5 U.S.C. 552(c) exclusion"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "must confer with the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "g/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain administrative record of invocation and approval of exclusion", when := "upon invoking an exclusion", quote := "Commission must maintain an administrative record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s3006_203 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "review any decision of Chief FOIA Officer or designee", when := "within 90 calendar days", quote := "Commission (on its own initiative) may review" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse FOIA decision by hard copy or email", quote := "requester may appeal an adverse decision on" },
        { kind := .duty, who := "requester", what := "submit written appeal postmarked or transmitted within 90 calendar days", quote := "requester must make the appeal in writing" },
        { kind := .duty, who := "requester", what := "mark appeal letter, envelope, or subject line as specified", quote := "requester must mark both the appeal letter" },
        { kind := .duty, who := "appeal", what := "include specified materials as applicable", quote := "appeal must include, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Commission decision", what := "constitutes final decision on issue being appealed", quote := "constitutes the final decision on the issue" },
        { kind := .duty, who := "Commission", what := "give prompt consideration to appeal for expedited processing", quote := "Commission will give prompt consideration to an" },
        { kind := .duty, who := "Commission", what := "make decisions within 20 business days of receipt", quote := "decisions normally will be made within 20" },
        { kind := .power, who := "Commission", what := "extend response period up to 10 additional business days", cond := ["unusual circumstances reasonably necessitate extension"], amt := "10 business days", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/iii", some 77⟩], quote := "response period may be extended by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "c/2", some 10⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily not adjudicated if request becomes FOIA litigation", quote := "ordinarily will not be adjudicated if the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "take appropriate action to ensure compliance with classification rules", cond := ["appeal involves classified information"], quote := "Commission must take appropriate action to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "d", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "make decision on appeal in writing containing specified notifications", quote := "decision on an appeal must be made" },
        { kind := .duty, who := "Chief FOIA Officer or designee", what := "further process request and respond directly to requester", cond := ["adverse determination is remanded or modified"], quote := "will further process the request in accordance" },
        { kind := .power, who := "Commission", what := "direct disclosure of record", exc := ["prohibited by or under law"], quote := "Commission may direct the disclosure of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "e", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "actively engage as partner to resolve dispute", cond := ["Commission agrees to participate in OGIS dispute resolution"], quote := "actively engage as a partner to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "f", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "requester generally must first submit a timely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3006_204 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "a", some 0⟩, rules := [{ kind := .effect, who := "FOIA", what := "applies to all Commission records", quote := "FOIA applies to all Commission records" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider release under Privacy Act pursuant to part 3005", cond := ["individual requests own records in system of records"], quote := "Release will first be considered under the" },
        { kind := .duty, who := "Commission", what := "consider request under FOIA and release if FOIA requires", cond := ["record need not be released under Privacy Act"], quote := "Commission will also consider the request under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider request under FOIA", cond := ["request for individual's records not granted under Privacy Act"], quote := "Request for records of individuals which may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "rely on Privacy Act to govern disclosure", cond := ["disclosure is permitted by 5 U.S.C. 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "Commission will rely on the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Privacy Act", what := "may prohibit release of records releasable under FOIA", quote := "Privacy Act may prohibit the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "d", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "follow procedures in part 3011 subpart B", cond := ["submitting materials believed exempt from disclosure"], exc := ["submission connected with 39 U.S.C. 407(b)(2)(A) activities"], refs := [⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩], quote := "Postal Service shall follow the procedures described" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "refer FOIA request for Postal Service records to Postal Service", quote := "shall be referred to the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider request for non-public Postal Service records under part 3011", quote := "considered under the applicable standards set forth" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e/1", some 9⟩, rules := [{ kind := .duty, who := "FOIA request", what := "adhere to applicable procedures of § 3006.205", refs := [⟨UsLaw.Cfr.T39.«s3006.205», "", none⟩], quote := "shall adhere to the applicable procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "follow procedures in § 3006.206(b) through (d)", cond := ["materials submitted by non-Postal person are designated non-public"], refs := [⟨UsLaw.Cfr.T39.«s3006.206», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3006.206», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3006.206», "d", some 3⟩], quote := "Commission shall follow the procedures appearing in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "determine request after notifying submitter and providing 7 days to respond", cond := ["commercial info may be protected and disclosure may be required"], amt := "7 days", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "determine the FOIA request after notifying the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e/1/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e/1/ii/B/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e/1/ii/B/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "consider request for non-public non-Postal records under part 3011", quote := "considered under the applicable standards set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3006_205 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "consult with originating entity before release determination", cond := ["records contain information significant to entity"], quote := "will typically consult with that other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "refer responding responsibility to agency best able", cond := ["Commission believes agency best able"], refs := [⟨UsLaw.Cfr.T39.«s3006.204», "d/1", some 6⟩], quote := "typically refer responsibility for responding" },
        { kind := .duty, who := "Commission", what := "notify requester of referral with agency contact info", when := "Commission refers responding responsibility", quote := "will notify the requester of the referral" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "coordinate with originating agency to seek views", cond := ["referral would disclose agency identity harming exemption"], quote := "will coordinate with the originating agency" },
        { kind := .duty, who := "Commission", what := "notify requester of coordination release determination", when := "after coordinating with originating agency", quote := "will notify the requester of the release" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.205», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether information is currently properly classified", when := "receipt of request involving classified information", quote := "determine whether the information is currently" },
        { kind := .duty, who := "Commission", what := "refer responding responsibility to classifying agency", cond := ["record contains information classified by another agency"], quote := "must refer the responsibility for responding" },
        { kind := .duty, who := "Commission", what := "refer responding responsibility to underlying classifying agency", cond := ["record contains derivatively classified information"], quote := "must refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.205», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "handle consultations and referrals by initial perfected receipt date", quote := "handled according to the date that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.205», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "establish agreements eliminating consultations or referrals", quote := "may establish agreements with other agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3006_206 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.206», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "follow procedures in part 3011 subpart B", exc := ["submitted in connection with 39 USC 407(b)(2)(A)"], refs := [⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩], quote := "shall follow the procedures described in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide submitter notice of request", cond := ["request seeks non-public materials"], exc := ["provided in § 3006.204(d)"], refs := [⟨UsLaw.Cfr.T39.«s3006.204», "d", some 5⟩], quote := "will provide the submitter with notice" },
        { kind := .permission, who := "Commission", what := "provide notice when materials possibly exempt", cond := ["submitter is not Postal Service"], quote := "may also provide notice when it has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.206», "c", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "file written objections specifying withholding grounds under FOIA", when := "within 7 days of notice date", quote := "may file written objections to the" },
        { kind := .effect, who := "submitter", what := "deemed to have no objection beyond initial application", cond := ["submitter fails to respond to notice"], refs := [⟨UsLaw.Cfr.T39.«s3011.201», "", none⟩], quote := "considered to have no objection, beyond" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.206», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "give submitter written notice of decision and explanation", cond := ["Commission decides to disclose information"], quote := "will give the submitter written notice" },
        { kind := .prohibition, who := "Commission", what := "make actual disclosure before 3 days after decision publication", quote := "actual disclosure will not be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3006_300 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.300», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial use", what := "request seeking info furthering commercial, trade, or profit interests", quote := "Commercial use means a request from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.300», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenditures Commission incurs in searching, duplicating, and reviewing", quote := "Direct costs means the expenditures the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.300», "c", some 2⟩, rules := [{ kind := .definition, who := "Duplication", what := "copying the documents necessary to respond to a request", quote := "Duplication means copying the documents necessary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school or institution operating scholarly research program", quote := "Educational institution means a preschool, a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for non-promotional scientific research", quote := "Noncommercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.300», "f", some 5⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "entity gathering info, using editorial skills, distributing news", quote := "Representative of the news media means" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.300», "g", some 6⟩, rules := [{ kind := .definition, who := "Review", what := "examining located documents to determine exemption and processing release", quote := "Review means examining documents located in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.300», "h", some 7⟩, rules := [{ kind := .definition, who := "Search", what := "all time spent looking for material responsive to request", quote := "Search includes all time spent looking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3006_301 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "charge full direct costs of searching, reviewing, and duplicating", cond := ["request appears for commercial use"], quote := "will be charged the full direct" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "charge cost of duplication only excluding first 100 pages", cond := ["requester shows qualified educational or noncommercial scientific research"], amt := "100 pages", quote := "charged for the cost of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "charge cost of duplication only excluding first 100 pages", cond := ["request from representative of news media"], amt := "100 pages", quote := "charged the cost of duplication only" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "charge full direct costs of search, review, and duplication", exc := ["first 100 duplication pages and 2 search/review hours"], amt := "100 pages; 2 hours", quote := "charged the full direct cost of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.301», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "charge Privacy Act fees under part 3005", cond := ["individual requests own records in system of records"], quote := "will be charged fees as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3006_302 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "charge search fees even if no records found or exempt", quote := "may charge search fees even if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "b", some 1⟩, rules := [{ kind := .right, who := "requester", what := "first 100 duplication pages and 2 search hours free", exc := ["requester is commercial use requester"], amt := "100 pages; 2 hours", quote := "first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "b/1", some 2⟩, rules := [{ kind := .definition, who := "page", what := "letter- or legal-size sheet or non-paper medium equivalent", quote := "A page for these purposes is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "search time", what := "equals 2 hours salary of person performing computer search", cond := ["search performed by computer"], amt := "2 hours", quote := "equal to 2 hours' salary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee if collection cost equals or exceeds fee", quote := "No requester will be charged a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide records without charge or at reduced charge", cond := ["disclosure is in public interest and not commercial"], quote := "Records will be provided without charge" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee after untimely search or response", exc := ["exception under e/1, e/2, or e/3 applies"], refs := [⟨UsLaw.Cfr.T39.«s3006.202», "", none⟩, ⟨UsLaw.Cfr.T39.«s3006.203», "", none⟩], quote := "No requester will be charged a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "prohibition against untimely fees", cond := ["time extended under § 3006.201(d) and response completed"], refs := [⟨UsLaw.Cfr.T39.«s3006.201», "d", some 15⟩, ⟨UsLaw.Cfr.T39.«s3006.302», "e", some 6⟩], quote := "completes its response within the extension" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "prohibition against untimely fees", cond := ["time extended, over 5,000 pages, and scoping discussed"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T39.«s3006.302», "e", some 6⟩], quote := "more than 5,000 pages are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "e/3", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "prohibition against untimely fees", cond := ["court determined exceptional circumstances and excused Commission"], refs := [⟨UsLaw.Cfr.T39.«s3006.302», "e", some 6⟩], quote := "court has determined that exceptional circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "f", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "charge review and duplication fees for timely partial grant", quote := "may, however, charge fees for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3006_303 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "calculate manual search fees at salary plus 16 percent", amt := "116% salary rate", quote := "At the salary rate (basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "calculate computer search fees at direct cost", quote := "At the direct cost of providing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "calculate commercial review fees at initial level salary rate", amt := "116% salary rate", quote := "At the salary rate (basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "charge duplication at 10 cents per page or direct cost", amt := "$0.10/page", quote := "At 10 cents per page for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.303», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "charge additional services at actually incurred cost", quote := "charged at actually incurred cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.303», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "waive fees at its discretion", refs := [⟨UsLaw.Cfr.T39.«s3006.302», "d", some 5⟩], quote := "may be waived at the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3006_304 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.304», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "require advance payment", cond := ["requester failed paying previously or fees exceed $250"], amt := "$250", quote := "Advance payment may be required if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.304», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require advance payment plus past due fees with interest", cond := ["requester failed paying within 30 days of billing"], refs := [⟨UsLaw.Cfr.T39.«s3006.304», "a", some 0⟩], quote := "may require the requester to pay" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.304», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "begin administrative time limits only after receiving advance payment", when := "advance payment required", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩, ⟨UsLaw.Cfr.T39.«s3006.201», "", none⟩, ⟨UsLaw.Cfr.T39.«s3006.304», "a", some 0⟩], quote := "begin only after such payment has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.304», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "charge interest on unpaid bills starting 31st day", amt := "rate under 31 USC 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest at the rate published by" },
        { kind := .effect, who := "fee receipt", what := "stays accrual of interest on fee bill", quote := "Receipt of a fee by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3007_100 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3007.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission meeting", what := "deliberations of at least three Commissioners determining or conducting business", quote := "deliberations of at least three Commissioners" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioners", what := "not conduct agency business except under this section", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "b/1", some 2⟩], quote := "shall not jointly conduct or dispose" },
        { kind := .duty, who := "Commission", what := "open every portion of every meeting to public", exc := ["d applies"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d", some 5⟩], quote := "every portion of every meeting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Members of the public", what := "not participate in open meetings", quote := "may not participate in open meetings" },
        { kind := .permission, who := "Members of the public", what := "record proceedings with battery-operated recording devices at seats", quote := "may record the proceedings" },
        { kind := .permission, who := "Observers", what := "photograph proceedings from seats without flash or lighting", quote := "Cameras may be used by observers" },
        { kind := .permission, who := "Persons", what := "electronically record or photograph meeting without disturbing proceedings", quote := "Persons may electronically record or photograph" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure ample space, visibility, and acoustics for public observation", quote := "Secretary shall be responsible for seeing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "meeting portions and information exempt from open meeting requirements", cond := ["Commission properly determines disclosure meets criteria", "public interest does not require otherwise"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "f", some 32⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "g", some 43⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/1", some 6⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/2", some 9⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/3", some 10⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/4", some 13⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/5", some 14⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/6", some 15⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/7", some 16⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/8", some 23⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/9", some 24⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/10", some 25⟩], quote := "shall not apply to any portion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/7/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/7/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/7/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "e/1", some 27⟩, rules := [{ kind := .procedure, who := "Commissioners", what := "close meeting only by vote of three Commissioners", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d", some 5⟩], quote := "Action under paragraph (d) of this" },
        { kind := .procedure, who := "Commissioners", what := "take separate vote per meeting or information proposed closed", exc := ["single vote for series within 30 days"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d", some 5⟩], quote := "A separate vote of the Commissioners" },
        { kind := .procedure, who := "Commissioners", what := "record vote of each Commissioner without proxies", quote := "vote of each Commissioner participating in such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "e/2", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "vote by recorded vote on requested closing upon member request", cond := ["directly affected person requests closing under (d)(5)-(7)"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d/5", some 14⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/6", some 15⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/7", some 16⟩], quote := "shall vote by recorded vote whether" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "e/3", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "make written copy of vote publicly available", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "e/1", some 27⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "e/2", some 28⟩], quote := "within one day of any vote" },
        { kind := .duty, who := "Commission", what := "publicly disclose explanation and attendee list with affiliations", cond := ["portion of meeting closed to public"], when := "within one day of vote", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "e/1", some 27⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "e/2", some 28⟩], quote := "make publicly available a full written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "e/4", some 30⟩, rules := [{ kind := .right, who := "Any person", what := "protest closed meeting decision by filing motion to open", when := "no later than 24 hours prior", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "e/1", some 27⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "e/2", some 28⟩], quote := "Any person may protest a Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "e/5", some 31⟩, rules := [{ kind := .procedure, who := "Commission", what := "close meetings under (d)(4), (8), or (10) by three-member recorded vote", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d/4", some 13⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/8", some 23⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/10", some 25⟩], quote := "Commission meetings shall be closed to the" },
        { kind := .exemption, who := "Commission", what := "paragraphs (e)(1)-(3) and (f) do not apply to (e)(5) closings", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "e/1", some 27⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "e/2", some 28⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "e/3", some 29⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "f", some 32⟩], quote := "provisions of paragraphs (e)(1) through (3)" },
        { kind := .duty, who := "Commission", what := "announce time, place, and subject matter at earliest practicable time", exc := ["exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d", some 5⟩], quote := "provide the public with public announcement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/1", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce meeting details and contact official", exc := ["three Commissioners vote earlier meeting date needed"], when := "at least one week before meeting", quote := "make public announcement, at least one" },
        { kind := .duty, who := "Commission", what := "publicly announce meeting details at earliest practicable time", cond := ["three Commissioners vote earlier meeting date needed"], quote := "make public announcement of the time" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/2", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "change time or place if announced at earliest practicable time", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "f/1", some 33⟩], quote := "The time or place of a" },
        { kind := .power, who := "Commission", what := "change subject matter or open/close determination if voted and announced", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "f/1", some 33⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "f/2/i", some 35⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "f/2/ii", some 36⟩], quote := "subject matter of a meeting, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/3", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "submit meeting announcement and changes for Federal Register publication", when := "immediately following each public announcement", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "f", some 32⟩], quote := "shall also be submitted for publication" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/4", some 38⟩, rules := [{ kind := .permission, who := "Secretary", what := "make public announcement through listed posting, mailing, phone, or other means", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "f/4/i", some 39⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "f/4/ii", some 40⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "f/4/iii", some 41⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "f/4/iv", some 42⟩], quote := "public announcement required by this section may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/4/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/4/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/4/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/4/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "g/1", some 44⟩, rules := [{ kind := .duty, who := "General Counsel of the Commission", what := "publicly certify meeting may be closed and state exemptive provision", when := "before meeting closed under (d)(1)-(10)", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d/1", some 6⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/2", some 9⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/3", some 10⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/4", some 13⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/5", some 14⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/6", some 15⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/7", some 16⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/8", some 23⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/9", some 24⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/10", some 25⟩], quote := "should publicly certify that, in the" },
        { kind := .duty, who := "Commission", what := "retain certification copy and presiding officer statement", quote := "shall be retained by the Commission" },
        { kind := .duty, who := "Commission", what := "maintain transcript or electronic recording of closed meeting", exc := ["closed under (d)(8) or (10) permitting minutes"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d/8", some 23⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/10", some 25⟩], quote := "maintain a complete transcript or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "g/2", some 45⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly make available accessible transcript, recording, or minutes", exc := ["majority determines exempt under (d) without public interest need"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d", some 5⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "g/1", some 44⟩], quote := "make promptly available to the public" },
        { kind := .duty, who := "Commission", what := "furnish copies of transcript, minutes, or transcription at actual cost", quote := "shall be furnished to any person" },
        { kind := .duty, who := "Commission", what := "retain closed meeting transcript, minutes, or recording", when := "at least 2 years or 1 year post-proceeding", quote := "maintain a complete verbatim copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/1/i", some 48⟩, rules := [{ kind := .right, who := "Any person", what := "request in writing that Commission open previously closed matter", quote := "Any person may request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/1/ii", some 49⟩, rules := [{ kind := .procedure, who := "Any person", what := "caption and format request to open with reasons and contact details", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "h/1/i", some 48⟩], quote := "Such requests shall be captioned “Request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/1/iii", some 50⟩, rules := [{ kind := .procedure, who := "Any person", what := "submit ten copies of request to open", when := "no later than 3 working days", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "h/1/i", some 48⟩], quote := "Ten copies of such requests must" },
        { kind := .duty, who := "Office of Secretary and Administration", what := "return untimely request with statement", cond := ["request received after deadline"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "h/1/i", some 48⟩], quote := "Requests received after that time will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/2/i", some 52⟩, rules := [{ kind := .right, who := "Any person", what := "request in writing that Commission close previously opened matter", cond := ["person's interests may be directly affected"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "e/2", some 28⟩], quote := "Any person whose interests may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/2/ii", some 53⟩, rules := [{ kind := .procedure, who := "Any person", what := "caption and format request to close with reasons and contact details", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "h/2/i", some 52⟩], quote := "Such requests shall be captioned “Request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/2/iii", some 54⟩, rules := [{ kind := .procedure, who := "Any person", what := "file ten copies (or single copy) of request to close", when := "no later than scheduled meeting time", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "h/2/i", some 52⟩], quote := "Ten copies of such requests should" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/3", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain one copy of timely request and distribute copies", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "h/1/i", some 48⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "h/2/i", some 52⟩], quote := "Secretary shall retain one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/4", some 56⟩, rules := [{ kind := .prohibition, who := "Office of Secretary and Administration", what := "not accept pleadings replying to requests to open or close", quote := "Pleadings replying to requests to open" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/5", some 57⟩, rules := [{ kind := .power, who := "Any Commissioner", what := "require Commission vote on request to open or close", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "h/1/i", some 48⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "h/2/i", some 52⟩], quote := "Any Commissioner may require that the" },
        { kind := .duty, who := "Secretary", what := "issue change notice, notify requester, and post vote on notice board", cond := ["request supported by majority vote"], when := "before close of business next working day", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "e", some 26⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "f", some 32⟩], quote := "Secretary shall immediately notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/6", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify no vote taken, notify requester, and post on notice board", cond := ["no Commissioner requests vote"], when := "by close of next working day", quote := "Secretary shall by the close of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s3010_100 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Part rules", what := "apply to practice before Postal Regulatory Commission", scope := "/us/cfr/t39/pt3010", quote := "apply to practice before the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.100», "b", some 1⟩, rules := [{ kind := .effect, who := "Specific practice rule", what := "takes precedence over conflicting general rule", scope := "/us/cfr/t39/pt3010", quote := "rule governing the specific practice area" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.100», "c", some 2⟩, rules := [{ kind := .effect, who := "Part rules", what := "liberally construed to secure just and speedy determination", scope := "/us/cfr/t39/pt3010", quote := "liberally construed to secure a just" },
        { kind := .permission, who := "Commission", what := "informally dispose of matters not requiring statutory formal procedures", scope := "/us/cfr/t39/pt3010", quote := "permit the informal disposition of any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.100», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "waive rules for good cause and prescribe alternative procedures", exc := ["specifically required by statute"], scope := "/us/cfr/t39/pt3010", quote := "rules in this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.100», "e", some 4⟩, rules := [{ kind := .effect, who := "Part rules", what := "designated rules of practice and cited by suffix", scope := "/us/cfr/t39/pt3010", quote := "shall be referred to as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3010_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "title 39 of the United States Code, as amended", quote := "Act means title 39 of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission or Commissioner", what := "Postal Regulatory Commission or member thereof", quote := "Commission or Commissioner means, respectively, the" },
        { kind := .effect, who := "Commission", what := "regular business hours from 8 a.m. to 4:30 p.m. Eastern", quote := "regular business hours are from 8" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Complainant", what := "person filing complaint with Commission under section 3662", refs := [⟨UsLaw.Usc.T39.«s3662», "", none⟩], quote := "Complainant means a person who files" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Effective date", what := "date document posted on Daily Listing page of website", quote := "Effective date, when used with respect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Hearing on the record", what := "hearing conducted under 5 U.S.C. 556 and 557", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Usc.T39.«s3661», "", none⟩], quote := "Hearing on the record means a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Negotiated service agreement", what := "written contract between Postal Service and mailer providing customer-specific terms", quote := "Negotiated service agreement means a written" },
        { kind := .effect, who := "Negotiated service agreement rate", what := "not a rate of general applicability", quote := "is not a rate of general" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Participant", what := "person participating or seeking to participate in Commission proceeding", quote := "Participant means any person who participates" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Party", what := "Postal Service, Public Representative, complainant, or intervenor in hearing", quote := "Party means the Postal Service, the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, LLC, trust, association, organization, or governmental entity", quote := "Person means an individual, a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person permitted to appeal post office closing or consolidation", refs := [⟨UsLaw.Usc.T39.«s404», "d/5", some 23⟩], quote := "Petitioner means a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Postal Service", what := "United States Postal Service established by title 39", quote := "Postal Service means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "l", some 11⟩, rules := [{ kind := .definition, who := "Postal service", what := "delivery of mailable items and ancillary functions", quote := "Postal service refers to the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "m", some 12⟩, rules := [{ kind := .definition, who := "Presiding officer", what := "person designated to preside over proceeding or hearing", quote := "Presiding officer means a person designated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "n", some 13⟩, rules := [{ kind := .definition, who := "Proceeding", what := "Commission process initiated by notice or order establishing docket", quote := "Proceeding means a Commission process initiated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "o", some 14⟩, rules := [{ kind := .definition, who := "Product", what := "postal service with distinct cost or market characteristic", quote := "Product means a postal service with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "p", some 15⟩, rules := [{ kind := .definition, who := "Public proceeding", what := "proceeding developing rules or materially affecting general public interests", quote := "Public proceeding means a proceeding developing" },
        { kind := .exemption, who := "Negotiated service agreement proceeding", what := "summary approval or extension request not a public proceeding", quote := "is not a public proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "q", some 16⟩, rules := [{ kind := .definition, who := "Public Representative or PR", what := "officer designated to represent general public interests", refs := [⟨UsLaw.Cfr.T39.«s3010.101», "q/1", some 17⟩, ⟨UsLaw.Cfr.T39.«s3010.101», "q/2", some 18⟩, ⟨UsLaw.Cfr.T39.«s3010.101», "q/3", some 23⟩], quote := "Public Representative or PR means an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "q/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "q/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "q/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "q/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "q/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "q/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "q/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "r", some 24⟩, rules := [{ kind := .definition, who := "Rate or class of general applicability", what := "rate or class available to all mailers equally", quote := "Rate or class of general applicability" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "s", some 25⟩, rules := [{ kind := .definition, who := "Record", what := "all documents and material in a docket", quote := "Record means all documents and other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "t", some 26⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commission, Acting Secretary, or designee", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "u", some 27⟩, rules := [{ kind := .definition, who := "Small business concern", what := "independently owned for-profit entity qualifying as small under SBA standards", refs := [⟨UsLaw.Cfr.T39.«s3010.101», "u/1", some 28⟩, ⟨UsLaw.Cfr.T39.«s3010.101», "u/2", some 29⟩, ⟨UsLaw.Cfr.T39.«s3010.101», "u/3", some 30⟩, ⟨UsLaw.Cfr.T39.«s3010.101», "u/4", some 31⟩, ⟨UsLaw.Cfr.T39.«s3010.101», "u/5", some 32⟩, ⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "Small business concern means a for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "u/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "u/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "u/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "u/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "u/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "v", some 33⟩, rules := [{ kind := .definition, who := "Website", what := "Commission's website located at https://www.prc.gov", quote := "Website means the Commission's website located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s3010_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "initiate proceeding by issuing notice or order establishing docket", quote := "may initiate a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "seek initiation of proceeding by filing request", cond := ["permitted by statute or regulation"], refs := [⟨UsLaw.Cfr.T39.«s3010.102», "b", some 1⟩], quote := "may seek the initiation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain docket for all Commission matters", quote := "Secretary shall maintain a docket" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign docket designations reflecting nature, fiscal year, sequential number", refs := [⟨UsLaw.Cfr.T39.«s3010.102», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/v", some 9⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/vi", some 10⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/vii", some 11⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/viii", some 12⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/ix", some 13⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/x", some 14⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xi", some 15⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xii", some 16⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xiii", some 17⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xiv", some 18⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xv", some 19⟩], quote := "Secretary shall assign docket designations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xiii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xiv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/2", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "modify list of docket types and document formats", quote := "may modify the list of docket" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "e", some 21⟩, rules := [{ kind := .effect, who := "Secretary assignment", what := "does not alone establish docket or initiate proceeding", refs := [⟨UsLaw.Cfr.T39.«s3010.102», "e", some 21⟩], quote := "does not, by itself, establish" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "f", some 22⟩, rules := [{ kind := .effect, who := "matter substance", what := "governs procedural requirements rather than docket type", quote := "substance of the matter presented" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "g", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "include assigned docket designation on material filed", when := "following Secretary assignment of designation", quote := "shall include the assigned docket designation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "h", some 24⟩, rules := [{ kind := .right, who := "person", what := "view public filed material at Docket Section", when := "during regular business hours", quote := "Public material filed within a docket" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "h/i", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "close active dockets exclusively", quote := "Active dockets may only be closed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3010_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.103», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "establish and periodically modify procedural schedules for designated dockets", quote := "Procedural schedules shall be established" }] }],
    worded := [none] }

noncomputable def c_s3010_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.104», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "order consolidation or severance of proceedings", quote := "Commission may order proceedings" }] }],
    worded := [none] }

noncomputable def c_s3010_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "sit en banc in all matters", exc := ["Commission orders otherwise"], quote := "Commission shall sit en banc" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "decide docket establishment, closure, or final decision by majority vote", exc := ["certain negotiated service agreement dockets"], quote := "shall be by majority vote" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3010_106 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "designate Commissioner, staff, ALJ, or contractor as presiding officer", quote := "Chairman, in consultation with all other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "issue notice of decision designating presiding officer", quote := "Chairman shall issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/1", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of proceeding and rule on non-reserved matters", refs := [⟨UsLaw.Cfr.T39.«s3010.106», "c/1", some 3⟩], quote := "Regulate the course of a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/2", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate public hearing recess, reconvening, and adjournment", refs := [⟨UsLaw.Cfr.T39.«s3010.106», "c/2", some 4⟩], quote := "Regulate the course of a public" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/3", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue presiding officer information requests", refs := [⟨UsLaw.Cfr.T39.«s3010.106», "c/3", some 5⟩], quote := "Issue presiding officer information requests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/4", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T39.«s3010.106», "c/4", some 6⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/5", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas authorized by law", scope := "Commissioners and ALJs designated as presiding officers", refs := [⟨UsLaw.Cfr.T39.«s3010.106», "c/5", some 7⟩], quote := "Issue subpoenas authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/6", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon offers of proof and receive relevant evidence", refs := [⟨UsLaw.Cfr.T39.«s3010.106», "c/6", some 8⟩], quote := "Rule upon offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/7", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "take or authorize depositions", refs := [⟨UsLaw.Cfr.T39.«s3010.324», "", none⟩], quote := "Take or authorize that depositions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/8", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences and rule on matters raised thereat", refs := [⟨UsLaw.Cfr.T39.«s3010.302», "", none⟩], quote := "Hold appropriate conferences before or during" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/9", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "dispose of procedural requests or similar matters", exc := ["motions to dismiss or make final determination"], refs := [⟨UsLaw.Cfr.T39.«s3010.106», "c/11", some 13⟩], quote := "Dispose of procedural requests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/10", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "certify questions to the Commission", refs := [⟨UsLaw.Cfr.T39.«s3010.106», "c/11", some 13⟩], quote := "Certify, within their discretion, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/11", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "submit intermediate decision in accordance with § 3010.335", when := "directed", refs := [⟨UsLaw.Cfr.T39.«s3010.335», "", none⟩], quote := "Submit an intermediate decision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/12", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "take necessary action to discharge duties", quote := "Take any other action necessary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "d", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearings, maintain order, and report misconduct", quote := "duty of the presiding officer to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "e", some 16⟩, rules := [{ kind := .permission, who := "presiding officer", what := "withdraw due to disqualification or be removed for cause", quote := "presiding officer may withdraw from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3010_107 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "refuse interlocutory review of presiding officer rulings", exc := ["extraordinary circumstances"], quote := "Commission will not review interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "certify appeal unless specified statutory criteria are met", refs := [⟨UsLaw.Cfr.T39.«s3010.107», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T39.«s3010.107», "b/1/ii", some 4⟩], quote := "shall not certify an appeal unless" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "participant", what := "request appeal certification by motion within five days of ruling", refs := [⟨UsLaw.Cfr.T39.«s3010.107», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T39.«s3010.107», "b/1/ii", some 4⟩], quote := "request for the presiding officer to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "b/3", some 6⟩, rules := [{ kind := .permission, who := "presiding officer", what := "request responsive pleadings prior to ruling on certification request", refs := [⟨UsLaw.Cfr.T39.«s3010.107», "b/3", some 6⟩], quote := "presiding officer may request responsive" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "c", some 7⟩, rules := [{ kind := .procedure, who := "participant", what := "request Commission review within five or twenty days", refs := [⟨UsLaw.Cfr.T39.«s3010.107», "b", some 1⟩], quote := "participant may request Commission review" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "d/1", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss certified interlocutory appeal", refs := [⟨UsLaw.Cfr.T39.«s3010.107», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T39.«s3010.107», "d/1/ii", some 11⟩], quote := "Commission may dismiss an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "permit interlocutory appeal if uncertified unless requirements met", refs := [⟨UsLaw.Cfr.T39.«s3010.107», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T39.«s3010.107», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T39.«s3010.107», "d/2/iii", some 15⟩], quote := "Commission will not permit an interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "d/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "d/3", some 16⟩, rules := [{ kind := .effect, who := "interlocutory appeal", what := "deemed denied if Commission issues no order within 15 days", quote := "appeal shall be deemed denied" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "e", some 17⟩, rules := [{ kind := .effect, who := "certification or filing", what := "does not stay proceeding or ruling", exc := ["presiding officer or Commission orders stay"], quote := "shall not stay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "f", some 18⟩, rules := [{ kind := .right, who := "participant", what := "raise objection to ruling at conclusion of proceeding", refs := [⟨UsLaw.Cfr.T39.«s3010.107», "f/1", some 19⟩, ⟨UsLaw.Cfr.T39.«s3010.107», "f/2", some 20⟩], quote := "objection to the ruling may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "f/2", some 20⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3010_108 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.108», "a", some 0⟩, rules := [{ kind := .definition, who := "day", what := "calendar day", quote := "term “day” shall mean calendar" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "exclude day of triggering act when computing time period", exc := ["otherwise provided by law"], quote := "day of the act, event, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.108», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "include last day unless non-business day extending to next day", quote := "last day of the period so" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.108», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "exclude weekends, holidays, and closed days for 5-day periods", exc := ["changes in postal services proceedings"], quote := "computing a period of time which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3010_109 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "automatically close docket inactive for 12 consecutive months", exc := ["required to remain open or good cause"], quote := "Commission shall automatically close a docket" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "post monthly list of dockets subject to closure next month", quote := "Commission shall post on its website" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.109», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "file motion to stay closure at least 15 days prior", amt := "max 12 months", quote := "file a motion to stay automatic" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.109», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order docket remain open for up to 12 months", when := "at least 15 days prior", amt := "max 12 months", quote := "Commission may order a docket remain" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.109», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "file motion to reopen automatically closed docket with good cause", quote := "file a motion to reopen the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.109», "d/2", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "order closed docket reopened setting forth basis", quote := "Commission may order a closed docket" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s3010_120 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.120», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "transmit material electronically via Filing Online system", exc := ["exceptions in paragraphs (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T39.«s3010.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3010.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3010.120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s3010.120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s3010.120», "a/5", some 5⟩], quote := "All material filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.120», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.120», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.120», "b", some 6⟩, rules := [{ kind := .procedure, who := "filer", what := "file excepted material by mail, hand delivery, or approved system", refs := [⟨UsLaw.Cfr.T39.«s3010.120», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3011.203», "c/2", some 4⟩], quote := "Material subject to the exceptions specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3010_121 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "file material using Filing Online without being registered user", quote := "Only registered users of the Filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.121», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary account", what := "allows immediate filing but expires after 35 days", quote := "temporary account allows a user to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.121», "c", some 2⟩, rules := [{ kind := .duty, who := "principal account holder", what := "maintain authorization and inform Secretary of representative changes", refs := [⟨UsLaw.Cfr.T39.«s3010.143», "", none⟩], quote := "principal account holder must promptly inform" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.121», "d", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "file conforming material through account holder; deemed filed per receipt", quote := "Material submitted through the Filing Online" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3010_122 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.122», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "date hardcopy or non-Filing Online material and attach notice", quote := "hardcopy document is filed on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.122», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "submit document on approved media with printed original", cond := ["prior approval of Secretary"], quote := "participant may submit a document on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3010_123 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.123», "", none⟩, rules := [{ kind := .effect, who := "noncomplying filing", what := "may be rejected and deemed not filed", quote := "Any filing that does not comply" }] }],
    worded := [none] }

noncomputable def c_s3010_124 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.124», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing document", what := "produce paper document on letter-size paper with specified margins", exc := ["tables, charts, special documents attached"], refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "Each document filed in paper form" },
        { kind := .procedure, who := "person filing document", what := "fold oversized attached tables or charts to document size", cond := ["attached tables or charts are larger"], refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "provided that they are folded" },
        { kind := .permission, who := "person filing document", what := "fasten multiple page document by clip", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "may be fastened together by paper" },
        { kind := .procedure, who := "person filing document", what := "bind document on left side", cond := ["document is bound"], refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "it shall be bound on the" },
        { kind := .duty, who := "person filing document", what := "ensure electronic document meets requirements when printed from text-based pdf", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "Each document filed in electronic form" },
        { kind := .power, who := "Commission", what := "consider alternative file formats where necessary", quote := "Consideration may be given to alternative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.124», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing document", what := "format text in not less than one and one-half lines", exc := ["tables of content, captions, footnotes, quotations"], refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "shall be formatted in not less" },
        { kind := .procedure, who := "person filing document", what := "submit document in sans-serif font such as Arial", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "Documents shall be submitted in a" },
        { kind := .procedure, who := "person filing document", what := "use 12 point body text", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "Body text shall be 12 point" },
        { kind := .permission, who := "person filing document", what := "use font as small as 10 point for footnotes", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "footnotes and quotations may appear as" },
        { kind := .permission, who := "person filing document", what := "use font as small as 9 point for special text", cond := ["necessary, in tables or charts"], refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "special text such as in tables" },
        { kind := .power, who := "Commission", what := "waive formatting requirements on case-by-case basis", quote := "These requirements may be waived on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.124», "c", some 2⟩, rules := [{ kind := .procedure, who := "person filing document", what := "show docket designation and proceeding title in caption", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "caption of each document filed with" },
        { kind := .procedure, who := "person filing document", what := "identify participants and brief description of document in title", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "The title of such document shall" },
        { kind := .procedure, who := "person filing document", what := "consecutively number each page after first page", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "Each page, after the first page" },
        { kind := .permission, who := "person filing document", what := "use unique page numbers for introductory material and appendixes", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "Unique page numbers are permissible for" },
        { kind := .duty, who := "person filing document", what := "include table of contents with page references", cond := ["document consists of 20 or more pages"], refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3010.330», "", none⟩], quote := "Each document filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.124», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person filing document", what := "not include defamatory, scurrilous, or unethical matter", quote := "Defamatory, scurrilous, or unethical matter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩, rules := [{ kind := .exemption, who := "participant other than Postal Service", what := "need not comply with paragraphs (a) through (c)", scope := "post office closing or consolidation appeals", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3010.124», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3010.124», "c", some 2⟩], quote := "requirements of paragraphs (a) through (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3010_125 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "a", some 0⟩, rules := [{ kind := .effect, who := "library reference", what := "constitutes filing accepted for material not conducive to text filings", quote := "A library reference is a special" },
        { kind := .procedure, who := "person filing document", what := "file library references in electronic format whenever possible", quote := "Whenever possible, library references are to" },
        { kind := .power, who := "Commission", what := "refuse acceptance of library reference material in docket room", quote := "reserves the right to refuse acceptance" },
        { kind := .power, who := "Commission", what := "take action to ensure persons can obtain access to material", quote := "right to take other action to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Category 1 library reference", what := "consists of Postal Service statistical cost and revenue reporting systems material", quote := "Category 1—Reporting Systems Material" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Category 2 library reference", what := "consists of witness foundational material", quote := "Category 2—Witness Foundational Material" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Category 3 library reference", what := "consists of previously published reference material provided for convenience", quote := "Category 3—Reference Material" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Category 4 library reference", what := "consists of material provided in response to discovery", quote := "Category 4—Material Provided in Response" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Category 5 library reference", what := "consists of disassociated material filed at request of another", quote := "Category 5—Disassociated Material" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Category 6 library reference", what := "consists of library references not fitting other categories", quote := "Category 6—All Other Material" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "c", some 8⟩, rules := [{ kind := .procedure, who := "person filing document", what := "label library reference consistent with standard Commission notation", quote := "Material filed as a library reference" },
        { kind := .procedure, who := "person filing document", what := "identify each library reference by unique identification number", quote := "Each library reference shall be identified" },
        { kind := .permission, who := "person filing document", what := "use alternative formats for identification number when required", quote := "Alternative formats may be used when" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "file contemporaneous written notice when filing library reference", quote := "Participants filing material as a library" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d/1", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "set forth reasons material is designated library reference in notice", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩], quote := "Set forth the reason(s) why" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d/2", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "identify category and describe material in detail in notice", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩], quote := "Identify the category into which the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d/3", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "explain in detail how material relates to case or issues", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩], quote := "Explain in detail how the material" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d/4", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "identify authors or material contributors in notice", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩], quote := "Identify authors or others materially contributing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d/5", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "identify related documents or requests to extent practicable in notice", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩], quote := "Identify the documents (such as testimony" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d/6", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "identify other library references or testimony relied upon in notice", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩], quote := "Identify other library references or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d/7", some 16⟩, rules := [{ kind := .duty, who := "participant", what := "indicate whether library reference is update or revision in notice", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩], quote := "Indicate whether the library reference is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d/8", some 17⟩, rules := [{ kind := .duty, who := "participant", what := "identify expected record portions and sponsor or relevant portions in notice", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩], quote := "To the extent feasible, for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "e", some 18⟩, rules := [{ kind := .permission, who := "participant", what := "include preface or summary addressing matters in paragraphs (d)(1) through (8)", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d/1", some 10⟩, ⟨UsLaw.Cfr.T39.«s3010.125», "d/2", some 11⟩, ⟨UsLaw.Cfr.T39.«s3010.125», "d/3", some 12⟩, ⟨UsLaw.Cfr.T39.«s3010.125», "d/4", some 13⟩, ⟨UsLaw.Cfr.T39.«s3010.125», "d/5", some 14⟩, ⟨UsLaw.Cfr.T39.«s3010.125», "d/6", some 15⟩, ⟨UsLaw.Cfr.T39.«s3010.125», "d/7", some 16⟩, ⟨UsLaw.Cfr.T39.«s3010.125», "d/8", some 17⟩], quote := "Inclusion of a preface or summary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3010_126 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.126», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing document", what := "subscribe each document filed with Commission", quote := "Each document filed with the Commission" },
        { kind := .effect, who := "subscription", what := "constitutes certification of specified knowledge, truth, authority, and proper purpose", quote := "Subscription constitutes a certification that the" },
        { kind := .effect, who := "subscription requirement", what := "extends to notices of filing and referenced underlying materials", quote := "This requirement extends to notices of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.126», "b", some 1⟩, rules := [{ kind := .effect, who := "subscription requirement", what := "is met when document or notice is filed via Filing Online", quote := "subscription requirement is met when the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.126», "c", some 2⟩, rules := [{ kind := .effect, who := "subscription requirement", what := "is met for hardcopy by signing, electronic signature, or typed name", quote := "subscription requirement is met by signing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3010_127 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.127», "a", some 0⟩, rules := [{ kind := .effect, who := "filed material", what := "deemed served on docket participants when posted on Commission's website", exc := ["persons served by Secretary under (b)"], refs := [⟨UsLaw.Cfr.T39.«s3010.127», "b", some 1⟩], quote := "shall be deemed served on all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.127», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide service by First-Class Mail to eligible persons unable to use Filing Online", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3010.127», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3010.127», "b/3", some 4⟩], quote := "The Secretary shall provide service by" },
        { kind := .effect, who := "service by First-Class Mail", what := "is deemed complete upon mailing", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "b", some 1⟩], quote := "is deemed complete upon mailing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.127», "b/1", some 2⟩, rules := [{ kind := .right, who := "petitioner appealing post office closing or consolidation", what := "receive First-Class Mail service upon demonstrating inability to use Filing Online", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "b", some 1⟩], quote := "Petitioners in dockets appealing Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.127», "b/2", some 3⟩, rules := [{ kind := .right, who := "party intervening in hearing on record", what := "receive First-Class Mail service upon demonstrating inability to use Filing Online", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "b", some 1⟩], quote := "Parties that have intervened in proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.127», "b/3", some 4⟩, rules := [{ kind := .right, who := "active participant affecting substantial rights", what := "receive First-Class Mail service upon demonstration of inability", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "b", some 1⟩], quote := "an active participant in a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.127», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain current service list in proceeding docketed for hearing on record", quote := "The Secretary shall maintain a current" },
        { kind := .duty, who := "party with internet access", what := "ensure accuracy of listing on Commission's website", quote := "Each party who has internet access" },
        { kind := .duty, who := "party with internet access", what := "promptly notify Secretary of any listing errors", quote := "should promptly notify the Secretary of" },
        { kind := .duty, who := "Secretary or designee", what := "ensure accuracy of listings of parties lacking internet access", quote := "Secretary or the Secretary's designee shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3010_140 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.140», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "submit comments in public proceedings before Commission", exc := ["proceeding involves appeal of post office closing or consolidation"], quote := "any person may submit comments in" },
        { kind := .power, who := "Commission or presiding officer", what := "grant opportunity to provide reply to comments", quote := "An opportunity to provide a reply" },
        { kind := .power, who := "Commission or presiding officer", what := "specify scope and timing of comments and reply comments", quote := "scope and timing of comments and" },
        { kind := .exemption, who := "person submitting comments", what := "need not intervene in proceeding as party to submit comments", quote := "There is no requirement to intervene" }] }],
    worded := [none] }

noncomputable def c_s3010_141 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.141», "a", some 0⟩, rules := [{ kind := .right, who := "person served by post office", what := "file appeal of Postal Service decision to close or consolidate", quote := "Only a person served by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.141», "b", some 1⟩, rules := [{ kind := .permission, who := "person served by post office under review", what := "participate in appeal by submitting comments", refs := [⟨UsLaw.Cfr.T39.«s3010.141», "a", some 0⟩], quote := "participate in an appeal by submitting" },
        { kind := .permission, who := "representative authorized by Postal Service", what := "participate in appeal by submitting comments", refs := [⟨UsLaw.Cfr.T39.«s3010.141», "a", some 0⟩], quote := "Postmaster, counsel, agent, or other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.141», "c", some 2⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "not participate in post office closing or consolidation appeal proceeding", refs := [⟨UsLaw.Cfr.T39.«s3010.141», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3010.141», "b", some 1⟩], quote := "no other person may participate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.141», "d", some 3⟩, rules := [{ kind := .procedure, who := "person opposing participation", what := "oppose person asserting eligibility within three days of first filing", when := "within three days of first filing", quote := "Opposition to a person asserting eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3010_142 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.142», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "become party to hearing on record by filing notice of intervention", quote := "Any interested person may become a" },
        { kind := .effect, who := "Postal Service and Public Representative", what := "automatically deemed parties without filing notice of intervention", quote := "automatically deemed parties in such proceedings" },
        { kind := .effect, who := "person filing complaint", what := "automatically deemed party to complaint proceeding without notice of intervention", quote := "automatically deemed a party to a" },
        { kind := .permission, who := "party", what := "participate in discovery, file testimony, examine witnesses, file briefs, argue", quote := "Parties may be provided an opportunity" },
        { kind := .permission, who := "non-intervening person", what := "participate in hearing on record limited to submitting comments", refs := [⟨UsLaw.Cfr.T39.«s3010.140», "", none⟩], quote := "participation shall be limited to providing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.142», "b", some 1⟩, rules := [{ kind := .duty, who := "intervenor", what := "set forth nature and extent of interest in notice of intervention", quote := "A notice of intervention shall clearly" },
        { kind := .duty, who := "intervenor", what := "state whether hearing or conference requested and intent to participate", quote := "Such notice shall state whether or" },
        { kind := .duty, who := "intervenor", what := "include name and address of up to two service recipients", quote := "Such notice shall also include on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.142», "c", some 2⟩, rules := [{ kind := .duty, who := "intervenor", what := "file notice of intervention no later than date fixed by Commission", exc := ["Commission authorizes late filing for good cause"], quote := "Notices of intervention shall be filed" },
        { kind := .prohibition, who := "late intervenor without good cause", what := "not challenge Commission or presiding officer decisions made prior to acceptance", quote := "may not challenge decisions by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.142», "d/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file opposition to notice of intervention within ten days after filing", exc := ["proceeding pursuant to part 3020"], when := "no later than ten days", refs := [⟨UsLaw.Cfr.T39.«s3010.142», "d/2", some 5⟩], quote := "oppositions to notices of intervention may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.142», "d/2", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file opposition to notice of intervention within three days after filing", when := "no later than three days", scope := "service change proceedings under part 3020", quote := "Oppositions to notices of interventions in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.142», "d/3", some 6⟩, rules := [{ kind := .effect, who := "opposition to intervention", what := "delays discovery response date day-for-day pending Commission action", exc := ["service change proceedings under part 3020"], quote := "delay on a day-for-day basis" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.142», "e", some 7⟩, rules := [{ kind := .effect, who := "person filing notice of intervention", what := "is party to proceeding subject to Commission determination", quote := "person filing a notice of intervention" },
        { kind := .power, who := "Commission or presiding officer", what := "require intervenors with substantially like interests to join together", refs := [⟨UsLaw.Cfr.T39.«s3010.104», "", none⟩], quote := "require two or more intervenors having" },
        { kind := .effect, who := "intervention", what := "does not constitute decision that intervenor is aggrieved for appeal", quote := "No intervention shall be deemed to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s3010_143 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.143», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "participate on individual's own behalf", quote := "An individual may participate on the" },
        { kind := .permission, who := "member of partnership", what := "represent partnership", quote := "member of a partnership may represent" },
        { kind := .permission, who := "officer", what := "represent corporation, LLC, trust, unincorporated association, or government entity", quote := "officer may represent a corporation, limited" },
        { kind := .permission, who := "attorney in good standing", what := "represent person before Commission", quote := "A person may be represented in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.143», "b", some 1⟩, rules := [{ kind := .effect, who := "appearance, online submission, or signature", what := "constitutes representation that individual is authorized to represent person", quote := "personal appearance, online submission, or signature" },
        { kind := .power, who := "Commission or presiding officer", what := "require individual to file evidence of representative authority", quote := "may be required by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.143», "c", some 2⟩, rules := [{ kind := .duty, who := "representative", what := "file notice of appearance in form prescribed by Secretary", exc := ["named in initial filing as contact individual"], quote := "shall file with the Commission a" },
        { kind := .duty, who := "representative", what := "file timely notice of withdrawal of appearance upon termination", when := "when authority terminated", quote := "shall file a timely notice of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.143», "d", some 3⟩, rules := [{ kind := .duty, who := "individual practicing before Commission", what := "conform to District of Columbia Rules of Professional Conduct", quote := "Individuals practicing before the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.143», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "disqualify and deny appearance privilege after hearing", quote := "Commission may disqualify and deny, temporarily" },
        { kind := .power, who := "Commission or presiding officer", what := "exclude individual and summarily suspend for contumacious conduct", quote := "exclusion of any individual from such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s264_2, c_s264_3, c_s264_4, c_s265_1, c_s265_11, c_s265_12, c_s265_13, c_s265_14, c_s265_2, c_s265_3, c_s265_4, c_s265_5, c_s265_6, c_s265_7, c_s265_8, c_s265_9, c_s266_1, c_s266_2, c_s266_3, c_s266_4, c_s266_5, c_s266_6, c_s266_7, c_s266_8, c_s266_9, c_s267_1, c_s267_2, c_s267_3, c_s267_4, c_s267_5, c_s268_1, c_s268_2, c_s273_1, c_s273_10, c_s273_2, c_s273_3, c_s273_4, c_s273_5, c_s273_6, c_s273_7, c_s273_8, c_s273_9, c_s281_1, c_s281_2, c_s281_3, c_s281_4, c_s3_1, c_s3_10, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s3000_101, c_s3000_102, c_s3000_103, c_s3000_110, c_s3000_111, c_s3000_112, c_s3000_113, c_s3000_114, c_s3000_115, c_s3000_116, c_s3000_117, c_s3001_105, c_s3001_110, c_s3001_115, c_s3001_150, c_s3005_101, c_s3005_102, c_s3005_103, c_s3005_104, c_s3005_105, c_s3005_106, c_s3005_107, c_s3006_100, c_s3006_101, c_s3006_102, c_s3006_103, c_s3006_104, c_s3006_105, c_s3006_106, c_s3006_200, c_s3006_201, c_s3006_202, c_s3006_203, c_s3006_204, c_s3006_205, c_s3006_206, c_s3006_300, c_s3006_301, c_s3006_302, c_s3006_303, c_s3006_304, c_s3007_100, c_s3010_100, c_s3010_101, c_s3010_102, c_s3010_103, c_s3010_104, c_s3010_105, c_s3010_106, c_s3010_107, c_s3010_108, c_s3010_109, c_s3010_120, c_s3010_121, c_s3010_122, c_s3010_123, c_s3010_124, c_s3010_125, c_s3010_126, c_s3010_127, c_s3010_140, c_s3010_141, c_s3010_142, c_s3010_143]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s264_2, c_s264_3, c_s264_4, c_s265_1, c_s265_11, c_s265_12, c_s265_13, c_s265_14, c_s265_2, c_s265_3, c_s265_4, c_s265_5, c_s265_6, c_s265_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s265_8, c_s265_9, c_s266_1, c_s266_2, c_s266_3, c_s266_4, c_s266_5, c_s266_6, c_s266_7, c_s266_8, c_s266_9, c_s267_1, c_s267_2, c_s267_3, c_s267_4, c_s267_5, c_s268_1, c_s268_2, c_s273_1, c_s273_10, c_s273_2, c_s273_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s273_4, c_s273_5, c_s273_6, c_s273_7, c_s273_8, c_s273_9, c_s281_1, c_s281_2, c_s281_3, c_s281_4, c_s3_1, c_s3_10, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s3000_101, c_s3000_102, c_s3000_103, c_s3000_110, c_s3000_111, c_s3000_112, c_s3000_113, c_s3000_114, c_s3000_115, c_s3000_116, c_s3000_117, c_s3001_105, c_s3001_110, c_s3001_115, c_s3001_150, c_s3005_101, c_s3005_102, c_s3005_103, c_s3005_104, c_s3005_105, c_s3005_106, c_s3005_107, c_s3006_100, c_s3006_101, c_s3006_102, c_s3006_103, c_s3006_104, c_s3006_105, c_s3006_106, c_s3006_200, c_s3006_201, c_s3006_202, c_s3006_203, c_s3006_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3006_205, c_s3006_206, c_s3006_300, c_s3006_301, c_s3006_302, c_s3006_303, c_s3006_304, c_s3007_100, c_s3010_100, c_s3010_101, c_s3010_102, c_s3010_103, c_s3010_104, c_s3010_105, c_s3010_106, c_s3010_107, c_s3010_108, c_s3010_109, c_s3010_120, c_s3010_121, c_s3010_122, c_s3010_123, c_s3010_124, c_s3010_125, c_s3010_126, c_s3010_127, c_s3010_140, c_s3010_141, c_s3010_142, c_s3010_143].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N1
