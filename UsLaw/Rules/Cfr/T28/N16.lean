import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N16
open UsLaw

noncomputable def c_s105_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s105.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s105.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "citizen or national of the United States", what := "section 113 of ATSA", exc := ["designated by Under Secretary of Transportation"], refs := [⟨UsLaw.Usc.T49.«s44939», "", none⟩], quote := "is not subject to section 113" },
        { kind := .duty, who := "Provider", what := "determine prospective trainee citizenship or nationality", when := "prior to providing training", quote := "Provider must determine whether a prospective" },
        { kind := .duty, who := "prospective trainee", what := "show proof of United States citizenship or nationality", refs := [⟨UsLaw.Cfr.T28.«s105.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s105.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s105.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s105.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s105.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s105.11», "a/6", some 6⟩], quote := "prospective trainee must show the Provider" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.11», "b", some 7⟩, rules := [{ kind := .duty, who := "Provider", what := "notify Attorney General for specified individual", refs := [⟨UsLaw.Cfr.T28.«s105.11», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s105.12», "", none⟩], quote := "Provider is required to provide notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s105.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s105.12», "a", some 0⟩, rules := [{ kind := .right, who := "categories of candidates", what := "eligible for expedited processing", exc := ["specified by Under Secretary of Transportation"], refs := [⟨UsLaw.Cfr.T28.«s105.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s105.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s105.12», "a/3", some 3⟩], quote := "categories of candidates are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.12», "b", some 4⟩, rules := [{ kind := .duty, who := "Provider", what := "submit information to Department before training", refs := [⟨UsLaw.Cfr.T28.«s105.12», "b/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s105.12», "b/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s105.12», "b/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s105.12», "b/4", some 8⟩, ⟨UsLaw.Cfr.T28.«s105.12», "b/5", some 9⟩, ⟨UsLaw.Cfr.T28.«s105.12», "b/6", some 10⟩, ⟨UsLaw.Cfr.T28.«s105.12», "b/7", some 11⟩, ⟨UsLaw.Cfr.T28.«s105.12», "a", some 0⟩], quote := "Provider must submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.12», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.12», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.12», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.12», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.12», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.12», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.12», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.12», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Provider", what := "provide notification electronically via registered email", quote := "notification must be provided electronically to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.12», "c/2", some 14⟩, rules := [{ kind := .permission, who := "Provider", what := "commence training candidate", when := "upon risk response and passport presentation", refs := [⟨UsLaw.Usc.T49.«s44939», "", none⟩], quote := "Provider may commence training the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.12», "d", some 15⟩, rules := [{ kind := .duty, who := "Provider", what := "retain passport copy, eligibility records, candidate identifiers", when := "for at least three years following training", quote := "Provider must retain a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s105_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s105.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s105.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Provider", what := "submit FTCCP form and arrange fingerprints", exc := ["exempt under § 105.11"], refs := [⟨UsLaw.Cfr.T28.«s105.11», "", none⟩], quote := "Provider must submit a complete Flight" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.13», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "send completed FTCCP form electronically", when := "within three months prior to training", quote := "completed FTCCP form must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Providers", what := "receive initial access through FAA registration", quote := "Providers must receive initial access to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Provider verification of candidate form", what := "constitutes submission of form", refs := [⟨UsLaw.Cfr.T28.«s105.13», "a", some 0⟩], quote := "Verification by the Provider will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Candidates", what := "submit fingerprints to FBI", refs := [⟨UsLaw.Cfr.T28.«s105.13», "c/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s105.13», "c/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s105.13», "c/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s105.13», "c/4", some 8⟩, ⟨UsLaw.Cfr.T28.«s105.13», "c/5", some 9⟩, ⟨UsLaw.Cfr.T28.«s105.13», "c/6", some 10⟩], quote := "Candidates must submit fingerprints to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.13», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Candidates", what := "provide two forms of identification", when := "at time of fingerprinting", quote := "Candidates must provide two forms of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.13», "c/2", some 6⟩, rules := [{ kind := .duty, who := "official", what := "take fingerprints under direct observation", quote := "fingerprints must be taken under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.13», "c/3", some 7⟩, rules := [{ kind := .duty, who := "official", what := "process fingerprints by approved means", quote := "fingerprints must be processed by means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.13», "c/4", some 8⟩, rules := [{ kind := .duty, who := "official", what := "forward fingerprint submissions to FBI", quote := "fingerprint submissions must be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.13», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Officials taking fingerprints", what := "ensure fingerprints not controlled by candidate or Provider", quote := "Officials taking fingerprints must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.13», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Candidates", what := "pay costs of taking and processing fingerprints", quote := "Candidates must pay for all costs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.13», "d", some 11⟩, rules := [{ kind := .power, who := "Director of the FBI", what := "establish and collect fingerprint processing fees", quote := "Director of the FBI is authorized" },
        { kind := .duty, who := "candidate", what := "check total fee and pay at designated rate", quote := "candidate must check with the entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.13», "e", some 12⟩, rules := [{ kind := .power, who := "Director of the Foreign Terrorist Tracking Task Force", what := "grant, deny, or prescribe waiver terms", quote := "Director of the Foreign Terrorist Tracking" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.13», "f", some 13⟩, rules := [{ kind := .effect, who := "45-day review period by Department", what := "does not start until all submissions complete", quote := "45-day review period by the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s105_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s105.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s105.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "conduct a risk assessment for each candidate", quote := "conduct a risk assessment for each candidate" },
        { kind := .effect, who := "Department of Justice", what := "expedited processing established for aliens in § 105.12(a)", refs := [⟨UsLaw.Cfr.T28.«s105.12», "a", some 0⟩], quote := "established an expedited processing procedure for these aliens" },
        { kind := .duty, who := "Department of Justice", what := "determine whether non-expedited candidate presents security risk", quote := "determine whether a candidate not granted expedited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "perform preliminary risk assessment after FTCCP form submission", quote := "Department will perform a preliminary risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "notify candidate or Provider to proceed with fingerprinting", cond := ["preliminary assessment shows no risk to aviation/security"], refs := [⟨UsLaw.Cfr.T28.«s105.13», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s105.13», "d", some 11⟩], quote := "candidate or the Provider will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "notify Provider electronically that training is prohibited", cond := ["candidate presents risk to aviation or security"], quote := "notify the Provider electronically that training is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "promptly conduct appropriate risk assessment for training request", quote := "promptly conduct an appropriate risk assessment" },
        { kind := .permission, who := "Provider", what := "proceed with training upon establishing candidate's identity", cond := ["no notification occurs within 45 days after submission"], refs := [⟨UsLaw.Cfr.T28.«s105.14», "c", some 5⟩], quote := "Provider may proceed with the training" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.14», "c", some 5⟩, rules := [{ kind := .duty, who := "Provider", what := "ascertain identity of each candidate", quote := "Providers must ascertain the identity of each" },
        { kind := .duty, who := "Provider", what := "inspect passport and visa before providing training", cond := ["candidate is non-citizen designated by Under Secretary"], quote := "inspect the candidate's passport and visa" },
        { kind := .duty, who := "candidate", what := "present documentation described in § 105.11(a)", cond := ["candidate is citizen or national of United States"], refs := [⟨UsLaw.Cfr.T28.«s105.11», "a", some 0⟩], quote := "must present the documentation described in" },
        { kind := .prohibition, who := "Provider", what := "proceed with training", cond := ["candidate's identity cannot be verified"], quote := "Provider cannot proceed with training" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.14», "d", some 6⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "notify Provider to cease training", cond := ["candidate being trained presents security risk"], quote := "Department shall notify the Provider to cease" },
        { kind := .duty, who := "Provider", what := "immediately cease providing training upon notification", quote := "immediately cease providing any training to the" },
        { kind := .duty, who := "Provider", what := "ensure training is promptly halted", quote := "responsible for ensuring that the training is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.14», "e", some 7⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "inform Secretary of State and Homeland Security of determination", when := "appropriate", quote := "Department will inform the Secretary of State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s105.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s105.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "regulate exchange of CHRI authorized by Section 6402", refs := [⟨UsLaw.Cfr.T28.«s20.3», "d", some 3⟩], quote := "purpose of this subpart is to regulate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.21», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "retain right to impose licensing requirements on security officers", quote := "State retains the right to impose its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s105.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s105.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized employer", what := "person employing private security officers authorized to request CHRI search", quote := "Authorized employer means any person that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.22», "b", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee and applicant for employment as security officer", quote := "Employee means both a current employee and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.22», "c", some 2⟩, rules := [{ kind := .definition, who := "Charged", what := "being subject to complaint, indictment, or information for felony", quote := "Charged, with respect to a criminal felony" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.22», "d", some 3⟩, rules := [{ kind := .definition, who := "Felony", what := "crime punishable by imprisonment for more than one year", quote := "Felony means a crime punishable by imprisonment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.22», "e", some 4⟩, rules := [{ kind := .definition, who := "Participating State", what := "State not opting out of Act by statute or order", quote := "Participating State means a State that has" },
        { kind := .permission, who := "State", what := "decline to participate in background check system by law", quote := "State may decline to participate in the" },
        { kind := .effect, who := "State", what := "regulations pertaining to States apply only to participating states", quote := "pertain to States apply only to participating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.22», "f", some 5⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity performing security services for consideration or internally", quote := "Person means an individual, partnership, firm" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.22», "g", some 6⟩, rules := [{ kind := .definition, who := "Private Security Officer", what := "individual whose primary duty is performing security services for consideration", exc := ["government employee", "excluded by regulations"], quote := "Private Security Officer means an individual other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.22», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Private Security Officer", what := "excludes employees with primary internal audit or credit duties", quote := "Employees whose duties are primarily internal audit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.22», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Private Security Officer", what := "excludes electronic security system technicians or monitors", quote := "Employees of electronic security system companies acting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.22», "g/3", some 9⟩, rules := [{ kind := .definition, who := "Private Security Officer", what := "excludes employees whose duties involve secure prisoner movement", quote := "Employees whose duties involve the secure movement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.22», "h", some 10⟩, rules := [{ kind := .definition, who := "Security services", what := "services protecting people or property by patrol, guard, or deterrence", exc := ["performed by employees excluded in paragraph (g)"], refs := [⟨UsLaw.Cfr.T28.«s105.22», "g", some 6⟩], quote := "Security services means services, whether provided by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.22», "h/i", some 11⟩, rules := [{ kind := .definition, who := "State Identification Bureau (SIB)", what := "state agency designated to perform centralized criminal history recordkeeping", quote := "State Identification Bureau (SIB) means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s105.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s105.23», "", none⟩, rules := [{ kind := .effect, who := "Authorized employer", what := "procedures apply only to participating states", quote := "These procedures only apply to participating states" },
        { kind := .permission, who := "Authorized employer", what := "obtain State and national criminal history record check", quote := "employer may obtain a State and national" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Authorized employer", what := "execute certification to State under penalties of perjury", refs := [⟨UsLaw.Cfr.T28.«s105.23», "", none⟩], quote := "required to execute a certification to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Authorized employer", what := "obtain fingerprints and written consent of employee", quote := "employer must obtain a set of fingerprints" },
        { kind := .duty, who := "Authorized employer", what := "submit fingerprints and appropriate fees to SIB", quote := "employer must submit the fingerprints and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.23», "c", some 2⟩, rules := [{ kind := .duty, who := "State Identification Bureau (SIB)", what := "perform fingerprint-based search of criminal records upon receipt", quote := "SIB shall perform a fingerprint-based search" },
        { kind := .duty, who := "State Identification Bureau (SIB)", what := "submit fingerprints to FBI for national search", cond := ["no relevant criminal record is found"], quote := "SIB shall submit the fingerprints to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "disseminate national search results to SIB", quote := "FBI will disseminate the results to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.23», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State Identification Bureau (SIB)", what := "apply state standards to CHRI and notify authorized employer", cond := ["State has standards for qualifying private security officer"], quote := "designated state agency shall apply those standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.23», "e/2", some 6⟩, rules := [{ kind := .duty, who := "State Identification Bureau (SIB)", what := "notify authorized employer of disqualifying criminal history facts", cond := ["State does not have qualifying standards"], refs := [⟨UsLaw.Cfr.T28.«s105.23», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s105.23», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T28.«s105.23», "e/2/iii", some 9⟩, ⟨UsLaw.Cfr.T28.«s105.23», "e/2/iv", some 10⟩], quote := "designated state agency shall notify an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.23», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.23», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.23», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.23», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.23», "f", some 11⟩, rules := [{ kind := .effect, who := "limitation period", what := "determined using date employee's fingerprints were submitted", refs := [⟨UsLaw.Cfr.T28.«s105.23», "e/2", some 6⟩], quote := "limitation periods set forth in paragraph (e)(2)" },
        { kind := .effect, who := "employee", what := "charged with felony if subject to complaint within 365 days", quote := "considered charged with a criminal felony for" },
        { kind := .effect, who := "post-conviction relief", what := "effect determined by law of convicting jurisdiction", quote := "effect of various forms of post-conviction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s105.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s105.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.24», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "obtain copy of information provided to authorized employer", quote := "Obtain a copy from the authorized employer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.24», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "determine CHRI status by contacting state agency", quote := "Determine the status of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.24», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "challenge CHRI with originating agency or under 28 CFR 16.34", refs := [⟨UsLaw.Cfr.T28.«s16.34», "", none⟩], quote := "Challenge the CHRI by contacting the agency" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s105.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s105.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.25», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized employer", what := "execute and provide certification to appropriate state agency", refs := [⟨UsLaw.Cfr.T28.«s105.23», "a", some 0⟩], quote := "Executing and providing to the appropriate state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.25», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized employer", what := "obtain written consent of employee for CHRI check", quote := "Obtaining the written consent of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.25», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized employer", what := "submit fingerprints and fees to SIB within one year", when := "not later than one year after consent", quote := "Submitting an employee's fingerprints and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.25», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized employer", what := "retain employee's written consent for at least three years", amt := "3 years", quote := "Retaining an employee's written consent to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.25», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized employer", what := "provide employee confidential access to and copy of information", cond := ["requested by employee"], quote := "providing an employee with confidential access to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.25», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.25», "f/1", some 6⟩, rules := [{ kind := .duty, who := "authorized employer", what := "store notification information in secure container in limited-access space", quote := "Storing the information in a secure container" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.25», "f/2", some 7⟩, rules := [{ kind := .duty, who := "authorized employer", what := "limit information access strictly to personnel/administration staff", quote := "Limiting access to the information strictly to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.25», "f/3", some 8⟩, rules := [{ kind := .duty, who := "authorized employer", what := "establish handling rules and train personnel with access", quote := "Establishing internal rules on the handling and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s105.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s105.26», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "determine whether to opt out by statute or gubernatorial order", quote := "State will determine whether it will opt" },
        { kind := .effect, who := "State", what := "failure to inform Attorney General makes State a participating State", quote := "result in a State being considered a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.26», "b/1", some 2⟩, rules := [{ kind := .power, who := "participating State", what := "determine whether to establish state criminal record check fees", quote := "Determining whether to establish a fee to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participating State", what := "develop certification form and receive authorized employer certifications", refs := [⟨UsLaw.Cfr.T28.«s105.25», "a", some 0⟩], quote := "Developing a certification form for execution by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participating State", what := "process fingerprints and fees, check state records, and transmit", quote := "Receiving the fingerprint submissions and fees from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.26», "b/4", some 5⟩, rules := [{ kind := .duty, who := "participating State", what := "apply standards to CHRI and notify authorized employer", refs := [⟨UsLaw.Cfr.T28.«s105.23», "e", some 4⟩], quote := "Applying the relevant standards to any CHRI" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.26», "b/5", some 6⟩, rules := [{ kind := .duty, who := "participating State", what := "provide copy of adverse CHRI to employee upon request", quote := "Providing to an employee upon his or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.26», "b/6", some 7⟩, rules := [{ kind := .duty, who := "participating State", what := "maintain auditable records of CHRI and certifications for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T28.«s105.26», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s105.26», "b/6/ii", some 9⟩], quote := "Maintaining, for a period of no less" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.26», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.26», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.26», "c", some 10⟩, rules := [{ kind := .duty, who := "State Identification Bureau (SIB)", what := "make reasonable efforts to obtain missing disposition information", quote := "SIB or responsible agency in a participating" },
        { kind := .permission, who := "State Identification Bureau (SIB)", what := "advise employer that additional research is necessary", quote := "SIB or responsible agency may advise the" },
        { kind := .duty, who := "participating State", what := "take into account effect of post-conviction relief if raised", quote := "participating State should take into account the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s105.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s105.27», "a/1", some 1⟩, rules := [{ kind := .permission, who := "authorized employer", what := "submit fingerprints to another participating State's SIB", cond := ["employer obtains accommodating State permission and conditions met"], refs := [⟨UsLaw.Cfr.T28.«s105.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s105.27», "a/1/ii", some 3⟩], quote := "employer may submit the employee's fingerprints" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.27», "a/2", some 4⟩, rules := [{ kind := .duty, who := "participating State", what := "discontinue processing checks when employment State establishes check process", quote := "participating State agreeing to process checks under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.27», "b", some 5⟩, rules := [{ kind := .effect, who := "Federal Bureau of Investigation", what := "fee for national check is fee noticed in Federal Register", quote := "fee imposed by the FBI to perform" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.27», "c/1", some 7⟩, rules := [{ kind := .penalty, who := "person misusing information", what := "fine under 18 U.S.C. 3571 or incarceration up to two years", amt := "2 years", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "fine pursuant to 18 U.S.C. 3571" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.27», "c/2", some 8⟩, rules := [{ kind := .penalty, who := "authorized employer", what := "divestiture of authorized employer status for regulatory violation", quote := "result in the divestiture of “authorized employer”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.27», "d", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s106_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s106.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s106.1», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide payment for qualifying brain injury occurring since January 1, 2016", when := "on or after January 1, 2016", refs := [⟨UsLaw.Usc.T22.«s2680b», "i", some 44⟩], quote := "Attorney General or other agency heads may" },
        { kind := .effect, who := "Attorney General", what := "authority to provide payments is discretionary", quote := "authority to provide such payments is at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.1», "b", some 1⟩, rules := [{ kind := .effect, who := "covered employee", what := "regulations apply to current/former employees and covered dependents", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/4", some 55⟩], quote := "apply to covered employees (current and former" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s106_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s106.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s106.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Covered employee", what := "Department employee injured by qualifying injury on or after September 11, 2001", when := "on or after September 11, 2001", quote := "Covered employee. (1) A current or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Covered employee", what := "includes DOJ employees, temporary/non-career appointments, contractors, and volunteers", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s3111», "", none⟩], quote := "considered covered employees for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Covered employee", what := "excludes employees employed by other agencies at time of injury", quote := "not considered employees of the Department for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.2», "b", some 4⟩, rules := [{ kind := .definition, who := "Covered dependent", what := "family member of covered employee injured on or after September 11, 2001", when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T28.«s106.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s106.2», "c", some 5⟩], quote := "Covered dependent. A family member, as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.2», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Family member", what := "unmarried children under 21 or incapable of self-support", quote := "Children who at the time of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.2», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Family member", what := "residing parents of employee, spouse, or domestic partner", refs := [⟨UsLaw.Cfr.T5.«s875.101», "", none⟩], quote := "Parents (including stepparents and legally adoptive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.2», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Family member", what := "dependent brothers and sisters under 21 or incapable of self-support", quote := "Sisters and brothers (including stepsisters or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.2», "c/4", some 9⟩, rules := [{ kind := .definition, who := "Family member", what := "spouse or domestic partner at time of injury", quote := "Spouse or domestic partner at the time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.2», "d/1", some 11⟩, rules := [{ kind := .definition, who := "Qualifying injury to the brain", what := "brain injury from war, hostility, or incidents under 22 U.S.C. 2680b", exc := ["result of willful misconduct"], refs := [⟨UsLaw.Usc.T22.«s2680b», "", none⟩], quote := "Qualifying injury to the brain. (1)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.2», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.2», "d/2/i", some 13⟩, rules := [{ kind := .definition, who := "Qualifying injury to the brain", what := "acute brain injury with confirming imaging or EEG findings", quote := "acute injury to the brain such as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.2», "d/2/ii", some 14⟩, rules := [{ kind := .definition, who := "Qualifying injury to the brain", what := "medical diagnosis of TBI requiring active treatment for 12+ months", amt := "12 months", quote := "medical diagnosis of a traumatic brain injury" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.2», "d/2/iii", some 15⟩, rules := [{ kind := .definition, who := "Qualifying injury to the brain", what := "acute disabling neurologic symptoms requiring active treatment for 12+ months", amt := "12 months", quote := "Acute onset of new, persistent, disabling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.2», "e", some 16⟩, rules := [{ kind := .definition, who := "Other incident", what := "new onset of unexplained physical manifestations designated under 22 U.S.C. 2680b", refs := [⟨UsLaw.Usc.T22.«s2680b», "", none⟩], quote := "Other incident. A new onset of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s106_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s106.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s106.3», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "provide payment to employee, covered dependent, or former employee", cond := ["suffered qualifying injury to the brain"], refs := [⟨UsLaw.Cfr.T28.«s106.2», "a/2", some 2⟩], quote := "Department may, in its discretion, provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.3», "b", some 1⟩, rules := [{ kind := .effect, who := "payment for qualifying injury to brain", what := "be non-taxable one-time lump sum payment", exc := ["second payment authorized under paragraph (d)"], refs := [⟨UsLaw.Cfr.T28.«s106.3», "d", some 5⟩], quote := "Payment for a qualifying injury" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.3», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "determine amount paid to each eligible person", refs := [⟨UsLaw.Cfr.T28.«s106.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s106.3», "c/2", some 4⟩], quote := "determine the amount paid to each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.3», "c/1", some 3⟩, rules := [{ kind := .other, who := "Department", what := "base payment amount on Eligibility Questionnaire responses", quote := "responses on the “Eligibility Questionnaire" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.3», "c/2", some 4⟩, rules := [{ kind := .other, who := "Department", what := "base payment amount on disability determinations or caregiver certification", quote := "Whether the Department of Labor (Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.3», "d", some 5⟩, rules := [{ kind := .effect, who := "Base award threshold", what := "be 75 percent of Level III Executive Schedule pay", amt := "75% of Level III pay", quote := "Base will be 75 percent" },
        { kind := .effect, who := "Base+ award threshold", what := "be 100 percent of Level III Executive Schedule pay", amt := "100% of Level III pay", quote := "Base+ will be 100 percent" },
        { kind := .right, who := "applicant meeting paragraph (c)(2) criteria", what := "be eligible to receive Base+ payment", refs := [⟨UsLaw.Cfr.T28.«s106.3», "c/2", some 4⟩], quote := "eligible to receive a Base+ payment" },
        { kind := .right, who := "applicant meeting definition but not (c)(2) criteria", what := "be eligible to receive Base payment", refs := [⟨UsLaw.Cfr.T28.«s106.3», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s106.3», "c/2", some 4⟩], quote := "eligible to receive a Base payment" },
        { kind := .permission, who := "applicant who received Base payment", what := "apply for additional payment difference", cond := ["later meets paragraph (c)(2) criteria"], refs := [⟨UsLaw.Cfr.T28.«s106.3», "c/2", some 4⟩], quote := "may apply for an additional payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s106_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s106.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s106.4», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "coordinate with Department of State", when := "seeking payment for overseas Chief of Mission incident", quote := "Department will coordinate with the Department" }] }],
    worded := [none] }

noncomputable def c_s106_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s106.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s106.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered employee or covered dependent", what := "apply for HAVANA Act payment", cond := ["sustained qualifying injury on or after 2016-01-01"], quote := "may apply for a HAVANA Act" },
        { kind := .duty, who := "applicant", what := "submit claim form completed and signed as specified", refs := [⟨UsLaw.Cfr.T28.«s106.3», "a", some 0⟩], quote := "applicant must submit the “Eligibility Questionnaire" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional documentation upon request", quote := "applicant must furnish additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "obtain copies of claim form, regulations, and information", quote := "other information, may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.5», "b", some 4⟩, rules := [{ kind := .duty, who := "Human Resources Division of FBI", what := "review applications for completeness", scope := "FBI covered employees and dependents", quote := "responsible for reviewing the applications to" },
        { kind := .duty, who := "Justice Management Division", what := "review applications for completeness", scope := "other DOJ covered employees and dependents", quote := "responsible for reviewing the applications to determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.5», "c", some 5⟩, rules := [{ kind := .power, who := "Department", what := "determine qualifying injury and connection to war or hostile act", refs := [⟨UsLaw.Cfr.T28.«s106.2», "", none⟩], quote := "Department will determine whether a covered" },
        { kind := .power, who := "Department", what := "recommend incident designation to Secretary of State or designate incident", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/1/D", some 49⟩, ⟨UsLaw.Usc.T22.«s2680b», "j", some 59⟩], quote := "Department will as appropriate or necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.5», "d", some 6⟩, rules := [{ kind := .power, who := "Operations Director, Human Capital Branch, FBI", what := "approve payments under HAVANA Act", scope := "FBI covered employees and dependents", quote := "in their discretion may approve payments" },
        { kind := .power, who := "Deputy Assistant Attorney General, Human Capital, JMD", what := "approve payments under HAVANA Act", scope := "other Departmental covered employees and dependents", quote := "in their discretion may approve payments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s106.5», "e", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "notify applicant in writing of payment denial", quote := "Department will notify the applicant in" },
        { kind := .right, who := "applicant", what := "direct appeal to Assistant Attorney General for Administration", when := "within 60 days of denial notification", quote := "Applicants may direct an appeal" },
        { kind := .prohibition, who := "applicant", what := "appeal decisions concerning amount paid", quote := "amount paid are not subject to" },
        { kind := .duty, who := "Department", what := "notify applicant in writing of decision on appeal", quote := "Department will notify the applicant in writing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s107.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s107.1», "", none⟩, rules := [{ kind := .definition, who := "Arrest", what := "include criminal arrest, apprehension, pretrial restraint, and certain citations", refs := [⟨UsLaw.Usc.T10.«s801», "", none⟩], quote := "Arrest shall include a criminal arrest" },
        { kind := .definition, who := "Brandish", what := "display firearm or make presence known in threatening manner", quote := "Brandish means to display all or" },
        { kind := .definition, who := "Controlled substance", what := "meaning given in 27 CFR 478.11 excluding marijuana", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "Controlled substance has the meaning given" },
        { kind := .definition, who := "Convicted or conviction", what := "include criminal conviction, guilty plea, finding without judgment, court-martial judgment", refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "Convicted or conviction shall include a" },
        { kind := .definition, who := "Felony", what := "crime punishable by imprisonment exceeding one year under 18 U.S.C. 921(a)(20)", refs := [⟨UsLaw.Usc.T18.«s921», "a/20", some 39⟩], quote := "Felony means “a crime punishable by" },
        { kind := .definition, who := "Misdemeanor crime of domestic violence", what := "meaning in 27 CFR 478.11 including certain court-martial convictions", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "Misdemeanor crime of domestic violence shall" },
        { kind := .definition, who := "Sentence", what := "include custodial, non-custodial, or other unsatisfied criminal penalties", quote := "Sentence shall include any criminal penalty" },
        { kind := .definition, who := "State or Federal law", what := "include Federal, State, DC, territory, local, and Tribal laws", quote := "State or Federal law shall include" },
        { kind := .definition, who := "Unlawful user of or addicted to any controlled substance", what := "meaning in 27 CFR 478.11 excluding marijuana use or addiction", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "Unlawful user of or addicted to" }] }],
    worded := [none] }

noncomputable def c_s107_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s107.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "a", some 0⟩, rules := [{ kind := .permission, who := "prohibited person", what := "apply to Attorney General for relief from disabilities", refs := [⟨UsLaw.Usc.T18.«s922», "", none⟩, ⟨UsLaw.Usc.T18.«s925», "c", some 7⟩], quote := "may make application to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider all facts underlying prior offense", refs := [⟨UsLaw.Cfr.T28.«s107.50», "", none⟩], quote := "Attorney General may consider all the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application using form and procedures established by Attorney General", refs := [⟨UsLaw.Cfr.T28.«s107.10», "a", some 0⟩], quote := "An application for relief under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish certified true copies or official true copies of records", quote := "shall be certified as a true" },
        { kind := .permission, who := "applicant", what := "submit electronic copies following Department instructions", quote := "Applicants may submit electronic copies of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany foreign-language documents with certified full English-language translation", quote := "shall be accompanied by a full" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sworn statement containing specified details", cond := ["supporting documents unavailable without applicant's fault"], refs := [⟨UsLaw.Cfr.T28.«s107.10», "f/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s107.10», "f/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/4", some 12⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/5", some 13⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/6", some 14⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/7", some 15⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/8", some 16⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/11", some 21⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/12", some 22⟩], quote := "applicant shall submit a sworn statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include underlying facts, charges or proceedings, and ultimate disposition", quote := "Includes the underlying facts, charges or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe efforts to obtain documents and reason unavailable", quote := "Describes the efforts of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of applicable prohibitions under 18 U.S.C. 922(g)", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "statement of all applicable prohibitions on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include written consent authorizing records disclosure and examination", quote := "Written consent from the applicant authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/3", some 11⟩, rules := [{ kind := .duty, who := "individual applicant", what := "include electronic fingerprint scan or two completed FBI Forms FD-1222", quote := "electronic fingerprint scan or two properly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/4", some 12⟩, rules := [{ kind := .duty, who := "applicant convicted of felony", what := "include charging instruments, plea records, sentencing records, and sentence completion certificate", quote := "copy of the indictment, information, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/5", some 13⟩, rules := [{ kind := .duty, who := "applicant adjudicated mental defective or committed", what := "include adjudication/commitment orders, petitions, medical records, restoration orders, and professional certification", quote := "copy of the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/6", some 14⟩, rules := [{ kind := .duty, who := "military felon or dishonorably discharged applicant", what := "include DD Form 214, Charge Sheet, judgment, and appellate review certificate", quote := "copy of the applicant's Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/7", some 15⟩, rules := [{ kind := .duty, who := "applicant who renounced citizenship", what := "include renunciation copy and supplemental explanatory statement under penalty of perjury", refs := [⟨UsLaw.Usc.T8.«s1481», "a/5", some 6⟩, ⟨UsLaw.Usc.T8.«s1481», "a/6", some 7⟩], quote := "copy of the formal renunciation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/8", some 16⟩, rules := [{ kind := .duty, who := "applicant convicted of domestic violence misdemeanor", what := "include charging instrument, investigative reports, victim relationship statement, judgment, sentence certificate, and reports", quote := "copy of the charging instrument on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/9", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of applications and decisions regarding record expungement or rights restoration", quote := "copy of any application, and any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/10", some 18⟩, rules := [{ kind := .duty, who := "individual applicant", what := "include copy of criminal record check for specified jurisdictions", refs := [⟨UsLaw.Cfr.T28.«s107.10», "g/10/i", some 19⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/10/ii", some 20⟩], quote := "copy of the individual's criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/10/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/10/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/11", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include Certificate of Uniformed Service for active or reserve duty served", quote := "copy of the applicant's Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/12", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreign criminal, medical, or military records corresponding to domestic requirements", refs := [⟨UsLaw.Cfr.T28.«s107.10», "g/4", some 12⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/5", some 13⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/6", some 14⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/8", some 16⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/9", some 17⟩], quote := "copy of any foreign criminal, medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/13", some 23⟩, rules := [{ kind := .duty, who := "individual applicant", what := "include affidavit from three qualified references attesting to specified facts", refs := [⟨UsLaw.Cfr.T28.«s107.10», "g/13/i", some 24⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/13/ii", some 25⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/13/iii", some 26⟩], quote := "affidavit from three references, attesting under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/13/i", some 24⟩, rules := [{ kind := .procedure, who := "reference", what := "attest not related by blood or marriage and known applicant three years", quote := "not related to the applicant by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/13/ii", some 25⟩, rules := [{ kind := .procedure, who := "reference", what := "attest not prohibited from possessing firearm under 18 U.S.C. 922(g)", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "not currently prohibited from possessing a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/13/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/13/iii/A", some 27⟩, rules := [{ kind := .procedure, who := "reference", what := "attest applicant has not committed crime in preceding five years", quote := "Has not committed any crime (other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/13/iii/B", some 28⟩, rules := [{ kind := .procedure, who := "reference", what := "attest applicant not unlawful user of or addicted to controlled substance", refs := [⟨UsLaw.Cfr.T28.«s107.1», "", none⟩], quote := "not an unlawful user of or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/13/iii/C", some 29⟩, rules := [{ kind := .procedure, who := "reference", what := "attest applicant does not regularly abuse alcohol or other intoxicants", quote := "Does not regularly abuse alcohol or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/13/iii/D", some 30⟩, rules := [{ kind := .procedure, who := "reference", what := "attest applicant not suffering impairing mental health condition", quote := "not currently suffering from a mental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/13/iii/E", some 31⟩, rules := [{ kind := .procedure, who := "reference", what := "attest applicant is person of good character and community reputation", quote := "person of good character and has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/13/iii/F", some 32⟩, rules := [{ kind := .procedure, who := "reference", what := "attest applicant has not threatened or attempted unlawful violence or suicide", quote := "not threatened to use unlawful violence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/13/iii/G", some 33⟩, rules := [{ kind := .procedure, who := "reference", what := "attest applicant would not pose danger to public safety or others", quote := "Would not pose a danger to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/14", some 34⟩, rules := [{ kind := .duty, who := "individual applicant", what := "include affirmation under penalty of perjury attesting to specified facts", refs := [⟨UsLaw.Cfr.T28.«s107.10», "g/14/i", some 35⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/14/ii", some 36⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/14/iii", some 37⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/14/iv", some 38⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/14/v", some 39⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/14/vi", some 40⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/14/vii", some 41⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/14/viii", some 42⟩, ⟨UsLaw.Cfr.T28.«s107.10», "g/14/ix", some 43⟩], quote := "affirmation from the applicant under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/14/i", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "affirm has not committed crime within past five years", quote := "not committed a crime (other than" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/14/ii", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "affirm not unlawful user of or addicted to controlled substance", refs := [⟨UsLaw.Cfr.T28.«s107.1», "", none⟩], quote := "not an unlawful user of or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/14/iii", some 37⟩, rules := [{ kind := .procedure, who := "applicant", what := "affirm does not regularly abuse alcohol or other intoxicants", quote := "regularly abuse alcohol or other intoxicants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/14/iv", some 38⟩, rules := [{ kind := .procedure, who := "applicant", what := "affirm not suffering impairing mental health condition", quote := "suffering from a mental health condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/14/v", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "affirm person of good character and community reputation", quote := "person of good character and has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/14/vi", some 40⟩, rules := [{ kind := .procedure, who := "applicant", what := "affirm has not threatened or attempted unlawful violence or suicide", quote := "threatened to use unlawful violence, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/14/vii", some 41⟩, rules := [{ kind := .procedure, who := "applicant", what := "affirm would not pose danger to public safety or others", quote := "Would not pose a danger to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/14/viii", some 42⟩, rules := [{ kind := .procedure, who := "applicant", what := "affirm not member or associate of group aiming to commit crime", quote := "not been a member of, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.10», "g/14/ix", some 43⟩, rules := [{ kind := .procedure, who := "applicant", what := "affirm provided all relevant information and application is true and correct", refs := [⟨UsLaw.Cfr.T28.«s107.10», "g", some 8⟩], quote := "provided, to the extent possible, all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s107_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s107.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s107.20», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "grant relief to applicant", cond := ["applicant established statutory criteria satisfied"], quote := "Attorney General may grant relief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.20», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider applicant's criminal history", quote := "criminal history, including arrests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.20», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider seriousness of prior convictions or dispositions", quote := "seriousness of the conduct involved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.20», "a/3", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider conduct underlying charges dismissed via plea", quote := "conduct underlying any charges against" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.20», "a/4", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider conduct while serving criminal sentence", quote := "conduct while serving any criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.20», "a/5", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider time elapsed and conduct since sentence", quote := "time elapsed since the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.20», "a/6", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider past or present controlled substance use", quote := "past or present use or abuse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.20», "a/7", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider restraining or protection orders", quote := "Any restraining or protection orders" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.20», "a/8", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider threats or threatening behavior", quote := "threats or threatening behavior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.20», "a/9", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider mental health abnormal behaviors or treatment", quote := "applicant's mental health, including any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.20», "a/10", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider chief law enforcement officer information", quote := "information provided by the chief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.20», "a/11", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider Second Amendment infringement from denial", quote := "failure to grant relief would" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.20», "b", some 12⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "notify applicant of defective application and opportunity", when := "within 30 days", quote := "applicant will be notified of the" },
        { kind := .effect, who := "defective application", what := "considered abandoned upon failure to amend", when := "within 30 days", quote := "considered abandoned" },
        { kind := .effect, who := "abandoned application", what := "not considered for presumptive denial", refs := [⟨UsLaw.Cfr.T28.«s107.70», "", none⟩], quote := "not be considered for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.20», "c", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promptly publish relief notice in Federal Register", when := "relief is granted", quote := "notice of such action shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s107_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s107.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s107.30», "a", some 0⟩, rules := [{ kind := .effect, who := "person granted relief", what := "relieved of Federal GCA disabilities sought", quote := "shall be relieved of the" },
        { kind := .effect, who := "relief granted", what := "does not extend to State law disabilities", cond := ["independently subject to State-law prohibition"], quote := "shall not extend to disabilities" },
        { kind := .duty, who := "person subject to subsequent disability", what := "reapply for relief", quote := "must reapply for relief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.30», "b/1", some 2⟩, rules := [{ kind := .right, who := "licensee", what := "continue licensed operations during 30 days", cond := ["incurs disability", "files application within 30 days"], quote := "shall not be barred from" },
        { kind := .right, who := "licensee", what := "continue licensed operations during pendency of application", cond := ["filed application within 30-day period"], quote := "may further continue licensed operations" },
        { kind := .prohibition, who := "licensee", what := "continue operations beyond 30 days", cond := ["application not filed within 30-day period"], quote := "shall not continue licensed operations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "file timely license renewal application", cond := ["license expires during 30 days/pendency"], refs := [⟨UsLaw.Cfr.T28.«s107.30», "b/1", some 2⟩], quote := "timely application for renewal of" },
        { kind := .duty, who := "applicant", what := "show disability, describe events, and date", refs := [⟨UsLaw.Cfr.T28.«s107.30», "b/1", some 2⟩], quote := "license application shall show that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.30», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "licensee", what := "continue operations beyond 30 days post-denial", when := "after notification of denial issued", quote := "shall not continue licensed operations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.30», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ATF Director of Industry Operations", what := "deny renewal application filed during pendency", when := "licensee may no longer continue", refs := [⟨UsLaw.Cfr.T28.«s107.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s107.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s107.30», "b/3", some 4⟩], quote := "shall be denied by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s107.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s107.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "charge fee for processing applications", quote := "shall charge a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review fee amount periodically", when := "not less than every two years", quote := "review the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure fee consistency with accounting and law", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "shall be consistent with widely" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.40», "d", some 3⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "propose and finalize fee revisions", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall be proposed by notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.40», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "request waiver or modification of fee", quote := "may request a waiver or" },
        { kind := .duty, who := "applicant", what := "set forth reasons for waiver or modification", quote := "shall set forth the reasons" },
        { kind := .permission, who := "Attorney General", what := "waive or reduce fee for indigency", quote := "fee may be waived or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s107.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["felony conviction involving death, sexual offenses, kidnapping"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "a", some 0⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["felony conviction involving domestic violence, arson, etc."], refs := [⟨UsLaw.Cfr.T28.«s107.50», "a", some 0⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["felony conviction involving maiming, assault, or battery"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "a", some 0⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["felony conviction involving stalking"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "a", some 0⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["felony conviction involving escape or rescue"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "a", some 0⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["felony conviction involving terrorism"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "a", some 0⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["felony conviction involving witness tampering"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "a", some 0⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "a/2", some 9⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["felony conviction brandishing/discharging firearm or explosives"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "a", some 0⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "a/3", some 10⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["conviction for inchoate/accomplice to listed felonies"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s107.50», "a/2", some 9⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "b", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "treat diversion program conduct as conviction", quote := "treat any subsequent criminal conduct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "b/1/i", some 13⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["within 10 years, controlled substance felony"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "b", some 11⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "b/1/ii", some 14⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["within 10 years, threats of violence felony"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "b", some 11⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "b/1/iii", some 15⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["within 10 years, explosives felony"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "b", some 11⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "b/1/iv", some 16⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["within 10 years, specified firearms offenses"], exc := ["underlying 922(g)(1) not presumptively denied"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "b", some 11⟩, ⟨UsLaw.Cfr.T28.«s107.50», "a", some 0⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "b/1/v", some 17⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["within 10 years, school property weapon felony"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "b", some 11⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "b/1/vi", some 18⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["within 10 years, animal abuse felony"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "b", some 11⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "b/2/i", some 20⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["within 10 years, misdemeanor domestic violence conviction"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "b", some 11⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "b/2/ii/A", some 22⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["within 10 years post-MCDV, incurred 922(g) disability"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "b", some 11⟩, ⟨UsLaw.Cfr.T28.«s107.50», "b/2/ii", some 21⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "b/2/ii/B", some 23⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["within 10 years post-MCDV, violent/firearm arrest"], exc := ["judicial determination no misconduct or dismissed"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "b", some 11⟩, ⟨UsLaw.Cfr.T28.«s107.50», "b/2/ii", some 21⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "b/2/iii", some 24⟩, rules := [{ kind := .effect, who := "10-year period", what := "begins anew upon specified conduct", refs := [⟨UsLaw.Cfr.T28.«s107.50», "b/2/ii/A", some 22⟩, ⟨UsLaw.Cfr.T28.«s107.50», "b/2/ii/B", some 23⟩], quote := "10-year period begins anew" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "b/3", some 25⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["within 5 years, other felony"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "b", some 11⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "b/4", some 26⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["within 5 years, assault, battery, stalking, threats"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "b", some 11⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "c/1", some 28⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["currently awaiting sentence imposition"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "c", some 27⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "c/2", some 29⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["currently serving any sentence"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "c", some 27⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "c/3", some 30⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["currently participating in diversion program"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "c", some 27⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "c/4", some 31⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["currently subject to 922(g)(2), (5), (8)"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "c", some 27⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "c/5", some 32⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["currently unlawful user of controlled substance"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "c", some 27⟩, ⟨UsLaw.Cfr.T28.«s107.1», "", none⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "c/6", some 33⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["currently required to register under SORNA"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "c", some 27⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.50», "d", some 34⟩, rules := [{ kind := .power, who := "Attorney General", what := "treat similar foreign status as domestic status", cond := ["consistent with United States public policy"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "c/1", some 28⟩, ⟨UsLaw.Cfr.T28.«s107.50», "c/2", some 29⟩, ⟨UsLaw.Cfr.T28.«s107.50», "c/3", some 30⟩, ⟨UsLaw.Cfr.T28.«s107.50», "c/4", some 31⟩, ⟨UsLaw.Cfr.T28.«s107.50», "c/5", some 32⟩], quote := "treat any status under foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s79_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.50», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "define eligibility criteria and accepted proof for uranium millers", scope := "/us/cfr/t28/s79/subpartF", quote := "define the eligibility criteria for compensation" }] }],
    worded := [none] }

noncomputable def c_s79_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Chronic renal disease", what := "chronic, progressive, and irreversible destruction of the nephron", quote := "destruction of the nephron. It is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Cor pulmonale", what := "heart disease due to pulmonary hypertension secondary to lung fibrosis", quote := "heart disease, including hypertrophy of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "c", some 2⟩, rules := [{ kind := .definition, who := "Designated time period", what := "period beginning on January 1, 1942, and ending December 31, 1971", quote := "period beginning on January 1, 1942" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "d", some 3⟩, rules := [{ kind := .definition, who := "Employment for at least one year", what := "employment for total of at least one year", quote := "employment for a total of at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "e", some 4⟩, rules := [{ kind := .definition, who := "Fibrosis of the lung or pulmonary fibrosis", what := "chronic inflammation and scarring of pulmonary interstitium with thickening", quote := "chronic inflammation and scarring of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "f", some 5⟩, rules := [{ kind := .definition, who := "Kidney tubal (tubular) tissue injury", what := "structural or functional damage to kidney tubules resulting in renal dysfunction", quote := "structural or functional damage to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "g", some 6⟩, rules := [{ kind := .definition, who := "Miller or uranium mill worker", what := "person who operated or otherwise worked in a uranium mill", quote := "person who operated or otherwise worked" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "h", some 7⟩, rules := [{ kind := .definition, who := "National Institute for Occupational Safety and Health (NIOSH) certified “B” reader", what := "physician who is certified as such by NIOSH", quote := "physician who is certified as such" },
        { kind := .duty, who := "Radiation Exposure Compensation Program", what := "provide list of certified B readers upon request", quote := "list of certified “B” readers is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "i", some 8⟩, rules := [{ kind := .definition, who := "Nephritis", what := "inflammatory process of kidneys resulting in chronic renal dysfunction", quote := "inflammatory process of the kidneys resulting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "j", some 9⟩, rules := [{ kind := .definition, who := "Nonmalignant respiratory disease", what := "fibrosis of lung, pulmonary fibrosis, cor pulmonale, silicosis, and pneumoconiosis", quote := "fibrosis of the lung, pulmonary fibrosis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "k", some 10⟩, rules := [{ kind := .definition, who := "Pneumoconiosis", what := "chronic lung disease from inhalation and deposition of particulate matter", quote := "chronic lung disease resulting from inhalation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "l", some 11⟩, rules := [{ kind := .definition, who := "Primary lung cancer", what := "physiological condition of lung recognized under that name by NCI", quote := "any physiological condition of the lung" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "m", some 12⟩, rules := [{ kind := .definition, who := "Readily available documentation", what := "documents in possession, custody, or control of claimant or family", quote := "documents in the possession, custody, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "n", some 13⟩, rules := [{ kind := .definition, who := "Primary renal cancer", what := "physiological condition of kidneys recognized under that name by NCI", quote := "any physiological condition of the kidneys" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "o", some 14⟩, rules := [{ kind := .definition, who := "Silicosis", what := "pneumoconiosis due to inhalation of dust containing silicon dioxide", quote := "pneumoconiosis due to the inhalation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "p", some 15⟩, rules := [{ kind := .definition, who := "Specified state", what := "Colorado, New Mexico, Arizona, Wyoming, South Dakota, Washington, Utah, Idaho, North Dakota, Oregon, Texas", quote := "Colorado, New Mexico, Arizona, Wyoming" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "p/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "p/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "p/3", some 18⟩, rules := [{ kind := .power, who := "Assistant Director", what := "determine to include additional state meeting mine operation and application requirements", cond := ["mine operated 1942-1971", "state submits application"], refs := [⟨UsLaw.Cfr.T28.«s79.51», "p/1", some 16⟩, ⟨UsLaw.Cfr.T28.«s79.51», "p/2", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.70», "a", some 0⟩], quote := "Assistant Director makes a determination to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "q", some 19⟩, rules := [{ kind := .definition, who := "Uranium mill", what := "any milling operation involving processing of uranium or vanadium-uranium ore", quote := "any milling operation involving the processing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "r", some 20⟩, rules := [{ kind := .definition, who := "Uranium mine", what := "any underground or aboveground mine where uranium or vanadium-uranium ore extracted", quote := "any underground excavation, including “dog holes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "s", some 21⟩, rules := [{ kind := .definition, who := "Written diagnosis by a physician", what := "written disease determination based on physical exam, imaging, or laboratory studies", quote := "written determination of the nature of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s79_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.52», "", none⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish specified employment and disease criteria", refs := [⟨UsLaw.Cfr.T28.«s79.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.52», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.52», "c", some 2⟩], quote := "must establish each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.52», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "must be employed as a miller in a specified state", refs := [⟨UsLaw.Cfr.T28.«s79.51», "p", some 15⟩], quote := "employed as a miller in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.52», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "must be employed for at least one year during designated period", refs := [⟨UsLaw.Cfr.T28.«s79.51», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.51», "d", some 3⟩], quote := "employed for at least one year" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.52», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "must have contracted specified cancer or disease following one year employment", refs := [⟨UsLaw.Cfr.T28.«s79.51», "j", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.51», "l", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.51», "n", some 13⟩], quote := "contracted primary lung cancer, a nonmalignant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s79_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "accept information in specified records as proof of employment", refs := [⟨UsLaw.Cfr.T28.«s79.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.53», "a/4", some 4⟩], quote := "Department will accept, as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "b", some 5⟩, rules := [{ kind := .effect, who := "Program", what := "presume employment history indicated in paragraph (a) records is correct", refs := [⟨UsLaw.Cfr.T28.«s79.53», "a", some 0⟩], quote := "Program will presume that the employment" },
        { kind := .permission, who := "claimant or eligible surviving beneficiary", what := "provide paragraph (c) records to contest accuracy of employment history", refs := [⟨UsLaw.Cfr.T28.«s79.53», "c", some 6⟩], quote := "may provide one or more of" },
        { kind := .power, who := "Assistant Director", what := "determine whether employment history in paragraph (a) records is correct", refs := [⟨UsLaw.Cfr.T28.«s79.53», "a", some 0⟩], quote := "Assistant Director will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c", some 6⟩, rules := [{ kind := .permission, who := "claimant or eligible surviving beneficiary", what := "submit records from specified sources", refs := [⟨UsLaw.Cfr.T28.«s79.53», "c/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.53», "c/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.53», "c/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.53», "c/4", some 10⟩, ⟨UsLaw.Cfr.T28.«s79.53», "c/5", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.53», "c/6", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.53», "c/7", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.53», "c/8", some 14⟩], quote := "may submit records from any of" },
        { kind := .duty, who := "Assistant Director", what := "consider submitted sources to determine whether employment history established", refs := [⟨UsLaw.Cfr.T28.«s79.53», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.53», "c", some 6⟩], quote := "Assistant Director shall consider (in addition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "d", some 15⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "set forth under oath on claim form specified mill employment information", cond := ["submitted documents do not so indicate", "information is known"], refs := [⟨UsLaw.Cfr.T28.«s79.53», "d/1", some 16⟩, ⟨UsLaw.Cfr.T28.«s79.53», "d/2", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.53», "d/3", some 18⟩, ⟨UsLaw.Cfr.T28.«s79.53», "d/4", some 19⟩], quote := "must set forth under oath on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "e", some 20⟩, rules := [{ kind := .power, who := "Program", what := "require authorization to release records to verify submitted information", refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "require the claimant or any eligible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "f", some 21⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "resolve all reasonable doubt in favor" },
        { kind := .duty, who := "Assistant Director", what := "notify claimant or beneficiary of opportunity to submit additional records", cond := ["Assistant Director concludes employment requirements not satisfied"], refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "claimant or eligible surviving beneficiary will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s79_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "resolve all reasonable doubt in favor" },
        { kind := .duty, who := "claimant", what := "support conclusion of primary lung cancer with medical documentation", quote := "must be supported by medical documentation" },
        { kind := .permission, who := "claimant or beneficiary", what := "submit medical documentation specified in paragraph (e)", refs := [⟨UsLaw.Cfr.T28.«s79.54», "e", some 4⟩], quote := "submit any form of medical documentation" },
        { kind := .duty, who := "Program", what := "review submitted medical documentation and pertinent discovered records", refs := [⟨UsLaw.Cfr.T28.«s79.54», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.54», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.54», "d", some 3⟩], quote := "Program will review submitted medical documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "search PHS and NIOSH uranium worker health study records", when := "where appropriate", quote := "will search the records of the" },
        { kind := .effect, who := "Program", what := "accept PHS or NIOSH verification of verified diagnosis as proof", cond := ["claimant is deceased"], quote := "accept as proof of medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "c", some 2⟩, rules := [{ kind := .duty, who := "Program", what := "request and review records from state cancer or tumor registry", cond := ["claimant diagnosed in listed state", "Authorization To Release Information submitted"], when := "where appropriate", quote := "request the relevant information from that" },
        { kind := .effect, who := "Program", what := "accept state cancer registry verification as proof of medical condition", cond := ["claimant is deceased"], quote := "accept as proof of medical condition verification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "d", some 3⟩, rules := [{ kind := .duty, who := "Program", what := "request and review records from federally supported study custodian", cond := ["Authorization To Release Information submitted with claim"], when := "where appropriate", quote := "request such records from that custodian" },
        { kind := .effect, who := "Program", what := "accept study records or abstracts with verified diagnosis as proof", cond := ["claimant is deceased"], quote := "accept as proof of the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e", some 4⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit any specified form of medical documentation", refs := [⟨UsLaw.Cfr.T28.«s79.54», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.54», "e/2", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.54», "e/3", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.54», "e/4", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.54», "e/5", some 21⟩, ⟨UsLaw.Cfr.T28.«s79.54», "e/6", some 26⟩], quote := "submit any of the following forms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/4/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/5/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/5/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/5/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/5/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/6", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s79_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "resolve all reasonable doubt in favor" },
        { kind := .effect, who := "conclusion", what := "must be supported by medical documentation", quote := "must be supported by medical documentation" },
        { kind := .permission, who := "claimant's beneficiary", what := "submit medical documentation under d/1 and d/2", cond := ["claimant is deceased"], refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.55», "d/ix", some 12⟩], quote := "" },
        { kind := .duty, who := "living claimant", what := "submit medical documentation required under d/3 and d/2", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d/ix", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.55», "ii", some 14⟩], quote := "" },
        { kind := .duty, who := "Program", what := "review submitted medical documentation and discovered records", refs := [⟨UsLaw.Cfr.T28.«s79.55», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.55», "c", some 2⟩], quote := "Program will review submitted medical documentation" },
        { kind := .duty, who := "Program", what := "treat restrictive lung disease diagnosis as pulmonary fibrosis", cond := ["claimant is deceased", "physician employed by IHS"], quote := "treat as equivalent to a diagnosis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "search PHS and NIOSH records", cond := ["appropriate"], quote := "will search the records of the" },
        { kind := .duty, who := "Program", what := "accept PHS or NIOSH verification as proof", cond := ["claimant is deceased"], quote := "will accept as proof of medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "c", some 2⟩, rules := [{ kind := .duty, who := "Program", what := "request and review study records from custodian", cond := ["claimant or beneficiary submits release authorization", "appropriate"], quote := "will, where appropriate, request such records" },
        { kind := .duty, who := "Program", what := "accept custodian records or abstracts as proof", cond := ["claimant is deceased"], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/i", some 4⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit pathology report of tissue biopsy", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩], quote := "Pathology report of tissue biopsy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/ii", some 5⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit autopsy report", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩], quote := "Autopsy report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/iii", some 6⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit x-ray and B reader interpretive reports", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩], quote := "the x-ray and interpretive reports" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/iv", some 7⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit x-ray report", cond := ["no x-rays exist"], refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩], quote := "If no x-rays exist, an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/v", some 8⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit physician summary report", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩], quote := "Physician summary report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/vi", some 9⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit hospital discharge summary report", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩], quote := "Hospital discharge summary report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/vii", some 10⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit hospital admitting report", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩], quote := "Hospital admitting report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/viii", some 11⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit physician-signed death certificate", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩], quote := "Death certificate, provided that it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/ix", some 12⟩, rules := [{ kind := .duty, who := "claimant or beneficiary", what := "submit specified cor pulmonale medical records", refs := [⟨UsLaw.Cfr.T28.«s79.55», "ii", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.55», "ii/i", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.55», "ii/ii", some 18⟩], quote := "submit one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "i", some 13⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit right heart catheterization record", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d/ix", some 12⟩], quote := "Right heart catheterization" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "ii", some 14⟩, rules := [{ kind := .duty, who := "living claimant", what := "provide specified medical documentation", refs := [⟨UsLaw.Cfr.T28.«s79.55», "ii/i", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.55», "ii/ii", some 18⟩], quote := "living claimant must at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "ii/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "ii/i/A", some 16⟩, rules := [{ kind := .permission, who := "living claimant", what := "submit qualifying arterial blood gas study", refs := [⟨UsLaw.Cfr.T28.«s79.55», "ii", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.55», "ii/i", some 15⟩], quote := "An arterial blood gas study administered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "ii/i/B", some 17⟩, rules := [{ kind := .permission, who := "living claimant", what := "submit written physician diagnosis per 79.51(s)", refs := [⟨UsLaw.Cfr.T28.«s79.55», "ii", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.55», "ii/i", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.51», "s", some 21⟩], quote := "A written diagnosis by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "ii/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "ii/ii/A", some 19⟩, rules := [{ kind := .permission, who := "living claimant", what := "submit qualifying chest x-ray with interpretive reports", refs := [⟨UsLaw.Cfr.T28.«s79.55», "ii", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.55», "ii/ii", some 18⟩], quote := "A chest x-ray administered in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "ii/ii/B", some 20⟩, rules := [{ kind := .permission, who := "living claimant", what := "submit qualifying imaging scan and interpretive reports", refs := [⟨UsLaw.Cfr.T28.«s79.55», "ii", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.55», "ii/ii", some 18⟩], quote := "High-resolution computed tomography scans" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "ii/ii/C", some 21⟩, rules := [{ kind := .permission, who := "living claimant", what := "submit pathology reports of tissue biopsies", refs := [⟨UsLaw.Cfr.T28.«s79.55», "ii", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.55», "ii/ii", some 18⟩], quote := "Pathology reports of tissue biopsies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "ii/ii/D", some 22⟩, rules := [{ kind := .permission, who := "living claimant", what := "submit qualifying pulmonary function tests", refs := [⟨UsLaw.Cfr.T28.«s79.55», "ii", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.55», "ii/ii", some 18⟩], quote := "Pulmonary function tests indicating restrictive lung" },
        { kind := .effect, who := "documentation described in (d)(3)(i)(B) or (d)(3)(ii)(A)", what := "treated as conclusive evidence of nonmalignant respiratory disease", refs := [⟨UsLaw.Cfr.T28.«s79.55», "ii/i/B", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.55», "ii/ii/A", some 19⟩], quote := "treat any documentation described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s79_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "resolve all reasonable doubt in favor" },
        { kind := .effect, who := "conclusion", what := "must be supported by medical documentation", quote := "must be supported by medical documentation" },
        { kind := .duty, who := "Program", what := "review submitted medical documentation and discovered records", refs := [⟨UsLaw.Cfr.T28.«s79.56», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.56», "c", some 2⟩], quote := "Program will review submitted medical documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "b", some 1⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "search PHS and NIOSH records", cond := ["appropriate"], quote := "will search the records of the" },
        { kind := .duty, who := "Program", what := "accept PHS or NIOSH verification as proof", cond := ["claimant is deceased"], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "c", some 2⟩, rules := [{ kind := .duty, who := "Program", what := "request and review state cancer registry records", cond := ["appropriate", "valid authorization submitted"], quote := "will, where appropriate, request the relevant" },
        { kind := .duty, who := "Program", what := "accept state cancer registry verification as proof", cond := ["claimant is deceased"], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "d", some 3⟩, rules := [{ kind := .duty, who := "Program", what := "request and review study records from custodian", cond := ["appropriate", "authorization submitted"], quote := "Program will, where appropriate, request such" },
        { kind := .duty, who := "Program", what := "accept study records or abstracts as proof", cond := ["claimant is deceased"], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/1", some 5⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit pathology report of biopsy or resection", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩], quote := "Pathology report of tissue biopsy or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/2", some 6⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit autopsy report", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩], quote := "Autopsy report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/3/i", some 8⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit physician summary report", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.56», "e/3", some 7⟩], quote := "Physician summary report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/3/ii", some 9⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit hospital discharge summary report", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.56», "e/3", some 7⟩], quote := "Hospital discharge summary report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/3/iii", some 10⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit operative report", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.56», "e/3", some 7⟩], quote := "Operative report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/3/iv", some 11⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit radiotherapy summary report", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.56», "e/3", some 7⟩], quote := "Radiotherapy summary report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/3/v", some 12⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit medical oncology summary or consultation report", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.56», "e/3", some 7⟩], quote := "Medical oncology summary or consultation report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/4/i", some 14⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit CT scan report", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.56», "e/4", some 13⟩], quote := "Computerized tomography (CT) scan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/4/ii", some 15⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit MRI scan report", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.56», "e/4", some 13⟩], quote := "Magnetic resonance imaging (MRI)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/5", some 16⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit physician-signed death certificate", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩], quote := "Death certificate, provided that it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s79_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "resolve all reasonable doubt in favor" },
        { kind := .effect, who := "conclusion", what := "must be supported by medical documentation", quote := "must be supported by medical documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/1", some 2⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit pathology report of tissue biopsy", refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩], quote := "Pathology report of tissue biopsy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit abnormal plasma creatinine values", cond := ["laboratory or radiographic tests exist"], refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2", some 3⟩], quote := "Abnormal plasma creatinine values" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit abnormal glomerular filtration rate test", cond := ["laboratory or radiographic tests exist"], refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2", some 3⟩], quote := "Abnormal glomerular filtration rate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/2/iii/A", some 7⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit glycosuria without diabetes mellitus", cond := ["laboratory or radiographic tests exist"], refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2/iii", some 6⟩], quote := "Glycosuria in the absence of diabetes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/2/iii/B", some 8⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit proteinuria less than one gram daily", cond := ["laboratory or radiographic tests exist"], refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2/iii", some 6⟩], quote := "Proteinuria less than one gram daily" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/2/iii/C", some 9⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit proximal tubular injury markers", cond := ["laboratory or radiographic tests exist"], refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2/iii", some 6⟩], quote := "Hyperphosphaturia, aminoaciduria, B-2 microglobinuria" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/2/iv", some 10⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit radiographic evidence of chronic renal disease", cond := ["laboratory or radiographic tests exist"], refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2", some 3⟩], quote := "Radiographic evidence of chronic renal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/3", some 11⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit autopsy report", refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩], quote := "Autopsy report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/4", some 12⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit physician summary report", refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩], quote := "Physician summary report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/5", some 13⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit hospital discharge summary report", refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩], quote := "Hospital discharge summary report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/6", some 14⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit hospital admitting report", refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩], quote := "Hospital admitting report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/7", some 15⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit physician-signed death certificate", refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩], quote := "Death certificate, provided that it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s79_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.60», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this subpart", what := "define eligibility criteria and evidentiary standards", quote := "define the eligibility criteria for compensation" },
        { kind := .right, who := "qualifying ore transporter", what := "payment of $100,000", amt := "$100,000", quote := "provides for a payment of $100,000" }] }],
    worded := [none] }

noncomputable def c_s79_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "a", some 0⟩, rules := [{ kind := .definition, who := "chronic renal disease", what := "chronic, progressive, and irreversible destruction of nephron", quote := "destruction of the nephron. It is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "b", some 1⟩, rules := [{ kind := .definition, who := "cor pulmonale", what := "heart disease due to pulmonary hypertension from fibrosis", quote := "heart disease, including hypertrophy of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "c", some 2⟩, rules := [{ kind := .definition, who := "designated time period", what := "period from January 1, 1942 to December 31, 1971", quote := "period beginning on January 1, 1942" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "d", some 3⟩, rules := [{ kind := .definition, who := "employment as an ore transporter", what := "transporting or hauling uranium or vanadium-uranium ore", quote := "employment involving the transporting or hauling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "e", some 4⟩, rules := [{ kind := .definition, who := "employment for at least one year", what := "employment for at least 12 consecutive or cumulative months", quote := "employment for a total of at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "f", some 5⟩, rules := [{ kind := .definition, who := "fibrosis of the lung or pulmonary fibrosis", what := "chronic inflammation and scarring of pulmonary interstitium and alveoli", quote := "chronic inflammation and scarring of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "g", some 6⟩, rules := [{ kind := .definition, who := "kidney tubal (tubular) tissue injury", what := "structural or functional damage to kidney tubules causing disease", quote := "structural or functional damage to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "h", some 7⟩, rules := [{ kind := .definition, who := "National Institute for Occupational Safety and Health (NIOSH) certified “B” reader", what := "physician certified as such by NIOSH", quote := "physician who is certified as such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "i", some 8⟩, rules := [{ kind := .definition, who := "nephritis", what := "inflammatory process of kidneys resulting in chronic renal dysfunction", quote := "inflammatory process of the kidneys resulting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "j", some 9⟩, rules := [{ kind := .definition, who := "nonmalignant respiratory disease", what := "fibrosis of lung, pulmonary fibrosis, cor pulmonale, silicosis, pneumoconiosis", quote := "fibrosis of the lung, pulmonary fibrosis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "k", some 10⟩, rules := [{ kind := .definition, who := "pneumoconiosis", what := "chronic lung disease from inhalation and deposition of particulate", quote := "chronic lung disease resulting from inhalation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "l", some 11⟩, rules := [{ kind := .definition, who := "primary lung cancer", what := "physiological condition of lung, trachea, or bronchus so recognized", quote := "physiological condition of the lung, trachea" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "m", some 12⟩, rules := [{ kind := .definition, who := "readily available documentation", what := "documents in custody or control of claimant or family", quote := "documents in the possession, custody, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "n", some 13⟩, rules := [{ kind := .definition, who := "primary renal cancer", what := "physiological condition of kidneys so recognized by NCI", quote := "physiological condition of the kidneys that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "o", some 14⟩, rules := [{ kind := .definition, who := "silicosis", what := "pneumoconiosis due to inhalation of silicon dioxide dust", quote := "pneumoconiosis due to the inhalation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "p", some 15⟩, rules := [{ kind := .definition, who := "specified state", what := "listed eleven states or additional qualifying states", refs := [⟨UsLaw.Cfr.T28.«s79.61», "p/1", some 16⟩, ⟨UsLaw.Cfr.T28.«s79.61», "p/2", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.61», "p/3", some 18⟩], quote := "Colorado, New Mexico, Arizona, Wyoming, South" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "p/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "p/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "p/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "q", some 19⟩, rules := [{ kind := .definition, who := "uranium mill", what := "milling operation involving processing uranium or vanadium-uranium ore", quote := "milling operation involving the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "r", some 20⟩, rules := [{ kind := .definition, who := "uranium mine", what := "underground or aboveground mine where uranium ore was extracted", quote := "underground excavation, including “dog holes,” as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "s", some 21⟩, rules := [{ kind := .definition, who := "written diagnosis by a physician", what := "written determination of disease from signs and symptoms", refs := [⟨UsLaw.Cfr.T28.«s79.65», "", none⟩], quote := "written determination of the nature of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s79_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.62», "", none⟩, rules := [{ kind := .procedure, who := "claimant or eligible surviving beneficiary", what := "establish each eligibility requirement under (a) through (c)", refs := [⟨UsLaw.Cfr.T28.«s79.62», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.62», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.62», "c", some 2⟩], quote := "claimant or eligible surviving beneficiary of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.62», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s79_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "accept information in specified records as proof of employment", quote := "Department will accept, as proof" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "information", what := "constitutes acceptable proof of employment", refs := [⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩], quote := "Records created by or gathered by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "a/2", some 2⟩, rules := [{ kind := .effect, who := "information", what := "constitutes acceptable proof of employment", refs := [⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩], quote := "Records of a uranium worker census" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "a/3", some 3⟩, rules := [{ kind := .effect, who := "information", what := "constitutes acceptable proof of employment", refs := [⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩], quote := "Records of the Atomic Energy Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "a/4", some 4⟩, rules := [{ kind := .effect, who := "information", what := "constitutes acceptable proof of employment", refs := [⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩], quote := "Records of federally supported, health-related studies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "b", some 5⟩, rules := [{ kind := .effect, who := "employment history", what := "presumed correct for time period indicated in records", refs := [⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩], quote := "employment history for the time period" },
        { kind := .permission, who := "claimant or eligible surviving beneficiary", what := "provide records identified in paragraph (c) to contest accuracy", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "may provide one or more of" },
        { kind := .duty, who := "Assistant Director", what := "determine whether employment history indicated in records is correct", refs := [⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Assistant Director will determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩, rules := [{ kind := .permission, who := "claimant or eligible surviving beneficiary", what := "submit records from any specified sources", refs := [⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c/4", some 10⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c/5", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c/6", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c/7", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c/8", some 14⟩], quote := "may submit records from any of" },
        { kind := .duty, who := "Assistant Director", what := "consider submitted records in addition to paragraph (a) sources", refs := [⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩], quote := "Assistant Director shall consider (in addition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c/1", some 7⟩, rules := [{ kind := .effect, who := "records", what := "may be submitted to establish requisite employment history", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Records of any of the specified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c/2", some 8⟩, rules := [{ kind := .effect, who := "records", what := "may be submitted to establish requisite employment history", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Records of any business entity that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c/3", some 9⟩, rules := [{ kind := .effect, who := "records", what := "may be submitted to establish requisite employment history", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Records of the Social Security Administration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c/4", some 10⟩, rules := [{ kind := .effect, who := "records", what := "may be submitted to establish requisite employment history", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Federal or state income tax records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c/5", some 11⟩, rules := [{ kind := .effect, who := "records", what := "accepted only to prove fact and duration of employment", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Records containing factual findings by any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c/6", some 12⟩, rules := [{ kind := .effect, who := "statements", what := "may be submitted to establish requisite employment history", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Statements in medical records created during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c/7", some 13⟩, rules := [{ kind := .effect, who := "records", what := "may be submitted to establish requisite employment history", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Records of an academic or scholarly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c/8", some 14⟩, rules := [{ kind := .effect, who := "contemporaneous record", what := "may be submitted to establish requisite employment history", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Any other contemporaneous record that indicates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "d", some 15⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "set forth specified information under oath on claim form", cond := ["submitted documents do not so indicate", "known"], refs := [⟨UsLaw.Cfr.T28.«s79.63», "d/1", some 16⟩, ⟨UsLaw.Cfr.T28.«s79.63», "d/2", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.63», "d/3", some 18⟩, ⟨UsLaw.Cfr.T28.«s79.63», "d/4", some 19⟩, ⟨UsLaw.Cfr.T28.«s79.63», "d/5", some 20⟩], quote := "must set forth under oath on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "d/1", some 16⟩, rules := [{ kind := .effect, who := "information", what := "required on standard claim form if known", refs := [⟨UsLaw.Cfr.T28.«s79.63», "d", some 15⟩], quote := "name or other identifying symbol of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "d/2", some 17⟩, rules := [{ kind := .effect, who := "information", what := "required on standard claim form if known", refs := [⟨UsLaw.Cfr.T28.«s79.63», "d", some 15⟩], quote := "name of each mine or mill" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "d/3", some 18⟩, rules := [{ kind := .effect, who := "information", what := "required on standard claim form if known", refs := [⟨UsLaw.Cfr.T28.«s79.63», "d", some 15⟩], quote := "county and state in which each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "d/4", some 19⟩, rules := [{ kind := .effect, who := "information", what := "required on standard claim form if known", refs := [⟨UsLaw.Cfr.T28.«s79.63», "d", some 15⟩], quote := "actual time period the claimant worked" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "d/5", some 20⟩, rules := [{ kind := .effect, who := "information", what := "required on standard claim form if known", refs := [⟨UsLaw.Cfr.T28.«s79.63», "d", some 15⟩], quote := "method of transportation used to transport" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "e", some 21⟩, rules := [{ kind := .power, who := "Program", what := "require authorization to release any identified record", refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "Program may, for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "f", some 22⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "Assistant Director shall resolve all reasonable" },
        { kind := .duty, who := "Assistant Director", what := "notify claimant or beneficiary and afford opportunity to submit records", cond := ["Assistant Director concludes employment requirements not satisfied"], refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "claimant or eligible surviving beneficiary will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s79_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "Assistant Director shall resolve all reasonable" },
        { kind := .effect, who := "primary lung cancer conclusion", what := "must be supported by medical documentation", quote := "conclusion that a claimant developed primary" },
        { kind := .permission, who := "claimant or beneficiary", what := "submit any form of medical documentation specified in paragraph (e)", refs := [⟨UsLaw.Cfr.T28.«s79.64», "e", some 4⟩], quote := "claimant or beneficiary may submit any" },
        { kind := .duty, who := "Program", what := "review submitted documentation and where appropriate pertinent discovered records", refs := [⟨UsLaw.Cfr.T28.«s79.64», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.64», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.64», "d", some 3⟩], quote := "Program will review submitted medical documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "search PHS records where appropriate to determine proof of condition", quote := "Radiation Exposure Compensation Program will search" },
        { kind := .duty, who := "Program", what := "accept PHS or NIOSH verification as proof of condition", cond := ["claimant is deceased"], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Program", what := "request and review registry records where appropriate", cond := ["diagnosed in listed states", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.64», "c", some 2⟩], quote := "Program will, where appropriate, request" },
        { kind := .duty, who := "Program", what := "accept state cancer registry verification as proof of condition", cond := ["claimant is deceased", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.64», "c", some 2⟩], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "d", some 3⟩, rules := [{ kind := .duty, who := "Program", what := "request and review study records where appropriate", cond := ["records gathered in study", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.64», "d", some 3⟩], quote := "Program will, where appropriate, request" },
        { kind := .duty, who := "Program", what := "accept study medical records or abstracts as proof of condition", cond := ["claimant is deceased", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.64», "d", some 3⟩], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e", some 4⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit any specified forms of medical documentation", refs := [⟨UsLaw.Cfr.T28.«s79.64», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/2", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/3", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/4", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/5", some 21⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/6", some 26⟩], quote := "claimant or beneficiary may submit any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/1", some 5⟩, rules := [{ kind := .effect, who := "pathology report", what := "constitutes medical documentation of lung cancer", refs := [⟨UsLaw.Cfr.T28.«s79.64», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/1/iv", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/1/v", some 10⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/1/vi", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/1/vii", some 12⟩], quote := "Pathology report of tissue biopsy, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/2", some 13⟩, rules := [{ kind := .effect, who := "autopsy report", what := "constitutes medical documentation of lung cancer", refs := [⟨UsLaw.Cfr.T28.«s79.64», "e", some 4⟩], quote := "Autopsy report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/3", some 14⟩, rules := [{ kind := .effect, who := "bronchoscopy report", what := "constitutes medical documentation of lung cancer", refs := [⟨UsLaw.Cfr.T28.«s79.64», "e", some 4⟩], quote := "Bronchoscopy report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/4", some 15⟩, rules := [{ kind := .effect, who := "summary medical report", what := "constitutes medical documentation of lung cancer", refs := [⟨UsLaw.Cfr.T28.«s79.64», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/4/i", some 16⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/4/ii", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/4/iii", some 18⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/4/iv", some 19⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/4/v", some 20⟩], quote := "One of the following summary medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/4/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/5", some 21⟩, rules := [{ kind := .effect, who := "reports of radiographic studies", what := "constitute medical documentation of lung cancer", refs := [⟨UsLaw.Cfr.T28.«s79.64», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/5/i", some 22⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/5/ii", some 23⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/5/iii", some 24⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/5/iv", some 25⟩], quote := "Reports of radiographic studies, including:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/5/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/5/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/5/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/5/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/6", some 26⟩, rules := [{ kind := .effect, who := "death certificate", what := "constitutes medical documentation of lung cancer", cond := ["signed by physician at time of death"], refs := [⟨UsLaw.Cfr.T28.«s79.64», "e", some 4⟩], quote := "Death certificate, provided that it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s79_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "Assistant Director shall resolve all reasonable" },
        { kind := .effect, who := "disease conclusion", what := "must be supported by medical documentation", quote := "conclusion that a claimant developed a" },
        { kind := .permission, who := "claimant's beneficiary", what := "submit medical documentation specified in (d)(1)", cond := ["claimant is deceased"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "claimant's beneficiary may submit any form" },
        { kind := .duty, who := "claimant's beneficiary", what := "submit documentation specified in (d)(2) for cor pulmonale", cond := ["claimant is deceased", "proving cor pulmonale"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "must also submit one or more" },
        { kind := .duty, who := "living claimant", what := "submit medical documentation required in paragraph (d)(3)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩], quote := "living claimant must at a minimum" },
        { kind := .duty, who := "living claimant", what := "submit documentation specified in (d)(2) for cor pulmonale", cond := ["living claimant", "proving cor pulmonale"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "proof of cor pulmonale must also" },
        { kind := .duty, who := "Program", what := "review submitted documentation and where appropriate pertinent discovered records", refs := [⟨UsLaw.Cfr.T28.«s79.65», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.65», "c", some 2⟩], quote := "Program will review submitted medical documentation" },
        { kind := .effect, who := "diagnosis of restrictive lung disease by IHS physician", what := "treated as equivalent to diagnosis of pulmonary fibrosis", cond := ["claimant is deceased"], quote := "Program will treat as equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "search PHS records where appropriate", quote := "Radiation Exposure Compensation Program will search" },
        { kind := .duty, who := "Program", what := "accept PHS or NIOSH verification as proof of condition", cond := ["claimant is deceased"], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "c", some 2⟩, rules := [{ kind := .duty, who := "Program", what := "request and review study records where appropriate", cond := ["records gathered in study", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "c", some 2⟩], quote := "Program will, where appropriate, request" },
        { kind := .duty, who := "Program", what := "accept study medical records or abstracts as proof of condition", cond := ["claimant is deceased", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "c", some 2⟩], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit specified forms of medical documentation", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/1/v", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/1/vi", some 10⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/1/vii", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/1/viii", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/1/ix", some 13⟩], quote := "claimant or beneficiary may submit any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "pathology report", what := "constitutes medical documentation under (d)(1)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "Pathology report of tissue biopsy;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "autopsy report", what := "constitutes medical documentation under (d)(1)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "Autopsy report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "x-ray and interpretive reports", what := "constitute medical documentation under (d)(1)", cond := ["x-ray exists"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "If an x-ray exists, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/iv", some 8⟩, rules := [{ kind := .effect, who := "x-ray report", what := "constitutes medical documentation under (d)(1)", cond := ["no x-rays exist"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "If no x-rays exist, an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/v", some 9⟩, rules := [{ kind := .effect, who := "physician summary report", what := "constitutes medical documentation under (d)(1)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "Physician summary report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/vi", some 10⟩, rules := [{ kind := .effect, who := "hospital discharge summary report", what := "constitutes medical documentation under (d)(1)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "Hospital discharge summary report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/vii", some 11⟩, rules := [{ kind := .effect, who := "hospital admitting report", what := "constitutes medical documentation under (d)(1)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "Hospital admitting report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/viii", some 12⟩, rules := [{ kind := .effect, who := "death certificate", what := "constitutes medical documentation under (d)(1)", cond := ["signed by physician at time of death"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "Death certificate, provided that it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/ix", some 13⟩, rules := [{ kind := .effect, who := "documentation under (d)(3)(i) and (d)(3)(ii)", what := "constitutes medical documentation under (d)(1)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/3/i", some 25⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii", some 28⟩], quote := "Documentation specified in paragraphs (d)(3)(i) and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩, rules := [{ kind := .duty, who := "claimant or beneficiary", what := "submit at least one specified medical record for cor pulmonale", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/2/iii", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/2/iv", some 18⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/2/v", some 19⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/2/vi", some 20⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/2/vii", some 21⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/2/viii", some 22⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/2/ix", some 23⟩], quote := "claimant or beneficiary must, at a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/i", some 15⟩, rules := [{ kind := .effect, who := "right heart catheterization", what := "demonstrates cor pulmonale related to fibrosis", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Right heart catheterization;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/ii", some 16⟩, rules := [{ kind := .effect, who := "cardiology summary or consultation report", what := "demonstrates cor pulmonale related to fibrosis", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Cardiology summary or consultation report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/iii", some 17⟩, rules := [{ kind := .effect, who := "electrocardiogram", what := "demonstrates cor pulmonale related to fibrosis", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Electrocardiogram;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/iv", some 18⟩, rules := [{ kind := .effect, who := "echocardiogram", what := "demonstrates cor pulmonale related to fibrosis", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Echocardiogram;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/v", some 19⟩, rules := [{ kind := .effect, who := "physician summary report", what := "demonstrates cor pulmonale related to fibrosis", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Physician summary report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/vi", some 20⟩, rules := [{ kind := .effect, who := "hospital discharge summary report", what := "demonstrates cor pulmonale related to fibrosis", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Hospital discharge summary report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/vii", some 21⟩, rules := [{ kind := .effect, who := "autopsy report", what := "demonstrates cor pulmonale related to fibrosis", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Autopsy report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/viii", some 22⟩, rules := [{ kind := .effect, who := "report of physical examination", what := "demonstrates cor pulmonale related to fibrosis", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Report of physical examination;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/ix", some 23⟩, rules := [{ kind := .effect, who := "death certificate", what := "demonstrates cor pulmonale related to fibrosis", cond := ["signed by physician at time of death"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Death certificate, provided that it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩, rules := [{ kind := .duty, who := "living claimant", what := "provide medical documentation under (d)(3)(i) and (d)(3)(ii)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3/i", some 25⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii", some 28⟩], quote := "living claimant must at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3/i/A", some 26⟩, rules := [{ kind := .effect, who := "arterial blood gas study or test", what := "satisfies paragraph (d)(3)(i) requirement", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩], quote := "An arterial blood gas study administered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3/i/B", some 27⟩, rules := [{ kind := .effect, who := "written diagnosis by physician", what := "satisfies paragraph (d)(3)(i) requirement", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩, ⟨UsLaw.Cfr.T28.«s79.61», "s", some 21⟩], quote := "written diagnosis by a physician in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii/A", some 29⟩, rules := [{ kind := .effect, who := "chest x-ray and interpretive reports", what := "satisfy paragraph (d)(3)(ii) requirement", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩], quote := "chest x-ray administered in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii/B", some 30⟩, rules := [{ kind := .effect, who := "HRCT scans and interpretive reports", what := "satisfy paragraph (d)(3)(ii) requirement", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩], quote := "High-resolution computed tomography scans (commonly known" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii/C", some 31⟩, rules := [{ kind := .effect, who := "pathology reports of tissue biopsies", what := "satisfy paragraph (d)(3)(ii) requirement", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩], quote := "Pathology reports of tissue biopsies; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii/D", some 32⟩, rules := [{ kind := .effect, who := "pulmonary function tests", what := "satisfy paragraph (d)(3)(ii) requirement", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩], quote := "Pulmonary function tests indicating restrictive lung" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "e", some 33⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "treat specified documentation as conclusive evidence", cond := ["authentic and reliable", "physician requirements met"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3/i/B", some 27⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii/A", some 29⟩, ⟨UsLaw.Cfr.T28.«s79.61», "s", some 21⟩], quote := "Assistant Director shall treat any documentation" },
        { kind := .power, who := "Program", what := "subject documentation to fair and random audit", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3/i/B", some 27⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii/A", some 29⟩], quote := "Program may subject such documentation to" },
        { kind := .duty, who := "living claimant", what := "provide documentation required under paragraph (d)(3)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩], quote := "living claimant of the obligation to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s79_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "Assistant Director shall resolve all reasonable" },
        { kind := .effect, who := "primary renal cancer conclusion", what := "must be supported by medical documentation", quote := "conclusion that a claimant developed primary" },
        { kind := .duty, who := "Program", what := "review submitted documentation and where appropriate pertinent discovered records", refs := [⟨UsLaw.Cfr.T28.«s79.66», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.66», "c", some 2⟩], quote := "Program will review submitted medical documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "search PHS records where appropriate", quote := "Radiation Exposure Compensation Program will search" },
        { kind := .duty, who := "Program", what := "accept PHS or NIOSH verification as proof of condition", cond := ["claimant is deceased"], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "c", some 2⟩, rules := [{ kind := .duty, who := "Program", what := "request and review registry records where appropriate", cond := ["diagnosed in listed states", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.66», "c", some 2⟩], quote := "Program will, where appropriate, request" },
        { kind := .duty, who := "Program", what := "accept state cancer registry verification as proof of condition", cond := ["claimant is deceased", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.66», "c", some 2⟩], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "d", some 3⟩, rules := [{ kind := .duty, who := "Program", what := "request and review study records where appropriate", cond := ["records gathered in study", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.66», "d", some 3⟩], quote := "Program will, where appropriate, request" },
        { kind := .duty, who := "Program", what := "accept study medical records or abstracts as proof of condition", cond := ["claimant is deceased", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.66», "d", some 3⟩], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e", some 4⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit specified forms of medical documentation", refs := [⟨UsLaw.Cfr.T28.«s79.66», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/4", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/5", some 16⟩], quote := "claimant or beneficiary may submit any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/1", some 5⟩, rules := [{ kind := .effect, who := "pathology report", what := "constitutes medical documentation of primary renal cancer", refs := [⟨UsLaw.Cfr.T28.«s79.66», "e", some 4⟩], quote := "Pathology report of tissue biopsy or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/2", some 6⟩, rules := [{ kind := .effect, who := "autopsy report", what := "constitutes medical documentation of primary renal cancer", refs := [⟨UsLaw.Cfr.T28.«s79.66», "e", some 4⟩], quote := "Autopsy report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/3", some 7⟩, rules := [{ kind := .effect, who := "summary medical report", what := "constitutes medical documentation of primary renal cancer", refs := [⟨UsLaw.Cfr.T28.«s79.66», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/3/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/3/ii", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/3/iii", some 10⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/3/iv", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/3/v", some 12⟩], quote := "One of the following summary medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/4", some 13⟩, rules := [{ kind := .effect, who := "report of radiology examination", what := "constitutes medical documentation of primary renal cancer", refs := [⟨UsLaw.Cfr.T28.«s79.66», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/4/i", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/4/ii", some 15⟩], quote := "Report of one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/5", some 16⟩, rules := [{ kind := .effect, who := "death certificate", what := "constitutes medical documentation of primary renal cancer", cond := ["signed by physician at time of death"], refs := [⟨UsLaw.Cfr.T28.«s79.66», "e", some 4⟩], quote := "Death certificate, provided that it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s79_67 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "Assistant Director shall resolve all reasonable" },
        { kind := .effect, who := "chronic renal disease conclusion", what := "must be supported by medical documentation", quote := "conclusion that a claimant developed chronic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit specified forms of medical documentation", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/3", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/4", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/5", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/6", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/7", some 15⟩], quote := "claimant or beneficiary may submit any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pathology report", what := "constitutes medical documentation of chronic renal disease", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b", some 1⟩], quote := "Pathology report of tissue biopsy;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/2", some 3⟩, rules := [{ kind := .effect, who := "laboratory or radiographic tests", what := "constitute medical documentation of chronic renal disease", cond := ["laboratory or radiographic tests exist"], refs := [⟨UsLaw.Cfr.T28.«s79.67», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iv", some 10⟩], quote := "If laboratory or radiographic tests exist" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "abnormal plasma creatinine values", what := "satisfy laboratory test documentation requirement", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b/2", some 3⟩], quote := "Abnormal plasma creatinine values;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "abnormal glomerular filtration rate", what := "satisfies laboratory test documentation requirement", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b/2", some 3⟩], quote := "Abnormal glomerular filtration rate (by either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "renal tubular dysfunction evidence", what := "satisfies laboratory test documentation requirement", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iii/A", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iii/B", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iii/C", some 9⟩], quote := "Renal tubular dysfunction as evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iv", some 10⟩, rules := [{ kind := .effect, who := "radiographic evidence of chronic renal disease", what := "satisfies test documentation requirement", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b/2", some 3⟩], quote := "Radiographic evidence of chronic renal disease" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/3", some 11⟩, rules := [{ kind := .effect, who := "autopsy report", what := "constitutes medical documentation of chronic renal disease", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b", some 1⟩], quote := "Autopsy report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/4", some 12⟩, rules := [{ kind := .effect, who := "physician summary report", what := "constitutes medical documentation of chronic renal disease", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b", some 1⟩], quote := "Physician summary report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/5", some 13⟩, rules := [{ kind := .effect, who := "hospital discharge summary report", what := "constitutes medical documentation of chronic renal disease", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b", some 1⟩], quote := "Hospital discharge summary report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/6", some 14⟩, rules := [{ kind := .effect, who := "hospital admitting report", what := "constitutes medical documentation of chronic renal disease", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b", some 1⟩], quote := "Hospital admitting report; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/7", some 15⟩, rules := [{ kind := .effect, who := "death certificate", what := "constitutes medical documentation of chronic renal disease", cond := ["signed by physician at time of death"], refs := [⟨UsLaw.Cfr.T28.«s79.67», "b", some 1⟩], quote := "Death certificate, provided that it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s79_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "manage Program, decide claims, and act on Attorney General's behalf", exc := ["rulemaking authority"], quote := "Assistant Director within the Constitutional and" },
        { kind := .power, who := "Assistant Director", what := "delegate responsibilities under part to supervised attorney", quote := "Assistant Director may delegate any of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "designate Appeals Officer to act on appeals", quote := "Assistant Attorney General, Civil Division, shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or beneficiary", what := "submit written claim on standard form designated by Assistant Director", quote := "All claims for compensation under the Act" },
        { kind := .duty, who := "claimant or beneficiary", what := "complete, sign under oath, and mail standard form with documentation", refs := [⟨UsLaw.Cfr.T28.«s79.71», "a", some 0⟩], quote := "standard claim form must be completed" },
        { kind := .permission, who := "person", what := "obtain copies of form, regulations, and information", quote := "Copies of the standard form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "file claim after receipt and examination for substantial compliance", refs := [⟨UsLaw.Cfr.T28.«s79.71», "a", some 0⟩], quote := "will file a claim after receipt" },
        { kind := .duty, who := "Assistant Director", what := "return unfiled claim failing substantial compliance with reasons", exc := ["claim substantially complies with paragraph (a)"], refs := [⟨UsLaw.Cfr.T28.«s79.71», "a", some 0⟩], quote := "promptly return the claim unfiled" },
        { kind := .permission, who := "sender", what := "return corrected claim to Assistant Director", refs := [⟨UsLaw.Cfr.T28.«s79.71», "b", some 1⟩], quote := "sender may return the claim" },
        { kind := .duty, who := "Assistant Director", what := "acknowledge receipt with letter containing claim number, date, and deadline", cond := ["claim is filed"], refs := [⟨UsLaw.Cfr.T28.«s79.71», "b", some 1⟩], quote := "promptly acknowledge receipt of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "c/1", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "file claim for compensation under the Act", refs := [⟨UsLaw.Cfr.T28.«s79.71», "c", some 2⟩], quote := "The claimant;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "c/2", some 4⟩, rules := [{ kind := .right, who := "spouse", what := "file claim if married at least one year immediately prior to death", cond := ["claimant is deceased"], refs := [⟨UsLaw.Cfr.T28.«s79.71», "c", some 2⟩], quote := "spouse of the claimant, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "c/3", some 5⟩, rules := [{ kind := .right, who := "child", what := "file claim for compensation under the Act", cond := ["no surviving spouse or spouse ineligible"], refs := [⟨UsLaw.Cfr.T28.«s79.71», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.71», "c/2", some 4⟩], quote := "a child of the claimant;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "c/4", some 6⟩, rules := [{ kind := .right, who := "parent", what := "file claim for compensation under the Act", cond := ["no eligible surviving spouse and no child"], refs := [⟨UsLaw.Cfr.T28.«s79.71», "c", some 2⟩], quote := "a parent of the claimant;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "c/5", some 7⟩, rules := [{ kind := .right, who := "grandchild", what := "file claim for compensation under the Act", cond := ["no eligible spouse, child, or parent"], refs := [⟨UsLaw.Cfr.T28.«s79.71», "c", some 2⟩], quote := "a grandchild of the claimant;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "c/6", some 8⟩, rules := [{ kind := .right, who := "grandparent", what := "file claim for compensation under the Act", cond := ["no eligible spouse, child, parent, or grandchild"], refs := [⟨UsLaw.Cfr.T28.«s79.71», "c", some 2⟩], quote := "a grandparent of the claimant." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "file claim on behalf of claimant", exc := ["listed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T28.«s79.71», "c", some 2⟩], quote := "Only the beneficiaries listed in this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "d", some 10⟩, rules := [{ kind := .duty, who := "claimant or beneficiary", what := "establish identity with birth certificate, alternative, and name changes", refs := [⟨UsLaw.Cfr.T28.«s79.14», "a", some 0⟩], quote := "identity of the claimant must be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "spouse", what := "furnish birth certificate and name changes documentation", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "His or her birth certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "spouse", what := "furnish birth and death certificates of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "birth and death certificates of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii/A", some 16⟩, rules := [{ kind := .duty, who := "spouse", what := "establish marriage by public record of marriage", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "public record of marriage;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii/B", some 17⟩, rules := [{ kind := .duty, who := "spouse", what := "establish marriage by certificate of marriage", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "certificate of marriage;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii/C", some 18⟩, rules := [{ kind := .duty, who := "spouse", what := "establish marriage by religious record of marriage", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "religious record of marriage; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii/D", some 19⟩, rules := [{ kind := .duty, who := "spouse", what := "establish marriage by judicial or governmental determination", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "judicial or other governmental determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/iv", some 20⟩, rules := [{ kind := .duty, who := "spouse", what := "furnish death certificate or divorce decree for each claimant spouse", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "death certificate or divorce decree" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/v", some 21⟩, rules := [{ kind := .duty, who := "spouse", what := "furnish affidavit of marriage for one year immediately prior to death", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "affidavit (or declaration under oath" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/2", some 22⟩, rules := [{ kind := .exemption, who := "Indian Tribe spouse", what := "provide paragraph (e)(1) documents at filing", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "need not provide any of the" },
        { kind := .duty, who := "Assistant Director", what := "give effect to law, tradition, and custom of affected Indian Tribe", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/2", some 22⟩], quote := "take into consideration and give effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/i", some 25⟩, rules := [{ kind := .duty, who := "child", what := "furnish birth certificate and name change documentation", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "His or her birth certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/ii", some 26⟩, rules := [{ kind := .duty, who := "child", what := "furnish birth and death certificates of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "birth and death certificates of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/iii", some 27⟩, rules := [{ kind := .duty, who := "child", what := "furnish document establishing each marriage of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "One of the documents listed in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/iv", some 28⟩, rules := [{ kind := .duty, who := "child", what := "furnish death certificate or divorce decree for each claimant spouse", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "death certificate or divorce decree for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/v", some 29⟩, rules := [{ kind := .duty, who := "child", what := "furnish death certificate for each other child of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "death certificate for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/vi/A", some 31⟩, rules := [{ kind := .duty, who := "child", what := "furnish affidavit regarding claimant marriages and termination", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "That the claimant was never married" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/vi/B", some 32⟩, rules := [{ kind := .duty, who := "child", what := "furnish affidavit regarding claimant's other children", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "That the claimant had no other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/vii/A", some 34⟩, rules := [{ kind := .duty, who := "natural child", what := "furnish birth certificate or judicial decree showing claimant parentage", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "birth certificate showing that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/vii/B", some 35⟩, rules := [{ kind := .duty, who := "adopted child", what := "furnish judicial decree of adoption", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "judicial decree of adoption; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/vii/C", some 36⟩, rules := [{ kind := .duty, who := "stepchild", what := "furnish birth evidence and parent-child relationship records", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "evidence of birth to the spouse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/2", some 37⟩, rules := [{ kind := .exemption, who := "Indian Tribe child", what := "provide paragraph (f)(1) documents at filing", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "need not provide any of the" },
        { kind := .duty, who := "Assistant Director", what := "give effect to law, tradition, and custom of affected Indian Tribe", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/2", some 37⟩], quote := "take into consideration and give effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/i", some 40⟩, rules := [{ kind := .duty, who := "parent", what := "furnish birth certificate and name change documentation", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "His or her birth certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/ii", some 41⟩, rules := [{ kind := .duty, who := "parent", what := "furnish birth and death certificates of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "birth and death certificates of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/iii", some 42⟩, rules := [{ kind := .duty, who := "parent", what := "furnish document establishing each marriage of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "One of the documents listed in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/iv", some 43⟩, rules := [{ kind := .duty, who := "parent", what := "furnish death certificate or divorce decree for each claimant spouse", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "death certificate or divorce decree for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/v", some 44⟩, rules := [{ kind := .duty, who := "parent", what := "furnish death certificate for each child of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "death certificate for each child of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/vi", some 45⟩, rules := [{ kind := .duty, who := "parent", what := "furnish death certificate for other parent or parents", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "death certificate for the other parent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/vii/A", some 47⟩, rules := [{ kind := .duty, who := "parent", what := "furnish affidavit regarding claimant marriages and termination", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "That the claimant was never married" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/vii/B", some 48⟩, rules := [{ kind := .duty, who := "parent", what := "furnish affidavit regarding claimant children", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "That the claimant had no children" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/vii/C", some 49⟩, rules := [{ kind := .duty, who := "parent", what := "furnish affidavit regarding name, address, or death of other parent", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "name and address, or date and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/viii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/viii/A", some 51⟩, rules := [{ kind := .duty, who := "natural parent", what := "furnish birth certificate or judicial decree showing claimant parentage", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "birth certificate showing that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/viii/B", some 52⟩, rules := [{ kind := .duty, who := "adoptive parent", what := "furnish judicial decree of adoption", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "judicial decree of adoption." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/2", some 53⟩, rules := [{ kind := .exemption, who := "Indian Tribe parent", what := "provide paragraph (g)(1) documents at filing", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "need not provide any of the" },
        { kind := .duty, who := "Assistant Director", what := "give effect to law, tradition, and custom of affected Indian Tribe", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/2", some 53⟩], quote := "take into consideration and give effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/i", some 56⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish birth certificate and name change documentation", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "His or her birth certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/ii", some 57⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish birth and death certificates of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "birth and death certificates of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/iii", some 58⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish document establishing each marriage of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "One of the documents listed in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/iv", some 59⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish death certificate or divorce decree for each claimant spouse", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "death certificate or divorce decree for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/v", some 60⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish death certificate for each child of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "death certificate for each child of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/vi", some 61⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish death certificate for each parent of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "death certificate for each parent of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/vii", some 62⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish death certificate for each other grandchild", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "death certificate for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/viii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/viii/A", some 64⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish affidavit regarding claimant marriages and termination", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "That the claimant was never married" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/viii/B", some 65⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish affidavit regarding children of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "name of each child, the date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/viii/C", some 66⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish affidavit regarding parents of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "names of each parent of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/viii/D", some 67⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish affidavit regarding other grandchildren of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "That the claimant had no other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/ix", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/ix/A", some 69⟩, rules := [{ kind := .duty, who := "natural grandchild", what := "furnish birth certificates showing claimant grandparentage", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "combination of birth certificates showing that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/ix/B", some 70⟩, rules := [{ kind := .duty, who := "adopted grandchild", what := "furnish judicial records and birth certificates showing grandparentage", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "combination of judicial records and birth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/ix/C", some 71⟩, rules := [{ kind := .duty, who := "stepgrandchild", what := "furnish birth evidence and parent-child relationship records", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "evidence of birth to the spouse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/2", some 72⟩, rules := [{ kind := .exemption, who := "Indian Tribe grandchild", what := "provide paragraph (h)(1) documents at filing", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "need not provide any of the" },
        { kind := .duty, who := "Assistant Director", what := "give effect to law, tradition, and custom of affected Indian Tribe", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/2", some 72⟩], quote := "take into consideration and give effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "i", some 74⟩, rules := [{ kind := .duty, who := "grandparent", what := "furnish birth certificate and name change documentation", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/2", some 72⟩], quote := "His or her birth certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "ii", some 75⟩, rules := [{ kind := .duty, who := "grandparent", what := "furnish specified records to establish eligibility", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii", some 15⟩], quote := "birth and death certificates of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "ii/A", some 76⟩, rules := [{ kind := .duty, who := "grandparent", what := "state whether claimant was married and termination details", refs := [⟨UsLaw.Cfr.T28.«s79.71», "ii", some 75⟩], quote := "That the claimant was never married" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "ii/B", some 77⟩, rules := [{ kind := .duty, who := "grandparent", what := "state children of claimant and birth and death details", refs := [⟨UsLaw.Cfr.T28.«s79.71», "ii", some 75⟩], quote := "That the claimant had no children" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "ii/C", some 78⟩, rules := [{ kind := .duty, who := "grandparent", what := "state names and death details of claimant parents", refs := [⟨UsLaw.Cfr.T28.«s79.71», "ii", some 75⟩], quote := "names of each parent of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "ii/D", some 79⟩, rules := [{ kind := .duty, who := "grandparent", what := "state grandchildren of claimant and birth and death details", refs := [⟨UsLaw.Cfr.T28.«s79.71», "ii", some 75⟩], quote := "That the claimant had no grandchildren" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "ii/E", some 80⟩, rules := [{ kind := .duty, who := "grandparent", what := "state other grandparents' details, and provide relationship records", refs := [⟨UsLaw.Cfr.T28.«s79.71», "ii", some 75⟩], quote := "names of all other grandparents of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "ii/E/1", some 81⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "refile denied claim with new documentation addressing injury", refs := [⟨UsLaw.Cfr.T28.«s79.71», "ii/E", some 80⟩], quote := "An injury specified in the Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "ii/E/2", some 82⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "refile denied claim with new documentation addressing residency", refs := [⟨UsLaw.Cfr.T28.«s79.71», "ii/E", some 80⟩], quote := "Residency in the affected area;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "ii/E/3", some 83⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "refile denied claim with new documentation addressing onsite participation", refs := [⟨UsLaw.Cfr.T28.«s79.71», "ii/E", some 80⟩], quote := "Onsite participation in a nuclear test;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "ii/E/4", some 84⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "refile denied claim with new documentation addressing radiation exposure", refs := [⟨UsLaw.Cfr.T28.«s79.71», "ii/E", some 80⟩], quote := "Exposure to 40 WLMs of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "ii/E/5", some 85⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "refile denied claim with new documentation addressing employment duration", refs := [⟨UsLaw.Cfr.T28.«s79.71», "ii/E", some 80⟩], quote := "Employment for one year (12 consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "ii/E/6", some 86⟩, rules := [{ kind := .prohibition, who := "claimant or beneficiary", what := "refile claim more than three times", amt := "3 times", refs := [⟨UsLaw.Cfr.T28.«s79.71», "ii/E", some 80⟩], quote := "may not refile a claim more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s79_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "review whether deceased claimant's representative is eligible beneficiary", refs := [⟨UsLaw.Cfr.T28.«s79.72», "a", some 0⟩], quote := "initial review of each claim that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "review whether identified disease is specified in the Act", refs := [⟨UsLaw.Cfr.T28.«s79.72», "a", some 0⟩], quote := "medical condition identified in the claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "review whether physical presence falls within time and area", refs := [⟨UsLaw.Cfr.T28.«s79.72», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.11», "", none⟩], quote := "period and place of physical presence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "review whether onsite participation falls within places and times", refs := [⟨UsLaw.Cfr.T28.«s79.72», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.11», "", none⟩, ⟨UsLaw.Cfr.T28.«s79.31», "", none⟩], quote := "place and period of onsite participation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "notify claimant of deficiency and allow 60 days to correct", when := "criterion not met", refs := [⟨UsLaw.Cfr.T28.«s79.72», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.41», "", none⟩, ⟨UsLaw.Cfr.T28.«s79.51», "", none⟩, ⟨UsLaw.Cfr.T28.«s79.61», "", none⟩], quote := "allow the claimant or eligible surviving" },
        { kind := .duty, who := "Assistant Director", what := "issue decision denying claim without further review", when := "deficiency not corrected within 60 days", refs := [⟨UsLaw.Cfr.T28.«s79.72», "a/5", some 5⟩], quote := "without further review, issue a Decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "examine medical documentation to determine whether criteria are satisfied", refs := [⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩], quote := "will examine the medical documentation submitted" },
        { kind := .power, who := "Assistant Director", what := "require authorization to release medical records", refs := [⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩], quote := "require the claimant or eligible surviving" },
        { kind := .duty, who := "Assistant Director", what := "notify claimant of medical deficiency and allow 60 days", refs := [⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩], quote := "allow the claimant or eligible beneficiary" },
        { kind := .duty, who := "Assistant Director", what := "issue decision denying claim without further review", when := "medical deficiency not corrected in approved period", refs := [⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩], quote := "issue a Decision denying the claim." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "examine records to determine whether eligibility criteria are satisfied", refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "will examine the other records submitted" },
        { kind := .power, who := "Assistant Director", what := "require authorization to release records", refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "require the claimant or eligible surviving" },
        { kind := .duty, who := "Assistant Director", what := "notify claimant of deficiency and allow 60 days", refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "provide the claimant or eligible surviving" },
        { kind := .duty, who := "Assistant Director", what := "issue decision denying claim without further review", when := "records deficiency not corrected in approved period", refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "issue a Decision denying the claim." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "d", some 8⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "review claim and issue written Decision within 12 months", refs := [⟨UsLaw.Cfr.T28.«s79.72», "d", some 8⟩], quote := "review each claim and issue a" },
        { kind := .power, who := "Assistant Director", what := "request relevant additional information to complete eligibility determination", refs := [⟨UsLaw.Cfr.T28.«s79.72», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.72», "d", some 8⟩], quote := "request from any claimant, or from" },
        { kind := .effect, who := "Assistant Director's request", what := "toll 12-month decision deadline until information submitted or refused", refs := [⟨UsLaw.Cfr.T28.«s79.72», "d", some 8⟩], quote := "shall not apply to the 12-month" },
        { kind := .duty, who := "Assistant Director", what := "state reasons, appeal right, 60-day deadline, and address in denial", cond := ["Decision denies claim"], refs := [⟨UsLaw.Cfr.T28.«s79.72», "d", some 8⟩], quote := "Any Decision denying a claim shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s79_73 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit appeal in writing to specified address", when := "within 60 days of denial", quote := "An appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.73», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "state reasons why Decision is incorrect", quote := "must set forth in the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.73», "c", some 2⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "forward appeal, Decision, claim, and documentation to Appeals Officer", when := "upon receipt of an appeal", quote := "shall forward the appeal, the Decision" },
        { kind := .power, who := "Appeals Officer", what := "deny appeal without further review", cond := ["appeal not received within required period"], quote := "may be denied without further review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.73», "d", some 3⟩, rules := [{ kind := .duty, who := "Appeals Officer", what := "review appeal and information forwarded by Program", quote := "The Appeals Officer shall review any" },
        { kind := .duty, who := "Appeals Officer", what := "issue Memorandum affirming, reversing, or remanding Decision", when := "within 90 days after receipt", quote := "shall issue a Memorandum either affirming" },
        { kind := .duty, who := "Appeals Officer", what := "return Memorandum and papers relating to claim to Program", quote := "shall be returned to the Radiation" },
        { kind := .duty, who := "Radiation Exposure Compensation Program", what := "inform claimant or beneficiary of Appeals Officer action", quote := "shall promptly inform the claimant" },
        { kind := .effect, who := "Memorandum", what := "constitutes final action of Department of Justice on claim", cond := ["affirming or reversing Decision"], quote := "deemed to be the final action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.73», "e", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "seek review by designated Appeals Officer", when := "before seeking judicial review", quote := "must first seek review by the" },
        { kind := .right, who := "individual", what := "seek judicial review in US district court", cond := ["claim for compensation is affirmed on appeal", "appeals procedures completed"], quote := "may seek judicial review in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s79_74 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "be represented by attorney or Indian Tribe representative", quote := "may, but need not, be represented" },
        { kind := .prohibition, who := "non-attorneys", what := "represent claimants or beneficiaries before Program", exc := ["representative of Indian Tribe or tribal organization"], quote := "Non-attorneys (other than representatives of an" },
        { kind := .duty, who := "Assistant Director", what := "provide assistance to persons filing claims", scope := "to extent resources are available", quote := "Assistant Director will provide assistance to" },
        { kind := .permission, who := "qualified attorneys", what := "receive fee in connection with successful claim", refs := [⟨UsLaw.Cfr.T28.«s79.74», "c", some 8⟩], quote := "Only qualified attorneys, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "attorney, assistants, or experts", what := "receive fee for services for unsuccessful claim", quote := "may not receive from a claimant" },
        { kind := .permission, who := "attorney", what := "recover costs incurred for unsuccessful claim", quote := "may recover costs incurred in connection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "attorney, assistants, or experts", what := "receive more than 2% of award for successful claim", exc := ["provided in paragraph (b)(3)"], amt := "2% of award", refs := [⟨UsLaw.Cfr.T28.«s79.74», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.74», "b/3/ii", some 6⟩], quote := "receive from a claimant or beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "attorney", what := "receive up to 10% of total award", cond := ["contract entered into before July 10, 2000"], amt := "up to 10% of award", quote := "may receive up to 10%" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "attorney", what := "receive up to 10% of total award", cond := ["resubmits a previously denied claim"], amt := "up to 10% of award", quote := "may receive up to 10%" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "b/4", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "fine of not more than $5,000", amt := "$5,000", refs := [⟨UsLaw.Cfr.T28.«s79.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.74», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.74», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.74», "b/3/ii", some 6⟩], quote := "result in a fine of not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "c", some 8⟩, rules := [{ kind := .prohibition, who := "attorney", what := "represent claimant or beneficiary", exc := ["active member in good standing of highest state bar", "engaged in private practice"], quote := "An attorney may not represent a" },
        { kind := .prohibition, who := "attorney", what := "represent claimant or beneficiary", cond := ["suspended, sanctioned, disbarred, or disqualified in any state"], quote := "may not represent a claimant or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "c/1", some 9⟩, rules := [{ kind := .duty, who := "attorney", what := "submit statement of active membership in good standing", quote := "statement of the attorney's active membership" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "c/2", some 10⟩, rules := [{ kind := .duty, who := "attorney", what := "submit signed representation agreement acknowledging fee limitations", quote := "signed representation agreement, retainer agreement" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s79_75 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation awards", what := "payable as one-time lump-sum to claimant or guardian", exc := ["claimant is deceased at payment time"], quote := "made in the form of one" },
        { kind := .effect, who := "compensation payments", what := "payable to eligible surviving beneficiaries or guardian", cond := ["claimant is deceased"], quote := "payment shall be made to each" },
        { kind := .duty, who := "Assistant Director", what := "ensure claim is paid within six weeks", when := "after election to accept payment received", quote := "shall ensure that the claim is" },
        { kind := .effect, who := "claim processing timeframes", what := "suspended during periods when Radiation Trust Fund unfunded", quote := "All time frames for processing claims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "determine correct offset amount and verify beneficiaries", cond := ["claim approved"], quote := "shall take all necessary and appropriate" },
        { kind := .power, who := "Assistant Director", what := "conduct investigation and require affidavits or records", quote := "The Assistant Director may conduct any" },
        { kind := .effect, who := "failure to execute affidavit or release", what := "deemed rejection of payment", exc := ["lacks legal authority to provide or release"], quote := "deemed to be a rejection of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "require affidavit of payments for atmospheric detonation exposure injuries", refs := [⟨UsLaw.Cfr.T28.«s79.11», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.11», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.11», "h", some 28⟩], quote := "shall require the claimant or each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "require affidavit of payments for onsite atmospheric detonation exposure", refs := [⟨UsLaw.Cfr.T28.«s79.11», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.11», "h", some 28⟩], quote := "Exposure to radiation while participating onsite" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "subtract final award or settlement payments from compensation", quote := "shall subtract the sum of such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d", some 6⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "require affidavit of third-party or VA payments", refs := [⟨UsLaw.Cfr.T28.«s79.75», "d/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.75», "d/2", some 10⟩], quote := "shall require the claimant or each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/1/i", some 8⟩, rules := [{ kind := .definition, who := "Payments by the Department of Veterans Affairs", what := "includes disability payments or compensation benefits paid", quote := "Payments by the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/1/ii", some 9⟩, rules := [{ kind := .definition, who := "Payments by the Department of Veterans Affairs", what := "includes Dependency and Indemnity Compensation payments to survivors", quote := "Any Dependency and Indemnity Compensation payments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/i", some 11⟩, rules := [{ kind := .exemption, who := "military pay, retired pay, or Survivor Benefits Plan", what := "excluded from Payments by the Department of Veterans Affairs", quote := "Active duty pay, retired pay, retainer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "death gratuities", what := "excluded from Payments by the Department of Veterans Affairs", quote := "Payments by the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/iii", some 13⟩, rules := [{ kind := .exemption, who := "insurance payments", what := "excluded from Payments by the Department of Veterans Affairs", quote := "SGLI, VGLI, or mortgage, life" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/iv", some 14⟩, rules := [{ kind := .exemption, who := "burial benefits or expenses", what := "excluded from Payments by the Department of Veterans Affairs", quote := "Burial benefits or reimbursement for burial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/v", some 15⟩, rules := [{ kind := .exemption, who := "loans or loan guarantees", what := "excluded from Payments by the Department of Veterans Affairs", quote := "Loans or loan guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/vi", some 16⟩, rules := [{ kind := .exemption, who := "education benefits and payments", what := "excluded from Payments by the Department of Veterans Affairs", quote := "Education benefits and payments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/vii", some 17⟩, rules := [{ kind := .exemption, who := "vocational rehabilitation benefits", what := "excluded from Payments by the Department of Veterans Affairs", quote := "Vocational rehabilitation benefits and payments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/viii", some 18⟩, rules := [{ kind := .exemption, who := "medical, hospital, and dental benefits", what := "excluded from Payments by the Department of Veterans Affairs", quote := "Medical, hospital, and dental benefits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/ix", some 19⟩, rules := [{ kind := .exemption, who := "commissary and PX privileges", what := "excluded from Payments by the Department of Veterans Affairs", quote := "Commissary and PX privileges" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "e", some 20⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "calculate actuarial present value and subtract from payment", cond := ["award, settlement, or payment made"], refs := [⟨UsLaw.Cfr.T28.«s79.75», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.75», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.75», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.75», "d", some 6⟩], quote := "calculate the actuarial present value of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "Assistant Director", what := "enter past payment sums in column (2)", quote := "sums of the past payments received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "Assistant Director", what := "enter present CPI-U in column (3)", quote := "present CPI-U (to be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "e/3", some 23⟩, rules := [{ kind := .procedure, who := "Assistant Director", what := "enter CPI for payment years in column (4)", quote := "CPI (Major Expenditure Classes—All Items)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "e/4", some 24⟩, rules := [{ kind := .procedure, who := "Assistant Director", what := "multiply column (2) by inflator for column (5)", quote := "multiplied by the corresponding inflator (column" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "e/5", some 25⟩, rules := [{ kind := .procedure, who := "Assistant Director", what := "sum column (5) products as actuarial present value", quote := "products in column (5) are added" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "e/6", some 26⟩, rules := [{ kind := .procedure, who := "Assistant Director", what := "subtract Step 5 sum from $75,000 statutory payment", amt := "$75,000", quote := "subtracted from the statutory payment of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "f", some 27⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "notify beneficiary and require signed Acceptance of Payment Form", quote := "shall notify the claimant or each" },
        { kind := .procedure, who := "claimant or beneficiary", what := "sign and return form within 60 days", when := "within 60 days of form date", quote := "signed and returned within 60 days" },
        { kind := .effect, who := "failure to return form within required time", what := "deemed rejection of payment", quote := "deemed to be a rejection of" },
        { kind := .effect, who := "signing and returning form within required time", what := "constitutes acceptance of payment", exc := ["individual dies prior to payment receipt"], quote := "shall constitute acceptance of the payment" },
        { kind := .duty, who := "possessor of payment", what := "return payment to Assistant Director for redetermination", cond := ["signer dies prior to receiving payment"], quote := "return it to the Assistant Director" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "g", some 28⟩, rules := [{ kind := .prohibition, who := "Radiation Exposure Compensation Program", what := "distribute rejected payments to other eligible surviving beneficiaries", quote := "Rejected compensation payments or shares of" },
        { kind := .duty, who := "Radiation Exposure Compensation Program", what := "return rejected payments to Trust Fund", quote := "returned to the Trust Fund for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "h", some 29⟩, rules := [{ kind := .duty, who := "Assistant Director or Torts Staff Director", what := "authorize check issuance upon receiving Acceptance Form", quote := "shall authorize the appropriate authorities to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "h/i/1", some 31⟩, rules := [{ kind := .prohibition, who := "claimant", what := "receive payment under multiple subparts for contracted illnesses", quote := "No claimant may receive payment under" },
        { kind := .permission, who := "claimant", what := "receive one payment per eligible deceased claimant", quote := "receive one payment for each claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "h/i/2", some 32⟩, rules := [{ kind := .permission, who := "eligible surviving beneficiary", what := "receive one payment for each qualifying deceased claimant", quote := "receive one payment for each claimant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.1», "", none⟩, rules := [{ kind := .purpose, who := "procedures", what := "enable issuers and domestic concerns to obtain opinions", refs := [⟨UsLaw.Usc.T15.«s78dd–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78dd–2», "", none⟩], quote := "These procedures enable issuers and domestic" }] }],
    worded := [none] }

noncomputable def c_s80_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.10», "", none⟩, rules := [{ kind := .effect, who := "requestor's conduct", what := "rebuttably presumed compliant with FCPA provisions", refs := [⟨UsLaw.Usc.T15.«s78dd–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78dd–2», "", none⟩], quote := "there shall be a rebuttable presumption" }] }],
    worded := [none] }

noncomputable def c_s80_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.11», "", none⟩, rules := [{ kind := .effect, who := "FCPA Opinion", what := "does not bind agencies other than Justice", exc := ["specified in § 80.10"], refs := [⟨UsLaw.Cfr.T28.«s80.10», "", none⟩], quote := "an FCPA Opinion will not bind" }] }],
    worded := [none] }

noncomputable def c_s80_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.12», "", none⟩, rules := [{ kind := .effect, who := "issuer", what := "retains responsibility to comply with accounting requirements", refs := [⟨UsLaw.Usc.T15.«s78m», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s78m», "b/3", some 13⟩], quote := "alter the responsibility of an issuer" }] }],
    worded := [none] }

noncomputable def c_s80_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.13», "", none⟩, rules := [{ kind := .effect, who := "FCPA Opinion", what := "states only opinion under present DOJ enforcement policy", refs := [⟨UsLaw.Usc.T15.«s78dd–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78dd–2», "", none⟩], quote := "An FCPA Opinion will state only" }] }],
    worded := [none] }

noncomputable def c_s80_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "material provided or prepared", what := "exempt from disclosure under 5 U.S.C. 552", exc := ["with consent of issuer or concern"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s80.14», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "issue release describing identity, country, and circumstances", quote := "Nothing contained in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s80.14», "c", some 2⟩, rules := [{ kind := .permission, who := "requestor", what := "request that release not disclose proprietary information", quote := "A requestor may request that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.15», "", none⟩, rules := [{ kind := .permission, who := "requestor", what := "withdraw request prior to issuance of opinion", quote := "A request submitted under the foregoing" }] }],
    worded := [none] }

noncomputable def c_s80_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.16», "", none⟩, rules := [{ kind := .permission, who := "requestor", what := "file additional requests regarding prospective conduct beyond scope", quote := "Additional requests for FCPA Opinions may" }] }],
    worded := [none] }

noncomputable def c_s80_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.2», "", none⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit written original and five copies of request", quote := "A request for an FCPA Opinion" }] }],
    worded := [none] }

noncomputable def c_s80_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.3», "", none⟩, rules := [{ kind := .procedure, who := "request", what := "must be actual transaction involving prospective conduct", quote := "The entire transaction which is the" }] }],
    worded := [none] }

noncomputable def c_s80_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.4», "", none⟩, rules := [{ kind := .procedure, who := "request", what := "must be submitted by issuer or domestic concern", refs := [⟨UsLaw.Usc.T15.«s78dd–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78dd–2», "", none⟩], quote := "The request must be submitted by" }] }],
    worded := [none] }

noncomputable def c_s80_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.5», "", none⟩, rules := [{ kind := .effect, who := "FCPA Opinion", what := "has no application to party not joining request", quote := "An FCPA Opinion shall have no" }] }],
    worded := [none] }

noncomputable def c_s80_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.6», "", none⟩, rules := [{ kind := .duty, who := "requesting issuer or domestic concern", what := "make full, true, certified disclosure with complete documents", quote := "The requesting issuer or domestic concern" }] }],
    worded := [none] }

noncomputable def c_s80_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.7», "", none⟩, rules := [{ kind := .power, who := "Department of Justice", what := "request additional information within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T28.«s80.6», "", none⟩], quote := "the Department of Justice may request" }] }],
    worded := [none] }

noncomputable def c_s80_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.8», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "respond by issuing opinion within 30 days", when := "within 30 days after receiving request", refs := [⟨UsLaw.Usc.T15.«s78dd–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78dd–2», "", none⟩], quote := "The Attorney General or his designee" }] }],
    worded := [none] }

noncomputable def c_s80_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.9», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "give oral clearance, release, or limiting statement", quote := "No oral clearance, release or other" }] }],
    worded := [none] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "designate agencies to receive and investigate child abuse reports", refs := [⟨UsLaw.Usc.T42.«s13031», "", none⟩], quote := "The regulations in this subpart designate" }] }],
    worded := [none] }

noncomputable def c_s81_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.11», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "designate agencies to receive and investigate child pornography reports", refs := [⟨UsLaw.Usc.T42.«s13032», "", none⟩], quote := "The regulations in this subpart B" }] }],
    worded := [none] }

noncomputable def c_s81_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.12», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "report apparent violations to Cyber Tipline", when := "as soon as reasonably possible", quote := "it shall, as soon as reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "provider", what := "call NCMEC to obtain login credentials", quote := "A provider should initially call the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.13», "", none⟩, rules := [{ kind := .duty, who := "National Center for Missing and Exploited Children", what := "forward reports immediately to designated agencies", when := "immediately", quote := "it shall immediately forward that report" }] }],
    worded := [none] }

noncomputable def c_s81_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.2», "", none⟩, rules := [{ kind := .duty, who := "person reporting", what := "submit reports to designated local agency", refs := [⟨UsLaw.Usc.T42.«s13031», "", none⟩], quote := "Reports of child abuse required by" }] }],
    worded := [none] }

noncomputable def c_s81_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.3», "", none⟩, rules := [{ kind := .establishment, who := "Federal Bureau of Investigation", what := "designated to receive and investigate child abuse reports", cond := ["no agency qualifies under § 81.2"], refs := [⟨UsLaw.Cfr.T28.«s81.2», "", none⟩, ⟨UsLaw.Usc.T42.«s13031», "", none⟩], quote := "the Federal Bureau of Investigation is hereby" }] }],
    worded := [none] }

noncomputable def c_s81_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.4», "", none⟩, rules := [{ kind := .duty, who := "non-law enforcement designated agency", what := "report abuse, serious injury, or neglect immediately", when := "immediately", quote := "that agency shall immediately report such" }] }],
    worded := [none] }

noncomputable def c_s81_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.5», "", none⟩, rules := [{ kind := .definition, who := "Local child protective services agency", what := "agency having primary responsibility for child protection", quote := "Local child protective services agency means" },
        { kind := .definition, who := "Local law enforcement agency", what := "agency having primary responsibility for child abuse investigation", quote := "Local law enforcement agency means that" }] }],
    worded := [none] }

noncomputable def c_s81_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "accept requests for determination of eligibility", refs := [⟨UsLaw.Usc.T18.«s2259», "d", some 24⟩], quote := "Accept a request that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "process request and seek sufficient information", quote := "Process such request and use reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "identify federal case to present application", cond := ["request is complete and not duplicative"], quote := "Upon confirming that the request to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.51», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "pay claimant pursuant to court order", quote := "Pay a claimant (or an authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s81_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.52», "a", some 0⟩, rules := [{ kind := .definition, who := "undefined terms", what := "statutory definitions apply", refs := [⟨UsLaw.Usc.T18.«s2256», "", none⟩, ⟨UsLaw.Usc.T18.«s2259», "", none⟩, ⟨UsLaw.Usc.T18.«s2259A», "", none⟩, ⟨UsLaw.Usc.T18.«s2259B», "", none⟩], quote := "statutory definition at 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.52», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized representative", what := "representative, guardian, attorney, or court-appointed person", refs := [⟨UsLaw.Usc.T18.«s2259», "c/4", some 23⟩], quote := "Authorized representative means an attorney or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.52», "c", some 2⟩, rules := [{ kind := .definition, who := "Claimant", what := "person claiming victim status and defined monetary assistance", refs := [⟨UsLaw.Usc.T18.«s2259», "d", some 24⟩], quote := "Claimant means the person who claims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.52», "d", some 3⟩, rules := [{ kind := .definition, who := "Reserve", what := "Child Pornography Victims Reserve", refs := [⟨UsLaw.Usc.T34.«s20101», "d/6", some 41⟩], quote := "Reserve means the Child Pornography Victims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.52», "e", some 4⟩, rules := [{ kind := .definition, who := "Victim or victim of trafficking in child pornography", what := "person determined by Federal court to be victim", refs := [⟨UsLaw.Usc.T18.«s2259», "d/1/B", some 27⟩], quote := "Victim or victim of trafficking in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "review request and use reasonable efforts to present", quote := "the Department shall review a properly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.53», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal court", what := "determines entitlement and orders payment", amt := "$35,000 adjusted for inflation", refs := [⟨UsLaw.Usc.T18.«s2259», "d/1/B", some 27⟩, ⟨UsLaw.Usc.T18.«s2259», "d/1/D", some 29⟩], quote := "A Federal court will make the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "pay victim defined monetary assistance pursuant to order", refs := [⟨UsLaw.Usc.T18.«s2259», "", none⟩, ⟨UsLaw.Usc.T18.«s2259B», "b", some 1⟩], quote := "The Department shall pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.53», "d/1", some 4⟩, rules := [{ kind := .effect, who := "victim", what := "may obtain defined monetary assistance only once", refs := [⟨UsLaw.Usc.T18.«s2259», "d/2/A", some 35⟩], quote := "A victim may obtain defined monetary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.53», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "individual convicted under chapter 110", what := "receive defined monetary assistance on behalf of victim", refs := [⟨UsLaw.Usc.T18.«s2259», "c/4", some 23⟩], quote := "In no event shall an individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.53», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "claimant collecting over $35,000 restitution", what := "ineligible to receive defined monetary assistance", amt := "$35,000", refs := [⟨UsLaw.Usc.T18.«s2259», "d/3", some 38⟩], quote := "Claimants who have collected restitution payments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.53», "e", some 7⟩, rules := [{ kind := .effect, who := "restitution award", what := "deduct defined monetary assistance from full loss amount", refs := [⟨UsLaw.Usc.T18.«s2259», "d/2/C", some 37⟩], quote := "the amount the victim received in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s81_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit requests in form and manner specified", quote := "Requests submitted to the Department must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.54», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "submit request at any time or amend request", quote := "Requests may be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.54», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized representative", what := "submit request and information on behalf of claimant", quote := "the request to the Department and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.55», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit information as instructed by Department", quote := "the claimant should submit information as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.55», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "update supporting information as necessary while pending", quote := "All information supporting the request should" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.55», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant or authorized representative", what := "send images or videos of child pornography", quote := "shall not send images or videos" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "a/1", some 1⟩, rules := [{ kind := .effect, who := "personal representative", what := "first preference given to court-appointed personal representative, executor, or administrator", quote := "First preference will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "a/2", some 2⟩, rules := [{ kind := .effect, who := "personal representative", what := "next preference given to executor or administrator named in will", cond := ["no court-appointed representative", "issue not subject of pending litigation"], quote := "next preferred personal representative for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "a/3", some 3⟩, rules := [{ kind := .effect, who := "personal representative", what := "next preference given to first person under intestacy laws", cond := ["no will exists"], quote := "next preference for personal representative" },
        { kind := .effect, who := "defined monetary assistance payment", what := "split equally if State law provides equal inheritance shares", cond := ["State law provides equal shares"], quote := "defined monetary assistance payment will be split" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any other person", what := "seek court appointment as personal representative for assistance from Reserve", cond := ["individuals in paragraphs (a)(1)-(3) unavailable"], refs := [⟨UsLaw.Cfr.T28.«s81.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s81.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s81.56», "a/3", some 3⟩], quote := "any other person may seek to" },
        { kind := .effect, who := "person appointed by court", what := "serve as personal representative upon appointment", refs := [⟨UsLaw.Cfr.T28.«s81.56», "a/4", some 4⟩], quote := "Upon appointment, that person will serve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "b/1", some 6⟩, rules := [{ kind := .duty, who := "purported personal representative", what := "provide written notice of intent and objection procedures to specified parties", when := "before submitting a request to Department", refs := [⟨UsLaw.Cfr.T28.«s81.56», "c", some 8⟩], quote := "Any purported personal representative must, before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "b/2", some 7⟩, rules := [{ kind := .effect, who := "notice", what := "personal delivery or certified mail return receipt requested is deemed sufficient", scope := "this subpart", quote := "Personal delivery or transmission by certified" },
        { kind := .duty, who := "purported personal representative", what := "certify that required or Department-approved notice has been given", quote := "purported personal representative must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "c", some 8⟩, rules := [{ kind := .permission, who := "party asserting financial interest", what := "submit objection to authority of personal representative to Department", quote := "Objections to the authority of an" },
        { kind := .duty, who := "objector", what := "submit objection within 30 days following receipt of notice", when := "within 30 days following notice", quote := "Any such objection must be submitted" },
        { kind := .effect, who := "timely objection", what := "treated as evidence of a dispute under paragraph (d)", refs := [⟨UsLaw.Cfr.T28.«s81.56», "d", some 9⟩], quote := "shall be treated as evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.56», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Department", what := "arbitrate, litigate, or resolve any dispute over personal representative identity", quote := "Department will not, and shall not" },
        { kind := .power, who := "Department", what := "suspend or return request and withhold payment pending dispute resolution", cond := ["dispute over personal representative"], quote := "Department may suspend or return a" },
        { kind := .permission, who := "disputing parties", what := "agree in writing to personal representative identity to seek assistance", quote := "disputing parties may agree in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s81_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "review request upon receipt", quote := "Department will review it" },
        { kind := .permission, who := "Department", what := "follow up with claimant or authorized representative to resolve info gaps", quote := "may follow up with the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.57», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "use reasonable efforts to identify criminal case to present application", quote := "Department will then use reasonable efforts" },
        { kind := .duty, who := "Department", what := "notify claimant if unable to locate Federal criminal case", cond := ["unable to locate such a case"], quote := "it will notify the claimant" },
        { kind := .power, who := "Department", what := "present claim with or without recommendation regarding court ordering payment", quote := "in its sole discretion, the Department" },
        { kind := .duty, who := "Department", what := "make reasonable efforts to inform claimant of recommendation against payment", cond := ["recommending against court ordering payment"], when := "prior to presentation to court", quote := "Department will make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.57», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "process payment in accordance with court order upon receipt of order", cond := ["court issues order requiring payment"], quote := "Department will process payment of defined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.57», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "notify claimant if court issues order denying eligibility", cond := ["court issues order denying eligibility"], quote := "Department will notify the claimant" },
        { kind := .power, who := "Department", what := "decide to seek appellate review of district court eligibility ruling", quote := "Department may decide to seek appellate" },
        { kind := .duty, who := "Department", what := "make reasonable efforts to consult claimant on issue of appellate review", quote := "Department will make reasonable efforts to consult" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81_58 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.58», "", none⟩, rules := [{ kind := .effect, who := "request to Department", what := "deemed submitted when submitted online or consistent with claim form", refs := [⟨UsLaw.Cfr.T28.«s81.54», "", none⟩], quote := "request to the Department will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.58», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "certify under oath or 28 U.S.C. 1746 veracity of request and documents", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "claimant certifies, under oath, subject to" },
        { kind := .effect, who := "defined monetary assistance", what := "conditioned upon truthfulness and accuracy of submitted info and documentation", quote := "expressly conditioned upon the truthfulness and" },
        { kind := .duty, who := "authorized representative", what := "have authority to certify request on behalf of claimant", cond := ["claimant represented by authorized representative"], quote := "representative must have authority to certify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.58», "b", some 1⟩, rules := [{ kind := .purpose, who := "claimant", what := "acknowledges potential criminal and civil penalties for false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "claimant understands that false statements or" },
        { kind := .permission, who := "Department", what := "forward potentially fraudulent requests to law enforcement authorities", quote := "may be forwarded to Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.58», "c", some 2⟩, rules := [{ kind := .prohibition, who := "attorney", what := "charge, receive, or collect fees and costs exceeding 15 percent of payment", amt := "15 percent", quote := "no attorney shall charge, receive, or" },
        { kind := .penalty, who := "attorney", what := "fine, imprisonment up to one year, or both for violating fee limit", amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T28.«s81.58», "c", some 2⟩], quote := "subject to fine, imprisonment of up" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s81_59 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.59», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "disclose to public names or personally identifiable information of claimants", exc := ["necessary to process, or pursuant to law"], quote := "Department will not disclose to the" }] }],
    worded := [none] }

noncomputable def c_s83_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.100», "", none⟩, rules := [{ kind := .purpose, who := "part 83", what := "carries out Drug-Free Workplace Act for grants and assistance awards", quote := "This part carries out the portion" }] }],
    worded := [none] }

noncomputable def c_s83_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part 83", what := "portions apply to recipient of assistance award from DOJ", refs := [⟨UsLaw.Cfr.T28.«s83.660», "", none⟩], quote := "recipient of an assistance award from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part 83", what := "portions apply to Department of Justice awarding official", refs := [⟨UsLaw.Cfr.T28.«s83.605», "", none⟩], quote := "A(n) Department of Justice awarding official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.105», "b", some 3⟩, rules := [{ kind := .effect, who := "subparts A, B, and E", what := "apply to a recipient who is not an individual", quote := "A recipient who is not an" },
        { kind := .effect, who := "subparts A, C, and E", what := "apply to a recipient who is an individual", quote := "A recipient who is an individual" },
        { kind := .effect, who := "subparts A, D, and E", what := "apply to a Department of Justice awarding official", quote := "Department of Justice awarding official A," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s83_110 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "part 83 does not apply if inconsistent with international obligations or foreign law", cond := ["Attorney General or designee determines inconsistency"], quote := "part does not apply to any" }] }],
    worded := [none] }

noncomputable def c_s83_115 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.115», "", none⟩, rules := [{ kind := .exemption, who := "procurement contracts", what := "part 83 does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T28.«s83.510», "c", some 2⟩], quote := "part does not apply directly to" }] }],
    worded := [none] }

noncomputable def c_s83_200 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "publish drug-free statement and establish awareness program for employees", refs := [⟨UsLaw.Cfr.T28.«s83.205», "", none⟩, ⟨UsLaw.Cfr.T28.«s83.220», "", none⟩], quote := "Publish a drug-free workplace statement and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "take actions concerning employees convicted of workplace drug violations", refs := [⟨UsLaw.Cfr.T28.«s83.225», "", none⟩], quote := "Take actions concerning employees who are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T28.«s83.230», "", none⟩], quote := "identify all known workplaces under your" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s83_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "publish statement prohibiting unlawful controlled substances in workplace", quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "specify in statement actions taken against employees for violations", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employee that abiding by statement is condition of employment", quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employee of duty to report workplace drug conviction within 5 days", when := "within 5 calendar days after conviction", quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_210 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.210», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "require copy of statement given to each award-engaged employee", refs := [⟨UsLaw.Cfr.T28.«s83.205», "", none⟩], quote := "require that a copy of the" }] }],
    worded := [none] }

noncomputable def c_s83_215 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "establish ongoing awareness program informing employees of workplace drug dangers", quote := "dangers of drug abuse in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employees of policy of maintaining drug-free workplace", quote := "policy of maintaining a drug-free workplace" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employees of available drug counseling, rehabilitation, and assistance programs", quote := "Any available drug counseling, rehabilitation, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employees of penalties imposed for workplace drug abuse violations", quote := "penalties that you may impose upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s83_220 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "have statement and program in place before completion of performance", cond := ["award performance period less than 30 days"], refs := [⟨UsLaw.Cfr.T28.«s83.205», "", none⟩, ⟨UsLaw.Cfr.T28.«s83.215», "", none⟩], quote := "award is less than 30 days" },
        { kind := .duty, who := "new recipient", what := "have statement and program in place within 30 days after award", cond := ["award performance period is 30+ days"], when := "within 30 days after award", refs := [⟨UsLaw.Cfr.T28.«s83.205», "", none⟩, ⟨UsLaw.Cfr.T28.«s83.215», "", none⟩], quote := "award is 30 days or more" },
        { kind := .permission, who := "new recipient", what := "ask DOJ awarding official for more time due to extraordinary circumstances", quote := "may ask the Department of Justice" },
        { kind := .power, who := "DOJ awarding official", what := "grant additional time to publish statement and establish program", quote := "additional time, if any, to be" }] }],
    worded := [none] }

noncomputable def c_s83_225 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify Federal agencies in writing of employee workplace drug conviction", refs := [⟨UsLaw.Cfr.T28.«s83.205», "c/2", some 4⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "include employee position title in notification to Federal agencies", quote := "Include the employee's position title" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "include identification numbers of affected awards in notification", quote := "Include the identification number(s) of each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "send notification to Federal agencies within 10 calendar days of learning", when := "within 10 calendar days after learning", quote := "within ten calendar days after you" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "send notification to every Federal agency on whose award employee worked", exc := ["Federal agency specified central point"], quote := "sent to every Federal agency on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "take appropriate personnel action against convicted employee within 30 days", when := "within 30 calendar days of learning", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "require convicted employee to participate satisfactorily in approved drug rehabilitation program", when := "within 30 calendar days of learning", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s83_230 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under each DOJ award", quote := "must identify all known workplaces under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient other than individual", what := "identify workplaces to DOJ official at application or award", quote := "To the Department of Justice official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient other than individual", what := "identify workplaces in documents kept on file during award performance", quote := "In documents that you keep on" },
        { kind := .duty, who := "recipient other than individual", what := "make on-file workplace information available for DOJ inspection upon request", cond := ["workplaces identified in on-file documents"], quote := "make the information available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "include actual addresses or categorical descriptions in workplace identification", quote := "must include the actual address of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform DOJ awarding official if workplace identified to official changes", cond := ["workplace changed during performance"], refs := [⟨UsLaw.Cfr.T28.«s83.230», "a/1", some 1⟩], quote := "you must inform the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_300 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "agree not to engage in unlawful controlled substance activities under award", quote := "You will not engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual recipient", what := "agree to report workplace criminal drug conviction in writing", quote := "In writing." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report criminal drug conviction within 10 calendar days", when := "within 10 calendar days of conviction", quote := "Within 10 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report conviction to awarding official, or central point with award IDs", exc := ["central point designated"], refs := [⟨UsLaw.Cfr.T28.«s83.301», "", none⟩], quote := "To the Department of Justice awarding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_400 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.400», "a", some 0⟩, rules := [{ kind := .duty, who := "DOJ awarding official", what := "obtain non-individual recipient agreement to comply with subpart B", quote := "Subpart B of this part, if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.400», "b", some 1⟩, rules := [{ kind := .duty, who := "DOJ awarding official", what := "obtain individual recipient agreement to comply with subpart C", quote := "Subpart C of this part, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_500 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "in violation of part 83 if Attorney General determines subpart B violated", quote := "recipient has violated the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "in violation if workplace drug convictions indicate failure of good-faith effort", quote := "convictions of the recipient's employees for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_505 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part 83 if Attorney General determines subpart C violated", quote := "recipient has violated the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation if convicted of criminal drug offense during award activity", quote := "recipient is convicted of a criminal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_510 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.510», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Justice", what := "suspend payments under award for violation of part 83", refs := [⟨UsLaw.Cfr.T28.«s83.500», "", none⟩, ⟨UsLaw.Cfr.T28.«s83.505», "", none⟩], quote := "Suspension of payments under the award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.510», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Justice", what := "suspend or terminate award for violation of part 83", refs := [⟨UsLaw.Cfr.T28.«s83.500», "", none⟩, ⟨UsLaw.Cfr.T28.«s83.505», "", none⟩], quote := "Suspension or termination of the award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.510», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Justice", what := "suspend or debar recipient under 28 CFR Part 67 up to five years", amt := "up to 5 years", quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s83_515 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.515», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive suspension, termination, or debarment in writing if in public interest", quote := "Attorney General may waive with respect" },
        { kind := .prohibition, who := "Attorney General", what := "delegate exception waiver authority to any other official", quote := "exception authority cannot be delegated to" }] }],
    worded := [none] }

noncomputable def c_s83_605 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance by DOJ or Federal agency to recipient", quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "award", what := "includes Federal grant or cooperative agreement in money or property", quote := "Federal grant or cooperative agreement, in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "award", what := "includes block grant or entitlement program grant", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "block grant or a grant in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "award", what := "does not include technical assistance providing services instead of money", quote := "Technical assistance that provides services instead" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "award", what := "does not include loans", quote := "Loans." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "award", what := "does not include loan guarantees", quote := "Loan guarantees." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "award", what := "does not include interest subsidies", quote := "Interest subsidies." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "award", what := "does not include insurance", quote := "Insurance." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "award", what := "does not include direct appropriations", quote := "Direct appropriations." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.605», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "award", what := "does not include veterans' benefits to individuals", quote := "Veterans' benefits to individuals (i.e., any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s83_610 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I-V under 21 U.S.C. 812 or CFR", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s83_615 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence by judicial body for drug statutes", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s83_620 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "financial assistance award under 31 U.S.C. 6305 with substantial agency involvement", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T28.«s83.650», "", none⟩], quote := "Cooperative agreement means an award of" },
        { kind := .exemption, who := "Cooperative agreement", what := "does not include cooperative research and development agreements under 15 U.S.C. 3710a", refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "does not include cooperative research and" }] }],
    worded := [none] }

noncomputable def c_s83_625 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "Federal or non-Federal criminal statute involving controlled substance manufacture, distribution, use, possession", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s83_630 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action by Federal agency prohibiting recipient from procurement contracts and nonprocurement transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s83_635 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "site for award work where employees are prohibited from unlawful controlled substances", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s83_640 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "employee of recipient directly engaged in performance of work under award", quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.640», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "includes all direct charge employees", quote := "All direct charge employees;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.640», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "includes all indirect charge employees unless their impact or involvement is insignificant", quote := "All indirect charge employees, unless their" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.640», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "includes temporary personnel and consultants directly engaged and on payroll", quote := "Temporary personnel and consultants who are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.640», "b", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "does not include workers not on recipient payroll", quote := "definition does not include workers not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_645 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "US executive or military department, government corporation, executive establishment, or regulatory agency", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s83_650 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.650», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.650», "a", some 0⟩, rules := [{ kind := .definition, who := "Grant", what := "award transferring value under 31 U.S.C. 6304 to carry out public purpose", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s83.650», "b", some 1⟩, rules := [{ kind := .effect, who := "Grant", what := "award in which substantial involvement between agency and recipient is not expected", quote := "substantial involvement is not expected between" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_655 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s83_660 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "any entity or individual receiving an award directly from a Federal agency", quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s83_665 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State of US, DC, Puerto Rico, or US territory or possession", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s83_670 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s83.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s83.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting recipient participation in procurement and covered nonprocurement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s85_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s85.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s85.1», "a", some 0⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "civil monetary penalties in DOJ jurisdiction adjusted per section 85.3", cond := ["violation on or before 2015-11-02, or assessed before 2016-08-01"], refs := [⟨UsLaw.Cfr.T28.«s85.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.1», "b", some 1⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "civil monetary penalties in DOJ jurisdiction adjusted per section 85.5", cond := ["assessed after 2016-08-01", "violation occurred after 2015-11-02"], refs := [⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s85_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s85.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "", none⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "DOJ civil monetary penalties adjusted as provided in this section", cond := ["violation on or before 2015-11-02, or assessed before 2016-08-01"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "5 U.S.C. App. 4 102(f)(6)(C)(i) penalty", what := "penalty adjusted from $10,000 to $11,000", amt := "$11,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "5 U.S.C. App. 4 102(f)(6)(C)(ii) penalty", what := "penalty adjusted from $5,000 to $5,500", amt := "$5,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "5 U.S.C. App. 4 104(a) penalty", what := "penalty adjusted from $10,000 to $11,000", amt := "$11,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "5 U.S.C. App. 4 105(c)(2) penalty", what := "penalty adjusted from $10,000 to $11,000", amt := "$11,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "5 U.S.C. App. 4 504(a) penalty", what := "penalty adjusted from $10,000 to $11,000", amt := "$11,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1833a(b)(1) penalty", what := "penalty adjusted from $1,000,000 to $1,100,000", amt := "$1,100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/7", some 7⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1833a(b)(2) penalty", what := "minimum adjusted to $1,100,000; maximum adjusted to $5,500,000", amt := "min $1,100,000, max $5,500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/8", some 8⟩, rules := [{ kind := .effect, who := "22 U.S.C. 2399b(a)(3)(A) penalty", what := "penalty adjusted from $2,000 to $2,200", amt := "$2,200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/9", some 9⟩, rules := [{ kind := .effect, who := "31 U.S.C. 3729(a) penalty", what := "minimum adjusted to $5,500; maximum adjusted to $11,000", amt := "min $5,500, max $11,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/10", some 10⟩, rules := [{ kind := .effect, who := "31 U.S.C. 3802(a)(1) penalty", what := "penalty adjusted from $5,000 to $5,500", amt := "$5,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/11", some 11⟩, rules := [{ kind := .effect, who := "31 U.S.C. 3802(a)(2) penalty", what := "penalty adjusted from $5,000 to $5,500", amt := "$5,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/12", some 12⟩, rules := [{ kind := .effect, who := "40 U.S.C. 489(b)(1) penalty", what := "penalty adjusted from $2,000 to $2,200", amt := "$2,200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "a/13", some 13⟩, rules := [{ kind := .effect, who := "41 U.S.C. 55(a)(1)(B) penalty", what := "penalty adjusted from $10,000 to $11,000", amt := "$11,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/1/i", some 16⟩, rules := [{ kind := .effect, who := "18 U.S.C. 248(c)(2)(B) first order penalty", what := "penalty adjusted to $11,000 before 2014-04-28, $16,000 on or after", amt := "$11,000 or $16,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/1/ii", some 17⟩, rules := [{ kind := .effect, who := "18 U.S.C. 248(c)(2)(B) subsequent order penalty", what := "penalty adjusted to $16,500", when := "violation occurring on or after 2014-04-28", amt := "$16,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/2/i", some 19⟩, rules := [{ kind := .effect, who := "18 U.S.C. 248(c)(2)(B) first order other penalty", what := "penalty adjusted to $16,500", when := "violation occurring on or after 2014-04-28", amt := "$16,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/2/ii", some 20⟩, rules := [{ kind := .effect, who := "18 U.S.C. 248(c)(2)(B) subsequent order other penalty", what := "penalty adjusted to $27,500 before 2014-04-28, $37,500 on or after", amt := "$27,500 or $37,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/3/i", some 22⟩, rules := [{ kind := .effect, who := "42 U.S.C. 3614(d)(1)(C) first order penalty", what := "penalty adjusted to $55,000 before 2014-04-28, $75,000 on or after", amt := "$55,000 or $75,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/3/ii", some 23⟩, rules := [{ kind := .effect, who := "42 U.S.C. 3614(d)(1)(C) subsequent order penalty", what := "penalty adjusted to $110,000 before 2014-04-28, $150,000 on or after", amt := "$110,000 or $150,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/4/i", some 25⟩, rules := [{ kind := .effect, who := "50 U.S.C. App. 597(b)(3) first violation penalty", what := "penalty adjusted to $60,000", when := "violation occurring on or after 2014-04-28", amt := "$60,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "b/4/ii", some 26⟩, rules := [{ kind := .effect, who := "50 U.S.C. App. 597(b)(3) subsequent violation penalty", what := "penalty adjusted to $120,000", when := "violation occurring on or after 2014-04-28", amt := "$120,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "c", some 27⟩, rules := [{ kind := .effect, who := "18 U.S.C. 216(b) penalty", what := "penalty adjusted from $50,000 to $55,000", amt := "$55,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.3», "d", some 28⟩, rules := [{ kind := .effect, who := "21 U.S.C. 961(1) penalty", what := "penalty adjusted from $25,000 to $27,500", amt := "$27,500", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s85_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s85.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s85.5», "a", some 0⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "civil monetary penalties adjusted per fifth column of table 1", cond := ["assessed after 2025-07-03", "violation occurred after 2015-11-02"], refs := [⟨UsLaw.Cfr.T28.«s85.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.5», "b", some 1⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "civil monetary penalties adjusted per fourth column of table 1", cond := ["assessed between 2024-02-12 and 2025-07-03", "violation occurred after 2015-11-02"], refs := [⟨UsLaw.Cfr.T28.«s85.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s85.5», "c", some 2⟩, rules := [{ kind := .effect, who := "table 1 figures", what := "figures in table 1 are maximum penalties unless otherwise indicated", exc := ["otherwise indicated"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OVW", what := "implement VAWA and subsequent legislation", quote := "This part implements certain provisions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "b", some 6⟩, rules := [{ kind := .purpose, who := "OVW", what := "define eligibility and administration for formula grants", refs := [⟨UsLaw.Usc.T42.«s3796gg», "", none⟩, ⟨UsLaw.Usc.T42.«s3796gg–5», "", none⟩, ⟨UsLaw.Usc.T42.«s3796gg–8», "", none⟩], quote := "Subpart B of this part defines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "c", some 7⟩, rules := [{ kind := .effect, who := "OVW", what := "subpart C was removed on September 9, 2013", when := "2013-09-09", quote := "Subpart C of this part was removed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "d", some 8⟩, rules := [{ kind := .purpose, who := "OVW", what := "define eligibility and requirements for discretionary arrest grants", quote := "Subpart D of this part defines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.1», "e", some 9⟩, rules := [{ kind := .effect, who := "OVW", what := "apply subpart A and subpart B rules", quote := "Subpart A of this part applies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.10», "", none⟩, rules := [{ kind := .establishment, who := "OVW", what := "establish STOP Violence Against Women Formula Grant Program", refs := [⟨UsLaw.Usc.T42.«s3796gg», "", none⟩], quote := "The purposes, criteria, and requirements for the STOP" }] }],
    worded := [none] }

noncomputable def c_s90_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "a", some 0⟩, rules := [{ kind := .duty, who := "chief executive of each participating State", what := "designate a State office for STOP program administration", refs := [⟨UsLaw.Cfr.T28.«s90.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s90.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s90.11», "a/3", some 3⟩], quote := "The chief executive of each participating State shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "b", some 4⟩, rules := [{ kind := .duty, who := "State office", what := "administer funds received under STOP program", refs := [⟨UsLaw.Cfr.T28.«s90.11», "a", some 0⟩], quote := "the State office shall administer funds received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State office", what := "allocate funds to courts, law enforcement, prosecution, and victim services", quote := "The State office shall allocate funds as provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State office", what := "ensure allocated funds benefit specified entities or require signed MOU", quote := "The State office shall ensure that the allocated funds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State office", what := "set aside minimum ten percent of STOP funds for culturally specific services", amt := ">= 10%", refs := [⟨UsLaw.Usc.T42.«s13925», "", none⟩, ⟨UsLaw.Usc.T42.«s300u–6», "g", some 40⟩], quote := "This allocation requires States to set aside a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "c/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "award at least twenty percent of award to sexual assault projects", amt := ">= 20%", quote := "the State must also award at least 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.11», "d", some 10⟩, rules := [{ kind := .permission, who := "State office", what := "administer funding directly or through pass-through entities", refs := [⟨UsLaw.Cfr.T28.«s90.17», "b", some 1⟩], quote := "The State office has broad latitude in structuring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s90_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "a", some 0⟩, rules := [{ kind := .duty, who := "each State", what := "submit plan describing goals and fund usage", quote := "Each State must submit a plan" },
        { kind := .effect, who := "State plan", what := "cover a four-year period", quote := "The plan will cover a four-year period." },
        { kind := .duty, who := "each State", what := "submit information on updates and demographic changes", when := "in years two through four", quote := "each State must submit information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "consult and coordinate with specified entities", quote := "a State must consult and coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include sexual assault and domestic violence service providers", quote := "consultation process must include at least" },
        { kind := .permission, who := "State", what := "include other victim service providers", quote := "may include other victim service providers." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "use national organizations to collaborate on plan", cond := ["lacking culturally or population specific organizations"], quote := "State may use national organizations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "States", what := "invite all recognized tribes to participate", quote := "States must invite all State or federally recognized tribes" },
        { kind := .prohibition, who := "States", what := "use tribal consortia as substitute for tribe consultation", quote := "cannot be used as a substitute" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "States", what := "coordinate plan with specified statutory programs", refs := [⟨UsLaw.Usc.T42.«s10407», "", none⟩, ⟨UsLaw.Usc.T42.«s10603», "", none⟩, ⟨UsLaw.Usc.T42.«s280b–1b», "", none⟩], quote := "States must coordinate the plan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "States", what := "include domestic violence and sexual assault coalitions", scope := "planning committee", quote := "The planning committee must include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "States", what := "include law enforcement entity or organization", scope := "planning committee", quote := "The planning committee must include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "States", what := "include prosecution entity or State prosecution organization", scope := "planning committee", quote := "The planning committee must include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/7/iv", some 12⟩, rules := [{ kind := .duty, who := "States", what := "include court or Administrative Office of Courts", scope := "planning committee", quote := "The planning committee must include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/7/v", some 13⟩, rules := [{ kind := .duty, who := "States", what := "include representatives from tribes or tribal coalitions", scope := "planning committee", quote := "The planning committee must include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/7/vi", some 14⟩, rules := [{ kind := .duty, who := "States", what := "include population specific organizations representing significant underserved populations", scope := "planning committee", quote := "The planning committee must include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c", some 16⟩, rules := [{ kind := .duty, who := "State", what := "submit or retain documentation of collaboration", refs := [⟨UsLaw.Cfr.T28.«s90.12», "b", some 1⟩], quote := "State must either submit or retain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "States", what := "retain sign-in sheets for in-person meetings", quote := "States must retain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "States", what := "retain web reports or documentation for online meetings", quote := "States must retain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/1/iii", some 20⟩, rules := [{ kind := .duty, who := "States", what := "retain call documentation for phone meetings", quote := "States must retain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/1/iv", some 21⟩, rules := [{ kind := .duty, who := "States", what := "retain specified information for document reviews", quote := "States must retain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "States", what := "submit summary of major concerns and responses", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii/A", some 25⟩, rules := [{ kind := .duty, who := "States", what := "submit documentation of represented entity categories", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii/B", some 26⟩, rules := [{ kind := .duty, who := "States", what := "submit documentation whether members were informed of meetings", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii/C", some 27⟩, rules := [{ kind := .duty, who := "States", what := "submit documentation whether members attended meetings", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii/D", some 28⟩, rules := [{ kind := .duty, who := "States", what := "submit documentation whether members received draft plans", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii/E", some 29⟩, rules := [{ kind := .duty, who := "States", what := "submit documentation whether members submitted comments", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii/F", some 30⟩, rules := [{ kind := .duty, who := "States", what := "submit documentation whether members received final plans", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii/G", some 31⟩, rules := [{ kind := .duty, who := "States", what := "submit documentation of significant concerns with final plan", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/iii", some 32⟩, rules := [{ kind := .duty, who := "States", what := "submit description of efforts to reach tribes", cond := ["applicable"], quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/iv", some 33⟩, rules := [{ kind := .duty, who := "States", what := "submit explanation of underserved population selection", quote := "States must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "d/1", some 35⟩, rules := [{ kind := .duty, who := "State", what := "describe priority given to high-need areas", scope := "implementation plan", quote := "implementation plan must describe" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "d/2", some 36⟩, rules := [{ kind := .duty, who := "State", what := "describe subgrant amount determination methods", scope := "implementation plan", quote := "implementation plan must describe" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "d/3", some 37⟩, rules := [{ kind := .duty, who := "State", what := "describe equitable geographic distribution of monies", scope := "implementation plan", quote := "implementation plan must describe" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "d/4", some 38⟩, rules := [{ kind := .duty, who := "State", what := "describe equitable distribution for underserved populations", scope := "implementation plan", quote := "implementation plan must describe" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "d/5", some 39⟩, rules := [{ kind := .duty, who := "State", what := "describe steps informing applicants of funding opportunity", scope := "implementation plan", quote := "implementation plan must describe" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "e", some 40⟩, rules := [{ kind := .permission, who := "Each State", what := "determine methods for identifying underserved populations", quote := "Each State may determine the methods" },
        { kind := .duty, who := "State", what := "include identification methods, results, and support plans", scope := "implementation plan", quote := "implementation plan must include details" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "f", some 41⟩, rules := [{ kind := .duty, who := "States", what := "include domestic violence homicide reduction goals", scope := "State plans", quote := "State plans must include goals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "f/1", some 42⟩, rules := [{ kind := .duty, who := "States", what := "include available domestic violence homicide statistics", scope := "State plans", quote := "The plan must include available statistics" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "f/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "f/3", some 44⟩, rules := [{ kind := .duty, who := "States", what := "identify specific domestic violence homicide reduction goals", scope := "State plans", quote := "plan must identify specific goals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g/1", some 46⟩, rules := [{ kind := .duty, who := "States", what := "include demographic information derived from Census data", scope := "State plans", quote := "State plans must also include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g/2", some 47⟩, rules := [{ kind := .duty, who := "States", what := "include outreach description for community-based organizations", scope := "State plans", quote := "State plans must also include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g/3", some 48⟩, rules := [{ kind := .duty, who := "States", what := "include victim assistance and offender accountability descriptions", scope := "State plans", quote := "State plans must also include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g/4", some 49⟩, rules := [{ kind := .duty, who := "States", what := "include description of funding opportunity notifications", scope := "State plans", quote := "State plans must also include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g/5", some 50⟩, rules := [{ kind := .duty, who := "States", what := "include information on planned specific projects", scope := "State plans", quote := "State plans must also include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g/6", some 51⟩, rules := [{ kind := .duty, who := "States", what := "include explanation and impact of plan coordination", scope := "State plans", refs := [⟨UsLaw.Cfr.T28.«s90.12», "b/6", some 7⟩], quote := "State plans must also include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g/7", some 52⟩, rules := [{ kind := .duty, who := "States", what := "include PREA assurance, certification, or expenditure information", cond := ["applicable"], scope := "State plans", quote := "State plans must also include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "g/8", some 53⟩, rules := [{ kind := .duty, who := "States", what := "include subgrant applicant identification and selection description", scope := "State plans", quote := "State plans must also include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.12», "h", some 54⟩, rules := [{ kind := .duty, who := "States", what := "submit State plans at application", quote := "State plans will be due at application." },
        { kind := .effect, who := "State", what := "receive award but cannot access funds", cond := ["plan determined incomplete"], quote := "State will receive the award" },
        { kind := .duty, who := "State", what := "complete plan within 60 days of award", when := "plan is incomplete", quote := "State will have 60 days" },
        { kind := .power, who := "Office on Violence Against Women", what := "deobligate funds and close award", cond := ["plan not completed in 60 days"], quote := "funds may be deobligated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s90_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "meet out-of-pocket costs forensic exam requirements", cond := ["seeking program funding"], quote := "State must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Full out-of-pocket costs", what := "any expense charged to sexual assault victim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.13», "c", some 2⟩, rules := [{ kind := .power, who := "State or governmental entity", what := "determine coverage of additional procedure costs", quote := "Coverage of the cost of additional procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "States", what := "bill victim private insurance for exam costs", cond := ["using STOP Program funds"], quote := "may only do so as a source" },
        { kind := .duty, who := "State or governmental entity", what := "cover expenses not covered by insurer", quote := "any expenses not covered by the insurer must" },
        { kind := .prohibition, who := "State or governmental entity", what := "bill victim for expenses uncovered by insurer", quote := "cannot be billed to the victim." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.13», "e", some 4⟩, rules := [{ kind := .duty, who := "State or governmental entity", what := "coordinate with providers to notify victims", quote := "must coordinate with health care providers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.14», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "meet judicial notification requirements", cond := ["seeking program funding"], refs := [⟨UsLaw.Usc.T18.«s922», "g/8", some 71⟩, ⟨UsLaw.Usc.T18.«s922», "g/9", some 77⟩], quote := "State must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.14», "b", some 1⟩, rules := [{ kind := .duty, who := "unit of local government", what := "comply with judicial notification requirements", cond := ["seeking State subgrants"], quote := "shall not be eligible for subgrants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "satisfy costs prohibition for charges and protection orders", cond := ["seeking program funding"], refs := [⟨UsLaw.Usc.T42.«s3796gg–5», "", none⟩], quote := "State must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribal government, local government, or court", what := "comply with prohibition on charging victims", cond := ["seeking State subgrants"], refs := [⟨UsLaw.Usc.T42.«s3796gg–5», "", none⟩], quote := "shall not be eligible for subgrants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.16», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "satisfy polygraph testing prohibition requirements", cond := ["seeking program funding"], refs := [⟨UsLaw.Usc.T42.«s3796gg–8», "", none⟩], quote := "State must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribal government or local government", what := "comply with polygraph testing prohibition requirements", cond := ["seeking State subgrants"], refs := [⟨UsLaw.Usc.T42.«s3796gg–8», "", none⟩], quote := "shall not be eligible for subgrants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "subgrant funds to specified entities for designated purposes", quote := "Funds granted to qualified States are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b", some 1⟩, rules := [{ kind := .permission, who := "States", what := "use up to ten percent for administrative costs", amt := "<= 10%", quote := "States are allowed to use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States", what := "use administration funds only for direct administrative costs", quote := "Funds for administration may be used only" },
        { kind := .duty, who := "States", what := "charge STOP Program at most proportionate administrative share", cond := ["costs allocable to multiple programs"], amt := "<= proportionate share", quote := "charged no more than its proportionate share" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.17», "b/2/xii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s105_11, c_s105_12, c_s105_13, c_s105_14, c_s105_21, c_s105_22, c_s105_23, c_s105_24, c_s105_25, c_s105_26, c_s105_27, c_s106_1, c_s106_2, c_s106_3, c_s106_4, c_s106_5, c_s107_1, c_s107_10, c_s107_20, c_s107_30, c_s107_40, c_s107_50, c_s79_50, c_s79_51, c_s79_52, c_s79_53, c_s79_54, c_s79_55, c_s79_56, c_s79_57, c_s79_60, c_s79_61, c_s79_62, c_s79_63, c_s79_64, c_s79_65, c_s79_66, c_s79_67, c_s79_70, c_s79_71, c_s79_72, c_s79_73, c_s79_74, c_s79_75, c_s80_1, c_s80_10, c_s80_11, c_s80_12, c_s80_13, c_s80_14, c_s80_15, c_s80_16, c_s80_2, c_s80_3, c_s80_4, c_s80_5, c_s80_6, c_s80_7, c_s80_8, c_s80_9, c_s81_1, c_s81_11, c_s81_12, c_s81_13, c_s81_2, c_s81_3, c_s81_4, c_s81_5, c_s81_51, c_s81_52, c_s81_53, c_s81_54, c_s81_55, c_s81_56, c_s81_57, c_s81_58, c_s81_59, c_s83_100, c_s83_105, c_s83_110, c_s83_115, c_s83_200, c_s83_205, c_s83_210, c_s83_215, c_s83_220, c_s83_225, c_s83_230, c_s83_300, c_s83_400, c_s83_500, c_s83_505, c_s83_510, c_s83_515, c_s83_605, c_s83_610, c_s83_615, c_s83_620, c_s83_625, c_s83_630, c_s83_635, c_s83_640, c_s83_645, c_s83_650, c_s83_655, c_s83_660, c_s83_665, c_s83_670, c_s85_1, c_s85_3, c_s85_5, c_s90_1, c_s90_10, c_s90_11, c_s90_12, c_s90_13, c_s90_14, c_s90_15, c_s90_16, c_s90_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s105_11, c_s105_12, c_s105_13, c_s105_14, c_s105_21, c_s105_22, c_s105_23, c_s105_24, c_s105_25, c_s105_26, c_s105_27, c_s106_1, c_s106_2, c_s106_3, c_s106_4, c_s106_5, c_s107_1, c_s107_10, c_s107_20, c_s107_30, c_s107_40, c_s107_50, c_s79_50, c_s79_51, c_s79_52, c_s79_53, c_s79_54].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s79_55, c_s79_56, c_s79_57, c_s79_60, c_s79_61, c_s79_62, c_s79_63, c_s79_64, c_s79_65, c_s79_66, c_s79_67, c_s79_70, c_s79_71, c_s79_72, c_s79_73, c_s79_74].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s79_75, c_s80_1, c_s80_10, c_s80_11, c_s80_12, c_s80_13, c_s80_14, c_s80_15, c_s80_16, c_s80_2, c_s80_3, c_s80_4, c_s80_5, c_s80_6, c_s80_7, c_s80_8, c_s80_9, c_s81_1, c_s81_11, c_s81_12, c_s81_13, c_s81_2, c_s81_3, c_s81_4, c_s81_5, c_s81_51, c_s81_52, c_s81_53, c_s81_54, c_s81_55, c_s81_56, c_s81_57, c_s81_58, c_s81_59, c_s83_100, c_s83_105, c_s83_110, c_s83_115, c_s83_200, c_s83_205, c_s83_210, c_s83_215, c_s83_220, c_s83_225, c_s83_230, c_s83_300, c_s83_400, c_s83_500, c_s83_505, c_s83_510, c_s83_515, c_s83_605, c_s83_610, c_s83_615, c_s83_620, c_s83_625, c_s83_630, c_s83_635, c_s83_640, c_s83_645, c_s83_650, c_s83_655, c_s83_660, c_s83_665, c_s83_670, c_s85_1, c_s85_3, c_s85_5, c_s90_1, c_s90_10, c_s90_11, c_s90_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s90_13, c_s90_14, c_s90_15, c_s90_16, c_s90_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N16
