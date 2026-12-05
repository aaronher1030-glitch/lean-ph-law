import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T6.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Cfr.T6.N1
open UsLaw

noncomputable def c_s115_54 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.54», "", none⟩, rules := [{ kind := .duty, who := "each facility", what := "establish method to receive third-party abuse reports", quote := "establish a method to receive third-party" },
        { kind := .duty, who := "each facility", what := "make available public info on reporting sexual abuse", quote := "make available to the public information" }] }],
    worded := [none] }

noncomputable def c_s115_6 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.6», "", none⟩, rules := [{ kind := .definition, who := "Sexual abuse", what := "abuse of detainee by detainee or by staff, contractor, volunteer", refs := [⟨UsLaw.Cfr.T6.«s115.6», "1", some 0⟩, ⟨UsLaw.Cfr.T6.«s115.6», "2", some 1⟩], quote := "Sexual abuse includes—" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.6», "1", some 0⟩, rules := [{ kind := .definition, who := "Sexual abuse of a detainee by another detainee", what := "nonconsensual or forced sexual penetration, contact, touching, or threats", refs := [⟨UsLaw.Cfr.T6.«s115.6», "3", some 2⟩, ⟨UsLaw.Cfr.T6.«s115.6», "4", some 3⟩, ⟨UsLaw.Cfr.T6.«s115.6», "5", some 4⟩], quote := "Sexual abuse and assault of a detainee by another detainee" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.6», "2", some 1⟩, rules := [{ kind := .definition, who := "Sexual abuse of a detainee by staff, contractor, or volunteer", what := "sexual acts, contact, touching, threats, sexual comments, display, or voyeurism", refs := [⟨UsLaw.Cfr.T6.«s115.6», "6", some 5⟩, ⟨UsLaw.Cfr.T6.«s115.6», "7", some 6⟩, ⟨UsLaw.Cfr.T6.«s115.6», "8", some 7⟩], quote := "Sexual abuse and assault of a detainee by a staff member" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.6», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.6», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.6», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.6», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.6», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.6», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_61 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.61», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency and each facility", what := "require staff to immediately report abuse and retaliation", quote := "require all staff to report immediately" },
        { kind := .duty, who := "the agency", what := "review and approve facility reporting policies", quote := "review and approve facility policies and procedures" },
        { kind := .duty, who := "the agency", what := "ensure facility specifies procedures including reporting outside chain", quote := "ensure that the facility specifies appropriate reporting" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.61», "b", some 1⟩, rules := [{ kind := .duty, who := "staff members", what := "immediately follow written reporting requirements", when := "aware of alleged sexual abuse", quote := "immediately follow the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "staff", what := "reveal sexual abuse report information", exc := ["needed for safety, medical, investigation, or security decisions"], quote := "shall not reveal any information related" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.61», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "report allegation to designated State or local agency", cond := ["victim is minor or vulnerable adult"], refs := [⟨UsLaw.Cfr.T6.«s115.61», "d", some 3⟩], quote := "report the allegation to the designated State" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_62 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.62», "", none⟩, rules := [{ kind := .duty, who := "an agency employee or facility staff member", what := "take immediate action to protect detainee", cond := ["reasonable belief of substantial imminent abuse risk"], quote := "take immediate action to protect the detainee" }] }],
    worded := [none] }

noncomputable def c_s115_63 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.63», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency or facility", what := "notify agency office or administrator of incident facility", when := "allegation received of abuse at another facility", quote := "notify the appropriate office of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.63», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency or facility", what := "provide cross-facility notification within 72 hours", amt := "72 hours", refs := [⟨UsLaw.Cfr.T6.«s115.63», "a", some 0⟩], quote := "shall be provided as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.63», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency or facility", what := "document having provided notification", refs := [⟨UsLaw.Cfr.T6.«s115.63», "a", some 0⟩], quote := "document that it has provided such notification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.63», "d", some 3⟩, rules := [{ kind := .duty, who := "receiving agency or facility office", what := "ensure allegation investigated and reported to ICE FOD", cond := ["facility is covered by this subpart"], refs := [⟨UsLaw.Cfr.T6.«s115.63», "a", some 0⟩], quote := "ensure that the allegation is referred" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_64 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first security staff responder or supervisor", what := "separate the alleged victim and abuser", quote := "Separate the alleged victim and abuser" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "first security staff responder or supervisor", what := "preserve and protect any crime scene", quote := "Preserve and protect, to the greatest extent" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "first security staff responder or supervisor", what := "request alleged victim avoid destroying physical evidence", cond := ["physical evidence collection still possible"], quote := "request the alleged victim not to take" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.64», "a/4", some 4⟩, rules := [{ kind := .duty, who := "first security staff responder or supervisor", what := "ensure alleged abuser avoids destroying physical evidence", cond := ["physical evidence collection still possible"], quote := "ensure that the alleged abuser does not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.64», "b", some 5⟩, rules := [{ kind := .duty, who := "the first non-security staff responder", what := "request alleged victim avoid destroying physical evidence", quote := "request that the alleged victim not take" },
        { kind := .duty, who := "the first non-security staff responder", what := "notify security staff", quote := "then notify security staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_65 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.65», "a", some 0⟩, rules := [{ kind := .duty, who := "each facility", what := "develop written institutional coordinated response plan", quote := "develop a written institutional plan to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.65», "b", some 1⟩, rules := [{ kind := .duty, who := "each facility", what := "use coordinated multidisciplinary team approach", quote := "use a coordinated, multidisciplinary team approach" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.65», "c", some 2⟩, rules := [{ kind := .duty, who := "the sending facility", what := "inform receiving facility of incident and victim needs", cond := ["victim transferred between covered facilities"], quote := "inform the receiving facility of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.65», "d", some 3⟩, rules := [{ kind := .duty, who := "the sending facility", what := "inform receiving facility of incident and victim needs", cond := ["victim transferred to non-covered facility"], exc := ["victim requests otherwise"], refs := [⟨UsLaw.Cfr.T6.«s115.65», "c", some 2⟩], quote := "inform the receiving facility of the incident and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_66 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.66», "", none⟩, rules := [{ kind := .duty, who := "the facility", what := "remove staff, contractors, volunteers suspected of abuse from contact", when := "pending the outcome of an investigation", quote := "shall be removed from all duties requiring" }] }],
    worded := [none] }

noncomputable def c_s115_67 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.67», "a", some 0⟩, rules := [{ kind := .prohibition, who := "staff, contractors, volunteers, and detainees", what := "retaliate against any person reporting abuse or participating", quote := "shall not retaliate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.67», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "employ multiple protection measures against retaliation", quote := "employ multiple protection measures, such as housing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.67», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency and facility", what := "monitor for possible retaliation for at least 90 days", amt := "90 days", quote := "monitor to see if there are facts" },
        { kind := .duty, who := "the agency and facility", what := "act promptly to remedy retaliation", quote := "act promptly to remedy any such retaliation" },
        { kind := .duty, who := "DHS", what := "continue retaliation monitoring beyond 90 days", cond := ["initial monitoring indicates continuing need"], amt := "90 days", quote := "continue such monitoring beyond 90 days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_68 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.68», "a", some 0⟩, rules := [{ kind := .duty, who := "the facility", what := "place detainee victims in least restrictive supportive housing", refs := [⟨UsLaw.Cfr.T6.«s115.43», "", none⟩], quote := "place detainee victims of sexual abuse" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.68», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the facility", what := "hold detainee victims in administrative segregation over five days", exc := ["highly unusual circumstances", "detainee requests"], amt := "5 days", quote := "shall not be held for longer than" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.68», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the facility", what := "return victim to general population prior to re-assessment", when := "held in protective custody after sexual abuse", quote := "shall not be returned to the general" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.68», "d", some 3⟩, rules := [{ kind := .duty, who := "facilities", what := "notify ICE FOD when victim held 72 hours segregation", amt := "72 hours", quote := "notify the appropriate ICE Field Office Director" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.68», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.68», "e/1", some 5⟩, rules := [{ kind := .duty, who := "the ICE Field Office Director", what := "review whether segregation is only last resort", refs := [⟨UsLaw.Cfr.T6.«s115.68», "d", some 3⟩], quote := "Whether the placement is only as a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.68», "e/2", some 6⟩, rules := [{ kind := .duty, who := "the ICE Field Office Director", what := "review whether segregation over 5 days is justified", cond := ["held in administrative segregation over 5 days"], amt := "5 days", refs := [⟨UsLaw.Cfr.T6.«s115.68», "d", some 3⟩], quote := "whether the placement is justified by highly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_71 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.71», "a", some 0⟩, rules := [{ kind := .duty, who := "the facility", what := "ensure investigations are prompt, thorough, objective, qualified", cond := ["facility is responsible for investigating allegations"], quote := "all investigations into alleged sexual abuse must" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.71», "b", some 1⟩, rules := [{ kind := .duty, who := "the facility", what := "conduct administrative investigation after substantiated criminal investigation", when := "upon conclusion of substantiated criminal investigation", quote := "an administrative investigation shall be conducted" },
        { kind := .duty, who := "the facility", what := "review completed unsubstantiated criminal reports to assess administrative investigation", when := "upon conclusion of unsubstantiated criminal investigation", quote := "review any available completed criminal investigation reports" },
        { kind := .duty, who := "the facility", what := "consult with DHS investigative office and criminal entity", when := "conducting administrative investigations", quote := "conducted after consultation with the appropriate investigative" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.71», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.71», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "the facility", what := "require preservation of direct and circumstantial evidence", quote := "Preservation of direct and circumstantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.71», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "the facility", what := "require interviewing victims, suspected perpetrators, and witnesses", quote := "Interviewing alleged victims, suspected perpetrators, and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.71», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "the facility", what := "require reviewing prior complaints involving suspected perpetrator", quote := "Reviewing prior complaints and reports of sexual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.71», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "the facility", what := "assess credibility without regard to status or polygraphing", quote := "Assessment of the credibility of an alleged" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.71», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "the facility", what := "require effort determining if facility failures contributed", quote := "effort to determine whether actions or failures" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.71», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "the facility", what := "require written investigation report with evidence and findings", quote := "Documentation of each investigation by written report" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.71», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "the facility", what := "retain investigation reports for employment/detention duration plus five years", amt := "5 years", quote := "Retention of such reports for as long" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.71», "c/2", some 11⟩, rules := [{ kind := .duty, who := "the facility", what := "govern coordination and sequencing to protect criminal investigation", refs := [⟨UsLaw.Cfr.T6.«s115.71», "b", some 1⟩], quote := "govern the coordination and sequencing of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.71», "d", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "review and approve facility administrative investigation coordination policy", quote := "review and approve the facility policy and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.71», "e", some 13⟩, rules := [{ kind := .prohibition, who := "the facility or agency", what := "terminate investigation based on party departure", quote := "shall not provide a basis for terminating" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.71», "f", some 14⟩, rules := [{ kind := .duty, who := "the facility", what := "cooperate with outside investigators and remain informed", when := "outside agencies investigate sexual abuse", quote := "cooperate with outside investigators and shall endeavor" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s115_72 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.72», "", none⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose higher than preponderance standard in administrative investigations", quote := "impose no standard higher than a preponderance" }] }],
    worded := [none] }

noncomputable def c_s115_73 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.73», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "notify detainee of investigation result and responsive action", cond := ["detainee still detained or feasible"], when := "following sexual abuse investigation", quote := "notify the detainee as to the result" }] }],
    worded := [none] }

noncomputable def c_s115_76 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.76», "a", some 0⟩, rules := [{ kind := .effect, who := "staff", what := "subject to discipline up to removal for abuse", quote := "subject to disciplinary or adverse action up" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.76», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "review and approve staff disciplinary policies", quote := "review and approve facility policies and procedures" },
        { kind := .duty, who := "the agency", what := "ensure facility specifies discipline up to removal", quote := "ensure that the facility policy and procedures" },
        { kind := .effect, who := "removal from position and Federal service", what := "presumptive disciplinary sanction for staff committing abuse", refs := [⟨UsLaw.Cfr.T6.«s115.6», "", none⟩], quote := "Removal from their position and from the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.76», "c", some 2⟩, rules := [{ kind := .duty, who := "each facility", what := "report staff removals/resignations for abuse to law enforcement", exc := ["activity was clearly not criminal"], quote := "report all removals or resignations in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.76», "d", some 3⟩, rules := [{ kind := .duty, who := "each facility", what := "make reasonable efforts to report staff departures to licensing bodies", quote := "make reasonable efforts to report removals" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_77 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.77», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor or volunteer engaging in sexual abuse", what := "contact with detainees", quote := "prohibited from contact with detainees" },
        { kind := .duty, who := "each facility", what := "make reasonable efforts to report substantiated abuse to licensing bodies", quote := "make reasonable efforts to report to any" },
        { kind := .duty, who := "each facility", what := "report substantiated abuse to law enforcement", exc := ["activity was clearly not criminal"], quote := "reported to law enforcement agencies, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.77», "b", some 1⟩, rules := [{ kind := .duty, who := "the facility", what := "remove suspected contractors and volunteers from detainee contact", when := "pending outcome of investigation", quote := "removed from all duties requiring detainee contact" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.77», "c", some 2⟩, rules := [{ kind := .duty, who := "the facility", what := "take remedial measures and consider prohibiting contact for violations", quote := "take appropriate remedial measures, and shall consider" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_78 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.78», "a", some 0⟩, rules := [{ kind := .duty, who := "each facility", what := "subject detainee to formal disciplinary process for abuse", when := "following finding detainee engaged in abuse", quote := "subject a detainee to disciplinary sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.78», "b", some 1⟩, rules := [{ kind := .duty, who := "each facility", what := "ensure disciplinary sanctions are commensurate and encourage compliance", refs := [⟨UsLaw.Cfr.T6.«s115.78», "a", some 0⟩], quote := "sanctions imposed shall be commensurate with the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.78», "c", some 2⟩, rules := [{ kind := .duty, who := "each facility", what := "maintain progressive detainee disciplinary system", quote := "have a detainee disciplinary system with progressive" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.78», "d", some 3⟩, rules := [{ kind := .duty, who := "the disciplinary process", what := "consider mental disability or illness contributions to behavior", quote := "consider whether a detainee's mental disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.78», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the facility", what := "discipline detainee for staff contact without non-consent finding", quote := "shall not discipline a detainee for sexual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.78», "f", some 5⟩, rules := [{ kind := .effect, who := "good faith sexual abuse report", what := "not considered falsely reporting or lying", quote := "shall not constitute falsely reporting an incident" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_81 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.81», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "immediately refer detainee for medical/mental health follow-up", cond := ["assessment indicates prior victimization or perpetration"], refs := [⟨UsLaw.Cfr.T6.«s115.41», "", none⟩], quote := "ensure that the detainee is immediately referred" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.81», "b", some 1⟩, rules := [{ kind := .right, who := "the detainee", what := "receive health evaluation within two working days of assessment", when := "medical follow-up referral initiated", amt := "2 working days", quote := "receive a health evaluation no later than" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.81», "c", some 2⟩, rules := [{ kind := .right, who := "the detainee", what := "receive mental health evaluation within 72 hours of referral", when := "mental health referral initiated", amt := "72 hours", quote := "receive a mental health evaluation no later" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_82 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.82», "a", some 0⟩, rules := [{ kind := .right, who := "detainee victims of sexual abuse", what := "timely unimpeded emergency medical treatment and crisis services", quote := "have timely, unimpeded access to emergency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.82», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency medical treatment services", what := "provided at no cost regardless of abuser naming/cooperation", quote := "provided to the victim shall be without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_83 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.83», "a", some 0⟩, rules := [{ kind := .duty, who := "each facility", what := "offer medical and mental health evaluation and treatment", quote := "offer medical and mental health evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.83», "b", some 1⟩, rules := [{ kind := .duty, who := "each facility", what := "include follow-up plans and referrals in victim care", quote := "include, as appropriate, follow-up services, treatment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.83», "c", some 2⟩, rules := [{ kind := .duty, who := "the facility", what := "provide medical/mental services consistent with community level", quote := "provide such victims with medical and mental" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.83», "d", some 3⟩, rules := [{ kind := .duty, who := "the facility", what := "offer pregnancy tests to victims of male vaginal penetration", quote := "offered pregnancy tests" },
        { kind := .right, who := "the victim", what := "receive timely info and access to lawful pregnancy services", cond := ["pregnancy results from sexual abuse"], quote := "timely access to all lawful pregnancy-related" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.83», "e", some 4⟩, rules := [{ kind := .duty, who := "the facility", what := "offer sexually transmitted infections tests to abuse victims", quote := "offered tests for sexually transmitted infections" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.83», "f", some 5⟩, rules := [{ kind := .effect, who := "treatment services", what := "provided without cost regardless of abuser naming/cooperation", quote := "provided to the victim without financial cost" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.83», "g", some 6⟩, rules := [{ kind := .duty, who := "the facility", what := "attempt abuser mental evaluation within 60 days and treat", amt := "60 days", quote := "attempt to conduct a mental health evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_86 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.86», "a", some 0⟩, rules := [{ kind := .duty, who := "each facility", what := "conduct sexual abuse incident review after investigation", when := "conclusion of every investigation not unfounded", quote := "conduct a sexual abuse incident review at" },
        { kind := .duty, who := "each facility", what := "prepare written report within 30 days of investigation", amt := "30 days", quote := "prepare a written report within 30 days" },
        { kind := .duty, who := "the facility", what := "implement report recommendations or document reasons in response", quote := "implement the recommendations for improvement, or shall" },
        { kind := .duty, who := "the facility", what := "forward report and response to agency PSA Coordinator", quote := "Both the report and response shall be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.86», "b", some 1⟩, rules := [{ kind := .duty, who := "the review team", what := "consider motivations including race, gender, sexual orientation, gangs", quote := "consider whether the incident or allegation was" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.86», "c", some 2⟩, rules := [{ kind := .duty, who := "each facility", what := "conduct annual review of sexual abuse investigations", quote := "conduct an annual review of all sexual" },
        { kind := .duty, who := "the facility", what := "prepare negative report", cond := ["no sexual abuse reports during annual period"], quote := "prepare a negative report" },
        { kind := .duty, who := "the facility", what := "provide annual review results to administrator, FOD, PSA Coordinator", quote := "results and findings of the annual review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_87 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.87», "a", some 0⟩, rules := [{ kind := .duty, who := "each facility", what := "maintain in secure area all sexual abuse case records", quote := "Each facility shall maintain in a secure" },
        { kind := .duty, who := "DHS Office of Inspector General", what := "maintain official investigative file for claims it investigated", quote := "The DHS Office of Inspector General shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.87», "b", some 1⟩, rules := [{ kind := .duty, who := "PSA Coordinator", what := "share sexual abuse response data with managers and entities", quote := "the PSA Coordinator shall work with relevant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.87», "c", some 2⟩, rules := [{ kind := .duty, who := "PSA Coordinator", what := "prepare regular report for ICE leadership on sexual abuse", quote := "the PSA Coordinator shall prepare a report" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.87», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.87», "d/1", some 4⟩, rules := [{ kind := .duty, who := "PSA Coordinator", what := "aggregate substantiated incident date, time, location, nature annually", refs := [⟨UsLaw.Cfr.T6.«s115.87», "d", some 3⟩], quote := "(1) The date, time, location, and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.87», "d/2", some 5⟩, rules := [{ kind := .duty, who := "PSA Coordinator", what := "aggregate substantiated incident victim and perpetrator demographic background", refs := [⟨UsLaw.Cfr.T6.«s115.87», "d", some 3⟩], quote := "(2) The demographic background of the victim" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.87», "d/3", some 6⟩, rules := [{ kind := .duty, who := "PSA Coordinator", what := "aggregate substantiated incident reporting timeline", refs := [⟨UsLaw.Cfr.T6.«s115.87», "d", some 3⟩], quote := "(3) The reporting timeline for the incident" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.87», "d/4", some 7⟩, rules := [{ kind := .duty, who := "PSA Coordinator", what := "aggregate substantiated incident victim injuries sustained", refs := [⟨UsLaw.Cfr.T6.«s115.87», "d", some 3⟩], quote := "(4) Any injuries sustained by the victim" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.87», "d/5", some 8⟩, rules := [{ kind := .duty, who := "PSA Coordinator", what := "aggregate substantiated incident facility follow-up responses and actions", refs := [⟨UsLaw.Cfr.T6.«s115.87», "d", some 3⟩], quote := "(5) Post-report follow up responses and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.87», "d/6", some 9⟩, rules := [{ kind := .duty, who := "PSA Coordinator", what := "aggregate substantiated incident perpetrator sanctions imposed", refs := [⟨UsLaw.Cfr.T6.«s115.87», "d", some 3⟩], quote := "(6) Any sanctions imposed on the perpetrator" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.87», "e", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "provide prior calendar year data to CRCL by June 30", cond := ["requested"], quote := "the agency shall provide all data described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s115_88 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.88», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.88», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "review collected data to identify problem areas", refs := [⟨UsLaw.Cfr.T6.«s115.88», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s115.87», "", none⟩], quote := "(1) Identifying problem areas;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.88», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "take corrective action on an ongoing basis", refs := [⟨UsLaw.Cfr.T6.«s115.88», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s115.87», "", none⟩], quote := "(2) Taking corrective action on an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.88», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "prepare annual report of findings and corrective actions", refs := [⟨UsLaw.Cfr.T6.«s115.88», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s115.87», "", none⟩], quote := "(3) Preparing an annual report of its" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.88», "b", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "include prior-year comparisons and progress assessment in report", refs := [⟨UsLaw.Cfr.T6.«s115.88», "a/3", some 3⟩], quote := "Such report shall include a comparison of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.88», "c", some 5⟩, rules := [{ kind := .duty, who := "the agency head", what := "approve the agency's annual report", refs := [⟨UsLaw.Cfr.T6.«s115.88», "a/3", some 3⟩], quote := "report shall be approved by the agency" },
        { kind := .duty, who := "the agency", what := "make report readily available to public through Web site", refs := [⟨UsLaw.Cfr.T6.«s115.88», "a/3", some 3⟩], quote := "made readily available to the public through" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.88», "d", some 6⟩, rules := [{ kind := .permission, who := "the agency", what := "redact specific material from reports for safety or security", refs := [⟨UsLaw.Cfr.T6.«s115.88», "a/3", some 3⟩], quote := "The agency may redact specific material from" },
        { kind := .duty, who := "the agency", what := "indicate the nature of redacted material", refs := [⟨UsLaw.Cfr.T6.«s115.88», "d", some 6⟩], quote := "but must indicate the nature of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_89 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.89», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure data collected under § 115.87 are securely retained", refs := [⟨UsLaw.Cfr.T6.«s115.87», "", none⟩], quote := "The agency shall ensure that data collected" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.89», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "make aggregated data available annually to public on website", quote := "The agency shall make all aggregated sexual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.89», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "remove all personal identifiers before making aggregated data public", refs := [⟨UsLaw.Cfr.T6.«s115.89», "b", some 1⟩], quote := "the agency shall remove all personal identifiers." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.89», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain sexual abuse data for at least 10 years", exc := ["Federal, State, or local law requires otherwise"], amt := "10 years", refs := [⟨UsLaw.Cfr.T6.«s115.87», "", none⟩], quote := "The agency shall maintain sexual abuse data" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_93 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.93», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure each adopted facility is audited every three years", when := "starting July 6, 2015", quote := "the agency shall ensure that each immigration" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.93», "b", some 1⟩, rules := [{ kind := .power, who := "the agency", what := "require an expedited audit if experiencing sexual abuse problems", quote := "The agency may require an expedited audit" },
        { kind := .permission, who := "the agency", what := "include referrals to resources assisting with PREA issues", quote := "The agency may also include referrals to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.93», "c", some 2⟩, rules := [{ kind := .procedure, who := "the auditor", what := "conduct audits pursuant to §§ 115.201 through 115.205", refs := [⟨UsLaw.Cfr.T6.«s115.201», "", none⟩, ⟨UsLaw.Cfr.T6.«s115.205», "", none⟩], quote := "Audits under this section shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s115.93», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "coordinate audits with DHS CRCL", quote := "Audits under this section shall be coordinated" },
        { kind := .power, who := "DHS Office for Civil Rights and Civil Liberties", what := "request expedited audit if appropriate", quote := "which may request an expedited audit if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_95 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s115.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s115.95», "", none⟩, rules := [{ kind := .effect, who := "subpart A regulations", what := "establish minimum requirements for agencies and facilities", quote := "The regulations in this subpart A establish" },
        { kind := .permission, who := "agency and facility policies", what := "include additional requirements", quote := "Agency and facility policies may include additional" }] }],
    worded := [none] }

noncomputable def c_s124_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary and Attorney General", what := "implement governance framework for SLTT C-UAS actions", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "This part implements the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.1», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t6/pt124", what := "apply to SLTT law enforcement and correctional agencies", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "This part applies to all SLTT" },
        { kind := .exemption, who := "Federal agency operations and deputized task force personnel", what := "not governed by this part", refs := [⟨UsLaw.Usc.T6.«s124n», "a/1", some 1⟩], quote := "This part does not govern Federal" },
        { kind := .effect, who := "detection and warning-only agency", what := "subject principally to specified sections", refs := [⟨UsLaw.Cfr.T6.«s124.5», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s124.6», "g", some 12⟩, ⟨UsLaw.Cfr.T6.«s124.7», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.12», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.14», "", none⟩], quote := "An SLTT law enforcement or correctional" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.1», "c", some 2⟩, rules := [{ kind := .effect, who := "compliant actions", what := "taken notwithstanding specified federal and SLTT laws", refs := [⟨UsLaw.Usc.T49.«s46502», "", none⟩, ⟨UsLaw.Usc.T18.«s32», "", none⟩, ⟨UsLaw.Usc.T18.«s1030», "", none⟩, ⟨UsLaw.Usc.T18.«s1367», "", none⟩], quote := "may be taken notwithstanding section 46502" },
        { kind := .effect, who := "Secretary and Attorney General", what := "not vested with Transportation or FAA authority", quote := "Nothing in this part vests in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.1», "d", some 3⟩, rules := [{ kind := .establishment, who := "/us/cfr/t6/pt124", what := "establishes complete framework governing 6 U.S.C. 124n(a)(2) authority", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "d/1", some 18⟩, ⟨UsLaw.Usc.T6.«s124n», "d/2/A", some 20⟩], quote := "This part establishes the complete framework" },
        { kind := .duty, who := "SLTT agency and personnel", what := "conduct operations in accordance with this part", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "must conduct operations in accordance with" },
        { kind := .power, who := "Federal officials", what := "issue implementing materials consistent with law", quote := "may issue forms, templates, curricula, and" },
        { kind := .effect, who := "/us/cfr/t6/pt124", what := "controls over inconsistent implementing material", quote := "this part controls" },
        { kind := .effect, who := "statutory guidance authorities", what := "not limited by this part", refs := [⟨UsLaw.Usc.T6.«s124n», "d/1", some 18⟩], quote := "Nothing in this part limits the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.1», "e", some 4⟩, rules := [{ kind := .effect, who := "DHS and DOJ", what := "administer and interpret respective parallel regulations", quote := "The Department of Homeland Security and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "SLTT law enforcement or correctional agency", what := "notify local FBI field office of intent", cond := ["NSSE, SEAR 1-3, or federal C-UAS anticipated"], when := "as early as practicable, before 30 days", refs := [⟨UsLaw.Cfr.T6.«s124.9», "", none⟩], quote := "should notify the local FBI field office" },
        { kind := .effect, who := "notice of intent", what := "is informational only and does not trigger review", quote := "notice of intent is informational only" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "present notification to interagency coordination process", cond := ["FBI receives advance notification or notice"], refs := [⟨UsLaw.Cfr.T6.«s124.10», "a", some 0⟩], quote := "will present the notification to the" },
        { kind := .effect, who := "interagency coordination process", what := "does not approve or disapprove SLTT operations", quote := "does not approve or disapprove SLTT" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.10», "c", some 2⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "operate under tactical coordination of lead agency", cond := ["lead C-UAS agency has been designated"], quote := "must operate under the tactical coordination" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "develop Operations Plan coordinating with lead agency", refs := [⟨UsLaw.Cfr.T6.«s124.8», "", none⟩], quote := "Operations Plan for the event must" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "coordinate with sector-level lead Federal agency", cond := ["geographic responsibilities divided among Federal agencies"], quote := "must coordinate with the sector-level lead" },
        { kind := .effect, who := "Federal agency", what := "is lead C-UAS agency", cond := ["Federal and SLTT operations coincide or overlap"], quote := "Federal agency will be the lead" },
        { kind := .permission, who := "SLTT law enforcement or correctional agency", what := "serve as lead C-UAS agency", cond := ["multiple SLTT agencies", "no Federal agency involved"], quote := "may serve as the lead C-UAS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "conduct C-UAS operations in designated area", cond := ["agency does not accept tactical coordination"], quote := "may not conduct C-UAS operations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.10», "e", some 4⟩, rules := [{ kind := .duty, who := "FBI and DHS", what := "notify affected SLTT agencies of overlap", cond := ["notifications received for overlapping operations"], quote := "will notify all affected SLTT law" },
        { kind := .duty, who := "affected SLTT agencies", what := "designate lead agency or joint coordination arrangement", when := "before commencing mitigation operations", quote := "must designate a lead C-UAS agency" },
        { kind := .duty, who := "affected SLTT agencies", what := "document and provide designation to FBI and DHS", quote := "designation or arrangement must be documented" },
        { kind := .power, who := "FBI and DHS", what := "designate operational parameters for overlapping area", cond := ["agencies cannot agree within 48 hours"], when := "within 48 hours of notification", quote := "may designate operational parameters for the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.10», "f", some 5⟩, rules := [{ kind := .power, who := "Department of Justice", what := "direct SLTT agency to modify or postpone", cond := ["unresolved conflict identified with Federal operation"], quote := "may direct the SLTT law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.10», "g", some 6⟩, rules := [{ kind := .duty, who := "SLTT agency", what := "notify lead C-UAS agency immediately", cond := ["taking emergency action under § 124.9(g)"], refs := [⟨UsLaw.Cfr.T6.«s124.9», "g", some 9⟩], quote := "must notify the lead C-UAS agency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.10», "h", some 7⟩, rules := [{ kind := .effect, who := "requirements in paragraphs (a) through (g)", what := "do not diminish statutory authority under 124n(a)(2)", refs := [⟨UsLaw.Cfr.T6.«s124.10», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s124.10», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s124.10», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s124.10», "d", some 3⟩, ⟨UsLaw.Cfr.T6.«s124.10», "e", some 4⟩, ⟨UsLaw.Cfr.T6.«s124.10», "f", some 5⟩, ⟨UsLaw.Cfr.T6.«s124.10», "g", some 6⟩, ⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "b/4", some 13⟩, ⟨UsLaw.Usc.T6.«s124n», "d/1", some 18⟩, ⟨UsLaw.Usc.T6.«s124n», "d/3", some 40⟩], quote := "do not transfer or diminish the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.11», "a", some 0⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "notify FAA designated point within five minutes", exc := ["detection and warning operations"], when := "within 5 minutes or as practicable", refs := [⟨UsLaw.Cfr.T6.«s124.11», "b", some 1⟩], quote := "must, within five minutes of activation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.11», "b", some 1⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "comply with real-time notification procedures", quote := "must comply with the notification and" },
        { kind := .duty, who := "NCUTC", what := "include training on notification procedures in course", quote := "NCUTC will include training on these" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.11», "c", some 2⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "provide follow-up notification confirming termination time", when := "upon termination of mitigation action", refs := [⟨UsLaw.Cfr.T6.«s124.11», "a", some 0⟩], quote := "must provide a follow-up notification to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.11», "d", some 3⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "notify under section for non-RF mitigation", exc := ["DOT or FAA procedures provide otherwise"], refs := [⟨UsLaw.Cfr.T6.«s124.9», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.13», "", none⟩], quote := "do require notification under this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_12 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.12», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "governs detection and warning operations requiring relief", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "This section governs detection and warning" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "personnel conducting detection and warning operations", what := "hold current Detection and Warning Certification", refs := [⟨UsLaw.Cfr.T6.«s124.12», "b", some 1⟩], quote := "hold a current Detection and Warning" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "deploy only systems on Authorized Lists", refs := [⟨UsLaw.Cfr.T6.«s124.12», "b", some 1⟩], quote := "deploys only systems within technology categories" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "adopt policy, complete attestation, authorize via Plan", refs := [⟨UsLaw.Cfr.T6.«s124.12», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s124.6», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s124.6», "g", some 12⟩, ⟨UsLaw.Cfr.T6.«s124.8», "", none⟩], quote := "adopted an implementation policy under § 124.6(a)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "comply with privacy, data handling, and retention", refs := [⟨UsLaw.Cfr.T6.«s124.12», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s124.14», "", none⟩], quote := "complies with the privacy, data handling" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.12», "c", some 6⟩, rules := [{ kind := .exemption, who := "detection and warning operations", what := "per-operation advance notification and coordination not required", cond := ["systems do not emit RF or affect safety"], refs := [⟨UsLaw.Cfr.T6.«s124.8», "", none⟩], quote := "No per-operation (that is, for" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "comply with advance coordination and Operations Plan", cond := ["operations involve RF-emitting systems"], refs := [⟨UsLaw.Cfr.T6.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.9», "", none⟩], quote := "advance coordination requirements of § 124.9" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.12», "d", some 7⟩, rules := [{ kind := .exemption, who := "detection and warning operations", what := "per-event 48-hour reporting not required", refs := [⟨UsLaw.Cfr.T6.«s124.13», "", none⟩], quote := "48-hour reporting requirement of § 124.13" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "report detection activity in semiannual operational summary", refs := [⟨UsLaw.Cfr.T6.«s124.13», "", none⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩], quote := "must report detection activity in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.12», "e", some 8⟩, rules := [{ kind := .prohibition, who := "personnel holding only Detection Certification", what := "take any mitigation action affecting UA in flight", refs := [⟨UsLaw.Cfr.T6.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.9», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.9», "g", some 9⟩], quote := "are not authorized to take any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s124_13 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "a", some 0⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "submit post-operation report within 48 hours", when := "within 48 hours of first trigger", refs := [⟨UsLaw.Cfr.T6.«s124.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s124.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s124.13», "a/3", some 3⟩, ⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "d/2/C/i", some 26⟩], quote := "must submit a post-operation report as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "b", some 4⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "document non-124n(b)(1)(E) confiscations through normal evidence procedures", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩], quote := "may be documented through the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "c", some 5⟩, rules := [{ kind := .duty, who := "post-operation report", what := "contain required operational details and statistics", refs := [⟨UsLaw.Cfr.T6.«s124.13», "c/1", some 6⟩, ⟨UsLaw.Cfr.T6.«s124.13», "c/2", some 7⟩, ⟨UsLaw.Cfr.T6.«s124.13», "c/3", some 8⟩, ⟨UsLaw.Cfr.T6.«s124.13», "c/4", some 9⟩, ⟨UsLaw.Cfr.T6.«s124.13», "c/5", some 10⟩, ⟨UsLaw.Cfr.T6.«s124.13», "c/6", some 11⟩, ⟨UsLaw.Cfr.T6.«s124.13», "c/7", some 12⟩], quote := "post-operation report must contain" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "d", some 13⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "submit reports through Federal C-UAS coordination portal", quote := "Reports must be submitted through the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "e", some 14⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "immediately notify FBI and DHS of unintended consequences", cond := ["action results in unintended consequences"], quote := "must immediately notify the Federal Bureau" },
        { kind := .duty, who := "Federal Bureau of Investigation", what := "notify DAG, DOT, FAA, FCC, other agencies", cond := ["notified of unintended consequences"], refs := [⟨UsLaw.Cfr.T6.«s124.13», "e", some 14⟩], quote := "Federal Bureau of Investigation will notify" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "f", some 15⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "submit single consolidated post-operation report", cond := ["multiple reportable events within 48 hours"], when := "within 48 hours of first event", refs := [⟨UsLaw.Cfr.T6.«s124.13», "c", some 5⟩, ⟨UsLaw.Cfr.T6.«s124.13», "e", some 14⟩], quote := "may submit a single consolidated post-operation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "g", some 16⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "report separately each discrete event for recurring venues", refs := [⟨UsLaw.Cfr.T6.«s124.8», "h", some 11⟩], quote := "each discrete event within the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "h", some 17⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "submit semiannual operational summary through portal", quote := "must submit a semiannual operational summary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "h/i", some 18⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "compile information to support biannual report and briefings", refs := [⟨UsLaw.Cfr.T6.«s124.13», "h", some 17⟩, ⟨UsLaw.Cfr.T6.«s124.13», "h/i/1", some 19⟩, ⟨UsLaw.Cfr.T6.«s124.13», "h/i/2", some 20⟩, ⟨UsLaw.Cfr.T6.«s124.13», "h/i/3", some 21⟩, ⟨UsLaw.Cfr.T6.«s124.13», "h/i/4", some 22⟩, ⟨UsLaw.Cfr.T6.«s124.13», "h/i/5", some 23⟩, ⟨UsLaw.Usc.T6.«s124n», "d/2/D", some 32⟩, ⟨UsLaw.Usc.T6.«s124n», "g", some 54⟩], quote := "will compile information from post-operation reports" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "h/i/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "h/i/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "h/i/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "h/i/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.13», "h/i/5", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s124_14 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "a", some 0⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency and its personnel", what := "comply with 6 U.S.C. 124n(e) requirements", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "e", some 43⟩], quote := "must comply with the requirements" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency and its personnel", what := "comply with Fourth Amendment and agency search and seizure policies", scope := "operations under this part", quote := "must comply with the requirements of the Fourth" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use C-UAS authority solely to seize, monitor, deter, interfere, or disrupt", cond := ["individuals exercising First Amendment rights"], scope := "under this part", quote := "No C-UAS authority under this part may" },
        { kind := .duty, who := "personnel", what := "take affirmative steps to minimize collection, retention, and dissemination", when := "C-UAS operations conducted where First Amendment exercised", quote := "personnel must take affirmative steps to minimize" },
        { kind := .prohibition, who := "personnel", what := "use C-UAS information to identify, track, or record individuals", cond := ["based on exercise of protected rights"], quote := "must not use C-UAS-derived information to identify" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "intercept or acquire communications", cond := ["necessary to support action under 6 U.S.C. 124n(b)(1)"], refs := [⟨UsLaw.Usc.T6.«s124n», "b/1", some 4⟩], quote := "Communications may be intercepted or acquired only" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "c/1", some 3⟩, rules := [{ kind := .definition, who := "incidental capture", what := "material captured that is not control communications", quote := "Material captured that is not control communications" },
        { kind := .duty, who := "agencies", what := "configure systems to minimize incidental capture", quote := "Agencies must configure systems to minimize" },
        { kind := .prohibition, who := "person", what := "review, retain, or disseminate incidentally captured material", cond := ["determined not relevant to C-UAS, law enforcement, national security"], quote := "must not be reviewed, retained, or disseminated" },
        { kind := .duty, who := "person", what := "purge non-relevant incidentally captured material as soon as practicable", quote := "must be purged as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "c/2", some 4⟩, rules := [{ kind := .permission, who := "personnel", what := "view incidentally captured material", cond := ["necessary for C-UAS detection, tracking, identification, or mitigation"], when := "during contemporaneous C-UAS operation", quote := "personnel may view incidentally captured material only" },
        { kind := .prohibition, who := "personnel", what := "use incidentally captured material for general surveillance or monitoring", quote := "may not use it for general surveillance" },
        { kind := .duty, who := "person", what := "discontinue interception of communications", cond := ["captured data stream is not control communications"], quote := "interception of such communications must be discontinued" },
        { kind := .duty, who := "person", what := "document interception of incidentally captured material in post-operation report", quote := "interception of incidentally captured material must be documented" },
        { kind := .duty, who := "operators", what := "use narrowest configuration consistent with operational effectiveness", cond := ["system permits adjustment of interception scope"], quote := "operators must use the narrowest configuration consistent" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "conduct review confirming proportionate interception scope and minimization", cond := ["standing detection deployments exceeding 30 days"], when := "not less than quarterly", quote := "agency must conduct a review, not less" },
        { kind := .permission, who := "agency", what := "conduct review on a program-wide basis for facilities", quote := "review may be conducted on a program-wide" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "retain or use non-threat control communications beyond threat determination", cond := ["identifying threat requires processing control signaling in range"], quote := "may not be retained or used beyond" },
        { kind := .duty, who := "person", what := "purge non-threat control communications on incidental material schedule", quote := "must be purged on the same schedule" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "d/1", some 8⟩, rules := [{ kind := .effect, who := "control communications", what := "constitute records of communications to or from UAS", refs := [⟨UsLaw.Usc.T6.«s124n», "e/3", some 46⟩], quote := "constitute records of communications to or from" },
        { kind := .duty, who := "person", what := "maintain control communications records at most 180 days", exc := ["maintenance determined necessary for investigation, litigation, security, or law"], refs := [⟨UsLaw.Usc.T6.«s124n», "e/3", some 46⟩], quote := "must be maintained only for as long" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "d/2", some 9⟩, rules := [{ kind := .duty, who := "person", what := "review data retained under ongoing security exception at 90-day intervals", quote := "must be reviewed at 90-day intervals" },
        { kind := .duty, who := "person", what := "purge data when security operation concludes", exc := ["another exception applies"], quote := "purged when the operation concludes, unless another" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "d/3", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "notify Federal Bureau of Investigation through portal", cond := ["records will be retained beyond 180 days"], when := "within 30 days of determination", quote := "agency must notify the Federal Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "d/4", some 11⟩, rules := [{ kind := .effect, who := "pattern data", what := "is not record of communications and not subject to 180-day limit", cond := ["extracted and recorded independently"], quote := "is not a record of communications and" },
        { kind := .effect, who := "surveillance-exempt system data", what := "is not subject to 180-day limit", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "is likewise not subject to the 180-day" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "d/5", some 12⟩, rules := [{ kind := .effect, who := "open case file documenting data as evidence", what := "satisfies required determination for investigation or prosecution exception", quote := "satisfies the required determination" },
        { kind := .duty, who := "Agency Approving Official or chief legal officer", what := "document specific basis for retention", cond := ["data retained under other exception"], quote := "must document the specific basis for retention" },
        { kind := .duty, who := "Senior Executive, Senior Official, or equivalent", what := "document specific basis for retention", cond := ["agency lacks Agency Approving Official and chief legal officer"], quote := "must document the specific basis for retention" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "d/6", some 13⟩, rules := [{ kind := .effect, who := "standing operational window under § 124.8(h)", what := "does not constitute an ongoing security operation", refs := [⟨UsLaw.Cfr.T6.«s124.8», "h", some 11⟩], quote := "does not itself constitute an ongoing security" },
        { kind := .duty, who := "person", what := "assess whether specific security basis continues to exist", when := "during 90-day review", quote := "90-day review must assess whether the specific" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "d/7", some 14⟩, rules := [{ kind := .effect, who := "legal retention exception", what := "applies only if law affirmatively requires retention of particular data type", quote := "applies when a specific provision of law" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "e/1", some 16⟩, rules := [{ kind := .permission, who := "disseminating agency", what := "disclose control communications outside agency", cond := ["authorized by 6 U.S.C. 124n(e)(4)"], refs := [⟨UsLaw.Usc.T6.«s124n», "b/1", some 4⟩, ⟨UsLaw.Usc.T6.«s124n», "e/4", some 47⟩], quote := "may be disclosed outside the disseminating agency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "e/2", some 17⟩, rules := [{ kind := .permission, who := "person", what := "use lawfully obtained incidental C-UAS information as evidence", scope := "in subsequent proceeding", quote := "This part does not prohibit the use" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "e/3", some 18⟩, rules := [{ kind := .duty, who := "disseminating agency", what := "document dissemination basis, recipient, handling caveat, and content in audit trail", when := "at time of control communications dissemination", refs := [⟨UsLaw.Cfr.T6.«s124.14», "g", some 23⟩], quote := "disseminating agency must document, in the audit" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "e/4", some 19⟩, rules := [{ kind := .effect, who := "real-time detection feed", what := "governed by substantive character of transmitted data", refs := [⟨UsLaw.Usc.T6.«s124n», "e/1", some 44⟩, ⟨UsLaw.Usc.T6.«s124n», "e/2", some 45⟩, ⟨UsLaw.Usc.T6.«s124n», "e/4", some 47⟩, ⟨UsLaw.Cfr.T6.«s124.14», "e/6", some 21⟩], quote := "real-time detection feed is governed by the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "e/5", some 20⟩, rules := [{ kind := .permission, who := "person", what := "disseminate pattern data containing no control communications", cond := ["consistent with agency policies and applicable law"], quote := "may be disseminated consistent with the agency's" },
        { kind := .duty, who := "disseminating agency", what := "verify anonymization and screen for operationally sensitive information", when := "before disseminating pattern data beyond agency", quote := "disseminating agency must verify anonymization in" },
        { kind := .duty, who := "person", what := "obtain designated approval before public release of pattern data", quote := "Public release of pattern data products requires" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "e/6", some 21⟩, rules := [{ kind := .exemption, who := "non-124n data", what := "exempt from disclosure limitations of paragraph (e)(1)", refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩, ⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s124.14», "e/1", some 16⟩], quote := "is not subject to the disclosure limitations" },
        { kind := .prohibition, who := "person", what := "share non-paragraph-(e)(6) data for situational awareness with non-law-enforcement entities", exc := ["disclosure of control communications authorized under paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T6.«s124.14», "e/1", some 16⟩], quote := "Sharing for situational awareness with recipients that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "f", some 22⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "disseminate control communications", cond := ["for prompted UAS law enforcement action or aviation safety"], refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "may disseminate control communications acquired pursuant to" },
        { kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "disseminate control communications for unrelated law enforcement or investigation", exc := ["communications independently obtainable through lawful means"], refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "may not disseminate such control communications for" },
        { kind := .duty, who := "disseminating agency", what := "communicate protective purpose for sharing control communications", when := "at time of dissemination", quote := "disseminating agency must communicate the protective purpose" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "g", some 23⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "maintain searchable, protected audit trail of C-UAS authority exercises", amt := "minimum of 6 years", quote := "must maintain an audit trail sufficient to" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "specify audit trail format and records system in implementation policy", quote := "agency's implementation policy must specify the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "h", some 24⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "retain C-UAS data for period required by applicable law", cond := ["180-day limit conflicts with State/local retention law"], quote := "agency must retain the data for the" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "apply handling and dissemination restrictions for full retention duration", cond := ["data retained under State/local retention conflict"], quote := "must apply the handling restrictions of this" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "i", some 25⟩, rules := [{ kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "acquire or rely on third-party intercepted UAS control communications", cond := ["actor lacks lawful authority and relief"], quote := "may not request, purchase, subscribe to" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "document third-party source authority and relief and apply retention rules", cond := ["acquiring UAS intelligence from third-party source"], quote := "agency acquiring UAS intelligence from a third-party" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "specify third-party source evaluation procedures with legal counsel concurrence", quote := "agency's implementation policy must specify procedures" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.14», "j", some 26⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "provide operational raw sensor data to system vendors", cond := ["communications content removed", "data used solely for vendor purpose"], quote := "may provide operational raw sensor data to" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "establish vendor data sharing conditions in implementation policy", quote := "agency's implementation policy must establish the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s124_15 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "treat specified system information as law enforcement sensitive", quote := "must be treated as law enforcement sensitive" },
        { kind := .duty, who := "person", what := "protect specified system information from public disclosure", quote := "protected from public disclosure to the extent" },
        { kind := .duty, who := "person", what := "evaluate specified system information for classification", cond := ["information reveals national security capability gap"], quote := "evaluated for classification" },
        { kind := .duty, who := "person", what := "handle operational coordination information as Controlled Unclassified Information", quote := "must be handled as Controlled Unclassified Information" },
        { kind := .permission, who := "person", what := "share Controlled Unclassified Information with covered Federal and SLTT partners", cond := ["for lawful government purpose"], quote := "may be shared with covered Federal and" },
        { kind := .exemption, who := "general technical specifications and evaluation data", what := "exempt from operational handling requirements", cond := ["not associated with specific planned or completed operation"], quote := "are not subject to these handling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.15», "b", some 1⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "take available steps under law to protect sensitive operational information", quote := "must take the steps available under applicable" },
        { kind := .effect, who := "SLTT law enforcement or correctional agency", what := "not required to act inconsistently with applicable public records law", quote := "Nothing in this section requires an agency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.15», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "mark operational plans, notifications, reports, and audit records with sensitivity", quote := "must be marked with appropriate sensitivity designations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.15», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "disclose sensitive system information to authorized Federal officials or participating SLTT", scope := "operational coordination or required by law", quote := "This section does not prohibit disclosure of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_16 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "periodically conduct compliance audits of SLTT agencies", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "d/2/B", some 24⟩, ⟨UsLaw.Usc.T6.«s124n», "e", some 43⟩], quote := "Attorney General, in coordination with the Secretary" },
        { kind := .duty, who := "Federal Aviation Administration", what := "participate in compliance audits regarding aviation safety aspects", quote := "FAA will participate with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.16», "b", some 1⟩, rules := [{ kind := .penalty, who := "SLTT law enforcement or correctional agency or personnel", what := "civil fine or suspension of C-UAS authority", cond := ["knowingly mitigates without required Federal coordination"], amt := "up to $100,000 per violation", refs := [⟨UsLaw.Cfr.T6.«s124.11», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.13», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s124.9», "", none⟩, ⟨UsLaw.Usc.T6.«s124n», "", none⟩, ⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "d/2/C", some 25⟩], quote := "may be subject to a civil fine" },
        { kind := .prohibition, who := "Attorney General", what := "assess civil penalty for first procedural violation", cond := ["agency demonstrates good-faith effort and self-reports"], quote := "civil penalty will not be assessed for" },
        { kind := .exemption, who := "non-coordination violations", what := "exempt from civil penalties under section 8605(f)", refs := [⟨UsLaw.Cfr.T6.«s124.5», "", none⟩], quote := "do not give rise to civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.16», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court to collect fines", quote := "Attorney General is authorized to bring a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.16», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General or designee", what := "suspend certification or accreditation for violations of this part", refs := [⟨UsLaw.Cfr.T6.«s124.5», "i", some 11⟩], quote := "Attorney General or designee may suspend a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_17 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "SLTT law enforcement or correctional agency and its personnel", what := "seize or confiscate UAS or unmanned aircraft", cond := ["credible threat", "aircraft inactive or ground component"], refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩], quote := "may seize or otherwise confiscate a UAS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.17», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "confiscation authority under 6 U.S.C. 124n(b)(1)(E)", what := "exempt from Mitigation Certification, Technology List, and advance coordination", refs := [⟨UsLaw.Cfr.T6.«s124.9», "", none⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩], quote := "authority does not require Mitigation Certification, the" },
        { kind := .duty, who := "personnel", what := "hold current Detection and Warning Certification issued by NCUTC", cond := ["exercising confiscation authority under 6 U.S.C. 124n(b)(1)(E)"], refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩], quote := "must hold a current Detection and Warning" },
        { kind := .exemption, who := "officer seizing UAS under traditional law enforcement authority", what := "exempt from Detection and Warning Certification", quote := "does not require Detection and Warning Certification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "personnel", what := "hold Mitigation Certification", cond := ["employing C-UAS technology to disrupt, control, damage, or disable"], refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "requires Mitigation Certification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.17», "a/5", some 5⟩, rules := [{ kind := .effect, who := "post-confiscation law enforcement actions", what := "governed by traditional legal authorities rather than 6 U.S.C. 124n", refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩], quote := "subsequent law enforcement actions, including threat assessment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "public safety bomb squad accredited through HDS", what := "conduct response to hazardous device delivered by UAS", quote := "response to the hazardous device must be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.17», "a/7", some 7⟩, rules := [{ kind := .duty, who := "personnel", what := "hold Mitigation Certification", cond := ["physically intercepting third-party unmanned aircraft in flight"], refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "Personnel conducting such actions must therefore hold" },
        { kind := .exemption, who := "erection of physical barriers", what := "exempt from Mitigation Certification requirement", quote := "This does not apply to the erection" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.17», "b", some 8⟩, rules := [{ kind := .effect, who := "UAS or unmanned aircraft seized under 6 U.S.C. 124n(a)(2)", what := "subject to forfeiture under laws of seizing agency jurisdiction", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "c/2", some 16⟩], quote := "is subject to forfeiture under the laws" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s124_18 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.18», "a", some 0⟩, rules := [{ kind := .permission, who := "accredited SLTT law enforcement or correctional agency", what := "conduct operational acceptance testing and interoperability training exercises", refs := [⟨UsLaw.Cfr.T6.«s124.7», "", none⟩, ⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "may conduct operational acceptance testing" },
        { kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "mitigate credible threat during testing and training", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "must not involve the mitigation" },
        { kind := .procedure, who := "SLTT law enforcement or correctional agency", what := "operate RF systems under FCC and FAA requirements against test targets", quote := "The operation of RF-emitting systems" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "utilize only authorized technologies under § 124.7", refs := [⟨UsLaw.Cfr.T6.«s124.7», "", none⟩], quote := "may utilize only authorized technologies" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "verify FAA authorizations or relief prior to testing or training", quote := "responsible for verifying that all necessary" },
        { kind := .effect, who := "SLTT law enforcement or correctional agency", what := "compliance is condition of maintaining certification and accreditation", quote := "Compliance with this section is a condition" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "uncertified personnel", what := "operate mitigation systems during evaluation testing, training, and exercises", quote := "Only personnel holding a current Mitigation Certification" },
        { kind := .prohibition, who := "agency", what := "use testing, training, or exercises to train uncertified personnel", quote := "may not be used to train" },
        { kind := .permission, who := "contractors and vendor representatives", what := "provide technical support and instruction on system-specific procedures", quote := "Contractors and vendor representatives may provide" },
        { kind := .prohibition, who := "contractors and vendor representatives", what := "independently operate mitigation systems against test targets", quote := "may not independently operate mitigation systems" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.18», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "prepare written activities plan before testing, training, or exercises", when := "before conducting testing, training, or exercises", quote := "the agency must prepare a written" },
        { kind := .duty, who := "Agency Approving Official or designee", what := "approve activities plan", quote := "The activities plan must be approved" },
        { kind := .duty, who := "agency legal counsel", what := "review activities plan", quote := "reviewed by the agency's legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.18», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "coordinate advance with FAA and FCC for RF or aviation-impacting systems", quote := "require advance coordination with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.18», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "favor locations and activities minimizing non-participating third-party exposure", quote := "The agency must favor testing, training" },
        { kind := .prohibition, who := "agency", what := "intentionally target, monitor, or collect communications of non-participating third parties", quote := "must not intentionally target, monitor, or collect" },
        { kind := .duty, who := "agency", what := "purge incidentally collected third-party communications", when := "at conclusion or as soon as practicable", quote := "Communications incidentally collected from non-participating third" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.18», "f", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "intentionally mitigate UAS that is not controlled test target", exc := ["necessary to protect life", "part of approved plan"], refs := [⟨UsLaw.Cfr.T6.«s124.9», "g", some 9⟩], quote := "may not intentionally mitigate any UAS" },
        { kind := .duty, who := "agency", what := "comply with emergency exception for life-protection mitigation action", refs := [⟨UsLaw.Cfr.T6.«s124.9», "g", some 9⟩], quote := "must comply with the emergency exception" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.18», "g", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "conduct pre-operational validation within operational window and airspace restrictions", when := "before commencing mitigation operations", refs := [⟨UsLaw.Cfr.T6.«s124.9», "", none⟩], quote := "an agency may conduct pre-operational validation" },
        { kind := .duty, who := "agency", what := "document pre-operational validation plan and notifications in C-UAS plan", quote := "The C-UAS Operations Plan must document" },
        { kind := .exemption, who := "agency", what := "separate DHS or DOJ authorization beyond advance notification not required", quote := "No separate authorization from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.18», "h", some 7⟩, rules := [{ kind := .permission, who := "certified personnel", what := "participate in Federal RTTE events under 6 U.S.C. 124n(b)(3)", refs := [⟨UsLaw.Usc.T6.«s124n», "b/3", some 12⟩], quote := "Personnel holding active Mitigation Certification may participate" },
        { kind := .permission, who := "certified personnel", what := "engage with systems beyond certification categories or off ATL/ASL", quote := "Personnel may engage with systems" },
        { kind := .effect, who := "participants", what := "act under Federal component authority and supervision", quote := "Participants act under the Federal component's authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_19 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.19», "a", some 0⟩, rules := [{ kind := .effect, who := "task force and deputization arrangements", what := "arrangements under 6 U.S.C. 124n(a)(1) are not affected", refs := [⟨UsLaw.Usc.T6.«s124n», "a/1", some 1⟩], quote := "Task force and deputization arrangements" },
        { kind := .permission, who := "participating SLTT agency", what := "continue participation indefinitely while deputizing agency has authority", refs := [⟨UsLaw.Usc.T6.«s124n», "a/1", some 1⟩], quote := "may continue that participation indefinitely" },
        { kind := .effect, who := "this part", what := "does not condition, require, terminate, or limit task force arrangements", quote := "Nothing in this part requires an agency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.19», "b", some 1⟩, rules := [{ kind := .effect, who := "independent SLTT authority", what := "does not preclude participation in task force arrangements", refs := [⟨UsLaw.Usc.T6.«s124n», "a/1", some 1⟩, ⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "does not preclude continued participation" },
        { kind := .permission, who := "SLTT agency and officers", what := "exercise independent authority and participate in task forces concurrently", quote := "may exercise independent authority and participate" },
        { kind := .effect, who := "task force operations", what := "governed by policies of sponsoring Federal component", quote := "Task force operations are governed by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.19», "c", some 2⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "request C-UAS support from authorized DOJ or DHS component", quote := "may request C-UAS support from" },
        { kind := .effect, who := "C-UAS support", what := "constitutes Federal operation under Federal component authority", refs := [⟨UsLaw.Usc.T6.«s124n», "a/1", some 1⟩], quote := "constitutes a Federal operation under" },
        { kind := .exemption, who := "requesting agency", what := "formal gubernatorial request is not required", quote := "No formal gubernatorial request is required" },
        { kind := .effect, who := "DOD support", what := "governed by DOD authorities and policies rather than this part", refs := [⟨UsLaw.Usc.T10.«s130i», "", none⟩, ⟨UsLaw.Usc.T10.«s2564», "", none⟩], quote := "Support from the Department of Defense" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s124_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.2», "", none⟩, rules := [{ kind := .definition, who := "Agency accreditation", what := "agency eligibility established by policy attestation, technology, and certification", refs := [⟨UsLaw.Cfr.T6.«s124.6», "d", some 9⟩], quote := "Agency accreditation means an agency's eligibility" },
        { kind := .definition, who := "Agency Approving Official", what := "senior official designated to approve C-UAS operations", refs := [⟨UsLaw.Cfr.T6.«s124.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s124.6», "g", some 12⟩], quote := "Agency Approving Official means the senior" },
        { kind := .prohibition, who := "Agency Approving Official", what := "must not be below Senior Executive or equivalent rank", exc := ["no equivalent rank exists in agency"], quote := "must not be below the rank" },
        { kind := .prohibition, who := "Agency Approving Official", what := "not serve as mitigation operator for approved operation", quote := "The Agency Approving Official may not" },
        { kind := .definition, who := "Authorized Systems List", what := "subset of Authorized Technologies List identifying specific authorized systems", quote := "Authorized Systems List means the subset" },
        { kind := .definition, who := "Authorized Technologies List", what := "jointly maintained list of authorized C-UAS technology categories", refs := [⟨UsLaw.Usc.T6.«s124n», "d/2/A/iii", some 23⟩], quote := "Authorized Technologies List means the list" },
        { kind := .definition, who := "Control communications", what := "wire, oral, or electronic communication used to control UAS", refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.14», "", none⟩], quote := "Control communications means any wire, oral," },
        { kind := .definition, who := "Correctional agency", what := "meaning given in SAFER SKIES Act section 8606(c)(2)", quote := "Correctional agency has the meaning given" },
        { kind := .definition, who := "Correctional facility", what := "meaning given in 6 U.S.C. 124n(l)(9)", refs := [⟨UsLaw.Usc.T6.«s124n», "l/9", some 118⟩], quote := "Correctional facility has the meaning given" },
        { kind := .definition, who := "Credible threat", what := "threat causing reasonable person to conclude articulable risk exists", quote := "Credible threat means a threat that," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.2», "1/i", some 1⟩, rules := [{ kind := .other, who := "credible threat", what := "may be based on specific intelligence", quote := "Specific intelligence, including information from" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.2», "1/ii", some 2⟩, rules := [{ kind := .other, who := "credible threat", what := "may be based on behavioral indicators", quote := "Behavioral indicators, including operation in airspace" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.2», "1/iii", some 3⟩, rules := [{ kind := .other, who := "credible threat", what := "may be based on payload or configuration indicators", quote := "Payload or physical configuration indicators, including" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.2», "1/iv", some 4⟩, rules := [{ kind := .other, who := "credible threat", what := "may be based on unauthorized surveillance or interference", quote := "Unauthorized surveillance or reconnaissance of a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.2», "1/v", some 5⟩, rules := [{ kind := .other, who := "credible threat", what := "may be based on unauthorized access indications", quote := "Indications that the UAS is being" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.2», "1/vi", some 6⟩, rules := [{ kind := .other, who := "credible threat", what := "may be informed by pattern-based indicators", refs := [⟨UsLaw.Usc.T49.«s46307», "", none⟩], quote := "Pattern-based indicators, including repeated unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.2», "2", some 7⟩, rules := [{ kind := .effect, who := "credible threat determination", what := "rests on totality of the circumstances", quote := "A credible threat determination rests on" },
        { kind := .duty, who := "mitigation operator", what := "support mitigation determination with contemporaneous risk indicator", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "the determination must be supported by" },
        { kind := .effect, who := "detection and warning actions", what := "supported by reasonable basis to anticipate articulable risk", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/B", some 6⟩], quote := "may also be supported by a" },
        { kind := .prohibition, who := "operator", what := "not consider First Amendment protected activity for threat determination", quote := "Activity protected by the First Amendment" },
        { kind := .definition, who := "Critical infrastructure", what := "meaning given in 42 U.S.C. 5195c", refs := [⟨UsLaw.Usc.T42.«s5195c», "", none⟩, ⟨UsLaw.Usc.T6.«s124n», "l/10", some 119⟩], quote := "Critical infrastructure has the meaning given" },
        { kind := .definition, who := "Data purge verification", what := "documented confirmation of record deletion recorded in audit trail", refs := [⟨UsLaw.Cfr.T6.«s124.14», "", none⟩], quote := "Data purge verification means documented confirmation" },
        { kind := .definition, who := "Designated Federal C-UAS coordination portal", what := "electronic submission system designated by Attorney General and Secretary", quote := "Designated Federal C-UAS coordination portal means" },
        { kind := .definition, who := "Detection and Warning Certification", what := "certification of online training and assessment completion through NCUTC", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩], quote := "Detection and Warning Certification means certification" },
        { kind := .definition, who := "Detection and warning operations", what := "6 U.S.C. 124n operations involving only detection and warning", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/B", some 6⟩], quote := "Detection and warning operations means operations" },
        { kind := .definition, who := "Detection system", what := "system used for detection, warning, or tracking without disruption", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/B", some 6⟩], quote := "Detection system means a system or" },
        { kind := .definition, who := "FAA-designated coordination mechanism", what := "FAA Administrator designated mechanism for C-UAS operational airspace coordination", quote := "FAA-designated coordination mechanism means the" },
        { kind := .definition, who := "Hazardous Devices School", what := "FBI-operated school certifying public safety bomb technicians", quote := "Hazardous Devices School means the schoolhouse" },
        { kind := .definition, who := "Mitigation action", what := "action described in 6 U.S.C. 124n(b)(1)(C), (D), or (F)", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "Mitigation action means an action described" },
        { kind := .definition, who := "Mitigation Certification", what := "NCUTC certification authorizing mitigation authorities using authorized technologies", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "Mitigation Certification means certification issued by" },
        { kind := .definition, who := "Mitigation operation", what := "operation deploying mitigation system to take mitigation actions", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "Mitigation operation means an operation in" },
        { kind := .definition, who := "Mitigation system", what := "system or technology used or capable of mitigation action", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "Mitigation system means a system or" },
        { kind := .definition, who := "National Counter-UAS Training Center (NCUTC)", what := "FBI national schoolhouse and sole SLTT mitigation certifying authority", refs := [⟨UsLaw.Usc.T6.«s124n», "d/2/A/i", some 21⟩], quote := "National Counter-UAS Training Center (NCUTC)" },
        { kind := .definition, who := "Pattern data", what := "derived anonymized statistical data containing no identifying information", quote := "Pattern data means a derived data" },
        { kind := .definition, who := "Personnel", what := "officers and employees with security duties, excluding contractors", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "l/6/B", some 108⟩], quote := "Personnel means officers and employees with" },
        { kind := .definition, who := "Raw sensor data", what := "unprocessed or minimally processed C-UAS sensor data", refs := [⟨UsLaw.Cfr.T6.«s124.14», "", none⟩], quote := "Raw sensor data means unprocessed or" },
        { kind := .definition, who := "RF-emitting C-UAS system", what := "system actively transmitting RF energy for detection or mitigation", quote := "RF-emitting C-UAS system means any" },
        { kind := .definition, who := "SLTT law enforcement agency", what := "meaning given in SAFER SKIES Act section 8606(c)(1)", quote := "SLTT law enforcement agency has the" },
        { kind := .definition, who := "Special Event Assessment Rating", what := "rating assigned under DHS special event assessment process", quote := "Special Event Assessment Rating means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_20 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.20», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "creates no private right of action against United States", quote := "not intended to, does not, and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use C-UAS authority against aircraft with humans onboard", quote := "Nothing in this part authorizes the use" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.20», "c", some 2⟩, rules := [{ kind := .effect, who := "mass gatherings", what := "creates no new liability for officers acting within scope", refs := [⟨UsLaw.Usc.T6.«s124n», "h/5", some 72⟩, ⟨UsLaw.Usc.T6.«s124n», "l/3/C/iii/II", some 101⟩, ⟨UsLaw.Usc.T6.«s124n», "", none⟩], quote := "nothing in this part provides a new" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.20», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter statutory scope or reliefs under 6 U.S.C. 124n(a)(2)", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "", none⟩], quote := "Nothing in this part alters the scope" },
        { kind := .power, who := "Attorney General", what := "determine whether action falls outside statutory authorization or criminal relief", quote := "Such a determination will be made by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_21 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.21», "a", some 0⟩, rules := [{ kind := .effect, who := "SLTT authority", what := "terminates on December 31, 2031 absent additional statutory authority", when := "on December 31, 2031", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "j/2", some 78⟩], quote := "will terminate on December 31, 2031" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.21», "b", some 1⟩, rules := [{ kind := .effect, who := "termination", what := "does not affect prior obligations, proceedings, or liabilities", quote := "Termination under paragraph (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s124_22 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.22», "", none⟩, rules := [{ kind := .effect, who := "remainder of part", what := "remains valid if any provision is held invalid", quote := "remainder of this part, and the application" }] }],
    worded := [none] }

noncomputable def c_s124_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.3», "a", some 0⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "take actions in 6 U.S.C. 124n(b)(1) to address threats", cond := ["necessary to address credible threat to designated targets"], refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1", some 4⟩, ⟨UsLaw.Cfr.T6.«s124.3», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s124.8», "", none⟩], quote := "may take actions described in" },
        { kind := .power, who := "agency's Agency Approving Official", what := "determine whether a specific property falls within statutory categories", refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩], quote := "determination of whether a specific property" },
        { kind := .duty, who := "personnel", what := "make credible threat determination before taking mitigation action", refs := [⟨UsLaw.Cfr.T6.«s124.3», "b", some 1⟩], quote := "determination required by paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.3», "b", some 1⟩, rules := [{ kind := .duty, who := "certified and trained personnel closest to situation", what := "reasonably determine credible threat exists under totality of circumstances", when := "before taking any mitigation action", refs := [⟨UsLaw.Cfr.T6.«s124.2», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.13», "", none⟩], quote := "personnel must reasonably determine, under the" },
        { kind := .duty, who := "certified and trained personnel closest to situation", what := "document credible threat determination in post-operation report", refs := [⟨UsLaw.Cfr.T6.«s124.13», "", none⟩], quote := "documented as part of the post-operation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.3», "c", some 2⟩, rules := [{ kind := .duty, who := "personnel", what := "ensure mitigation actions are proportionate to credible threat", quote := "Mitigation actions must be proportionate to the" },
        { kind := .duty, who := "personnel", what := "employ least disruptive effective means of mitigation available", quote := "must employ the least disruptive effective" },
        { kind := .duty, who := "personnel", what := "consider whether threat outweighs collateral harm to public safety", when := "before taking mitigation potentially disabling unmanned aircraft", quote := "personnel must consider whether the threat" },
        { kind := .prohibition, who := "personnel", what := "take mitigation action creating greater risk than the threat", quote := "is not proportionate and must not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "exercise C-UAS authority solely for collecting criminal prosecution evidence", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "may not be exercised for the" },
        { kind := .permission, who := "SLTT law enforcement or correctional agency", what := "use evidence incidental to lawful protective operations in prosecution", quote := "Evidence obtained incidental to lawful protective" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person taking mitigation action", what := "hold current Mitigation Certification and valid remote pilot certificate", quote := "must hold a current Mitigation Certification" },
        { kind := .duty, who := "certified operator", what := "directly execute the mitigation command or function", quote := "certified operator must be the individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "support personnel", what := "complete training per agency implementation policy", exc := ["involves mitigation actions initiation"], refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "must be performed by personnel trained" },
        { kind := .duty, who := "support personnel", what := "hold current Detection and Warning Certification", cond := ["support function requires authority of 6 U.S.C. 124n(a)(2)"], refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "personnel holding a current Detection and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.3», "e/3", some 7⟩, rules := [{ kind := .duty, who := "agency's implementation policy", what := "define multi-personnel roles, certification requirements, and communication procedures", quote := "implementation policy must define the roles" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.3», "f/1", some 9⟩, rules := [{ kind := .right, who := "certified mitigation operator", what := "retain independent professional judgment on initiating mitigation action", quote := "retains independent professional judgment on whether" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.3», "f/2", some 10⟩, rules := [{ kind := .permission, who := "supervisor, commander, or other official", what := "provide operational direction or direct withholding or ceasing mitigation", quote := "may provide operational direction, tactical context" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.3», "f/3", some 11⟩, rules := [{ kind := .prohibition, who := "supervisor, commander, or other official", what := "direct certified operator to initiate mitigation overriding threat/proportionality determination", refs := [⟨UsLaw.Cfr.T6.«s124.3», "c", some 2⟩], quote := "may not direct a certified operator" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.3», "f/4", some 12⟩, rules := [{ kind := .duty, who := "agency's implementation policy", what := "address mitigation chain of command prohibiting non-certified override", quote := "implementation policy must address the chain" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.3», "f/5", some 13⟩, rules := [{ kind := .right, who := "certified mitigation operator", what := "be free from adverse employment action for good-faith decline", quote := "may not be subjected to adverse" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.3», "g/1", some 15⟩, rules := [{ kind := .duty, who := "agency implementation policy or Operations Plan", what := "designate person responsible for real-time airspace awareness communication", cond := ["known authorized aviation operating or anticipated near operations"], quote := "implementation policy or C-UAS Operations Plan" },
        { kind := .duty, who := "designated airspace awareness person", what := "maintain direct communication ability with mitigation operator", quote := "must have the ability to communicate" },
        { kind := .prohibition, who := "personnel", what := "initiate mitigation action without reasonable confirmation target is unauthorized", quote := "No mitigation action may be initiated" },
        { kind := .definition, who := "known authorized aviation", what := "manned or unmanned aircraft confirmed as lawfully operating nearby", scope := "g/1", quote := "known authorized aviation means any manned" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.3», "g/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "designate dedicated individual for airspace awareness when activity significant", cond := ["operations involve significant aviation activity"], quote := "agency must designate a dedicated individual" },
        { kind := .permission, who := "personnel", what := "proceed with mitigation when target uncorrelated and threat met", quote := "mitigation may proceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s124_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "delegate C-UAS mitigation authority to non-officer or non-employee", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "may delegate or transfer the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "operate mitigation systems, make threat determinations, or mitigate", refs := [⟨UsLaw.Cfr.T6.«s124.5», "i", some 11⟩], quote := "may not operate C-UAS mitigation" },
        { kind := .permission, who := "contractor", what := "provide technical support, maintenance, training, and certain detection services", quote := "Contractors may provide technical support, system" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "accredited SLTT law enforcement or correctional agency", what := "provide C-UAS support to another SLTT agency under written arrangement", refs := [⟨UsLaw.Usc.T6.«s124n», "d/2", some 19⟩], quote := "may provide C-UAS support to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "accredited agency providing C-UAS support", what := "deemed C-UAS operating agency responsible for compliance", cond := ["requesting or host agency is not accredited"], refs := [⟨UsLaw.Usc.T6.«s124n», "d/2", some 19⟩], quote := "is the C-UAS operating agency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.4», "c/3", some 5⟩, rules := [{ kind := .permission, who := "personnel of non-accredited requesting or host agency", what := "support operation through ordinary law enforcement and public safety functions", quote := "may support the operation through ordinary" },
        { kind := .prohibition, who := "personnel of non-accredited requesting or host agency", what := "exercise C-UAS authority or operate regulated systems", exc := ["certified, compliant, and designated in operating agency's plan"], refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.5», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.4», "c/4", some 6⟩], quote := "may not exercise C-UAS authority" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "written mutual aid arrangement", what := "identify agencies, legal basis, role allocation, and information handling", refs := [⟨UsLaw.Cfr.T6.«s124.14», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.15», "", none⟩], quote := "arrangement must identify the requesting or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "participating agencies", what := "identify lead accredited C-UAS agency for multi-jurisdictional operations", exc := ["operation conducted under Federal authority"], refs := [⟨UsLaw.Cfr.T6.«s124.19», "", none⟩], quote := "participating agencies must identify a lead" },
        { kind := .prohibition, who := "non-accredited requesting or host agency", what := "serve as lead C-UAS agency", quote := "may not serve as the lead" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.4», "c/6", some 8⟩, rules := [{ kind := .permission, who := "accredited agency", what := "enter into standing arrangements to provide C-UAS support", quote := "may enter into standing regional, county" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.4», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "resource-limited SLTT agency", what := "requirement to acquire equipment, accreditation, or independent C-UAS program", quote := "Nothing in this part requires a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.4», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "SLTT agency, officer, employee, contractor, or vendor", what := "structure or use arrangements to evade requirements of this part", quote := "may structure or use a mutual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.4», "d/2", some 12⟩, rules := [{ kind := .definition, who := "prohibited circumvention", what := "actions evading accreditation, certification, system, reporting, or privacy requirements", refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.5», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.7», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.14», "i", some 25⟩], quote := "Prohibited circumvention includes using an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.4», "d/3", some 13⟩, rules := [{ kind := .effect, who := "mutual aid C-UAS arrangement", what := "deemed not circumvention when operator accredited and personnel certified", quote := "is not circumvention merely because the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s124_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Detection and Warning Certification", what := "Detection and Warning Certification prerequisite for mitigation training", refs := [⟨UsLaw.Usc.T6.«s124n», "d/2/A", some 20⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "A current Detection and Warning Certification is a prerequisite" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "b", some 1⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "adopt implementation policy, complete portal attestation, authorize each operation", when := "before conducting operations", refs := [⟨UsLaw.Cfr.T6.«s124.6», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.8», "", none⟩], quote := "must adopt an agency implementation policy" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop and maintain online curriculum for detection and warning operations", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩], quote := "will develop and maintain through the NCUTC" },
        { kind := .prohibition, who := "personnel", what := "exercise detection and warning authorities", exc := ["completed curriculum and passed post-course assessment"], refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩], quote := "Only those personnel who have completed the curriculum" },
        { kind := .duty, who := "NCUTC training portal", what := "automatically issue Detection and Warning Certification", when := "upon successful completion", quote := "automatically issues a Detection and Warning Certification" },
        { kind := .effect, who := "Detection and Warning Certification", what := "satisfied only by NCUTC-issued certification", quote := "Detection and Warning Certification is issued only" },
        { kind := .exemption, who := "detection and warning activity", what := "Detection and Warning Certification requirement", cond := ["conducted using systems not requiring 6 U.S.C. 124n authority"], refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩], quote := "Detection and warning activity conducted using systems" },
        { kind := .duty, who := "NCUTC training portal", what := "record individual name, agency, date, and status in database", when := "upon successful completion", quote := "records the individual's name, agency, date" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "maintain roster of certified personnel and verify status", quote := "Each agency must maintain a roster" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "provide vendor-specific and system-level operator training", quote := "Vendor-specific and system-level operator training is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "d/1", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate NCUTC as national schoolhouse and sole certifying authority", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩, ⟨UsLaw.Usc.T6.«s124n», "d/2/A/i", some 21⟩], quote := "designates the NCUTC as the national schoolhouse" },
        { kind := .prohibition, who := "personnel", what := "exercise mitigation authorities", exc := ["holding valid Mitigation Certification"], refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "Only personnel who hold a valid Mitigation" },
        { kind := .procedure, who := "NCUTC", what := "evaluate course on pass-fail basis requiring demonstrated proficiency", quote := "Each course is evaluated on a pass" },
        { kind := .right, who := "person", what := "obtain Mitigation Certification and extend scope to additional categories", quote := "person obtains Mitigation Certification by passing" },
        { kind := .effect, who := "certification already held", what := "scope unaffected by failure to pass advanced course", quote := "Failure to pass a particular advanced" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "d/2", some 5⟩, rules := [{ kind := .permission, who := "person holding current Mitigation Certification", what := "conduct mitigation operations at correctional facility", quote := "may conduct mitigation operations at a correctional" },
        { kind := .right, who := "personnel operating only at correctional facilities", what := "obtain abbreviated Correctional Mitigation Certification", quote := "An abbreviated Correctional Mitigation Certification, limited" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "NCUTC", what := "deliver mitigation training course at NCUTC", quote := "mitigation training course under this paragraph is delivered" },
        { kind := .power, who := "Attorney General", what := "authorize FLETC or qualified Federal provider to deliver course", quote := "may authorize the Federal Law Enforcement Training" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "e", some 7⟩, rules := [{ kind := .right, who := "personnel operating only at correctional facilities", what := "obtain abbreviated Correctional Mitigation Certification from NCUTC", quote := "NCUTC offers an abbreviated Correctional Mitigation" },
        { kind := .permission, who := "person holding only Correctional Mitigation Certification", what := "conduct mitigation operations at correctional facility", quote := "may conduct mitigation operations at a correctional" },
        { kind := .prohibition, who := "person holding only Correctional Mitigation Certification", what := "conduct mitigation operations other than at correctional facility", quote := "may not conduct other mitigation operations" },
        { kind := .permission, who := "NCUTC", what := "arrange for FLETC or qualified provider to deliver curriculum", quote := "NCUTC may arrange for the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "f", some 8⟩, rules := [{ kind := .duty, who := "NCUTC", what := "include required legal, operational, and technological instruction in course", quote := "will include instruction on the legal, operational" },
        { kind := .power, who := "Attorney General", what := "approve training program standards and additional specialized courses", quote := "will approve training program standards and may" },
        { kind := .duty, who := "NCUTC", what := "include scenario-based instruction on credible threat standard", quote := "mitigation training course must include scenario-based" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "g", some 9⟩, rules := [{ kind := .effect, who := "eligible personnel", what := "require assigned security duties and accredited agency employment", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "Personnel eligible for Mitigation Certification or Detection" },
        { kind := .power, who := "NCUTC", what := "establish additional attendance prerequisites", quote := "NCUTC, under the authority of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "h", some 10⟩, rules := [{ kind := .effect, who := "training and certification prerequisites", what := "satisfied by training completion, listed systems, and compliance", refs := [⟨UsLaw.Usc.T6.«s124n», "d/2/A", some 20⟩, ⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "satisfies the training and certification prerequisites" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "i", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "suspend Mitigation Certification, Detection and Warning Certification, or accreditation", quote := "may suspend the Mitigation Certification or Detection" },
        { kind := .effect, who := "suspension of certification or accreditation", what := "does not bar agency from taking necessary additional actions", quote := "Neither a suspension of certification under this" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "j", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "communicate suspension in writing specifying basis and remedial steps", quote := "suspension will be communicated in writing" },
        { kind := .duty, who := "suspension notice", what := "include factual basis in sufficient detail to enable response", quote := "suspension notice must include the factual basis" },
        { kind := .power, who := "Director of the Federal Bureau of Investigation", what := "immediately suspend certification or accreditation without written notice", cond := ["exigent circumstances pose safety or security risk"], quote := "may immediately suspend a certification or accreditation" },
        { kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "provide requisite suspension notice within 3 days", when := "within 3 days of immediate suspension", quote := "must provide the requisite notice within 3" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "k", some 13⟩, rules := [{ kind := .right, who := "individual or agency receiving suspension notice", what := "request administrative review within 30 calendar days", when := "within 30 calendar days of receipt", quote := "may request administrative review within 30" },
        { kind := .duty, who := "Attorney General", what := "designate DOJ reviewing official not involved in initial decision", quote := "will designate a reviewing official of the" },
        { kind := .right, who := "affected party", what := "submit documentary evidence and written witness statements", quote := "affected party may submit documentary evidence" },
        { kind := .power, who := "reviewing official", what := "conduct informal hearing at reviewing official's discretion", quote := "may conduct an informal hearing at the" },
        { kind := .duty, who := "reviewing official", what := "issue written determination stating factual findings and basis", when := "within 60 calendar days of request", quote := "will issue a written determination within 60" },
        { kind := .power, who := "reviewing official", what := "affirm, modify, impose conditions for reinstatement, or reverse action", quote := "reviewing official may affirm the action, modify" },
        { kind := .effect, who := "affirmed suspension", what := "remains in effect until reinstatement or expiration", refs := [⟨UsLaw.Cfr.T6.«s124.5», "m", some 15⟩], quote := "affirmed remains in effect until reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "l", some 14⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue certification or accreditation subject to conditions or modify", quote := "may issue a certification or accreditation subject" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "m", some 15⟩, rules := [{ kind := .right, who := "individual or agency with suspended certification", what := "apply for reinstatement after completing remedial steps", quote := "may apply for reinstatement after completing the" },
        { kind := .effect, who := "individual Mitigation Certification", what := "reinstated upon successful recompletion of full training course", quote := "alternatively be reinstated upon the successful recompletion" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "n", some 16⟩, rules := [{ kind := .duty, who := "personnel holding pre-effective-date Mitigation Certification", what := "complete detection and warning curriculum by September 29, 2026", when := "by September 29, 2026", refs := [⟨UsLaw.Cfr.T6.«s124.5», "c", some 2⟩], quote := "must complete the detection and warning curriculum" },
        { kind := .effect, who := "pre-effective-date Mitigation Certification", what := "remains valid and Detection and Warning prerequisite deemed satisfied", when := "through September 29, 2026", quote := "During that period, the Mitigation Certification" },
        { kind := .effect, who := "agency accreditation", what := "not affected while personnel complete curriculum during transition", when := "through September 29, 2026", quote := "agency's accreditation is not affected while its" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.5», "", none⟩, rules := [{ kind := .establishment, who := "NCUTC training and certification structure", what := "establish training and certification structure", refs := [⟨UsLaw.Usc.T6.«s124n», "d/2/A", some 20⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s124_6 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.6», "a", some 0⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "adopt and maintain implementation policy governing 6 U.S.C. 124n(a)(2) authority", when := "before conducting operations under this part", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s124.6», "g", some 12⟩], quote := "must adopt and maintain an agency implementation" },
        { kind := .exemption, who := "agency adopting implementation policy", what := "adoption of separate detection and warning policy", refs := [⟨UsLaw.Cfr.T6.«s124.6», "g", some 12⟩], quote := "not required to adopt a separate policy" },
        { kind := .permission, who := "agency conducting only detection and warning operations", what := "adopt abbreviated policy instead of implementation policy", refs := [⟨UsLaw.Cfr.T6.«s124.6», "g", some 12⟩], quote := "may instead adopt the abbreviated policy" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency implementation policy", what := "designate Agency Approving Official meeting § 124.2 requirements", refs := [⟨UsLaw.Cfr.T6.«s124.2», "", none⟩], quote := "Designate an Agency Approving Official meeting" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency implementation policy", what := "designate authorized personnel and describe recurrent training requirements", quote := "Designate the personnel authorized to exercise C-UAS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency implementation policy", what := "establish data procedures and written anonymization standards", refs := [⟨UsLaw.Cfr.T6.«s124.14», "", none⟩], quote := "Establish procedures consistent with § 124.14" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency implementation policy", what := "include provisions for public notification regarding C-UAS authority", quote := "Include provisions for public notification regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency implementation policy", what := "ensure compliance with the requirements of this part", quote := "Ensure compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency implementation policy", what := "detail standing tactical procedures governing C-UAS operations execution", quote := "Detail standing tactical procedures governing the execution" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.6», "b", some 7⟩, rules := [{ kind := .duty, who := "agency legal counsel", what := "review and concur in implementation policy before adoption and renewal", when := "before adoption and upon annual renewal", quote := "must be reviewed and concurred in by" },
        { kind := .duty, who := "agency designated privacy and civil liberties official", what := "review implementation policy", quote := "implementation policy must also be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.6», "c", some 8⟩, rules := [{ kind := .permission, who := "agency without in-house counsel", what := "satisfy counsel review via State, local, Tribal attorney certification", refs := [⟨UsLaw.Cfr.T6.«s124.6», "b", some 7⟩, ⟨UsLaw.Cfr.T6.«s124.6», "a", some 0⟩], quote := "alternatively be satisfied by review and certification" },
        { kind := .duty, who := "agency obtaining alternative certification", what := "document the basis for using alternative counsel review", refs := [⟨UsLaw.Cfr.T6.«s124.6», "c", some 8⟩], quote := "must document the basis for using this" },
        { kind := .effect, who := "alternative certification", what := "does not relieve agency of compliance obligations under part", quote := "Certification pursuant to this paragraph (c) does" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.6», "d", some 9⟩, rules := [{ kind := .duty, who := "agency head", what := "certify compliance via C-UAS portal attestation upon policy adoption", refs := [⟨UsLaw.Cfr.T6.«s124.6», "a", some 0⟩], quote := "agency head or designee must certify compliance" },
        { kind := .power, who := "NCUTC", what := "audit implementation policies and suspend certification or accreditation", refs := [⟨UsLaw.Cfr.T6.«s124.5», "", none⟩], quote := "NCUTC retains authority to audit implementation" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "renew portal attestation annually", when := "annually", quote := "attestation must be renewed annually" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.6», "e", some 10⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "retain implementation policy and make available upon request", refs := [⟨UsLaw.Cfr.T6.«s124.16», "", none⟩], quote := "must retain the implementation policy and make" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.6», "f", some 11⟩, rules := [{ kind := .effect, who := "operations without attestation", what := "constitutes violation of part and grounds for compliance action", refs := [⟨UsLaw.Cfr.T6.«s124.16», "", none⟩], quote := "without a current portal attestation is in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.6», "g", some 12⟩, rules := [{ kind := .permission, who := "agency conducting only detection and warning operations", what := "adopt detection and warning policy in lieu of implementation policy", refs := [⟨UsLaw.Cfr.T6.«s124.6», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s124n», "", none⟩], quote := "may adopt a detection and warning policy" },
        { kind := .exemption, who := "detection and warning policy", what := "standing tactical procedures required by paragraph (a)(6)", refs := [⟨UsLaw.Cfr.T6.«s124.6», "a/6", some 6⟩], quote := "need not include the standing tactical procedures" },
        { kind := .duty, who := "agency adopting detection and warning policy", what := "designate Approving Official and complete annual portal attestation", when := "annually", refs := [⟨UsLaw.Cfr.T6.«s124.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s124.6», "d", some 9⟩], quote := "must designate an Agency Approving Official" },
        { kind := .effect, who := "detection and warning policy attestation", what := "need address only elements applying to detection and warning", refs := [⟨UsLaw.Cfr.T6.«s124.6», "a", some 0⟩], quote := "need address only the elements of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s124_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.7», "a", some 0⟩, rules := [{ kind := .establishment, who := "interagency process", what := "technology authorization framework consists of two complementary lists", quote := "technology authorization framework consists of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "deploy only systems in categories on Authorized Technologies List", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s124.9», "", none⟩], quote := "may deploy only systems within" },
        { kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "deploy only systems on Authorized Systems List", cond := ["Authorized Systems List has been populated"], refs := [⟨UsLaw.Cfr.T6.«s124.9», "", none⟩], quote := "may deploy only specific systems" },
        { kind := .permission, who := "SLTT law enforcement or correctional agency", what := "deploy specific systems within authorized categories", cond := ["Authorized Systems List not yet populated", "operator holds Mitigation Certification", "operator completed manufacturer or vendor training"], refs := [⟨UsLaw.Cfr.T6.«s124.9», "", none⟩], quote := "may deploy specific systems within" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "employ only listed technology categories and systems", cond := ["operating under 6 U.S.C. 124n(a)(2)"], refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "may employ only listed technology" },
        { kind := .exemption, who := "technology lawful without 6 U.S.C. 124n(a)(2)", what := "section requirements do not apply", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "is not subject to the requirements" },
        { kind := .duty, who := "detection and warning training curriculum", what := "address distinction between technology categories subject to section", quote := "curriculum will address the distinction" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "employ mitigation systems only in categories covered by NCUTC", quote := "may employ mitigation systems only" },
        { kind := .power, who := "NCUTC", what := "create additional mitigation module covering technology category", when := "new technology category is added", quote := "NCUTC may create an additional" },
        { kind := .duty, who := "mitigation-certified personnel", what := "complete additional NCUTC training on new technology category", cond := ["completed NCUTC mitigation course before addition"], when := "prior to using any system", quote := "must successfully complete additional NCUTC" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.7», "e", some 4⟩, rules := [{ kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "intercept communications only to extent necessary under statute", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1", some 4⟩], quote := "only to the extent necessary" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "conduct communications interception consistent with Constitution and Federal law", quote := "must be conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.7», "f", some 5⟩, rules := [{ kind := .establishment, who := "interagency process", what := "lists established and maintained through interagency process", refs := [⟨UsLaw.Usc.T6.«s124n», "d/2/A/iii", some 23⟩], quote := "established and maintained through the interagency" },
        { kind := .duty, who := "interagency process", what := "complete system-level spectrum evaluation before listing RF-emitting system", quote := "will have completed a system-level spectrum" },
        { kind := .duty, who := "interagency process", what := "review and renew system-level evaluations at intervals and upon changes", quote := "evaluations are reviewed and renewed at" },
        { kind := .exemption, who := "minor updates not altering characteristics", what := "renewed evaluation not required", quote := "do not require renewed evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.7», "g", some 6⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "immediately cease deployment of affected system or category", when := "upon receipt of emergency suspension notice", quote := "must immediately cease deployment of" },
        { kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "resume deployment of affected system or category", exc := ["suspension is lifted or system restored"], quote := "may not resume deployment of" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "comply with conditions attached to lifting or restoration", quote := "must comply with any conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s124_8 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.8», "a", some 0⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "authorize operation by signed C-UAS Operations Plan", refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.12», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.8», "e", some 8⟩], quote := "must be authorized by a C-UAS" },
        { kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "commence mitigation operations", exc := ["advance coordination process and signed plan complete"], refs := [⟨UsLaw.Cfr.T6.«s124.9», "", none⟩], quote := "may not commence mitigation operations until" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.8», "b", some 1⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "include legal counsel certification of legal sufficiency", quote := "must include a certification by the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.8», "c", some 2⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "prepare C-UAS Operations Plan on prescribed standardized form", quote := "must be prepared on the standardized" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "address operation identification elements in plan", quote := "Operation identification, including the submitting agency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "address systems and airspace elements in plan", quote := "Systems and airspace, including the systems" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.8», "d/3", some 6⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "address coordination confirmation elements in plan", quote := "Coordination confirmation, including operator certification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.8», "d/4", some 7⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "address operational planning elements in plan", quote := "Operational planning elements, including deployment configuration" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.8», "e", some 8⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "address risk-based assessment factors in plan", quote := "Operations Plan must address the following" },
        { kind := .exemption, who := "National Special Security Events and SEAR events", what := "plan identifying systems, airspace, and coordination satisfies paragraph", quote := "satisfies this paragraph without separately addressing" },
        { kind := .other, who := "Administrator of the FAA", what := "authority to manage airspace and assess risks is not limited", quote := "Nothing in this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.8», "f", some 9⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "complete plan and submit through portal not fewer than 7 days", when := "not fewer than 7 calendar days before operations", refs := [⟨UsLaw.Cfr.T6.«s124.9», "", none⟩], quote := "must be completed before the commencement" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "submit detection and warning operations plan through portal before commencement", refs := [⟨UsLaw.Cfr.T6.«s124.9», "", none⟩], quote := "must be submitted through the designated" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "resubmit material updates to plan promptly", quote := "Material updates must be resubmitted promptly" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "recoordinate before deployment if operating outside coordinated frequencies or power", when := "before deployment", quote := "requires re-coordination before deployment; a" },
        { kind := .power, who := "FBI", what := "establish earlier submission deadline for affected operations", quote := "may establish an earlier submission deadline" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.8», "g", some 10⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "reference implementation policy by title and version in plan", refs := [⟨UsLaw.Cfr.T6.«s124.6», "a", some 0⟩], quote := "must reference the implementation policy by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.8», "h/1", some 12⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "authorize operations for not to exceed 30 consecutive calendar days", amt := "30 days", refs := [⟨UsLaw.Cfr.T6.«s124.8», "h/2", some 13⟩], quote := "may authorize operations for a period" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "submit renewal plan through portal before current operational window expires", when := "before expiration of current operational window", refs := [⟨UsLaw.Cfr.T6.«s124.8», "f", some 9⟩], quote := "must submit a renewal plan, through" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.8», "h/2", some 13⟩, rules := [{ kind := .power, who := "Agency Approving Official", what := "authorize standing operational window up to 365 calendar days", amt := "365 days", quote := "may authorize a standing operational window" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "specify venue and coverage details in notification or plan", refs := [⟨UsLaw.Cfr.T6.«s124.9», "", none⟩], quote := "must specify the venue and anticipated" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "update advance notification or plan upon material changes", refs := [⟨UsLaw.Cfr.T6.«s124.9», "a", some 0⟩], quote := "require an update to the advance" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "comply with federal coordination requirements for events within standing window", refs := [⟨UsLaw.Cfr.T6.«s124.10», "", none⟩], quote := "Federal coordination requirements continue to apply" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.8», "h/3", some 14⟩, rules := [{ kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "authorize indefinite or open-ended operational window", quote := "No C-UAS Operations Plan may authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s124_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s124.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s124.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "submit advance notification through portal not fewer than 30 days", when := "not fewer than 30 calendar days before", amt := "30 days", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "must submit an advance notification through" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "submit advance notification as early as circumstances permit", cond := ["30 calendar days is not feasible"], quote := "must submit the advance notification as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advance notification", what := "constitutes coordination document not approval request", quote := "advance notification is a coordination document" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "identify required operational elements in advance notification", quote := "advance notification must identify the submitting" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.9», "b", some 4⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "authorize mitigation operation by C-UAS Operations Plan", refs := [⟨UsLaw.Cfr.T6.«s124.8», "", none⟩], quote := "Each mitigation operation must also be" },
        { kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "commence mitigation operations", exc := ["advance coordination process and signed plan complete"], quote := "may not commence mitigation operations until" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "submit advance notification to State", cond := ["required by State law or policy"], quote := "must also submit a comparable advance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.9», "c", some 5⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "notify FBI and DHS through designated channel until portal established", when := "until the portal is fully established", quote := "must notify the Federal Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.9», "d", some 6⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "coordinate with DOT and FAA before conducting mitigation operation", when := "before conducting any mitigation operation", quote := "must coordinate with the Department of" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "provide deployment details to DOT and FAA", quote := "agency must provide the systems to" },
        { kind := .power, who := "Administrator of the FAA", what := "establish flight restrictions necessary for aviation safety", quote := "may establish such flight restrictions as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.9», "e", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "issue categorical determinations for authorized technologies, locations, and airspace", quote := "" },
        { kind := .exemption, who := "SLTT law enforcement or correctional agency", what := "individual FAA coordination not required under categorical determination", cond := ["operates within specified conditions and notifies FAA"], quote := "individual case-by-case Federal Aviation Administration coordination" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.9», "f", some 8⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "obtain Title III Communications Act authorization for radio-emitting C-UAS", when := "before deploying any C-UAS system", quote := "must obtain authorization to use that" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "submit request to FCC through advance notification process", quote := "must submit a request to the" },
        { kind := .power, who := "FCC", what := "issue waivers to equipment vendors and manufacturers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.9», "g", some 9⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "take mitigation action without advance coordination", cond := ["credible threat poses imminent risk to life", "advance coordination not practicable"], refs := [⟨UsLaw.Cfr.T6.«s124.11», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.16», "", none⟩], quote := "may take mitigation action" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "complete required notifications within two hours of emergency action", when := "within two hours of the action", amt := "2 hours", quote := "must complete the notifications required by" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "comply with real-time notification requirements", cond := ["mitigation action involves RF-emitting system"], refs := [⟨UsLaw.Cfr.T6.«s124.11», "", none⟩], quote := "must additionally comply with the real-time" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "document emergency exception invocation with explanation in post-operation report", quote := "Each invocation of this exception must" },
        { kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "invoke emergency exception as routine alternative to advance coordination", quote := "exception may not be invoked as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.9», "h", some 10⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "coordinate with federal entity overseeing security or protection mission", when := "before conducting operation", refs := [⟨UsLaw.Cfr.T6.«s124.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T6.«s124.11», "", none⟩], quote := "agency must coordinate with that Federal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s124.9», "h/i", some 11⟩, rules := [{ kind := .exemption, who := "passive detection and warning operations", what := "advance coordination requirements do not apply", cond := ["do not transmit radio energy", "do not affect aviation safety"], quote := "are not subject to the advance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s126_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s126.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s126.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish procedures for TSOB Review Panel resolving appeals", quote := "This part establishes the procedures by which" }] }],
    worded := [none] }

noncomputable def c_s126_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s126.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s126.11», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "representation by attorney in good standing at own expense", quote := "Parties to proceedings before a TSOB" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSA", what := "designate cleared counsel to represent TSA before Review Panel", quote := "TSA will designate counsel to represent" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.11», "b", some 3⟩, rules := [{ kind := .power, who := "DHS General Counsel or designee", what := "appoint cleared legal counsel to assist TSOB Review Panel", quote := "General Counsel of the Department of" },
        { kind := .duty, who := "appointed counsel", what := "facilitate communication, research, and drafting for Panel", quote := "Counsel appointed to assist the TSOB" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s126_13 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s126.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s126.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal with Docket Clerk within 60 days", when := "within 60 calendar days of issuance", quote := "must file a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file documents with Docket Clerk and serve other parties", refs := [⟨UsLaw.Cfr.T6.«s126.17», "", none⟩], quote := "To file any document with a" },
        { kind := .permission, who := "party", what := "consent to electronic service", quote := "A party may consent to electronic" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.13», "c", some 2⟩, rules := [{ kind := .effect, who := "filing date", what := "date document is received by TSOB Docket Clerk", quote := "date of filing of a notice" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.13», "d", some 3⟩, rules := [{ kind := .duty, who := "TSOB Review Panel", what := "reject and dismiss notice of appeal filed after 60 days", exc := ["good cause shown in writing"], when := "filed more than 60 days after", quote := "must reject and summarily dismiss a" },
        { kind := .power, who := "TSOB Review Panel", what := "accept untimely notice of appeal upon written showing of good cause", quote := "may, in its discretion, accept" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.13», "e", some 4⟩, rules := [{ kind := .power, who := "TSOB Review Panel", what := "dismiss appeal for failure to timely file brief", refs := [⟨UsLaw.Cfr.T6.«s126.23», "", none⟩], quote := "may dismiss an appeal, on its" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.13», "f", some 5⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final upon dismissal of appeal", refs := [⟨UsLaw.Cfr.T6.«s126.13», "d", some 3⟩, ⟨UsLaw.Cfr.T6.«s126.13», "e", some 4⟩], quote := "the ALJ's written decision becomes final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s126_15 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s126.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s126.15», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "enter appearance with Docket Clerk within 15 days of notice", when := "within 15 calendar days after notice", quote := "All parties to a proceeding before" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.15», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel", what := "file notice of appearance within 15 days of beginning representation", when := "within 15 calendar days of beginning", quote := "file a separate notice of entry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_17 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s126.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s126.17», "a", some 0⟩, rules := [{ kind := .duty, who := "TSA", what := "file notice of protected information within 30 days of notice", when := "within 30 calendar days of notice", refs := [⟨UsLaw.Cfr.T6.«s126.13», "b", some 1⟩], quote := "TSA must file a notice of" },
        { kind := .duty, who := "TSOB Review Panel", what := "consider protected information ex parte or in camera if ALJ did", quote := "then the TSOB Review Panel will" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TSOB Review Panel", what := "disclose classified or protected information to non-government party or counsel", quote := "may not disclose Classified Information or" },
        { kind := .prohibition, who := "TSOB Review Panel", what := "disclose SSI to non-government party without TSA need-to-know determination", refs := [⟨UsLaw.Cfr.T49.«s1520.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s1520.7», "", none⟩], quote := "may not disclose SSI to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_19 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s126.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s126.19», "a", some 0⟩, rules := [{ kind := .duty, who := "TSA", what := "file complete administrative record within 30 calendar days of notice", when := "within 30 calendar days after notice", quote := "TSA must file a complete record" },
        { kind := .power, who := "TSOB Review Panel", what := "extend time for TSA to file record", quote := "may extend the time to file" },
        { kind := .duty, who := "TSOB Docket Clerk", what := "notify all parties of date when record is filed", quote := "TSOB Docket Clerk notifies all parties" },
        { kind := .permission, who := "non-government party", what := "file motion requesting redacted record within 30 days of filing", when := "within 30 calendar days of date", quote := "non-government parties may file a motion" },
        { kind := .duty, who := "TSA", what := "redact classified or protected information from copy provided to parties", exc := ["TSA determines preexisting need to know SSI"], refs := [⟨UsLaw.Cfr.T49.«s1520.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s1520.7», "", none⟩], quote := "The TSA redacts classified information or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.19», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file motion to supplement record", refs := [⟨UsLaw.Cfr.T6.«s126.19», "b/2", some 3⟩], quote := "party may file a motion to" },
        { kind := .permission, who := "TSA", what := "file motion to supplement record ex parte for protected material", quote := "file a motion to supplement the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.19», "b/2", some 3⟩, rules := [{ kind := .power, who := "TSOB Review Panel", what := "grant motion to supplement record", cond := ["material relevant", "b/1 condition applies"], refs := [⟨UsLaw.Cfr.T6.«s126.19», "b/1", some 2⟩], quote := "Review Panel may grant a motion" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.19», "b/3", some 4⟩, rules := [{ kind := .power, who := "TSOB Review Panel", what := "remand case to ALJ upon motion to supplement record", cond := ["good cause is shown"], quote := "grant a motion to supplement the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s126_21 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s126.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s126.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "comply with form requirements in § 126.23(c)(1) through (4)", refs := [⟨UsLaw.Cfr.T6.«s126.23», "c/1", some 5⟩, ⟨UsLaw.Cfr.T6.«s126.23», "c/2", some 6⟩, ⟨UsLaw.Cfr.T6.«s126.23», "c/3", some 7⟩, ⟨UsLaw.Cfr.T6.«s126.23», "c/4", some 8⟩], quote := "must comply with the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file motions with Docket Clerk and serve all parties", refs := [⟨UsLaw.Cfr.T6.«s126.13», "b", some 1⟩], quote := "Motions must be filed with the" },
        { kind := .duty, who := "TSOB Docket Clerk", what := "provide all motions to Review Panel", quote := "The TSOB Docket Clerk provides all" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.21», "b", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "confer with all other parties before filing any motion", exc := ["ex parte motion filed by TSA"], when := "before filing any motion", quote := "party must confer or make reasonable" },
        { kind := .duty, who := "moving party", what := "state meet-and-confer efforts and opposing positions in motion", quote := "The moving party must state in" },
        { kind := .duty, who := "moving party", what := "include \"Unopposed\" in title if no party opposes relief", cond := ["no party opposes the relief"], quote := "includes “Unopposed” in the motion's" },
        { kind := .exemption, who := "TSA", what := "duty to confer before filing ex parte motion", quote := "TSA does not have a duty" },
        { kind := .duty, who := "TSA", what := "provide notice to all parties of ex parte filing", quote := "must provide notice to all parties" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.21», "c", some 4⟩, rules := [{ kind := .power, who := "TSOB Review Panel", what := "order hearing on any motion not filed ex parte", quote := "order the parties to appear for" },
        { kind := .permission, who := "TSOB Review Panel", what := "conduct motion hearings via communication technology", exc := ["parties agree in person", "panel orders in-person"], quote := "Motion hearings may be conducted via" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.21», "d", some 5⟩, rules := [{ kind := .power, who := "TSOB Review Panel", what := "grant or deny motion after opposing party opportunity to respond", quote := "grant or deny a motion at" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.21», "e", some 6⟩, rules := [{ kind := .power, who := "TSOB Review Panel", what := "establish additional procedural requirements via order", refs := [⟨UsLaw.Cfr.T6.«s126.23», "c/3", some 7⟩], quote := "discretion to establish via order served" },
        { kind := .prohibition, who := "TSOB Review Panel", what := "require disclosure of classified, SSI, or protected information", quote := "may not require disclosure of classified" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s126_23 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s126.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s126.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party appealing ALJ decision", what := "perfect appeal by filing brief and serving other parties", exc := ["parties consent to extension", "Review Panel extends deadline"], when := "within 60 days after record filed", refs := [⟨UsLaw.Cfr.T6.«s126.13», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s126.19», "a", some 0⟩], quote := "must perfect the appeal by filing an appellant brief" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant brief", what := "enumerate appellant's objections to ALJ's decision", quote := "must enumerate the appellant's objections" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.23», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file appellee brief with TSOB Docket Clerk", when := "within 30 days after being served", quote := "may file an appellee brief in response" },
        { kind := .duty, who := "party filing appellee brief", what := "serve brief on all other parties", when := "at same time filed", refs := [⟨UsLaw.Cfr.T6.«s126.13», "b", some 1⟩], quote := "must be served on all other parties" },
        { kind := .power, who := "parties or TSOB Review Panel", what := "consent to or extend appellee brief deadline", quote := "may consent to an extension of the filing deadline" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.23», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.23», "c/1", some 5⟩, rules := [{ kind := .duty, who := "brief submitted to Review Panel", what := "be double-spaced Times New Roman 12-point font", quote := "must be typewritten in Times New Roman" },
        { kind := .duty, who := "brief submitted to Review Panel", what := "be printed single-sided on 8.5x11 paper", cond := ["submitted as hard copy via certified mail"], quote := "must be printed single-sided on 8 1/2-by-11 inch paper" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.23», "c/2", some 6⟩, rules := [{ kind := .duty, who := "brief submitted to Review Panel", what := "set forth contact information of party or attorney", quote := "must set forth the name, address, email address" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.23», "c/3", some 7⟩, rules := [{ kind := .duty, who := "brief submitted to Review Panel", what := "contain no more than 35 pages", exc := ["prior permission granted for excess pages"], quote := "must contain no more than 35 pages" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.23», "c/4", some 8⟩, rules := [{ kind := .duty, who := "brief submitted to Review Panel", what := "be securely bound permitting reproduction", cond := ["submitted as hard copy via certified mail"], quote := "must be bound in any manner that is secure" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.23», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "brief submitted to Review Panel", what := "include request explaining contribution of oral argument", cond := ["oral argument is desired"], quote := "should contain a request for oral argument" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s126_25 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s126.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s126.25», "a", some 0⟩, rules := [{ kind := .power, who := "TSOB Review Panel", what := "order parties to present oral argument", cond := ["oral argument will contribute substantially"], quote := "may order the parties to present oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.25», "b", some 1⟩, rules := [{ kind := .power, who := "TSOB Review Panel", what := "choose method and location of oral argument", quote := "has discretion, within the requirements of all relevant statutory" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.25», "c", some 2⟩, rules := [{ kind := .power, who := "TSOB Review Panel", what := "structure and establish procedural rules for oral argument", quote := "has discretion to structure and establish procedural rules" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose protected information during oral argument", quote := "other protected information may not be disclosed" },
        { kind := .power, who := "TSOB Review Panel", what := "hold ex parte proceedings for protected information", quote := "may hold ex parte proceedings to allow" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s126_27 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s126.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s126.27», "a", some 0⟩, rules := [{ kind := .effect, who := "TSOB Review Panel deliberations", what := "are closed proceedings", quote := "TSOB Review Panel deliberations are closed proceedings" },
        { kind := .effect, who := "deliberation materials", what := "are not part of final administrative record", quote := "are not part of the final administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.27», "b", some 1⟩, rules := [{ kind := .power, who := "TSOB Review Panel", what := "affirm, modify, reverse, or remand ALJ decision", quote := "may affirm, modify, or reverse the ALJ's decision" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.27», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "TSOB Review Panel", what := "decide action by simple majority", quote := "requires a simple majority to decide an action" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.27», "b/2", some 3⟩, rules := [{ kind := .permission, who := "dissenting panel member", what := "serve dissenting report with written explanation", cond := ["disagreement among members"], quote := "dissenting report may be served with the written explanation" },
        { kind := .duty, who := "dissenting member", what := "prepare report in accordance with written explanation requirements", quote := "must be prepared in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.27», "c", some 4⟩, rules := [{ kind := .duty, who := "TSOB Review Panel", what := "explain action in writing", quote := "will explain its action in writing to the maximum extent" },
        { kind := .permission, who := "TSOB Review Panel", what := "prepare explanation in protected and non-protected formats", cond := ["necessary"], quote := "may prepare its written explanation in both" },
        { kind := .duty, who := "TSOB Review Panel", what := "serve non-protected explanation on non-government parties", quote := "serves non-government parties with the non-protected" },
        { kind := .duty, who := "TSOB Review Panel", what := "serve protected explanation on government parties", quote := "government parties with the protected written explanation" },
        { kind := .prohibition, who := "TSOB Review Panel", what := "provide protected written explanation to non-government parties", quote := "is prohibited from providing the protected written explanation" },
        { kind := .effect, who := "protected written explanation", what := "is part of final administrative record", quote := "is part of the final administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.27», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.27», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "TSOB Review Panel", what := "endeavor to resolve appeal within 60 days", when := "within 60 days after appellant brief", refs := [⟨UsLaw.Cfr.T6.«s126.27», "d", some 5⟩], quote := "endeavors to resolve an appeal and issue" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.27», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "TSOB Review Panel", what := "endeavor to resolve appeal within 60 days", when := "within 60 days after appellee brief", refs := [⟨UsLaw.Cfr.T6.«s126.27», "d", some 5⟩], quote := "receipt of a timely filed appellee brief" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.27», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "TSOB Review Panel", what := "endeavor to resolve appeal within 60 days", when := "within 60 days after oral argument", refs := [⟨UsLaw.Cfr.T6.«s126.27», "d", some 5⟩], quote := "Oral argument." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s126_29 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s126.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s126.29», "a", some 0⟩, rules := [{ kind := .right, who := "person substantially affected or TSA Administrator", what := "obtain judicial review in Court of Appeals", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "may obtain judicial review in an appropriate U.S. Court of Appeals" },
        { kind := .duty, who := "petitioner for judicial review", what := "join Administrators of FAA and TSA as parties", quote := "must be made parties to any civil action" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.29», "b", some 1⟩, rules := [{ kind := .effect, who := "TSOB Review Panel action", what := "is final and binding", exc := ["judicial review is obtained"], quote := "action of the TSOB Review Panel is final and binding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s126.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s126.3», "", none⟩, rules := [{ kind := .definition, who := "Classified information", what := "meaning given in Executive Order 13526 or successor", quote := "Classified information has the meaning given" },
        { kind := .definition, who := "Communication technology", what := "telephone or a videoconferencing platform", quote := "Communication technology means telephone or a" },
        { kind := .definition, who := "Other protected information", what := "information authorized by law to withhold", quote := "Other protected information means other information" },
        { kind := .definition, who := "Sensitive Security Information (SSI)", what := "information described in 49 CFR 1520.5", refs := [⟨UsLaw.Cfr.T49.«s1520.5», "", none⟩], quote := "Sensitive Security Information (SSI) means information" },
        { kind := .definition, who := "Substantial evidence", what := "relevant evidence adequate to support a conclusion", quote := "Substantial evidence means such relevant evidence" },
        { kind := .definition, who := "Transportation Security Oversight Board (TSOB)", what := "board established pursuant to 49 U.S.C. 115", refs := [⟨UsLaw.Usc.T49.«s115», "", none⟩], quote := "Transportation Security Oversight Board (TSOB) means" },
        { kind := .definition, who := "Transportation Security Oversight Board (TSOB) Review Panel", what := "panel established pursuant to 49 U.S.C. 46111(d)", refs := [⟨UsLaw.Usc.T49.«s46111», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s46111», "d", some 3⟩], quote := "Transportation Security Oversight Board (TSOB) Review Panel means" }] }],
    worded := [none] }

noncomputable def c_s126_31 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s126.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s126.31», "a", some 0⟩, rules := [{ kind := .power, who := "TSOB Review Panel", what := "establish rules and procedures governing proceedings", quote := "has authority to govern the conduct of its proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.31», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings before Review Panel", what := "are rendered moot and closed", cond := ["TSA withdraws Determination of Security Threat"], refs := [⟨UsLaw.Cfr.T6.«s126.13», "a", some 0⟩], quote := "are rendered moot and closed" },
        { kind := .duty, who := "TSA", what := "file notice of withdrawal with Docket Clerk", when := "within 5 calendar days of withdrawal", quote := "must file a notice of withdrawal of the Determination" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.31», "c", some 2⟩, rules := [{ kind := .effect, who := "TSOB Review Panel proceedings", what := "are generally closed to public", quote := "proceedings will generally be closed to the public" },
        { kind := .power, who := "TSOB Review Panel", what := "open proceedings to public", quote := "may, in its discretion, open its proceedings" },
        { kind := .prohibition, who := "person", what := "disclose protected information during administrative proceedings", refs := [⟨UsLaw.Cfr.T6.«s126.25», "d", some 3⟩], quote := "protected information shall not be disclosed during administrative proceedings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s126_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s126.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s126.5», "a", some 0⟩, rules := [{ kind := .duty, who := "TSOB members", what := "designate at least one qualifying official for Review Panel pool", when := "upon request by TSOB Chairman", refs := [⟨UsLaw.Cfr.T6.«s126.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s126.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s126.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s126.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T6.«s126.5», "a/5", some 5⟩], quote := "TSOB members will designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.5», "b", some 6⟩, rules := [{ kind := .duty, who := "TSOB members", what := "designate officials for pool upon expiration of two-year period", when := "upon expiration of each two-year period", quote := "TSOB members will again designate officials" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.5», "c", some 7⟩, rules := [{ kind := .power, who := "DHS General Counsel or designee", what := "appoint TSOB Docket Clerk from Office of the General Counsel", quote := "The General Counsel of the Department" },
        { kind := .duty, who := "TSOB Docket Clerk", what := "serve as point of contact for public and parties", quote := "The TSOB Docket Clerk will serve" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.5», "d", some 8⟩, rules := [{ kind := .power, who := "TSOB Chairperson", what := "select at least three pool individuals for Review Panel", when := "upon timely filed appeal from ALJ decision", refs := [⟨UsLaw.Cfr.T6.«s126.5», "a/4", some 4⟩], quote := "TSOB Chairperson selects at least three" },
        { kind := .duty, who := "TSOB Chairperson", what := "consider selecting persons with legal background for Review Panel", refs := [⟨UsLaw.Cfr.T6.«s126.5», "a/4", some 4⟩], quote := "will consider selecting at least one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s126_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s126.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s126.7», "", none⟩, rules := [{ kind := .duty, who := "TSOB Review Panel", what := "review ALJ decision regarding TSA Determination of Security Threat", quote := "A TSOB Review Panel reviews an" },
        { kind := .power, who := "TSOB Review Panel", what := "affirm, modify, reverse, or remand ALJ decision", quote := "may affirm, modify, or reverse the" }] }],
    worded := [none] }

noncomputable def c_s126_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s126.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s126.9», "a", some 0⟩, rules := [{ kind := .duty, who := "TSOB Review Panel", what := "review whether ALJ decision is supported by substantial evidence", quote := "TSOB Review Panel reviews an ALJ's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s126.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TSOB Review Panel", what := "consider constitutionality of statute, regulation, or TSA order", quote := "will not consider the constitutionality of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "implements the Administrative False Claims Act", quote := "This part implements the Administrative False" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "establishes administrative procedures for imposing civil penalties and assessments", quote := "Establishes administrative procedures for imposing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "specifies hearing and appeal rights of subject Persons", quote := "Specifies the hearing and appeal rights" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.1», "c", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all components of DHS", quote := "applies to all components of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "a", some 0⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "refer Complaint to Presiding Officer with non-answer Statement", when := "Defendant does not answer on time", refs := [⟨UsLaw.Cfr.T6.«s13.9», "a", some 0⟩], quote := "Reviewing Official may refer the Complaint" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve notice that Initial Decision will be issued", when := "upon referral of Complaint", refs := [⟨UsLaw.Cfr.T6.«s13.10», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s13.8», "", none⟩], quote := "Presiding Officer will promptly serve on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "assume Complaint facts true and issue Initial Decision", cond := ["facts establish liability under 13.3"], refs := [⟨UsLaw.Cfr.T6.«s13.3», "", none⟩], quote := "Presiding Officer will assume the facts" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Defendant", what := "waives review rights and Initial Decision becomes final", exc := ["otherwise provided in section"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T6.«s13.10», "c", some 2⟩], quote := "Defendant waives any right to further" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "e", some 4⟩, rules := [{ kind := .effect, who := "Initial Decision", what := "stayed pending decision on motion to reopen", when := "Defendant files motion before decision becomes final", refs := [⟨UsLaw.Cfr.T6.«s13.10», "d", some 3⟩], quote := "Initial Decision will be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "f", some 5⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "withdraw Initial Decision and grant opportunity to answer", cond := ["Defendant demonstrates extraordinary circumstances excusing late answer"], refs := [⟨UsLaw.Cfr.T6.«s13.10», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s13.10», "e", some 4⟩], quote := "Presiding Officer will withdraw the Initial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "g", some 6⟩, rules := [{ kind := .effect, who := "Presiding Officer decision denying motion", what := "not subject to reconsideration under 13.38", refs := [⟨UsLaw.Cfr.T6.«s13.10», "e", some 4⟩, ⟨UsLaw.Cfr.T6.«s13.38», "", none⟩], quote := "not subject to reconsideration under §" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "h", some 7⟩, rules := [{ kind := .right, who := "Defendant", what := "appeal to Authority Head by filing notice within 15 days", when := "within 15 days after denial", refs := [⟨UsLaw.Cfr.T6.«s13.26», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.10», "e", some 4⟩], quote := "Defendant may appeal to the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "i", some 8⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "forward proceeding record to Authority Head", cond := ["Defendant files timely notice of appeal"], refs := [⟨UsLaw.Cfr.T6.«s13.10», "h", some 7⟩], quote := "Presiding Officer will forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "j", some 9⟩, rules := [{ kind := .duty, who := "Authority Head", what := "decide whether extraordinary circumstances excuse late answer", scope := "solely on record before Presiding Officer", refs := [⟨UsLaw.Cfr.T6.«s13.10», "h", some 7⟩], quote := "Authority Head will decide expeditiously whether" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "k", some 10⟩, rules := [{ kind := .duty, who := "Authority Head", what := "remand case to Presiding Officer to allow answer", cond := ["Authority Head decides extraordinary circumstances excused late answer"], refs := [⟨UsLaw.Cfr.T6.«s13.10», "j", some 9⟩], quote := "Authority Head will remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.10», "l", some 11⟩, rules := [{ kind := .duty, who := "Authority Head", what := "reinstate Initial Decision becoming final in 30 days", cond := ["Authority Head decides late answer is not excused"], refs := [⟨UsLaw.Cfr.T6.«s13.10», "j", some 9⟩], quote := "Authority Head will reinstate the Initial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.11», "", none⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "refer matter to Presiding Officer under 13.26", when := "upon receipt of an answer", refs := [⟨UsLaw.Cfr.T6.«s13.26», "", none⟩], quote := "Reviewing Official will refer the matter" }] }],
    worded := [none] }

noncomputable def c_s13_12 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve notice of hearing upon Defendant under 13.8", when := "Presiding Officer receives Complaint and answer", refs := [⟨UsLaw.Cfr.T6.«s13.8», "", none⟩], quote := "Presiding Officer will promptly serve a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include tentative time, place, and nature of hearing", refs := [⟨UsLaw.Cfr.T6.«s13.12», "a", some 0⟩], quote := "tentative time and place, and the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include legal authority and jurisdiction for hearing", refs := [⟨UsLaw.Cfr.T6.«s13.12», "a", some 0⟩], quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include matters of fact and law asserted", refs := [⟨UsLaw.Cfr.T6.«s13.12», "a", some 0⟩], quote := "matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include description of hearing procedures", refs := [⟨UsLaw.Cfr.T6.«s13.12», "a", some 0⟩], quote := "description of the procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include contact information for Government and Defendant Representatives", refs := [⟨UsLaw.Cfr.T6.«s13.12», "a", some 0⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.12», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "include other matters deemed appropriate", refs := [⟨UsLaw.Cfr.T6.«s13.12», "a", some 0⟩], quote := "other matters as the Presiding Officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_13 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.13», "", none⟩, rules := [{ kind := .effect, who := "Defendant and Authority", what := "are parties to the hearing", quote := "parties to the hearing will be" }] }],
    worded := [none] }

noncomputable def c_s13_14 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Authority investigative personnel", what := "participate in hearing as Presiding Officer", scope := "in case or factually related case", refs := [⟨UsLaw.Cfr.T6.«s13.14», "", none⟩], quote := "Participate in the hearing as the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Authority investigative personnel", what := "participate or advise in Initial Decision or its review", exc := ["as witness or Representative in public proceedings"], scope := "in case or factually related case", refs := [⟨UsLaw.Cfr.T6.«s13.14», "", none⟩], quote := "Participate or advise in the Initial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Authority investigative personnel", what := "make collection of penalties and assessments", scope := "in case or factually related case", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.14», "b", some 4⟩, rules := [{ kind := .right, who := "Presiding Officer", what := "free from supervision or direction of Investigating or Reviewing Official", quote := "Presiding Officer will not be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.14», "c", some 5⟩, rules := [{ kind := .permission, who := "Authority", what := "employ Government Representative anywhere in Authority", refs := [⟨UsLaw.Cfr.T6.«s13.14», "a", some 0⟩], quote := "Representative for the Government may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_15 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.15», "", none⟩, rules := [{ kind := .prohibition, who := "any party or Person", what := "not communicate ex parte with Presiding Officer on case matter", exc := ["on notice and opportunity for all parties"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_16 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Reviewing Official or Presiding Officer", what := "disqualify himself or herself at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.16», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "file motion for disqualification of Reviewing Official or Presiding Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "a party", what := "file motion and affidavit promptly upon discovering reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "an affidavit", what := "state specific facts supporting belief of disqualification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.16», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "dismiss Complaint without prejudice", cond := ["Presiding Officer determines Reviewing Official is disqualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.16», "e/2", some 6⟩, rules := [{ kind := .duty, who := "the case", what := "be reassigned promptly to another Presiding Officer", cond := ["Presiding Officer disqualifies himself or herself"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.16», "e/3", some 7⟩, rules := [{ kind := .power, who := "Authority Head", what := "determine disqualification only on review of Initial Decision", cond := ["Presiding Officer denies motion to disqualify"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s13_17 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by Representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by Presiding Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_18 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct fair hearing, avoid delay, and ensure record made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "set and change hearing date, time, and place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "continue or recess hearing for reasonable period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold conferences to identify or simplify issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "administer oaths and affirmations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue subpoenas for witness attendance and document production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule on motions and other procedural matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate scope and timing of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate course of hearing and conduct of participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "examine witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "receive, rule on, exclude, or limit evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take official notice of facts", cond := ["upon motion of a party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "decide cases by summary judgment where no material fact dispute", cond := ["upon motion of a party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "conduct conference, argument, or hearing in person or telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "exercise other authority necessary to carry out responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "not make determinations regarding validity of treaties, statutes, regulations, orders", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13_19 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "a", some 0⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "schedule prehearing conferences as appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "schedule at least one prehearing conference reasonably in advance", cond := ["upon motion of any party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss simplification of issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss pleading amendments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss stipulations and admissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss submission on stipulated record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss waiver of oral hearing appearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss limitation of witness number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss scheduling witness and exhibit exchanges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss hearing time and place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "use prehearing conferences to discuss other expediting matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.19», "d", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue order containing matters agreed upon or ordered", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "a", some 0⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to Authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Authority", what := "Department of Homeland Security", quote := "Authority means the Department of Homeland" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Authority Head", what := "Deputy Secretary DHS or designated officer", quote := "Authority Head means the Deputy Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Benefit", what := "anything of value in context of Statement", quote := "Benefit means, in the context of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "request demand or submission made to Authority for property services money", quote := "Made to the Authority for property" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/2/i/A", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "request for property or services where US provided them", quote := "Provided such property or services;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/2/i/B", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "request for property or services where US provided funds", quote := "Provided any portion of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/2/i/C", some 10⟩, rules := [{ kind := .definition, who := "Claim", what := "request for property or services where US will reimburse", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/2/ii/A", some 12⟩, rules := [{ kind := .definition, who := "Claim", what := "payment request where US provided portion of money", quote := "Provided any portion of the money" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/2/ii/B", some 13⟩, rules := [{ kind := .definition, who := "Claim", what := "payment request where US will reimburse money", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "e/3", some 14⟩, rules := [{ kind := .definition, who := "Claim", what := "request concealing or decreasing obligation to pay Authority", exc := ["claim made in return of tax"], quote := "Made to the Authority which has" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "f", some 15⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative Complaint served by Reviewing Official under 13.7", refs := [⟨UsLaw.Cfr.T6.«s13.7», "", none⟩], quote := "Complaint means the administrative Complaint served" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "g", some 16⟩, rules := [{ kind := .definition, who := "Defendant", what := "Person alleged in Complaint to be liable under 13.3", refs := [⟨UsLaw.Cfr.T6.«s13.7», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.3», "", none⟩], quote := "Defendant means any Person alleged in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "h", some 17⟩, rules := [{ kind := .definition, who := "Government", what := "Government of the United States", quote := "Government means the Government of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "i", some 18⟩, rules := [{ kind := .definition, who := "Individual", what := "natural Person", quote := "Individual means a natural Person." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "j", some 19⟩, rules := [{ kind := .definition, who := "Initial Decision", what := "written decision of ALJ required by 13.10 or 13.37", refs := [⟨UsLaw.Cfr.T6.«s13.10», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.37», "", none⟩], quote := "Initial Decision means the written decision" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "k", some 20⟩, rules := [{ kind := .definition, who := "Investigating Official", what := "Inspector General of DHS or designated eligible officer", refs := [⟨UsLaw.Usc.T31.«s3801», "a/4/B", some 27⟩], quote := "Investigating Official means the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "l", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "l/1", some 22⟩, rules := [{ kind := .definition, who := "Knows or Has Reason to Know", what := "having actual knowledge Claim or Statement is false", quote := "Has actual knowledge that the Claim" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "l/2", some 23⟩, rules := [{ kind := .definition, who := "Knows or Has Reason to Know", what := "acting in deliberate ignorance of truth or falsity", quote := "Acts in deliberate ignorance of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "l/3", some 24⟩, rules := [{ kind := .definition, who := "Knows or Has Reason to Know", what := "acting in reckless disregard of truth or falsity", quote := "Acts in reckless disregard of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "m", some 25⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents submits and causes to be made", quote := "Makes includes presents, submits, and causes" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "n", some 26⟩, rules := [{ kind := .definition, who := "Material", what := "meaning given in 31 U.S.C. 3729(b)", refs := [⟨UsLaw.Usc.T31.«s3729», "b", some 14⟩], quote := "Material has the meaning given the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "o", some 27⟩, rules := [{ kind := .definition, who := "Obligation", what := "meaning given in 31 U.S.C. 3729(b)", refs := [⟨UsLaw.Usc.T31.«s3729», "b", some 14⟩], quote := "Obligation has the meaning given the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "p", some 28⟩, rules := [{ kind := .definition, who := "Person", what := "any Individual partnership corporation association or private organization", quote := "Person means any Individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "q", some 29⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "member of board of contract appeals or available ALJ", refs := [⟨UsLaw.Usc.T41.«s7105», "", none⟩, ⟨UsLaw.Usc.T31.«s3801», "a/7", some 33⟩], quote := "Presiding Officer means a member of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "r", some 30⟩, rules := [{ kind := .definition, who := "Representative of the Defendant", what := "bar member attorney or pro se appearance", quote := "Representative of the Defendant means an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "s", some 31⟩, rules := [{ kind := .definition, who := "Reviewing Official", what := "General Counsel of DHS or designated eligible employee", refs := [⟨UsLaw.Usc.T31.«s3801», "a/8", some 44⟩], quote := "Reviewing Official means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "t", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "t/1", some 33⟩, rules := [{ kind := .definition, who := "Statement", what := "representation certification affirmation document record or entry regarding Claim", quote := "With respect to a Claim or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "t/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "t/2/i", some 35⟩, rules := [{ kind := .definition, who := "Statement", what := "representation regarding contract bid or proposal involving US funds", quote := "A contract with, or bid or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.2», "t/2/ii", some 36⟩, rules := [{ kind := .definition, who := "Statement", what := "representation regarding grant loan or Benefit involving US funds", quote := "A grant, loan, or Benefit from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s13_20 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.20», "a", some 0⟩, rules := [{ kind := .right, who := "Defendant", what := "review relevant non-privileged Documents underlying allegations upon written request", refs := [⟨UsLaw.Cfr.T6.«s13.4», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.20», "b", some 1⟩, rules := [{ kind := .right, who := "Defendant", what := "obtain copy of exculpatory information upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.20», "c", some 2⟩, rules := [{ kind := .effect, who := "notice sent to Attorney General under § 13.5", what := "not discoverable under any circumstances", refs := [⟨UsLaw.Cfr.T6.«s13.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.20», "d", some 3⟩, rules := [{ kind := .permission, who := "Defendant", what := "file motion to compel disclosure of documents", cond := ["following serving of answer under § 13.9"], refs := [⟨UsLaw.Cfr.T6.«s13.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_21 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "requests for production of Documents", what := "authorized type of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "requests for admissions", what := "authorized type of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized type of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized type of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "a/2", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by Presiding Officer", exc := ["mutually agreed to by parties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Documents", what := "information, documents, reports, answers, records, accounts, papers, data", scope := "/us/cfr/t6/s13.21, /us/cfr/t6/s13.22, /us/cfr/t6/s13.23", refs := [⟨UsLaw.Cfr.T6.«s13.22», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "b/2", some 9⟩, rules := [{ kind := .effect, who := "part 13", what := "not require creation of a Document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "a party seeking discovery", what := "file motion accompanied by request, interrogatories, or deposition summary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "a party", what := "file opposition or protective order motion within ten days", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T6.«s13.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/3/i", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant motion for discovery", cond := ["discovery is necessary for consideration of issues"], refs := [⟨UsLaw.Cfr.T6.«s13.21», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T6.«s13.21», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T6.«s13.21», "c/3/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/3/ii", some 15⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant motion for discovery", cond := ["discovery is not unduly costly or burdensome"], refs := [⟨UsLaw.Cfr.T6.«s13.21», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T6.«s13.21», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T6.«s13.21», "c/3/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/3/iii", some 16⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant motion for discovery", cond := ["discovery will not unduly delay proceeding"], refs := [⟨UsLaw.Cfr.T6.«s13.21», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T6.«s13.21», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T6.«s13.21», "c/3/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/3/iv", some 17⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant motion for discovery", cond := ["discovery does not seek privileged information"], refs := [⟨UsLaw.Cfr.T6.«s13.21», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T6.«s13.21», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T6.«s13.21», "c/3/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/4", some 18⟩, rules := [{ kind := .effect, who := "burden of showing discovery should be allowed", what := "on party seeking discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "c/5", some 19⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T6.«s13.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue subpoena for deponent specifying time and place", cond := ["motion for deposition is granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "d/2", some 22⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in manner prescribed in § 13.8", refs := [⟨UsLaw.Cfr.T6.«s13.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "d/3", some 23⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or for protective order", when := "within ten days of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "d/4", some 24⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available to other parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.21», "e", some 25⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s13_22 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and proposed hearing exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T6.«s13.33», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "not admit unlisted witness testimony or unprovided exhibit", cond := ["a party objects"], exc := ["good cause or no prejudice found"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged Documents", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within set time"], refs := [⟨UsLaw.Cfr.T6.«s13.22», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_23 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.23», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "request Presiding Officer issue subpoena for appearance and testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.23», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena for hearing attendance", what := "may also require production of Documents at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "file written request and proposed subpoena at least 15 days prior", when := "not less than 15 days before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "subpoena", what := "specify time, place to appear, and Documents to produce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.23», "e", some 4⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "serve it under § 13.8 or by first class mail", refs := [⟨UsLaw.Cfr.T6.«s13.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed Individual", what := "file motion to quash within ten days or before return date", when := "within ten days after service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_24 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order to limit discovery or evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order that discovery not be had", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order discovery only on specified terms and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order discovery only through method other than requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order certain matters not inquired into or limited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order discovery conducted with no one present except designated Persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order contents of discovery or evidence sealed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order sealed deposition opened only by Presiding Officer order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order trade secret or confidential investigation facts not disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order simultaneous submission of specified Documents in sealed envelopes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_25 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage in District Court amounts", exc := ["subpoena issued on behalf of Authority"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_26 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Documents filed with Presiding Officer", what := "include an original and two copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "pleading and paper filed", what := "contain caption with title, case number, and designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.26», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "pleading and paper filed", what := "be signed and contain address and telephone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.26», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of Document on every other party", refs := [⟨UsLaw.Cfr.T6.«s13.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of Individual serving Document", what := "proof of service", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_27 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begin day following act and include last day unless weekend/holiday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude intermediate weekends and legal holidays", cond := ["period allowed is less than seven days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "response time computation", what := "add five days if Document served or issued by mail", amt := "5 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_28 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "application to Presiding Officer", what := "be made by motion filed and served on parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "motions", what := "be in writing", exc := ["made during prehearing conference or hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "any party", what := "file response to written motion within 15 days", when := "within 15 days after service", amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.28», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant written motion after response period expires or upon consent/hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.28», "e", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "make reasonable effort to dispose of motions before hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.28», "f", some 5⟩, rules := [{ kind := .effect, who := "filing or pendency of motion", what := "not automatically alter or extend deadline or return date", refs := [⟨UsLaw.Cfr.T6.«s13.21», "d/3", some 23⟩, ⟨UsLaw.Cfr.T6.«s13.23», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_29 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sanction Person for noncompliance, failure to prosecute, or misconduct", refs := [⟨UsLaw.Cfr.T6.«s13.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s13.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s13.29», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "b", some 4⟩, rules := [{ kind := .effect, who := "sanctions", what := "reasonably relate to severity and nature of failure or misconduct", refs := [⟨UsLaw.Cfr.T6.«s13.29», "c", some 5⟩, ⟨UsLaw.Cfr.T6.«s13.29», "d", some 10⟩, ⟨UsLaw.Cfr.T6.«s13.29», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "draw inference in favor of requesting party", cond := ["party fails to comply with order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "deem requested admission admitted", cond := ["party fails to comply with order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "prohibit party from introducing evidence or relying on testimony", cond := ["party fails to comply with order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "strike pleadings or submissions of noncomplying party", cond := ["party fails to comply with order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "d", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "dismiss action or issue Initial Decision imposing penalties", cond := ["party fails to prosecute or defend action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.29», "e", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "refuse to consider untimely motion, request, response, brief, or document", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "Person", what := "subject to civil penalty for knowing false Claim", amt := "not more than $5,500", refs := [⟨UsLaw.Cfr.T6.«s13.3», "c", some 21⟩, ⟨UsLaw.Cfr.T6.«s13.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T6.«s13.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T6.«s13.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T6.«s13.3», "a/1/iv", some 8⟩], quote := "a Person will be subject, in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "each voucher invoice Claim form or request", what := "constitutes a separate Claim", quote := "constitutes a separate Claim." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "Claim", what := "considered Made to Authority when made to acting agent", quote := "considered Made to the Authority, recipient" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/4", some 11⟩, rules := [{ kind := .penalty, who := "Claim", what := "subject to penalty regardless of delivery or payment", quote := "subject to a civil penalty regardless" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "Person", what := "subject to assessment of twice amount of Claim", amt := "not more than twice Claim amount", refs := [⟨UsLaw.Cfr.T6.«s13.3», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3801», "a/3/C", some 21⟩], quote := "will also be subject to an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "Person", what := "subject to civil penalty for knowing certified false Statement", amt := "not more than $5,500", refs := [⟨UsLaw.Cfr.T6.«s13.3», "c", some 21⟩, ⟨UsLaw.Cfr.T6.«s13.3», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T6.«s13.3», "b/1/ii", some 18⟩], quote := "a Person will be subject, in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "each written representation certification or affirmation", what := "constitutes a separate Statement", quote := "constitutes a separate Statement." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "Statement", what := "considered Made to Authority when made to acting agent", quote := "considered Made to the Authority when" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "c", some 21⟩, rules := [{ kind := .effect, who := "liability under this section", what := "does not require proof of specific intent to defraud", quote := "No proof of specific intent to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "d/1", some 23⟩, rules := [{ kind := .penalty, who := "each liable Person", what := "may be held liable for civil penalty", quote := "each such Person may be held" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.3», "d/2", some 24⟩, rules := [{ kind := .penalty, who := "Person", what := "subject to joint and several assessment", quote := "an assessment may be imposed against" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s13_30 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct hearing on record to determine liability and penalty amount", refs := [⟨UsLaw.Cfr.T6.«s13.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "prove liability and aggravating factors by preponderance of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Defendant", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.30», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by Presiding Officer"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_31 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer and Authority Head", what := "evaluate mitigating and aggravating circumstances and articulate reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.31», "c", some 18⟩, rules := [{ kind := .effect, who := "factors in section", what := "not limit Presiding Officer or Authority Head considering other factors", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s13_32 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "hold hearing in district where Defendant resides or transacts business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "hold hearing in district where Claim or Statement was Made", quote := "In any judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "hold hearing in place agreed upon by Defendant and Presiding Officer", quote := "In such other place as may" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present written and oral argument respecting hearing location", quote := "have the opportunity to present written" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.32», "c", some 5⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "hold hearing at place and time ordered", quote := "held at the place and at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_33 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "witnesses", what := "give oral testimony at hearing under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T6.«s13.33», "b", some 1⟩], quote := "testimony at the hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit testimony as written Statement or deposition at discretion", refs := [⟨UsLaw.Cfr.T6.«s13.22», "a", some 0⟩], quote := "At the discretion of the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "exercise reasonable control over interrogating witnesses and presenting evidence", refs := [⟨UsLaw.Cfr.T6.«s13.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s13.33», "c/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s13.33», "c/3", some 5⟩], quote := "exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "d", some 6⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "permit parties to conduct required cross-examination", quote := "permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "e", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "permit cross-examination on relevant matters beyond direct examination", quote := "witness may be cross-examined on matters" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "f", some 8⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "order witnesses excluded so they cannot hear other witnesses", cond := ["motion of any party"], exc := ["excluded under (1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T6.«s13.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T6.«s13.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T6.«s13.33», "f/3", some 13⟩], quote := "order witnesses excluded so that they" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "party who is an Individual", what := "exclusion as a witness from hearing other testimony", refs := [⟨UsLaw.Cfr.T6.«s13.33», "f", some 8⟩], quote := "party who is an Individual;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "f/2/i", some 11⟩, rules := [{ kind := .exemption, who := "officer or employee of non-individual party", what := "exclusion as witness if appearing pro se", refs := [⟨UsLaw.Cfr.T6.«s13.33», "f", some 8⟩], quote := "Appearing for the entity pro se;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "f/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "officer or employee of non-individual party", what := "exclusion as witness if designated by party's Representative", refs := [⟨UsLaw.Cfr.T6.«s13.33», "f", some 8⟩], quote := "Designated by the party's Representative;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.33», "f/3", some 13⟩, rules := [{ kind := .exemption, who := "Individual essential to case", what := "exclusion as witness from hearing other testimony", refs := [⟨UsLaw.Cfr.T6.«s13.33», "f", some 8⟩], quote := "Individual whose presence is shown by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13_34 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.34», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "determine admissibility of evidence", quote := "determine the admissibility of evidence." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "Presiding Officer", what := "not be bound by Federal Rules of Evidence", exc := ["provided in this part"], quote := "will not be bound by the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "exclude irrelevant and immaterial evidence", quote := "exclude irrelevant and immaterial evidence." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.34», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "exclude relevant evidence if unfair prejudice substantially outweighs probative value", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.34», "e", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "exclude relevant evidence if privileged under Federal law", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.34», "f", some 5⟩, rules := [{ kind := .effect, who := "offers of compromise or settlement", what := "inadmissible to extent provided in FRE 408", quote := "Evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.34», "g", some 6⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.34», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "examine all Documents and other evidence offered or taken", exc := ["ordered otherwise pursuant to § 13.24"], refs := [⟨UsLaw.Cfr.T6.«s13.24», "", none⟩], quote := "open to examination by all parties," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_35 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "record and transcribe hearing and provide transcripts at duplication cost", quote := "hearing will be recorded and transcribed." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.35», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcript, admitted evidence, and all papers and requests filed", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy the record upon reasonable fee", exc := ["ordered otherwise pursuant to § 13.24"], refs := [⟨UsLaw.Cfr.T6.«s13.24», "", none⟩], quote := "inspected and copied (upon payment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_36 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.36», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file post-hearing brief and proposed findings or conclusions", quote := "any party may file a post-hearing" }] }],
    worded := [none] }

noncomputable def c_s13_37 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue Initial Decision based only on record", quote := "issue an Initial Decision based only" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include finding whether Claims or Statements violate § 13.3", refs := [⟨UsLaw.Cfr.T6.«s13.3», "", none⟩], quote := "Claims or Statements identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include finding on appropriate penalty and assessment amount considering factors", refs := [⟨UsLaw.Cfr.T6.«s13.31», "", none⟩], quote := "appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.37», "c", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve Initial Decision and statement of appeal rights within 90 days", when := "within 90 days after briefs", refs := [⟨UsLaw.Cfr.T6.«s13.38», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.39», "", none⟩], quote := "promptly serve the Initial Decision on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.37», "d", some 5⟩, rules := [{ kind := .effect, who := "Initial Decision", what := "becomes final and binding decision of Authority Head", exc := ["timely appealed or reconsidered"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T6.«s13.38», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.39», "", none⟩], quote := "constitute the final decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_38 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.38», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "file motion for reconsideration of Initial Decision", exc := ["provided in paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T6.«s13.38», "d", some 3⟩], quote := "motion for reconsideration of the Initial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "set forth matters erroneously decided and accompany with supporting brief", quote := "Every such motion must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.38», "c", some 2⟩, rules := [{ kind := .permission, who := "nonmoving party", what := "file response to motion for reconsideration only upon Presiding Officer request", quote := "Responses to such motions will be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion for reconsideration of Initial Decision revised after previous motion", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.38», "e", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "dispose of motion for reconsideration by denial or revised decision", quote := "Presiding Officer may dispose of a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.38», "f", some 5⟩, rules := [{ kind := .effect, who := "Initial Decision", what := "becomes final decision 30 days after motion denied", exc := ["timely appealed under § 13.39"], refs := [⟨UsLaw.Cfr.T6.«s13.39», "", none⟩], quote := "binding on the parties 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised Initial Decision", what := "becomes final decision 30 days after issuance", exc := ["timely appealed under § 13.39"], refs := [⟨UsLaw.Cfr.T6.«s13.39», "", none⟩], quote := "revised Initial Decision, that decision will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_39 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "a", some 0⟩, rules := [{ kind := .right, who := "Defendant liable for civil penalty or assessment", what := "appeal Initial Decision to Authority Head by filing notice", refs := [⟨UsLaw.Cfr.T6.«s13.26», "", none⟩], quote := "may appeal such decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Defendant", what := "file notice of appeal within 30 days after Initial Decision", when := "within 30 days after issuance", refs := [⟨UsLaw.Cfr.T6.«s13.38», "", none⟩], quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Defendant", what := "file notice of appeal within 30 days after reconsideration resolution", when := "within 30 days after resolution", refs := [⟨UsLaw.Cfr.T6.«s13.38», "", none⟩], quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "Authority Head", what := "extend initial 30-day appeal period for additional 30 days", cond := ["request filed within initial period and good cause shown"], quote := "extend the initial 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "c", some 5⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "forward appeal notice and record to Authority Head", when := "timely appeal filed and reconsideration time expired", refs := [⟨UsLaw.Cfr.T6.«s13.38», "", none⟩], quote := "forward two copies of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "d", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief specifying exceptions", quote := "notice of appeal will be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "e", some 7⟩, rules := [{ kind := .permission, who := "Representative for the Government", what := "file brief opposing exceptions within 30 days of receipt", when := "within 30 days of receiving", quote := "file a brief in opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "f", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "appear personally before Authority Head", quote := "There is no right to appear" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "g", some 9⟩, rules := [{ kind := .prohibition, who := "any party", what := "appeal interlocutory ruling by Presiding Officer", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "h", some 10⟩, rules := [{ kind := .prohibition, who := "Authority Head", what := "consider objection not raised before Presiding Officer", exc := ["extraordinary circumstances demonstrated"], quote := "will not consider any objection that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "i", some 11⟩, rules := [{ kind := .duty, who := "Authority Head", what := "remand matter to Presiding Officer for consideration of additional evidence", cond := ["evidence material and failure justified"], quote := "remand the matter to the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "j", some 12⟩, rules := [{ kind := .power, who := "Authority Head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty or assessment", quote := "affirm, reduce, reverse, compromise, remand," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "k", some 13⟩, rules := [{ kind := .duty, who := "Authority Head", what := "promptly serve decision copy and judicial review statement on parties", refs := [⟨UsLaw.Cfr.T6.«s13.39», "l", some 14⟩], quote := "promptly serve each party to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.39», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination", what := "becomes final and unreviewable after 60 days", exc := ["petition for review filed under 31 USC 3805"], refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.3», "", none⟩], quote := "final and is not subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "subpoena", what := "notify Person of authority and identify records sought", when := "Investigating Official concludes subpoena is warranted", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Investigating Official", what := "designate Person to receive Documents sought", when := "Investigating Official concludes subpoena is warranted", quote := "Investigating Official may designate a Person" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Person receiving subpoena", what := "tender certification that Documents are produced unavailable or privileged", when := "Investigating Official concludes subpoena is warranted", quote := "Person receiving such subpoena will be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Investigating Official", what := "submit report of findings and conclusions to Reviewing Official", cond := ["Investigating Official concludes action may be warranted"], quote := "Investigating Official will submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.4», "c", some 5⟩, rules := [{ kind := .effect, who := "Investigating Official's discretion", what := "not precluded or limited regarding referral or deferral", refs := [⟨UsLaw.Cfr.T6.«s13.4», "", none⟩], quote := "Nothing in this section will preclude" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.4», "d", some 6⟩, rules := [{ kind := .effect, who := "Investigating Official's criminal reporting duty", what := "not modified by this section", refs := [⟨UsLaw.Cfr.T6.«s13.4», "", none⟩], quote := "Nothing in this section modifies any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_40 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.40», "", none⟩, rules := [{ kind := .duty, who := "Authority Head", what := "stay administrative process immediately upon DOJ written finding", quote := "stay the process immediately. The Authority" }] }],
    worded := [none] }

noncomputable def c_s13_41 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Initial Decision", what := "stayed automatically pending disposition of reconsideration motion or appeal", refs := [⟨UsLaw.Cfr.T6.«s13.38», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.39», "", none⟩], quote := "stayed automatically pending disposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative stay following final decision of Authority Head", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_42 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.42», "", none⟩, rules := [{ kind := .other, who := "final decision of Authority Head", what := "subject to judicial review under 31 U.S.C. 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of title 31," }] }],
    worded := [none] }

noncomputable def c_s13_43 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.43», "", none⟩, rules := [{ kind := .other, who := "civil penalties and assessments", what := "collectable under 31 U.S.C. 3806 and 3808(b)", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b) of" }] }],
    worded := [none] }

noncomputable def c_s13_44 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.44», "", none⟩, rules := [{ kind := .power, who := "authority", what := "collect final penalty or assessment by administrative offset under 31 U.S.C. 3716", exc := ["against tax refund"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.42», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.43», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.46», "", none⟩], quote := "collected by administrative offset under 31" }] }],
    worded := [none] }

noncomputable def c_s13_45 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authority or other Federal entity", what := "credit collected amounts first to reimburse investigation or prosecution costs", quote := "Any amount collected under this part" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.45», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "authority or other Federal entity", what := "deposit reimbursed amounts into originating appropriations account", refs := [⟨UsLaw.Cfr.T6.«s13.45», "a/1", some 1⟩], quote := "appropriations account of the authority or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.45», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "authority or other Federal entity", what := "deposit reimbursed amounts into similar appropriations account", refs := [⟨UsLaw.Cfr.T6.«s13.45», "a/1", some 1⟩], quote := "similar appropriations account of the authority" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.45», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "authority or other Federal entity", what := "deposit reimbursed nonappropriated funds into another appropriate account", refs := [⟨UsLaw.Cfr.T6.«s13.45», "a/1", some 1⟩], quote := "expended nonappropriated funds, another appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.45», "b", some 6⟩, rules := [{ kind := .duty, who := "authority or other Federal entity", what := "deposit remaining collected amounts as miscellaneous receipts in Treasury", refs := [⟨UsLaw.Cfr.T6.«s13.45», "a/1", some 1⟩], quote := "deposited as miscellaneous receipts in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_46 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "Parties may Make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.46», "b", some 1⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "compromise or settle case between complaint eligibility and Initial Decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.46», "c", some 2⟩, rules := [{ kind := .power, who := "Authority Head", what := "compromise or settle case after Initial Decision", exc := ["during judicial review or collection action"], refs := [⟨UsLaw.Cfr.T6.«s13.42», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.43», "", none⟩], quote := "Authority Head has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during judicial review or recovery action", refs := [⟨UsLaw.Cfr.T6.«s13.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.46», "e", some 4⟩, rules := [{ kind := .permission, who := "Investigating Official and Reviewing Official", what := "recommend settlement terms to appropriate officials", quote := "Investigating Official may recommend settlement terms" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.46», "f", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "notify Attorney General in writing at least 30 days before settling", when := "not later than 30 days before", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b", some 8⟩], quote := "reviewing official must notify the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.46», "g", some 6⟩, rules := [{ kind := .procedure, who := "compromise or settlement", what := "must be in writing and signed by parties and Representatives", quote := "compromise or settlement must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_47 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "serve hearing notice within 6 years of Claim or Statement", refs := [⟨UsLaw.Cfr.T6.«s13.8», "", none⟩], quote := "6 years after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authority", what := "serve hearing notice within 3 years of known facts up to 10 years", quote := "3 years after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.47», "b", some 3⟩, rules := [{ kind := .effect, who := "notice under § 13.10(b)", what := "deemed notice of hearing if Defendant fails to timely answer", refs := [⟨UsLaw.Cfr.T6.«s13.10», "b", some 1⟩], quote := "deemed a notice of hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.47», "c", some 4⟩, rules := [{ kind := .power, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.47», "d", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "modify hearing procedures consistent with CBCA or ALJ rules", quote := "modify hearing procedures to be consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "transmit to Attorney General notice of intention to issue Complaint", cond := ["adequate evidence Person is liable under 13.3"], refs := [⟨UsLaw.Cfr.T6.«s13.4», "b", some 4⟩, ⟨UsLaw.Cfr.T6.«s13.3», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.7», "", none⟩], quote := "Reviewing Official will transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "include Statement of Reviewing Official's reasons for issuing Complaint", refs := [⟨UsLaw.Cfr.T6.«s13.5», "a", some 0⟩], quote := "A Statement of the Reviewing Official's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice", what := "specify evidence supporting allegations of liability", refs := [⟨UsLaw.Cfr.T6.«s13.5», "a", some 0⟩], quote := "A Statement specifying the evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice", what := "describe Claims or Statements underlying liability", refs := [⟨UsLaw.Cfr.T6.«s13.5», "a", some 0⟩], quote := "A description of the Claims or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "estimate money or value requested in violation", refs := [⟨UsLaw.Cfr.T6.«s13.5», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s13.3», "", none⟩], quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "notice", what := "state known exculpatory or mitigating circumstances", refs := [⟨UsLaw.Cfr.T6.«s13.5», "a", some 0⟩], quote := "A Statement of any exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "state reasonable prospect of collecting penalties and assessments", refs := [⟨UsLaw.Cfr.T6.«s13.5», "a", some 0⟩], quote := "A Statement that there is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_6 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "issue Complaint under 13.7", cond := ["Department of Justice approves issuance in written Statement"], refs := [⟨UsLaw.Cfr.T6.«s13.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "Reviewing Official may issue a Complaint" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "issue Complaint under 13.7 for Claim liability", cond := ["Claim or related Claims do not exceed $1,000,000"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T6.«s13.7», "", none⟩, ⟨UsLaw.Cfr.T6.«s13.3», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s13.6», "b", some 3⟩], quote := "Reviewing Official may issue a Complaint" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of Claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously", quote := "related group of Claims submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.6», "c", some 4⟩, rules := [{ kind := .effect, who := "Reviewing Official's authority", what := "permits joining unrelated or non-simultaneous Claims regardless of amount", refs := [⟨UsLaw.Cfr.T6.«s13.6», "", none⟩], quote := "Nothing in this section will be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.6», "d", some 5⟩, rules := [{ kind := .effect, who := "maximum amount in paragraph (a)(2)", what := "adjusted for inflation under 28 U.S.C. 2461", refs := [⟨UsLaw.Cfr.T6.«s13.6», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s2461», "", none⟩], quote := "maximum amount in paragraph (a)(2) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.7», "a", some 0⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "serve Complaint on Defendant under 13.8", when := "on or after DOJ approval date", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T6.«s13.8», "", none⟩], quote := "Reviewing Official may serve a Complaint" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Complaint", what := "state allegations of liability, statutory basis, Claims, and reasons", refs := [⟨UsLaw.Cfr.T6.«s13.7», "a", some 0⟩], quote := "allegations of liability against the Defendant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Complaint", what := "state maximum amount of penalties and assessments", refs := [⟨UsLaw.Cfr.T6.«s13.7», "a", some 0⟩], quote := "maximum amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Complaint", what := "state instructions for filing answer and right to hearing", refs := [⟨UsLaw.Cfr.T6.«s13.7», "a", some 0⟩], quote := "Instructions for filing an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Complaint", what := "state failure to answer within 30 days yields maximum penalties", refs := [⟨UsLaw.Cfr.T6.«s13.7», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s13.10», "", none⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Complaint", what := "state Defendant may obtain relevant material and exculpatory information", refs := [⟨UsLaw.Cfr.T6.«s13.7», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s13.20», "", none⟩], quote := "Defendant may obtain copies of relevant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.7», "c", some 7⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "serve Defendant copy of regulations in this part", when := "at same time Complaint is served", quote := "serve the Defendant with a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_8 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Complaint", what := "served by mail or delivery under FRCP 4 or Board Rules", refs := [⟨UsLaw.Cfr.T6.«s13.8», "", none⟩], quote := "Service of a Complaint must be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "proof of service", what := "made by affidavit of Individual serving Complaint by delivery", refs := [⟨UsLaw.Cfr.T6.«s13.8», "a", some 0⟩], quote := "Affidavit of the Individual serving the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "proof of service", what := "made by USPS return receipt card", refs := [⟨UsLaw.Cfr.T6.«s13.8», "a", some 0⟩], quote := "A United States Postal Service return" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "proof of service", what := "made by written acknowledgment of receipt", refs := [⟨UsLaw.Cfr.T6.«s13.8», "a", some 0⟩], quote := "Written acknowledgment of receipt by the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.8», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "proof of service", what := "authenticated under Convention for service abroad", refs := [⟨UsLaw.Cfr.T6.«s13.8», "a", some 0⟩], quote := "authentication in accordance with the Convention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s13.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s13.9», "a", some 0⟩, rules := [{ kind := .right, who := "Defendant", what := "request hearing by serving answer on Reviewing Official", when := "within 30 days of Complaint service", refs := [⟨UsLaw.Cfr.T6.«s13.7», "", none⟩], quote := "Defendant may request a hearing by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Defendant", what := "admit or deny each allegation of liability in answer", refs := [⟨UsLaw.Cfr.T6.«s13.9», "a", some 0⟩], quote := "Will admit or deny each of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Defendant", what := "state any defense intended to be relied upon", refs := [⟨UsLaw.Cfr.T6.«s13.9», "a", some 0⟩], quote := "Will state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Defendant", what := "state reasons penalties and assessments should be less than maximum", refs := [⟨UsLaw.Cfr.T6.«s13.9», "a", some 0⟩], quote := "May state any reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Defendant", what := "state contact information of authorized Representative", refs := [⟨UsLaw.Cfr.T6.«s13.9», "a", some 0⟩], quote := "Will state the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s13.9», "c", some 6⟩, rules := [{ kind := .permission, who := "Defendant", what := "serve general answer and extension request", when := "within 30 days from Complaint service", refs := [⟨UsLaw.Cfr.T6.«s13.9», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s13.11», "", none⟩], quote := "Defendant may, before the expiration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s139_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Homeland Security", what := "provide protection and administration of Federal property and persons", quote := "provide for the protection and administration of the buildings" }] }],
    worded := [none] }

noncomputable def c_s139_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.10», "", none⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "charge Federal agencies for FPS security services", quote := "authorized to charge Federal agencies under the Secretary's" }] }],
    worded := [none] }

noncomputable def c_s139_15 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.15», "", none⟩, rules := [{ kind := .definition, who := "Aircraft", what := "contrivance used or designed to navigate in air", quote := "Aircraft means any contrivance invented" },
        { kind := .definition, who := "Audio recording", what := "use of device to capture sound", quote := "Audio recording means the use of any microphone" },
        { kind := .definition, who := "Building", what := "enclosed structure above or below grade", quote := "Building means an enclosed structure" },
        { kind := .definition, who := "Building manager/property manager/facility manager", what := "individual employed with real property management authority", quote := "Building manager/property manager/facility manager means the individual" },
        { kind := .definition, who := "Camping", what := "use of Federal property for living accommodation purposes", quote := "Camping means the use of Federal property" },
        { kind := .definition, who := "Commercial purpose", what := "undertaking activity to further or sell goods or services", quote := "Commercial purpose means to undertake an activity" },
        { kind := .definition, who := "Crime of violence", what := "offense having element of physical force against person or property", quote := "Crime of violence means any offense that has" },
        { kind := .definition, who := "Damaging", what := "injuring, defacing, destroying, or impairing property without consent", quote := "Damaging means injuring, mutilating, defacing, destroying" },
        { kind := .definition, who := "Dangerous weapon", what := "weapon readily capable of causing death or serious bodily injury", quote := "Dangerous weapon means a weapon, device, instrument" },
        { kind := .definition, who := "Designated Official", what := "highest-ranking official of primary occupant agency or designee", quote := "Designated Official is the highest-ranking official" },
        { kind := .definition, who := "Emergency", what := "situation causing or potentially causing imminent danger", quote := "Emergency means a situation that causes or has" },
        { kind := .definition, who := "Facility Security Committee", what := "group of tenant representatives responsible for facility security", quote := "Facility Security Committee means a group of representatives" },
        { kind := .definition, who := "Federal facility", what := "regularly occupied federally owned or leased nonmilitary building", quote := "Federal facility means a federally owned or leased" },
        { kind := .definition, who := "Federal Government", what := "United States Government including agencies and instrumentalities", quote := "Federal Government means the United States Government" },
        { kind := .definition, who := "Federal grounds", what := "parts outside Federal facility owned or secured by Government", quote := "Federal grounds mean all parts outside a Federal" },
        { kind := .definition, who := "Federal property", what := "facility, grounds, or property protected by DHS Secretary", quote := "Federal property means any facility, grounds, or other property" },
        { kind := .definition, who := "Federal tenant", what := "department or agency occupying space and paying rent", quote := "Federal tenant means a Federal department or agency" },
        { kind := .definition, who := "Gambling per se", what := "game of chance risking value for prize", quote := "Gambling per se means a game of chance" },
        { kind := .definition, who := "Image recording", what := "use of device to capture image", quote := "Image recording means use of any camera" },
        { kind := .definition, who := "Littering", what := "discarding refuse on ground or non-designated area", quote := "Littering means discarding wastepaper, cans, bottles" },
        { kind := .definition, who := "Nuisance", what := "condition interfering with use of Federal property", quote := "Nuisance means a condition, activity, or situation" },
        { kind := .definition, who := "Open container", what := "alcoholic beverage container that is open or unsealed", quote := "Open container means a bottle, can, or any" },
        { kind := .definition, who := "Personal property", what := "article or item within custody or control of person", quote := "Personal property means any article or item" },
        { kind := .definition, who := "Personal transportation device", what := "motorized or non-motorized personal conveyance method", quote := "Personal transportation device means any method of conveyance" },
        { kind := .definition, who := "Protective Security Officer", what := "contract security guard providing services to FPS", quote := "Protective Security Officer means a security guard" },
        { kind := .definition, who := "Public area", what := "part on Federal property ordinarily open to public", quote := "Public area means any part or section on Federal" },
        { kind := .definition, who := "Secretary", what := "Secretary of DHS or delegee under 40 U.S.C. 1315", refs := [⟨UsLaw.Usc.T40.«s1315», "", none⟩], quote := "Secretary means the Secretary of the Department" },
        { kind := .definition, who := "Secure area", what := "part marked by signage where persons submit to screening", quote := "Secure area means any part or section on Federal" },
        { kind := .definition, who := "Security personnel", what := "persons authorized to ensure compliance with this part", refs := [⟨UsLaw.Cfr.T6.«s139.15», "", none⟩], quote := "Security personnel means persons authorized to ensure compliance" },
        { kind := .definition, who := "Service animal", what := "service animal under 28 CFR 35.104", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "Service animal has the meaning given" },
        { kind := .definition, who := "Tobacco product", what := "item made or derived from tobacco for human consumption", quote := "Tobacco product means any item made or derived" },
        { kind := .definition, who := "Unmanned aircraft", what := "aircraft operated without direct human intervention from within", quote := "Unmanned aircraft means an aircraft that is operated" },
        { kind := .definition, who := "Unmanned aircraft system", what := "unmanned aircraft and associated operating elements", quote := "Unmanned aircraft system means an unmanned aircraft" },
        { kind := .definition, who := "Vehicle", what := "motorized or non-motorized method of conveyance", quote := "Vehicle means any method of conveyance, whether motorized" },
        { kind := .definition, who := "Water area", what := "area where water is retained or collected on property", quote := "Water area means any area where water is retained" }] }],
    worded := [none] }

noncomputable def c_s139_20 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.20», "", none⟩, rules := [{ kind := .prohibition, who := "person required to be screened", what := "enter secure area without submitting to inspection", cond := ["inspections required at facility"], quote := "no person required to be screened may enter" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.20», "a", some 0⟩, rules := [{ kind := .duty, who := "security personnel", what := "inspect entering person, property, or vehicle for weapons", quote := "Security personnel shall inspect any person, article" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.20», "b", some 1⟩, rules := [{ kind := .duty, who := "security personnel", what := "continue inspection until completed once entered secure area", quote := "inspection process will not terminate until completed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.20», "c", some 2⟩, rules := [{ kind := .power, who := "security personnel", what := "deny admission, remove, or take enforcement action", cond := ["person or item violates procedures or poses threat"], quote := "may deny admission, remove, or take other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s139_25 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "litter on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.25», "", none⟩], quote := "All persons are prohibited from the following conduct" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "damage or alter appearance of Federal property", exc := ["authorized normal and customary use"], refs := [⟨UsLaw.Cfr.T6.«s139.25», "", none⟩], quote := "Damaging or otherwise changing the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "remove Federal property without proper authority", refs := [⟨UsLaw.Cfr.T6.«s139.25», "", none⟩], quote := "Removing Federal property without proper authority" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "create hazard or threat on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.25», "", none⟩], quote := "Creating any hazard or threat of hazard" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.25», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "throw articles from or at Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.25», "", none⟩], quote := "Throwing articles of any kind from or at" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.25», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "climb on Federal property, facility, or plants", refs := [⟨UsLaw.Cfr.T6.«s139.25», "", none⟩], quote := "Climbing on any statue, fountain, or part" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.25», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use, park, or store vehicle or device", exc := ["required for mobility impairments or allowed in designated areas"], refs := [⟨UsLaw.Cfr.T6.«s139.25», "", none⟩], quote := "Using, operating, parking, locking, or storing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s139_30 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.30», "", none⟩, rules := [{ kind := .duty, who := "person on Federal property", what := "comply with official signs and security directions", quote := "must at all times comply with official signs" }] }],
    worded := [none] }

noncomputable def c_s139_35 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "all persons", what := "engage in disorderly conduct", scope := "on Federal property or affecting it", quote := "disorderly conduct, which includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all persons", what := "wear identity-concealing mask or disguise avoiding detection while violating law", scope := "on Federal property or affecting it", quote := "Wearing a mask, hood, disguise, or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "all persons", what := "create loud noise, noxious odor, or nuisance", scope := "on Federal property or affecting it", quote := "Creating a loud or unusual noise, noxious" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.35», "d", some 3⟩, rules := [{ kind := .prohibition, who := "all persons", what := "obstruct usual use, enjoyment, or access to Federal property", scope := "on Federal property or affecting it", quote := "Obstructing the usual use, enjoyment, or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.35», "e", some 4⟩, rules := [{ kind := .prohibition, who := "all persons", what := "impede or disrupt security inspections, official duties, or public services", scope := "on Federal property or affecting it", quote := "Impeding or disrupting the security inspection" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.35», "f", some 5⟩, rules := [{ kind := .prohibition, who := "all persons", what := "threaten by any means to commit crime of violence", scope := "on Federal property or affecting it", quote := "Threatening by any means, including but" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.35», "g", some 6⟩, rules := [{ kind := .prohibition, who := "all persons", what := "bathe, wade, swim in, or pollute water", exc := ["authorized by responsible Federal agency"], scope := "on Federal property or affecting it", quote := "Bathing, wading, or swimming in or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.35», "h", some 7⟩, rules := [{ kind := .prohibition, who := "all persons", what := "camp", exc := ["designated and authorized by committee, official, or agency"], scope := "on Federal property or affecting it", quote := "Camping, except in designated areas and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.35», "i", some 8⟩, rules := [{ kind := .prohibition, who := "all persons", what := "trespass, enter, or remain in closed areas", scope := "on Federal property or affecting it", quote := "Trespassing, entering, or remaining in or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.35», "j", some 9⟩, rules := [{ kind := .prohibition, who := "all persons", what := "consume tobacco product", scope := "interior Federal space or specified exterior areas", quote := "Consuming a tobacco product in all" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.35», "k", some 10⟩, rules := [{ kind := .prohibition, who := "all persons", what := "cause unmanned aircraft to take off or land", exc := ["express permission from committee, official, or agency"], scope := "on Federal property", quote := "Causing an unmanned aircraft or system" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.35», "l", some 11⟩, rules := [{ kind := .prohibition, who := "all persons", what := "use unmanned aircraft causing interference, damage, harm, or hazard", scope := "on Federal property or affecting it", quote := "Using an unmanned aircraft or system" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.35», "m", some 12⟩, rules := [{ kind := .prohibition, who := "all persons", what := "tamper with, access, damage, or interfere with computer systems", exc := ["proper authorization"], scope := "on Federal property or affecting it", quote := "Tampering with, accessing, damaging, or interfering" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.35», "n", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "wear, display, present, or possess law enforcement or security indicia", exc := ["authorized security personnel or sworn officers"], quote := "No person, except authorized security personnel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s139_40 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.40», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in games for money or personal property", scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.40», "b/2", some 7⟩], quote := "Participating in games for money or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.40», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate gambling devices", scope := "on Federal property", quote := "Operating gambling devices;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.40», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct a lottery or pool", scope := "on Federal property", quote := "Conducting a lottery or pool;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.40», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell or purchase gambling tickets", scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.40», "b/1", some 6⟩], quote := "Selling or purchasing gambling tickets." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.40», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.40», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "licensed blind operators", what := "vend or exchange lottery chances authorized by Randolph-Sheppard Act", scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.40», "a/4", some 4⟩], quote := "Vending or exchange of chances by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.40», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "any person", what := "conduct prize drawings for personal property at permitted functions", cond := ["game or drawing does not constitute gambling"], scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.40», "a/1", some 1⟩], quote := "Prize drawings for personal property at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s139_45 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "be under influence of, use, possess, or drive under controlled substance", exc := ["patient uses prescribed drug under Federal law"], scope := "on Federal property", quote := "being under the influence of, using," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess drug paraphernalia", scope := "on Federal property", quote := "Any person on Federal property is prohibited from possessing drug paraphernalia" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s139_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.5», "a", some 0⟩, rules := [{ kind := .effect, who := "6 CFR part 139", what := "applies to protected Federal property and persons", refs := [⟨UsLaw.Cfr.T6.«s139.5», "", none⟩], quote := "applies to all Federal property under the protection responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.5», "b", some 1⟩, rules := [{ kind := .effect, who := "6 CFR part 139", what := "does not nullify other laws or limit authorities", refs := [⟨UsLaw.Cfr.T6.«s139.5», "", none⟩], quote := "shall not be construed to nullify any other" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal tenants", what := "cooperate, report crimes, provide training, and recommend improvements", quote := "must cooperate to the fullest extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Facility Security Committee or designated official", what := "ensure notice is posted at Federal facility", quote := "must ensure a notice is posted in a conspicuous place" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "posted notice", what := "be 11 inches by 14 inches", refs := [⟨UsLaw.Cfr.T6.«s139.5», "d", some 3⟩], quote := "Shall be 11 inches by 14 inches" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "posted notice", what := "describe rules governing personal conduct", refs := [⟨UsLaw.Cfr.T6.«s139.5», "d", some 3⟩], quote := "Shall describe the rules and regulations governing personal conduct" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "posted notice", what := "be prescribed per DHS website directions", refs := [⟨UsLaw.Cfr.T6.«s139.5», "d", some 3⟩], quote := "Shall be prescribed in accordance with directions" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.5», "e", some 7⟩, rules := [{ kind := .effect, who := "6 CFR part 139", what := "is effective November 5, 2025", refs := [⟨UsLaw.Cfr.T6.«s139.5», "", none⟩], quote := "are effective Nov. 5, 2025" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s115_54, c_s115_6, c_s115_61, c_s115_62, c_s115_63, c_s115_64, c_s115_65, c_s115_66, c_s115_67, c_s115_68, c_s115_71, c_s115_72, c_s115_73, c_s115_76, c_s115_77, c_s115_78, c_s115_81, c_s115_82, c_s115_83, c_s115_86, c_s115_87, c_s115_88, c_s115_89, c_s115_93, c_s115_95, c_s124_1, c_s124_10, c_s124_11, c_s124_12, c_s124_13, c_s124_14, c_s124_15, c_s124_16, c_s124_17, c_s124_18, c_s124_19, c_s124_2, c_s124_20, c_s124_21, c_s124_22, c_s124_3, c_s124_4, c_s124_5, c_s124_6, c_s124_7, c_s124_8, c_s124_9, c_s126_1, c_s126_11, c_s126_13, c_s126_15, c_s126_17, c_s126_19, c_s126_21, c_s126_23, c_s126_25, c_s126_27, c_s126_29, c_s126_3, c_s126_31, c_s126_5, c_s126_7, c_s126_9, c_s13_1, c_s13_10, c_s13_11, c_s13_12, c_s13_13, c_s13_14, c_s13_15, c_s13_16, c_s13_17, c_s13_18, c_s13_19, c_s13_2, c_s13_20, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27, c_s13_28, c_s13_29, c_s13_3, c_s13_30, c_s13_31, c_s13_32, c_s13_33, c_s13_34, c_s13_35, c_s13_36, c_s13_37, c_s13_38, c_s13_39, c_s13_4, c_s13_40, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_45, c_s13_46, c_s13_47, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s13_9, c_s139_1, c_s139_10, c_s139_15, c_s139_20, c_s139_25, c_s139_30, c_s139_35, c_s139_40, c_s139_45, c_s139_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s115_54, c_s115_6, c_s115_61, c_s115_62, c_s115_63, c_s115_64, c_s115_65, c_s115_66, c_s115_67, c_s115_68, c_s115_71, c_s115_72, c_s115_73, c_s115_76, c_s115_77, c_s115_78, c_s115_81, c_s115_82, c_s115_83, c_s115_86, c_s115_87, c_s115_88, c_s115_89, c_s115_93, c_s115_95, c_s124_1, c_s124_10, c_s124_11, c_s124_12, c_s124_13, c_s124_14, c_s124_15, c_s124_16, c_s124_17, c_s124_18, c_s124_19, c_s124_2, c_s124_20, c_s124_21, c_s124_22, c_s124_3, c_s124_4, c_s124_5, c_s124_6, c_s124_7, c_s124_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s124_9, c_s126_1, c_s126_11, c_s126_13, c_s126_15, c_s126_17, c_s126_19, c_s126_21, c_s126_23, c_s126_25, c_s126_27, c_s126_29, c_s126_3, c_s126_31, c_s126_5, c_s126_7, c_s126_9, c_s13_1, c_s13_10, c_s13_11, c_s13_12, c_s13_13, c_s13_14, c_s13_15, c_s13_16, c_s13_17, c_s13_18, c_s13_19, c_s13_2, c_s13_20, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27, c_s13_28, c_s13_29, c_s13_3, c_s13_30, c_s13_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_32, c_s13_33, c_s13_34, c_s13_35, c_s13_36, c_s13_37, c_s13_38, c_s13_39, c_s13_4, c_s13_40, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_45, c_s13_46, c_s13_47, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s13_9, c_s139_1, c_s139_10, c_s139_15, c_s139_20, c_s139_25, c_s139_30, c_s139_35, c_s139_40, c_s139_45, c_s139_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T6.N1
