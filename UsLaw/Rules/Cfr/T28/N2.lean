import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T29.S24
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S15
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N2
open UsLaw

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.1», "", none⟩, rules := [{ kind := .duty, who := "clemency petitioner", what := "must execute formal petition addressed to President and submit to Pardon Attorney", exc := ["relating to military offenses"], quote := "person seeking executive clemency by pardon" },
        { kind := .duty, who := "clemency petitioner", what := "should submit military offense clemency petition to military department Secretary", cond := ["applying with respect to military offenses"], quote := "petitioner applying for executive clemency with" },
        { kind := .procedure, who := "clemency petitioner", what := "should include required information from form prescribed by Attorney General", quote := "Each petition for executive clemency should" }] }],
    worded := [none] }

noncomputable def c_s1_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.10», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/s1.10", what := "governs death sentence clemency requests from United States District Court", quote := "following procedures shall apply with respect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person under death sentence", what := "must request clemency personally or through authorized attorney", quote := "Clemency in the form of reprieve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "person under death sentence", what := "should not file clemency petition before termination of direct appeal and 2255", refs := [⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "No petition for reprieve or commutation" },
        { kind := .procedure, who := "person under death sentence", what := "should file commutation petition within 30 days of execution notice", quote := "should be filed no later than" },
        { kind := .procedure, who := "person under death sentence", what := "should file supporting papers within 15 days of filing petition", quote := "should be filed no later than" },
        { kind := .power, who := "Office of the Pardon Attorney", what := "may exclude papers filed more than 15 days after petition", cond := ["filed more than 15 days after"], quote := "may be excluded from consideration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.10», "c", some 2⟩, rules := [{ kind := .permission, who := "clemency counsel", what := "may request oral presentation to Office of the Pardon Attorney", quote := "petitioner's clemency counsel may request" },
        { kind := .permission, who := "victim family", what := "may request oral presentation to Office of the Pardon Attorney", quote := "family or families of any victim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.10», "d", some 3⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "may suspend clemency proceedings if court stays execution", cond := ["stay ordered for non-clemency reason"], quote := "Clemency proceedings may be suspended if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.10», "e", some 4⟩, rules := [{ kind := .effect, who := "commutation request", what := "only one death sentence commutation request processed to completion", exc := ["clear showing of exceptional circumstances"], quote := "Only one request for commutation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.10», "f", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/s1.10", what := "applies where execution date is set on or after August 1, 2000", when := "execution date set on or after August 1, 2000", quote := "apply to any person under a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.11», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt1", what := "part 1 regulations are advisory and create no enforceable rights", quote := "regulations contained in this part are" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.2», "", none⟩, rules := [{ kind := .procedure, who := "pardon petitioner", what := "should not file petition until five years after release or conviction", quote := "No petition for pardon should be" },
        { kind := .procedure, who := "pardon petitioner", what := "should not submit petition while on probation, parole, or supervised release", quote := "Generally, no petition should be submitted" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.3», "", none⟩, rules := [{ kind := .procedure, who := "commutation petitioner", what := "should not file petition if other relief available without exceptional circumstances", exc := ["upon showing of exceptional circumstances"], quote := "No petition for commutation of sentence" }] }],
    worded := [none] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.4», "", none⟩, rules := [{ kind := .prohibition, who := "clemency petitioner", what := "must relate clemency petitions only to violations of federal laws", quote := "Petitions for executive clemency shall relate" },
        { kind := .procedure, who := "clemency petitioner", what := "should submit territorial or possession law clemency petitions to appropriate official", cond := ["relating to violations of territorial laws"], quote := "Petitions relating to violations of laws" }] }],
    worded := [none] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.5», "", none⟩, rules := [{ kind := .effect, who := "clemency records", what := "available only to officials considering petition", exc := ["disclosure required by law or ends of justice"], quote := "generally shall be available only to" },
        { kind := .power, who := "Attorney General", what := "may make clemency files available for inspection", cond := ["disclosure required by law or ends of justice"], quote := "may be made available for inspection" }] }],
    worded := [none] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must investigate executive clemency petition as deemed necessary", quote := "Attorney General shall cause such investigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must make reasonable effort to notify victim of petition filing", cond := ["contacting victim warranted", "felony clemency request"], quote := "That a clemency petition has been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must notify victim that victim may submit clemency comments", cond := ["contacting victim warranted", "felony clemency request"], quote := "That the victim may submit comments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must notify victim whether clemency request is granted or denied", cond := ["contacting victim warranted", "felony clemency request"], quote := "Whether the clemency request ultimately is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must consider listed factors when evaluating victim notification", quote := "Attorney General shall consider the seriousness" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "victim", what := "individual harmed by crime or specified surviving relatives", quote := "Has suffered direct or threatened physical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/3/ii", some 9⟩, rules := [{ kind := .definition, who := "victim", what := "individual requesting BOP release notification under 28 CFR 551.152", refs := [⟨UsLaw.Cfr.T28.«s551.152», "", none⟩], quote := "Has on file with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/4", some 10⟩, rules := [{ kind := .definition, who := "reasonable effort", what := "mailing to last-known address reported under 28 CFR 551.152", refs := [⟨UsLaw.Cfr.T28.«s551.152», "", none⟩], quote := "reasonable effort” is satisfied by mailing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/5", some 11⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/s1.6/b", what := "applies to clemency cases filed on or after September 28, 2000", when := "on or after September 28, 2000", quote := "apply to clemency cases filed on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "c", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must review petition and report written recommendation to President", quote := "Attorney General shall review each petition" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.7», "", none⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "must notify petitioner and mail pardon warrant when pardon granted", cond := ["petition for pardon is granted"], quote := "petitioner or his or her attorney" },
        { kind := .duty, who := "Department of Justice", what := "must notify petitioner and send commutation warrant when commutation granted", cond := ["commutation of sentence is granted"], quote := "petitioner shall be notified of such" }] }],
    worded := [none] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must advise petitioner and close case upon notification of denial", cond := ["President notifies Attorney General of denial"], quote := "Attorney General shall so advise the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.8», "b", some 1⟩, rules := [{ kind := .effect, who := "clemency request", what := "deemed concurred in if President does not act within 30 days", cond := ["adverse recommendation submitted", "President takes no action within 30 days"], exc := ["sentence of death has been imposed"], quote := "presumed that the President concurs in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.9», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "may delegate clemency duties to any DOJ officer", refs := [⟨UsLaw.Cfr.T28.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T28.«s1.8», "", none⟩], quote := "Attorney General may delegate to any" }] }],
    worded := [none] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.1», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "submit registration statement on Attorney General forms", refs := [⟨UsLaw.Usc.T18.«s2386», "", none⟩], quote := "shall submit such statement on such" },
        { kind := .duty, who := "officers of organization", what := "subscribe registration statement under oath", quote := "shall be subscribed under oath by" }] }],
    worded := [none] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.10», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect registration statements at DOJ on business days", when := "10 a.m. to 4 p.m. business days", scope := "Department of Justice, Washington, DC", quote := "shall be available for public inspection" }] }],
    worded := [none] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.2», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "submit statements in English or with certified translation", quote := "statements must be in English if" },
        { kind := .duty, who := "registrant", what := "submit statements typewritten or legibly in ink", quote := "must be typewritten if practicable but" }] }],
    worded := [none] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.3», "", none⟩, rules := [{ kind := .effect, who := "acceptance of registration statement", what := "does not signify full compliance or preclude action", quote := "Acceptance by the Attorney General of" },
        { kind := .power, who := "Attorney General", what := "seek additional information or prosecute false statements", quote := "shall not preclude the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.4», "", none⟩, rules := [{ kind := .effect, who := "filing date", what := "date properly executed statement accepted by Attorney General", quote := "considered the date of the filing" },
        { kind := .duty, who := "registrant", what := "file statement within thirty days after January 15, 1941", when := "not later than February 14, 1941", quote := "All statements must be filed not" }] }],
    worded := [none] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.5», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "incorporate previously filed papers by reference", cond := ["papers adequately identified in registration statement"], quote := "may be incorporated by reference in" }] }],
    worded := [none] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.6», "", none⟩, rules := [{ kind := .effect, who := "filing under Act", what := "does not remove necessity for other statutory filings", refs := [⟨UsLaw.Usc.T22.«s611», "", none⟩], quote := "shall not operate to remove the" }] }],
    worded := [none] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.7», "", none⟩, rules := [{ kind := .duty, who := "chief officer or other officer", what := "notify Attorney General promptly upon cessation of activity", quote := "must notify the Attorney General promptly" }] }],
    worded := [none] }

noncomputable def c_s10_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.8», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "file supplemental statement within 30 days every 6 months", when := "within 30 days after six-month period", quote := "supplemental statement must be filed with" }] }],
    worded := [none] }

noncomputable def c_s10_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s10.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s10.9», "", none⟩, rules := [{ kind := .effect, who := "registration statement rules", what := "apply with equal force to supplemental statements", refs := [⟨UsLaw.Cfr.T28.«s10.1», "", none⟩], quote := "shall apply with equal force and" }] }],
    worded := [none] }

