import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T47.N23
open UsLaw

noncomputable def c_s3_47 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.47», "", none⟩, rules := [{ kind := .duty, who := "accounting authority", what := "accept accounts presented from foreign administrations in SDRs", quote := "accept accounts presented to it from" },
        { kind := .duty, who := "accounting authority", what := "convert SDRs to dollars on receipt date and pay foreign administration", quote := "converted to dollars on the date" },
        { kind := .effect, who := "SDR conversion rate", what := "applicable rate published by IMF for date of receipt", quote := "conversion rate will be the applicable" },
        { kind := .permission, who := "accounting authority", what := "agree in writing with foreign administrations for alternative settlement methods", cond := ["written concurrence by FCC"], refs := [⟨UsLaw.Cfr.T47.«s3.47», "", none⟩], quote := "make separate agreements, in writing, with" }] }],
    worded := [none] }

noncomputable def c_s3_48 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.48», "", none⟩, rules := [{ kind := .duty, who := "Accounting authorities", what := "cooperate fully with FCC regarding international maritime settlements issues", quote := "cooperate fully with the FCC in" }] }],
    worded := [none] }

noncomputable def c_s3_49 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.49», "", none⟩, rules := [{ kind := .effect, who := "accounting authorities", what := "certifications are conditioned on being subject to audit of settlement activities", quote := "accept their certifications on condition that" },
        { kind := .power, who := "FCC", what := "verify statements made or materials submitted under rules", quote := "reserves the right to verify any" },
        { kind := .penalty, who := "accounting authority", what := "forfeiture, suspension, or cancellation for failure to respond satisfactorily to audit", quote := "Failure to respond satisfactorily to any" }] }],
    worded := [none] }

noncomputable def c_s3_50 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.50», "", none⟩, rules := [{ kind := .duty, who := "Accounting authorities", what := "maintain all settlement records for at least seven years following settlement", amt := "7 years", quote := "maintain, for the purpose of compliance" }] }],
    worded := [none] }

noncomputable def c_s3_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.51», "", none⟩, rules := [{ kind := .duty, who := "accounting authority", what := "notify FCC immediately of plan to relinquish certification or cease settlements", quote := "FCC must be notified immediately should" },
        { kind := .duty, who := "accounting authority", what := "advise Commission in advance of proposed transfer of control", quote := "advised in advance of any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.51», "a", some 0⟩, rules := [{ kind := .duty, who := "new entity", what := "apply for certification in own right upon transfer, merger, or sale", quote := "new entity must apply for certification" },
        { kind := .effect, who := "new applicant", what := "AAIC transferred if eligible and application process completed satisfactorily", quote := "AAIC will be transferred to the" },
        { kind := .duty, who := "merged entity", what := "decide which AAIC to retain in merger of two accounting authorities", quote := "merged entity must decide which AAIC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.51», "b", some 1⟩, rules := [{ kind := .effect, who := "applicants under s3.51", what := "section 3.21(a) waived", refs := [⟨UsLaw.Cfr.T47.«s3.21», "a", some 0⟩], quote := "Section 3.21(a) will be waived" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.51», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with application process including public comment", quote := "comply with application process including public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.51», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify acceptance of all accounts and furnish accounts list at application", quote := "certify acceptance of all accounts and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_52 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Accounting authorities", what := "maintain procedures for resolving complaints and inquiries", quote := "maintain procedures for resolving complaints and/or" },
        { kind := .duty, who := "Accounting authorities", what := "make complaint resolution procedures available to Commission upon request", quote := "procedures must be available to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.52», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate accounting authority", what := "timely provide all information requested by Commission regarding collection assistance", quote := "provide all information requested by the" },
        { kind := .power, who := "FCC", what := "determine disputed amount due and direct accounting authority to pay", quote := "Commission will determine the amount due" },
        { kind := .power, who := "FCC", what := "levy forfeiture, cancel AAIC privilege, or revoke operating authority", cond := ["accounting authority does not pay disputed accounts"], refs := [⟨UsLaw.Cfr.T47.«s3.72», "", none⟩], quote := "Commission may take action to levy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_53 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.53», "", none⟩, rules := [{ kind := .duty, who := "accounting authority", what := "inform FCC immediately if foreign entity refuses public correspondence to US vessel", quote := "inform the FCC immediately should it" }] }],
    worded := [none] }

noncomputable def c_s3_54 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.54», "", none⟩, rules := [{ kind := .duty, who := "accounting authority", what := "notify Commission in writing within 15 days of address change", when := "within 15 days of address change", amt := "15 days", refs := [⟨UsLaw.Cfr.T47.«s3.61», "", none⟩], quote := "notified in writing within 15 days" }] }],
    worded := [none] }

noncomputable def c_s3_60 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.60», "a", some 0⟩, rules := [{ kind := .duty, who := "certified accounting authority", what := "provide initial list of US registered vessels performing settlements for", when := "within 60 days after receiving final approval", amt := "60 days", quote := "provide to the FCC an initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.60», "b", some 1⟩, rules := [{ kind := .duty, who := "accounting authority", what := "submit semiannual report on additions, modifications, or deletions to vessel list", when := "no later than 15 days following period end", amt := "15 days", refs := [⟨UsLaw.Cfr.T47.«s3.60», "a", some 0⟩], quote := "submit to the FCC a report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.60», "c", some 2⟩, rules := [{ kind := .duty, who := "accounting authority", what := "submit annual end-of-year inventory report of vessels performed settlements for", when := "by February 1st of each year", amt := "1 year", refs := [⟨UsLaw.Cfr.T47.«s3.60», "a", some 0⟩], quote := "By February 1st of each year, each accounting authority must submit an end-of-year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.60», "d", some 3⟩, rules := [{ kind := .duty, who := "accounting authority settling accounts for US vessels", what := "submit Annual Statistical Report FCC Form 45", when := "by February 1st of each year", amt := "1 year", refs := [⟨UsLaw.Cfr.T47.«s3.61», "", none⟩], quote := "By February 1st of each year, each accounting authority settling accounts for U.S." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.61», "", none⟩, rules := [{ kind := .duty, who := "reporting party", what := "ensure all reports are received at specified address by reporting date", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "All reports must be received at" }] }],
    worded := [none] }

noncomputable def c_s3_62 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.62», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "comply with 47 CFR 0.459 when requesting confidentiality", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "Applicants should comply with § 0.459" }] }],
    worded := [none] }

noncomputable def c_s3_70 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.70», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "investigate complaints against accounting authorities", quote := "Commission may investigate any complaints made" }] }],
    worded := [none] }

noncomputable def c_s3_71 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.71», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "issue written warnings or forfeitures to noncompliant accounting authorities", quote := "Commission may issue written warnings or" },
        { kind := .power, who := "FCC", what := "take enforcement action including forfeitures, suspension, or cancellation of certification", refs := [⟨UsLaw.Usc.T47.«s503», "", none⟩], quote := "Continued or unresolved violations may lead" }] }],
    worded := [none] }

noncomputable def c_s3_72 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "take enforcement action against accounting authority certification if public interest requires", refs := [⟨UsLaw.Cfr.T47.«s3.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s3.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s3.72», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s3.72», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s3.72», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s3.72», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s3.72», "a/7", some 7⟩, ⟨UsLaw.Cfr.T47.«s3.72», "a/8", some 8⟩], quote := "Commission may take further enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "b", some 9⟩, rules := [{ kind := .duty, who := "FCC", what := "give notice of intent, specify grounds, and afford 30-day response period", when := "prior to taking enforcement actions in paragraph (a)", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s3.72», "a", some 0⟩], quote := "Commission will give notice of its" },
        { kind := .power, who := "FCC", what := "temporarily suspend certification pending procedures", cond := ["public interest so requires"], refs := [⟨UsLaw.Cfr.T47.«s3.72», "b", some 9⟩], quote := "temporarily suspend a certification pending completion" },
        { kind := .duty, who := "responding party", what := "forward responses to Accounting Authority Certification Officer", refs := [⟨UsLaw.Cfr.T47.«s3.61», "", none⟩], quote := "Responses must be forwarded to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_73 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.73», "", none⟩, rules := [{ kind := .duty, who := "cancelled accounting authority", what := "wait minimum of three years before reapplying", amt := "3 years", quote := "wait a minimum of three years" }] }],
    worded := [none] }

