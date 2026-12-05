import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T28.N25
open UsLaw

noncomputable def c_s571_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.11», "a", some 0⟩, rules := [{ kind := .duty, who := "designated staff member", what := "determine general release needs of inmate population", refs := [⟨UsLaw.Cfr.T28.«s571.11», "", none⟩], quote := "Determine the general release needs of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.11», "b", some 1⟩, rules := [{ kind := .duty, who := "designated staff member", what := "coordinate institution release preparation program", refs := [⟨UsLaw.Cfr.T28.«s571.11», "", none⟩], quote := "Coordinate the institution release preparation program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.11», "c", some 2⟩, rules := [{ kind := .duty, who := "designated staff member", what := "chair Release Preparation Program Committee", refs := [⟨UsLaw.Cfr.T28.«s571.11», "", none⟩], quote := "Chair the Release Preparation Program Committee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.11», "d", some 3⟩, rules := [{ kind := .duty, who := "designated staff member", what := "contact and schedule local community volunteers", refs := [⟨UsLaw.Cfr.T28.«s571.11», "", none⟩], quote := "Contact and schedule volunteers from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s571_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.12», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "structure release preparation program using staff, inmate, community resources", quote := "Staff shall structure the release preparation program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.12», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "encourage participation and document participation in central file", quote := "Staff shall strongly encourage and support an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s571_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Release Preparation Program Committee", what := "administer institution release preparation program", quote := "shall be administered by the Release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "base program on core curriculum across six categories", quote := "will be based on a core curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.13», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.13», "c", some 8⟩, rules := [{ kind := .power, who := "Warden", what := "grant inmate release preparation furlough under Bureau furlough rule", quote := "may, in accordance with the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.13», "d", some 9⟩, rules := [{ kind := .duty, who := "staff", what := "help inmate obtain proper identification prior to release", when := "prior to release", quote := "Staff shall help an inmate obtain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.13», "e", some 10⟩, rules := [{ kind := .permission, who := "inmate not released through CCC", what := "request staff to seek Probation Officer release planning assistance", exc := ["released through a CCC"], quote := "may ask staff to request the assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s571_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.20», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "ensure released inmates have clothing, transportation, and transition funds", quote := "It is the policy of the Bureau" }] }],
    worded := [none] }

noncomputable def c_s571_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.21», "a", some 0⟩, rules := [{ kind := .effect, who := "inmate", what := "eligibility for gratuity based on personal and community resources", quote := "An inmate is eligible for a gratuity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.21», "b", some 1⟩, rules := [{ kind := .power, who := "non-federal facility director or CCM", what := "determine release gratuity amount for boarded federal inmates", scope := "non-federal facilities", quote := "determine the amount of release gratuity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.21», "c", some 2⟩, rules := [{ kind := .permission, who := "inmate without personal funds", what := "receive gratuity when transferred to community corrections center", cond := ["without personal funds"], when := "transferred to a CCC", quote := "may receive a gratuity when transferred" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.21», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "provide inmate released to detainer instructions on applying gratuity", quote := "Staff shall provide the inmate released" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.21», "e", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "ensure alien released to immigration authorities receives $10 cash", exc := ["deportation, exclusion, removal, or <= 60 days"], amt := "$10", quote := "ensure that each alien released to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s571_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.22», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "provide release clothing suited to season and geographical destination", quote := "Staff shall provide release clothing appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide adequate work, job-search, and seasonal clothing to CCC transferee", when := "transferring to a CCC", quote := "Inmates transferring to a community corrections" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide transportation to place of conviction or legal residence", scope := "United States or its territories", quote := "Transportation will be provided to an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s571_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.30», "", none⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "release inmate on preceding weekday if release date is weekend/holiday", exc := ["detainer custody or reason to hold"], when := "release date on weekend or holiday", quote := "may release an inmate whose release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.30», "a", some 0⟩, rules := [{ kind := .effect, who := "inmate convicted before Nov 1 1987", what := "release authority pursuant to 18 U.S.C. 4163 without parole stacking", refs := [⟨UsLaw.Usc.T18.«s4163», "", none⟩, ⟨UsLaw.Usc.T18.«s4164», "", none⟩], quote := "release authority for inmates convicted of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.30», "b", some 1⟩, rules := [{ kind := .effect, who := "inmate sentenced under SRA 1984", what := "release authority governed by 18 U.S.C. 3624(a)", refs := [⟨UsLaw.Usc.T18.«s3624», "a", some 0⟩], quote := "release authority for inmates sentenced under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s571_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.40», "", none⟩, rules := [{ kind := .right, who := "inmate", what := "file petition for commutation of sentence under 28 CFR part 1", quote := "An inmate may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.40», "a", some 0⟩, rules := [{ kind := .right, who := "inmate", what := "request commutation petition forms and instructions from case manager", quote := "may request from the inmate's case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Bureau of Prisons", what := "forward recommendation on commutation petition when requested by Pardon Attorney", cond := ["specifically requested by Pardon Attorney"], quote := "will forward a recommendation on the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s571_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.41», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "suggest inmate submit commutation petition through Warden to Pardon Attorney", quote := "Staff shall suggest that an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Bureau of Prisons", what := "submit recommendation on commutation petition when requested by Pardon Attorney", cond := ["specifically requested by Pardon Attorney"], quote := "shall submit a recommendation on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Warden", what := "deliver original clemency warrant, obtain receipt, and execute terms", when := "commutation petition is granted", quote := "Warden shall deliver the original warrant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "recalculate inmate sentence in accordance with commutation order", when := "commutation is granted", quote := "staff shall recalculate the inmate's sentence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.41», "c/2", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "place inmate on appropriate parole docket if commutation grants parole", when := "commutation grants parole eligibility", quote := "is to be placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.41», "d", some 5⟩, rules := [{ kind := .procedure, who := "U.S. Pardon Attorney", what := "notify Warden upon denial of commutation petition", when := "petition for commutation is denied", quote := "U.S. Pardon Attorney ordinarily notifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s571_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.50», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "confine inmate until court-ordered committed fine or costs are paid", exc := ["inmate qualifies under 18 USC 3569"], refs := [⟨UsLaw.Usc.T18.«s3565», "", none⟩], quote := "Bureau of Prisons shall confine that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.50», "a", some 0⟩, rules := [{ kind := .right, who := "inmate", what := "request discharge for indigency if non-exempt property does not exceed $20", cond := ["non-exempt property <= $20"], amt := "$20.00", quote := "may request discharge from imprisonment on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.50», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "refer non-indigency finding to United States Attorney for final discharge decision", quote := "staff shall refer the application to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s571_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Fine", what := "monetary penalty associated with offense imposed in judgment and commitment", quote := "Fine—a monetary penalty associated with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.51», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Committed fine", what := "monetary penalty imposed with condition of imprisonment until paid", quote := "Committed fine—a monetary penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.51», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Non-committed fine", what := "monetary penalty which has no condition of confinement imposed", quote := "Non-committed fine—a monetary penalty which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.51», "b", some 3⟩, rules := [{ kind := .definition, who := "Costs", what := "monetary costs of legal proceeding which court may levy", quote := "Costs—Monetary costs of the legal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s571_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "inform inmate of committed fine and impound trust fund account", exc := ["commissary purchases or authorized emergency withdrawals"], when := "promptly after inmate commitment", quote := "staff shall inform the inmate that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.52», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "inmate", what := "spend trust fund money for commissary within monthly allowance limit", quote := "inmate may spend money from his/her" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.52», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "staff", what := "authorize withdrawals for emergency family, personal needs, or furlough", quote := "Staff may authorize the inmate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.52», "a/2", some 4⟩, rules := [{ kind := .effect, who := "trust fund impoundment rule", what := "applies only to inmate confined in federal institution", scope := "federal institutions", quote := "applies only when the inmate is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.52», "b", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "document payment and release impounded trust fund account upon payment", cond := ["inmate pays committed fine or costs"], quote := "staff shall document payment in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.52», "c", some 6⟩, rules := [{ kind := .duty, who := "staff", what := "interview inmate with unpaid committed fine and explain indigency application", when := "at least 75 days before release", quote := "Staff shall interview the inmate with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s571_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.53», "a", some 0⟩, rules := [{ kind := .right, who := "inmate in federal institution", what := "apply for indigency determination to local U.S. Magistrate Judge", scope := "federal institutions", quote := "may make application for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.53», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "offer to forward completed indigency forms to U.S. Magistrate Judge", quote := "staff shall offer to forward the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "release inmate no earlier than regularly established release date", cond := ["Magistrate Judge finds inmate indigent"], quote := "inmate shall be released no earlier" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.53», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "forward referral package to United States Attorney upon non-indigency finding", cond := ["Magistrate Judge finds inmate not indigent"], quote := "Bureau staff shall forward a referral" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s571_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.54», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "transfer inmates with committed fine to community facilities or state institutions", quote := "Inmates with a committed fine, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.54», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "commit inmates with committed fine directly to contract facilities or state institutions", quote := "may be committed directly to contract" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.54», "c", some 2⟩, rules := [{ kind := .right, who := "inmate in contract facility or state institution", what := "apply directly to U.S. Magistrate Judge for indigency determination", scope := "contract facilities or state institutions", quote := "may make application directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.54», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "forward referral package to United States Attorney upon non-indigency finding", cond := ["Magistrate Judge finds inmate not indigent"], quote := "Bureau staff shall forward a referral" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s571_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.60», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "seek compassionate sentence reduction or parole eligibility in extraordinary circumstances", refs := [⟨UsLaw.Usc.T18.«s3582», "c/1/A", some 7⟩], quote := "Under 18 U.S.C. 4205(g), a" }] }],
    worded := [none] }

noncomputable def c_s571_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request for 18 U.S.C. 4205(g) or 3582(c)(1)(A) motion to Warden", refs := [⟨UsLaw.Usc.T18.«s3582», "c/1/A", some 7⟩], quote := "shall be submitted to the Warden" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.61», "b", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "process third-party requests as inmate requests and refer to Warden", quote := "Staff shall refer a request received" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s571_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.62», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "make sentence reduction motion only after prescribed administrative reviews and approvals", refs := [⟨UsLaw.Usc.T18.«s3582», "c/1/A", some 7⟩], quote := "makes a motion under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "review request promptly and refer meritorious request to General Counsel", quote := "Warden shall promptly review a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "solicit medical or correctional opinions and forward approved request to Director", quote := "General Counsel shall solicit the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director, Bureau of Prisons", what := "contact U.S. Attorney to file court motion upon granting request", refs := [⟨UsLaw.Usc.T18.«s3582», "c/1/A", some 7⟩], quote := "Director will contact the U.S. Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.62», "b", some 4⟩, rules := [{ kind := .duty, who := "Warden", what := "schedule parole hearing or release inmate forthwith upon granted court order", refs := [⟨UsLaw.Usc.T18.«s3582», "c/1/A", some 7⟩], quote := "Warden of the institution where the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.62», "c", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "expedite sentence reduction request at all levels if based on medical condition", cond := ["basis of request is medical condition"], quote := "staff shall expedite the request at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s571_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.63», "a", some 0⟩, rules := [{ kind := .right, who := "inmate", what := "receive written reasons for Warden's denial and appeal via administrative remedies", when := "request denied by Warden", quote := "inmate will receive written notice and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.63», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide written notice and reasons for denial constituting final administrative decision", when := "request denied by General Counsel", refs := [⟨UsLaw.Usc.T18.«s3582», "c/1/A", some 7⟩], quote := "General Counsel shall provide the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.63», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Bureau of Prisons", what := "provide written denial within 20 workdays constituting final administrative decision", when := "within 20 workdays after referral receipt", quote := "Director shall provide the inmate with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s571.63», "d", some 3⟩, rules := [{ kind := .prohibition, who := "inmate", what := "appeal denial by General Counsel or Director through Administrative Remedy Procedure", quote := "inmate may not appeal the denial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s571_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.64», "", none⟩, rules := [{ kind := .effect, who := "Bureau of Prisons", what := "lack of authority to request sentence reduction for specified ineligible offenders", refs := [⟨UsLaw.Usc.T18.«s3582», "c/1/A", some 7⟩], quote := "has no authority to initiate a" }] }],
    worded := [none] }

noncomputable def c_s572_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s572.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s572.30», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide Violator Report to Parole Commission for institutional revocation hearing", quote := "Bureau of Prisons provides the U.S." }] }],
    worded := [none] }

noncomputable def c_s572_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s572.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s572.31», "", none⟩, rules := [{ kind := .duty, who := "staff", what := "prepare Violator Report containing specified offense, violation, and supervision history", quote := "Staff shall prepare the Violator Report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s572.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s572.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s572.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s572.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s572.31», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s572.31», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s572_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s572.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s572.40», "", none⟩, rules := [{ kind := .other, who := "Bureau of Prisons", what := "identifies statutory authority and regulations governing compassionate release", refs := [⟨UsLaw.Usc.T18.«s3582», "c/1/A", some 7⟩], quote := "Procedures for compassionate release of an" }] }],
    worded := [none] }

noncomputable def c_s600_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.1», "", none⟩, rules := [{ kind := .duty, who := "Attorney General or Acting Attorney General", what := "appoint Special Counsel when criminal investigation is warranted with conflict", cond := ["investigation warranted, conflict exists, public interest"], quote := "will appoint a Special Counsel when" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s600_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.10», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "create no enforceable substantive or procedural rights", quote := "not intended to, do not, and" }] }],
    worded := [none] }

noncomputable def c_s600_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.2», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint Special Counsel, direct initial investigation, or retain matter internally", quote := "Attorney General may:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s600_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel appointee", what := "be qualified lawyer selected outside US Government devoting needed primary attention", quote := "Special Counsel shall be a lawyer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult AAG Administration for appointment method, ethics, and background investigation", refs := [⟨UsLaw.Usc.T5.«s7511», "b/2/C", some 20⟩], quote := "Attorney General shall consult with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s600_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.4», "a", some 0⟩, rules := [{ kind := .power, who := "Special Counsel", what := "investigate designated matter, related interference crimes, and conduct appeals", quote := "jurisdiction of a Special Counsel shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Special Counsel", what := "consult Attorney General when concluding additional jurisdiction is necessary", quote := "shall consult with the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Special Counsel", what := "exercise civil or administrative authority without specific grant from Attorney General", exc := ["specifically granted jurisdiction by AG"], quote := "Special Counsel shall not have civil" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s600_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.5», "", none⟩, rules := [{ kind := .permission, who := "Special Counsel", what := "request assignment of appropriate Department employees", quote := "may request the assignment of appropriate" },
        { kind := .duty, who := "Department of Justice", what := "provide names and resumes of available personnel", quote := "Department shall gather and provide" },
        { kind := .permission, who := "Special Counsel", what := "request the detail of specific employees", quote := "may also request the detail" },
        { kind := .duty, who := "employee's office", what := "make reasonable efforts to accommodate detail request", quote := "designated employee works shall make reasonable" },
        { kind := .duty, who := "Special Counsel", what := "assign duties and supervise work of assigned employees", quote := "Special Counsel shall assign the duties" },
        { kind := .permission, who := "Special Counsel", what := "request hiring or assigning personnel outside Department", cond := ["necessary"], quote := "may request that additional personnel" },
        { kind := .duty, who := "all personnel in Department", what := "cooperate to fullest extent possible with Special Counsel", quote := "personnel in the Department shall cooperate" }] }],
    worded := [none] }

noncomputable def c_s600_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.6», "", none⟩, rules := [{ kind := .power, who := "Special Counsel", what := "exercise all investigative and prosecutorial functions of US Attorney", scope := "within scope of jurisdiction", quote := "shall exercise, within the scope" },
        { kind := .power, who := "Special Counsel", what := "determine whether and how much to inform or consult", exc := ["as provided in this part"], quote := "Special Counsel shall determine whether and" }] }],
    worded := [none] }

noncomputable def c_s600_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "comply with Department of Justice rules and policies", quote := "Special Counsel shall comply with" },
        { kind := .duty, who := "Special Counsel", what := "consult with appropriate Department offices for guidance", quote := "He or she shall consult" },
        { kind := .permission, who := "Special Counsel", what := "consult directly with the Attorney General", cond := ["extraordinary circumstances render compliance review inappropriate"], quote := "may consult directly with the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "Special Counsel", what := "free from day-to-day supervision of Department officials", quote := "Special Counsel shall not be subject" },
        { kind := .power, who := "Attorney General", what := "request explanation for any investigative or prosecutorial step", quote := "Attorney General may request that" },
        { kind := .power, who := "Attorney General", what := "conclude action should not be pursued", quote := "conclude that the action is so" },
        { kind := .duty, who := "Attorney General", what := "give great weight to views of Special Counsel", when := "conducting review", quote := "Attorney General will give great weight" },
        { kind := .duty, who := "Attorney General", what := "notify Congress as specified in § 600.9(a)(3)", cond := ["AG concludes proposed action should not proceed"], refs := [⟨UsLaw.Cfr.T28.«s600.9», "a/3", some 3⟩], quote := "Attorney General shall notify Congress as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Special Counsel and staff", what := "subject to disciplinary action under standard Department standards", quote := "Special Counsel and staff shall be" },
        { kind := .procedure, who := "Department of Justice", what := "handle misconduct inquiries through appropriate office", cond := ["approved by Attorney General"], quote := "Inquiries into such matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.7», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "discipline or remove Special Counsel by personal action", quote := "disciplined or removed from office only" },
        { kind := .power, who := "Attorney General", what := "remove Special Counsel for misconduct or other good cause", quote := "Attorney General may remove a Special" },
        { kind := .duty, who := "Attorney General", what := "inform Special Counsel in writing of specific removal reason", quote := "Attorney General shall inform the Special" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s600_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.8», "a/1", some 1⟩, rules := [{ kind := .right, who := "Special Counsel", what := "receive all appropriate resources from Department of Justice", quote := "Special Counsel shall be provided all" },
        { kind := .duty, who := "Special Counsel", what := "develop proposed budget for current fiscal year", when := "within first 60 days of appointment", refs := [⟨UsLaw.Cfr.T28.«s600.8», "a/1", some 1⟩], quote := "Special Counsel shall develop a proposed" },
        { kind := .power, who := "Attorney General", what := "establish budget for operations of the Special Counsel", quote := "Attorney General shall establish a budget" },
        { kind := .duty, who := "Special Counsel", what := "include request for personnel assignment in budget", quote := "budget shall include a request for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "report status and budget request to Attorney General", when := "90 days before each fiscal year", quote := "Special Counsel shall report to the" },
        { kind := .power, who := "Attorney General", what := "determine if investigation continues and establish next budget", quote := "Attorney General shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "notify Attorney General of significant events under Urgent Reports", quote := "Special Counsel shall notify the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.8», "c", some 4⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "provide confidential report explaining prosecution or declination decisions", when := "at conclusion of work", quote := "provide the Attorney General with a" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s600_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify Judiciary Committees of each House with explanation", refs := [⟨UsLaw.Cfr.T28.«s600.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s600.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s600.9», "a/3", some 3⟩], quote := "Attorney General will notify the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "notify Congress upon appointing a Special Counsel", refs := [⟨UsLaw.Cfr.T28.«s600.9», "a", some 0⟩], quote := "Upon appointing a Special Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "notify Congress upon removing any Special Counsel", refs := [⟨UsLaw.Cfr.T28.«s600.9», "a", some 0⟩], quote := "Upon removing any Special Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.9», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "notify Congress upon conclusion of investigation with explanations", refs := [⟨UsLaw.Cfr.T28.«s600.9», "a", some 0⟩], quote := "Upon conclusion of the Special Counsels" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.9», "b", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "toll appointment notification for investigative or privacy concerns", refs := [⟨UsLaw.Cfr.T28.«s600.9», "a/1", some 1⟩], quote := "notification requirement in paragraph (a)(1) of" },
        { kind := .duty, who := "Attorney General", what := "provide notification when confidentiality is no longer needed", refs := [⟨UsLaw.Cfr.T28.«s600.9», "a/1", some 1⟩], quote := "notification will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.9», "c", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine public release of reports is in public interest", quote := "Attorney General may determine that public" },
        { kind := .duty, who := "Department of Justice personnel", what := "comply with Department public comment guidelines and law", quote := "All other releases of information by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s601_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s601.1», "a", some 0⟩, rules := [{ kind := .power, who := "Independent Counsel: Iran/Contra", what := "investigate specified violations involving Oliver North and others", refs := [⟨UsLaw.Cfr.T28.«s601.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s601.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s601.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s601.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s601.1», "a/5", some 5⟩, ⟨UsLaw.Usc.T28.«s591», "", none⟩], quote := "Independent Counsel. Iran/Contra has jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s601.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s601.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s601.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s601.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s601.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s601.1», "b", some 6⟩, rules := [{ kind := .power, who := "Independent Counsel: Iran/Contra", what := "investigate other violations and prosecute persons involved", refs := [⟨UsLaw.Cfr.T28.«s601.1», "a", some 0⟩], quote := "Independent Counsel. Iran/Contra shall have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s601.1», "c", some 7⟩, rules := [{ kind := .power, who := "Independent Counsel: Iran/Contra", what := "prosecute violations of 28 U.S.C. 1826, obstruction, or false testimony", refs := [⟨UsLaw.Usc.T28.«s1826», "", none⟩], quote := "shall have prosecutorial jurisdiction to initiate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s602_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s602.1», "a", some 0⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Franklyn C. Nofziger", what := "investigate whether Franklyn C. Nofziger violated criminal law", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T28.«s591», "", none⟩], quote := "shall have jurisdiction to investigate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s602.1», "b", some 1⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Franklyn C. Nofziger", what := "investigate other violations and prosecute Nofziger and associates", refs := [⟨UsLaw.Cfr.T28.«s602.1», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s594», "f", some 26⟩], quote := "jurisdiction and authority to investigate other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s602.1», "c", some 2⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Franklyn C. Nofziger", what := "investigate whether Edwin Meese III violated federal criminal law", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T28.«s591», "", none⟩, ⟨UsLaw.Usc.T28.«s594», "", none⟩], quote := "jurisdiction to investigate to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s602.1», "d", some 3⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Franklyn C. Nofziger", what := "investigate other violations and prosecute Meese and involved persons", refs := [⟨UsLaw.Cfr.T28.«s602.1», "c", some 2⟩, ⟨UsLaw.Usc.T28.«s594», "f", some 26⟩], quote := "investigate other allegations and evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s602.1», "e", some 4⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Franklyn C. Nofziger", what := "prosecute 28 U.S.C. 1826, obstruction, or false statements", refs := [⟨UsLaw.Usc.T28.«s594», "", none⟩, ⟨UsLaw.Usc.T28.«s1826», "", none⟩], quote := "prosecutorial jurisdiction to initiate and conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s603_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s603.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s603.1», "a", some 0⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Madison Guaranty", what := "investigate Clinton relationships with Madison Guaranty, Whitewater, or Capital", refs := [⟨UsLaw.Cfr.T28.«s603.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s603.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s603.1», "a/3", some 3⟩], quote := "jurisdiction and authority to investigate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s603.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s603.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s603.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s603.1», "b", some 4⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Madison Guaranty", what := "investigate other allegations developed during investigation", refs := [⟨UsLaw.Cfr.T28.«s603.1», "a", some 0⟩], quote := "investigate other allegations or evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s603.1», "c", some 5⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Madison Guaranty", what := "investigate 28 U.S.C. 1826, obstruction, or false statements", refs := [⟨UsLaw.Cfr.T28.«s603.1», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s603.1», "b", some 4⟩, ⟨UsLaw.Usc.T28.«s1826», "", none⟩], quote := "investigate any violation of section 1826" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s603.1», "d", some 6⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Madison Guaranty", what := "seek indictments, prosecute, or bring civil actions", refs := [⟨UsLaw.Cfr.T28.«s603.1», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s603.1», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s603.1», "c", some 5⟩], quote := "seek indictments and to prosecute, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Privacy Act of 1974 for Office records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "subpart contains the regulations of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "b", some 1⟩, rules := [{ kind := .power, who := "head of Office or designee", what := "request transfer of law-enforcement records under 5 U.S.C. 552a(b)(7)", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "authorized to make written requests under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "meaning given in 5 U.S.C. 551(1) and 552a(a)(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "a/1", some 1⟩], quote := "Agency has the meaning given in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Record", what := "meaning given in 5 U.S.C. 552a(a)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "a/4", some 4⟩], quote := "Record has the same meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Request for access", what := "request made pursuant to 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Request for access means a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Request for correction", what := "request made pursuant to 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Request for correction means a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Request for an accounting", what := "request made pursuant to 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Request for an accounting means a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Requester", what := "individual making access, correction, or accounting request", quote := "Requester means an individual who makes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.10», "c/7", some 9⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual name or identifier", quote := "System of records means a group" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s700_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request access to record in person or in writing", quote := "individual may request access to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail", quote := "request for access to records must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "c", some 2⟩, rules := [{ kind := .effect, who := "filing request for access", what := "deemed agreement to pay applicable fees up to $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T28.«s700.17», "", none⟩], quote := "deemed to constitute an agreement to" },
        { kind := .duty, who := "Office of Independent Counsel", what := "confirm fee agreement in acknowledgment letter", quote := "Office shall confirm this agreement in" },
        { kind := .permission, who := "requester", what := "specify willingness to pay greater fee amount", quote := "requester may specify a willingness to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity under specified procedures", exc := ["system of records notice provides otherwise"], refs := [⟨UsLaw.Cfr.T28.«s700.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s700.11», "d/2", some 5⟩], quote := "must verify his identity in one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "written requester", what := "state full name, address, birth details, and notarized signature", refs := [⟨UsLaw.Cfr.T28.«s700.11», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "written requester", what := "include Social Security number in request", refs := [⟨UsLaw.Cfr.T28.«s700.11», "d", some 3⟩], quote := "requester may also, at his option" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "d/2", some 5⟩, rules := [{ kind := .permission, who := "in-person requester", what := "provide official photographic identification or two acceptable forms", refs := [⟨UsLaw.Cfr.T28.«s700.11», "d", some 3⟩], quote := "in person may provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "e", some 6⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish identity, parental or guardian status, and representation", refs := [⟨UsLaw.Cfr.T28.«s700.11», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s700.11», "e/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s700.11», "e/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s700.11», "e/3", some 9⟩], quote := "of the minor or incompetent must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.11», "e/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s700_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.12», "a", some 0⟩, rules := [{ kind := .power, who := "head of Office or designee", what := "grant or deny any request for access to record", quote := "authorized to grant or deny any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "determine whether another agency is better able to decide exemptions", when := "upon receiving access request", quote := "Office shall promptly determine whether another" },
        { kind := .duty, who := "Office of Independent Counsel", what := "respond to access request", cond := ["Office is best able to determine exemptions"], quote := "Office shall respond to the request" },
        { kind := .duty, who := "Office of Independent Counsel", what := "respond after consulting agency best able to determine exemptions", cond := ["Office is not best able to determine"], quote := "respond to the request, after consulting" },
        { kind := .effect, who := "originating agency", what := "presumed best able to determine whether record is exempt", quote := "agency that generated or originated a" },
        { kind := .permission, who := "originating agency", what := "consult with Office regarding requested records", quote := "nothing in this section shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "consult with generating agency regarding law-enforcement records", quote := "Office shall consult with that other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "refer classified record requests to classifying agency", quote := "Office shall refer the responsibilities for" },
        { kind := .duty, who := "Office of Independent Counsel", what := "refer derivatively classified records to classifying agency", scope := "information classified by other agency", quote := "Office shall refer the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.12», "e", some 4⟩, rules := [{ kind := .permission, who := "Office of Independent Counsel and agencies", what := "make formal or informal agreements eliminating consultation", quote := "No provision of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.12», "f", some 5⟩, rules := [{ kind := .effect, who := "Office of Independent Counsel", what := "ordinarily include records in possession on date of request receipt", quote := "Office ordinarily will include only those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.13», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "notify requester in writing of determination to grant access", refs := [⟨UsLaw.Cfr.T28.«s700.17», "", none⟩], quote := "the Office shall so notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.13», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "notify requester in writing when denying access in whole or part", refs := [⟨UsLaw.Cfr.T28.«s700.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s700.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s700.13», "b/3", some 4⟩], quote := "it shall so notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "include name and title of person responsible for denial", quote := "The name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Office", what := "include brief statement of reasons and Privacy Act exemptions", quote := "A brief statement of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Office", what := "include statement that denial may be appealed", refs := [⟨UsLaw.Cfr.T28.«s700.18», "a", some 0⟩], quote := "statement that the denial may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.13», "c", some 5⟩, rules := [{ kind := .duty, who := "the Office", what := "notify requester in writing if record unlocated or destroyed", cond := ["record cannot be located or is destroyed"], quote := "the Office shall so notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.13», "d", some 6⟩, rules := [{ kind := .permission, who := "the Office", what := "advise records provided only to designated physician", cond := ["records not otherwise exempt"], quote := "the Office may advise the individual" },
        { kind := .duty, who := "designated physician", what := "determine which records provided or withheld due to harm", quote := "The designated physician shall determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.14», "", none⟩, rules := [{ kind := .duty, who := "the Office", what := "review information to determine whether it warrants classification", cond := ["processing access request to classified information"], quote := "the Office shall review the information" },
        { kind := .prohibition, who := "the Office", what := "withhold information not warranting classification under (k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "shall not be withheld from a requester" },
        { kind := .duty, who := "the Office", what := "take appropriate action to ensure compliance with Executive Order", when := "upon receipt of appeal involving classified information", quote := "take appropriate action to ensure compliance" }] }],
    worded := [none] }

noncomputable def c_s700_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.15», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "review law-enforcement record before denying access", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "the Office must review the requested record" },
        { kind := .duty, who := "the Office", what := "notify requester and disclose information used to deny benefit", exc := ["information would identify a confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Office shall notify the requester" },
        { kind := .prohibition, who := "the Office", what := "disclose law-enforcement record identifying confidential source", exc := ["Office deletes all material identifying confidential source"], quote := "shall not be disclosed to the requester unless" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Office", what := "disclose background investigation record identifying confidential source", exc := ["Office deletes all information identifying confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "shall not be disclosed to the requester unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "provide requester with copy of granted record", refs := [⟨UsLaw.Cfr.T28.«s700.16», "a", some 0⟩], quote := "Providing the requester with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "make record available for inspection at reasonable time and place", refs := [⟨UsLaw.Cfr.T28.«s700.16», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s700.17», "", none⟩], quote := "Making the record available for inspection" },
        { kind := .prohibition, who := "the Office", what := "permit manner of inspection to unreasonably disrupt Office operations", quote := "shall not unreasonably disrupt the operations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.16», "b", some 3⟩, rules := [{ kind := .right, who := "requester", what := "be accompanied by another individual of choosing during review", quote := "may be accompanied by another individual" },
        { kind := .duty, who := "requester and accompanying person", what := "sign form authorizing disclosure in presence of both", quote := "Both the requester and the accompanying person" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.17», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "charge fees at rate of $0.10 per page", exc := ["Office waives or reduces fees for good cause"], amt := "$0.10 per page", refs := [⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "The Office shall charge fees only" },
        { kind := .permission, who := "the Office", what := "charge direct costs of reproduction for non-paper materials", cond := ["requester notified before costs incurred"], quote := "Office may charge the direct costs" },
        { kind := .prohibition, who := "the Office", what := "charge fees amounting in aggregate to less than $3.00", exc := ["Office increases amount of minimum fee"], amt := "$3.00", quote := "Fees shall not be charged when" },
        { kind := .power, who := "the Office", what := "increase amount of minimum fee", quote := "Office may, in its discretion, increase" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.17», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "notify requester of actual or estimated fee exceeding $25", exc := ["requester indicated advance willingness to pay"], when := "as soon as practicable", amt := "$25", refs := [⟨UsLaw.Cfr.T28.«s700.17», "b", some 1⟩], quote := "the Office shall notify the requester" },
        { kind := .effect, who := "request for access", what := "deemed not received until requester agrees to pay anticipated fee", cond := ["estimated fee exceeds $25 and requester notified"], amt := "$25", quote := "will be deemed not to have received" },
        { kind := .duty, who := "the Office", what := "offer requester opportunity to confer regarding lower cost", cond := ["notice of estimated fee given"], quote := "notice to a requester pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.17», "c", some 2⟩, rules := [{ kind := .duty, who := "requesters", what := "pay fees by check or money order to Treasury", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.17», "d/1", some 4⟩, rules := [{ kind := .power, who := "the Office", what := "require advance deposit of 25 percent or $25", cond := ["estimated fee exceeds $25"], amt := "$25", quote := "Office may require a requester to make" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "pay full amount owed and deposit estimated fee", cond := ["requester previously failed to pay fee"], quote := "requester must pay the Office the full" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s700_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.18», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal access denial to Independent Counsel within 30 days", when := "within 30 days of receipt", quote := "requester may appeal the denial to Independent" },
        { kind := .procedure, who := "requester", what := "submit written appeal marked Privacy Act Appeal", quote := "Both the envelope and the letter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Independent Counsel or designee", what := "act on all appeals under this section", exc := ["Independent Counsel otherwise directs"], quote := "he or his designee shall act" },
        { kind := .effect, who := "denial of access request by Independent Counsel", what := "constitutes final action of Office on request", quote := "shall constitute the final action of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Independent Counsel or designee", what := "provide written disposition of appeal", quote := "disposition of an appeal shall be in" },
        { kind := .duty, who := "Independent Counsel or designee", what := "include reasons, exemptions, and judicial review info in affirmance", cond := ["affirming denial in whole or in part"], quote := "decision affirming in whole or in part" },
        { kind := .duty, who := "the Office", what := "notify requester and process request promptly upon reversal", cond := ["denial reversed on appeal"], quote := "requester shall be so notified and the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.19», "", none⟩, rules := [{ kind := .duty, who := "the Office", what := "preserve correspondence and records until destruction authorized", quote := "The Office shall preserve all correspondence" },
        { kind := .prohibition, who := "the Office", what := "destroy records subject to pending request, appeal, or lawsuit", quote := "Under no circumstances shall records be destroyed" }] }],
    worded := [none] }

noncomputable def c_s700_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "submit written request for correction of record", exc := ["record is exempted from correction"], quote := "individual may submit a request for correction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "notify requester whether correction request granted or denied", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T28.«s700.20», "b", some 1⟩], quote := "Within 10 working days of receiving" },
        { kind := .duty, who := "the Office", what := "advise requester of right to copy of corrected record", cond := ["request granted in whole or in part"], quote := "advise the requester of his right" },
        { kind := .duty, who := "the Office", what := "notify requester in writing with reasons and appeal rights", cond := ["request denied in whole or in part"], quote := "notify the requester in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "appeal correction denial to Independent Counsel within 30 days", when := "within 30 days of receipt", quote := "requester may appeal the denial to Independent" },
        { kind := .procedure, who := "requester", what := "submit written appeal with documentation marked Privacy Act Correction Appeal", quote := "Both the envelope and the letter of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Independent Counsel or designee", what := "decide all appeals within 30 working days", exc := ["good cause to extend period"], when := "within 30 working days of receipt", refs := [⟨UsLaw.Cfr.T28.«s700.20», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s700.20», "d/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s700.20», "d/3", some 6⟩], quote := "All such appeals shall be decided" },
        { kind := .duty, who := "the Office", what := "notify requester and remand request for processing", cond := ["denial reversed on appeal"], quote := "request for correction shall be remanded to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Independent Counsel or designee", what := "advise requester of reasons denial affirmed", cond := ["denial affirmed on appeal"], quote := "The reason or reasons the denial has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Independent Counsel or designee", what := "advise requester of right to file Statement of Disagreement", cond := ["denial affirmed on appeal"], refs := [⟨UsLaw.Cfr.T28.«s700.20», "e", some 7⟩], quote := "requester's right to file a Statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Independent Counsel or designee", what := "advise requester of right to obtain judicial review", cond := ["denial affirmed on appeal"], quote := "requester's right to obtain judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "e", some 7⟩, rules := [{ kind := .right, who := "requester", what := "file Statement of Disagreement within 30 days of denial", when := "within 30 days of receiving notice", quote := "right to file a Statement of Disagreement" },
        { kind := .prohibition, who := "requester", what := "submit Statement of Disagreement exceeding one typed page per fact", quote := "Statements of disagreement may not exceed one" },
        { kind := .duty, who := "the Office", what := "return statements exceeding limit for condensation", quote := "Statements exceeding this limit shall be returned" },
        { kind := .duty, who := "Independent Counsel or designee", what := "include statement in system and mark disputed record", refs := [⟨UsLaw.Cfr.T28.«s700.20», "e/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s700.20», "e/2", some 9⟩], quote := "have the statement included in the system" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Independent Counsel or designee", what := "mark record that statement of disagreement was filed", quote := "That a statement of disagreement has been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Independent Counsel or designee", what := "mark record where statement of disagreement may be found", quote := "Where in the system of records the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.20», "f", some 10⟩, rules := [{ kind := .duty, who := "the Office", what := "advise previously disclosed agencies of record correction", when := "within 30 working days of correction", quote := "Within 30 working days of the" },
        { kind := .duty, who := "the Office", what := "append statement copy whenever disputed record is disclosed", cond := ["individual filed statement of disagreement"], quote := "Office shall append a copy of the" },
        { kind := .permission, who := "the Office", what := "append written statement of reasons for denying correction request", quote := "Office may also append to the disputed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s700_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.21», "a", some 0⟩, rules := [{ kind := .exemption, who := "transcripts of testimony or statements under oath", what := "exempt from correction or amendment under § 700.20", refs := [⟨UsLaw.Cfr.T28.«s700.20», "", none⟩], quote := "Transcripts of testimony given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.21», "b", some 1⟩, rules := [{ kind := .exemption, who := "transcripts constituting official record of proceedings", what := "exempt from correction or amendment under § 700.20", refs := [⟨UsLaw.Cfr.T28.«s700.20», "", none⟩], quote := "Transcripts of grand jury proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.21», "c", some 2⟩, rules := [{ kind := .exemption, who := "presentence records that are court property", what := "exempt from correction or amendment under § 700.20", refs := [⟨UsLaw.Cfr.T28.«s700.20», "", none⟩], quote := "Presentence records that are the property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.21», "d", some 3⟩, rules := [{ kind := .exemption, who := "records exempted pursuant to 5 U.S.C. 552a(j) or (k)", what := "exempt from correction or amendment under § 700.20", refs := [⟨UsLaw.Cfr.T28.«s700.20», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Records duly exempted from correction pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s700_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.22», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of record disclosures from Office in writing", quote := "individual may request the Office to provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.22», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "the Office", what := "accounting requirement inapplicable to records exempt under 552a(c)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩], quote := "Records for which no accounting must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.22», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "the Office", what := "accounting requirement inapplicable to lawful law-enforcement disclosures", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "Disclosures of records to law-enforcement agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.22», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "the Office", what := "accounting requirement inapplicable to records exempt under 552a(j) or (k)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Records for which an accounting need not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.22», "c", some 5⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial of accounting request to Independent Counsel", quote := "denial of a request for an accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.23», "a", some 0⟩, rules := [{ kind := .duty, who := "official served with subpoena", what := "ensure written notice of service forwarded to individual", exc := ["system of records exempted under 552a(j)"], when := "within 10 working days", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "official served with the subpoena shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.23», "b", some 1⟩, rules := [{ kind := .duty, who := "officer authorizing emergency disclosure", what := "notify individual in writing at last known address", when := "within 10 working days", refs := [⟨UsLaw.Usc.T5.«s552a», "b/8", some 40⟩], quote := "officer who made or authorized the disclosure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Office Administrator or Security Officer", what := "issue regulations governing security of systems of records", refs := [⟨UsLaw.Cfr.T28.«s700.24», "a", some 0⟩], quote := "Administrator or Security Officer shall be responsible" },
        { kind := .duty, who := "Office Administrator or Security Officer", what := "ensure automated system rules match National Bureau of Standards", quote := "regulations shall be consistent with the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.24», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "establish administrative and physical controls protecting records", refs := [⟨UsLaw.Cfr.T28.«s700.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s700.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s700.24», "b/3", some 4⟩], quote := "The Office shall establish administrative and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "ensure records are protected from public view", quote := "Records are protected from public view" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Office", what := "supervise record area during business hours", quote := "supervised during business hours to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Office", what := "ensure records inaccessible outside business hours", quote := "Records are inaccessible to unauthorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.24», "c", some 5⟩, rules := [{ kind := .duty, who := "the Office", what := "establish rules restricting access to need-to-know personnel", quote := "Office shall establish rules restricting access" },
        { kind := .duty, who := "the Office", what := "adopt procedures preventing accidental disclosure or access", quote := "Office also shall adopt procedures to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.25», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "revise system to avoid unauthorized SSN collection and use", when := "prior to January 1, 1975", quote := "Each system manager of a system" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.25», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "ensure employees are advised regarding SSN collection rules", quote := "Office shall take such measures as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "inform employees of Privacy Act liability and penalty provisions", refs := [⟨UsLaw.Cfr.T28.«s700.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s700.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s700.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s700.26», "a/4", some 4⟩], quote := "Office shall inform its employees of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "protect the security of records", quote := "Protect the security of records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "assure accuracy, relevance, timeliness, and completeness of records", quote := "Assure the accuracy, relevance, timeliness" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "avoid unauthorized disclosure of records", quote := "Avoid the unauthorized disclosure, either verbal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "ensure Office maintains no system of records without notice", quote := "Ensure that the Office maintains no" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "employee of Office of Independent Counsel", what := "collect personal information unless authorized for Office functions", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "Not collect information of a personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/2", some 7⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "collect only information necessary to Office functions", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "Collect from individuals only that information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/3", some 8⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "collect information directly from individual whenever practicable", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "Collect information about an individual directly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "inform individual of legal authority to collect information", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b/4", some 9⟩], quote := "legal authority that authorizes the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "inform individual of principal purposes for using information", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b/4", some 9⟩], quote := "principal purposes for which the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "inform individual of routine uses of information", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b/4", some 9⟩], quote := "routine uses the Office may make" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/4/iv", some 13⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "inform individual of effects of not furnishing information", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b/4", some 9⟩], quote := "effects upon the individual of not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/5", some 14⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "maintain records used in determinations with accuracy and completeness", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "Maintain all records that are used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/6", some 15⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "make reasonable efforts to assure record accuracy before dissemination", exc := ["Privacy Act permits", "disclosures to an agency or under 552a(b)(2)"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩, ⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩], quote := "make reasonable efforts, prior to disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/7", some 16⟩, rules := [{ kind := .prohibition, who := "employee of Office of Independent Counsel", what := "maintain records of individual's religious or political beliefs", exc := ["Privacy Act permits", "volunteered", "authorized by statute", "authorized law enforcement"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩, ⟨UsLaw.Cfr.T28.«s700.26», "b/7/i", some 17⟩, ⟨UsLaw.Cfr.T28.«s700.26», "b/7/ii", some 18⟩, ⟨UsLaw.Cfr.T28.«s700.26», "b/7/iii", some 19⟩], quote := "Maintain no record concerning an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/8", some 20⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "notify head of undisclosed system of records", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "Notify the head of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/9", some 21⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "maintain accounting of record disclosures when required by Act", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "maintain an accounting in the prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/10", some 22⟩, rules := [{ kind := .prohibition, who := "employee of Office of Independent Counsel", what := "disclose records except within Office unless authorized by Act", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "Disclose no record to anyone, except" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/11", some 23⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "maintain and use records with care to prevent disclosure", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "Maintain and use records with care" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "b/12", some 24⟩, rules := [{ kind := .duty, who := "employee of Office of Independent Counsel", what := "notify head of Office of impermissibly maintained records", exc := ["Privacy Act permits"], refs := [⟨UsLaw.Cfr.T28.«s700.26», "b", some 5⟩], quote := "Notify the head of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.26», "c", some 25⟩, rules := [{ kind := .duty, who := "head of each Office", what := "review systems of records annually for Privacy Act compliance", when := "not less than once a year", quote := "head of each Office shall review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s700_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.27», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "entitles no person to service or disclosure beyond 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s700_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s700.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "a", some 0⟩, rules := [{ kind := .exemption, who := "Office of Independent Counsel", what := "General Files System exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "The following system of records is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "c", some 13⟩, rules := [{ kind := .exemption, who := "Office of Independent Counsel", what := "FOIA/Privacy Act Files exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "The following system of records is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s700.31», "d/11", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s701_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Office of Independent Counsel", what := "furnish customary information to public without complying with part", exc := ["violates 5 U.S.C. 552a", "inconsistent with Privacy Act regulations"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Information customarily furnished to the public" },
        { kind := .power, who := "Office of Independent Counsel", what := "consider releasing records exempt under FOIA", cond := ["in public interest", "will not interfere with Office functioning"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "consider making available records that it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Appeal", what := "appeal by requester of adverse determination of request", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A/ii", some 71⟩], quote := "Appeal means the appeal by a requester" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 U.S.C. 551(1) and 552(e)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Agency has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Request", what := "request for records made pursuant to 5 U.S.C. 552(a)(3)", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Request means any request for records made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Requester", what := "person who makes request to Office", quote := "Requester means any person who makes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Business information", what := "trade secrets or other commercial or financial information", quote := "Business information means trade secrets" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Business submitter", what := "commercial entity providing business info to Office with proprietary interest", quote := "Business submitter means any commercial entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "c", some 8⟩, rules := [{ kind := .duty, who := "FOIA/PA Officer of the Office of Independent Counsel", what := "be responsible to Independent Counsel for administering part", quote := "FOIA/PA Officer of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.10», "d", some 9⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "comply with FOIA time limits for requests and appeals", exc := ["exceptional circumstances under 5 U.S.C. 552(a)(6)(C)"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "Office of Independent Counsel shall comply with" },
        { kind := .duty, who := "Office of Independent Counsel", what := "notify requester when unable to timely respond or process", quote := "Office shall notify a requester whenever" },
        { kind := .procedure, who := "Office of Independent Counsel", what := "process requests and appeals in approximate order of receipt", quote := "respond to and process requests and appeals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s571_11, c_s571_12, c_s571_13, c_s571_20, c_s571_21, c_s571_22, c_s571_30, c_s571_40, c_s571_41, c_s571_50, c_s571_51, c_s571_52, c_s571_53, c_s571_54, c_s571_60, c_s571_61, c_s571_62, c_s571_63, c_s571_64, c_s572_30, c_s572_31, c_s572_40, c_s600_1, c_s600_10, c_s600_2, c_s600_3, c_s600_4, c_s600_5, c_s600_6, c_s600_7, c_s600_8, c_s600_9, c_s601_1, c_s602_1, c_s603_1, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_15, c_s700_16, c_s700_17, c_s700_18, c_s700_19, c_s700_20, c_s700_21, c_s700_22, c_s700_23, c_s700_24, c_s700_25, c_s700_26, c_s700_27, c_s700_31, c_s701_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s571_11, c_s571_12, c_s571_13, c_s571_20, c_s571_21, c_s571_22, c_s571_30, c_s571_40, c_s571_41, c_s571_50, c_s571_51, c_s571_52, c_s571_53, c_s571_54, c_s571_60, c_s571_61, c_s571_62, c_s571_63, c_s571_64, c_s572_30, c_s572_31, c_s572_40, c_s600_1, c_s600_10, c_s600_2, c_s600_3, c_s600_4, c_s600_5, c_s600_6, c_s600_7, c_s600_8, c_s600_9, c_s601_1, c_s602_1, c_s603_1, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_15, c_s700_16, c_s700_17, c_s700_18, c_s700_19, c_s700_20, c_s700_21, c_s700_22, c_s700_23, c_s700_24, c_s700_25, c_s700_26, c_s700_27, c_s700_31, c_s701_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N25