noncomputable def c_s100_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.10», "", none⟩, rules := [{ kind := .definition, who := "Allocable", what := "chargeable and reasonably distributable to cost objectives", quote := "Allocable means chargeable to one or" },
        { kind := .definition, who := "Business unit", what := "segment routinely accumulating cost data for measurement", quote := "Business unit means any segment of" },
        { kind := .definition, who := "Cost element", what := "distinct component or category of costs assigned", quote := "" },
        { kind := .definition, who := "Cost objective", what := "function or unit accumulating and measuring cost", quote := "" },
        { kind := .definition, who := "Cost pool", what := "groupings of incurred costs for multiple objectives", quote := "" },
        { kind := .definition, who := "Direct supervision", what := "immediate or first-level supervision", quote := "" },
        { kind := .definition, who := "Directly allocable cost", what := "cost chargeable and distributable in reasonable proportion", quote := "" },
        { kind := .definition, who := "Directly assignable cost", what := "cost wholly attributed to a cost objective", quote := "" },
        { kind := .definition, who := "Directly associated cost", what := "cost generated solely by incurring another cost", quote := "" },
        { kind := .definition, who := "Final cost objective", what := "cost objective having assignable and allocable costs", quote := "" },
        { kind := .definition, who := "Installed or deployed", what := "operable and available for use on switching system", quote := "" },
        { kind := .definition, who := "Labor cost", what := "sum of payroll cost, taxes, and associated benefits", quote := "" },
        { kind := .definition, who := "Network operations costs", what := "associated costs for carrier network management and maintenance", quote := "" },
        { kind := .definition, who := "Plant costs", what := "costs related to modifying specific telecommunications plants", quote := "" },
        { kind := .definition, who := "Provisioning costs", what := "costs of resources expended providing end-user connection", quote := "" },
        { kind := .definition, who := "Trade secrets/proprietary information", what := "nonpublic protected carrier information disclosed as such", quote := "" },
        { kind := .definition, who := "Unit cost", what := "directly associated cost of a single unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "instrument reflecting reimbursable public stimulation relationship", quote := "Cooperative agreement means the legal instrument" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.10», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s100_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plant costs", what := "eligible for reimbursement under section 109(e) CALEA", exc := ["equipment is replaced, upgraded, or modified"], when := "installed on or before 1995-01-01", quote := "All reasonable plant costs directly associated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plant costs", what := "eligible for reimbursement under section 109(e) CALEA", when := "installed after 1995-01-01", quote := "Additional reasonable plant costs directly associated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plant costs", what := "eligible for reimbursement under section 109(e) CALEA", cond := ["lacking capacity for required interception counts"], quote := "Reasonable plant costs directly associated with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "b/1", some 5⟩, rules := [{ kind := .effect, who := "plant costs", what := "includes telecommunications plant installation, inspection, testing", quote := "The costs of installation, inspection, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "b/2", some 6⟩, rules := [{ kind := .effect, who := "plant costs", what := "includes direct supervision and office support", quote := "The costs of direct supervision and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "c", some 7⟩, rules := [{ kind := .effect, who := "modification", what := "permits recovery of only incremental cost", cond := ["usable for purposes other than electronic surveillance"], quote := "permits recovery of only the incremental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "d", some 8⟩, rules := [{ kind := .effect, who := "carrier", what := "reasonable costs described in paragraph (a) recoverable", refs := [⟨UsLaw.Cfr.T28.«s100.11», "a", some 0⟩], quote := "Reasonable costs that are directly associated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.12», "a", some 0⟩, rules := [{ kind := .definition, who := "reasonable", what := "cost not exceeding that incurred by prudent person", quote := "A cost is reasonable if, in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "incurrence of costs", what := "carries no presumption of reasonableness", quote := "No presumption of reasonableness shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "justify that cost is reasonable", quote := "burden of proof shall be upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.12», "b", some 3⟩, rules := [{ kind := .effect, who := "reasonableness", what := "depends upon business necessity and sound practices", quote := "Reasonableness depends upon considerations and circumstances," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.12», "c", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "inform Government of deviations from established practices", quote := "carrier's responsibility to inform the Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.13», "a", some 0⟩, rules := [{ kind := .effect, who := "cost", what := "directly assignable to CALEA compliance effort", cond := ["incurred specifically for CALEA sections 103, 104"], quote := "directly assignable to the CALEA compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "assign cost previously in allocable pool elsewhere", quote := "shall not be assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "charge specifically identified work directly to CALEA", quote := "Costs identified specifically with the work" },
        { kind := .prohibition, who := "carrier", what := "charge costs of other projects to CALEA", quote := "shall not be charged to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "justify that cost is assignable", quote := "burden of proof shall be upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.13», "b", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "treat directly assignable cost as directly allocable", cond := ["consistently applied and producing substantially same results"], quote := "may be treated as a directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cost", what := "directly allocable to CALEA compliance effort", cond := ["incurred specifically for CALEA sections 103, 104"], quote := "plant cost incurred specifically to meet" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cost", what := "directly allocable to CALEA compliance effort", cond := ["benefits CALEA and other work proportionally"], quote := "benefits both the CALEA compliance effort" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "justify that cost is allocable", quote := "burden of proof shall be upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "c", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "assign allocable cost if like costs treated directly", quote := "shall not be assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/1", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "accumulate allocable costs by logical cost groupings", quote := "Allocable costs shall be accumulated by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "carrier", what := "select common distribution base for cost allocation", quote := "selecting a distribution base common to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "carrier", what := "govern grouping composition by practical considerations", quote := "should be governed by practical considerations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "carrier", what := "modify allocable base methodology without FBI approval", cond := ["modification affects reimbursement level"], quote := "shall not be modified without written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/5", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "allocate allocable costs per external financial statement principles", quote := "method of allocating allocable costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/6", some 16⟩, rules := [{ kind := .procedure, who := "carrier", what := "use cost accounting period as allocation base period", quote := "base period for allocating allocable costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s100_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "a", some 0⟩, rules := [{ kind := .effect, who := "General and Administrative costs", what := "disallowed", quote := "General and Administrative (G&A) costs are disallowed." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "b", some 3⟩, rules := [{ kind := .effect, who := "Customer Service costs", what := "disallowed", quote := "Customer Service costs are disallowed." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "c", some 4⟩, rules := [{ kind := .effect, who := "Plant costs", what := "disallowed", exc := ["directly associated with modifications in § 100.11"], refs := [⟨UsLaw.Cfr.T28.«s100.11», "", none⟩], quote := "Plant costs that are not directly associated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "d", some 5⟩, rules := [{ kind := .effect, who := "previously recovered costs", what := "disallowed", quote := "Costs that have already been recovered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "e", some 6⟩, rules := [{ kind := .effect, who := "unassignable or unallocable costs", what := "disallowed", quote := "Costs that cannot be either directly assigned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "f", some 7⟩, rules := [{ kind := .effect, who := "delay-caused additional costs", what := "disallowed", quote := "Additional costs that are incurred due to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "g", some 8⟩, rules := [{ kind := .effect, who := "certain post-1995 modification costs", what := "disallowed", cond := ["deemed reasonably achievable by FCC"], quote := "Costs associated with modifications of any equipment," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "h/1", some 10⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not include disallowed or directly associated costs in billing", refs := [⟨UsLaw.Cfr.T28.«s100.15», "h/1", some 10⟩], quote := "shall be excluded from any billing, claim," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "h/2", some 11⟩, rules := [{ kind := .procedure, who := "carrier", what := "identify disallowed costs when standard or allocable rates proposed", quote := "need be identified only at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s100_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide sufficient cost data at proposal submission", quote := "carrier shall provide sufficient cost data" },
        { kind := .right, who := "FBI", what := "request additional cost data to ensure compliance", quote := "FBI reserves the right to request additional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "b", some 1⟩, rules := [{ kind := .effect, who := "submission requirement", what := "met if all reasonably available cost data submitted", quote := "submission of cost data is met if," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "c", some 2⟩, rules := [{ kind := .duty, who := "FBI", what := "attempt to obtain data or elicit corrective action", cond := ["carrier refuses or data is deficient"], quote := "FBI will attempt to obtain the data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "submit estimated costs by line item with information", quote := "carrier shall submit to the FBI estimated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "attach cost element breakdown for each line item", refs := [⟨UsLaw.Cfr.T28.«s100.16», "h", some 19⟩], quote := "cost element breakdown as described in § 100.16(h)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/3", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish supporting breakdowns for each cost element", quote := "Supporting breakdowns shall be furnished for each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/4", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish summary total amounts covering all line items", cond := ["more than one line item proposed"], quote := "summary total amounts covering all line items" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/5/i", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "provide consolidated cost summary of material quantities", quote := "Provide a consolidated cost summary of individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/5/ii", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "provide time-phased direct labor breakdown and methodologies", quote := "Provide a time-phased (e.g., monthly, quarterly)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/5/iii", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "indicate how allocable direct costs are computed", quote := "Indicate how allocable costs are computed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/5/iv", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure documentation requirements passed on to subcontractors", quote := "responsible for ensuring that documentation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/5/v", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "list other costs and provide bases", quote := "List all other costs not otherwise included" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "e", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "submit verifiable, factual costs and estimating process info", quote := "carrier shall submit with its cost estimate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "f", some 17⟩, rules := [{ kind := .effect, who := "submission requirement", what := "met when accurate reasonably available data submitted", quote := "submission of cost data is met when" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "g", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "include index and supplemental index of cost data", quote := "carrier must include an index, appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/1/i", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "enter appropriate cost elements in project summary", quote := "Cost Elements (Enter appropriate cost elements.)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/1/ii", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "enter total proposed cost in project summary", quote := "Proposed Cost Estimate—Total Cost (Enter those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/1/iii", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "enter unit costs in project summary", quote := "Proposed Cost Estimate—Unit Cost (Enter the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/1/iv", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "identify supporting material attachment in project summary", quote := "Supporting Material (Identify the attachment in which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/2/i", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "enter appropriate cost elements in project detail", quote := "Cost Elements (Enter appropriate cost elements.)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/2/ii", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "enter total proposed cost in project detail", quote := "Proposed Cost Estimate—Total Cost (Enter those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/2/iii", some 28⟩, rules := [{ kind := .duty, who := "carrier", what := "enter unit costs in project detail", quote := "Proposed Cost Estimate—Unit Cost (Enter the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/2/iv", some 29⟩, rules := [{ kind := .duty, who := "carrier", what := "identify supporting material attachment in project detail", quote := "Supporting Material (Identify the attachment in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s100_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide supporting documentation with payment request", quote := "carrier shall provide sufficient supporting documentation" },
        { kind := .right, who := "FBI", what := "request additional cost data from carriers", quote := "FBI reserves the right to request additional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "submit incurred costs by line item with info", quote := "carrier shall submit to the FBI incurred" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "attach cost element breakdown for each line item", refs := [⟨UsLaw.Cfr.T28.«s100.17», "f", some 16⟩], quote := "cost element breakdown as described in § 100.17(f)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish supporting breakdowns for each cost element", quote := "Supporting breakdowns shall be furnished for each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish summary total amounts covering all line items", cond := ["more than one line item agreed upon"], quote := "summary total amounts covering all line items" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "c/1", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "provide consolidated cost summary of material quantities", quote := "Provide a consolidated cost summary of individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "c/2", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "provide direct labor breakdown and retain time sheets", refs := [⟨UsLaw.Cfr.T28.«s100.18», "", none⟩], quote := "Provide a breakdown of labor hours, rates," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "c/3", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "indicate computation of allocable direct costs", quote := "Indicate how allocable costs are computed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "c/4", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "have available for audit subcontractor documentation", refs := [⟨UsLaw.Cfr.T28.«s100.18», "", none⟩], quote := "have available for audit in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "c/5", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "list other costs and have documentation for audit", refs := [⟨UsLaw.Cfr.T28.«s100.18», "", none⟩], quote := "List all other costs not otherwise included" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "d/1", some 12⟩, rules := [{ kind := .effect, who := "submission requirement", what := "met when accurate reasonably available data submitted", quote := "submission of cost data is met when" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "d/2", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "promptly submit later reimbursement-affecting information to FBI", quote := "Should later information which affects the level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "d/3", some 14⟩, rules := [{ kind := .effect, who := "submission requirement", what := "continues up to final reimbursement", quote := "requirement for submission of cost data continues" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "e", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "include index cross referencing actual and estimated costs", quote := "carrier must include an index, which cross" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/1/i", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "enter appropriate cost elements in project summary", quote := "Cost Elements (Enter appropriate cost elements.)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/1/ii", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "enter actual total costs incurred in project summary", quote := "Actual Costs Incurred—Total Cost (Enter those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/1/iii", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "enter actual unit costs in project summary", quote := "Actual Costs Incurred—Unit Cost (Enter the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/1/iv", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "identify supporting material attachment in project summary", quote := "Supporting Material (Identify the attachment in which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/2/i", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "enter appropriate cost elements in project detail", quote := "Cost Elements (Enter appropriate cost elements.)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/2/ii", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "enter actual total costs incurred in project detail", quote := "Actual Costs Incurred—Total Cost (Enter those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/2/iii", some 25⟩, rules := [{ kind := .duty, who := "carrier", what := "enter actual unit costs in project detail", quote := "Actual Costs Incurred—Unit Cost (Enter the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/2/iv", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "identify supporting material attachment in project detail", quote := "Supporting Material (Identify the attachment in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s100_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "a", some 0⟩, rules := [{ kind := .right, who := "FBI and Government", what := "examine and audit carrier supporting materials", quote := "FBI or other representatives of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain supporting materials for examination and audit", quote := "carrier shall maintain and the FBI or" },
        { kind := .right, who := "FBI and Government", what := "examine, audit, and inspect plants engaged in effort", quote := "FBI or representatives of the Government shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "c", some 6⟩, rules := [{ kind := .right, who := "FBI and Government", what := "examine and audit reporting books and records", cond := ["carrier required to furnish reports"], quote := "Government shall have the right to examine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "d", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "make available costs and support material at office", when := "until 3 years after final payment", quote := "carrier shall make available at its office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "d/1", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "make terminated work records available", cond := ["compliance effort completely or partially terminated"], when := "for 3 years after termination settlement", quote := "records relating to the work terminated shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "d/2", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "make dispute records available", when := "until appeals, litigation, or claims disposed", quote := "Records relating to appeals, litigation or the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "e", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "incorporate audit terms into subcontractor agreements", quote := "carrier shall ensure that all terms and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "notify FBI of change affecting reimbursement level", refs := [⟨UsLaw.Cfr.T28.«s100.17», "d/2", some 13⟩], quote := "carrier shall notify the FBI when any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FBI", what := "review submission and make required determinations", cond := ["adjustment increases estimated reimbursement"], quote := "FBI will review the submission and determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "a/3", some 6⟩, rules := [{ kind := .duty, who := "FBI", what := "provide decision on increase acceptability in writing", quote := "FBI will provide the decision as to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "b", some 7⟩, rules := [{ kind := .duty, who := "FBI", what := "review costs exceeding contingencies provision", refs := [⟨UsLaw.Cfr.T28.«s100.16», "e/2", some 16⟩], quote := "will be reviewed by the FBI to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/1", some 9⟩, rules := [{ kind := .effect, who := "cost", what := "reduced and agreement modified", cond := ["defective cost data increased estimate or reimbursement"], quote := "cost shall be reduced accordingly and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/2", some 13⟩, rules := [{ kind := .effect, who := "negotiated cost reduction", what := "limited to difference between actual and prospective subcontract", cond := ["reduction due to prospective subcontractor data"], refs := [⟨UsLaw.Cfr.T28.«s100.19», "c/1", some 9⟩], quote := "Any reduction in the negotiated cost under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/3/i", some 15⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not raise sole source or bargaining position defense", refs := [⟨UsLaw.Cfr.T28.«s100.19», "c/1", some 9⟩], quote := "carrier shall not raise the following matters" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/3/ii", some 16⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not raise defense that FBI should have known", refs := [⟨UsLaw.Cfr.T28.«s100.19», "c/1", some 9⟩], quote := "FBI should have known that the cost" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/3/iii", some 17⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not raise defense that accurate data not submitted", refs := [⟨UsLaw.Cfr.T28.«s100.19», "c/1", some 9⟩], quote := "carrier or subcontractor did not submit accurate" },
        { kind := .permission, who := "FBI", what := "allow offset against cost reduction under stated conditions", exc := ["data known understated", "facts show no increase"], refs := [⟨UsLaw.Cfr.T28.«s100.19», "c/1", some 9⟩], quote := "offset in an amount determined appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/4", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "repay overpayment with simple interest", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "carrier shall be liable to and shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s100_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.20», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "treat proprietary information as confidential on need-to-know basis", quote := "shall be treated as privileged and confidential" },
        { kind := .prohibition, who := "Government", what := "not disclose proprietary information outside government", exc := ["prior written approval of company"], quote := "It shall not be disclosed outside the" },
        { kind := .duty, who := "Government", what := "use provided proprietary information exclusively for CALEA", quote := "Information provided will be used exclusively for" },
        { kind := .effect, who := "government right", what := "unrestricted for information obtained from other sources", quote := "restriction does not limit the government's right" }] }],
    worded := [none] }

noncomputable def c_s100_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.21», "a", some 0⟩, rules := [{ kind := .duty, who := "FBI", what := "consider mediation to resolve negotiation impasse", quote := "FBI will consider using mediation with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.21», "b", some 1⟩, rules := [{ kind := .duty, who := "FBI and carrier", what := "share mediation costs equally", cond := ["carrier agrees to mediation"], quote := "costs of that mediation process shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.21», "c", some 2⟩, rules := [{ kind := .duty, who := "FBI and carrier", what := "govern each mediation by separate mediation agreement", quote := "Each mediation shall be governed by a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.9», "", none⟩, rules := [{ kind := .effect, who := "Cost Recovery Regulations", what := "define allowable costs and reimbursement procedures", quote := "developed to define allowable costs and" }] }],
    worded := [none] }

noncomputable def c_s104_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.1», "", none⟩, rules := [{ kind := .purpose, who := "Victim Compensation Fund", what := "provide full compensation to eligible individuals and personal representatives", quote := "to provide full compensation to eligible individuals" },
        { kind := .effect, who := "compensation", what := "provided only for physical conditions, injuries, or death", quote := "All compensation provided through the Victim Compensation" },
        { kind := .effect, who := "Group B claims", what := "subject to filing, eligibility, and loss provisions", quote := "shall apply to all claims that are" }] }],
    worded := [none] }

noncomputable def c_s104_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Group A claim", what := "claim awarded on or before December 17, 2015", quote := "A claim is a Group A claim" },
        { kind := .definition, who := "Group B claim", what := "any claim that is not Group A", quote := "A claim is a Group B claim" },
        { kind := .right, who := "individual", what := "have both Group A and Group B claims", quote := "An individual can have both Group" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "b/1", some 4⟩, rules := [{ kind := .definition, who := "eligible claimants", what := "individuals physically harmed at 9/11 crash site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "eligible claimants", what := "personal representatives of deceased victims on specific flights", quote := "The Personal Representatives of deceased individuals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "b/3", some 6⟩, rules := [{ kind := .definition, who := "eligible claimants", what := "personal representatives of individuals who died from site exposure", quote := "The Personal Representatives of individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "eligible claimants", what := "participants or conspirators in 9/11 crashes excluded", quote := "does not include any individual or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "c", some 8⟩, rules := [{ kind := .definition, who := "immediate aftermath", what := "period from September 11, 2001 through May 30, 2002", quote := "The term immediate aftermath means any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "d/1", some 10⟩, rules := [{ kind := .definition, who := "physical harm", what := "a WTC-Related Physical Health Condition", quote := "The term physical harm shall mean:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "d/2", some 11⟩, rules := [{ kind := .definition, who := "physical harm", what := "contemporaneous medically treated and verified 9/11 physical injury", quote := "A physical injury to the body" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "physical harm", what := "any Mental Health Condition excluded", quote := "Not including any Mental Health Condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "e", some 13⟩, rules := [{ kind := .definition, who := "Mental Health Condition", what := "mental conditions specified under Public Health Service Act", refs := [⟨UsLaw.Usc.T42.«s300mm–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300mm–32», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300mm–32», "b/2", some 15⟩], quote := "The term Mental Health Condition shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "f", some 14⟩, rules := [{ kind := .definition, who := "Personal Representative", what := "person determined as Personal Representative under section 104.4", refs := [⟨UsLaw.Cfr.T28.«s104.4», "", none⟩], quote := "The term Personal Representative shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "g", some 15⟩, rules := [{ kind := .definition, who := "WTC Health Program", what := "World Trade Center Health Program established under Title XXXIII", refs := [⟨UsLaw.Usc.T42.«s300mm», "", none⟩], quote := "The term WTC Health Program means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "h", some 16⟩, rules := [{ kind := .definition, who := "WTC Program Administrator", what := "WTC Program Administrator defined in 42 U.S.C. 300mm-5", refs := [⟨UsLaw.Usc.T42.«s300mm–5», "", none⟩], quote := "The WTC Program Administrator shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "i", some 17⟩, rules := [{ kind := .definition, who := "WTC-Related Physical Health Condition", what := "statutory or regulatory condition excluding mental conditions", refs := [⟨UsLaw.Usc.T42.«s300mm–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300mm–32», "b", some 1⟩], quote := "The term WTC-Related Physical Health Condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "j/1", some 19⟩, rules := [{ kind := .definition, who := "9/11 crash site", what := "World Trade Center, Pentagon, and Shanksville sites", quote := "The term 9/11 crash site means:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "j/2", some 20⟩, rules := [{ kind := .definition, who := "9/11 crash site", what := "buildings destroyed as result of 9/11 airplane crashes", quote := "The buildings or portions of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "j/3", some 21⟩, rules := [{ kind := .definition, who := "9/11 crash site", what := "area in Manhattan south of described Canal Street boundary", quote := "The area in Manhattan that is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "j/4", some 22⟩, rules := [{ kind := .definition, who := "9/11 crash site", what := "areas related to or along debris removal routes", quote := "Any area related to, or along," }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s104_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Master", what := "maintain and publish presumptively covered conditions list on Fund website", quote := "The Special Master shall maintain and" },
        { kind := .effect, who := "presumptively covered conditions list", what := "consists of 9/11 WTC-Related Physical Health Conditions", quote := "The list shall consist of the" },
        { kind := .effect, who := "Group B claims", what := "eligible only if claimant has WTC-Related Physical Health Condition", quote := "Group B claims shall be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Master", what := "update presumptively covered conditions list to conform to changes", quote := "The Special Master shall update the" },
        { kind := .permission, who := "claimant", what := "amend claims pursuant to section 104.22(e)", refs := [⟨UsLaw.Cfr.T28.«s104.22», "e", some 16⟩], quote := "Claims may then be amended pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.21», "c/1", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "eligible for payment with physical injury or extraordinary circumstances", cond := ["has WTC-Related Physical Health Condition"], refs := [⟨UsLaw.Cfr.T28.«s104.51», "", none⟩], quote := "Has a physical injury to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.21», "c/2", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "eligible for payment if otherwise eligible", cond := ["has WTC-Related Physical Health Condition"], refs := [⟨UsLaw.Cfr.T28.«s104.51», "", none⟩], quote := "Is otherwise eligible for payment." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s104_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation claim", what := "deemed filed when substantially complete", quote := "A compensation claim shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Master", what := "develop Eligibility Form for determining claimant eligibility", quote := "The Special Master shall develop an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/1", some 2⟩, rules := [{ kind := .power, who := "Special Master", what := "require certification that lawsuits were dismissed no later than 2011-01-02", quote := "The Eligibility Form may require that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/2", some 3⟩, rules := [{ kind := .power, who := "Special Master", what := "require Personal Representative provide Eligibility Form copies to specified individuals", refs := [⟨UsLaw.Cfr.T28.«s104.4», "b", some 3⟩], quote := "The Special Master may require as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/3/i", some 5⟩, rules := [{ kind := .power, who := "Special Master", what := "require proof of death via death certificate or official documentation", quote := "Proof of death: Death certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/3/ii", some 6⟩, rules := [{ kind := .power, who := "Special Master", what := "require documentation establishing presence at 9/11 crash site", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Proof of presence at site: Documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/3/iii", some 7⟩, rules := [{ kind := .power, who := "Special Master", what := "require proof of physical harm via WTC certification or records", quote := "Proof of physical harm: Certification of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/3/iv", some 8⟩, rules := [{ kind := .power, who := "Special Master", what := "require Personal Representative documentation and beneficiary information", quote := "Personal Representative: Copies of relevant legal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/3/v", some 9⟩, rules := [{ kind := .power, who := "Special Master", what := "require other information deemed necessary to determine eligibility", quote := "Any other information that the Special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/3/vi", some 10⟩, rules := [{ kind := .power, who := "Special Master", what := "require third-party information waivers, authorizations, and document originals review", quote := "The Special Master may also require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/3/vii", some 11⟩, rules := [{ kind := .power, who := "Special Master", what := "publish list of deceased victims and claimants without form contents", quote := "The Special Master may publish a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "c", some 12⟩, rules := [{ kind := .duty, who := "Special Master", what := "develop Personal Injury Compensation Form and Death Compensation Form", quote := "The Special Master shall develop a" },
        { kind := .duty, who := "injured claimant", what := "submit Personal Injury Compensation Form", quote := "that each injured claimant must submit." },
        { kind := .duty, who := "Personal Representative", what := "submit Death Compensation Form", quote := "that each Personal Representative must submit." },
        { kind := .duty, who := "claimant", what := "provide required financial and award determination information", quote := "These forms shall require the claimant" },
        { kind := .permission, who := "claimant", what := "submit other relevant award information", quote := "It shall also allow the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "c/1", some 13⟩, rules := [{ kind := .power, who := "Special Master", what := "ask claimants for tax returns or tax transcripts", quote := "The Special Master may ask claimants" },
        { kind := .power, who := "Special Master", what := "require waivers or authorizations to obtain third-party information", quote := "The Special Master may also require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "c/2", some 14⟩, rules := [{ kind := .permission, who := "claimant", what := "attach additional statements, documents, or analyses to compensation form", quote := "Claimants may attach to the `Personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "d", some 15⟩, rules := [{ kind := .effect, who := "claimant", what := "waives civil actions upon submission of Fund claim", exc := ["collateral source actions", "conspiracy civil actions"], quote := "the claimant waives the right to" },
        { kind := .effect, who := "claim", what := "deemed submitted for civil waiver when Eligibility Form deemed filed", quote := "A claim shall be deemed submitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "e/1", some 17⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim to include unkown or previously unmanifested injury", quote := "An injury or loss that the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "e/2", some 18⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim for newly published presumptively covered condition", refs := [⟨UsLaw.Cfr.T28.«s104.21», "a", some 0⟩], quote := "A condition that the Special Master" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "e/3", some 19⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim if previously compensated injury substantially worsened", quote := "An injury for which the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "f", some 20⟩, rules := [{ kind := .permission, who := "third party", what := "provide written statements or information regarding Personal Representative claim", quote := "Any third party having an interest" },
        { kind := .power, who := "Claims Evaluator", what := "include third-party information as part of claim", quote := "include the written statements or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s104_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "a", some 0⟩, rules := [{ kind := .definition, who := "beneficiary", what := "person distributed award under section 104.52", refs := [⟨UsLaw.Cfr.T28.«s104.52», "", none⟩], quote := "The term beneficiary shall mean a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Master", what := "identify as dependents persons so identified on victim tax return", exc := ["b/1", "b/2", "b/3"], quote := "The Special Master shall identify as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Special Master", what := "victim dependent identification rule excepted if minor child born/adopted", quote := "The claimant demonstrates that a minor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Special Master", what := "victim dependent identification rule excepted if person became dependent", quote := "Another person became a dependent in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Special Master", what := "victim dependent identification rule excepted if victim not required to file", quote := "The victim was not required by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "c", some 5⟩, rules := [{ kind := .duty, who := "Special Master", what := "identify as spouse person reported on victim tax return", exc := ["c/1", "c/2"], quote := "The Special Master shall identify as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Special Master", what := "victim spouse identification rule excepted if marriage or divorce occurred", quote := "The victim was married or divorced" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Special Master", what := "victim spouse identification rule excepted if victim not required to file", quote := "The victim was not required by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Special Master", what := "identify as spouse any lawfully married same-sex spouse", quote := "The Special Master shall identify as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "d", some 9⟩, rules := [{ kind := .definition, who := "The Act", what := "Air Transportation Safety and System Stabilization Act as amended", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "The Act, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "e", some 10⟩, rules := [{ kind := .definition, who := "victim", what := "eligible injured claimant or represented decedent", quote := "The term victim shall mean an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "f", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "becomes substantially complete when containing sufficient eligibility and award information", quote := "A claim becomes substantially complete when," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s104_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Claims Evaluators", what := "review filed forms and deem filed or notify of deficiency", quote := "Claims Evaluators shall review the forms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Claims Evaluator", what := "determine eligibility and presumed award and notify claimant in writing", refs := [⟨UsLaw.Cfr.T28.«s104.33», "", none⟩, ⟨UsLaw.Cfr.T28.«s104.43», "", none⟩, ⟨UsLaw.Cfr.T28.«s104.44», "", none⟩, ⟨UsLaw.Cfr.T28.«s104.45», "", none⟩, ⟨UsLaw.Cfr.T28.«s104.46», "", none⟩], quote := "The Claims Evaluator shall determine eligibility" },
        { kind := .permission, who := "eligible claimant", what := "accept presumed award determination or request hearing within 30 days", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T28.«s104.33», "", none⟩], quote := "within 30 days the claimant may" },
        { kind := .permission, who := "ineligible claimant", what := "appeal pursuant to section 104.32", refs := [⟨UsLaw.Cfr.T28.«s104.32», "", none⟩], quote := "Claimants found to be ineligible may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.31», "c", some 2⟩, rules := [{ kind := .power, who := "Special Master", what := "treat family claims as related or consolidated for awards", quote := "The Special Master may treat claims" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s104_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.32», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "appeal ineligibility decision to Special Master within 30 days", when := "within 30 days", quote := "Any claimant deemed ineligible by the" }] }],
    worded := [none] }

noncomputable def c_s104_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "Special Master", what := "conduct hearings directly or through designee", quote := "Hearings shall be before the Special Master" },
        { kind := .purpose, who := "claimant", what := "permit presenting information or evidence for claim understanding", quote := "permit the claimant to present information or evidence" },
        { kind := .permission, who := "claimant", what := "request review of evidence relevant to award determination", quote := "claimant may request that the Special Master" },
        { kind := .right, who := "claimant", what := "submit any statements or reports in writing", quote := "Claimants shall be entitled to submit any" },
        { kind := .power, who := "Special Master", what := "require document authentication and request financial resource information", quote := "Special Master or her designee may require authentication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Master", what := "schedule hearings convenient to claimant to extent practicable", quote := "hearings shall, to the extent practicable, be" },
        { kind := .duty, who := "Special Master", what := "limit hearing length to period determined by Special Master", quote := "hearings shall be limited in length to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.33», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "present witnesses, including expert witnesses", quote := "Claimants shall be permitted, but not required" },
        { kind := .power, who := "Special Master", what := "question witnesses and examine credentials of experts", quote := "Special Master or her designee shall be permitted" },
        { kind := .right, who := "claimant", what := "be represented by attorney in good standing", quote := "claimant shall be entitled to be represented" },
        { kind := .procedure, who := "witness", what := "give all testimony under oath", quote := "All testimony shall be taken under oath." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.33», "d", some 3⟩, rules := [{ kind := .power, who := "Special Master", what := "require waivers necessary to obtain individualized claimant information", quote := "Special Master shall have authority and discretion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.33», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.33», "e/1", some 5⟩, rules := [{ kind := .power, who := "Special Master", what := "determine whether presumptive award had an error", refs := [⟨UsLaw.Cfr.T28.«s104.33», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.33», "e/2", some 6⟩, rules := [{ kind := .power, who := "Special Master", what := "determine whether claimant presents extraordinary circumstances", refs := [⟨UsLaw.Cfr.T28.«s104.33», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.33», "f", some 7⟩, rules := [{ kind := .duty, who := "Special Master", what := "notify claimant in writing of final award amount", quote := "Special Master shall notify the claimant in" },
        { kind := .effect, who := "claimant", what := "final determination is subject to no further review or appeal", quote := "no further review or appeal of the Special" },
        { kind := .power, who := "Special Master", what := "designate portions attributable to economic and non-economic loss", quote := "Special Master may designate the portions or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s104_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.34», "", none⟩, rules := [{ kind := .power, who := "Special Master", what := "publicize amounts of some or all awards", quote := "reserves the right to publicize the amounts" },
        { kind := .prohibition, who := "Special Master", what := "publish name of claimants or victims receiving awards", quote := "shall not publish the name of the claimants" },
        { kind := .effect, who := "published decision", what := "serves as general guide and not binding precedent", quote := "should not be viewed as precedent binding" }] }],
    worded := [none] }

noncomputable def c_s104_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.35», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "keep address current and respond within program duration", quote := "responsibility of the claimant to keep the Special" },
        { kind := .effect, who := "claim", what := "claim outstanding from incomplete filing is deemed abandoned", quote := "Claims outstanding because of a claimant's failure" }] }],
    worded := [none] }

noncomputable def c_s104_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Personal Representative", what := "individual appointed by court of competent jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Special Master", what := "determine Personal Representative from will or intestacy succession", cond := ["no court appointment", "no pending litigation"], quote := "the Special Master may, in her" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "purported Personal Representative", what := "provide written notice of claim before filing Eligibility Form", quote := "Any purported Personal Representative must, before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "notice", what := "personal delivery or certified mail return receipt is sufficient", quote := "Personal delivery or transmission by certified" },
        { kind := .duty, who := "purported Personal Representative", what := "certify on claim forms that proper notice was given", quote := "The claim forms shall require that" },
        { kind := .power, who := "Special Master", what := "publish list of claimants and victims without publishing form content", quote := "the Special Master may publish a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.4», "c", some 6⟩, rules := [{ kind := .right, who := "interested party", what := "file objections to Personal Representative authority within 30 days", when := "within 30 days of filing", quote := "Objections to the authority of an" },
        { kind := .effect, who := "objection", what := "timely objection treated as evidence of dispute", refs := [⟨UsLaw.Cfr.T28.«s104.4», "d", some 7⟩], quote := "such objections shall be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.4», "d", some 7⟩, rules := [{ kind := .exemption, who := "Special Master", what := "resolve dispute as to identity of Personal Representative", quote := "The Special Master shall not be" },
        { kind := .power, who := "Special Master", what := "suspend adjudication or place payment in escrow during dispute", quote := "the Special Master may suspend adjudication" },
        { kind := .permission, who := "disputing parties", what := "agree in writing to Personal Representative pending dispute resolution", quote := "the disputing parties may agree in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s104_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.41», "", none⟩, rules := [{ kind := .duty, who := "Special Master", what := "consider harm, claim facts, and claimant individual circumstances", quote := "Special Master shall take into consideration the" },
        { kind := .duty, who := "Special Master", what := "reduce compensation by collateral source compensation received or receivable", quote := "Special Master shall reduce the amount of compensation" },
        { kind := .effect, who := "Group B claim", what := "compensation cannot exceed determined loss less collateral sources", quote := "In no event shall a Group B claim" }] }],
    worded := [none] }

noncomputable def c_s104_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.42», "", none⟩, rules := [{ kind := .prohibition, who := "Special Master", what := "compensate categories of economic losses not compensable under state law", quote := "Special Master is not permitted to compensate" }] }],
    worded := [none] }

noncomputable def c_s104_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.43», "", none⟩, rules := [{ kind := .duty, who := "Special Master", what := "consider sums corresponding to paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T28.«s104.43», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s104.43», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s104.43», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s104.43», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s104.43», "e", some 4⟩], quote := "Special Master shall consider sums corresponding to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.43», "a", some 0⟩, rules := [{ kind := .power, who := "Special Master", what := "publish updated schedules, tables, or charts for earnings loss", quote := "may publish updated schedules, tables, or charts" },
        { kind := .duty, who := "Special Master", what := "evaluate decedent salary in 3 years preceding death", quote := "decedent's salary/income in the three years preceding" },
        { kind := .duty, who := "Special Master", what := "limit decedent annual gross income to $200,000 maximum", amt := "$200,000", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "limit the annual past or projected future gross" },
        { kind := .definition, who := "annual gross income", what := "meaning given such term in section 61 IRC", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "annual gross income shall have the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.43», "b", some 1⟩, rules := [{ kind := .effect, who := "medical expense loss", what := "equals documented past out-of-pocket medical expenses", quote := "loss equals the documented past out-of-pocket medical" },
        { kind := .prohibition, who := "Special Master", what := "consider any future medical expense loss", quote := "Special Master shall not consider any future medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.43», "c", some 2⟩, rules := [{ kind := .effect, who := "economic loss", what := "determinable with reference to replacement services for non-earners", quote := "economic loss may be determined with reference to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.43», "d", some 3⟩, rules := [{ kind := .effect, who := "loss due to death/burial costs", what := "calculated case-by-case and includes out-of-pocket burial costs", quote := "loss shall be calculated on a case- by-case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.43», "e", some 4⟩, rules := [{ kind := .procedure, who := "Special Master", what := "address loss of business or employment opportunities under paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s104.43», "a", some 0⟩], quote := "losses shall be addressed through the procedure outlined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s104_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.44», "", none⟩, rules := [{ kind := .effect, who := "eligible death presumed noneconomic loss", what := "equals $250,000 plus $100,000 per spouse and dependent", amt := "$250,000; $100,000", quote := "presumed non-economic losses for an eligible death" }] }],
    worded := [none] }

noncomputable def c_s104_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "", none⟩, rules := [{ kind := .duty, who := "Special Master", what := "consider sums corresponding to paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T28.«s104.45», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s104.45», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s104.45», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s104.45», "d", some 6⟩], quote := "Special Master shall consider sums corresponding to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "a", some 0⟩, rules := [{ kind := .power, who := "Special Master", what := "determine loss of earnings case-by-case or via § 104.43(a)", refs := [⟨UsLaw.Cfr.T28.«s104.43», "a", some 0⟩], quote := "determine the loss of earnings or other benefits" },
        { kind := .duty, who := "Special Master", what := "limit claimant annual gross income to maximum $200,000", amt := "$200,000", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "limit the annual gross income of the claimant" },
        { kind := .definition, who := "annual gross income", what := "meaning given such term in section 61 IRC", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "annual gross income shall have the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "a/1", some 1⟩, rules := [{ kind := .power, who := "Special Master", what := "require medical expert disability evaluation", quote := "Special Master may require that the claimant submit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "a/2", some 2⟩, rules := [{ kind := .power, who := "Special Master", what := "accept Social Security Administration disability determination as evidence", quote := "Special Master may accept a determination of disability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "a/3", some 3⟩, rules := [{ kind := .power, who := "Special Master", what := "consider evidence of partial disability effect on occupation and activities", quote := "Special Master may consider evidence of the effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "b", some 4⟩, rules := [{ kind := .effect, who := "medical expense loss", what := "equals documented past out-of-pocket medical expenses", quote := "loss equals the documented past out-of-pocket medical" },
        { kind := .prohibition, who := "Special Master", what := "consider any future medical expense loss", quote := "Special Master shall not consider any future medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "c", some 5⟩, rules := [{ kind := .effect, who := "economic loss", what := "determinable with reference to replacement services for non-earners", quote := "economic loss may be determined with reference to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "d", some 6⟩, rules := [{ kind := .procedure, who := "Special Master", what := "address loss of business or employment opportunities under paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s104.45», "a", some 0⟩], quote := "losses shall be addressed through the procedure outlined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "e", some 7⟩, rules := [{ kind := .duty, who := "Special Master", what := "determine noneconomic loss in accordance with § 104.46", refs := [⟨UsLaw.Cfr.T28.«s104.46», "", none⟩], quote := "Special Master shall determine the appropriate noneconomic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s104_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.46», "", none⟩, rules := [{ kind := .power, who := "Special Master", what := "determine presumed noneconomic losses relying upon § 104.44", refs := [⟨UsLaw.Cfr.T28.«s104.44», "", none⟩], quote := "determine the presumed noneconomic losses for claimants" },
        { kind := .effect, who := "single cancer presumed noneconomic loss", what := "capped at $250,000", amt := "$250,000", quote := "single type of cancer shall not exceed $250,000" },
        { kind := .effect, who := "single non-cancer presumed noneconomic loss", what := "capped at $90,000", amt := "$90,000", quote := "single type of non-cancer condition shall not exceed" }] }],
    worded := [none] }

noncomputable def c_s104_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Master", what := "reduce compensation by all collateral source compensation", quote := "amount of compensation shall be reduced by all" },
        { kind := .power, who := "Special Master", what := "employ methodology for present value of future benefit offsets", quote := "employ an appropriate methodology for determining the present" },
        { kind := .power, who := "Special Master", what := "reduce collateral offsets for self-contributions, premiums, or contingencies", quote := "reduce the amount of offsets to take account" },
        { kind := .power, who := "Special Master", what := "exclude collateral compensation where recipients are not Fund beneficiaries", quote := "exclude such compensation from the collateral source offset" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.47», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "services or in-kind charitable gifts", what := "excluded from collateral source compensation", refs := [⟨UsLaw.Cfr.T28.«s104.47», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s104.47», "b", some 1⟩], quote := "value of services or in-kind charitable gifts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.47», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "privately funded charitable donations", what := "excluded from collateral source compensation", exc := ["Special Master determines payment constitutes paragraph (a) payment"], refs := [⟨UsLaw.Cfr.T28.«s104.47», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s104.47», "b", some 1⟩], quote := "Charitable donations distributed to the beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.47», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "federal tax benefits", what := "excluded from collateral source compensation", refs := [⟨UsLaw.Cfr.T28.«s104.47», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s104.47», "b", some 1⟩], quote := "Tax benefits received from the Federal government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s104_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.5», "", none⟩, rules := [{ kind := .power, who := "Special Master", what := "alter documentation requirements for foreign citizens", cond := ["materials unavailable to foreign claimants"], quote := "the Special Master may alter the" }] }],
    worded := [none] }

noncomputable def c_s104_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Master", what := "authorize award payment within 20 days", refs := [⟨UsLaw.Cfr.T28.«s104.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s104.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s104.51», "c", some 4⟩], quote := "Special Master shall authorize payment of an award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.51», "b", some 3⟩, rules := [{ kind := .effect, who := "presumed award", what := "deemed accepted and appeal rights waived after 30 days", when := "30 days elapse without acceptance or appeal", quote := "presumed award shall be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.51», "c", some 4⟩, rules := [{ kind := .duty, who := "Special Master", what := "pay Group A claims as soon as practicable", amt := "$2,775,000,000", quote := "Group A claims shall be paid as soon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.51», "d", some 5⟩, rules := [{ kind := .permission, who := "Special Master", what := "pay Group B claims from remaining Group A funds and appropriation", amt := "$4,600,000,000", quote := "Group B claims may be paid after the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.51», "e", some 6⟩, rules := [{ kind := .duty, who := "Special Master", what := "identify and prioritize claims presenting most debilitating physical conditions", quote := "Special Master shall identify claims that present the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.51», "f", some 7⟩, rules := [{ kind := .duty, who := "Special Master", what := "review and adjust policies annually to prevent fund deficits", when := "annually commencing December 18, 2017", quote := "Special Master shall review and reassess policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s104_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.52», "", none⟩, rules := [{ kind := .duty, who := "Personal Representative", what := "distribute award consistent with decedent's domicile law or court rulings", quote := "Personal Representative shall distribute the award in a" },
        { kind := .power, who := "Special Master", what := "require Personal Representative to provide award distribution plan", quote := "Special Master may require the Personal Representative to" },
        { kind := .power, who := "Special Master", what := "direct Personal Representative to distribute award to specific relatives", quote := "direct the Personal Representative to distribute all or" }] }],
    worded := [none] }

noncomputable def c_s104_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.6», "", none⟩, rules := [{ kind := .duty, who := "Special Master", what := "process all claims in accordance with current provisions", quote := "All claims will be processed in" }] }],
    worded := [none] }

noncomputable def c_s104_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.61», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "claim submission waives right to file civil action", exc := ["action to recover collateral source", "action against knowing terrorist conspiracy participant"], refs := [⟨UsLaw.Cfr.T28.«s104.61», "a", some 0⟩], quote := "submission of a claim under the Fund, the" },
        { kind := .duty, who := "Special Master", what := "take appropriate steps to inform potential claimants of waiver", quote := "Special Master shall take appropriate steps to inform" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.61», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pending civil action party", what := "file claim with Special Master unless withdrawing by January 2, 2012", when := "after January 2, 2012", refs := [⟨UsLaw.Cfr.T28.«s104.61», "a", some 0⟩], quote := "may not file a claim with the Special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "settled civil action party", what := "submit claim unless action commenced after Dec 22, 2003, released pre-Jan 2, 2011", quote := "may not submit a claim under this title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s104_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.62», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file Group B claim during June 15, 2016 through December 18, 2020", when := "June 15, 2016 to December 18, 2020", quote := "Group B claims that were not submitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim not later than October 3, 2013", cond := ["harm known and eligible before October 3, 2011"], when := "by October 3, 2013", refs := [⟨UsLaw.Cfr.T28.«s104.62», "a", some 0⟩], quote := "individual or representative of such individual as appropriate may file a claim not later than October 3, 2013" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 2 years of knowledge, by December 18, 2020", cond := ["harm known or eligible on or after October 3, 2011"], when := "2 years from knowledge; by December 18, 2020", refs := [⟨UsLaw.Cfr.T28.«s104.62», "a", some 0⟩], quote := "file a claim not later than the last" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.62», "b", some 3⟩, rules := [{ kind := .duty, who := "Special Master", what := "determine timeliness of all claims under paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s104.62», "a", some 0⟩], quote := "Special Master's designee should determine the timeliness" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s104_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.63», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "subrogated to all potential claims against third party tortfeasors", quote := "United States shall be subrogated to all" },
        { kind := .prohibition, who := "third-party benefit payer", what := "recover against compensation paid by Fund", quote := "no person or entity having paid other benefits" }] }],
    worded := [none] }

noncomputable def c_s104_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Special Master", what := "implement procedures to verify, authenticate, and audit claims", refs := [⟨UsLaw.Cfr.T28.«s104.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Special Master", what := "implement procedures to analyze claim submissions for irregularities", refs := [⟨UsLaw.Cfr.T28.«s104.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Special Master", what := "implement procedures to ensure claims review quality control", refs := [⟨UsLaw.Cfr.T28.«s104.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.71», "b", some 4⟩, rules := [{ kind := .duty, who := "Special Master", what := "institute periodic quality control audits subject to DOJ IG oversight", quote := "Special Master shall institute periodic quality control" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.71», "c", some 5⟩, rules := [{ kind := .duty, who := "Special Master", what := "refer evidence of false or fraudulent claims to law enforcement", quote := "Special Master shall refer all evidence of false" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s104_81 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.81», "a", some 0⟩, rules := [{ kind := .prohibition, who := "representative of an individual", what := "charge more than 10 percent of award", amt := "<= 10%", quote := "may not charge, for services rendered" },
        { kind := .permission, who := "representative of an individual", what := "charge non-routine expenses", cond := ["approved by the Special Master"], quote := "may be charged to a claimant" },
        { kind := .duty, who := "representative", what := "certify compliance and provide required information", quote := "representative shall certify his or her compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.81», "b", some 3⟩, rules := [{ kind := .prohibition, who := "representative", what := "charge compensation for services on claim", exc := ["fee less than 10 percent"], refs := [⟨UsLaw.Cfr.T28.«s104.81», "b", some 3⟩], quote := "may not charge any amount" },
        { kind := .permission, who := "representative", what := "charge compensation up to statutory cap minus fees", cond := ["settlement fee under 10 percent"], amt := "<= 10% aggregate minus settlement fees", quote := "may charge an amount for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.81», "c", some 6⟩, rules := [{ kind := .power, who := "Special Master", what := "award lesser amount as reasonable compensation", cond := ["fee limit provides excessive compensation"], refs := [⟨UsLaw.Cfr.T28.«s104.81», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s104.81», "b", some 3⟩], quote := "Special Master may, in the discretion" }] }],
    worded := [some 0, some 3, some 6] }

noncomputable def c_s105_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s105.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s105.10», "a", some 0⟩, rules := [{ kind := .definition, who := "ATSA", what := "Aviation and Transportation Security Act, Public Law 107-71", quote := "ATSA means the Aviation and Transportation" },
        { kind := .definition, who := "Candidate", what := "alien or specified person seeking aircraft training", quote := "Candidate means any person who is" },
        { kind := .definition, who := "Certificates with ratings recognized by the United States", what := "valid US or ICAO member pilot certificates", quote := "Certificates with ratings recognized by the" },
        { kind := .definition, who := "Notification", what := "providing required information in format specified", quote := "Notification means providing the information required" },
        { kind := .definition, who := "Provider", what := "person or entity subject to Title 49", quote := "Provider means a person or entity" },
        { kind := .definition, who := "Training", what := "instruction in operation of aircraft", quote := "Training means any instruction in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Providers", what := "furnish candidate training without prior notification", refs := [⟨UsLaw.Usc.T49.«s44939», "", none⟩], quote := "prohibits Providers from furnishing candidates with" },
        { kind := .permission, who := "Provider", what := "begin instruction of candidate", cond := ["risk assessment completed or 45 days passed"], refs := [⟨UsLaw.Usc.T49.«s44939», "", none⟩], quote := "Provider may begin instruction of a" },
        { kind := .duty, who := "candidate", what := "show valid passport to Provider before training", exc := ["citizen or national of the U.S."], quote := "must show a valid passport establishing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "Department", what := "require resubmission of training request including fingerprints", quote := "Department may, at any time, require" },
        { kind := .duty, who := "Department", what := "notify Provider to cease training", cond := ["candidate presents aviation or national risk"], quote := "it will notify the Provider to" },
        { kind := .duty, who := "Provider", what := "ensure training is promptly halted", when := "candidate presents risk", quote := "will be responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.10», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "violator of section 113 of ATSA", what := "civil and criminal sanctions", refs := [⟨UsLaw.Usc.T49.«s44939», "", none⟩], quote := "is subject to both civil and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.10», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Provider", what := "reschedule training within 30 days without request", quote := "training may be rescheduled for any" },
        { kind := .duty, who := "Provider", what := "submit new request", cond := ["scheduling change exceeds 30 days"], quote := "new request with the corrected training" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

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

noncomputable def c_s107_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s107.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s107.60», "a", some 0⟩, rules := [{ kind := .right, who := "applicant subject to 922(g)(4)", what := "eligible to apply for relief", refs := [⟨UsLaw.Usc.T18.«s922», "g/4", some 65⟩], quote := "eligible to apply for relief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.60», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["applicant omitted/denied qualifying State 40915 program"], refs := [⟨UsLaw.Cfr.T28.«s107.60», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s40915», "", none⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.60», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["applicant omitted/denied non-40915 State program"], refs := [⟨UsLaw.Cfr.T28.«s107.60», "b", some 1⟩], quote := "Applications will therefore be denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s107.60», "b/3", some 4⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["applicant omitted/denied Federal agency program"], refs := [⟨UsLaw.Cfr.T28.«s107.60», "b", some 1⟩], quote := "Applications will therefore be denied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s107.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s107.70», "", none⟩, rules := [{ kind := .effect, who := "application", what := "denied absent extraordinary circumstances", cond := ["previously denied under 107.50(a) or recent denial"], refs := [⟨UsLaw.Cfr.T28.«s107.50», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s107.50», "b", some 11⟩, ⟨UsLaw.Cfr.T28.«s107.50», "c", some 27⟩, ⟨UsLaw.Cfr.T28.«s107.60», "b", some 1⟩], quote := "Applications will therefore be denied" }] }],
    worded := [none] }

noncomputable def c_s107_80 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s107.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s107.80», "", none⟩, rules := [{ kind := .effect, who := "relief granted", what := "void ab initio", cond := ["willfully subscribed false or omitted material"], quote := "shall be void ab initio" }] }],
    worded := [none] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.1», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "administer private counsel debt collection program", refs := [⟨UsLaw.Cfr.T28.«s0.160», "", none⟩], quote := "shall exercise the full authority of" },
        { kind := .power, who := "Assistant Attorney General for Administration", what := "delegate debt collection authority to subordinate officials", quote := "can in turn delegate authority regarding" }] }],
    worded := [none] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "describe statutory authorities and subpart scope", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "pursue other debt collection procedures separately or jointly", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Debt", what := "amount determined owed to US by non-federal entity", refs := [⟨UsLaw.Usc.T42.«s404», "f", some 40⟩, ⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Past due", what := "debt not paid or resolved by specified date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Notice", what := "information sent to debtor under section 11.12(b)", refs := [⟨UsLaw.Cfr.T28.«s11.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.11», "d", some 3⟩, rules := [{ kind := .definition, who := "Dispute", what := "written evidentiary statement that debt not owed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.11», "e", some 4⟩, rules := [{ kind := .definition, who := "Legally enforceable", what := "final determination that debt is due without bar", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "refer debt past due over 120 days", refs := [⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩], quote := "" },
        { kind := .duty, who := "Department", what := "refer past-due legally enforceable debt for tax refund offset", when := "at least once a year", refs := [⟨UsLaw.Usc.T31.«s3720A», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Department", what := "certify compliance with statutory offset provisions", when := "before referring debts", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3720A», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "debt", what := "debt collectibility by offset has no time limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide debtor written notice of intent to offset", when := "before initiating offset", refs := [⟨UsLaw.Usc.T26.«s6103», "m/2", some 506⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "inform debtor that debt is past due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "inform debtor of intent to refer to BFS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "inform debtor of 60-day period to present evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "refer debt to BFS for offset", cond := ["debtor neither pays nor presents evidence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d/1", some 7⟩, rules := [{ kind := .duty, who := "debtor", what := "send written review request to notice address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d/2", some 8⟩, rules := [{ kind := .duty, who := "debtor", what := "state amount disputed and reasons in review request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d/3", some 9⟩, rules := [{ kind := .duty, who := "debtor", what := "include documents or state additional info will follow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d/4", some 10⟩, rules := [{ kind := .duty, who := "debtor", what := "request record inspection opportunity in writing", quote := "" },
        { kind := .duty, who := "records office", what := "make records available for inspection", when := "during normal business hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d/5", some 11⟩, rules := [{ kind := .procedure, who := "debtor", what := "ensure review request received within 60 days of notice", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d/6", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "review disputes and consider records, documentation, and arguments", quote := "" },
        { kind := .duty, who := "Department", what := "refer disputed debt via specified official", quote := "" },
        { kind := .duty, who := "Department", what := "send written notice of decision to debtor", quote := "" },
        { kind := .effect, who := "decision", what := "decision has no administrative appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d/7", some 13⟩, rules := [{ kind := .right, who := "debtor", what := "at least 30 days to request review", when := "after non-Departmental agent determinations", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "d/8", some 14⟩, rules := [{ kind := .prohibition, who := "debtor", what := "dispute previously reviewed or judgment debt", exc := ["grounds of subsequent payments or events"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "e", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "notify BFS of change in amount due promptly", when := "after payments or reductions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.12», "f", some 16⟩, rules := [{ kind := .effect, who := "payments", what := "apply eligible payments in order debts became past due", cond := ["more than one debt owed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "collect debts through non-centralized administrative offset", cond := ["offset under section 11.12 not available or appropriate"], refs := [⟨UsLaw.Cfr.T28.«s11.12», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "" },
        { kind := .permission, who := "Department", what := "offset payment internally or request offset from agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "send notice to debtor", when := "at least 30 days before offset", amt := "30 days", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Department", what := "certify debt validity, delinquency, and enforceability in writing", when := "referring debt for offset", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c/2/ii", some 40⟩], quote := "" },
        { kind := .duty, who := "Department", what := "certify compliance with administrative offset regulations", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c/2/ii", some 40⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.2», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "designate participating districts in consultation with EOUSA", quote := "shall designate the districts that will" },
        { kind := .duty, who := "U.S. Attorneys in chosen districts", what := "direct full cooperation and assistance of offices", quote := "U.S. Attorneys in the districts chosen" },
        { kind := .duty, who := "U.S. Attorneys in chosen districts", what := "designate Assistant U.S. Attorney as COR", quote := "shall designate an Assistant U.S. Attorney" },
        { kind := .duty, who := "Contracting Officer's Representative", what := "supervise work and approve lawsuits or settlements", quote := "CORs will be responsible for assisting" }] }],
    worded := [none] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "provide procedures for administrative wage garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "this section provides procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "b/1", some 2⟩, rules := [{ kind := .other, who := "Department of Justice", what := "apply administrative wage garnishment notwithstanding State law", quote := "apply notwithstanding any provision of State law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "b/2", some 3⟩, rules := [{ kind := .right, who := "Department of Justice", what := "compromise debt or suspend or terminate collection", quote := "Nothing in this section precludes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "b/3", some 4⟩, rules := [{ kind := .right, who := "Department of Justice", what := "pursue other debt collection remedies", quote := "does not preclude the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Federal employees", what := "section does not apply to Federal employee wages", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "b/5", some 6⟩, rules := [{ kind := .right, who := "Department of Justice", what := "need not duplicate notices or proceedings required elsewhere", quote := "Nothing in this section requires the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "c", some 7⟩, rules := [{ kind := .definition, who := "Agency", what := "means the Department of Justice", quote := "Agency means the Department of Justice" },
        { kind := .definition, who := "Business day", what := "means Monday through Friday with computation rule", quote := "Business day means Monday through Friday" },
        { kind := .definition, who := "Day", what := "means calendar day with computation rule", quote := "Day means calendar day" },
        { kind := .definition, who := "Debt or claim", what := "means money owed to United States by individual", quote := "Debt or claim means any amount" },
        { kind := .definition, who := "Debtor", what := "means individual who owes delinquent nontax debt", quote := "Debtor means an individual who owes" },
        { kind := .definition, who := "Delinquent nontax debt", what := "means nontax debt not paid by date specified", quote := "Delinquent nontax debt means any nontax debt" },
        { kind := .definition, who := "Disposable pay", what := "means debtor compensation remaining after required deductions", quote := "Disposable pay means that part of the" },
        { kind := .definition, who := "Employer", what := "means person or entity employing services of others", quote := "Employer means a person or entity" },
        { kind := .definition, who := "Evidence of service", what := "means retained information indicating service details", quote := "Evidence of service means information retained" },
        { kind := .definition, who := "Garnishment", what := "means withholding amounts from disposable pay for creditor", quote := "Garnishment means the process of withholding" },
        { kind := .definition, who := "Withholding order", what := "means order for withholding or garnishment of pay", quote := "Withholding order means any order for withholding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "d", some 8⟩, rules := [{ kind := .power, who := "agency", what := "initiate proceedings administratively to garnish debtor wages", cond := ["delinquent debt is owed by individual"], quote := "agency may initiate proceedings administratively" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/1/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "mail notice informing debtor of nature and amount", when := "at least 30 days before initiating", refs := [⟨UsLaw.Cfr.T28.«s11.21», "e/1", some 10⟩], quote := "The nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "mail notice of intent to initiate pay deductions", when := "at least 30 days before initiating", refs := [⟨UsLaw.Cfr.T28.«s11.21», "e/1", some 10⟩], quote := "The intention of the agency to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/1/iii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "mail notice explaining debtor rights and time frame", when := "at least 30 days before initiating", refs := [⟨UsLaw.Cfr.T28.«s11.21», "e/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s11.21», "e/2", some 14⟩], quote := "An explanation of the debtor's rights" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/2/i", some 15⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy agency records related to debt", refs := [⟨UsLaw.Cfr.T28.«s11.21», "e/2", some 14⟩], quote := "To inspect and copy agency records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/2/ii", some 16⟩, rules := [{ kind := .right, who := "debtor", what := "enter written repayment agreement agreeable to agency", refs := [⟨UsLaw.Cfr.T28.«s11.21», "e/2", some 14⟩], quote := "To enter into a written repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/2/iii", some 17⟩, rules := [{ kind := .right, who := "debtor", what := "have hearing concerning debt or repayment schedule", exc := ["terms established by written agreement"], refs := [⟨UsLaw.Cfr.T28.«s11.21», "e/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s11.21», "f", some 19⟩, ⟨UsLaw.Cfr.T28.«s11.21», "e/2/ii", some 16⟩], quote := "For a hearing in accordance with paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "e/3", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "retain evidence of service indicating mailing date", refs := [⟨UsLaw.Cfr.T28.«s11.21», "c", some 7⟩], quote := "retain evidence of service indicating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "f", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "provide oral or written hearing upon written request", refs := [⟨UsLaw.Cfr.T28.«s11.21», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T28.«s11.21», "e/1", some 10⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "agency shall provide a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "f/2/ii", some 23⟩, rules := [{ kind := .procedure, who := "agency", what := "conduct hearing and issue wage garnishment order", refs := [⟨UsLaw.Cfr.T28.«s11.21», "e/1", some 10⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "time and location of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "f/6/i", some 29⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of telephonic hearing date and time", quote := "date and time of a telephonic hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "f/6/ii", some 30⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of in-person hearing details", quote := "date, time, and location of an in-person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "f/6/iii", some 31⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of written hearing evidence deadline", quote := "deadline for the submission of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "i/A", some 57⟩, rules := [{ kind := .effect, who := "employer", what := "garnishment amount up to 15% disposable pay", refs := [⟨UsLaw.Cfr.T28.«s11.21», "f/2/ii", some 23⟩], quote := "amount indicated on the garnishment order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "i/B", some 58⟩, rules := [{ kind := .effect, who := "employer", what := "garnishment amount under 15 USC 1673(a)(2)", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s870.10», "", none⟩, ⟨UsLaw.Cfr.T28.«s11.21», "f/2/ii", some 23⟩], quote := "amount set forth in 15 U.S.C. 1673(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "l/1", some 68⟩, rules := [{ kind := .duty, who := "agency", what := "notify employer to discontinue withholding upon recovery", quote := "send the debtor's employer notification to discontinue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "l/2", some 69⟩, rules := [{ kind := .duty, who := "agency", what := "review debtors accounts to ensure paid accounts stop", when := "at least annually", quote := "review its debtors' accounts to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.21», "m", some 70⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge, refuse to employ, or discipline debtor", quote := "employer may not discharge, refuse to employ" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 29, some 30, some 31, some 57, some 58, some 68, some 69, some 70] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.3», "", none⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "procure private attorney services per 41 U.S.C. 3307", refs := [⟨UsLaw.Usc.T41.«s3307», "", none⟩], quote := "procurement of the services of private" },
        { kind := .duty, who := "Department of Justice", what := "make best efforts to encourage small business participation", refs := [⟨UsLaw.Usc.T41.«s3307», "", none⟩], quote := "Best efforts shall be made to" },
        { kind := .prohibition, who := "Department of Justice", what := "give preferential consideration based on recruitment efforts", quote := "efforts will not authorize or permit" },
        { kind := .duty, who := "Office of Small and Disadvantaged Business", what := "make resources available to encourage broad participation", quote := "Department's Office of Small and Disadvantaged" }] }],
    worded := [none] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Justice Department", what := "implement salary or administrative offset of debts", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "implement 5 U.S.C. 5514 and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Justice Department", what := "establish procedures for collection of certain debts", quote := "establishes Departmental procedures for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Justice Department", what := "apply to collections from indebted federal employees", quote := "Federal employees who are indebted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "Justice Department", what := "apply to collections from indebted Department employees", quote := "Employees of the Department who are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "Justice Department", what := "apply to collections from other indebted entities", quote := "Other persons, organizations, or entities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/3/i", some 8⟩, rules := [{ kind := .exemption, who := "Justice Department", what := "exclude debts under tax, social security, tariff", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "debts or claims arising under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "Justice Department", what := "exclude situations where Contract Disputes Act applies", quote := "situation to which the Contract Disputes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/3/iii", some 10⟩, rules := [{ kind := .exemption, who := "Justice Department", what := "exclude collections explicitly provided or prohibited elsewhere", refs := [⟨UsLaw.Cfr.T28.«s11.8», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "explicitly provided for or prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/4", some 11⟩, rules := [{ kind := .permission, who := "Justice Department", what := "compromise, suspend, or terminate collection actions", quote := "Nothing in this subpart precludes the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.4», "b/5", some 12⟩, rules := [{ kind := .effect, who := "Justice Department", what := "not govern debt collection procedures of other agencies", quote := "does not govern debt collection procedures" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.5», "a", some 0⟩, rules := [{ kind := .power, who := "heads of Department organizations", what := "initiate and effectuate administrative collection process", quote := "Initiate and effectuate the administrative collection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.5», "b", some 1⟩, rules := [{ kind := .power, who := "heads of Department organizations", what := "compromise, suspend, or terminate collection actions", cond := ["claim does not exceed $100,000"], amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩], quote := "Accept or reject compromise offers and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.5», "c", some 2⟩, rules := [{ kind := .power, who := "heads of Department organizations", what := "report delinquent debt data to consumer reporting agencies", quote := "Report to consumer reporting agencies certain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.5», "d", some 3⟩, rules := [{ kind := .power, who := "heads of Department organizations", what := "use offset procedures to effectuate collection", quote := "Use offset procedures to effectuate collection." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.5», "e", some 4⟩, rules := [{ kind := .power, who := "heads of Department organizations", what := "take necessary action to facilitate collection", quote := "Take any other action necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency defined by 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "An executive agency as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "military department defined by 5 U.S.C. 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "A military department as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "Postal Service and Postal Rate Commission", quote := "The United States Postal Service and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "judicial branch agency or court", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "An agency of the judicial branch," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Agency", what := "legislative branch agency including Senate and House", quote := "An agency of the legislative branch," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Agency", what := "other federal government establishments", quote := "Other entities that are establishments of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "b", some 7⟩, rules := [{ kind := .definition, who := "Bureau", what := "named bureaus, administrations, FBI, ATF, and USMS", quote := "Bureau means the Bureau of Prisons," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "c", some 8⟩, rules := [{ kind := .definition, who := "Certification", what := "written statement requesting salary offset with procedural protections", quote := "Certification means a written statement received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "d", some 9⟩, rules := [{ kind := .definition, who := "Components", what := "bureaus, offices, boards, and divisions of Department", quote := "Components means the bureaus, offices, boards," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "e", some 10⟩, rules := [{ kind := .definition, who := "Compromise", what := "forgiveness of debt per statute and order", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩], quote := "Compromise means the forgiveness of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "f", some 11⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "federal agency to which debt is owed", quote := "Creditor agency means an agency of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "g", some 12⟩, rules := [{ kind := .definition, who := "Department or Justice Department", what := "Department of Justice and its components", quote := "Department or Justice Department means the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after legally required withholdings", quote := "Disposable pay means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/1", some 14⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct legally required Title II Social Security withholdings", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Amounts withheld from benefits payable under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/2", some 15⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct federal employment taxes", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Federal employment taxes;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/3", some 16⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct mandatory United States Soldiers' and Airmen's withholdings", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Amounts mandatorily withheld for the United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/4", some 17⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct fines and forfeiture ordered by court-martial", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Fines and forfeiture ordered by a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/5", some 18⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct amounts for Medicare", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Amounts deducted for Medicare;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/6", some 19⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct authorized income taxes claiming all dependents", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Federal, state, or local income taxes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/7", some 20⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct health insurance premiums", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Health insurance premiums;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/8", some 21⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct normal retirement contributions excluding supplementary coverage", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Normal retirement contributions (e.g., Civil Service" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "h/9", some 22⟩, rules := [{ kind := .effect, who := "Justice Department", what := "deduct normal life insurance premiums excluding supplementary coverage", refs := [⟨UsLaw.Cfr.T28.«s11.6», "h", some 13⟩], quote := "Normal life insurance premiums (e.g., Serviceman's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "i", some 23⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of Justice Department or other agency", quote := "Employee means a current employee of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "j", some 24⟩, rules := [{ kind := .definition, who := "Federal Claims Collection Standards (FCCS)", what := "standards jointly published at 31 CFR parts 900-904", quote := "Federal Claims Collection Standards (FCCS) means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "k", some 25⟩, rules := [{ kind := .definition, who := "Hearing official", what := "individual conducting debt hearing and rendering decision", quote := "Hearing official means an individual responsible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "l", some 26⟩, rules := [{ kind := .definition, who := "Notice of Intent to Offset or Notice of Intent", what := "written notice stating indebtedness and procedural rights", quote := "Notice of Intent to Offset or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "m", some 27⟩, rules := [{ kind := .definition, who := "Notice of Salary Offset", what := "written notice to employee that offset will begin", quote := "Notice of Salary Offset means a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "n", some 28⟩, rules := [{ kind := .definition, who := "Organization", what := "bureaus individually and offices, boards, divisions collectively", quote := "Organization means the bureaus individually and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "o", some 29⟩, rules := [{ kind := .definition, who := "Organization head", what := "specified Department directors, administrators, commissioners, or Assistant AG", quote := "Organization head means any Director, Administrator," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "p", some 30⟩, rules := [{ kind := .definition, who := "Paying agency", what := "federal agency employing individual owing debt", quote := "Paying agency means the agency of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "q/1", some 32⟩, rules := [{ kind := .definition, who := "Payroll office", what := "paying agency office responsible for payroll records", quote := "Payroll office means the payroll office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "q/2", some 33⟩, rules := [{ kind := .definition, who := "Applicable payroll office", what := "FBI payroll section or Justice Employee Data Service", quote := "Applicable payroll office means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.6», "r", some 34⟩, rules := [{ kind := .definition, who := "Salary offset coordination officer", what := "official designated to coordinate organization's debt collection", quote := "Salary offset coordination officer means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "Justice Department", what := "exempt benefit election adjustments accumulated over 4 periods", refs := [⟨UsLaw.Cfr.T28.«s11.8», "", none⟩], quote := "Any adjustment to pay arising out" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "Justice Department", what := "exempt routine intra-agency error corrections within 4 periods", cond := ["written notice provided with contact point"], refs := [⟨UsLaw.Cfr.T28.«s11.8», "", none⟩], quote := "A routine intra-agency adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.7», "c", some 2⟩, rules := [{ kind := .exemption, who := "Justice Department", what := "exempt debt collection adjustments amounting to $50 or less", cond := ["written notice provided with contact point"], amt := "$50", refs := [⟨UsLaw.Cfr.T28.«s11.8», "", none⟩], quote := "Any adjustment to collect a debt" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor agency", what := "make deductions under 5 U.S.C. 5514", exc := ["written Notice of Intent to Offset provided 30 days prior"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Deductions under the authority of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state debt determination, amount, and facts", quote := "That the organization head has reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state intention to collect debt from disposable pay", quote := "The organization head's intention to collect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state repayment schedule details", quote := "A repayment schedule that includes the amount" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state opportunity to propose alternative written schedule", quote := "The opportunity for the employee to propose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "creditor agency", what := "explain policy on interest, penalties, administrative costs", quote := "An explanation of the Department's policy concerning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state right to inspect and copy debt records", quote := "The employee's right to inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/7", some 7⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state contact for record access requests", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/8", some 8⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state right to impartial hearing on debt", refs := [⟨UsLaw.Cfr.T28.«s11.8», "c/1", some 29⟩], quote := "The employee's right to a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/9", some 9⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state contacts for voluntary repayment and hearing procedures", quote := "The name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/10", some 10⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state method and deadline for requesting hearing", quote := "The method and deadline for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/11", some 11⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state petition on or before 15th day stays collection", quote := "That the timely filing of a petition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/12", some 12⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state name and address for sending petition", quote := "The name and address of the office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/13", some 13⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state certification initiated not less than 30 days", quote := "That the Department will initiate certification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/14", some 14⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state final hearing decision within 60 days of petition", quote := "That a final decision on whether a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/15/i", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "subject to disciplinary procedures for false statements", quote := "Disciplinary procedures appropriate under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/15/ii", some 17⟩, rules := [{ kind := .effect, who := "employee", what := "subject to False Claims Act penalties for false statements", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act, 31" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/15/iii", some 18⟩, rules := [{ kind := .effect, who := "employee", what := "subject to criminal penalties for false statements", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under 18 U.S.C. 286" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/16", some 19⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state any other available rights and remedies", quote := "Any other rights and remedies available to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/17", some 20⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state prompt refund of amounts paid or deducted", exc := ["applicable contractual or statutory provisions to contrary"], quote := "That unless there are applicable contractual or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/17/i", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "pay interest on refunded debt not owed", quote := "Interest shall be paid on any amount" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/17/ii", some 22⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay interest on refunded debt later waived", quote := "Interest shall not be paid on any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "a/18", some 23⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state proceedings governed by 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "That proceedings with respect to such debt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "b/1", some 25⟩, rules := [{ kind := .procedure, who := "employee", what := "send letter requesting records access within 15 days", when := "within 15 days after receipt", quote := "must send a letter to the official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "b/2", some 26⟩, rules := [{ kind := .duty, who := "salary offset coordination officer", what := "notify employee of inspection location and time", quote := "designated salary offset coordination officer will notify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "b/3", some 27⟩, rules := [{ kind := .duty, who := "salary offset coordination officer", what := "arrange to send record copies to employee", cond := ["employee unable personally to inspect records"], quote := "salary offset coordination officer shall arrange to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "c", some 28⟩, rules := [{ kind := .procedure, who := "employee", what := "send hearing request to designated office", when := "on or before 15th calendar day", refs := [⟨UsLaw.Cfr.T28.«s11.8», "a", some 0⟩], quote := "must send such request to the office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "c/1/ii", some 31⟩, rules := [{ kind := .procedure, who := "employee", what := "specify if oral hearing requested with supporting evidence", quote := "The employee must specify whether an oral" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "c/4/ii/A", some 39⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct oral hearing via informal conferences", quote := "Informal conferences with the hearing official in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "c/4/ii/B", some 40⟩, rules := [{ kind := .permission, who := "hearing examiner", what := "conduct oral hearing via informal meetings", quote := "Informal meetings in which the hearing examiner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "c/4/ii/C", some 41⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct oral hearing via formal written submissions", quote := "Formal written submissions followed by an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "c/6/i", some 46⟩, rules := [{ kind := .duty, who := "hearing official", what := "summarize facts in written decision", quote := "A summary of the facts concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "c/6/ii", some 47⟩, rules := [{ kind := .duty, who := "hearing official", what := "include findings, analysis, conclusions in written decision", quote := "The hearing official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "c/6/iii", some 48⟩, rules := [{ kind := .duty, who := "hearing official", what := "include repayment schedules in written decision if applicable", quote := "The terms of any repayment schedules, if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "d/1", some 51⟩, rules := [{ kind := .duty, who := "salary offset coordination officer", what := "certify to payroll office debt existence or admission", quote := "The salary offset coordination officer shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "d/2", some 54⟩, rules := [{ kind := .duty, who := "salary offset coordination officer", what := "state required debt details in written certification", refs := [⟨UsLaw.Usc.T5.«s5514», "a", some 0⟩], quote := "The certification must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "e/3", some 65⟩, rules := [{ kind := .right, who := "employee", what := "file hearing petition within 15 days", when := "within 15 days from receipt of decision", quote := "employee shall have 15 days from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "e/4", some 66⟩, rules := [{ kind := .duty, who := "employee and organization head", what := "sign written agreement if repayment proposal acceptable", quote := "arrangement shall be put in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "f/5", some 79⟩, rules := [{ kind := .duty, who := "salary offset coordination officer", what := "provide new certification to paying agency", cond := ["special review results in revised schedule"], quote := "salary offset coordination officer shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "h/4/i/D", some 101⟩, rules := [{ kind := .effect, who := "court-ordered bankruptcy payments", what := "have fourth precedence in Department salary deductions", quote := "Court-ordered bankruptcy payments under the Bankruptcy Code." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "h/4/i/E", some 102⟩, rules := [{ kind := .effect, who := "optional life insurance premiums", what := "have fifth precedence in Department salary deductions", quote := "Optional life insurance premiums." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "h/4/i/F", some 103⟩, rules := [{ kind := .effect, who := "other voluntary deductions", what := "have sixth precedence in Department salary deductions", quote := "Other voluntary deductions including allotments and assignments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "i", some 105⟩, rules := [{ kind := .duty, who := "salary offset coordination officer", what := "coordinate hearing, notice, officials, and certifications", refs := [⟨UsLaw.Cfr.T28.«s11.8», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c/3", some 33⟩, ⟨UsLaw.Cfr.T28.«s11.8», "d/2", some 54⟩], quote := "salary offset coordination officer shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "i/1/ii", some 112⟩, rules := [{ kind := .duty, who := "salary offset coordination officer", what := "submit debt claim and agreement to paying agency", refs := [⟨UsLaw.Cfr.T28.«s11.8», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s11.8», "b/1", some 25⟩, ⟨UsLaw.Cfr.T28.«s11.8», "b/2", some 26⟩, ⟨UsLaw.Cfr.T28.«s11.8», "b/3", some 27⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c", some 28⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c/1/ii", some 31⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c/4/ii/A", some 39⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c/4/ii/B", some 40⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c/4/ii/C", some 41⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c/6/i", some 46⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c/6/ii", some 47⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c/6/iii", some 48⟩, ⟨UsLaw.Cfr.T28.«s11.8», "d/1", some 51⟩, ⟨UsLaw.Cfr.T28.«s11.8», "d/2", some 54⟩, ⟨UsLaw.Cfr.T28.«s11.8», "e/3", some 65⟩, ⟨UsLaw.Cfr.T28.«s11.8», "e/4", some 66⟩, ⟨UsLaw.Cfr.T28.«s11.8», "f/5", some 79⟩], quote := "salary offset coordination officer shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "i/1/iii", some 113⟩, rules := [{ kind := .duty, who := "Department", what := "submit debt claim to paying agency for final check", cond := ["employee is in process of separating"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Department shall submit its debt claim to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "i/1/iv", some 114⟩, rules := [{ kind := .permission, who := "Department", what := "request administrative offset of money due separated employee", cond := ["employee separated and payments paid"], exc := ["otherwise prohibited"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Department may, unless otherwise prohibited, request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "i/1/v", some 115⟩, rules := [{ kind := .prohibition, who := "Department", what := "repeat collection procedures upon employee transfer", refs := [⟨UsLaw.Cfr.T28.«s11.8», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s11.8», "b/1", some 25⟩, ⟨UsLaw.Cfr.T28.«s11.8», "b/2", some 26⟩, ⟨UsLaw.Cfr.T28.«s11.8», "b/3", some 27⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c", some 28⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c/1/ii", some 31⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c/4/ii/A", some 39⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c/4/ii/B", some 40⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c/4/ii/C", some 41⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c/6/i", some 46⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c/6/ii", some 47⟩, ⟨UsLaw.Cfr.T28.«s11.8», "c/6/iii", some 48⟩, ⟨UsLaw.Cfr.T28.«s11.8», "d/1", some 51⟩, ⟨UsLaw.Cfr.T28.«s11.8», "d/2", some 54⟩, ⟨UsLaw.Cfr.T28.«s11.8», "e/3", some 65⟩, ⟨UsLaw.Cfr.T28.«s11.8», "e/4", some 66⟩, ⟨UsLaw.Cfr.T28.«s11.8», "f/5", some 79⟩], quote := "Department shall not repeat the procedures described" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "l/1", some 128⟩, rules := [{ kind := .permission, who := "Department", what := "provide hearing official upon creditor agency request", cond := ["debtor employed by Department"], refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Department may provide a hearing official upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "l/2", some 129⟩, rules := [{ kind := .permission, who := "Department", what := "provide hearing official upon creditor agency request", cond := ["debtor works for creditor agency"], refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Department may provide a hearing official upon request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "l/3", some 130⟩, rules := [{ kind := .duty, who := "salary offset coordination officer", what := "arrange qualified personnel as hearing officials", quote := "salary offset coordination officer shall arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "l/4", some 131⟩, rules := [{ kind := .duty, who := "Department", what := "provide services under paragraph (l) on fully reimbursable basis", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Services rendered under this paragraph (l)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.8», "m", some 132⟩, rules := [{ kind := .effect, who := "debtor", what := "payment not construed as waiver of rights", exc := ["otherwise provided by law or contract"], quote := "debtor's payment, whether voluntary or involuntary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 31, some 39, some 40, some 41, some 46, some 47, some 48, some 51, some 54, some 65, some 66, some 79, some 101, some 102, some 103, some 105, some 112, some 113, some 114, some 115, some 128, some 129, some 130, some 131, some 132] }

noncomputable def c_s11_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s11.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "a", some 0⟩, rules := [{ kind := .permission, who := "organization head", what := "collect claim by administrative offset", exc := ["debtor is federal agency", "monies are salaries"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" },
        { kind := .duty, who := "organization head", what := "collect claim by administrative offset", cond := ["claim certain in amount", "offset feasible and desirable", "not prohibited", "limitations period unexpired", "in US best interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "withhold payment to debtor prior to procedures", cond := ["failure substantially prejudices collection", "time does not permit procedures"], refs := [⟨UsLaw.Cfr.T28.«s11.9», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "promptly complete debtor procedures", when := "after prior withholding", refs := [⟨UsLaw.Cfr.T28.«s11.9», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "c/1", some 5⟩, rules := [{ kind := .duty, who := "organization head", what := "provide written notice of claim and rights", exc := ["paragraph b withholding used"], refs := [⟨UsLaw.Cfr.T28.«s11.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "c/2", some 6⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy Department records", exc := ["paragraph b withholding used"], refs := [⟨UsLaw.Cfr.T28.«s11.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "c/3", some 7⟩, rules := [{ kind := .right, who := "debtor", what := "review of indebtedness determination by organization head", exc := ["paragraph b withholding used"], when := "request submitted within 30 days", refs := [⟨UsLaw.Cfr.T28.«s11.9», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "organization head", what := "waive time limit for requesting review", cond := ["debtor shows good cause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "c/4", some 8⟩, rules := [{ kind := .right, who := "debtor", what := "opportunity to enter written repayment agreement", exc := ["paragraph b withholding used"], refs := [⟨UsLaw.Cfr.T28.«s11.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Department", what := "effect debtor rights procedures after offset", cond := ["paragraph b procedures employed"], refs := [⟨UsLaw.Cfr.T28.«s11.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s11.9», "d", some 9⟩, rules := [{ kind := .power, who := "Department", what := "assess interest and related charges", scope := "debts not subject to 31 USC 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1100_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1100.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1100.25», "", none⟩, rules := [{ kind := .definition, who := "Admission and Admitted", what := "lawful entry of alien into United States after inspection and authorization", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "lawful entry of the alien into the" },
        { kind := .definition, who := "Alien", what := "any person not a citizen or national of the United States", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "any person not a citizen or national" },
        { kind := .definition, who := "Attorney General Guidelines", what := "Attorney General Guidelines for Victim and Witness Assistance 2000", quote := "Attorney General Guidelines for Victim and Witness" },
        { kind := .definition, who := "Coercion", what := "threats of harm, schemes inducing fear of harm, or legal abuse", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "threats of serious harm to or physical" },
        { kind := .definition, who := "Commercial sex act", what := "sex act on account of which value is given or received", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "any sex act on account of which" },
        { kind := .definition, who := "Debt bondage", what := "debtor status pledging services where value unapplied or duration indefinite", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "status or condition of a debtor arising" },
        { kind := .definition, who := "Family members of victims of severe forms of trafficking in persons", what := "spouses, children, parents, or siblings targeted and reasonably protectable", quote := "spouses, children, parents, or siblings whom" },
        { kind := .definition, who := "Federal custody", what := "statutory detention and custodial authority exercised by federal agency personnel", quote := "statutory detention and custodial authority exercised by" },
        { kind := .definition, who := "Federal victims' rights legislation", what := "enumerated victims' rights statutes as amended", quote := "following statutes, as amended: the Victim" },
        { kind := .definition, who := "INA", what := "Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "Immigration and Nationality Act, 8 U.S.C." },
        { kind := .definition, who := "Involuntary servitude", what := "condition of servitude induced by scheme causing fear or legal abuse", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "condition of servitude induced by means of" },
        { kind := .definition, who := "Responsible official", what := "agency official designated to provide services in 42 U.S.C. 10607(a)", quote := "agency official designated to provide the services" },
        { kind := .definition, who := "Section 107(c)", what := "section 107(c) of TVPA, Division A of Public Law 106-386", quote := "section 107(c) of TVPA, Division" },
        { kind := .definition, who := "Services to victims", what := "services provided pursuant to 42 U.S.C. 10607(c) unless specified otherwise", quote := "services to be provided pursuant to 42" },
        { kind := .definition, who := "Severe forms of trafficking in persons", what := "commercial sex induced by force, minor sex, or forced labor", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "sex trafficking in which a commercial sex" },
        { kind := .definition, who := "Sex trafficking", what := "recruitment, harboring, transportation, provision, or obtaining for commercial sex", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "recruitment, harboring, transportation, provision, or obtaining" },
        { kind := .definition, who := "TVPA", what := "Trafficking Victims Protection Act of 2000 as amended", refs := [⟨UsLaw.Usc.T22.«s7105», "", none⟩], quote := "Trafficking Victims Protection Act of 2000" },
        { kind := .definition, who := "United States", what := "fifty States, DC, Puerto Rico, Virgin Islands, territories and possessions", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "fifty States of the United States, the" },
        { kind := .definition, who := "Victims' rights", what := "crime victims' rights under 42 U.S.C. 10606(b) and federal legislation", quote := "crime victims' rights under 42 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1100_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1100.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1100.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.27», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "DOJ and DOS", what := "promulgate regulations for housing, medical care, and custody protection", quote := "Procedures for appropriate federal employees to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.27», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "DOJ and DOS", what := "promulgate regulations for rights information and translation services", quote := "Procedures to provide victims of severe forms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.27», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "DOJ and DOS", what := "promulgate regulations for witness presence and victim safety protections", quote := "Procedures for federal law enforcement officials to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.27», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "DOJ and DOS", what := "promulgate regulations for training DOJ and DOS personnel on trafficking", quote := "Training of appropriate DOJ and DOS personnel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.27», "b", some 5⟩, rules := [{ kind := .other, who := "subpart", what := "federal personnel investigating traffickers or identifying, encountering, or detaining trafficking victims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.27», "c", some 6⟩, rules := [{ kind := .effect, who := "victims of severe forms of trafficking in persons", what := "TVPA section 107(c) rights supplement federal victims' rights legislation", quote := "rights and protections made available to victims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.27», "d", some 7⟩, rules := [{ kind := .duty, who := "DOJ and DOS entities", what := "adopt regulations or operating procedures ensuring compliance with section 107(c)", quote := "shall adopt such regulations and/or operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1100_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1100.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1100.29», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice officials", what := "implement TVPA section 107(c) responsibilities, rights, and victim services", quote := "goals of section 107(c) are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.29», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate DOS personnel", what := "consider referrals to local host country providers or law enforcement", cond := ["host country conditions support such actions"], quote := "should consider referrals to local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.29», "c", some 2⟩, rules := [{ kind := .duty, who := "federal law enforcement officials", what := "report suspected trafficking victims to INS or FBI", quote := "responsible for bringing such an individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1100_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1100.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1100.31», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agency", what := "provide trafficking victims in federal custody protections and services", scope := "while in federal custody", quote := "must be provided, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.31», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "separate detained trafficking victims from criminals and avoid inappropriate facilities", scope := "while in federal custody", quote := "shall make all efforts, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.31», "c", some 2⟩, rules := [{ kind := .right, who := "victim of a severe form of trafficking in persons", what := "receive necessary medical care, testing, and counseling", scope := "while in federal custody", quote := "shall receive necessary medical care" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.31», "d", some 3⟩, rules := [{ kind := .duty, who := "federal officials", what := "arrange reasonable protection from suspected offenders and take protective steps", quote := "are responsible for arranging for victims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "use practical and legal measures protecting victim and family", quote := "Use available practical and legal measures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure victim and family identifying information is not disclosed", quote := "Ensure that the names and identifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1100_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1100.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a", some 0⟩, rules := [{ kind := .duty, who := "federal investigative, prosecutorial, and correctional agencies", what := "use best efforts to accord crime victims all statutory rights", quote := "shall use their best efforts to see" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.33», "b", some 11⟩, rules := [{ kind := .duty, who := "federal investigative, prosecutorial, and correctional agencies", what := "ensure reasonable access to translation or interpreter services", cond := ["victim cannot communicate in English"], refs := [⟨UsLaw.Cfr.T28.«s1100.33», "a", some 0⟩], quote := "must ensure reasonable access to translation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1100_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1100.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "a", some 0⟩, rules := [{ kind := .duty, who := "federal law enforcement agency", what := "designate headquarters office to administer and coordinate continued presence requests", refs := [⟨UsLaw.Cfr.T28.«s1100.35», "b", some 1⟩], quote := "will designate a headquarters office to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "b", some 1⟩, rules := [{ kind := .power, who := "INS", what := "determine status and use mechanisms to ensure alien's continued presence", quote := "may then use a variety of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "alien victim granted continued presence", what := "conveys no immigration status beyond authorized form granted", quote := "does not convey any immigration status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "b/2", some 3⟩, rules := [{ kind := .effect, who := "alien victim granted deferred action", what := "considered present pursuant to stay authorized by Attorney General", refs := [⟨UsLaw.Cfr.T28.«s1100.35», "b", some 1⟩], quote := "are considered to be present in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "c/1", some 5⟩, rules := [{ kind := .power, who := "INS", what := "require requesting agency to meet special conditions prior to approval", cond := ["granting continued presence poses threat to national security"], quote := "may require the requesting agency to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "c/2", some 6⟩, rules := [{ kind := .power, who := "INS", what := "deny request for continued presence under specified circumstances", refs := [⟨UsLaw.Cfr.T28.«s1100.35», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s1100.35», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T28.«s1100.35», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T28.«s1100.35», "c/2/iv", some 10⟩], quote := "may deny a request for continued" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "c/3", some 11⟩, rules := [{ kind := .duty, who := "INS", what := "notify requesting agency and refer unresolved denials to Deputy Attorney General", quote := "shall promptly notify the designated office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.35», "d", some 12⟩, rules := [{ kind := .duty, who := "responsible official at requesting law enforcement agency", what := "arrange reasonable protection for alien permitted to remain", refs := [⟨UsLaw.Cfr.T28.«s1100.35», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s1100.35», "c", some 4⟩], quote := "shall arrange for reasonable protection to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1100_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1100.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a", some 0⟩, rules := [{ kind := .duty, who := "DOJ and DOS", what := "train appropriate personnel in identifying and protecting trafficking victims", quote := "appropriate DOJ and DOS personnel be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1100.37», "b", some 9⟩, rules := [{ kind := .duty, who := "DOJ and DOS components with victim witness responsibilities", what := "provide initial and recurring training regarding trafficking victims", quote := "must provide initial training in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.11», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "have written zero tolerance policy on sexual abuse", quote := "An agency shall have a written policy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.11», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "designate upper-level agency-wide PREA coordinator", quote := "An agency shall employ or designate an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.11», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "designate PREA compliance manager", cond := ["agency operates more than one facility"], quote := "each facility shall designate a PREA compliance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_111 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.111», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain written zero tolerance policy on sexual abuse/harassment", quote := "agency shall have a written policy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.111», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "employ or designate agency-wide upper-level PREA coordinator", quote := "agency shall employ or designate an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_112 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.112», "a", some 0⟩, rules := [{ kind := .duty, who := "law enforcement agency", what := "require contractor adoption and compliance with PREA standards", scope := "contracts for lockup detainee confinement", quote := "shall include in any new contract" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.112», "b", some 1⟩, rules := [{ kind := .duty, who := "law enforcement agency", what := "provide for contract monitoring of PREA standards compliance", scope := "contracts for lockup detainee confinement", quote := "Any new contract or contract renewal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_113 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop and document staffing and video monitoring plan", refs := [⟨UsLaw.Cfr.T28.«s115.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.113», "a/4", some 4⟩], quote := "agency shall develop and document a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "b", some 5⟩, rules := [{ kind := .duty, who := "lockup", what := "document and justify all staffing plan deviations", cond := ["staffing plan is not complied with"], quote := "lockup shall document and justify all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "c", some 6⟩, rules := [{ kind := .duty, who := "lockup", what := "assess and document needed staffing and monitoring adjustments", when := "at least annually", refs := [⟨UsLaw.Cfr.T28.«s115.113», "c/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s115.113», "c/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s115.113», "c/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s115.113», "c/4", some 10⟩], quote := "lockup shall assess, determine, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.113», "d", some 11⟩, rules := [{ kind := .duty, who := "security staff", what := "provide identified vulnerable detainees heightened protection", exc := ["no such option is feasible"], refs := [⟨UsLaw.Cfr.T28.«s115.141», "", none⟩], quote := "security staff shall provide such detainees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s115_114 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.114», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "hold juveniles and youthful detainees separately from adults", quote := "Juveniles and youthful detainees shall be" }] }],
    worded := [none] }

noncomputable def c_s115_115 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lockup", what := "conduct cross-gender strip or visual body cavity searches", exc := ["exigent circumstances", "performed by medical practitioners"], quote := "lockup shall not conduct cross-gender strip" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.115», "b", some 1⟩, rules := [{ kind := .duty, who := "lockup", what := "document all cross-gender strip and visual cavity searches", quote := "lockup shall document all cross-gender strip" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.115», "c", some 2⟩, rules := [{ kind := .duty, who := "lockup", what := "implement policies preventing cross-gender viewing of unclothed detainees", exc := ["exigent circumstances", "incidental to routine checks"], quote := "lockup shall implement policies and procedures" },
        { kind := .duty, who := "lockup", what := "require opposite gender staff announce presence entering privacy areas", quote := "policies and procedures shall require staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.115», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lockup", what := "search or examine detainee solely to determine genital status", quote := "lockup shall not search or physically" },
        { kind := .permission, who := "lockup", what := "determine genital status via conversation, records, or private exam", cond := ["detainee's genital status is unknown"], quote := "it may be determined during conversations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.115», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "train staff on professional cross-gender and transgender/intersex searches", quote := "agency shall train law enforcement staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_116 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.116», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure detainees with disabilities equal opportunity to participate", exc := ["fundamental alteration or undue burden"], refs := [⟨UsLaw.Cfr.T28.«s35.164», "", none⟩], quote := "agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.116», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure meaningful access to abuse prevention/response for LEP detainees", quote := "agency shall take reasonable steps to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.116», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "rely on detainee interpreters, readers, or assistants", exc := ["extended delay compromises safety, response, investigation"], refs := [⟨UsLaw.Cfr.T28.«s115.164», "", none⟩], quote := "agency shall not rely on detainee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_117 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "hire, promote, or enlist contractor who may contact detainees", cond := ["individual engaged in sexual abuse in institution"], refs := [⟨UsLaw.Usc.T42.«s1997», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "hire, promote, or enlist contractor who may contact detainees", cond := ["individual convicted of non-consensual sexual activity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "hire, promote, or enlist contractor who may contact detainees", cond := ["adjudicated to have engaged in paragraph (a)(2) activity"], refs := [⟨UsLaw.Cfr.T28.«s115.117», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "consider sexual harassment incidents in hiring, promotion, contracting decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "c/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "perform criminal background records check before hiring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "c/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "make best efforts to contact prior institutional employers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "perform criminal background check before enlisting contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "e", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "conduct periodic background checks or maintain capturing system", amt := "at least every 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "f", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "question applicants, employees directly about misconduct and impose duty", refs := [⟨UsLaw.Cfr.T28.«s115.117», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "g", some 11⟩, rules := [{ kind := .effect, who := "material omission or false information", what := "constitute grounds for termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.117», "h", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide information on substantiated allegations to requesting employer", exc := ["prohibited by law"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s115_118 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.118», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consider effect of design or expansion on detainee protection", when := "designing, acquiring, expanding, or modifying lockups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.118», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider how technology may enhance detainee protection", when := "installing or updating monitoring technology", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.12», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "include PREA compliance obligations in confinement contracts", quote := "shall include in any new contract" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.12», "b", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "provide for contract monitoring of PREA compliance", quote := "Any new contract or contract renewal shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_121 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.121», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "follow uniform evidence protocol maximizing usable evidence", cond := ["responsible for investigating lockup sexual abuse allegations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.121», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "base protocol on DOJ OVW publication and provide training", refs := [⟨UsLaw.Cfr.T28.«s115.131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.121», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "offer free forensic examinations by qualified examiners and document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.121», "d", some 3⟩, rules := [{ kind := .right, who := "detainee", what := "use victim advocacy services to extent available", cond := ["transported to outside hospital with services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.121», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "request that investigating agency follow paragraphs (a) through (d)", cond := ["agency is not responsible for investigating allegations"], refs := [⟨UsLaw.Cfr.T28.«s115.121», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.121», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.121», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.121», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.121», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.121», "f/1", some 6⟩, rules := [{ kind := .duty, who := "State entity", what := "follow requirements in paragraphs (a) through (e)", cond := ["responsible for investigating lockup sexual abuse allegations"], refs := [⟨UsLaw.Cfr.T28.«s115.121», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.121», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.121», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.121», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.121», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.121», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Department of Justice component", what := "follow requirements in paragraphs (a) through (e)", cond := ["responsible for investigating lockup sexual abuse allegations"], refs := [⟨UsLaw.Cfr.T28.«s115.121», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.121», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.121», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.121», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.121», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_122 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.122», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure completion of investigation for all abuse and harassment allegations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.122», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain, publish, and document referrals under referral policy", cond := ["another law enforcement agency conducts lockup investigations"], exc := ["allegation does not involve potentially criminal behavior"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.122», "c", some 2⟩, rules := [{ kind := .duty, who := "State entity", what := "maintain policy governing conduct of investigations", cond := ["responsible for conducting lockup investigations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.122», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice component", what := "maintain policy governing conduct of investigations", cond := ["responsible for conducting lockup investigations"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1_1, c_s1_10, c_s1_11, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s10_1, c_s10_10, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s100_10, c_s100_11, c_s100_12, c_s100_13, c_s100_14, c_s100_15, c_s100_16, c_s100_17, c_s100_18, c_s100_19, c_s100_20, c_s100_21, c_s100_9, c_s104_1, c_s104_2, c_s104_21, c_s104_22, c_s104_3, c_s104_31, c_s104_32, c_s104_33, c_s104_34, c_s104_35, c_s104_4, c_s104_41, c_s104_42, c_s104_43, c_s104_44, c_s104_45, c_s104_46, c_s104_47, c_s104_5, c_s104_51, c_s104_52, c_s104_6, c_s104_61, c_s104_62, c_s104_63, c_s104_71, c_s104_81, c_s105_10, c_s105_11, c_s105_12, c_s105_13, c_s105_14, c_s105_21, c_s105_22, c_s105_23, c_s105_24, c_s105_25, c_s105_26, c_s105_27, c_s106_1, c_s106_2, c_s106_3, c_s106_4, c_s106_5, c_s107_1, c_s107_10, c_s107_20, c_s107_30, c_s107_40, c_s107_50, c_s107_60, c_s107_70, c_s107_80, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_2, c_s11_21, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s11_9, c_s1100_25, c_s1100_27, c_s1100_29, c_s1100_31, c_s1100_33, c_s1100_35, c_s1100_37, c_s115_11, c_s115_111, c_s115_112, c_s115_113, c_s115_114, c_s115_115, c_s115_116, c_s115_117, c_s115_118, c_s115_12, c_s115_121, c_s115_122]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_1, c_s1_10, c_s1_11, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s10_1, c_s10_10, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s100_10, c_s100_11, c_s100_12, c_s100_13, c_s100_14, c_s100_15, c_s100_16, c_s100_17, c_s100_18, c_s100_19, c_s100_20, c_s100_21, c_s100_9, c_s104_1, c_s104_2, c_s104_21, c_s104_22, c_s104_3, c_s104_31, c_s104_32, c_s104_33, c_s104_34, c_s104_35, c_s104_4, c_s104_41, c_s104_42, c_s104_43, c_s104_44, c_s104_45, c_s104_46, c_s104_47, c_s104_5, c_s104_51, c_s104_52, c_s104_6, c_s104_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s104_62, c_s104_63, c_s104_71, c_s104_81, c_s105_10, c_s105_11, c_s105_12, c_s105_13, c_s105_14, c_s105_21, c_s105_22, c_s105_23, c_s105_24, c_s105_25, c_s105_26, c_s105_27, c_s106_1, c_s106_2, c_s106_3, c_s106_4, c_s106_5, c_s107_1, c_s107_10, c_s107_20, c_s107_30, c_s107_40, c_s107_50, c_s107_60, c_s107_70, c_s107_80, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_2, c_s11_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s11_9, c_s1100_25, c_s1100_27, c_s1100_29, c_s1100_31, c_s1100_33, c_s1100_35, c_s1100_37, c_s115_11, c_s115_111, c_s115_112, c_s115_113, c_s115_114, c_s115_115, c_s115_116, c_s115_117, c_s115_118, c_s115_12, c_s115_121, c_s115_122].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N2