noncomputable def c_s3_74 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.74», "a", some 0⟩, rules := [{ kind := .duty, who := "accounting authority", what := "immediately notify affected US ship licensees of suspension, cancellation, or relinquishment", refs := [⟨UsLaw.Cfr.T47.«s3.74», "b", some 1⟩], quote := "immediately notifying all U.S. ship licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.74», "b", some 1⟩, rules := [{ kind := .duty, who := "ship stations", what := "contract with another authorized accounting authority when authority's certification ceases", quote := "should make contractual arrangements with another" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.74», "c", some 2⟩, rules := [{ kind := .duty, who := "FCC", what := "notify ITU of accounting authority suspensions, cancellations, and relinquishments", quote := "notify the ITU of all accounting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.74», "d", some 3⟩, rules := [{ kind := .duty, who := "FCC", what := "publish Public Notice detailing accounting authority suspensions, cancellations, and relinquishments", quote := "publish a Public Notice detailing all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_75 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.75», "", none⟩, rules := [{ kind := .penalty, who := "ship licensee", what := "forfeiture, foreign refusal of correspondence, or debt collection for nonpayment", refs := [⟨UsLaw.Cfr.T47.«s3.75», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s3.75», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s3.75», "c", some 2⟩], quote := "result in one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.75», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_76 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.76», "", none⟩, rules := [{ kind := .effect, who := "US ship station licensee", what := "bears ultimate responsibility for final payment of accounts", quote := "bears ultimate responsibility for final payment" },
        { kind := .effect, who := "contractual agreement between licensee and authority", what := "cannot supersede licensee's ultimate responsibility for payment", quote := "responsibility cannot be superseded by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.76», "a", some 0⟩, rules := [{ kind := .duty, who := "ship station licensee", what := "arrange for another accounting authority for future settlements", cond := ["accounting authority fails to remit timely payments"], quote := "make arrangements for another accounting authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.76», "b", some 1⟩, rules := [{ kind := .duty, who := "ship station licensee", what := "settle outstanding accounts due to foreign entities", cond := ["accounting authority fails to remit timely payments"], quote := "settle any outstanding accounts due to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.76», "c", some 2⟩, rules := [{ kind := .duty, who := "FCC", what := "take possible steps within law upon request to ensure account settlement", refs := [⟨UsLaw.Cfr.T47.«s3.70», "", none⟩, ⟨UsLaw.Cfr.T47.«s3.71», "", none⟩, ⟨UsLaw.Cfr.T47.«s3.72», "", none⟩, ⟨UsLaw.Cfr.T47.«s3.73», "", none⟩, ⟨UsLaw.Cfr.T47.«s3.74», "", none⟩], quote := "take all possible steps, within the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "setting forth requirements for reporting disruptions and communications reliability and security", quote := "setting forth requirements pertinent to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.1», "b", some 1⟩, rules := [{ kind := .other, who := "submarine cable providers licensed under 47 USC 34-39", what := "Section 4.15 definitions, criteria, and reporting requirements apply", refs := [⟨UsLaw.Cfr.T47.«s4.15», "", none⟩, ⟨UsLaw.Usc.T47.«s34», "", none⟩], quote := "applicable to submarine cable providers who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.11», "", none⟩, rules := [{ kind := .procedure, who := "authorized person", what := "submit required outage reports electronically to Commission", quote := "Notification and Initial and Final Communications Outage" }] }],
    worded := [none] }

noncomputable def c_s4_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "a/1", some 1⟩, rules := [{ kind := .definition, who := "outage", what := "failure or significant degradation of cable service", refs := [⟨UsLaw.Cfr.T47.«s4.15», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.15», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "outage", what := "SLTE outage lasts 30 minutes or more", refs := [⟨UsLaw.Cfr.T47.«s4.15», "a/1", some 1⟩], quote := "occurs for 30 minutes or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "outage", what := "fiber pair outage lasts four hours or more", refs := [⟨UsLaw.Cfr.T47.«s4.15», "a/1", some 1⟩], quote := "occurs for four hours or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "outage", what := "outage from announced planned maintenance is not reportable", exc := ["maintenance exceeds shortest announced duration"], refs := [⟨UsLaw.Cfr.T47.«s4.15», "a/1", some 1⟩], quote := "An “outage” does not require reporting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "provide Notification, Interim Report, and Final Outage Report", cond := ["outage requires reporting under this section"], refs := [⟨UsLaw.Cfr.T47.«s4.15», "b/2", some 9⟩], quote := "shall provide the Commission with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/1/i", some 7⟩, rules := [{ kind := .permission, who := "multiple licensees of jointly owned submarine cable", what := "designate Responsible Licensee to file outage reports", quote := "may designate a Responsible Licensee that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "licensees designating Responsible Licensee", what := "jointly notify Division Chief in writing with details", quote := "must jointly notify the Chief of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/2", some 9⟩, rules := [{ kind := .duty, who := "person submitting reports", what := "be authorized by licensee to submit reports", quote := "shall be submitted by a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "person submitting Final Outage Report", what := "be authorized to legally bind provider and attest", quote := "shall also be authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "submit Notification with required information", when := "within 240 minutes of reportability determination", refs := [⟨UsLaw.Cfr.T47.«s4.15», "a/2", some 4⟩], quote := "Notifications shall be due within 240" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "submit Interim Report with required information", when := "within 24 hours of receiving Plan", quote := "Interim Report is due within 24" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "submit Final Outage Report with required details", when := "seven days after repair is completed", refs := [⟨UsLaw.Cfr.T47.«s4.15», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s4.15», "b/2/i", some 10⟩], quote := "Final Outage Report is due seven" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "submit reports electronically via Commission Web-based templates", exc := ["technical impediments during Notification stage"], quote := "are to be submitted electronically to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "c", some 15⟩, rules := [{ kind := .effect, who := "reports filed under this part", what := "presumed confidential and accessible only via section 0.461", refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "will be presumed to be confidential" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "facilities-based mobile wireless provider", what := "provide reasonable roaming under disaster arrangements when feasible", cond := ["ESF-2, DIRS, or MDRI activated", "requesting provider inoperable", "roaming feasible"], refs := [⟨UsLaw.Cfr.T47.«s4.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/3/i/B", some 6⟩], quote := "Provide for reasonable roaming under disaster" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "facilities-based mobile wireless provider", what := "establish mutual aid arrangements with other providers", cond := ["ESF-2, DIRS, or MDRI activated"], refs := [⟨UsLaw.Cfr.T47.«s4.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/3", some 3⟩], quote := "Establish mutual aid arrangements with other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "facilities-based mobile wireless provider", what := "take reasonable measures to enhance municipal preparedness", cond := ["ESF-2, DIRS, or MDRI activated"], refs := [⟨UsLaw.Cfr.T47.«s4.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/3", some 3⟩], quote := "Take reasonable measures to enhance municipal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/3/iv", some 9⟩, rules := [{ kind := .duty, who := "facilities-based mobile wireless provider", what := "take reasonable measures to increase consumer readiness", cond := ["ESF-2, DIRS, or MDRI activated"], refs := [⟨UsLaw.Cfr.T47.«s4.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/3", some 3⟩], quote := "Take reasonable measures to increase consumer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/3/v", some 10⟩, rules := [{ kind := .duty, who := "facilities-based mobile wireless provider", what := "take reasonable measures to improve public awareness", cond := ["ESF-2, DIRS, or MDRI activated"], refs := [⟨UsLaw.Cfr.T47.«s4.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/3", some 3⟩], quote := "Take reasonable measures to improve public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "b", some 11⟩, rules := [{ kind := .duty, who := "provider subject to paragraph (a)", what := "perform annual bilateral testing of roaming capabilities", refs := [⟨UsLaw.Cfr.T47.«s4.17», "a", some 0⟩], quote := "required to perform annual testing of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "c", some 12⟩, rules := [{ kind := .duty, who := "provider subject to paragraph (a)", what := "submit MDRI implementation report within 60 days", when := "within 60 days of Public Notice", refs := [⟨UsLaw.Cfr.T47.«s4.17», "a", some 0⟩], quote := "required to submit reports to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "d", some 13⟩, rules := [{ kind := .duty, who := "provider subject to paragraph (a)", what := "retain RuDs for one year and supply copies", refs := [⟨UsLaw.Cfr.T47.«s4.17», "a", some 0⟩], quote := "required retain RuDs for a period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "e", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_18 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facilities-based covered provider", what := "provide daily infrastructure status reports in DIRS", cond := ["Commission activates DIRS in service area"], refs := [⟨UsLaw.Cfr.T47.«s4.18», "a", some 0⟩], quote := "Provide daily reports on their infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.18», "b", some 3⟩, rules := [{ kind := .exemption, who := "facilities-based covered provider reporting in DIRS", what := "exempt from NORS reporting for area outages", cond := ["first daily DIRS report due before NORS"], refs := [⟨UsLaw.Cfr.T47.«s4.18», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s4.9», "", none⟩], quote := "not required to make submissions in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.2», "", none⟩, rules := [{ kind := .effect, who := "reports filed under part 4", what := "presumed confidential under 47 CFR 0.457(d)(1)", quote := "presumed to be confidential under § 0.457(d)(1)" },
        { kind := .duty, who := "FCC", what := "provide notice of inspection requests under 47 CFR 0.461(d)(3)", exc := ["Chief grants direct access without notice under exception"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "d/3", some 15⟩], quote := "Notice of any requests for inspection" },
        { kind := .power, who := "Chief of Public Safety and Homeland Security Bureau", what := "grant governmental agencies direct access to jurisdiction-affecting outage reports", cond := ["agency certified need to know and safeguards"], quote := "grant, without providing such notice, an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Requesting Agencies granted direct access", what := "immediately report unauthorized use or improper disclosure to providers and Commission", quote := "report immediately to any affected service" },
        { kind := .duty, who := "Requesting Agencies granted direct access", what := "manage user accounts, coordinate incident management, and answer Commission questions", quote := "manage their agency's access to outage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Agencies granted direct access", what := "share filings outside agency on need-to-know basis for imminent/ongoing public safety event", quote := "share copies of the filings, and" },
        { kind := .duty, who := "sharing agency", what := "condition recipient receipt on certification of confidentiality and secure destruction", quote := "condition the recipients' receipt of confidential" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agencies granted direct access", what := "share filings with non-employees or contractors", exc := ["permitted under paragraph (b) or expressly authorized in writing"], refs := [⟨UsLaw.Cfr.T47.«s4.2», "b", some 1⟩], quote := "may not share filings, or any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.2», "d", some 3⟩, rules := [{ kind := .permission, who := "Agencies granted direct access", what := "disseminate aggregated and anonymized information to public", cond := ["aggregated from at least four providers and anonymized"], amt := "4 service providers", quote := "disseminate aggregated and anonymized information to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.2», "e", some 4⟩, rules := [{ kind := .penalty, who := "Agency failing to comply", what := "termination of direct access to reports for Commission-determined time period", quote := "termination of direct access to reports" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Cable communications providers", what := "cable service providers providing circuit-switched telephony and supporting entities", quote := "Cable communications providers are cable service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Communications provider", what := "entity providing two-way communications, paging, or SS7 for a fee", quote := "Communications provider is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "c", some 2⟩, rules := [{ kind := .definition, who := "IXC or LEC tandem facilities", what := "tandem switches and interoffice facilities for interexchange or local exchange", quote := "IXC or LEC tandem facilities refer to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Satellite communications providers", what := "providers using space stations for communications and supporting entities and operators", quote := "Satellite communications providers use space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Signaling System 7", what := "signaling system and packet networks used to control telecommunications networks", quote := "Signaling System 7 (SS7) is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Wireless service providers", what := "CMRS communications and paging providers and their supporting network entities", refs := [⟨UsLaw.Cfr.T47.«s20.3», "", none⟩], quote := "Wireless service providers include Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Wireline communications providers", what := "terrestrial direct connectivity communications providers and their supporting network entities", quote := "Wireline communications providers offer terrestrial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Interconnected Voice over Internet Protocol providers", what := "providers of interconnected VoIP service and their supporting network entities", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "Interconnected Voice over Internet Protocol" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "i", some 8⟩, rules := [{ kind := .exemption, who := "equipment manufacturers or vendors", what := "exempt from part 4", cond := ["not maintaining or providing communications networks or services"], quote := "Excluded from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Covered 988 service providers", what := "providers granting 988 Lifeline receiving, processing, or forwarding capabilities", exc := ["constituting participating crisis center", "originating 988 calls delivered by other"], quote := "Covered 988 service providers are providers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Outage", what := "significant degradation in channel establishment/maintenance from provider network failure/degradation", quote := "Outage is defined as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Special offices and facilities", what := "entities enrolled in TSP Program at priority Levels 1 and 2", quote := "Special offices and facilities are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "critical communications outage affecting an airport", what := "outage disrupting 50 percent or more of FAA communications links", quote := "Disrupts 50 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "c/2", some 4⟩, rules := [{ kind := .definition, who := "critical communications outage affecting an airport", what := "outage causing an ARTCC or airport to lose radar", quote := "Has caused an Air Route" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "c/3", some 5⟩, rules := [{ kind := .definition, who := "critical communications outage affecting an airport", what := "outage causing loss of primary and backup facilities at ARTCC/airport", quote := "Causes a loss of both" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "c/4", some 6⟩, rules := [{ kind := .definition, who := "critical communications outage affecting an airport", what := "outage affecting ARTCC or airport deemed important by FAA inquiry", quote := "Affects an ARTCC or airport" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "c/5", some 7⟩, rules := [{ kind := .definition, who := "critical communications outage affecting an airport", what := "outage affecting ARTCC or airport receiving media attention known to personnel", quote := "Has affected any ARTCC or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "e/1", some 10⟩, rules := [{ kind := .definition, who := "outage potentially affecting a 911 special facility", what := "loss of communications to PSAPs under specified conditions", quote := "There is a loss of communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "e/2", some 11⟩, rules := [{ kind := .definition, who := "outage potentially affecting a 911 special facility", what := "loss of 911 call processing in selective routers for 30+ minutes", quote := "There is a loss of 911" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "e/3", some 12⟩, rules := [{ kind := .definition, who := "outage potentially affecting a 911 special facility", what := "switches/clusters isolated from 911 for 30+ minutes affecting 900,000+ user-minutes", quote := "One or more end-office or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "e/4", some 13⟩, rules := [{ kind := .definition, who := "outage potentially affecting a 911 special facility", what := "loss of ANI/ALI or location equipment failure meeting threshold criteria", quote := "There is a loss of ANI/ALI" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "f", some 14⟩, rules := [{ kind := .definition, who := "outage potentially affecting a 988 special facility", what := "loss of 988 Lifeline call capabilities affecting 900,000+ user-minutes for 30+ minutes", quote := "An outage that potentially affects a 988" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative numbers", what := "telephone numbers used by communications providers for internal administrative/operational functions", quote := "Administrative numbers are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Assigned numbers", what := "telephone numbers working in PSTN under agreement for specific end users", quote := "Assigned numbers are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Assigned telephone number minutes", what := "outage duration minutes multiplied by affected assigned and administrative numbers", refs := [⟨UsLaw.Cfr.T47.«s4.7», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s4.7», "b", some 1⟩], quote := "Assigned telephone number minutes are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.7», "d", some 3⟩, rules := [{ kind := .definition, who := "Optical Carrier 3 minutes", what := "outage duration minutes multiplied by affected previously operating OC3 circuits", quote := "Optical Carrier 3 (OC3) minutes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.7», "e/1", some 5⟩, rules := [{ kind := .effect, who := "user minutes", what := "assigned telephone number minutes", cond := ["telephony or per-user-number paging networks"], refs := [⟨UsLaw.Cfr.T47.«s4.7», "c", some 2⟩], quote := "Assigned telephone number minutes (as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.7», "e/2", some 6⟩, rules := [{ kind := .effect, who := "user minutes", what := "outage duration minutes multiplied by potentially affected end users", exc := ["covered under paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T47.«s4.7», "e/1", some 5⟩], quote := "The mathematical result of multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.7», "f", some 7⟩, rules := [{ kind := .definition, who := "Working telephone numbers", what := "sum of all telephone numbers that can originate or terminate telecommunications", quote := "Working telephone numbers are defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cable communications providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovering outage", refs := [⟨UsLaw.Cfr.T47.«s4.9», "a", some 0⟩], quote := "All cable communications providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cable communications providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovering outage", refs := [⟨UsLaw.Cfr.T47.«s4.9», "a", some 0⟩], quote := "All cable communications providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cable communications providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovering outage", refs := [⟨UsLaw.Cfr.T47.«s4.9», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s4.5», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s4.5», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s4.5», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.5», "d", some 8⟩], quote := "All cable communications providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cable communications providers", what := "submit Notification to Commission and notify facility", when := "within 120 minutes of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h", some 40⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/5/i", some 56⟩, ⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s4.5», "f", some 14⟩, ⟨UsLaw.Cfr.T47.«s4.11», "", none⟩], quote := "notify the affected facility in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "b", some 5⟩, rules := [{ kind := .duty, who := "IXC or LEC tandem providers", what := "determine criteria via real-time blocked calls and report", cond := ["technically possible"], amt := ">= 90000 calls; >= 667 OC3-minutes", refs := [⟨UsLaw.Cfr.T47.«s4.7», "d", some 3⟩], quote := "providers must, if technically possible, use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/1", some 7⟩, rules := [{ kind := .duty, who := "satellite operators", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", quote := "All satellite operators shall submit electronically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "satellite communications providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "c/2", some 8⟩], quote := "All satellite communications providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "satellite communications providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", amt := ">= 900000 user-minutes", refs := [⟨UsLaw.Cfr.T47.«s4.9», "c/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s4.7», "d", some 3⟩], quote := "All satellite communications providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "satellite communications providers", what := "submit Notification to Commission and notify facility", when := "within 120 minutes of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "c/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h", some 40⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/5/i", some 56⟩, ⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s4.5», "f", some 14⟩], quote := "the affected facility shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/3", some 13⟩, rules := [{ kind := .duty, who := "satellite operator or provider", what := "submit Initial and Final Communications Outage Reports", when := "initial <= 72h, final <= 30d", quote := "submit electronically an Initial Communications Outage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/4", some 14⟩, rules := [{ kind := .duty, who := "satellite operator or provider", what := "comply with requirements of section 4.11", refs := [⟨UsLaw.Cfr.T47.«s4.11», "", none⟩], quote := "shall comply with all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/5", some 15⟩, rules := [{ kind := .exemption, who := "private or non-covered satellite facilities", what := "reporting requirements do not apply", quote := "Excluded from these outage-reporting requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "d", some 16⟩, rules := [{ kind := .duty, who := "Signaling System 7 providers", what := "submit Notification, Initial Report, and Final Report", when := "Notification <= 120m, Initial <= 72h, Final <= 30d", refs := [⟨UsLaw.Cfr.T47.«s4.11», "", none⟩], quote := "Signaling System 7 (SS7) providers shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "wireless service providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "e/1", some 18⟩], quote := "All wireless service providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "wireless service providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", amt := ">= 900000 user minutes", refs := [⟨UsLaw.Cfr.T47.«s4.9», "e/1", some 18⟩], quote := "All wireless service providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/1/iii", some 21⟩, rules := [{ kind := .duty, who := "wireless service providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", amt := ">= 667 OC3 minutes", refs := [⟨UsLaw.Cfr.T47.«s4.9», "e/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s4.7», "", none⟩], quote := "All wireless service providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/1/v", some 23⟩, rules := [{ kind := .duty, who := "wireless service providers", what := "submit Notification to Commission and notify facility", when := "within 120 minutes of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "e/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h", some 40⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/5/i", some 56⟩, ⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s4.5», "f", some 14⟩], quote := "notify the affected facility in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/2", some 24⟩, rules := [{ kind := .procedure, who := "wireless provider", what := "calculate users potentially affected by switch failure", quote := "multiply the number of macro cell sites" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/3", some 25⟩, rules := [{ kind := .duty, who := "paging service only providers", what := "submit notification for switch failure outage", when := "within 120 minutes", amt := ">= 900000 user-minutes", quote := "a notification must be submitted if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/4", some 26⟩, rules := [{ kind := .duty, who := "wireless service provider", what := "submit Initial and Final Communications Outage Reports", when := "initial <= 72h, final <= 30d", quote := "submit electronically an Initial Communications Outage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/5", some 27⟩, rules := [{ kind := .duty, who := "wireless service provider", what := "comply with requirements of section 4.11", refs := [⟨UsLaw.Cfr.T47.«s4.11», "", none⟩], quote := "comply with the requirements of § 4.11" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "f/1", some 29⟩, rules := [{ kind := .duty, who := "wireline communications providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", amt := ">= 900000 user minutes", refs := [⟨UsLaw.Cfr.T47.«s4.9», "f", some 28⟩], quote := "All wireline communications providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "f/2", some 30⟩, rules := [{ kind := .duty, who := "wireline communications providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", amt := ">= 667 OC3 minutes", refs := [⟨UsLaw.Cfr.T47.«s4.9», "f", some 28⟩], quote := "All wireline communications providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "f/3", some 31⟩, rules := [{ kind := .duty, who := "wireline communications providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "f", some 28⟩, ⟨UsLaw.Cfr.T47.«s4.5», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s4.5», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s4.5», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.5», "d", some 8⟩], quote := "All wireline communications providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "f/4", some 32⟩, rules := [{ kind := .duty, who := "wireline communications providers", what := "submit Notification to Commission and notify facility", when := "within 120 minutes of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "f", some 28⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h", some 40⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/5/i", some 56⟩, ⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s4.5», "f", some 14⟩, ⟨UsLaw.Cfr.T47.«s4.11», "", none⟩], quote := "notify the affected facility in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "g/1/i", some 35⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "submit Notification to Commission and notify facility", when := "within 240 minutes of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "g/1", some 34⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h", some 40⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/5/i", some 56⟩, ⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s4.5», "f", some 14⟩], quote := "Within 240 minutes of discovering that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "g/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "g/1/ii/A", some 37⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "submit Notification electronically to Commission", when := "within 24 hours of discovery", amt := ">= 900000 user minutes", refs := [⟨UsLaw.Cfr.T47.«s4.9», "g/1", some 34⟩, ⟨UsLaw.Cfr.T47.«s4.9», "g/1/ii", some 36⟩], quote := "Within 24 hours of discovering that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "g/1/ii/B", some 38⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "submit Notification electronically to Commission", when := "within 24 hours of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "g/1", some 34⟩, ⟨UsLaw.Cfr.T47.«s4.9», "g/1/ii", some 36⟩, ⟨UsLaw.Cfr.T47.«s4.5», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s4.5», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s4.5», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.5», "d", some 8⟩], quote := "Within 24 hours of discovering that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "g/2", some 39⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "submit Final Communications Outage Report to Commission", when := "not later than 30 days after discovery", refs := [⟨UsLaw.Cfr.T47.«s4.11», "", none⟩], quote := "submit electronically a Final Communications Outage Report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h", some 40⟩, rules := [{ kind := .duty, who := "covered service providers", what := "notify designated contact official at 911 special facility", refs := [⟨UsLaw.Cfr.T47.«s9.19», "a/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩], quote := "shall notify any official at a 911" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/1", some 41⟩, rules := [{ kind := .duty, who := "covered service providers", what := "exercise diligence to maintain and confirm 911 contacts", when := "on an annual basis", quote := "shall exercise special diligence to identify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2", some 42⟩, rules := [{ kind := .duty, who := "covered service providers", what := "convey all available material information in 911 notification", refs := [⟨UsLaw.Cfr.T47.«s4.9», "h/2/i", some 43⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/ii", some 44⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/iii", some 45⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/iv", some 46⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/v", some 47⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/vi", some 48⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/vii", some 49⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/viii", some 50⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/ix", some 51⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/x", some 52⟩], quote := "911 outage notifications must convey all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/vii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/viii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/ix", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/x", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/3", some 53⟩, rules := [{ kind := .procedure, who := "covered service providers", what := "transmit 911 outage notification by telephone and electronic writing", exc := ["another method mutually agreed upon"], quote := "must be transmitted by telephone and in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/4", some 54⟩, rules := [{ kind := .duty, who := "covered service providers", what := "provide initial 911 outage notification to special facility", when := "as soon as possible, <= 30 minutes", refs := [⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩], quote := "provide a 911 outage notification to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/5", some 55⟩, rules := [{ kind := .duty, who := "covered service providers", what := "send follow-up outage notifications to 911 special facility", when := "first <= 2 hours after initial contact", quote := "send the first follow-up notification to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/5/i", some 56⟩, rules := [{ kind := .duty, who := "covered service providers", what := "notify designated contact official at 988 special facility", refs := [⟨UsLaw.Cfr.T47.«s4.5», "f", some 14⟩, ⟨UsLaw.Cfr.T47.«s4.9», "i", some 57⟩, ⟨UsLaw.Cfr.T47.«s4.9», "ii", some 58⟩], quote := "All cable, satellite, wireless, wireline, interconnected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "ii", some 58⟩, rules := [{ kind := .duty, who := "covered 988 service providers", what := "transmit 988 outage notifications with material info on timeline", when := "initial <= 30m, follow-up <= 2h", refs := [⟨UsLaw.Cfr.T47.«s4.5», "f", some 14⟩], quote := "Covered 988 service providers' outage notifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "promulgate rules under Title III Communications Act", quote := "rules following in this part are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "rules in this part", what := "provide conditions for spectrum experimentation and trials", quote := "provide the conditions by which portions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "a", some 0⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "conduct experimentations in scientific or technical radio research", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Experimentations in scientific or technical radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "b", some 1⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "conduct experimentations in broadcast services", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Experimentations in the broadcast services." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "c", some 2⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "conduct experimentations under US contract or for export", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Experimentations under contractual agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "d", some 3⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "conduct communications essential to research project", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Communications essential to a research project." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "e", some 4⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "conduct technical demonstrations of equipment or techniques", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Technical demonstrations of equipment or techniques." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "f", some 5⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "conduct field strength surveys", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Field strength surveys." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "g", some 6⟩, rules := [{ kind := .permission, who := "equipment seller", what := "conduct equipment demonstrations to prospective purchasers", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Demonstration of equipment to prospective purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "h", some 7⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "test equipment for production or regulatory approval", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Testing of equipment in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "i", some 8⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "test medical devices using RF wireless technology", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Testing of medical devices that use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "j", some 9⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "develop radio technique, equipment, or operational data", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Development of radio technique, equipment, operational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "k", some 10⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "conduct product development and market trials", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Product development and market trials." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "l", some 11⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "market equipment operating only above 95 GHz", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Marketing of equipment designed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "m", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "consider other experiments upon demonstration of need", refs := [⟨UsLaw.Cfr.T47.«s5.3», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.3», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.3», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.3», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s5.3», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s5.3», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s5.3», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s5.3», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s5.3», "i", some 8⟩, ⟨UsLaw.Cfr.T47.«s5.3», "j", some 9⟩, ⟨UsLaw.Cfr.T47.«s5.3», "k", some 10⟩, ⟨UsLaw.Cfr.T47.«s5.3», "l", some 11⟩], quote := "will be considered upon demonstration of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.5», "", none⟩, rules := [{ kind := .definition, who := "Authorized frequency", what := "frequency assigned by Commission in authorization instrument", quote := "frequency assigned to a station by" },
        { kind := .definition, who := "Authorized power", what := "power assigned by Commission in authorization instrument", quote := "power assigned to a radio station" },
        { kind := .definition, who := "Emergency notification providers", what := "all participants in Emergency Alert System", refs := [⟨UsLaw.Cfr.T47.«s11.1», "", none⟩], quote := "All participants in the Emergency Alert" },
        { kind := .definition, who := "Experimental radio service", what := "service employing radio waves for experimentation or research", quote := "service in which radio waves are" },
        { kind := .definition, who := "Experimental station", what := "station utilizing radio waves in experiments", quote := "station utilizing radio waves in experiments" },
        { kind := .definition, who := "Harmful interference", what := "radiation or induction endangering radionavigation or interrupting service", quote := "radiation or induction that endangers the" },
        { kind := .definition, who := "Landing area", what := "locality used or intended for aircraft landing", refs := [⟨UsLaw.Usc.T49.«s40102», "a/28", some 59⟩], quote := "As defined by 49 U.S.C." },
        { kind := .definition, who := "Market trial", what := "program to evaluate product performance and customer acceptability", quote := "program designed to evaluate product performance" },
        { kind := .definition, who := "Open Area Test Site", what := "site for electromagnetic measurements with reflective ground plane", quote := "site for electromagnetic measurements that has" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, corporation, or government", quote := "individual, partnership, association, joint stock company" },
        { kind := .definition, who := "Product development trial", what := "experimental program evaluating product performance in development stages", quote := "experimental program designed to evaluate product" }] }],
    worded := [none] }

noncomputable def c_s5_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.51», "a", some 0⟩, rules := [{ kind := .right, who := "qualified person", what := "obtain authorizations for stations in Experimental Radio Service", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Authorizations for stations in the Experimental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.51», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign government or representative", what := "hold station license in Experimental Radio Service", quote := "No foreign government or representative thereof" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_53 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.53», "", none⟩, rules := [{ kind := .prohibition, who := "radio transmitter operator", what := "operate in Experimental Radio Service without FCC authorization", scope := "United States and its Territories", quote := "No radio transmitter shall be operated" }] }],
    worded := [none] }

noncomputable def c_s5_54 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conventional experimental radio license", what := "issued for specific research, product trial, or market trial", quote := "conventional experimental radio license. This type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use STA procedure if program lasts six months or less", refs := [⟨UsLaw.Cfr.T47.«s5.61», "", none⟩], quote := "special temporary authorization procedure outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "b", some 3⟩, rules := [{ kind := .effect, who := "broadcast experimental radio license", what := "issued for research and development of broadcast technology", quote := "Broadcast experimental radio license. This type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "c", some 4⟩, rules := [{ kind := .effect, who := "program experimental radio license", what := "issued to qualified institutions for ongoing research program", quote := "Program experimental radio license. This type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "d", some 5⟩, rules := [{ kind := .effect, who := "medical testing experimental radio license", what := "issued to hospitals for clinical trial medical device testing", quote := "Medical testing experimental radio license. This" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "e", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "issue compliance testing license to recognized laboratories", refs := [⟨UsLaw.Cfr.T47.«s5.54», "e/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s5.54», "e/2", some 8⟩], quote := "Compliance testing experimental radio license. This" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "f", some 9⟩, rules := [{ kind := .effect, who := "Spectrum Horizons experimental radio license", what := "issued for testing and marketing devices above 95 GHz", quote := "Spectrum Horizons experimental radio license. This" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "g", some 10⟩, rules := [{ kind := .exemption, who := "operator of radiofrequency device", what := "experimental license not required for chamber or cage operation", quote := "experimental license is not required when" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_55 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use standard forms for applications", exc := ["applications for STA and reports"], refs := [⟨UsLaw.Cfr.T47.«s5.59», "", none⟩], quote := "standard forms must be used, except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file fee-requiring applications in accordance with section 0.401(b)", refs := [⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩], quote := "must be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specific and complete application for station authorization", refs := [⟨UsLaw.Cfr.T47.«s5.55», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s5.55», "c/2", some 4⟩], quote := "Each application for station authorization shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify location, equipment, power, height, frequencies in applications", refs := [⟨UsLaw.Cfr.T47.«s5.55», "c", some 2⟩], quote := "shall be specific as to station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with respective subpart requirements for specific license types", refs := [⟨UsLaw.Cfr.T47.«s5.55», "c", some 2⟩], quote := "Broadcast license applicants shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applications electronically through OET website", refs := [⟨UsLaw.Cfr.T47.«s5.55», "d", some 5⟩], quote := "Applications for radio station authorization shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file STA applications in accordance with section 5.61", refs := [⟨UsLaw.Cfr.T47.«s5.61», "", none⟩, ⟨UsLaw.Cfr.T47.«s5.55», "d", some 5⟩], quote := "Applications for special temporary authorization shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "d/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit nonelectronic correspondence to OET in Washington, DC", refs := [⟨UsLaw.Cfr.T47.«s5.55», "d", some 5⟩], quote := "Any correspondence relating thereto that cannot" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "e", some 9⟩, rules := [{ kind := .duty, who := "broadcast experimental license applicant", what := "submit applications in accordance with section 5.59", refs := [⟨UsLaw.Cfr.T47.«s5.59», "", none⟩], quote := "applications for radio station authorization shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_57 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.57», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "personally sign applications and related statements of fact", exc := ["signed by attorney under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s5.57», "b", some 1⟩], quote := "shall be personally signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.57», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant's attorney", what := "sign applications and statements of fact with explanatory statements", cond := ["applicant physically disabled or absent from US"], refs := [⟨UsLaw.Cfr.T47.«s5.57», "a", some 0⟩], quote := "may be signed by the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.57», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "sign only original of application, amendments, or statements", quote := "Only the original of applications, amendments," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.57», "d", some 3⟩, rules := [{ kind := .penalty, who := "applicant", what := "fine, imprisonment, and license revocation for willful false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T47.«s312», "a/1", some 1⟩], quote := "punishable by fine and imprisonment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.57», "e", some 4⟩, rules := [{ kind := .definition, who := "Signed", what := "original handwritten signature or OET-allowed symbol", quote := "“Signed,” as used in this section," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_59 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.59», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified FCC Form for experimental license actions", scope := "conventional, program, medical, compliance, Spectrum Horizons", quote := "Entities must submit FCC Form 442." },
        { kind := .procedure, who := "applicant", what := "file renewal application at least 60 days before expiration", exc := ["otherwise directed by the Commission"], refs := [⟨UsLaw.Cfr.T47.«s5.59», "a", some 0⟩], quote := "shall be filed at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.59», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified FCC Form for broadcast experimental license actions", scope := "broadcast experimental radio licenses", quote := "must be submitted on FCC Form" },
        { kind := .procedure, who := "applicant", what := "file renewal application at least 60 days before expiration", exc := ["otherwise directed by the Commission"], refs := [⟨UsLaw.Cfr.T47.«s5.59», "b", some 1⟩], quote := "shall be filed at least 60 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request STA for conventional experimental station up to 6 months", amt := "6 months", quote := "may request a Special Temporary Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit STA application electronically at least 10 days prior", refs := [⟨UsLaw.Cfr.T47.«s5.61», "a/2", some 2⟩], quote := "must be submitted electronically through the" },
        { kind := .permission, who := "FCC", what := "accept STA application filed under 10 days prior", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T47.«s5.61», "a/2", some 2⟩], quote := "accepted only upon a showing of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request STA by telephone or electronic media", cond := ["special situation under 47 CFR 1.915(b)(1)", "signed application filed within 10 days"], when := "within 10 days of request", refs := [⟨UsLaw.Cfr.T47.«s1.915», "b/1", some 2⟩], quote := "request for STA may be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed information items in STA application", refs := [⟨UsLaw.Cfr.T47.«s5.61», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/5", some 9⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/6", some 10⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/8", some 12⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/9", some 13⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/10", some 14⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/11", some 15⟩], quote := "An application for STA shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "c", some 16⟩, rules := [{ kind := .power, who := "FCC", what := "grant extensions of an STA", cond := ["consistent application filed at least 15 days prior"], refs := [⟨UsLaw.Cfr.T47.«s5.61», "c", some 16⟩], quote := "Extensions of an STA may be" },
        { kind := .permission, who := "applicant", what := "continue operations under STA pending disposition of timely application", exc := ["applicant is notified otherwise by Commission"], refs := [⟨UsLaw.Cfr.T47.«s5.61», "c", some 16⟩], quote := "operations may continue in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5_63 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on applicable form and supplemental information", refs := [⟨UsLaw.Cfr.T47.«s5.59», "", none⟩], quote := "Applicants must provide the information set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental assessment with application", cond := ["installation or operation may significantly impact environment"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "an environmental assessment as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow 47 CFR 0.459 for non-disclosure requests", cond := ["applicant requests non-disclosure of proprietary information"], refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "requests shall follow the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed statements for conventional and broadcast applications", refs := [⟨UsLaw.Cfr.T47.«s5.63», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s5.63», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s5.63», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s5.63», "c/4", some 6⟩], quote := "each application must include:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed statements for program experimental applications", refs := [⟨UsLaw.Cfr.T47.«s5.63», "d/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s5.63», "d/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s5.63», "d/3", some 10⟩], quote := "each application must include:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative statement demonstrating eligibility criteria", refs := [⟨UsLaw.Cfr.T47.«s5.402», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.502», "", none⟩], quote := "each application must include a narrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_64 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "begin construction of proposed experimental satellite facilities prior to grant", quote := "Construction of proposed experimental satellite facilities" },
        { kind := .effect, who := "applicant", what := "prior construction is at applicant's risk without assurances of approval", quote := "does not entitle the applicant to" },
        { kind := .duty, who := "applicant", what := "notify OET in writing before beginning construction at own risk", quote := "applicant must notify the Commission's Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit orbital debris mitigation plan with experimental satellite application", exc := ["satellite system already authorized by FCC"], refs := [⟨UsLaw.Cfr.T47.«s5.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.64», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s5.64», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s5.64», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s5.64», "b/5", some 13⟩, ⟨UsLaw.Cfr.T47.«s5.64», "b/6", some 17⟩, ⟨UsLaw.Cfr.T47.«s5.64», "b/7", some 18⟩], quote := "must submit a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/4/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/4/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/4/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/4/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/4/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7/iv/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7/iv/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7/iv/B/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7/iv/B/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5_65 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.65», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "return application with brief statement if defective in formal matters", quote := "may be returned to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.65», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "failure to comply with request for documents constitutes a defect", quote := "failure to comply with such request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.65», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "noncompliant application is considered defective", exc := ["accompanied by petition to amend or waiver request"], refs := [⟨UsLaw.Cfr.T47.«s5.65», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s5.65», "c/2", some 4⟩], quote := "will be considered defective unless accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.65», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.65», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_67 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.67», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend or dismiss application without prejudice upon request", quote := "Any application may be amended or" },
        { kind := .procedure, who := "applicant", what := "sign, authenticate, and submit amendments like original application", quote := "Each amendment to or request for" },
        { kind := .duty, who := "applicant", what := "submit subsequent materials as an amendment to the application", quote := "shall be submitted in the form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.67», "b", some 1⟩, rules := [{ kind := .effect, who := "defective application", what := "defective application is subject to dismissal without prejudice", refs := [⟨UsLaw.Cfr.T47.«s5.65», "", none⟩], quote := "Defective applications, as defined in § 5.65," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_69 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.69», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "reject differing grant by filing written objections within 30 days", when := "within 30 days from grant", quote := "applicant may reject the grant by" },
        { kind := .duty, who := "FCC", what := "coordinate with applicant upon receipt of objection to resolve issues", quote := "Commission will coordinate with the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.69», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "continue operating under STA parameters while resolving issues", cond := ["conventional license timely filed under § 5.61", "parameters identical"], refs := [⟨UsLaw.Cfr.T47.«s5.61», "", none⟩], quote := "continue operating under the parameters of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.69», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.69», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.69», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "accept a grant-in-part while working to resolve issues", quote := "accept a grant-in-part of their license" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_71 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.71», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conventional license", what := "regular term is 2 years, up to 5 with justification", amt := "2 years", quote := "The regular license term is 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.71», "a/2", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "renew conventional license up to 5 years upon adequate showing", amt := "5 years", quote := "renewed for an additional term not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.71», "b", some 3⟩, rules := [{ kind := .effect, who := "program, medical, compliance license", what := "license is issued for 5 years and renewable up to 5", amt := "5 years", quote := "Licenses are issued for a term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.71», "c", some 4⟩, rules := [{ kind := .effect, who := "broadcast license", what := "license is issued for 1 year and renewable up to 5", amt := "1 year", quote := "Licenses are issued for a one-year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.71», "d", some 5⟩, rules := [{ kind := .effect, who := "Spectrum Horizons license", what := "license is issued for 10 years and may not renew", amt := "10 years", quote := "Licenses are issued for a term of 10 years" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_73 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.73», "a/1", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "require periodic progress reports as condition of authorization", scope := "conventional and specified medical testing licenses", quote := "Commission may, as a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.73», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "request withholding reports from public under 47 CFR 0.459", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "request that the Commission withhold from" },
        { kind := .duty, who := "FCC", what := "withhold reports from public unless public interest requires otherwise", cond := ["requested by applicant"], quote := "Commission will do so unless the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.73», "b", some 3⟩, rules := [{ kind := .effect, who := "broadcast license", what := "report provisions in 47 CFR 5.207 apply", refs := [⟨UsLaw.Cfr.T47.«s5.207», "", none⟩], quote := "The provisions in § 5.207 apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.73», "c", some 4⟩, rules := [{ kind := .effect, who := "program, medical license", what := "report provisions in 47 CFR 5.309 apply", refs := [⟨UsLaw.Cfr.T47.«s5.309», "", none⟩], quote := "The provisions in § 5.309 apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_77 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.77», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "make desirable or necessary equipment changes under specified conditions", refs := [⟨UsLaw.Cfr.T47.«s5.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.77», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.77», "a/3", some 3⟩], quote := "may make any changes in equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.77», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.77», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.77», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.77», "b", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "make section 5.77(a) changes without prior authorization", cond := ["application file is supplemented with description of change"], scope := "conventional or Spectrum Horizons stations", refs := [⟨UsLaw.Cfr.T47.«s5.77», "a", some 0⟩], quote := "changes permitted in paragraph (a) of" },
        { kind := .duty, who := "licensee", what := "file application for modification to make emission changes permanent", quote := "application for modification must be filed." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.77», "c", some 5⟩, rules := [{ kind := .prohibition, who := "licensee", what := "make specified fixed antenna changes without prior Commission authorization", refs := [⟨UsLaw.Cfr.T47.«s5.77», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s5.77», "c/2", some 7⟩], quote := "Prior authorization from the Commission is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.77», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.77», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_79 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.79», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not transfer, assign, or dispose of authorization, frequencies, or rights", exc := ["Commission decides public interest", "Commission gives consent in writing"], quote := "shall not be transferred, assigned, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.79», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not transfer, assign, or dispose of authorization, frequencies, or rights", quote := "shall not be transferred, assigned, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_81 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.81», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of permanent discontinuance of station operation", when := "prior to license expiration date", quote := "licensee shall notify the Commission." },
        { kind := .penalty, who := "Commission", what := "subject willful noncompliant licensees to disciplinary action, including monetary fines", quote := "may be subject to disciplinary action," }] }],
    worded := [none] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.1», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "issue part 10 rules pursuant to statutory authorities", quote := "The rules in this part are issued" }] }],
    worded := [none] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Alert Message", what := "message intended to provide recipient emergency information meeting transmission requirements", quote := "An Alert Message is a message that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Common Alerting Protocol", what := "OASIS Standard CAP-V1.1 or subsequent version adopted and implemented", quote := "The Common Alerting Protocol (CAP) refers to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Wireless Emergency Alerts", what := "voluntary emergency alerting system established by part 10", quote := "The Wireless Emergency Alerts (WEA) system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "d", some 3⟩, rules := [{ kind := .definition, who := "Commercial Mobile Service Provider", what := "FCC licensee providing commercial mobile service under 47 U.S.C. 332(d)(1)", refs := [⟨UsLaw.Usc.T47.«s332», "d/1", some 46⟩], quote := "A Commercial Mobile Service Provider (or CMS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "e", some 4⟩, rules := [{ kind := .definition, who := "County and County Equivalent", what := "entities defined by FIPS 6-4 as first-order subdivisions", quote := "The terms County and County Equivalent as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "f", some 5⟩, rules := [{ kind := .definition, who := "Participating Commercial Mobile Service Provider", what := "CMS Provider voluntarily electing to transmit Alert Messages under subpart B", quote := "A Participating Commercial Mobile Service Provider (or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "g", some 6⟩, rules := [{ kind := .definition, who := "“C” Interface", what := "interface between Alert Gateway and CMS provider Gateway", quote := "The interface between the Alert Gateway and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "h", some 7⟩, rules := [{ kind := .definition, who := "CMS provider Gateway", what := "mechanism supporting C interface and performing alert message functions", refs := [⟨UsLaw.Cfr.T47.«s10.10», "g", some 6⟩], quote := "The mechanism(s) that supports the “C”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "i", some 8⟩, rules := [{ kind := .definition, who := "CMS provider infrastructure", what := "mechanisms distributing WEA Alert Messages throughout network", quote := "The mechanism(s) that distribute received WEA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "j", some 9⟩, rules := [{ kind := .definition, who := "Mobile Device", what := "customer equipment used to receive commercial mobile service", quote := "any customer equipment used to receive commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "k", some 10⟩, rules := [{ kind := .definition, who := "WEA-capable Mobile Device", what := "mobile device complying with part 10 subpart E equipment requirements", refs := [⟨UsLaw.Cfr.T47.«s10.10», "j", some 9⟩], quote := "A mobile device, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "l", some 11⟩, rules := [{ kind := .definition, who := "CMS Provider participation “in whole”", what := "participation where entire service area and point-of-sale devices are compliant", refs := [⟨UsLaw.Cfr.T47.«s10.10», "k", some 10⟩], quote := "CMS Providers that have agreed to transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.10», "m", some 12⟩, rules := [{ kind := .definition, who := "CMS Provider participation “in part”", what := "participation in some areas or offering non-WEA-capable devices", refs := [⟨UsLaw.Cfr.T47.«s10.10», "k", some 10⟩], quote := "CMS Providers that have agreed to transmit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.2», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "establish requirements for participation in voluntary WEA system", quote := "establish the requirements for participation in the" }] }],
    worded := [none] }

noncomputable def c_s10_210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.210», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS provider", what := "electronically file letter attesting to standards agreement and deployment commitment", cond := ["electing to transmit WEA Alert Messages"], refs := [⟨UsLaw.Cfr.T47.«s10.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s10.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s10.10», "l", some 11⟩, ⟨UsLaw.Cfr.T47.«s10.10», "m", some 12⟩], quote := "shall electronically file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.210», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS provider", what := "file letter attesting that it elects not to transmit", cond := ["electing not to transmit WEA Alert Messages"], quote := "shall file electronically with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.210», "c", some 4⟩, rules := [{ kind := .procedure, who := "CMS providers", what := "file election electronically to docket", quote := "shall file their election electronically to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.220», "", none⟩, rules := [{ kind := .permission, who := "CMS provider", what := "withdraw election without penalty or forfeiture", when := "at least 60 days prior notice to FCC and subscribers", quote := "may withdraw its election without regulatory penalty" },
        { kind := .duty, who := "CMS provider", what := "notify affected subscribers individually with statutory citation and right to terminate", cond := ["withdrawing from election"], quote := "carrier must notify each affected subscriber individually" },
        { kind := .duty, who := "CMS provider", what := "facilitate customer ability to automatically respond and immediately discontinue service", cond := ["withdrawing from election"], quote := "Such notice must facilitate the ability of" }] }],
    worded := [none] }

noncomputable def c_s10_240 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.240», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS provider electing not to transmit in whole or part", what := "provide clear and conspicuous notice at point-of-sale to new subscribers", refs := [⟨UsLaw.Cfr.T47.«s10.240», "b", some 1⟩], quote := "shall provide clear and conspicuous notice, which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.240», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS provider electing in part", what := "use prescribed notification text at point-of-sale", refs := [⟨UsLaw.Cfr.T47.«s10.240», "a", some 0⟩], quote := "CMS Providers electing to transmit alerts “in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.240», "d", some 3⟩, rules := [{ kind := .duty, who := "CMS provider electing in whole not to transmit", what := "use prescribed notification text at point-of-sale", refs := [⟨UsLaw.Cfr.T47.«s10.240», "a", some 0⟩], quote := "CMS providers electing in whole not to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_250 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.250», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS provider electing not to transmit in whole or part", what := "provide notice to existing subscribers amending service agreement", refs := [⟨UsLaw.Cfr.T47.«s10.250», "b", some 1⟩], quote := "shall provide clear and conspicuous notice, which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.250», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS provider electing not to transmit in whole or part", what := "use notification language of § 10.240(c) or (d) referencing § 10.250", refs := [⟨UsLaw.Cfr.T47.«s10.240», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s10.240», "d", some 3⟩], quote := "shall use the notification language set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.250», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS provider", what := "provide required notification via U.S. mail to prepaid customers", cond := ["mailing address is available"], refs := [⟨UsLaw.Cfr.T47.«s10.250», "a", some 0⟩], quote := "shall provide the required notification via U.S." },
        { kind := .duty, who := "CMS provider", what := "use reasonable method directing prepaid customer to voice or web notice", cond := ["no mailing address available"], refs := [⟨UsLaw.Cfr.T47.«s10.250», "a", some 0⟩], quote := "shall use any reasonable method at its" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_270 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.270», "", none⟩, rules := [{ kind := .right, who := "subscribers", what := "terminate subscription without penalty or early termination fee", cond := ["CMS provider ceases providing WEA alerts"], quote := "its subscribers may terminate their subscription without" }] }],
    worded := [none] }

noncomputable def c_s10_280 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.280», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS providers", what := "provide option to opt out of specified alert classes", quote := "may provide their subscribers with the option" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.280», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS providers", what := "provide clear indication of option meaning and message examples", refs := [⟨UsLaw.Cfr.T47.«s10.280», "a", some 0⟩], quote := "shall provide their subscribers with a clear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_320 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "", none⟩, rules := [{ kind := .purpose, who := "Participating Commercial Mobile Service provider", what := "specify functions CMS provider must perform at gateways", quote := "specifies the functions that each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS provider gateway", what := "provide secure redundant connections to Federal alert gateway", quote := "must provide secure, redundant, and reliable" },
        { kind := .duty, who := "CMS provider gateway", what := "be identified by unique IP address or domain name", quote := "must be identified by a unique" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS provider gateway", what := "authenticate Federal alert gateway interactions and validate alert messages", quote := "must authenticate interactions with the Federal" },
        { kind := .duty, who := "CMS provider gateway", what := "provide error message immediately if validation fails", cond := ["a validation fails"], quote := "must provide an error message immediately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS provider gateway", what := "support standardized IP security mechanisms and WEA C interface", quote := "must support standardized IP-based security" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "d", some 3⟩, rules := [{ kind := .duty, who := "CMS provider gateway", what := "determine election to transmit and map to transmission sites", quote := "must determine whether the provider has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "e", some 4⟩, rules := [{ kind := .exemption, who := "CMS provider gateway", what := "perform formatting, reformatting, or translation of Alert Messages", exc := ["transcoding file into supported format"], quote := "is not required to perform any" },
        { kind := .duty, who := "CMS provider gateway", what := "support mechanism to stop and start Alert Message deliveries", quote := "must support a mechanism to stop" },
        { kind := .duty, who := "CMS provider gateway", what := "process Alert Messages FIFO except National Alerts first", quote := "must process an Alert Message on" },
        { kind := .duty, who := "Participating CMS provider", what := "deploy gateways to support distribution and manage traffic", quote := "must deploy one or more CMS" },
        { kind := .duty, who := "CMS provider gateway", what := "manage Alert Message retransmission and manage congestion", quote := "must manage and execute Alert Message" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "f", some 5⟩, rules := [{ kind := .duty, who := "CMS provider gateway", what := "provide CMS provider profile information for Federal alert gateway", quote := "will provide profile information on the" },
        { kind := .duty, who := "authorized CMS provider representative", what := "provide profile information to Federal alert gateway administrator", quote := "must be provided by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "f/1", some 6⟩, rules := [{ kind := .duty, who := "authorized CMS provider representative", what := "provide profile information 30 days before transmitting alerts", when := "30 days in advance of WEA", quote := "must be provided 30 days in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "f/2", some 7⟩, rules := [{ kind := .duty, who := "authorized CMS provider representative", what := "provide profile updates in writing 30 days in advance", when := "at least 30 days in advance", quote := "must be provided in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "g/1", some 9⟩, rules := [{ kind := .duty, who := "CMS provider gateway", what := "log CMAC attributes and time stamps of received alerts", quote := "Log the CMAC attributes of all" },
        { kind := .duty, who := "Participating CMS Provider", what := "log specific error code generated by alert rejection", cond := ["an Alert Message is rejected"], quote := "is required to log the specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "g/2", some 10⟩, rules := [{ kind := .duty, who := "Participating CMS Providers", what := "maintain log of active and cancelled alerts for 12 months", amt := "at least 12 months", quote := "required to maintain a log of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.320», "g/3", some 11⟩, rules := [{ kind := .duty, who := "Participating CMS Providers", what := "make alert logs available to Commission and FEMA upon request", quote := "required to make their alert logs" },
        { kind := .duty, who := "Participating CMS Providers", what := "make pertinent alert logs available to qualifying emergency management agencies", cond := ["agency offers FOIA-equivalent confidentiality"], quote := "required to make alert logs available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_330 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.330», "", none⟩, rules := [{ kind := .purpose, who := "Participating CMS Provider", what := "specify general functions required within provider infrastructure", quote := "specifies the general functions that a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.330», "a", some 0⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "distribute Alert Messages to mobile devices", quote := "Distribution of Alert Messages to mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.330», "b", some 1⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "authenticate interactions with mobile devices", quote := "Authentication of interactions with mobile devices." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.330», "c", some 2⟩, rules := [{ kind := .definition, who := "Reference Point D", what := "interface between CMS Provider gateway and its infrastructure", quote := "Reference Point D is the interface" },
        { kind := .definition, who := "Reference Point E", what := "interface between provider infrastructure and mobile devices", quote := "Reference Point E is the interface" },
        { kind := .power, who := "Participating CMS Provider", what := "define and control Reference Points D and E protocols", quote := "protocols are defined and controlled by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_340 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.340», "", none⟩, rules := [{ kind := .duty, who := "broadcast television licensees and permittees", what := "install equipment enabling distribution of WEA alerts", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩], quote := "are required to install on, or" },
        { kind := .duty, who := "broadcast television licensees and permittees", what := "ensure equipment allows receiving and transmitting WEA alerts", quote := "must have the capability of allowing" },
        { kind := .duty, who := "broadcast television licensees and permittees", what := "install equipment within eighteen months of funding or rules", when := "no later than eighteen months", refs := [⟨UsLaw.Usc.T47.«s1205», "b", some 1⟩], quote := "must be installed no later than" }] }],
    worded := [none] }

noncomputable def c_s10_350 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "", none⟩, rules := [{ kind := .purpose, who := "Participating CMS Providers", what := "specify testing required of Participating CMS Providers", quote := "specifies the testing that is required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "a", some 0⟩, rules := [{ kind := .duty, who := "Participating CMS Providers", what := "conduct testing from Federal Alert Gateway to infrastructure monthly", when := "monthly", quote := "shall be conducted monthly." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Participating CMS Provider's Gateway", what := "support ability to receive required monthly test message", quote := "shall support the ability to receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Participating CMS Providers", what := "schedule distribution of RMT over 24 hour period", when := "over a 24 hour period", quote := "shall schedule the distribution of the" },
        { kind := .power, who := "Participating CMS Providers", what := "determine method to distribute RMTs across coverage area subsets", quote := "shall determine the method to distribute" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Participating CMS Provider", what := "forego RMT pre-empted by actual alert or infrastructure condition", cond := ["pre-empted or condition precludes distribution"], quote := "may forego an RMT if the" },
        { kind := .duty, who := "Participating CMS Provider Gateway", what := "indicate unforeseen condition by response code", cond := ["unforeseen condition precludes distribution"], quote := "shall indicate such an unforeseen condition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal Alert Gateway Administrator", what := "initiate RMT using defined test message only", quote := "shall be initiated only by the" },
        { kind := .prohibition, who := "Federal Alert Gateway Administrator", what := "use real event codes or alert messages for RMT", quote := "shall not be used for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "distribute RMT within coverage area within 24 hours", exc := ["pre-empted or unforeseen condition"], when := "within 24 hours of receipt", quote := "shall distribute an RMT within its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Participating CMS Provider", what := "provide mobile devices capability to receive RMT messages", quote := "may provide mobile devices with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "retain automated log of received RMT messages", quote := "must retain an automated log of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "b", some 8⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "participate in periodic testing of Federal and CMS interfaces", quote := "must participate in periodic testing of" },
        { kind := .duty, who := "CMS Provider Gateway", what := "send acknowledgement to Federal Alert Gateway upon test receipt", quote := "shall send an acknowledgement to the" },
        { kind := .prohibition, who := "Participating CMS Provider", what := "use real event codes or Alert Messages for interface testing", quote := "Real event codes or Alert Messages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "c", some 9⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "support State/Local WEA Tests complying with Subpart D", quote := "must support State/Local WEA Tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Participating CMS Provider's Gateway", what := "support ability to receive State/Local WEA Test message", quote := "shall support the ability to receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "immediately transmit State/Local WEA Test to specified area", quote := "shall immediately transmit a State/Local WEA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "c/3", some 12⟩, rules := [{ kind := .permission, who := "Participating CMS Provider", what := "forego State/Local WEA Test if pre-empted or precluded", cond := ["pre-empted or unforeseen condition precludes"], quote := "may forego a State/Local WEA Test" },
        { kind := .duty, who := "Participating CMS Provider Gateway", what := "send response code indicating reason for foregoing test", cond := ["provider Gateway forgoes test"], quote := "shall send a response code to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Participating CMS Providers", what := "provide subscribers option to opt in for State/Local tests", quote := "shall provide their subscribers with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "d", some 14⟩, rules := [{ kind := .permission, who := "Participating CMS Providers", what := "participate in up to two default-received public tests yearly", amt := "no more than two tests", quote := "may participate in no more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "d/1", some 15⟩, rules := [{ kind := .duty, who := "entity conducting the test", what := "conduct public outreach and notification before test", quote := "Conducts outreach and notifies the public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "d/2", some 16⟩, rules := [{ kind := .duty, who := "entity conducting the test", what := "state in test message that event is only test", cond := ["technically feasible"], quote := "states in the test message that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "d/3", some 17⟩, rules := [{ kind := .duty, who := "entity conducting the test", what := "coordinate test among providers, authorities, SECC, first responders", quote := "Coordinates the test among Participating CMS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.350», "d/4", some 18⟩, rules := [{ kind := .duty, who := "entity conducting the test", what := "provide test notification in widely accessible formats", quote := "Provides in widely accessible formats the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10_400 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "", none⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "receive and transmit four classes of Alert Messages", quote := "is required to receive and transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "a", some 0⟩, rules := [{ kind := .definition, who := "National Alert", what := "alert issued by President, designee, or FEMA Administrator", quote := "A National Alert is an alert" },
        { kind := .effect, who := "National Alert", what := "may be either nationwide or regional in distribution", quote := "may be either nationwide or regional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "b", some 1⟩, rules := [{ kind := .definition, who := "Imminent Threat Alert", what := "alert meeting minimum Urgency, Severity, and Certainty CAP values", quote := "is an alert that meets a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Urgency", what := "CAP Urgency element must be Immediate or Expected", quote := "Urgency element must be either Immediate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Severity", what := "CAP Severity element must be Extreme or Severe", quote := "Severity element must be either Extreme" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Certainty", what := "CAP Certainty element must be Observed or Likely", quote := "Certainty element must be either Observed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/1", some 6⟩, rules := [{ kind := .definition, who := "AMBER Alert", what := "child abduction alert meeting five DOJ criteria", quote := "An AMBER Alert is an alert" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/2", some 12⟩, rules := [{ kind := .definition, who := "types of AMBER Alerts", what := "Family Abduction, Non-family Abduction, Lost/Injured/Missing, Endangered Runaway", quote := "There are four types of AMBER" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/2/i", some 13⟩, rules := [{ kind := .definition, who := "Family Abduction", what := "alert involving abductor who is family member of child", quote := "alert involves an abductor who is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/2/ii", some 14⟩, rules := [{ kind := .definition, who := "Nonfamily Abduction", what := "alert involving abductor unrelated to abducted child", quote := "alert involves an abductor unrelated to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/2/iii", some 15⟩, rules := [{ kind := .definition, who := "Lost, Injured, or Otherwise Missing", what := "alert involving disappearance under unknown circumstances", quote := "alert involves a case where the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "c/2/iv", some 16⟩, rules := [{ kind := .definition, who := "Endangered Runaway", what := "alert involving missing child believed runaway in imminent danger", quote := "alert involves a missing child who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.400», "d", some 17⟩, rules := [{ kind := .definition, who := "Public Safety Message", what := "essential public safety advisory prescribing life- or property-saving actions", quote := "A Public Safety Message is an" },
        { kind := .prohibition, who := "Participating CMS Provider", what := "issue Public Safety Message unconnected to classified Alert Message", refs := [⟨UsLaw.Cfr.T47.«s10.400», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s10.400», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s10.400», "c/1", some 6⟩], quote := "may only be issued in connection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10_410 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.410», "", none⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "transmit National Alerts upon receipt", quote := "required to transmit National Alerts upon" },
        { kind := .effect, who := "National Alerts", what := "preempt all other Alert Messages", quote := "National Alerts preempt all other Alert" },
        { kind := .duty, who := "Participating CMS Provider", what := "transmit other alerts and messages FIFO", quote := "required to transmit Imminent Threat Alerts," }] }],
    worded := [none] }

noncomputable def c_s10_420 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.420», "", none⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "include five mandatory CAP elements in WEA Alert Messages", exc := ["National Alerts"], quote := "processed by a Participating CMS Provider" }] }],
    worded := [none] }

noncomputable def c_s10_430 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.430», "", none⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "support transmission of Alert Message up to 360 characters", amt := "360 characters", quote := "must support transmission of an Alert" },
        { kind := .duty, who := "Participating CMS Provider", what := "support 90-character Alert Messages on incapable network elements", cond := ["network infrastructure is technically incapable"], amt := "90 characters", quote := "must support transmission of an Alert" }] }],
    worded := [none] }

noncomputable def c_s10_441 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.441», "", none⟩, rules := [{ kind := .duty, who := "Participating CMS Providers", what := "support Alert Messages with embedded URL or telephone number", quote := "required to support Alert Messages that" }] }],
    worded := [none] }

noncomputable def c_s10_450 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.450», "", none⟩, rules := [{ kind := .purpose, who := "Participating CMS Provider", what := "establish minimum requirements for geographic targeting of Alert Messages", quote := "establishes minimum requirements for the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.450», "a", some 0⟩, rules := [{ kind := .power, who := "Participating CMS Provider", what := "determine network facilities used to geographically target alerts", quote := "will determine which of its network" },
        { kind := .duty, who := "Participating CMS Provider", what := "deliver circle or polygon alert matching specified target area", quote := "must deliver any Alert Message that" },
        { kind := .effect, who := "Participating CMS Provider", what := "match target area by delivering to 100% with ≤0.1-mile overshoot", amt := "100 percent, 0.1 mile", quote := "considered to have matched the target" },
        { kind := .duty, who := "Participating CMS Provider", what := "deliver alert approximating target area on technically incapable network", cond := ["network is technically incapable of matching"], quote := "must deliver the Alert Message to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.450», "b", some 1⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "disclose geo-targeting capabilities to requesting emergency management agency", cond := ["agency offers FOIA-equivalent confidentiality protection"], quote := "will disclose information regarding their capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.450», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_470 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.470», "", none⟩, rules := [{ kind := .duty, who := "Participating CMS Provider", what := "support WEA alerts to roaming subscribers on roamed-upon network", refs := [⟨UsLaw.Cfr.T47.«s20.12», "", none⟩], quote := "must support WEA alerts to" }] }],
    worded := [none] }

noncomputable def c_s10_480 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.480», "", none⟩, rules := [{ kind := .duty, who := "Participating CMS Providers", what := "transmit WEA Alert Messages in Spanish or Spanish characters", quote := "required to transmit WEA Alert Messages" }] }],
    worded := [none] }

noncomputable def c_s10_490 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.490», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s10_500 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "", none⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "perform required alert functions under part 10", refs := [⟨UsLaw.Cfr.T47.«s10.500», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s10.500», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s10.500», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s10.500», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s10.500», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s10.500», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s10.500», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s10.500», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s10.500», "j", some 9⟩], quote := "required to perform the following functions:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "a", some 0⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "authenticate interactions with CMS Provider infrastructure", quote := "Authentication of interactions with CMS Provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "b", some 1⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "monitor for Alert Messages", quote := "Monitoring for Alert Messages." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "c", some 2⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "maintain subscriber alert opt-out selections", quote := "Maintaining subscriber alert opt-out selections," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "d", some 3⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "maintain subscriber alert language preferences", quote := "Maintaining subscriber alert language preferences," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "e", some 4⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "extract alert content in English or preferred language", quote := "Extraction of alert content in English" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "f", some 5⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "present alert content consistent with opt-outs, presenting National Alerts", quote := "Presentation of alert content to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "g", some 6⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "detect and suppress presentation of duplicate alerts", quote := "Detection and suppression of presentation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "h", some 7⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "preserve Alert Messages in consumer-accessible format for 24 hours", amt := "at least 24 hours", quote := "Preservation of Alert Messages in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.500», "j", some 9⟩, rules := [{ kind := .duty, who := "WEA-capable mobile device", what := "support Alert Message Requirements in subpart D", quote := "Support the Alert Message Requirements in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_510 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.510», "", none⟩, rules := [{ kind := .duty, who := "mobile devices", what := "present Alert Message as soon as received", quote := "must present an Alert Message as" },
        { kind := .prohibition, who := "mobile devices", what := "enable Alert Message to preempt active voice or data session", quote := "may not enable an Alert Message" },
        { kind := .permission, who := "mobile devices", what := "give user option to control cadence and audio presentation", cond := ["alert received during active session"], quote := "user may be given the option" }] }],
    worded := [none] }

noncomputable def c_s10_520 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.520», "", none⟩, rules := [{ kind := .prohibition, who := "Participating CMS Provider and equipment manufacturers", what := "market device as WEA-capable without compliant audio signal", quote := "may only market a mobile device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.520», "a", some 0⟩, rules := [{ kind := .duty, who := "audio attention signal", what := "adhere to specified tone durations, sequence, and repetitions", amt := "2 seconds, 1 second", quote := "must have a temporal pattern of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.520», "b", some 1⟩, rules := [{ kind := .duty, who := "audio attention signal", what := "transmit simultaneous 853 Hz and 960 Hz frequencies", cond := ["device has polyphonic capabilities"], amt := "853 Hz and 960 Hz", quote := "must consist of the fundamental frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.520», "c", some 2⟩, rules := [{ kind := .duty, who := "audio attention signal", what := "transmit 960 Hz tone", cond := ["device has monophonic capability only"], amt := "960 Hz", quote := "audio attention signal must be 960" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.520», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit or cause transmission of WEA audio attention signal", exc := ["actual emergency, authorized test, or qualifying PSA"], quote := "No person may transmit or cause" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.520», "d/2", some 5⟩, rules := [{ kind := .permission, who := "FEMA Administrator or government entity", what := "email FCC Ops Center upon becoming aware of false alert", quote := "are encouraged to send an email" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.520», "e", some 6⟩, rules := [{ kind := .permission, who := "device", what := "include capability to mute audio attention signal", quote := "may include the capability to mute" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s10_530 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s10.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s10.530», "", none⟩, rules := [{ kind := .prohibition, who := "Participating CMS Provider and equipment manufacturers", what := "market device as WEA-capable without compliant vibration cadence", quote := "may only market a mobile device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.530», "a", some 0⟩, rules := [{ kind := .duty, who := "vibration cadence", what := "follow specified two-second and one-second vibration patterns and repetitions", amt := "2 seconds, 1 second", quote := "must have a temporal pattern of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.530», "b", some 1⟩, rules := [{ kind := .duty, who := "vibration cadence", what := "be restricted to use for Alert Messages under part 10", quote := "must be restricted to use for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s10.530», "c", some 2⟩, rules := [{ kind := .permission, who := "device", what := "include capability to mute vibration cadence", quote := "may include the capability to mute" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.1», "", none⟩, rules := [{ kind := .purpose, who := "EAS", what := "provide President capability for immediate emergency communications to public", quote := "provides the President with the capability" },
        { kind := .purpose, who := "EAS", what := "describe technical standards and procedures for participating communications entities", quote := "describe the required technical standards and" },
        { kind := .permission, who := "heads of State and local government", what := "use EAS for emergency communication with public", quote := "may be used to provide the" }] }],
    worded := [none] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.11», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "use common EAS protocol and comply with equipment requirements", refs := [⟨UsLaw.Cfr.T47.«s11.31», "", none⟩, ⟨UsLaw.Cfr.T47.«s11.56», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.701», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.201», "", none⟩], quote := "At a minimum EAS Participants" },
        { kind := .permission, who := "EAS Participant", what := "deploy Intermediary Device to decode and convert CAP-formatted messages", refs := [⟨UsLaw.Cfr.T47.«s11.56», "b", some 4⟩], quote := "EAS Participants may comply with" },
        { kind := .permission, who := "analog cable systems serving <5,000 subscribers", what := "operate without EAS encoder if installing FCC-certified decoder", quote := "permitted to operate without an" },
        { kind := .permission, who := "wireless cable systems serving <5,000 subscribers", what := "operate without EAS encoder if installing FCC-certified decoder", quote := "permitted to operate without an EAS encoder" },
        { kind := .permission, who := "wireless cable systems", what := "switch programmed channels to predesignated channel carrying EAS messages", quote := "All wireless cable systems may" },
        { kind := .permission, who := "digital cable systems and wireline video systems serving <5,000 subscribers", what := "operate without EAS encoder if installing FCC-certified decoder", quote := "permitted to operate without an EAS encoder" },
        { kind := .permission, who := "digital cable systems and wireline video systems", what := "switch programmed channels to predesignated channel carrying EAS messages", quote := "All digital cable systems and" },
        { kind := .permission, who := "SDARS and DBS providers", what := "switch programmed channels to predesignated channel carrying EAS messages", quote := "All SDARS and DBS providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "analog and digital class D non-commercial educational FM, LPFM, and LPTV stations", what := "comply with § 11.32", refs := [⟨UsLaw.Cfr.T47.«s11.32», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.506», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.811», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.853», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.701», "b", some 1⟩], quote := "are not required to comply with § 11.32" },
        { kind := .exemption, who := "television broadcast translator stations rebroadcasting entirely", what := "comply with requirements of part 11", refs := [⟨UsLaw.Cfr.T47.«s74.701», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "FM broadcast booster and translator stations rebroadcasting entirely", what := "comply with requirements of part 11", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s74.1201», "a", some 0⟩], quote := "are not required to comply with the requirements of this part. FM" },
        { kind := .exemption, who := "International broadcast stations", what := "comply with requirements of part 11", refs := [⟨UsLaw.Cfr.T47.«s73.701», "", none⟩], quote := "are not required to comply with the requirements of this part. International" },
        { kind := .permission, who := "satellite or repeater broadcast stations rebroadcasting 100 percent", what := "satisfy requirements through single EAS equipment at hub station", refs := [⟨UsLaw.Cfr.T47.«s11.32», "", none⟩, ⟨UsLaw.Cfr.T47.«s11.33», "", none⟩], quote := "may satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.11», "c/1", some 3⟩, rules := [{ kind := .definition, who := "wireless cable system", what := "collection of BRS or EBS channels providing video programming", quote := "is a collection of channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.11», "c/2", some 4⟩, rules := [{ kind := .definition, who := "wireless cable operator", what := "entity acquiring right to use wireless cable system channels", quote := "is the entity that has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.11», "d", some 5⟩, rules := [{ kind := .permission, who := "Local franchise authorities", what := "use any EAS codes authorized by FCC in agreements", quote := "may use any EAS codes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.11», "e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.15», "", none⟩, rules := [{ kind := .definition, who := "EAS Operating Handbook", what := "FCC summary instructions for actions upon receipt of alerts", quote := "states in summary form the" },
        { kind := .duty, who := "EAS Participant", what := "locate Handbook at duty positions and keep immediately available", when := "when an operator is required to be on duty", quote := "A copy of the Handbook" }] }],
    worded := [none] }

noncomputable def c_s11_16 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.16», "", none⟩, rules := [{ kind := .definition, who := "National Control Point Procedures", what := "FCC written instructions issued to national level control points", quote := "are written instructions issued by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.16», "a", some 0⟩, rules := [{ kind := .other, who := "National Level EAS Activation section", what := "contains activation and termination instructions for National Emergency Message", quote := "contains the activation and termination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.16», "b", some 1⟩, rules := [{ kind := .other, who := "EAS Test Transmissions section", what := "contains instructions for testing EAS at National level", quote := "contains the instructions for testing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_18 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.18», "a", some 0⟩, rules := [{ kind := .definition, who := "Primary Entry Point (PEP)", what := "private or commercial radio station participating with FEMA", quote := "is a private or commercial" },
        { kind := .definition, who := "National Public Warning System", what := "nationwide network distributing EAS alerts formatted in EAS Protocol", quote := "is a nationwide network of" },
        { kind := .power, who := "FEMA", what := "designate broadcast stations as PEPs", quote := "FEMA is responsible for designating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.18», "b", some 1⟩, rules := [{ kind := .definition, who := "National Primary (NP)", what := "entity tasked with receiving EAN from PEP and delivering", quote := "is an entity tasked with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.18», "c", some 2⟩, rules := [{ kind := .definition, who := "State Primary (SP)", what := "entity tasked with delivering EAS alerts other than EAN", quote := "is an entity tasked with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.18», "d", some 3⟩, rules := [{ kind := .definition, who := "State Relay (SR)", what := "entity charged with retransmitting alerts for monitoring", quote := "is an entity not otherwise" },
        { kind := .duty, who := "State Relay (SR)", what := "monitor or deliver EAS alerts as required by Plan", quote := "SRs must monitor or deliver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.18», "e", some 4⟩, rules := [{ kind := .definition, who := "State Relay Network (SRN)", what := "network composed of SR sources or communication facilities distributing State alerts", quote := "is a network composed of" },
        { kind := .permission, who := "State", what := "use satellites, microwave, FM subcarrier, or other technology for State messages", quote := "satellites, microwave, FM subcarrier, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.18», "f", some 5⟩, rules := [{ kind := .definition, who := "Local Primary (LP)", what := "entity serving as monitoring assignment for other EAS Participants", quote := "is an entity that serves" },
        { kind := .permission, who := "Local Primary (LP)", what := "monitor any station avoiding single point of failure", quote := "An LP may monitor any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.18», "g", some 6⟩, rules := [{ kind := .definition, who := "Participating National (PN)", what := "EAS Participant transmitting messages and not otherwise designated", quote := "is an EAS Participant that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.2», "a", some 0⟩, rules := [{ kind := .definition, who := "National Emergency Message (EAN)", what := "notice to EAS Participants and public that EAS is activated", refs := [⟨UsLaw.Cfr.T47.«s11.31», "", none⟩, ⟨UsLaw.Cfr.T47.«s11.21», "", none⟩], quote := "notice to all EAS Participants" },
        { kind := .duty, who := "EAS Participant", what := "preempt in-progress messages for Presidential National Emergency Message", refs := [⟨UsLaw.Cfr.T47.«s11.31», "", none⟩], quote := "must take priority over any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.2», "b", some 1⟩, rules := [{ kind := .definition, who := "EAS Participants", what := "entities required under Commission's rules to comply with EAS rules", quote := "Entities required under the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Wireline Video System", what := "system of wireline common carrier providing video programming service", quote := "The system of a wireline" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Intermediary Device", what := "stand-alone device monitoring, receiving, decoding CAP and converting format", refs := [⟨UsLaw.Cfr.T47.«s11.56», "", none⟩], quote := "An intermediary device is a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Participants, emergency officials, and NWS", what := "follow EAS plans guidelines to activate EAS", refs := [⟨UsLaw.Cfr.T47.«s11.18», "", none⟩], quote := "guidelines which must be followed" },
        { kind := .duty, who := "State Emergency Communications Committees (SECC)", what := "submit plans to Bureau Chief for review and approval", quote := "plans must be reviewed and" },
        { kind := .duty, who := "Chief, Public Safety and Homeland Security Bureau", what := "review and approve State plans within 60 days", when := "within 60 days of receipt", quote := "Bureau will review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b", some 1⟩, rules := [{ kind := .duty, who := "State Emergency Communications Committees (SECC)", what := "update State EAS Plans on an annual basis", quote := "must be updated on an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State EAS Plans", what := "include list of EAS header codes and key source messages", refs := [⟨UsLaw.Cfr.T47.«s11.18», "", none⟩], quote := "must include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State EAS Plans", what := "include procedures for officials and personnel transmitting emergency information", quote := "must include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State EAS Plans", what := "include procedures for activations and list of participating entities", quote := "must include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State EAS Plans", what := "include computer readable monitoring assignment matrix and CAP distribution info", refs := [⟨UsLaw.Cfr.T47.«s11.18», "", none⟩], quote := "must include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State EAS Plans", what := "include state procedures for special tests and RMTs", quote := "must include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State EAS Plans", what := "include list of satellite-based communications resources used for monitoring", quote := "must include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State EAS Plans", what := "include SECC governance structure utilized by state", quote := "must include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b/8", some 9⟩, rules := [{ kind := .duty, who := "SECC Chairperson or Vice-Chairperson", what := "certify SECC met at least once in prior twelve months", quote := "Certification by the SECC Chairperson" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_31 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "EAS", what := "transmit emergency activation message in four parts", refs := [⟨UsLaw.Cfr.T47.«s11.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s11.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s11.31», "a/3", some 3⟩], quote := "uses a four part message" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EAS Codes", what := "use AFSK at 520.83 bps with specified frequencies and time", quote := "must use Audio Frequency Shift Keying" },
        { kind := .effect, who := "Characters", what := "be ASCII seven bit ending with eighth null bit", quote := "Characters are ASCII seven bit characters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attention Signal", what := "use 853 and 960 Hz simultaneously after EAS header codes", quote := "must be made up of the fundamental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "a/3", some 3⟩, rules := [{ kind := .permission, who := "EAS message", what := "be audio, video or text", quote := "message may be audio, video or text" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "b", some 4⟩, rules := [{ kind := .prohibition, who := "EAS participant", what := "not use dash and plus symbols for any other purpose", quote := "may not be used for any other" },
        { kind := .duty, who := "EAS participant", what := "use ASCII space for unused characters", quote := "Unused characters must be ASCII space characters" },
        { kind := .duty, who := "FM or TV call signs", what := "use slash character 47 instead of dash", quote := "must use a slash ASCII character number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "amend, extend, or abridge EAS protocol without FCC authorization", quote := "must not be amended, extended or abridged" },
        { kind := .duty, who := "EAS participant", what := "transmit preamble before each header and End of Message code", quote := "preamble must be transmitted before each header" },
        { kind := .duty, who := "Event codes", what := "be compatible with NWS WRSAME codes", quote := "Event codes must be compatible with the" },
        { kind := .duty, who := "local officials", what := "define and agree to county subdivisions prior to use", cond := ["county subdivisions are used"], quote := "Any subdivisions must be defined and agreed" },
        { kind := .duty, who := "EAS encoder", what := "automatically affix identification codes to all outgoing messages", quote := "These codes will be automatically affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "d/1", some 7⟩, rules := [{ kind := .definition, who := "Originator ORG code", what := "authorized originator codes are EAS, CIV, WXR, and PEP", quote := "The only originator codes are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "e", some 9⟩, rules := [{ kind := .permission, who := "EAS participant", what := "use authorized Event EEE codes listed", quote := "The following Event (EEE) codes are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "f", some 10⟩, rules := [{ kind := .effect, who := "ANSI number codes (SS)", what := "assign state, territory, and offshore marine area codes", quote := "ANSI number codes (SS) are as follows" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_32 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "encode EAS protocol and provide transmission requirements", refs := [⟨UsLaw.Cfr.T47.«s11.31», "", none⟩, ⟨UsLaw.Cfr.T47.«s11.51», "", none⟩], quote := "must at a minimum be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "protect programming access and allow manual or automatic programming", quote := "Access to encoder programming shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "have at least one audio and one data input", quote := "encoder shall have at least one input" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "have at least one audio and one data output", quote := "encoder shall have at least one audio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "provide means to comply with modulation levels", refs := [⟨UsLaw.Cfr.T47.«s11.51», "f", some 26⟩], quote := "must provide a means to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "affix JJJHHMM and LLLLLLLL automatically to initial messages", quote := "affix the JJJHHMM and LLLLLLLL codes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/6", some 6⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "retain program data and codes without power", quote := "Program data and codes shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/7", some 7⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "indicate activation during Preamble through End of Message code", quote := "An aural or visible means that it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/8", some 8⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "attenuate components outside 200-4000 Hz by 40 dB", quote := "shall be attenuated by 40 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "Attention Signal generator", what := "output 853 and 960 Hz within ±0.5 Hz", quote := "fundamental frequencies of 853 and 960" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/9/ii", some 11⟩, rules := [{ kind := .prohibition, who := "Attention Signal generator", what := "exceed 5% total harmonic distortion per audio tone", quote := "may not exceed 5% at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/9/iii", some 12⟩, rules := [{ kind := .duty, who := "Attention Signal generator", what := "output at least +8 dBm into 600 Ohm", quote := "output level capability of at least + 8" },
        { kind := .duty, who := "Attention Signal generator", what := "provide means to permit individual activation of tones", quote := "A means shall be provided to permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/9/iv", some 13⟩, rules := [{ kind := .duty, who := "Attention Signal generator", what := "generate both tones simultaneously for 8 seconds", quote := "automatically generates the two tones simultaneously for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/9/v", some 14⟩, rules := [{ kind := .duty, who := "Attention Signal generator", what := "protect tone initiation switch against accidental operation", quote := "switch used for initiating the automatic generation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/9/vi", some 15⟩, rules := [{ kind := .duty, who := "Attention Signal generator", what := "provide indicator showing Attention Signal activation", quote := "provided with a visual and/or aural indicator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "b", some 16⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "operate within 0 to +50 C and up to 95% humidity", quote := "Encoders shall have the ability to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "c", some 17⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "operate during primary voltage variation of 85% to 115%", quote := "Encoders shall be capable of complying with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "d", some 18⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "be tested in specified AM and FM/TV RF fields", exc := ["covered by § 11.34(e)"], refs := [⟨UsLaw.Cfr.T47.«s11.34», "e", some 4⟩], quote := "Encoders not covered by § 11.34(e) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11_33 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "monitor, decode, and convert CAP messages to EAS protocol", exc := ["satisfied via Intermediary Device"], refs := [⟨UsLaw.Cfr.T47.«s11.52», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s11.56», "b", some 4⟩], quote := "must at a minimum be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "receive at least two audio inputs and one data input", quote := "Decoders must have the capability to receive" },
        { kind := .permission, who := "EAS Decoder", what := "use data input to monitor other communications modes", quote := "data input(s) may be used to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "provide means to determine if valid/preselected codes received", quote := "There must be a means to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "record and store at least two minutes of messages", quote := "Record and store, either internally or externally" },
        { kind := .duty, who := "EAS Decoder", what := "include external coupling means if lacking internal storage", quote := "decoder manufactured without an internal means to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "store required and preselected header codes for incoming comparison", quote := "Store at least ten preselected event and" },
        { kind := .duty, who := "EAS Decoder", what := "store manually transmitted non-preselected header code for comparison", quote := "non-preselected header code that is manually" },
        { kind := .duty, who := "EAS Decoder", what := "store last ten valid unexpired message header codes", quote := "header codes of the last ten received" },
        { kind := .procedure, who := "EAS Decoder", what := "delete stored header codes as valid time periods expire", quote := "will be deleted from storage as their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/4", some 6⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "develop visual message from valid or preselected header codes", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s11.51», "g/3", some 30⟩, ⟨UsLaw.Cfr.T47.«s11.51», "h/3", some 36⟩, ⟨UsLaw.Cfr.T47.«s11.51», "j/2", some 42⟩], quote := "visual message shall be developed from any" },
        { kind := .duty, who := "EAS Decoder", what := "permit selective display and logging of state/local messages", when := "manufactured after August 1, 2003", quote := "All existing and new models of EAS" },
        { kind := .permission, who := "EAS broadcast/cable stations", what := "upgrade decoders to selectively display and log state/local messages", when := "effective May 16, 2002", quote := "may upgrade their decoders on an optional" },
        { kind := .duty, who := "EAS Participants", what := "install decoders permitting selective display/logging of state/local messages", when := "installing or replacing after February 1, 2004", quote := "install decoders that provide a means to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "indicate when valid EAS header codes are received", refs := [⟨UsLaw.Cfr.T47.«s11.33», "a/10", some 15⟩], quote := "Any valid EAS header codes are received" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "indicate when preprogrammed header codes are received", refs := [⟨UsLaw.Cfr.T47.«s11.52», "d/2", some 5⟩], quote := "Preprogrammed header codes, such as those selected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "indicate when signal is present at each audio input", refs := [⟨UsLaw.Cfr.T47.«s11.33», "a/1", some 1⟩], quote := "signal is present at each audio input" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/6", some 11⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "retain program data with power removed", quote := "program data must be retained even with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/7", some 12⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "provide data port, audio port, and internal speaker", quote := "Decoders shall have at least one data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/8", some 13⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "protect programming access and allow manual or automatic programming", quote := "Access to decoder programming shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/9", some 14⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "provide method to reset automatically or manually", quote := "There shall be a method to automatically" },
        { kind := .duty, who := "EAS Decoder", what := "allow operator to select auto-reset interval not under 2 minutes", quote := "Operators shall be able to select a" },
        { kind := .duty, who := "EAS Decoder", what := "disable reset function upon receiving EAN Event codes", quote := "Messages received with the EAN Event codes" },
        { kind := .duty, who := "EAS Decoder", what := "display last valid message before reset", refs := [⟨UsLaw.Cfr.T47.«s11.33», "a/4", some 6⟩], quote := "last message received with valid header codes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/10", some 15⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "provide error detection and validation of header codes", quote := "must provide error detection and validation of" },
        { kind := .effect, who := "EAS header code", what := "deemed valid only upon exact match of 2 of 3 and valid timing", quote := "header code must only be considered valid" },
        { kind := .prohibition, who := "EAS Decoder", what := "not relay duplicate messages automatically", quote := "Duplicate messages must not be relayed automatically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/11", some 16⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "override all other messages when EAN code received", refs := [⟨UsLaw.Cfr.T47.«s11.31», "c", some 5⟩], quote := "must override all other messages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "b", some 17⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "operate within specified tolerances", refs := [⟨UsLaw.Cfr.T47.«s11.32», "b", some 16⟩, ⟨UsLaw.Cfr.T47.«s11.32», "c", some 17⟩, ⟨UsLaw.Cfr.T47.«s11.32», "d", some 18⟩], quote := "Decoders shall be capable of operation within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s11_34 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.34», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Encoder", what := "be Certified under part 2 subpart J", quote := "must be Certified in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.34», "b", some 1⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "be Certified under part 2 subpart J", quote := "must be Certified in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.34», "c", some 2⟩, rules := [{ kind := .permission, who := "EAS equipment manufacturer", what := "combine and Certify encoder, decoder, and attention signal as single unit", refs := [⟨UsLaw.Cfr.T47.«s11.31», "", none⟩, ⟨UsLaw.Cfr.T47.«s11.32», "", none⟩, ⟨UsLaw.Cfr.T47.«s11.33», "", none⟩], quote := "may be combined and Certified as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.34», "d", some 3⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "include instructions, operation/programming info, and ANSI numbers with unit", quote := "Manufacturers must include instructions and information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.34», "e", some 4⟩, rules := [{ kind := .power, who := "FCC", what := "consider certification waiver requests for non-sold participant-constructed equipment", quote := "Waiver requests of the Certification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.34», "f", some 5⟩, rules := [{ kind := .effect, who := "EAS equipment modifications", what := "qualify as Class I permissive changes not requiring recertification", refs := [⟨UsLaw.Cfr.T47.«s11.31», "", none⟩, ⟨UsLaw.Cfr.T47.«s11.33», "a/4", some 6⟩], quote := "will be considered Class I permissive changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.34», "g", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_35 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "install EAS equipment so monitoring and transmitting functions are available", quote := "are responsible for ensuring that EAS Encoders" },
        { kind := .duty, who := "EAS Participants", what := "determine cause of failure to receive required tests or activations", refs := [⟨UsLaw.Cfr.T47.«s11.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s11.61», "a/2", some 6⟩], quote := "must determine the cause of any failure" },
        { kind := .duty, who := "EAS Participants", what := "log reasons why tests were not received in logs or records", refs := [⟨UsLaw.Cfr.T47.«s73.1820», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1840», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1700», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1708», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1711», "", none⟩], quote := "Appropriate entries indicating reasons why any tests" },
        { kind := .duty, who := "other EAS Participants", what := "retain test failure records for two years and make available", amt := "2 years", quote := "must also keep records indicating reasons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "b", some 1⟩, rules := [{ kind := .permission, who := "EAS Participant", what := "operate without defective equipment pending repair or replacement", cond := ["equipment becomes defective"], amt := "60 days", quote := "may operate without the defective equipment pending" },
        { kind := .duty, who := "EAS Participant", what := "log date and time defective equipment was removed and restored", refs := [⟨UsLaw.Cfr.T47.«s11.35», "a", some 0⟩], quote := "Entries shall be made in the broadcast" },
        { kind := .duty, who := "EAS Participant", what := "transmit required monthly test script despite nonfunctioning equipment", quote := "required monthly test script must still be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "c", some 2⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "submit informal request for additional time to repair defective equipment", cond := ["repair or replacement not completed within 60 days"], refs := [⟨UsLaw.Cfr.T47.«s11.35», "b", some 1⟩], quote := "an informal request shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "d/1", some 4⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "change default password, use strong passwords, and change compromised passwords", when := "prior to use to broadcast to public", refs := [⟨UsLaw.Cfr.T47.«s11.35», "d", some 3⟩], quote := "shall change any default password, use strong" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "strong password", what := "password with minimum 15 characters and no dictionary words", amt := "15 characters", quote := "A strong password is any password" },
        { kind := .permission, who := "EAS Participants", what := "use alternative authentication measures instead of strong password", quote := "may use alternative authentication measures, such as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "EAS Participants", what := "reuse passwords for other accounts, equipment, applications, or services", quote := "shall not be reused for the EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "d/2", some 7⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "install manufacturer security patches and updates promptly", refs := [⟨UsLaw.Cfr.T47.«s11.35», "d", some 3⟩], quote := "Install security patches and security-related software" },
        { kind := .permission, who := "EAS Participants", what := "test patches before installation if testing begins promptly", quote := "may be tested before they are installed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "d/3", some 8⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "use network firewall or segmentation limiting remote management access", refs := [⟨UsLaw.Cfr.T47.«s11.35», "d", some 3⟩], quote := "Use a network firewall or comparable network" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_41 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.41», "", none⟩, rules := [{ kind := .effect, who := "EAS Participants", what := "categorized as Participating National sources", refs := [⟨UsLaw.Cfr.T47.«s11.11», "", none⟩], quote := "are categorized as Participating National (PN) sources" },
        { kind := .duty, who := "EAS Participants", what := "maintain immediate access to an EAS Operating Handbook", refs := [⟨UsLaw.Cfr.T47.«s11.11», "", none⟩], quote := "must have immediate access to an EAS" }] }],
    worded := [none] }

noncomputable def c_s11_44 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.44», "", none⟩, rules := [{ kind := .permission, who := "alert originator", what := "repeat alert by re-originating at least one minute subsequent", when := "at least one minute subsequent to initial release", refs := [⟨UsLaw.Cfr.T47.«s11.31», "c", some 5⟩], quote := "may “repeat” an alert by releasing" }] }],
    worded := [none] }

noncomputable def c_s11_45 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transmit EAS codes or Attention Signal or simulation", exc := ["actual emergency", "authorized test", "under § 10.520(d), § 11.46, or § 11.61"], refs := [⟨UsLaw.Cfr.T47.«s10.520», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s11.46», "", none⟩, ⟨UsLaw.Cfr.T47.«s11.61», "", none⟩], quote := "No person may transmit or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.45», "b", some 1⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "email Commission at FCCOPS@fcc.gov reporting false alert", when := "within 24 hours of discovery", amt := "24 hours", quote := "shall send an email to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.45», "c", some 2⟩, rules := [{ kind := .other, who := "FEMA Administrator or state, local, Tribal, territorial entity", what := "encouraged to email Commission reporting EAS false alert", cond := ["entity becomes aware of false alert transmission"], quote := "are encouraged to send an email to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_46 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.46», "", none⟩, rules := [{ kind := .permission, who := "EAS Participants", what := "use Attention Signal and code simulation in PSAs raising awareness", cond := ["non-misleading, technically harmless, and contains required explicit statement"], quote := "may use the EAS Attention Signal and" }] }],
    worded := [none] }

noncomputable def c_s11_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Analog and digital broadcast stations", what := "Transmit national level EAS messages and required tests", quote := "must transmit, either automatically or manually" },
        { kind := .duty, who := "Analog and digital broadcast stations", what := "Precede any emergency audio message with Attention Signal", quote := "Attention Signal must precede any emergency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "b", some 1⟩, rules := [{ kind := .permission, who := "EAS Participants", what := "Transmit only header and EOM codes without Attention Signal", cond := ["State and local emergencies"], quote := "may transmit only the EAS header" },
        { kind := .exemption, who := "EAS Participants", what := "Omit Attention Signal", cond := ["message does not contain audio programming"], quote := "No Attention Signal is required for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "c", some 2⟩, rules := [{ kind := .duty, who := "All analog and digital radio and television stations", what := "Transmit EAS messages in main audio channel", quote := "shall transmit EAS messages in the main" },
        { kind := .duty, who := "All DAB stations", what := "Transmit EAS messages on all audio streams", quote := "shall also transmit EAS messages on" },
        { kind := .duty, who := "All DTV broadcast stations", what := "Transmit EAS messages on all program streams", quote := "shall also transmit EAS messages on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩, rules := [{ kind := .duty, who := "Analog and digital television broadcast stations and systems", what := "Transmit visual message containing Originator, Event, Location, valid time", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d/1", some 4⟩], quote := "shall transmit a visual message containing" },
        { kind := .duty, who := "Analog and digital television broadcast stations and systems", what := "Construct CAP-derived visual messages in accordance with ECIG recommendations", quote := "shall be constructed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "Television broadcast stations and systems", what := "Display visual message at screen top or without interference", quote := "At the top of the television" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Television broadcast stations and systems", what := "Display visual message in readily readable and understandable manner", quote := "In a manner (i.e., font" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Television broadcast stations and systems", what := "Display visual message without overlapping lines or display overrun", exc := ["video crawls intentionally scrolling on and off"], quote := "In a manner that does not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "Television broadcast stations and systems", what := "Display visual message portion in full at least once", quote := "In full at least once during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/2", some 9⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Play audio portion in full at least once", quote := "must play in full at least once" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Use term in first column of § 11.31(d) table", when := "on and after December 12, 2023", refs := [⟨UsLaw.Cfr.T47.«s11.31», "d", some 6⟩], quote := "shall use the term in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Use term in first column of § 11.31(e) table", exc := ["paragraphs (d)(3)(iii) or (d)(5) apply"], when := "on and after December 12, 2023", refs := [⟨UsLaw.Cfr.T47.«s11.31», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s11.51», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s11.51», "d/5", some 18⟩], quote := "shall use the term in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Display nationwide test visual text specified in lieu of codes", cond := ["header specifies NPT and \"All U.S.\" and EAS protocol"], refs := [⟨UsLaw.Cfr.T47.«s11.31», "c", some 5⟩], quote := "required visual message shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/4/i", some 15⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Display \"Emergency Action Notification\" for EAN Event code", when := "prior to December 12, 2023", quote := "The term “Emergency Action Notification” as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/4/ii", some 16⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Display \"National Periodic Test\" for NPT Event code", when := "prior to December 12, 2023", quote := "The term “National Periodic Test” as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/4/iii", some 17⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Display \"Primary Entry Point\" for PEP Originator code", when := "prior to December 12, 2023", quote := "The term “Primary Entry Point” as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/5/i", some 19⟩, rules := [{ kind := .duty, who := "Analog or digital cable systems", what := "Comply with paragraph (d)(3)(ii) for EAN visual message", when := "on or after March 12, 2024", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d/3/ii", some 12⟩], quote := "shall comply with paragraph (d)(3)(ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/5/ii/A", some 21⟩, rules := [{ kind := .duty, who := "Analog or digital cable systems", what := "Comply with paragraph (d)(3)(ii) or (d)(4)(i)", when := "prior to December 12, 2028 or replacement", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s11.51», "d/4/i", some 15⟩], quote := "shall comply with either paragraph (d)(3)(ii)" },
        { kind := .duty, who := "Analog or digital cable systems", what := "Comply with paragraph (d)(3)(ii) for EAN visual message", when := "after December 12, 2028 or replacement", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d/3/ii", some 12⟩], quote := "thereafter, the portion of the required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/5/ii/B", some 22⟩, rules := [{ kind := .duty, who := "Cable system operator", what := "Provide and install replacement navigation device within reasonable time", cond := ["deaf/hard-of-hearing subscriber requests compliant device"], refs := [⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "operator shall provide and, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/5/iii", some 23⟩, rules := [{ kind := .duty, who := "Cable system operator", what := "Prominently display replacement device availability on website", when := "prior to December 12, 2028", refs := [⟨UsLaw.Cfr.T47.«s79.108», "d/2", some 42⟩, ⟨UsLaw.Cfr.T47.«s11.51», "d/5/ii/B", some 22⟩], quote := "must prominently display on its website" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/5/iv", some 24⟩, rules := [{ kind := .definition, who := "navigation device", what := "Equipment at premises satisfying § 76.1200(c) definition", scope := "paragraph (d)(5)", refs := [⟨UsLaw.Cfr.T47.«s76.1200», "c", some 2⟩], quote := "term “navigation device” means equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "e", some 25⟩, rules := [{ kind := .exemption, who := "Specified Class D FM, LPFM, and LPTV stations", what := "Need not maintain equipment capable of generating EAS codes", refs := [⟨UsLaw.Cfr.T47.«s11.31», "", none⟩], quote := "not required to have equipment capable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "f", some 26⟩, rules := [{ kind := .duty, who := "Broadcast stations", what := "Modulate transmitter with EAS codes and Attention Signal as specified", refs := [⟨UsLaw.Cfr.T47.«s11.32», "a/4", some 4⟩], quote := "shall modulate a broadcast station transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "g", some 27⟩, rules := [{ kind := .duty, who := "Specified small cable and video systems", what := "Transmit EAS audio messages in specified order on one channel", refs := [⟨UsLaw.Cfr.T47.«s11.51», "a", some 0⟩], quote := "shall transmit EAS audio messages in" },
        { kind := .permission, who := "Specified small cable and video systems", what := "Produce Attention signal from storage device", quote := "Attention signal may be produced from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "g/1", some 28⟩, rules := [{ kind := .duty, who := "Specified small cable and wireless systems", what := "Install, operate, and maintain EAS code generating equipment", refs := [⟨UsLaw.Cfr.T47.«s76.605», "", none⟩], quote := "Must install, operate, and maintain equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "g/2", some 29⟩, rules := [{ kind := .duty, who := "Specified small cable and wireless systems", what := "Provide video interruption and audio alert message on all channels", quote := "Must provide a video interruption and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "g/3", some 30⟩, rules := [{ kind := .duty, who := "Specified small cable and wireless systems", what := "Transmit visual EAS message complying with (d) on one channel", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩], quote := "Shall transmit a visual EAS message" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "g/4", some 31⟩, rules := [{ kind := .permission, who := "Specified small cable and wireless systems", what := "Elect not to interrupt EAS messages per written agreement", quote := "May elect not to interrupt EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "g/5", some 32⟩, rules := [{ kind := .permission, who := "Small wireless and digital cable systems", what := "Comply by automatically tuning set-top box to pre-designated channel", quote := "may comply by using a means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "h", some 33⟩, rules := [{ kind := .duty, who := "Specified large cable and video systems", what := "Transmit EAS audio messages in specified order", refs := [⟨UsLaw.Cfr.T47.«s11.51», "a", some 0⟩], quote := "shall transmit EAS audio messages in" },
        { kind := .permission, who := "Specified large cable and video systems", what := "Produce Attention signal from storage device", quote := "Attention signal may be produced from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "h/1", some 34⟩, rules := [{ kind := .duty, who := "Specified large cable and wireless systems", what := "Install, operate, maintain EAS equipment and provide sufficient signal", refs := [⟨UsLaw.Cfr.T47.«s76.605», "", none⟩], quote := "Must install, operate, and maintain equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "h/2", some 35⟩, rules := [{ kind := .duty, who := "Specified large cable and wireless systems", what := "Transmit required EAS audio message on all downstream channels", refs := [⟨UsLaw.Cfr.T47.«s11.51», "a", some 0⟩], quote := "Shall transmit the EAS audio message" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "h/3", some 36⟩, rules := [{ kind := .duty, who := "Specified large cable and wireless systems", what := "Transmit visual EAS message on all downstream channels", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩], quote := "Shall transmit the EAS visual message" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "h/4", some 37⟩, rules := [{ kind := .permission, who := "Specified large cable and wireless systems", what := "Elect not to interrupt EAS messages per written agreement", quote := "May elect not to interrupt EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "h/5", some 38⟩, rules := [{ kind := .permission, who := "Large wireless and digital cable systems", what := "Comply by automatically tuning set-top box to pre-designated channel", quote := "may comply by using a means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "h/5/i", some 39⟩, rules := [{ kind := .duty, who := "SDARS licensees", what := "Transmit national audio EAS messages on all channels", refs := [⟨UsLaw.Cfr.T47.«s11.51», "a", some 0⟩], quote := "SDARS licensees shall transmit national audio" },
        { kind := .duty, who := "SDARS licensees", what := "Install, operate, and maintain EAS code generating equipment", quote := "SDARS licensees must install, operate, and" },
        { kind := .power, who := "SDARS licensees", what := "Determine distribution methods used to comply", quote := "SDARS licensees may determine the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "j", some 40⟩, rules := [{ kind := .duty, who := "DBS providers", what := "Transmit national audio and visual EAS messages on all channels", refs := [⟨UsLaw.Cfr.T47.«s11.51», "a", some 0⟩], quote := "DBS providers shall transmit national audio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "j/1", some 41⟩, rules := [{ kind := .duty, who := "DBS providers", what := "Install, operate, and maintain EAS code generating equipment", quote := "DBS providers must install, operate, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "j/2", some 42⟩, rules := [{ kind := .duty, who := "DBS providers", what := "Ensure visual message complies with paragraph (d)", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩], quote := "visual message shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "j/3", some 43⟩, rules := [{ kind := .power, who := "DBS providers", what := "Determine distribution methods used to comply", quote := "DBS providers may determine the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "k", some 44⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Locate EAS Encoders for manual initiation at normal duty locations", cond := ["manual interrupt is used"], refs := [⟨UsLaw.Cfr.T47.«s11.51», "m", some 46⟩], quote := "EAS Encoders must be located so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "l", some 45⟩, rules := [{ kind := .permission, who := "Co-owned and co-located EAS Participants", what := "Provide EAS transmitting requirements with one EAS Encoder", refs := [⟨UsLaw.Cfr.T47.«s11.32», "", none⟩], quote := "may provide the EAS transmitting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "m", some 46⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Transmit received EAN, NPT, or RMT messages for their area", refs := [⟨UsLaw.Cfr.T47.«s11.31», "c", some 5⟩], quote := "required to transmit all received EAS" },
        { kind := .duty, who := "EAS source", what := "Include service area State and county location codes when originating", quote := "must include the location codes for" },
        { kind := .duty, who := "EAS Participants", what := "Use event code RWT when transmitting required weekly test", quote := "shall use the event code RWT" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "m/1", some 47⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Automatically interrupt programming and transmit EAS messages when unattended", quote := "Automatic interrupt of programming and transmission" },
        { kind := .duty, who := "EAS Participants", what := "Include permanent record with minimum specified information for automatic transmissions", quote := "Automatic transmissions must include a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "m/2", some 48⟩, rules := [{ kind := .permission, who := "EAS Participants", what := "Use manual interrupt of programming and transmission", quote := "Manual interrupt of programming and transmission" },
        { kind := .duty, who := "EAS Participants", what := "Transmit EAN and NPT messages immediately", quote := "must be transmitted immediately" },
        { kind := .duty, who := "EAS Participants", what := "Transmit monthly EAS test messages within 60 minutes", when := "within 60 minutes", quote := "must be transmitted within 60 minutes" },
        { kind := .duty, who := "EAS Participants", what := "Log all actions with minimum required video message information", quote := "All actions must be logged and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "n", some 49⟩, rules := [{ kind := .permission, who := "EAS Participants", what := "Employ delay feature not exceeding 15 minutes for automatic interrupt", amt := "15 minutes", quote := "may employ a minimum delay feature" },
        { kind := .prohibition, who := "EAS Participants", what := "Delay EAN Event code or nationwide test NPT Event code", quote := "may not be used for the" },
        { kind := .duty, who := "EAS Participants", what := "Limit RMT message delay time to 60 minutes", amt := "60 minutes", quote := "delay time for an RMT message" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "o", some 50⟩, rules := [{ kind := .permission, who := "EAS Participants using remote control", what := "Use either manual or automatic operation of EAS equipment", quote := "Either manual or automatic operation of" },
        { kind := .duty, who := "EAS Participants using remote control", what := "Locate decoder at remote location directly monitoring two sources", cond := ["manual operation is used"], quote := "EAS decoder must be located at" },
        { kind := .duty, who := "EAS Participants using remote control", what := "Use automatic operation", cond := ["direct monitoring is not possible remotely"], quote := "automatic operation is required" },
        { kind := .permission, who := "EAS Participants using remote control", what := "Override EAS alert transmission via remote control", cond := ["automatic operation is used"], quote := "remote control location may be used" },
        { kind := .permission, who := "EAS Participants using remote control", what := "Change between automatic and manual operation", quote := "may change back and forth between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "p", some 51⟩, rules := [{ kind := .procedure, who := "Federal Communications Commission", what := "Publish Federal Register notice to enforce alternative edition", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s11_52 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Maintain capability to receive Attention Signal and emergency messages", when := "during hours of operation", refs := [⟨UsLaw.Cfr.T47.«s11.31», "a/2", some 2⟩], quote := "must be capable of receiving the" },
        { kind := .duty, who := "EAS Participants", what := "Install and operate compliant EAS decoding equipment", when := "during hours of operation", refs := [⟨UsLaw.Cfr.T47.«s11.56», "", none⟩], quote := "must install and operate during their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "b", some 1⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Locate decoders to immediately alert normal duty operators", cond := ["manual interrupt is used"], refs := [⟨UsLaw.Cfr.T47.«s11.51», "m/2", some 48⟩], quote := "decoders must be located so that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "c", some 2⟩, rules := [{ kind := .permission, who := "Co-owned and co-located EAS Participants", what := "Comply with monitoring requirements using one EAS Decoder", refs := [⟨UsLaw.Cfr.T47.«s11.33», "", none⟩], quote := "may comply with the EAS monitoring" },
        { kind := .permission, who := "Co-located LPFM stations", what := "Comply with monitoring requirements using one shared decoder pursuant to agreement", refs := [⟨UsLaw.Cfr.T47.«s11.33», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.855», "", none⟩], quote := "may also comply with the EAS" },
        { kind := .duty, who := "Co-located LPFM licensees", what := "Remain fully and directly liable for shared equipment enforcement actions", quote := "remains fully and directly liable for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "d/1", some 4⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Monitor two EAS sources specified in State Plan and Mapbook", quote := "EAS Participants must monitor two EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "d/2", some 5⟩, rules := [{ kind := .duty, who := "EAS Participants' EAS equipment", what := "Regularly poll FEMA IPAWS alert distribution channel for CAP messages", refs := [⟨UsLaw.Cfr.T47.«s11.56», "a/2", some 2⟩], quote := "must regularly poll the Federal Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "EAS Participants", what := "Request alternate monitoring arrangements or waiver in writing", quote := "alternate arrangements or a waiver may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "d/4", some 7⟩, rules := [{ kind := .power, who := "Management of EAS Participants", what := "Determine header codes that automatically interrupt programming for emergencies", quote := "shall determine which header codes will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "e", some 8⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Interrupt normal programming upon receipt of EAN, NPT, or RMT", quote := "required to interrupt normal programming either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_54 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.54», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Broadcast stations and cable/wireless systems", what := "Transmit call letters or community names during activation", quote := "may transmit their call letters and" },
        { kind := .duty, who := "Broadcast stations and cable/wireless systems", what := "Give State and Local Area identifications per plans", quote := "identifications must be given as provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.54», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Analog and digital broadcast stations", what := "Operating power maintenance rules", refs := [⟨UsLaw.Cfr.T47.«s73.62», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1560», "", none⟩], quote := "exempt from complying with §§ 73.62" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Record time of receipt of EAN in logs or records", refs := [⟨UsLaw.Cfr.T47.«s11.35», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1820», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1840», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1711», "", none⟩], quote := "time of receipt of the EAN" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.54», "b", some 4⟩, rules := [{ kind := .effect, who := "EAS Participants originating emergency communications", what := "Deemed to have conferred rebroadcast authority under section 325(a)", refs := [⟨UsLaw.Usc.T47.«s325», "a", some 0⟩], quote := "considered to have conferred rebroadcast authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.54», "c", some 5⟩, rules := [{ kind := .permission, who := "EAS Participants", what := "Transmit President's voice message audio feed from alternative source", cond := ["national level EAS emergency"], quote := "may transmit in lieu of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_55 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "a", some 0⟩, rules := [{ kind := .permission, who := "EAS Participants", what := "activate EAS at State and Local levels", quote := "EAS may be activated at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DBS providers", what := "pass through all EAS messages aired on carried local stations", refs := [⟨UsLaw.Cfr.T47.«s11.55», "a/1", some 1⟩], quote := "DBS providers shall pass through all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "a/2", some 2⟩, rules := [{ kind := .permission, who := "SDARS licensees and DBS providers", what := "participate in EAS and make systems capable for messages", quote := "SDARS licensees and DBS providers may" },
        { kind := .duty, who := "SDARS licensee or DBS provider", what := "inform subscribers annually of channel capabilities", exc := ["capable on all channels"], quote := "it must inform its subscribers, on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "b", some 3⟩, rules := [{ kind := .duty, who := "EAS operations", what := "be conducted as specified in State and Local EAS Plans", quote := "EAS operations must be conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/1", some 5⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "follow State EAS Plan and paragraphs (c)(3) through (7)", when := "prior to December 12, 2023", refs := [⟨UsLaw.Cfr.T47.«s11.55», "c/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s11.55», "c/7", some 16⟩], quote := "the EAS Participant shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "EAS Participant", what := "transmit received EAS Protocol message", cond := ["duplicate CAP message is available"], when := "on and after December 12, 2023", refs := [⟨UsLaw.Cfr.T47.«s11.55», "d", some 17⟩], quote := "shall not transmit the received message" },
        { kind := .duty, who := "EAS Participant", what := "follow paragraph (d) procedures to transmit CAP message", cond := ["duplicate CAP message is available"], when := "on and after December 12, 2023", refs := [⟨UsLaw.Cfr.T47.«s11.55», "d", some 17⟩], quote := "shall follow the procedures in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "poll IPAWS at least once for duplicate CAP alert", cond := ["duplicate CAP availability not determined", "at least 10 seconds post-header"], when := "on and after December 12, 2023", quote := "it shall poll the Federal Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "proceed according to paragraphs (c)(2)(i) and (d)", cond := ["duplicate CAP-formatted alert message is available"], refs := [⟨UsLaw.Cfr.T47.«s11.55», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s11.55», "d", some 17⟩], quote := "EAS Participant shall proceed according to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "proceed according to paragraphs (c)(3) through (7)", cond := ["no duplicate CAP alert or cannot acquire contents"], refs := [⟨UsLaw.Cfr.T47.«s11.55», "c/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s11.55», "c/7", some 16⟩], quote := "EAS Participant shall proceed according to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/2/iii", some 11⟩, rules := [{ kind := .definition, who := "duplicates", what := "two EAS messages meeting identical headers and matching time-periods", scope := "/us/cfr/t47/s11.55/c/2", quote := "two EAS messages are “duplicates” if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/3", some 12⟩, rules := [{ kind := .duty, who := "EAS Participants participating in State or Local EAS", what := "discontinue normal programming and follow State and Local Area Plans", quote := "must discontinue normal programming and follow" },
        { kind := .duty, who := "analog and digital TV broadcast stations", what := "transmit all EAS announcements visually and aurally", refs := [⟨UsLaw.Cfr.T47.«s11.51», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s11.51», "e", some 25⟩, ⟨UsLaw.Cfr.T47.«s73.1250», "h", some 7⟩], quote := "must transmit all EAS announcements visually" },
        { kind := .duty, who := "analog, digital, and wireless cable and wireline video systems", what := "transmit all EAS announcements visually and aurally", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s11.51», "g", some 27⟩, ⟨UsLaw.Cfr.T47.«s11.51», "h", some 33⟩], quote := "must transmit all EAS announcements visually" },
        { kind := .duty, who := "DBS providers", what := "transmit all EAS announcements visually and aurally", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s11.51», "j", some 40⟩], quote := "DBS providers must transmit all EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/4", some 13⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "resume normal programming until cue then transmit common emergency message", quote := "resume normal programming until receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/5", some 14⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "resume normal operations upon conclusion of message", quote := "Resume normal operations upon conclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/6", some 15⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "enter times of EAS actions in records", refs := [⟨UsLaw.Cfr.T47.«s11.35», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s11.54», "a/3", some 3⟩], quote := "must be entered in the EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/7", some 16⟩, rules := [{ kind := .effect, who := "use of EAS codes or Attention Signal", what := "automatically grants rebroadcast authority", refs := [⟨UsLaw.Cfr.T47.«s11.54», "b", some 4⟩], quote := "automatically grants rebroadcast authority as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "d/1", some 18⟩, rules := [{ kind := .duty, who := "EAS Participants participating in State or Local EAS", what := "follow procedures in State and Local Area Plans", quote := "must follow the procedures for processing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "d/2", some 19⟩, rules := [{ kind := .duty, who := "analog and digital TV broadcast stations", what := "transmit all EAS announcements visually and aurally", refs := [⟨UsLaw.Cfr.T47.«s11.51», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s11.51», "e", some 25⟩, ⟨UsLaw.Cfr.T47.«s73.1250», "h", some 7⟩], quote := "must transmit all EAS announcements visually" },
        { kind := .duty, who := "analog, digital, and wireless cable and wireline video systems", what := "transmit all EAS announcements visually and aurally", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s11.51», "g", some 27⟩, ⟨UsLaw.Cfr.T47.«s11.51», "h", some 33⟩], quote := "must transmit all EAS announcements visually" },
        { kind := .duty, who := "DBS providers", what := "transmit all EAS announcements visually and aurally", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s11.51», "j", some 40⟩], quote := "DBS providers must transmit all EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "d/3", some 20⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "resume normal operations upon conclusion of the message", quote := "Resume normal operations upon conclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "d/4", some 21⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "enter times of EAS actions in records", refs := [⟨UsLaw.Cfr.T47.«s11.35», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s11.54», "a/3", some 3⟩], quote := "must be entered in the EAS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s11_56 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "deploy operational equipment capable of enumerated functions", when := "on or by June 30, 2012", refs := [⟨UsLaw.Cfr.T47.«s11.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s11.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s11.56», "a/3", some 3⟩], quote := "EAS Participants must have deployed operational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "acquire EAS alert messages per monitoring requirements", refs := [⟨UsLaw.Cfr.T47.«s11.52», "d/2", some 5⟩], quote := "Acquiring EAS alert messages in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "convert CAP-formatted alert messages into EAS Protocol-compliant messages", refs := [⟨UsLaw.Cfr.T47.«s11.31», "", none⟩], quote := "Converting EAS alert messages that have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "process converted messages per this part", quote := "Processing such converted messages in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "b", some 4⟩, rules := [{ kind := .permission, who := "EAS Participants", what := "deploy an Intermediary Device to comply with section", quote := "may comply with the requirements of" },
        { kind := .duty, who := "EAS Participant deploying Intermediary Device", what := "construct visual messages from CAP-formatted messages", when := "on or by June 30, 2015", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s11.51», "g/3", some 30⟩, ⟨UsLaw.Cfr.T47.«s11.51», "h/3", some 36⟩, ⟨UsLaw.Cfr.T47.«s11.51», "j/2", some 42⟩], quote := "shall be required to construct visual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "c", some 5⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "configure systems to reject CAP-formatted messages with invalid digital signature", quote := "shall configure their systems to reject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "d", some 6⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approve incorporation by reference under 5 U.S.C. 552(a)", quote := "incorporated by reference into this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "d/1", some 7⟩, rules := [{ kind := .other, who := "EAS-CAP Industry Group", what := "provide standard for inspection or purchase", quote := "The following standard is available from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "d/1/i", some 8⟩, rules := [{ kind := .other, who := "ECIG Recommendations for a CAP EAS Implementation Guide", what := "identify incorporated standard version", quote := "ECIG Recommendations for a CAP EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "d/2", some 10⟩, rules := [{ kind := .other, who := "OASIS", what := "provide standards for inspection or purchase", quote := "The following standards are available from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "d/2/i", some 11⟩, rules := [{ kind := .other, who := "Common Alerting Protocol Version 1.2", what := "identify incorporated standard version", quote := "Common Alerting Protocol Version 1.2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "d/2/ii", some 12⟩, rules := [{ kind := .other, who := "Common Alerting Protocol IPAWS Profile Version 1.0", what := "identify incorporated standard version", quote := "Common Alerting Protocol, v. 1.2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "conduct tests at regular intervals", refs := [⟨UsLaw.Cfr.T47.«s11.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s11.61», "a/2", some 6⟩], quote := "EAS Participants shall conduct tests at" },
        { kind := .permission, who := "EAS Participants", what := "perform additional tests anytime or substitute per paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T47.«s11.61», "a/4", some 22⟩], quote := "Additional tests may be performed anytime" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "EAS Participants", what := "transmit monthly test within 60 minutes of receipt", quote := "must be transmitted within 60 minutes" },
        { kind := .duty, who := "class D non-commercial FM, LPFM, and LPTV stations", what := "transmit only the test script for monthly tests", quote := "are required to transmit only the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "DBS providers", what := "monitor primary source and test 10 percent of channels monthly", when := "effective May 31, 2007", amt := "10%", quote := "DBS providers must comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "SDARS providers", what := "monitor primary source and test 10 percent of channels monthly", amt := "10%", quote := "SDARS providers must comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "follow steps in § 11.55(c)(1) through (3) upon RMT receipt", refs := [⟨UsLaw.Cfr.T47.«s11.55», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s11.55», "c/3", some 12⟩], quote := "follow the steps set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/2/i/A", some 8⟩, rules := [{ kind := .duty, who := "analog and digital AM, FM, and TV broadcast stations", what := "conduct weekly header and EOM tests at random times", quote := "must conduct tests of the EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/2/i/B", some 9⟩, rules := [{ kind := .duty, who := "cable and wireless cable systems with at least 5,000 subscribers", what := "conduct weekly tests at random times on all programmed channels", quote := "must conduct tests of the EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/2/i/C", some 10⟩, rules := [{ kind := .duty, who := "cable and wireless cable systems with fewer than 5,000 subscribers", what := "conduct weekly tests at random times on at least one channel", quote := "must conduct tests of the EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "DBS, SDARS, class D FM, LPFM, and LPTV stations", what := "exempt from transmitting weekly test", quote := "are not required to transmit this" },
        { kind := .duty, who := "DBS, SDARS, class D FM, LPFM, and LPTV stations", what := "log receipt of weekly test", refs := [⟨UsLaw.Cfr.T47.«s11.35», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s11.54», "a/3", some 3⟩], quote := "must log receipt, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/2/iii", some 12⟩, rules := [{ kind := .exemption, who := "EAS Participants", what := "exempt from weekly test during week of monthly test", quote := "weekly test is not required during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/2/iv", some 13⟩, rules := [{ kind := .exemption, who := "EAS Participants", what := "exempt from transmitting video message for weekly test", quote := "not required to transmit a video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/3/i", some 15⟩, rules := [{ kind := .duty, who := "all EAS Participants", what := "participate in national tests scheduled by Commission and FEMA", quote := "All EAS Participants shall participate in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/3/ii", some 16⟩, rules := [{ kind := .effect, who := "national test", what := "replaces required weekly and monthly tests in that week and month", refs := [⟨UsLaw.Cfr.T47.«s11.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s11.61», "a/2", some 6⟩], quote := "national test shall replace the required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/3/iii", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice to EAS Participants at least two months prior", quote := "Notice shall be provided to EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/3/iv", some 18⟩, rules := [{ kind := .duty, who := "all EAS Participants", what := "log test results into ETRS as determined by Bureau", quote := "Test results as required by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/3/iv/A", some 19⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "provide identifying information to ETRS initially and renew yearly", refs := [⟨UsLaw.Cfr.T47.«s11.21», "", none⟩], quote := "EAS Participants shall provide the identifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/3/iv/B", some 20⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "file day of test data in ETRS within 24 hours", quote := "Day of test” data shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/3/iv/C", some 21⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "file detailed post-test data in ETRS within 45 days", quote := "Detailed post-test data shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/4", some 22⟩, rules := [{ kind := .permission, who := "EAS Participant", what := "activate EAS for emergencies or special tests instead of tests", quote := "EAS may be activated for emergencies" },
        { kind := .duty, who := "analog and digital TV, cable, wireless cable, and DBS", what := "comply with visual and aural requirements in § 11.51", refs := [⟨UsLaw.Cfr.T47.«s11.51», "", none⟩], quote := "shall comply with the aural and" },
        { kind := .permission, who := "EAS Participants", what := "conduct special EAS tests on daily basis per EAS plans", quote := "Special EAS tests at the State" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/5", some 23⟩, rules := [{ kind := .permission, who := "EAS Participants", what := "participate in up to two Live Code EAS Tests per year", cond := ["conducting entity satisfies conditions"], amt := "2 tests per calendar year", quote := "may participate in no more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/5/i", some 24⟩, rules := [{ kind := .duty, who := "entity conducting live code test", what := "notify public before test that live codes are used", quote := "Notifies the public before the test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/5/ii", some 25⟩, rules := [{ kind := .duty, who := "entity conducting live code test", what := "state in test message that event is only test", quote := "states in the test message that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/5/iii", some 26⟩, rules := [{ kind := .duty, who := "entity conducting live code test", what := "coordinate test with participants, authorities, SECCs, and responders", quote := "Coordinates the test among EAS Participants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/5/iv", some 27⟩, rules := [{ kind := .duty, who := "entity conducting live code test", what := "provide public notification in widely accessible formats", refs := [⟨UsLaw.Cfr.T47.«s11.51», "", none⟩], quote := "provides in widely accessible formats the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "b", some 28⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "make entries in records as specified", refs := [⟨UsLaw.Cfr.T47.«s11.35», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s11.54», "a/3", some 3⟩], quote := "Entries shall be made in EAS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.10», "", none⟩, rules := [{ kind := .duty, who := "license applicant", what := "specify email address for receiving electronic correspondence", exc := ["applicant for Restricted Radiotelephone Operator Permit or Limited Use"], refs := [⟨UsLaw.Cfr.T47.«s1.923», "", none⟩], quote := "" },
        { kind := .penalty, who := "licensee", what := "suspension of operator license", cond := ["FCC correspondence returned undeliverable due to incorrect email address"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.11», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible person", what := "hold more than one commercial operator license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.11», "b", some 2⟩, rules := [{ kind := .permission, who := "person not eligible for employment or pre-1982 permit holder", what := "hold two Restricted Radiotelephone Operator Permits simultaneously", cond := ["each permit authorizes operation of particular station or class"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.13», "a", some 0⟩, rules := [{ kind := .duty, who := "renewal applicant for Radiotelegraph Operator License", what := "apply on FCC Form 605 with fee under § 1.913", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.13», "b", some 1⟩, rules := [{ kind := .permission, who := "expired licensee", what := "apply for renewal during five-year grace period without retaking examinations", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "" },
        { kind := .effect, who := "expired license", what := "not valid during grace period", quote := "" },
        { kind := .effect, who := "renewed license", what := "effective as of date of renewal", when := "renewed during grace period", quote := "" },
        { kind := .duty, who := "licensee failing to renew within grace period", what := "apply for new license and take required examinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant changing operator class", what := "file on Form 605 with fee under § 1.913", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant changing operator class", what := "include original PPC showing passed Elements within previous 365 days", exc := ["COLEM files application on applicant's behalf"], quote := "" },
        { kind := .duty, who := "COLEM", what := "keep PPC on file for 1 year", cond := ["COLEM files application on applicant's behalf"], quote := "" },
        { kind := .duty, who := "COLEM", what := "forward all required data to FCC electronically", when := "acting on behalf of qualified examinees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.13», "d", some 3⟩, rules := [{ kind := .permission, who := "commercial licensee with pending application and qualifying PPC", what := "exercise rights and privileges of applied-for license", exc := ["license revoked, suspended, or under ongoing suspension proceeding"], when := "for 90 days from date application received", quote := "" },
        { kind := .effect, who := "temporary conditional operating authority", what := "does not relieve licensee of STCW Convention certification requirements", quote := "" },
        { kind := .power, who := "FCC", what := "cancel temporary conditional operating authority without a hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.13», "e/1", some 5⟩, rules := [{ kind := .effect, who := "applicant holding unexpired or grace-period commercial license", what := "credit for examination Elements required for license held", refs := [⟨UsLaw.Cfr.T47.«s13.13», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.13», "e/2", some 6⟩, rules := [{ kind := .effect, who := "applicant holding pre-April 15, 2000 Amateur Extra license grant", what := "credit for Telegraphy Elements 1 and 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.13», "e/3", some 7⟩, rules := [{ kind := .effect, who := "applicant holding unexpired Third Class Radiotelegraph Operator's Certificate", what := "credit for Telegraphy Elements 1 and 2", refs := [⟨UsLaw.Cfr.T47.«s13.13», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.15», "", none⟩, rules := [{ kind := .effect, who := "commercial radio operator license", what := "valid for lifetime of holder", quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.19», "a", some 0⟩, rules := [{ kind := .permission, who := "operator responsible for transmitter maintenance", what := "permit others to adjust transmitter in operator's presence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.19», "b", some 1⟩, rules := [{ kind := .duty, who := "operator responsible for station operation or maintenance", what := "make required entries in required operating or maintenance log", quote := "" },
        { kind := .duty, who := "operator responsible for service or maintenance duties", what := "sign and date entry in maintenance records containing specified details", cond := ["no station log is required"], refs := [⟨UsLaw.Cfr.T47.«s13.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s13.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s13.19», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.19», "c", some 5⟩, rules := [{ kind := .duty, who := "operator on duty or performing maintenance", what := "post or possess license document or application copy and PPC", when := "on duty, maintenance, or inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.19», "d", some 6⟩, rules := [{ kind := .exemption, who := "regularly employed operator at single location with license posted", what := "exempt from log entry requirements of paragraph (b)", refs := [⟨UsLaw.Cfr.T47.«s13.19», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for commercial radio operator license", what := "have satisfactory FCC rules knowledge and English speaking ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pass examination for new license, class change, or radar endorsement", exc := ["Restricted Radiotelephone Operator Permit or Limited Use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for Radiotelegraph Operator License", what := "pass or receive credit for Telegraphy Elements 1-2 and Written 1, 6", refs := [⟨UsLaw.Cfr.T47.«s13.201», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s13.201», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for General Radiotelephone Operator License", what := "pass or receive credit for Written Elements 1 and 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant for Marine Radio Operator Permit", what := "pass or receive credit for Written Element 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant for GMDSS Radio Operator's License", what := "pass Written Elements 1 and 7, or Coast Guard PPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant for Restricted GMDSS Radio Operator License", what := "pass Written Elements 1 and 7R, or Coast Guard PPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant for GMDSS Radio Maintainer's License", what := "pass Written Elements 1, 3, and 9", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/7", some 10⟩, rules := [{ kind := .duty, who := "applicant for Ship Radar Endorsement", what := "pass Written Element 8", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "a", some 0⟩, rules := [{ kind := .purpose, who := "written examination", what := "prove operational and technical qualifications for commercial radio operator license", quote := "" },
        { kind := .power, who := "FCC", what := "establish question pool size, exam size, and passing score", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Element 1", what := "basic radio law and operating practice questions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Element 3", what := "general radiotelephone questions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Element 6", what := "advanced radiotelegraph questions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Element 7", what := "GMDSS radio operating practices questions", refs := [⟨UsLaw.Cfr.T47.«s80.1081», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Element 7R", what := "restricted GMDSS radio operating practices questions", refs := [⟨UsLaw.Cfr.T47.«s80.1069», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1081», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Element 8", what := "ship radar techniques questions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Element 9", what := "GMDSS radio maintenance practices and procedures questions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "b", some 8⟩, rules := [{ kind := .purpose, who := "telegraphy examination", what := "prove ability to send and receive Morse code texts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "b/1", some 9⟩, rules := [{ kind := .definition, who := "Telegraphy Element 1", what := "16 code groups per minute telegraphy examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "b/2", some 10⟩, rules := [{ kind := .definition, who := "Telegraphy Element 2", what := "20 words per minute telegraphy examination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.207», "a", some 0⟩, rules := [{ kind := .duty, who := "COLEM", what := "provide each telegraphy message and written question set", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.207», "b", some 1⟩, rules := [{ kind := .duty, who := "COLEM", what := "utilize questions taken from applicable Element question pool", quote := "" },
        { kind := .permission, who := "COLEM", what := "obtain written question sets from supplier or other COLEM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.207», "c", some 2⟩, rules := [{ kind := .procedure, who := "telegraphy examination", what := "send Morse text or code groups for minimum five minutes", quote := "" },
        { kind := .prohibition, who := "COLEM", what := "administer telegraphy message known to examinee", quote := "" },
        { kind := .effect, who := "telegraphy characters", what := "five letters count as one word; numeral/punctuation/prosign counts as two", quote := "" },
        { kind := .permission, who := "COLEM", what := "obtain telegraphy message from supplier or other COLEM", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "a", some 0⟩, rules := [{ kind := .duty, who := "COLEM", what := "specify location and time and supervise each examination", quote := "" },
        { kind := .duty, who := "COLEM", what := "immediately terminate examination upon examinee failure to comply with instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "b", some 1⟩, rules := [{ kind := .duty, who := "examinee", what := "comply with instructions of COLEM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "c", some 2⟩, rules := [{ kind := .prohibition, who := "COLEM", what := "administer compromised examination, or re-administer same message or question set", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "d", some 3⟩, rules := [{ kind := .effect, who := "telegraphy receiving examination", what := "passing receiving exam proves ability to both send and receive", quote := "" },
        { kind := .permission, who := "COLEM", what := "include sending segment in telegraphy examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "d/1", some 4⟩, rules := [{ kind := .duty, who := "examinee", what := "receive correctly by ear without error for 1 minute", refs := [⟨UsLaw.Cfr.T47.«s13.203», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "d/2", some 5⟩, rules := [{ kind := .duty, who := "examinee", what := "send correctly for 1 minute at specified rate", refs := [⟨UsLaw.Cfr.T47.«s13.203», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "e", some 6⟩, rules := [{ kind := .power, who := "COLEM", what := "determine correctness of examinee's answers", quote := "" },
        { kind := .duty, who := "COLEM", what := "inform examinee of grade when examinee fails element", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "f", some 7⟩, rules := [{ kind := .right, who := "eligible applicant", what := "attempt to prove qualifications despite physical disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "g", some 8⟩, rules := [{ kind := .right, who := "eligible applicant", what := "attempt to prove qualifications despite physical handicap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "h", some 9⟩, rules := [{ kind := .duty, who := "COLEM", what := "accommodate examinee whose physical disabilities require special examination procedure", quote := "" },
        { kind := .permission, who := "COLEM", what := "require physician's certification before determining special procedures", quote := "" },
        { kind := .permission, who := "blind examinee", what := "have examination questions read aloud and answer orally", quote := "" },
        { kind := .duty, who := "blind examinee", what := "make arrangements with COLEM prior to desired examination date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "h/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "h/i/1", some 11⟩, rules := [{ kind := .power, who := "FCC", what := "administer any examination element itself", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "h/i/2", some 12⟩, rules := [{ kind := .power, who := "FCC", what := "readminister examination element itself or designate another COLEM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "h/i/3", some 13⟩, rules := [{ kind := .power, who := "FCC", what := "cancel license of licensee failing to appear or failing re-administration", quote := "" },
        { kind := .duty, who := "FCC", what := "issue license consistent with remaining valid completed elements", when := "license cancelled under this paragraph", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.211», "a", some 0⟩, rules := [{ kind := .duty, who := "COLEM or FCC", what := "manage each commercial radio operator license examination session", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.211», "b", some 1⟩, rules := [{ kind := .power, who := "COLEM", what := "determine administration of commercial radio operator license examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.211», "c", some 2⟩, rules := [{ kind := .power, who := "COLEM", what := "limit number of candidates at examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.211», "d", some 3⟩, rules := [{ kind := .power, who := "COLEM", what := "prohibit distracting or compromising items from examination area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.211», "e", some 4⟩, rules := [{ kind := .duty, who := "COLEM", what := "provide results and issue passing examinee PPC within 3 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.211», "f", some 5⟩, rules := [{ kind := .effect, who := "PPC", what := "valid for 365 days from date of issuance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.213», "", none⟩, rules := [{ kind := .prohibition, who := "entity", what := "serve as a COLEM", exc := ["entered into written agreement with FCC"], quote := "No entity may serve as a COLEM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.213», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "agree to abide by agreement terms", cond := ["seeking eligibility to be a COLEM"], refs := [⟨UsLaw.Cfr.T47.«s13.213», "", none⟩], quote := "Agree to abide by the terms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.213», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "be capable of serving as a COLEM", cond := ["seeking eligibility to be a COLEM"], refs := [⟨UsLaw.Cfr.T47.«s13.213», "", none⟩], quote := "Be capable of serving as a COLEM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.213», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "agree to coordinate examinations for commercial licenses", cond := ["seeking eligibility to be a COLEM"], refs := [⟨UsLaw.Cfr.T47.«s13.213», "", none⟩], quote := "Agree to coordinate examinations for one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.213», "d", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "agree to assure examinee registration without discrimination", cond := ["seeking eligibility to be a COLEM"], refs := [⟨UsLaw.Cfr.T47.«s13.213», "", none⟩], quote := "Agree to assure that, for any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.213», "e", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "agree to make examination records available", cond := ["seeking eligibility to be a COLEM"], refs := [⟨UsLaw.Cfr.T47.«s13.213», "", none⟩], quote := "Agree to make any examination records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.213», "f", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "agree not to examine employees or relatives", cond := ["seeking eligibility to be a COLEM"], refs := [⟨UsLaw.Cfr.T47.«s13.213», "", none⟩], quote := "Agree not to administer an examination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.215», "", none⟩, rules := [{ kind := .effect, who := "question pool for each element", what := "be composed of questions acceptable to FCC", quote := "The question pool for each written" },
        { kind := .duty, who := "question pool", what := "contain at least five times required questions", amt := ">= 5 times required questions", quote := "Each question pool must contain at" },
        { kind := .duty, who := "FCC", what := "issue announcements detailing element question pool questions", quote := "The FCC will issue public announcements" },
        { kind := .duty, who := "COLEMs", what := "use only currently-authorized question pools", when := "preparing a question set", quote := "COLEMs must use only currently-authorized" }] }],
    worded := [none] }

noncomputable def c_s13_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.217», "", none⟩, rules := [{ kind := .duty, who := "COLEM recovering fees", what := "maintain records of expenses, revenues, frequency, rates", quote := "Each COLEM recovering fees from examinees" },
        { kind := .procedure, who := "records", what := "cover preceding calendar year and be submitted", quote := "Records must cover the period from" },
        { kind := .duty, who := "COLEM", what := "retain records for 3 years", amt := "3 years", quote := "Each COLEM must retain records for" },
        { kind := .duty, who := "COLEM", what := "make records available to FCC upon request", quote := "the records must be made available" }] }],
    worded := [none] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "a", some 0⟩, rules := [{ kind := .definition, who := "COLEM", what := "Commercial operator license examination manager", quote := "COLEM. Commercial operator license examination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial radio operator", what := "A person holding a license or licenses specified in § 13.7(b)", refs := [⟨UsLaw.Cfr.T47.«s13.7», "b", some 1⟩], quote := "Commercial radio operator. A person holding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "c", some 2⟩, rules := [{ kind := .definition, who := "GMDSS", what := "Global Maritime Distress and Safety System", quote := "GMDSS. Global Maritime Distress and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "d", some 3⟩, rules := [{ kind := .definition, who := "FCC", what := "Federal Communications Commission", quote := "FCC. Federal Communications Commission." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "e", some 4⟩, rules := [{ kind := .definition, who := "International Morse Code", what := "dot-dash code defined in CCITT Recommendation F.1 Division B", quote := "International Morse Code. A dot-dash" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "f", some 5⟩, rules := [{ kind := .definition, who := "ITU", what := "International Telecommunication Union", quote := "ITU. International Telecommunication Union." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "g", some 6⟩, rules := [{ kind := .definition, who := "PPC", what := "Proof-of-Passing Certificate", quote := "PPC. Proof-of-Passing Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Question pool", what := "all current examination questions for a designated written examination element", quote := "Question pool. All current examination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Question set", what := "examination questions selected from the current question pool", quote := "Question set. A series of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Radio Regulations", what := "latest ITU Radio Regulations to which US is a party", quote := "Radio Regulations. The latest ITU" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b", some 1⟩, rules := [{ kind := .other, who := "commercial radio operator licenses", what := "there are nine types of commercial licenses", amt := "9 types", quote := "There are nine types of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/4", some 3⟩, rules := [{ kind := .definition, who := "Radiotelegraph Operator License", what := "commercial radio operator license type", quote := "Radiotelegraph Operator License." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/5", some 4⟩, rules := [{ kind := .definition, who := "General Radiotelephone Operator License", what := "radiotelephone operator's general certificate", quote := "General Radiotelephone Operator License (radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/6", some 5⟩, rules := [{ kind := .definition, who := "Marine Radio Operator Permit", what := "radiotelephone operator's restricted certificate", quote := "Marine Radio Operator Permit (radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/7", some 6⟩, rules := [{ kind := .definition, who := "Restricted Radiotelephone Operator Permit", what := "radiotelephone operator's restricted certificate", quote := "Restricted Radiotelephone Operator Permit (radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/8", some 7⟩, rules := [{ kind := .definition, who := "Restricted Radiotelephone Operator Permit-Limited Use", what := "radiotelephone operator's restricted certificate", quote := "Restricted Radiotelephone Operator Permit-Limited Use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/9", some 8⟩, rules := [{ kind := .definition, who := "GMDSS Radio Operator's License", what := "general operator's certificate", quote := "GMDSS Radio Operator's License (general" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/10", some 9⟩, rules := [{ kind := .definition, who := "Restricted GMDSS Radio Operator's License", what := "restricted operator's certificate", quote := "Restricted GMDSS Radio Operator's License" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/11", some 10⟩, rules := [{ kind := .definition, who := "GMDSS Radio Maintainer's License", what := "technical portion of first-class radio electronic certificate", quote := "GMDSS Radio Maintainer's License (technical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/12", some 11⟩, rules := [{ kind := .definition, who := "GMDSS Radio Operator/Maintainer License", what := "general operator's certificate and technical portion first-class certificate", quote := "GMDSS Radio Operator/Maintainer License (general" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "c", some 12⟩, rules := [{ kind := .power, who := "FCC", what := "affix three license endorsements for special authorizations or restrictions", amt := "3 endorsements", quote := "There are three license endorsements affixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Ship Radar Endorsement", what := "may be affixed to specified operator licenses", quote := "Ship Radar Endorsement (Radiotelegraph Operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "c/2", some 14⟩, rules := [{ kind := .effect, who := "Six Months Service Endorsement", what := "may be affixed to Radiotelegraph Operator License", quote := "Six Months Service Endorsement (Radiotelegraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "c/3", some 15⟩, rules := [{ kind := .effect, who := "restrictive endorsements", what := "may be affixed to all licenses", quote := "Restrictive endorsements relating to physical disability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "d", some 16⟩, rules := [{ kind := .effect, who := "Restricted Radiotelephone Operator Permit-Limited Use", what := "valid only for operating radio stations on aircraft", cond := ["issued to pilot not eligible for US employment"], quote := "valid only for operating radio stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "e", some 17⟩, rules := [{ kind := .effect, who := "Restricted Radiotelephone Operator Permit-Limited Use", what := "valid only for stations for which person is station licensee", cond := ["issued under Communications Act section 303(1)(2)"], quote := "valid only for the operation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s13_8 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.8», "b", some 1⟩, rules := [{ kind := .effect, who := "Radiotelegraph Operator License", what := "conveys authority of Restricted Radiotelephone Permit and Marine Radio Permit", refs := [⟨UsLaw.Cfr.T47.«s13.7», "b/6", some 5⟩, ⟨UsLaw.Cfr.T47.«s13.7», "b/7", some 6⟩], quote := "conveys all of the operating authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.8», "d", some 3⟩, rules := [{ kind := .effect, who := "General Radiotelephone Operator License", what := "conveys authority of Marine Radio Permit and Restricted Radiotelephone Permit", refs := [⟨UsLaw.Cfr.T47.«s13.7», "b/6", some 5⟩, ⟨UsLaw.Cfr.T47.«s13.7», "b/7", some 6⟩], quote := "conveys all of the operating authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.8», "e", some 4⟩, rules := [{ kind := .effect, who := "GMDSS Radio Operator's License", what := "conveys authority of Marine Radio Permit and Restricted Radiotelephone Permit", refs := [⟨UsLaw.Cfr.T47.«s13.7», "b/6", some 5⟩, ⟨UsLaw.Cfr.T47.«s13.7», "b/7", some 6⟩], quote := "conveys all of the operating authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.8», "f", some 5⟩, rules := [{ kind := .effect, who := "GMDSS Radio Maintainer's License", what := "conveys authority of General Radiotelephone License, Marine Permit, and Restricted Permit", refs := [⟨UsLaw.Cfr.T47.«s13.7», "b/5", some 4⟩, ⟨UsLaw.Cfr.T47.«s13.7», "b/6", some 5⟩, ⟨UsLaw.Cfr.T47.«s13.7», "b/7", some 6⟩], quote := "conveys all of the operating authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.8», "g", some 6⟩, rules := [{ kind := .effect, who := "Marine Radio Operator Permit", what := "conveys all authority of Restricted Radiotelephone Operator Permit", refs := [⟨UsLaw.Cfr.T47.«s13.7», "b/7", some 6⟩], quote := "conveys all of the authority of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person legally eligible for employment", what := "apply for commercial radio operator licenses", cond := ["found qualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "holder of US pilot certificates", what := "apply for commercial radio operator licenses to operate aircraft radio stations", cond := ["found qualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "holder of reciprocal foreign pilot certificate", what := "apply for commercial radio operator licenses to operate aircraft radio stations", cond := ["found qualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/3", some 5⟩, rules := [{ kind := .right, who := "holder of FCC radio station license", what := "apply for commercial radio operator license to operate that station", cond := ["found qualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/4/i", some 7⟩, rules := [{ kind := .prohibition, who := "person whose commercial radio operator license is suspended", what := "be eligible to be issued a commercial radio operator license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/4/ii", some 8⟩, rules := [{ kind := .prohibition, who := "person subject to ongoing license suspension proceeding", what := "be eligible to be issued a commercial radio operator license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/4/iii", some 9⟩, rules := [{ kind := .prohibition, who := "person completely unable to transmit and receive spoken English messages", what := "be eligible to be issued a commercial radio operator license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant for specified new license or endorsement", what := "file application on FCC Form 605 in accordance with § 1.913", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant for specified new license or endorsement", what := "submit required fee and PPC showing passed Elements within 365 days", exc := ["COLEM files application on applicant's behalf"], refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "" },
        { kind := .duty, who := "COLEM", what := "keep PPCs on file for 1 year", cond := ["COLEM files application on applicant's behalf"], quote := "" },
        { kind := .duty, who := "COLEM", what := "forward all required data to FCC electronically", when := "acting on behalf of qualified examinees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "d/1", some 13⟩, rules := [{ kind := .effect, who := "applicant holding unexpired or grace-period commercial license", what := "credit for examination Elements required for license held", refs := [⟨UsLaw.Cfr.T47.«s13.9», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "d/2", some 14⟩, rules := [{ kind := .effect, who := "applicant holding pre-April 15, 2000 Amateur Extra license grant", what := "credit for Telegraphy Elements 1 and 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "d/3", some 15⟩, rules := [{ kind := .effect, who := "applicant holding unexpired Third Class Radiotelegraph Operator's Certificate", what := "credit for Telegraphy Elements 1 and 2", refs := [⟨UsLaw.Cfr.T47.«s13.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "e", some 16⟩, rules := [{ kind := .permission, who := "license applicant holding qualifying PPC", what := "exercise rights and privileges of applied-for license", exc := ["license revoked, suspended, or under ongoing suspension proceeding"], when := "for 90 days from receipt of application", quote := "" },
        { kind := .power, who := "FCC", what := "cancel temporary conditional operating authority without a hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "f", some 17⟩, rules := [{ kind := .duty, who := "applicant for new six months service endorsement", what := "submit application under § 1.913 showing requirements in paragraphs (f)(1)-(5)", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩, ⟨UsLaw.Cfr.T47.«s13.9», "f/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s13.9», "f/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s13.9», "f/3", some 20⟩, ⟨UsLaw.Cfr.T47.«s13.9», "f/4", some 21⟩, ⟨UsLaw.Cfr.T47.«s13.9», "f/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "g", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter, duplicate fraudulently, or fraudulently obtain or attempt to obtain license", quote := "" },
        { kind := .prohibition, who := "any person", what := "use license issued to another or altered or fraudulent license", quote := "" },
        { kind := .prohibition, who := "any person", what := "obtain or assist another to obtain operator license fraudulently", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.1», "a", some 0⟩, rules := [{ kind := .effect, who := "rules in part 14", what := "apply to manufacturer of advanced communications equipment", exc := ["provided in 14.2, 14.3, or 14.5"], refs := [⟨UsLaw.Cfr.T47.«s14.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.2», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.3», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.5», "", none⟩], quote := "Any manufacturer of equipment used for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.1», "b", some 1⟩, rules := [{ kind := .effect, who := "rules in part 14", what := "apply to provider of advanced communications services", exc := ["provided in 14.2, 14.3, or 14.5"], refs := [⟨UsLaw.Cfr.T47.«s14.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.2», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.3», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.5», "", none⟩], quote := "Any provider of advanced communications services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "a", some 0⟩, rules := [{ kind := .definition, who := "accessible", what := "meaning provided in § 14.21(b)", refs := [⟨UsLaw.Cfr.T47.«s14.21», "b", some 1⟩], quote := "accessible shall have the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "b", some 1⟩, rules := [{ kind := .definition, who := "achievable", what := "with reasonable effort or expense determined by Commission", quote := "achievable shall mean with reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider nature and cost of needed steps", when := "determining whether achievable", refs := [⟨UsLaw.Cfr.T47.«s14.10», "b", some 1⟩], quote := "The nature and cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider technical and economic impact on operation", when := "determining whether achievable", refs := [⟨UsLaw.Cfr.T47.«s14.10», "b", some 1⟩], quote := "The technical and economic impact on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider type of operations of manufacturer or provider", when := "determining whether achievable", refs := [⟨UsLaw.Cfr.T47.«s14.10», "b", some 1⟩], quote := "The type of operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider extent accessible services or equipment are offered", when := "determining whether achievable", refs := [⟨UsLaw.Cfr.T47.«s14.10», "b", some 1⟩], quote := "The extent to which the service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "c/1", some 7⟩, rules := [{ kind := .definition, who := "advanced communications services", what := "includes interconnected VoIP service under paragraph (l)", refs := [⟨UsLaw.Cfr.T47.«s14.10», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s14.10», "l", some 20⟩], quote := "Interconnected VoIP service, as that term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "c/2", some 8⟩, rules := [{ kind := .definition, who := "advanced communications services", what := "includes non-interconnected VoIP service under paragraph (q)", refs := [⟨UsLaw.Cfr.T47.«s14.10», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s14.10», "q", some 25⟩], quote := "Non-interconnected VoIP service, as that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "c/3", some 9⟩, rules := [{ kind := .definition, who := "advanced communications services", what := "includes electronic messaging service under paragraph (i)", refs := [⟨UsLaw.Cfr.T47.«s14.10», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s14.10», "i", some 17⟩], quote := "Electronic messaging service, as that term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "c/4", some 10⟩, rules := [{ kind := .definition, who := "advanced communications services", what := "includes interoperable video conferencing service under (m)", refs := [⟨UsLaw.Cfr.T47.«s14.10», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s14.10», "m", some 21⟩], quote := "Interoperable video conferencing service, as that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "c/5", some 11⟩, rules := [{ kind := .definition, who := "advanced communications services", what := "includes inmate audio or video communications services", refs := [⟨UsLaw.Cfr.T47.«s14.10», "c", some 6⟩], quote := "Any audio or video communications services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "d", some 12⟩, rules := [{ kind := .definition, who := "application", what := "software designed to perform specific user tasks", quote := "application shall mean software designed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "e", some 13⟩, rules := [{ kind := .definition, who := "compatible", what := "meaning provided in § 14.21(d)", refs := [⟨UsLaw.Cfr.T47.«s14.21», "d", some 32⟩], quote := "compatible shall have the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "f", some 14⟩, rules := [{ kind := .definition, who := "customer premises equipment", what := "equipment employed on person's premises to originate telecommunications", quote := "customer premises equipment shall mean equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "g", some 15⟩, rules := [{ kind := .definition, who := "customized equipment or services", what := "equipment and services meeting unique enterprise customer specifications", quote := "customized equipment or services shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "h", some 16⟩, rules := [{ kind := .definition, who := "disability", what := "physical or mental impairment substantially limiting life activity", quote := "disability shall mean a physical or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "i", some 17⟩, rules := [{ kind := .definition, who := "electronic messaging service", what := "service providing real-time non-voice text messages", quote := "electronic messaging service means a service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "j", some 18⟩, rules := [{ kind := .definition, who := "end user equipment", what := "equipment designed for consumer use", quote := "end user equipment shall mean equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "k", some 19⟩, rules := [{ kind := .definition, who := "hardware", what := "tangible communications device or physical component", quote := "hardware shall mean a tangible communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "l", some 20⟩, rules := [{ kind := .definition, who := "interconnected VoIP service", what := "same meaning as in § 9.3 of chapter", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "interconnected VoIP service shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "m", some 21⟩, rules := [{ kind := .definition, who := "interoperable video conferencing service", what := "service providing real-time video communications sharing user information", quote := "interoperable video conferencing service means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "n", some 22⟩, rules := [{ kind := .definition, who := "manufacturer", what := "entity that makes or produces a covered product", quote := "manufacturer shall mean an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "o", some 23⟩, rules := [{ kind := .definition, who := "network equipment", what := "equipment facilitating the use of a network", quote := "network equipment shall mean equipment facilitating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "p", some 24⟩, rules := [{ kind := .definition, who := "nominal cost", what := "small enough not to affect consumer acquisition decision", quote := "nominal cost in regard to accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "q", some 25⟩, rules := [{ kind := .definition, who := "non-interconnected VoIP service", what := "service enabling real-time voice, requiring IP CPE", exc := ["interconnected VoIP service"], refs := [⟨UsLaw.Cfr.T47.«s14.10», "q/1", some 26⟩, ⟨UsLaw.Cfr.T47.«s14.10», "q/2", some 27⟩, ⟨UsLaw.Cfr.T47.«s14.10», "q/3", some 28⟩], quote := "non-interconnected VoIP service is a service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "q/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "q/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "q/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "r", some 29⟩, rules := [{ kind := .definition, who := "peripheral devices", what := "devices transforming communications services into accessible form", quote := "peripheral devices shall mean devices employed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "s", some 30⟩, rules := [{ kind := .definition, who := "service provider", what := "provider of advanced communications services in interstate commerce", quote := "service provider shall mean a provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "t", some 31⟩, rules := [{ kind := .definition, who := "software", what := "programs directing computer use to perform a task", quote := "software shall mean programs, procedures, rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "u", some 32⟩, rules := [{ kind := .definition, who := "specialized customer premises equipment", what := "customer premises equipment commonly used for disability access", quote := "specialized customer premises equipment shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "v", some 33⟩, rules := [{ kind := .definition, who := "usable", what := "meaning provided in § 14.21(c)", refs := [⟨UsLaw.Cfr.T47.«s14.21», "c", some 31⟩], quote := "usable shall have the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "w", some 34⟩, rules := [{ kind := .definition, who := "real-time text", what := "meaning set forth in § 67.1 of chapter", refs := [⟨UsLaw.Cfr.T47.«s67.1», "", none⟩], quote := "real-time text shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "x", some 35⟩, rules := [{ kind := .definition, who := "text-capable end user device", what := "end user equipment able to send/receive/display text", quote := "text-capable end user device means end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s14_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "liability for violation of part 14 rules", cond := ["transmitting, routing, or storing third-party communications", "advanced communications services or equipment"], exc := ["relying on third parties under (b)"], refs := [⟨UsLaw.Cfr.T47.«s14.2», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s14.2», "b", some 3⟩], quote := "no person shall be liable for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "liability for violation of part 14 rules", cond := ["providing information location tool accessing services"], exc := ["relying on third parties under (b)"], refs := [⟨UsLaw.Cfr.T47.«s14.2», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s14.2», "b", some 3⟩], quote := "Provides an information location tool, such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.2», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "limitation on liability shall not apply", cond := ["relying on third parties to comply"], refs := [⟨UsLaw.Cfr.T47.«s14.2», "a", some 0⟩], quote := "The limitation on liability under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.2», "c", some 4⟩, rules := [{ kind := .exemption, who := "equipment or services", what := "part 14 requirements", cond := ["subject to Act section 255 on 2010-10-07"], quote := "The requirements of this part shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_20 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure equipment distributed in interstate commerce is accessible", exc := ["not achievable"], quote := "must ensure that the equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "ensure advanced communications services offered are accessible", exc := ["not achievable"], quote := "must ensure that services offered by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or service provider", what := "ensure compatibility with peripheral devices or specialized CPE", cond := ["accessibility not achievable directly or through solutions"], exc := ["not achievable"], quote := "shall ensure that its equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "provider of advanced communications services", what := "install network features impeding accessibility or usability", quote := "shall not install network features, functions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "providers and manufacturers", what := "impair accessibility of information content incorporated for transmission", quote := "may not impair or impede the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "consider and implement performance objectives under § 14.21", exc := ["not achievable"], refs := [⟨UsLaw.Cfr.T47.«s14.21», "", none⟩], quote := "must consider performance objectives set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "identify barriers to accessibility and usability", quote := "must identify barriers to accessibility and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "c", some 9⟩, rules := [{ kind := .duty, who := "equipment used for advanced communications services", what := "pass through industry-standard codes and translation protocols", exc := ["not achievable"], quote := "must pass through cross-manufacturer, nonproprietary" },
        { kind := .prohibition, who := "signal compression technologies", what := "remove information needed for access without restoring it", quote := "Signal compression technologies shall not remove" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "d", some 10⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "ensure provided information and documentation is accessible", exc := ["not achievable"], quote := "must ensure that the information and" },
        { kind := .duty, who := "manufacturers and service providers", what := "ensure access at no extra cost to customer support", quote := "ensuring that individuals with disabilities can" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s14_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Ensure covered equipment and services are accessible, usable, and compatible", refs := [⟨UsLaw.Cfr.T47.«s14.21», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s14.21», "c", some 31⟩, ⟨UsLaw.Cfr.T47.«s14.21», "d", some 32⟩], quote := "Manufacturers and service providers shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide at least one mode not requiring user vision", quote := "Provide at least one mode that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide mode permitting operation by low vision users without audio", quote := "Provide at least one mode that permits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide at least one mode not requiring color perception", quote := "Provide at least one mode that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide at least one mode not requiring auditory perception", quote := "Provide at least one mode that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide mode not requiring fine motor control or simultaneous actions", quote := "Provide at least one mode that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide mode operable with user limited reach and strength", quote := "Provide at least one mode that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Make controls operable without requiring body contact or close proximity", quote := "Controls shall be operable without requiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide mode without response time or with adjustable response time", quote := "Provide at least one mode that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide at least one mode not requiring speech", quote := "Provide at least one mode that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/x", some 12⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide mode minimizing required cognitive, memory, language, and learning skills", quote := "Provide at least one mode that minimizes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide visual information through at least one mode in auditory form", quote := "Provide visual information through at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide visual information to low vision users without audio", quote := "Provide visual information through at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide moving text in static presentation mode at user's option", quote := "Provide moving text in at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide auditory information through visual form and appropriately tactile form", quote := "Provide auditory information through at least" },
        { kind := .duty, who := "Providers of interoperable video conferencing services", what := "Provide accurate synchronous captions and enable third-party captioning connections", when := "beginning January 12, 2027", refs := [⟨UsLaw.Cfr.T47.«s14.21», "b/2/iv/A", some 18⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/2/iv/B", some 19⟩], quote := "beginning January 12, 2027, provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/iv/A", some 18⟩, rules := [{ kind := .definition, who := "Accurately", what := "Captioning matches spoken conversation verbatim in order without summarizing sufficiently", quote := "Accurately means that captioning matches" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/iv/B", some 19⟩, rules := [{ kind := .definition, who := "Synchronously", what := "Captions appear and end concurrently with speech, kept up, readable", quote := "Synchronously means that, to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/v", some 20⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide audio information through enhanced auditory fashion", quote := "Provide audio or acoustic information, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/vi", some 21⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Minimize visual flicker on visual displays and indicators", quote := "Visual displays and indicators shall minimize" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/vii", some 22⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide industry standard connector cutting off external speakers when used", cond := ["product delivers audio output through external speaker"], quote := "provide an industry standard connector for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/viii", some 23⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Reduce interference to hearing technologies to lowest possible level", quote := "Reduce interference to hearing technologies (including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/ix", some 24⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide means for effective wireless coupling to hearing aids", cond := ["output delivered by transducer normally held to ear"], quote := "provide a means for effective wireless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/3", some 25⟩, rules := [{ kind := .permission, who := "Wireless interconnected VoIP services and text-capable devices", what := "Provide TTY connectability and compatibility, or support real-time text", refs := [⟨UsLaw.Cfr.T47.«s14.21», "b/3", some 25⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/4", some 26⟩], quote := "may provide TTY connectability and signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/4/i", some 27⟩, rules := [{ kind := .duty, who := "Interoperable video conferencing services and covered equipment", what := "Enable third-party sign language interpretation with sufficient video quality", when := "beginning January 12, 2027", quote := "Enable the use of sign language" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/4/ii", some 28⟩, rules := [{ kind := .duty, who := "Interoperable video conferencing services and covered equipment", what := "Provide interface controls to activate and adjust captions, speakers, signers", when := "beginning January 12, 2027", refs := [⟨UsLaw.Cfr.T47.«s14.21», "b/4/ii/A", some 29⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/4/ii/B", some 30⟩], quote := "Provide user interface control functions that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/4/ii/A", some 29⟩, rules := [{ kind := .definition, who := "Adjust the display of captions", what := "Alter size, font, location, color, and opacity of captions", quote := "Adjust the display of captions means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/4/ii/B", some 30⟩, rules := [{ kind := .definition, who := "Adjust the display of speakers and signers", what := "Minimize, expand, relocate windows, and edit display names", quote := "Adjust the display of speakers and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "c", some 31⟩, rules := [{ kind := .definition, who := "Usable", what := "Disabled individuals have equivalent access to full product functionality and documentation", quote := "The term usable shall mean that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "d", some 32⟩, rules := [{ kind := .definition, who := "Compatible", what := "Compatible with peripheral devices and CPE and complying with specified provisions", refs := [⟨UsLaw.Cfr.T47.«s14.21», "d/1", some 33⟩, ⟨UsLaw.Cfr.T47.«s14.21», "d/2", some 34⟩, ⟨UsLaw.Cfr.T47.«s14.21», "d/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s14.21», "d/4", some 36⟩, ⟨UsLaw.Cfr.T47.«s14.21», "d/5", some 37⟩], quote := "The term compatible shall mean compatible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide electronic access to information and controls via standard external port", quote := "Information needed for the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide auditory signal at standard level through industry standard connector", cond := ["products provide auditory output"], quote := "Products providing auditory output shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "d/3", some 35⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide standard non-acoustic TTY connection point and microphone switch", cond := ["products provide voice communication without TTY functionality"], quote := "Products that provide a function allowing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "d/4", some 36⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Support all cross-manufacturer non-proprietary standard signals used by TTYs", quote := "Products, including those providing voice communication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "d/5", some 37⟩, rules := [{ kind := .exemption, who := "Interconnected and non-interconnected VoIP services over wireless IP", what := "Exemption from TTY connectability and signal compatibility requirements", cond := ["services and equipment support real-time text"], refs := [⟨UsLaw.Cfr.T47.«s14.21», "d/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s14.21», "d/4", some 36⟩], quote := "are not required to provide TTY" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s14_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "customized equipment or services", what := "part 14 rules", cond := ["not offered directly to the public"], quote := "The rules in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.3», "b", some 1⟩, rules := [{ kind := .permission, who := "provider or manufacturer", what := "claim customized equipment or services exemption as defense", refs := [⟨UsLaw.Cfr.T47.«s14.3», "a", some 0⟩], quote := "may claim the exemption in paragraph" },
        { kind := .exemption, who := "provider or manufacturer", what := "need not seek affirmative determination from Commission", refs := [⟨UsLaw.Cfr.T47.«s14.3», "a", some 0⟩], quote := "is not otherwise required to seek" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_30 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Rules in this subpart regarding recordkeeping and enforcement", what := "Applicable to manufacturers and service providers subject to specified provisions", refs := [⟨UsLaw.Usc.T47.«s255», "", none⟩], quote := "The rules in this subpart regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.30», "b", some 1⟩, rules := [{ kind := .effect, who := "Requirements in § 14.31", what := "Effective January 30, 2013", when := "January 30, 2013", refs := [⟨UsLaw.Cfr.T47.«s14.31», "", none⟩], quote := "The requirements set forth in §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.30», "c", some 2⟩, rules := [{ kind := .effect, who := "Requirements in §§ 14.32 through 14.37", what := "Effective October 8, 2013", when := "October 8, 2013", refs := [⟨UsLaw.Cfr.T47.«s14.32», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.33», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.34», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.35», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.36», "", none⟩], quote := "The requirements set forth in §§" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s3_47, c_s3_48, c_s3_49, c_s3_50, c_s3_51, c_s3_52, c_s3_53, c_s3_54, c_s3_60, c_s3_61, c_s3_62, c_s3_70, c_s3_71, c_s3_72, c_s3_73, c_s3_74, c_s3_75, c_s3_76, c_s4_1, c_s4_11, c_s4_15, c_s4_17, c_s4_18, c_s4_2, c_s4_3, c_s4_5, c_s4_7, c_s4_9, c_s5_1, c_s5_3, c_s5_5, c_s5_51, c_s5_53, c_s5_54, c_s5_55, c_s5_57, c_s5_59, c_s5_61, c_s5_63, c_s5_64, c_s5_65, c_s5_67, c_s5_69, c_s5_71, c_s5_73, c_s5_77, c_s5_79, c_s5_81, c_s10_1, c_s10_10, c_s10_2, c_s10_210, c_s10_220, c_s10_240, c_s10_250, c_s10_270, c_s10_280, c_s10_320, c_s10_330, c_s10_340, c_s10_350, c_s10_400, c_s10_410, c_s10_420, c_s10_430, c_s10_441, c_s10_450, c_s10_470, c_s10_480, c_s10_490, c_s10_500, c_s10_510, c_s10_520, c_s10_530, c_s11_1, c_s11_11, c_s11_15, c_s11_16, c_s11_18, c_s11_2, c_s11_21, c_s11_31, c_s11_32, c_s11_33, c_s11_34, c_s11_35, c_s11_41, c_s11_44, c_s11_45, c_s11_46, c_s11_51, c_s11_52, c_s11_54, c_s11_55, c_s11_56, c_s11_61, c_s13_10, c_s13_11, c_s13_13, c_s13_15, c_s13_19, c_s13_201, c_s13_203, c_s13_207, c_s13_209, c_s13_211, c_s13_213, c_s13_215, c_s13_217, c_s13_3, c_s13_7, c_s13_8, c_s13_9, c_s14_1, c_s14_10, c_s14_2, c_s14_20, c_s14_21, c_s14_3, c_s14_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_47, c_s3_48, c_s3_49, c_s3_50, c_s3_51, c_s3_52, c_s3_53, c_s3_54, c_s3_60, c_s3_61, c_s3_62, c_s3_70, c_s3_71, c_s3_72, c_s3_73, c_s3_74, c_s3_75, c_s3_76, c_s4_1, c_s4_11, c_s4_15, c_s4_17, c_s4_18, c_s4_2, c_s4_3, c_s4_5, c_s4_7, c_s4_9, c_s5_1, c_s5_3, c_s5_5, c_s5_51, c_s5_53, c_s5_54, c_s5_55, c_s5_57, c_s5_59, c_s5_61, c_s5_63, c_s5_64, c_s5_65, c_s5_67, c_s5_69, c_s5_71, c_s5_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_77, c_s5_79, c_s5_81, c_s10_1, c_s10_10, c_s10_2, c_s10_210, c_s10_220, c_s10_240, c_s10_250, c_s10_270, c_s10_280, c_s10_320, c_s10_330, c_s10_340, c_s10_350, c_s10_400, c_s10_410, c_s10_420, c_s10_430, c_s10_441, c_s10_450, c_s10_470, c_s10_480, c_s10_490, c_s10_500, c_s10_510, c_s10_520, c_s10_530, c_s11_1, c_s11_11, c_s11_15, c_s11_16, c_s11_18, c_s11_2, c_s11_21, c_s11_31, c_s11_32, c_s11_33, c_s11_34, c_s11_35, c_s11_41, c_s11_44, c_s11_45, c_s11_46, c_s11_51, c_s11_52, c_s11_54].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11_55, c_s11_56, c_s11_61, c_s13_10, c_s13_11, c_s13_13, c_s13_15, c_s13_19, c_s13_201, c_s13_203, c_s13_207, c_s13_209, c_s13_211, c_s13_213, c_s13_215, c_s13_217, c_s13_3, c_s13_7, c_s13_8, c_s13_9, c_s14_1, c_s14_10, c_s14_2, c_s14_20, c_s14_21, c_s14_3, c_s14_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N23
