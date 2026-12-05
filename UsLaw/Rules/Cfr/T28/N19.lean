import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T28.S7
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T42.S32

namespace UsLaw.Rules.Cfr.T28.N19
open UsLaw

noncomputable def c_s551_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.20», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide medical/social services for birth control/pregnancy/placement/abortion", quote := "provides an inmate with medical" },
        { kind := .duty, who := "Warden", what := "ensure compliance with applicable law", quote := "shall ensure compliance with the" }] }],
    worded := [none] }

noncomputable def c_s551_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.21», "", none⟩, rules := [{ kind := .duty, who := "medical staff", what := "provide birth control advice, consultation, and prescriptions", quote := "staff shall provide an inmate" }] }],
    worded := [none] }

noncomputable def c_s551_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure pregnant inmate receives medical, management, counseling services", quote := "shall ensure that each pregnant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.22», "b", some 1⟩, rules := [{ kind := .duty, who := "inmate", what := "inform medical staff upon suspecting pregnancy", quote := "inmate shall inform the institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.22», "c", some 2⟩, rules := [{ kind := .duty, who := "medical staff", what := "arrange childbirth at hospital outside institution", quote := "Medical staff shall arrange for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.23», "a", some 0⟩, rules := [{ kind := .right, who := "inmate", what := "decide either to have abortion or bear child", quote := "has the responsibility to decide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "offer medical, religious, and social counseling to pregnant inmate", quote := "shall offer to provide each" },
        { kind := .duty, who := "inmate", what := "sign statement of choice and statement acknowledging counseling", cond := ["inmate chooses to have abortion"], quote := "she shall sign a statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Clinical Director", what := "arrange for abortion", when := "upon receipt of inmate written statements", refs := [⟨UsLaw.Cfr.T28.«s551.23», "b", some 1⟩], quote := "Clinical Director shall arrange for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Warden", what := "permit newborn child to return to institution", exc := ["in accordance with visiting policy"], quote := "may not permit the inmate's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "provide counseling opportunities regarding child placement", quote := "shall provide opportunities for counseling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.24», "c", some 2⟩, rules := [{ kind := .duty, who := "institution staff", what := "work with community agencies and provide notice of placement", quote := "staff shall work closely with" },
        { kind := .permission, who := "child welfare workers", what := "enter institution to interview and counsel inmate", quote := "workers may come to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.3», "", none⟩, rules := [{ kind := .prohibition, who := "inmates", what := "wear wigs or artificial hairpieces", exc := ["Warden approves medical authorization"], quote := "may not wear wigs or" }] }],
    worded := [none] }

noncomputable def c_s551_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.30», "", none⟩, rules := [{ kind := .permission, who := "inmates and community persons", what := "participate in approved inmate organizations", quote := "permits inmates and persons in" }] }],
    worded := [none] }

noncomputable def c_s551_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.31», "a", some 0⟩, rules := [{ kind := .duty, who := "inmate", what := "submit request for recognition of inmate organization", quote := "must submit a request for" },
        { kind := .prohibition, who := "inmate organization", what := "become active without Warden approval", quote := "may not become active without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.31», "b", some 1⟩, rules := [{ kind := .power, who := "Warden", what := "approve inmate organization", cond := ["constitution/bylaws approved", "compliant with good order"], refs := [⟨UsLaw.Cfr.T28.«s551.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s551.31», "b/2", some 3⟩], quote := "may approve an inmate organization" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.31», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s551_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "appoint staff member as Inmate Organization Manager", quote := "shall appoint a staff member" },
        { kind := .duty, who := "Inmate Organization Manager", what := "monitor inmate organizations and staff sponsors", quote := "shall be responsible for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden or designee", what := "assign staff sponsor to supervise inmate organization", quote := "shall assign to a staff" },
        { kind := .duty, who := "staff sponsor", what := "perform supervisory duties while in official duty status", quote := "duties are performed while in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.33», "", none⟩, rules := [{ kind := .permission, who := "inmate organization", what := "collect dues", cond := ["required/collected by national body", "Warden approved rate/method"], quote := "Dues may be collected if" },
        { kind := .prohibition, who := "inmate organization", what := "retain any dues for use at institution", quote := "No portion of the dues" },
        { kind := .prohibition, who := "inmate organization", what := "require dues from inmate lacking funds", quote := "may not make payment of" }] }],
    worded := [none] }

noncomputable def c_s551_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "a", some 0⟩, rules := [{ kind := .duty, who := "officer of inmate organization", what := "submit written request to Warden for activity approval", quote := "must submit a written request" },
        { kind := .prohibition, who := "inmate organization", what := "conduct fund-raising projects as organization activities", quote := "Activities may not include fund-raising" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "b", some 7⟩, rules := [{ kind := .power, who := "Warden", what := "approve activity request", cond := ["no work conflict, supervised, funded, maintains security"], refs := [⟨UsLaw.Cfr.T28.«s551.34», "b/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s551.34», "b/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s551.34», "b/3", some 10⟩, ⟨UsLaw.Cfr.T28.«s551.34», "b/4", some 11⟩], quote := "may approve the request if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "c", some 12⟩, rules := [{ kind := .duty, who := "Warden", what := "ordinarily require reimbursement from non-inmate participants", cond := ["activity requires expenditure of government funds"], quote := "ordinarily shall require reimbursement from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "d", some 13⟩, rules := [{ kind := .duty, who := "inmate organization", what := "maintain accurate records of its activities", quote := "shall be responsible for maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.34», "e", some 14⟩, rules := [{ kind := .power, who := "Warden", what := "suspend activities or withdraw approval for noncompliance", quote := "activities of an inmate organization" },
        { kind := .duty, who := "Inmate Organization Manager", what := "recommend specific suspension sanction for Warden approval", quote := "responsible for recommending the specific" },
        { kind := .right, who := "inmate organization", what := "receive written notice of proposed suspension and respond", quote := "receive written notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s551_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.35», "", none⟩, rules := [{ kind := .power, who := "Warden", what := "withdraw approval of inmate organization", refs := [⟨UsLaw.Cfr.T28.«s551.34», "e", some 14⟩], quote := "may withdraw approval of an" }] }],
    worded := [none] }

noncomputable def c_s551_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.36», "", none⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "fund approved activities or equipment/services", cond := ["designated funds available"], quote := "may fund approved activities of" }] }],
    worded := [none] }

noncomputable def c_s551_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Warden", what := "restrict hair length", cond := ["inmate keeps it neat and clean"], quote := "may not restrict hair length" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "require long-haired inmate to wear cap or net", cond := ["working in food service or injury risk"], quote := "shall require an inmate with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Warden", what := "make available compliant hair care services", quote := "shall make available to an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.5», "", none⟩, rules := [{ kind := .power, who := "Warden", what := "impose grooming restrictions or exceptions for medical reasons", quote := "may impose restrictions or exceptions" }] }],
    worded := [none] }

noncomputable def c_s551_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.50», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "contribute to federal, state, or local election candidates", quote := "may contribute to a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.50», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "contribute to international, national, or local organizations", cond := ["contribution does not violate law"], quote := "may contribute to any international" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.6», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "make available articles necessary for personal hygiene", quote := "shall make available to an" }] }],
    worded := [none] }

noncomputable def c_s551_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.60», "a", some 0⟩, rules := [{ kind := .definition, who := "volunteer community service project", what := "project sponsored by government/charity and approved by Regional Director", quote := "volunteer community service project is" },
        { kind := .duty, who := "sponsoring organization", what := "certify project does not displace employees or impair contracts", quote := "responsible for certifying to the" },
        { kind := .prohibition, who := "participating inmate", what := "receive compensation or Inmate Accident Compensation coverage", quote := "may not receive performance pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.60», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "volunteer for community service project by written request", quote := "may volunteer to participate in" },
        { kind := .duty, who := "inmate", what := "have appropriate custody classification and meet project conditions", quote := "must have custody classification appropriate" },
        { kind := .duty, who := "Warden", what := "document approval or disapproval in writing", quote := "Warden to approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.60», "c", some 2⟩, rules := [{ kind := .right, who := "inmate", what := "appeal Warden decision through Administrative Remedy Procedure", quote := "may appeal the Warden's decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.7», "", none⟩, rules := [{ kind := .duty, who := "inmate", what := "observe institutional bathing and clothing standards", refs := [⟨UsLaw.Cfr.T28.«s551.1», "", none⟩], quote := "must observe the standards concerning" }] }],
    worded := [none] }

noncomputable def c_s551_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.70», "", none⟩, rules := [{ kind := .permission, who := "law enforcement officials and authorized individuals", what := "administer polygraph tests to consenting inmates", quote := "permitting them to administer polygraph" }] }],
    worded := [none] }

noncomputable def c_s551_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "a", some 0⟩, rules := [{ kind := .permission, who := "Warden", what := "permit polygraph tests", scope := "criminal felony investigation", quote := "may permit polygraph tests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "b", some 1⟩, rules := [{ kind := .permission, who := "Warden", what := "permit polygraph tests", scope := "misdemeanor, civil, other", quote := "may permit polygraph tests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "c", some 2⟩, rules := [{ kind := .permission, who := "Warden", what := "permit polygraph test", cond := ["requested by defense counsel"], quote := "may permit a polygraph test" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "d", some 3⟩, rules := [{ kind := .power, who := "Warden", what := "deny polygraph request", cond := ["may disrupt security or order"], quote := "may deny any request for testing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "e/1", some 5⟩, rules := [{ kind := .permission, who := "Warden", what := "approve polygraph examination request", cond := ["validity of request confirmed", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T28.«s551.71», "e/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s551.71», "e/3", some 7⟩], quote := "may approve the request if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Warden", what := "approve polygraph examination request", cond := ["request complies with this section", "e/1", "e/3"], refs := [⟨UsLaw.Cfr.T28.«s551.71», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s551.71», "e/3", some 7⟩], quote := "request complies with this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "e/3", some 7⟩, rules := [{ kind := .permission, who := "Warden", what := "approve polygraph examination request", cond := ["inmate gives written consent", "e/1", "e/2"], refs := [⟨UsLaw.Cfr.T28.«s551.71», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s551.71», "e/2", some 6⟩], quote := "gives written consent to the testing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "f", some 8⟩, rules := [{ kind := .duty, who := "Warden", what := "notify requestor of state and local responsibilities", cond := ["request is approved"], quote := "shall notify the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.71», "g", some 9⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "maintain record of polygraph test in file", quote := "maintains a record in the inmate's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s551_80 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.80», "", none⟩, rules := [{ kind := .definition, who := "manuscript", what := "fiction, nonfiction, poetry, music, lyrics, drawings, similar writings", quote := "manuscript means fiction, nonfiction, poetry" }] }],
    worded := [none] }

noncomputable def c_s551_81 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.81», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "prepare manuscript for private use or publication", quote := "may prepare a manuscript for private" },
        { kind := .duty, who := "inmate", what := "use only non-work time to prepare manuscript", quote := "may use only non-work time to" }] }],
    worded := [none] }

noncomputable def c_s551_82 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.82», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "mail manuscript as general correspondence", quote := "may mail a manuscript as general" },
        { kind := .prohibition, who := "inmate", what := "circulate manuscript within the institution", quote := "may not circulate his manuscript within" }] }],
    worded := [none] }

noncomputable def c_s551_83 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.83», "", none⟩, rules := [{ kind := .power, who := "Warden", what := "limit accumulation of inmate manuscript material", cond := ["for housekeeping, fire-prevention, or security"], quote := "may limit, for housekeeping, fire-prevention" }] }],
    worded := [none] }

noncomputable def c_s551_90 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.90», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau staff", what := "discriminate on race, religion, origin, sex, disability, belief", quote := "shall not discriminate against inmates on" }] }],
    worded := [none] }

noncomputable def c_s552_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.10», "", none⟩, rules := [{ kind := .duty, who := "Staff", what := "employ least intrusive practicable search method", quote := "Staff shall employ the least intrusive" }] }],
    worded := [none] }

noncomputable def c_s552_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Staff", what := "conduct electronic device search of inmate", quote := "Staff may conduct an electronic device" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.11», "b", some 1⟩, rules := [{ kind := .permission, who := "Staff", what := "conduct pat search of inmate", quote := "Staff may conduct a pat search" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.11», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Staff", what := "conduct visual search", cond := ["reasonable belief of contraband or concealment opportunity"], quote := "Staff may conduct a visual search" },
        { kind := .duty, who := "Staff", what := "conduct visual search assuring privacy practicable", quote := "The visual search shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Staff", what := "conduct visual search by same sex staff", exc := ["delay would mean likely loss of contraband"], quote := "Staff of the same sex as" },
        { kind := .duty, who := "Staff", what := "document reasons for opposite-sex visual search", cond := ["staff of opposite sex searches"], quote := "staff shall document the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.11», "d", some 5⟩, rules := [{ kind := .permission, who := "qualified health personnel", what := "conduct digital or simple instrument search", cond := ["Warden approval", "reasonable belief of contraband"], exc := ["d/2"], refs := [⟨UsLaw.Cfr.T28.«s552.11», "d/2", some 7⟩], quote := "search may be conducted only by" },
        { kind := .permission, who := "medical staff", what := "remove located contraband immediately", cond := ["easily effected by fingers or simple instruments"], quote := "may be removed immediately by medical" },
        { kind := .duty, who := "Staff", what := "document digital or simple instrument search", quote := "Staff shall document all digital and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.11», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Staff", what := "solicit inmate written consent before digital search", quote := "Staff shall solicit the inmate's written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.11», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Staff", what := "conduct digital search likely to cause injury", quote := "Staff may not conduct a digital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s552_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "", none⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize placement under close observation", cond := ["reasonable belief of ingestion or body cavity concealment"], refs := [⟨UsLaw.Cfr.T28.«s552.11», "", none⟩], quote := "may authorize the placement of an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Segregation Review Official", what := "conduct review hearing of inmate observed 3 days", when := "within three work days", quote := "must be reviewed by the Segregation" },
        { kind := .power, who := "Warden", what := "approve maintaining close observation beyond seven days", when := "beyond seven days", quote := "requires approval of the Warden, who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "b", some 1⟩, rules := [{ kind := .duty, who := "supervising staff member", what := "be same sex and maintain constant visual supervision", quote := "shall be the same sex as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c", some 2⟩, rules := [{ kind := .duty, who := "supervisor", what := "advise inmate of conditions and expectations", quote := "shall advise the inmate of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "inmate", what := "provide urine sample within two hours of placement", when := "within two hours of placement", refs := [⟨UsLaw.Cfr.T28.«s550.30», "", none⟩], quote := "shall be required to provide a" },
        { kind := .duty, who := "inmate", what := "provide second urine sample prior to release", when := "prior to releasing the inmate", refs := [⟨UsLaw.Cfr.T28.«s550.30», "", none⟩], quote := "A second urine sample is required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Staff", what := "keep light on at all times", quote := "light will be kept on at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "inmate under close observation", what := "come into contact with another inmate", quote := "No inmate under close observation status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "inmate under close observation", what := "have personal property", exc := ["legal and personal mail and legal materials"], quote := "ordinarily may not be allowed personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/5", some 7⟩, rules := [{ kind := .duty, who := "inmate", what := "lie on top of mattress in full view", cond := ["weather and room temperature permitting"], when := "lying on a bed", quote := "shall be required to lie on" },
        { kind := .duty, who := "inmate", what := "keep hands visible at all times", when := "necessary to use cover", quote := "hands must remain visible at all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "inmate under close observation", what := "recreate outside of cell", quote := "ordinarily may not be permitted recreation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Staff", what := "serve inmate same meals as general population", exc := ["medically contraindicated"], quote := "is to be served the same" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/8", some 10⟩, rules := [{ kind := .prohibition, who := "Staff", what := "administer medications", exc := ["prescribed and given by hospital personnel"], quote := "No medications may be given to" },
        { kind := .prohibition, who := "Staff", what := "give laxatives except natural laxatives", quote := "No laxatives may be given except" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Staff", what := "furnish empty bed pan for urination or defecation", when := "inmate needs to urinate and/or defecate", quote := "will be furnished an empty hospital" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/10", some 12⟩, rules := [{ kind := .duty, who := "Staff", what := "provide wash pan and water upon request", when := "inmate requests to shave or brush", quote := "a wash pan and container of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.12», "c/11", some 13⟩, rules := [{ kind := .duty, who := "Institution staff", what := "be available to inmate upon request within reason", quote := "shall be available to the inmate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s552_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.13», "a", some 0⟩, rules := [{ kind := .power, who := "institution physician", what := "authorize major instrument or surgical intrusion", cond := ["for medical reasons only", "inmate consents"], quote := "may authorize use of a major" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.13», "b", some 1⟩, rules := [{ kind := .power, who := "institution physician", what := "authorize medical x-ray device", cond := ["for medical reasons", "inmate consents"], quote := "may authorize use of a medical" },
        { kind := .power, who := "Warden", what := "authorize x-ray examination for contraband", cond := ["Regional Director approval", "no reasonable alternative"], exc := ["physician determines likely serious lasting injury"], quote := "may authorize the institution physician to" },
        { kind := .duty, who := "Staff", what := "document x-ray examination in central and medical files", quote := "Staff shall place documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.13», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Warden and Regional Director", what := "redelegate authority to approve contraband x-ray", quote := "may not redelegate the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Staff", what := "solicit inmate consent prior to x-ray", quote := "Staff shall solicit the inmate's consent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.13», "c", some 4⟩, rules := [{ kind := .power, who := "Warden", what := "direct searches of inanimate objects using x-ray", cond := ["inmate is not exposed"], quote := "may direct searches of inanimate objects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.14», "a", some 0⟩, rules := [{ kind := .permission, who := "staff", what := "search housing, work area, and personal items without inmate", quote := "Staff may search an inmate's housing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.14», "b", some 1⟩, rules := [{ kind := .duty, who := "staff conducting search", what := "leave area as nearly as practicable in original order", quote := "shall leave the housing or work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.20», "", none⟩, rules := [{ kind := .duty, who := "staff", what := "use force only as last alternative and necessary amount", quote := "authorizes staff to use force only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.20», "a", some 0⟩, rules := [{ kind := .power, who := "staff", what := "apply physical restraints to gain control of assaultive inmate", quote := "Staff are authorized to apply physical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.20», "b", some 1⟩, rules := [{ kind := .power, who := "staff", what := "apply physical restraints to control property-destroying inmate", quote := "Destroys government property;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.20», "c", some 2⟩, rules := [{ kind := .power, who := "staff", what := "apply physical restraints to control suicidal inmate", quote := "Attempts suicide;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.20», "d", some 3⟩, rules := [{ kind := .power, who := "staff", what := "apply physical restraints to control self-injuring inmate", quote := "Inflicts injury upon self; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.20», "e", some 4⟩, rules := [{ kind := .power, who := "staff", what := "apply physical restraints to control violent inmate", quote := "Becomes violent or displays signs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.21», "a", some 0⟩, rules := [{ kind := .permission, who := "staff", what := "immediately use force or restraints during immediate serious threat", refs := [⟨UsLaw.Cfr.T28.«s552.20», "", none⟩], quote := "may immediately use force and/or apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.21», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "determine if situation can be resolved without force", when := "calculated use of force", refs := [⟨UsLaw.Cfr.T28.«s552.23», "", none⟩], quote := "staff must first determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.21», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "use Force Team Technique to control inmate", exc := ["exception under paragraph (d) applies"], quote := "shall be used to control the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.21», "d", some 3⟩, rules := [{ kind := .prohibition, who := "staff", what := "deviate from Use of Force Team Technique rule", exc := ["sound judgment reasonably warrants last resort"], refs := [⟨UsLaw.Cfr.T28.«s552.21», "c", some 2⟩], quote := "Any exception to this rule is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s552_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "ordinarily attempt to gain voluntary cooperation before force", quote := "ordinarily shall first attempt to gain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "staff", what := "use force to punish an inmate", quote := "Force may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "use only amount of force necessary to gain control", quote := "shall use only that amount of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "d", some 6⟩, rules := [{ kind := .permission, who := "staff", what := "temporarily apply restraints to prevent harm or serious damage", quote := "staff may temporarily apply such restraints" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "e", some 7⟩, rules := [{ kind := .permission, who := "staff", what := "apply restraints to resisting inmate and physically carry inmate", quote := "Staff may apply restraints (for example" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "f", some 8⟩, rules := [{ kind := .duty, who := "staff", what := "keep restraints on inmate until self-control is regained", quote := "Restraints should remain on the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "g", some 9⟩, rules := [{ kind := .prohibition, who := "staff", what := "apply restraints in segregation without Warden approval", exc := ["immediate restraints required for control"], quote := "staff may apply restraints to, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "h/1", some 11⟩, rules := [{ kind := .prohibition, who := "staff", what := "use restraint equipment as punishment", quote := "As a method of punishing an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "h/2", some 12⟩, rules := [{ kind := .prohibition, who := "staff", what := "use restraints about neck, face, or restricting circulation", quote := "About an inmate's neck or face" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "h/3", some 13⟩, rules := [{ kind := .prohibition, who := "staff", what := "use restraints causing unnecessary physical pain or extreme discomfort", quote := "In a manner that causes unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "h/4", some 14⟩, rules := [{ kind := .prohibition, who := "staff", what := "secure inmate to fixed object", exc := ["as provided in § 552.24"], refs := [⟨UsLaw.Cfr.T28.«s552.24», "", none⟩], quote := "To secure an inmate to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "i", some 15⟩, rules := [{ kind := .prohibition, who := "staff", what := "use medication as restraint solely for security purposes", quote := "Medication may not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.22», "j", some 16⟩, rules := [{ kind := .duty, who := "staff", what := "carefully document all force and restraint incidents", refs := [⟨UsLaw.Cfr.T28.«s552.27», "", none⟩], quote := "must be carefully documented." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s552_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.23», "", none⟩, rules := [{ kind := .duty, who := "custodial official, mental health professional, others", what := "confer, assess information, identify negotiator, determine force necessity", when := "prior to calculated use of force", quote := "shall confer and gather pertinent information" }] }],
    worded := [none] }

noncomputable def c_s552_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "use soft restraints in four-point restraint", exc := ["soft restraints proven ineffective"], refs := [⟨UsLaw.Cfr.T28.«s552.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s552.24», "a/2", some 2⟩], quote := "Soft restraints (e.g., vinyl) must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "b", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "dress inmate in clothing appropriate to temperature", when := "in four-point restraints", quote := "Inmates will be dressed in clothing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "c", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "cover bed with mattress and provide blanket or sheet", when := "in four-point restraints", quote := "Beds will be covered with a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "d", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "check inmate every 15 minutes and rotate position periodically", when := "in four-point restraints", quote := "Staff shall check the inmate at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "e", some 6⟩, rules := [{ kind := .duty, who := "Lieutenant", what := "review four-point placement every two hours and offer toilet", exc := ["inmate actively resists or becomes violent"], quote := "A review of the inmate's placement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "f", some 7⟩, rules := [{ kind := .duty, who := "qualified health personnel", what := "assess inmate initially and visit twice per eight-hour shift", when := "in four-point restraints", quote := "qualified health personnel shall initially assess" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.24», "g", some 8⟩, rules := [{ kind := .duty, who := "Warden or duty officer", what := "notify Regional Director by telephone for restraints over 8 hours", when := "restraints exceed 8 hours", quote := "shall notify the Regional Director or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s552_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.25», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "authorize less-than-lethal weapons or chemical agents", cond := ["armed, dangerous, and delay creates serious hazard"], refs := [⟨UsLaw.Cfr.T28.«s552.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s552.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s552.25», "a/3", some 3⟩], quote := "The Warden may authorize the use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.25», "b", some 4⟩, rules := [{ kind := .power, who := "Warden", what := "delegate weapon authorization authority to supervisors not below Lieutenant", quote := "may delegate the authority under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.26», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "seek health personnel assistance in use of force situations", quote := "staff shall seek the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.26», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified health personnel", what := "examine inmate and immediately treat injuries after force", quote := "inmate shall be examined by qualified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.27», "", none⟩, rules := [{ kind := .duty, who := "staff", what := "document force incidents and place report in central file", quote := "Staff shall appropriately document all incidents" }] }],
    worded := [none] }

noncomputable def c_s552_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.30», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "safely free hostages and regain control of institution", quote := "primary objectives in all hostage situations" }] }],
    worded := [none] }

noncomputable def c_s552_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.31», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "ordinarily assign hostage negotiations to trained team", quote := "Warden is not ordinarily involved directly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.31», "a", some 0⟩, rules := [{ kind := .effect, who := "negotiators", what := "have no decision-making authority in hostage situations", quote := "Negotiators have no decision-making authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "staff", what := "negotiate captor release, weapons, hostage exchange, or prosecution immunity", quote := "following items are non-negotiable: release" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s552_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.32», "", none⟩, rules := [{ kind := .effect, who := "captive staff", what := "have no authority and their directives shall be disregarded", quote := "Captive staff have no authority and" }] }],
    worded := [none] }

noncomputable def c_s552_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.33», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "assign staff to handle news releases and media inquiries", refs := [⟨UsLaw.Cfr.T28.«s540.65», "", none⟩], quote := "Warden shall assign staff to handle" }] }],
    worded := [none] }

noncomputable def c_s552_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.40», "", none⟩, rules := [{ kind := .establishment, who := "Bureau of Prisons", what := "operates suicide prevention program to identify and manage suicidal inmates", quote := "operates a suicide prevention program to" }] }],
    worded := [none] }

noncomputable def c_s552_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.41», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "have a Program Coordinator for suicide prevention program", quote := "Each institution must have a Program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Program Coordinator", what := "ensure training is available to staff and inmate observers", quote := "Program Coordinator is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "medical staff", what := "screen newly admitted inmate for suicide risk", when := "ordinarily within twenty-four hours of admission", quote := "Medical staff are to screen a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.41», "c/2", some 4⟩, rules := [{ kind := .permission, who := "staff", what := "identify suicide risk at any time based on observed behavior", quote := "Staff (whether medical or non-medical) may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.41», "d", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "place inmate on suicide watch upon identifying suicide risk", quote := "Staff who identify an inmate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.41», "e", some 6⟩, rules := [{ kind := .duty, who := "psychologist", what := "clinically assess each inmate placed on suicide watch", quote := "psychologist will clinically assess each inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.41», "f", some 7⟩, rules := [{ kind := .duty, who := "Program Coordinator or designee", what := "determine appropriate intervention meeting inmate's needs", quote := "Program Coordinator or designee will determine" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s552_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s552.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s552.42», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "have rooms designated specifically for housing suicide watch inmates", quote := "Each institution must have one or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "staff or trained inmate observers", what := "keep suicide watch inmate under constant observation", quote := "responsible for keeping the inmate under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.42», "b/2", some 3⟩, rules := [{ kind := .power, who := "Warden", what := "authorize the use of inmate observers", quote := "Only the Warden may authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.42», "b/3", some 4⟩, rules := [{ kind := .effect, who := "inmate observers", what := "are considered on an institution work assignment during scheduled shift", quote := "Inmate observers are considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.42», "c", some 5⟩, rules := [{ kind := .duty, who := "observers", what := "document significant observed behavior in suicide watch log book", quote := "Observers are to document significant observed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.42», "d", some 6⟩, rules := [{ kind := .duty, who := "Program Coordinator or designee", what := "remove inmate from watch or arrange transfer based on findings", refs := [⟨UsLaw.Cfr.T28.«s552.42», "d/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s552.42», "d/2", some 8⟩], quote := "Program Coordinator or designee will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.42», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s552.42», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s553_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s553.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s553.10», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "identify in writing retained personal property consistent with mission", quote := "each Warden shall identify in writing" }] }],
    worded := [none] }

noncomputable def c_s553_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s553.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s553.11», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide numerical limitations notification in orientation and post on boards", quote := "Admission and Orientation program shall include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.11», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "set aside housing storage space and prevent hazardous accumulations", quote := "Staff shall set aside space within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "inmate", what := "retain civilian clothing", exc := ["prerelease clothing in Receiving and Discharge area"], when := "after August 6, 1999", quote := "Civilian clothing which previously had been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.11», "d", some 3⟩, rules := [{ kind := .permission, who := "staff", what := "allow inmate to possess legal materials", refs := [⟨UsLaw.Cfr.T28.«s543.11», "", none⟩], quote := "Staff may allow an inmate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.11», "e", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "limit hobbycraft to containers and require removal upon completion", quote := "Staff shall limit an inmate's hobby" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.11», "f", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "possess one approved radio and watch, or mail upon transfer", quote := "inmate may possess only one approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.11», "g", some 6⟩, rules := [{ kind := .right, who := "inmate", what := "retain education program materials or correspondence courses", refs := [⟨UsLaw.Cfr.T28.«s553.11», "b", some 1⟩], quote := "Education program materials or current correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.11», "h", some 7⟩, rules := [{ kind := .right, who := "inmate", what := "possess personal photos not detrimental to safety or security", refs := [⟨UsLaw.Cfr.T28.«s553.11», "b", some 1⟩], quote := "inmate may possess photographs, subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s553_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s553.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s553.12», "a", some 0⟩, rules := [{ kind := .definition, who := "contraband", what := "items defined in § 500.1(h) and not authorized through channels", refs := [⟨UsLaw.Cfr.T28.«s500.1», "h", some 7⟩], quote := "Contraband is defined in § 500.1(h)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.12», "b/1", some 2⟩, rules := [{ kind := .definition, who := "hard contraband", what := "item threatening safety, security, or good order ordinarily unapproved", quote := "Staff shall consider as hard contraband" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.12», "b/2", some 3⟩, rules := [{ kind := .definition, who := "nuisance contraband", what := "non-hard-contraband item unauthorized or presenting threat or hazard", quote := "Staff shall consider as nuisance contraband" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s553.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "seize any contraband item found in institution", quote := "Staff shall seize any item in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "return seized government property to issuing authority unless needed evidence", quote := "Staff shall return to the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "provide inventory copy to inmate and place in central file", quote := "Staff shall provide the inmate with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "provide proof of ownership within seven days of inventory", amt := "7 days", quote := "inmate shall have seven days following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "staff", what := "mail owned non-hard contraband at inmate expense or dispose", quote := "staff shall mail such items (other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "staff", what := "make reasonable efforts to identify owner before destroying property", quote := "staff shall make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "staff", what := "prepare and retain written documentation describing destroyed items", quote := "Staff shall prepare and retain written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "staff", what := "delay property disposition until completion of disciplinary action", quote := "staff shall delay disposition of property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "c", some 10⟩, rules := [{ kind := .duty, who := "staff", what := "retain hard contraband for proceedings, deliver to police, or destroy", refs := [⟨UsLaw.Cfr.T28.«s553.13», "b/2/v", some 8⟩], quote := "Staff shall retain items of hard" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "d", some 11⟩, rules := [{ kind := .duty, who := "staff", what := "deliver excess funds to cashier and confiscate contraband funds", quote := "Staff shall deliver to the cashier" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "d/1", some 12⟩, rules := [{ kind := .duty, who := "staff", what := "delay final fund disposition until disciplinary action is completed", quote := "staff shall delay final disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.13», "d/2", some 13⟩, rules := [{ kind := .duty, who := "staff", what := "allow inmate reasonable time to prove ownership of funds", quote := "staff shall allow the inmate a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s553_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s553.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s553.14», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "ship authorized personal property to receiving institution", exc := ["/us/cfr/t28/s553.14/a/1", "/us/cfr/t28/s553.14/a/2", "/us/cfr/t28/s553.14/a/3"], quote := "authorized personal property shall be shipped" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "allow transferring inmate to transport certain personal items", refs := [⟨UsLaw.Cfr.T28.«s553.14», "a", some 0⟩], quote := "Warden ordinarily shall allow an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "Warden", what := "require or allow transferring inmate to transport property", cond := ["transferring under furlough conditions"], refs := [⟨UsLaw.Cfr.T28.«s553.14», "a", some 0⟩], quote := "Warden may require or allow an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.14», "a/3", some 3⟩, rules := [{ kind := .permission, who := "inmate", what := "arrange to ship personal property at inmate expense", cond := ["released or transferring to CCC"], refs := [⟨UsLaw.Cfr.T28.«s553.14», "a", some 0⟩], quote := "may arrange to ship personal property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.14», "b", some 4⟩, rules := [{ kind := .duty, who := "staff at receiving institution", what := "arrange to mail excess property to non-Bureau destination", cond := ["property not authorized for retention"], quote := "staff at the receiving institution shall arrange" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.14», "c", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "dispose of property through approved methods", cond := ["inmate refuses mailing address or to bear expense"], quote := "property is to be disposed of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s553_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s553.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s553.15», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "set limit on personal property accompanying medical transfer", quote := "Warden shall set a limit on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Wardens", what := "allow inmate to retain legal materials needed for litigation", quote := "Wardens of the sending and receiving institutions shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden of sending institution", what := "designate secure location for storage of non-accompanying property", quote := "Warden of the sending institution shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "retain property at sending institution or mail to destination", cond := ["permitted in sending but not receiving institution"], refs := [⟨UsLaw.Cfr.T28.«s553.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s553.15», "c/2", some 4⟩], quote := "shall either be retained at the sending" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "advise inmate property may be held or mailed", cond := ["inmate expected to return within 120 days"], refs := [⟨UsLaw.Cfr.T28.«s553.15», "c", some 2⟩], quote := "staff shall advise the inmate that property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.15», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Bureau", what := "send inmate property with inmate to medical facility", cond := ["not expected return, stay over 120 days, justified"], refs := [⟨UsLaw.Cfr.T28.«s553.15», "c", some 2⟩], quote := "inmate's property may be sent with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s553.15», "d", some 5⟩, rules := [{ kind := .duty, who := "Warden of medical facility", what := "return inmate personal property in equivalent size container", quote := "Warden of the medical facility shall return" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s56_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s56.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s56.1», "", none⟩, rules := [{ kind := .other, who := "Assistant Attorney General in charge of the Antitrust Division", what := "limit part requirements to activities with section 252 EPCA defense", quote := "The requirements of this part do" }] }],
    worded := [none] }

noncomputable def c_s56_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s56.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s56.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Department of Energy", what := "keep verbatim transcript of meetings held pursuant to subpart", quote := "The Administrator of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s56.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "potential participants", what := "keep full and complete record of developing communications", exc := ["provided in paragraphs (b)(2) through (4)"], refs := [⟨UsLaw.Cfr.T28.«s56.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s56.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s56.2», "b/4", some 5⟩], quote := "potential participants shall keep a full" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s56.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "potential participants", what := "not record or send copy of qualified written communication", refs := [⟨UsLaw.Cfr.T28.«s56.2», "c", some 6⟩], quote := "no participant need record such a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s56.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "potential participants", what := "record brief notation of procedural, administrative, or ministerial communications", quote := "only a brief notation of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s56.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "potential participants", what := "identify substance and cite prior record for recapitulated matters", quote := "the substance of such matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s56.2», "c", some 6⟩, rules := [{ kind := .duty, who := "any person depositing material", what := "deposit records and transcripts within 15 days of month-end", when := "within 15 days after month-end", refs := [⟨UsLaw.Cfr.T28.«s56.2», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s56.2», "b/1", some 2⟩], quote := "all records and transcripts prepared pursuant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s56.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s56.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Department of Energy or his delegate", what := "keep verbatim transcript of subpart meetings", exc := ["impracticable due to time or principal participants foreign"], refs := [⟨UsLaw.Cfr.T28.«s56.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s56.3», "a/2", some 2⟩], quote := "shall keep a verbatim transcript of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s56.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s56.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "full-time Federal employee", what := "review designee's non-verbatim meeting record, make changes, and notify designee", cond := ["non-verbatim record kept by non-full-time Federal designee"], quote := "that record shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s56.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "participants", what := "keep full and complete record of communications regarding agreements", exc := ["provided in paragraphs (b)(2) through (4)"], refs := [⟨UsLaw.Cfr.T28.«s56.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s56.3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s56.3», "b/4", some 7⟩], quote := "participants shall keep a full and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s56.3», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "participants", what := "not record or send copy of qualified written communication", refs := [⟨UsLaw.Cfr.T28.«s56.3», "c", some 8⟩], quote := "no participants need record such a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s56.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "participants", what := "record brief notation for procedural, administrative, or ministerial communications", exc := ["non-substantive Industry Supply Advisory Group communication at IEA"], quote := "only a brief notation of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s56.3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "participants", what := "identify substance and cite prior record for recapitulated matters", quote := "the substance of such matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s56.3», "c", some 8⟩, rules := [{ kind := .duty, who := "any person depositing materials", what := "deposit records within seven days in emergency or fifteen days non-emergency", refs := [⟨UsLaw.Cfr.T28.«s56.3», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s56.3», "b/1", some 4⟩], quote := "all records and transcripts prepared pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s56.3», "d", some 9⟩, rules := [{ kind := .power, who := "Department of Justice", what := "issue additional guidelines during oil allocation or systems test", quote := "the Department of Justice may issue" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s57_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s57.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s57.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General in charge of the Civil Division", what := "supervise civil litigation under sec. 816 of the Act", refs := [⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩], quote := "civil litigation under sec. 816 of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s57.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General in charge of the Criminal Division", what := "supervise prosecution of criminal violations under section 816(f)", refs := [⟨UsLaw.Cfr.T28.«s0.55», "a", some 0⟩], quote := "prosecution, under section 816(f) of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s57.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s57.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "assign alleged section 816(b)(1) discrimination referral initially to Civil Division", quote := "the matter shall be assigned initially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s57.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General in charge of the Civil Division", what := "supervise investigation of indicated non-criminal violations", cond := ["non-criminal violation indicated and further investigation warranted"], quote := "such investigation shall be conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s57.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Civil Division", what := "refer matter indicating section 816(f) criminal violation to Criminal Division", cond := ["DOD information indicates criminal violation"], quote := "the Civil Division shall refer the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s57.2», "b/3", some 4⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "determine responsibility for further investigation when civil and criminal warranted", cond := ["referral indicates both civil and criminal proceedings"], quote := "responsibility for any further investigation may" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s57_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s57.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s57.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "not utilize section 816(d)(1) authority", exc := ["official defined investigation scope and purpose"], refs := [⟨UsLaw.Cfr.T28.«s57.3», "c", some 2⟩], quote := "shall not be utilized until an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s57.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "not use section 816(d)(1) authority for info", exc := ["official determined info not available elsewhere"], refs := [⟨UsLaw.Cfr.T28.«s57.3», "c", some 2⟩], quote := "There shall be no use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s57.3», "c", some 2⟩, rules := [{ kind := .definition, who := "appropriate official", what := "Assistant Attorney General or his delegate", scope := "this section", quote := "“appropriate official” means the Assistant Attorney General" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s57.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s57.4», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "remain in effect until section 816 authority expires", quote := "This part shall remain in effect" }] }],
    worded := [none] }

noncomputable def c_s570_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.20», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "provide procedures for designating pre-release confinement or home detention", quote := "purpose of this subpart is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Community confinement", what := "residence in community facility and facility-approved program participation", quote := "Community confinement is defined as residence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Home detention", what := "program of confinement and supervision restricting defendant to residence", quote := "Home detention is defined as a program" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s570_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.21», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau", what := "designate inmates to community confinement", amt := "not to exceed 12 months", refs := [⟨UsLaw.Cfr.T28.«s570.21», "c", some 2⟩], quote := "Inmates may be designated to community confinement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.21», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau", what := "designate inmates to home detention", amt := "shorter of 10 percent or 6 months", refs := [⟨UsLaw.Cfr.T28.«s570.21», "c", some 2⟩], quote := "Inmates may be designated to home detention" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.21», "c", some 2⟩, rules := [{ kind := .power, who := "Bureau", what := "exceed time-frames when separate statutory authority allows", refs := [⟨UsLaw.Cfr.T28.«s570.21», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s570.21», "b", some 1⟩], quote := "These time-frames may be exceeded when separate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.22», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider inmates for pre-release community confinement under statute", refs := [⟨UsLaw.Cfr.T28.«s570.21», "", none⟩], quote := "Inmates will be considered for pre-release" }] }],
    worded := [none] }

noncomputable def c_s570_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.30», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "describe procedures governing the inmate furlough program", quote := "purpose of this subpart is to describe" }] }],
    worded := [none] }

noncomputable def c_s570_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "sentenced inmates in Bureau facilities", what := "be eligible for furloughs", refs := [⟨UsLaw.Cfr.T28.«s570.31», "a", some 0⟩], quote := "Sentenced inmates housed in Bureau facilities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "pretrial inmates in Bureau facilities", what := "be eligible for furloughs", cond := ["comply with 28 CFR part 551 subpart J"], refs := [⟨UsLaw.Cfr.T28.«s570.31», "a", some 0⟩], quote := "Pretrial inmates housed in Bureau facilities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.31», "a/3", some 3⟩, rules := [{ kind := .permission, who := "central inmate monitoring cases", what := "be eligible for furloughs", cond := ["comply with 28 CFR part 524 subpart F"], refs := [⟨UsLaw.Cfr.T28.«s570.31», "a", some 0⟩], quote := "classified as central inmate monitoring cases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.31», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.31», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "sentenced inmates in contract facilities", what := "participate in Bureau furlough program under these rules", refs := [⟨UsLaw.Cfr.T28.«s570.31», "b", some 4⟩], quote := "not eligible to participate in the Bureau's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.31», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "US Marshals prisoners in contract facilities", what := "participate in Bureau furlough program", refs := [⟨UsLaw.Cfr.T28.«s570.31», "b", some 4⟩], quote := "not eligible to participate, but must direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s570_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.32», "", none⟩, rules := [{ kind := .definition, who := "furlough", what := "authorized unescorted absence from an institution by an inmate", quote := "A furlough is an authorized absence from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.32», "a", some 0⟩, rules := [{ kind := .definition, who := "Transfer furlough", what := "furlough to transfer inmate to another facility or confinement", refs := [⟨UsLaw.Cfr.T28.«s570.33», "a", some 0⟩], quote := "Transfer furlough—A furlough for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.32», "b", some 1⟩, rules := [{ kind := .definition, who := "Non-transfer furlough", what := "furlough for any purpose other than transfer furlough", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Non-transfer furlough—A furlough for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.32», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Emergency furlough", what := "furlough allowing inmate to address family crisis or urgent situation", refs := [⟨UsLaw.Cfr.T28.«s570.33», "b", some 1⟩], quote := "Emergency furlough—A furlough allowing an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.32», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Routine furlough", what := "furlough for specified routine reasons", refs := [⟨UsLaw.Cfr.T28.«s570.33», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s570.33», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s570.33», "j", some 9⟩], quote := "Routine furlough—A furlough for any of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.32», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.32», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Day furlough", what := "local commuting furlough lasting 16 hours or less ending before midnight", refs := [⟨UsLaw.Cfr.T28.«s570.32», "c", some 4⟩], quote := "Day furlough—A furlough within the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.32», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Overnight furlough", what := "furlough falling outside criteria of day furlough", refs := [⟨UsLaw.Cfr.T28.«s570.32», "c", some 4⟩], quote := "Overnight furlough—A furlough which falls outside" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s570_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "a", some 0⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize transfer furlough for 30 calendar days or less", amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Transfer directly to another Bureau institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "b", some 1⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize emergency family crisis furlough", amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Be present during a crisis in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "c", some 2⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize furlough to develop release plans", amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Participate in the development of release plans" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "d", some 3⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize furlough to establish family and community ties", amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Establish or reestablish family and community ties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "e", some 4⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize furlough for educational, social, civic, religious activities", amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Participate in selected educational, social, civic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "f", some 5⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize furlough to appear in civil action court", amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Appear in court in connection with a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "g", some 6⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize furlough to comply with grand jury or legislative request", amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Comply with an official request to appear" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "h", some 7⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize furlough to appear in criminal proceeding", cond := ["requested or recommended by court or prosecutor"], amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Appear in or prepare for a criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "i", some 8⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize furlough for training courses or work assignments", cond := ["daily commuting is not feasible"], amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Participate in special training courses or in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.33», "j", some 9⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize furlough for unavailable medical treatment", amt := "30 calendar days or less", refs := [⟨UsLaw.Cfr.T28.«s570.33», "", none⟩], quote := "Receive necessary medical, surgical, psychiatric, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s570_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.34», "", none⟩, rules := [{ kind := .duty, who := "inmate or approved source", what := "bear all expenses of a furlough", exc := ["furlough is for primary benefit of government"], quote := "All expenses of a furlough, including transportation" }] }],
    worded := [none] }

noncomputable def c_s570_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.35», "a", some 0⟩, rules := [{ kind := .effect, who := "inmates transferring to higher-than-minimum security", what := "generally ineligible for transfer furlough program", quote := "generally not eligible for participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inmate", what := "be physically and mentally capable of completing furlough", exc := ["/us/cfr/t28/s570.35/a"], refs := [⟨UsLaw.Cfr.T28.«s570.35», "b", some 1⟩], quote := "Be physically and mentally capable of completing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inmate", what := "demonstrate sufficient responsibility to meet furlough requirements", exc := ["/us/cfr/t28/s570.35/a"], refs := [⟨UsLaw.Cfr.T28.«s570.35», "b", some 1⟩], quote := "Demonstrate sufficient responsibility to provide reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.35», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.35», "c/1", some 5⟩, rules := [{ kind := .duty, who := "inmate transferring to minimum security", what := "transfer from low or minimum security facility", refs := [⟨UsLaw.Cfr.T28.«s570.35», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s570.35», "b", some 1⟩], quote := "Transferring from a low or minimum security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.35», "c/2", some 6⟩, rules := [{ kind := .duty, who := "inmate transferring to minimum security", what := "be appropriate for placement in minimum security", refs := [⟨UsLaw.Cfr.T28.«s570.35», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s570.35», "b", some 1⟩], quote := "Appropriate for placement in a minimum security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.35», "d", some 7⟩, rules := [{ kind := .duty, who := "inmate transferring to community confinement", what := "be appropriate for placement in community confinement", refs := [⟨UsLaw.Cfr.T28.«s570.35», "b", some 1⟩], quote := "appropriate for placement in community confinement based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.36», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "be eligible for non-transfer furlough under specified time criteria", cond := ["inmate meets criteria in 570.35(b)"], refs := [⟨UsLaw.Cfr.T28.«s570.35», "b", some 1⟩], quote := "inmate may be eligible for a non-transfer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Warden", what := "ordinarily deny furlough if convicted of serious personal crime", refs := [⟨UsLaw.Cfr.T28.«s570.36», "b", some 1⟩], quote := "convicted of a serious crime against a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Warden", what := "ordinarily deny furlough if presence creates concern or attention", refs := [⟨UsLaw.Cfr.T28.«s570.36», "b", some 1⟩], quote := "presence in the community could attract undue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.36», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Warden", what := "ordinarily deny furlough if inmate received furlough in past 90 days", refs := [⟨UsLaw.Cfr.T28.«s570.36», "b", some 1⟩], quote := "granted a furlough in the past 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.37», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "submit furlough application to staff", quote := "Inmates may submit a furlough application to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.37», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "notify inmate of Warden decision and denial reasons", quote := "inmate will be notified of the Warden's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.37», "c", some 2⟩, rules := [{ kind := .right, who := "inmate", what := "appeal furlough program aspect through Administrative Remedy Program", quote := "inmate may appeal any aspect of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "a", some 0⟩, rules := [{ kind := .effect, who := "inmate violating furlough conditions", what := "may be considered escapee and prosecuted", refs := [⟨UsLaw.Usc.T18.«s4082», "", none⟩, ⟨UsLaw.Usc.T18.«s751», "", none⟩], quote := "may be considered an escapee under 18" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inmate on furlough", what := "agree to remain in legal custody of Attorney General", refs := [⟨UsLaw.Cfr.T28.«s570.38», "b", some 1⟩], quote := "Remains in the legal custody of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inmate on furlough", what := "understand liability for escape prosecution upon failure to return", refs := [⟨UsLaw.Cfr.T28.«s570.38», "b", some 1⟩], quote := "subject to prosecution for escape if he/she" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "b/3", some 4⟩, rules := [{ kind := .duty, who := "inmate on furlough", what := "understand liability for discipline, arrest, prosecution for violations", refs := [⟨UsLaw.Cfr.T28.«s570.38», "b", some 1⟩], quote := "subject to institution disciplinary action, arrest, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "b/4", some 5⟩, rules := [{ kind := .duty, who := "inmate on furlough", what := "submit to search and testing and pre-authorize testing costs", refs := [⟨UsLaw.Cfr.T28.«s570.38», "b", some 1⟩], quote := "May be thoroughly searched and given a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "b/5", some 6⟩, rules := [{ kind := .duty, who := "inmate on furlough", what := "contact institution or probation officer if arrested or ill", refs := [⟨UsLaw.Cfr.T28.«s570.38», "b", some 1⟩], quote := "Must contact the institution (or United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "b/6", some 7⟩, rules := [{ kind := .duty, who := "inmate on furlough", what := "comply with special instructions given by institution", refs := [⟨UsLaw.Cfr.T28.«s570.38», "b", some 1⟩], quote := "Must comply with any other special instructions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "violate laws of any jurisdiction", refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Violate the laws of any jurisdiction (federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "leave area of furlough without permission", refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Leave the area of his/her furlough without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "possess, consume, sell intoxicants or frequent drug locations", refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Purchase, sell, possess, use, consume, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "use unprescribed medication", refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Use medication that is not prescribed and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/5", some 13⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "receive medical treatment without permission", exc := ["emergency"], refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Have any medical/dental/surgical/psychiatric treatment without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/6", some 14⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "possess any firearm or other dangerous weapon", refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Possess any firearm or other dangerous weapon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/7", some 15⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "marry, sign legal papers, or conduct business without permission", refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Get married, sign any legal papers, contracts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/8", some 16⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "associate with criminals or persons engaged in illegal activities", exc := ["staff gives written permission"], refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Associate with persons having a criminal record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/9", some 17⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "drive a motor vehicle without staff written permission", refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Drive a motor vehicle without staff's written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.38», "c/10", some 18⟩, rules := [{ kind := .prohibition, who := "inmate on furlough", what := "return from furlough with items not taken out", refs := [⟨UsLaw.Cfr.T28.«s570.38», "c", some 8⟩], quote := "Return from furlough with anything the inmate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s570_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.40», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "provide approved inmates staff-escorted trips into community", quote := "Bureau of Prisons provides approved inmates with" }] }],
    worded := [none] }

noncomputable def c_s570_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Emergency medical escorted trip", what := "escorted trip for unexpected life-threatening medical situation", refs := [⟨UsLaw.Cfr.T28.«s570.41», "a", some 0⟩], quote := "Emergency medical escorted trip. An escorted trip" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Non-emergency medical escorted trip", what := "pre-planned escorted trip for treatment not available at institution", refs := [⟨UsLaw.Cfr.T28.«s570.41», "a", some 0⟩], quote := "Non-emergency medical escorted trip. A pre-planned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.41», "b", some 3⟩, rules := [{ kind := .power, who := "Clinical Director or designee", what := "determine whether medical escorted trip is appropriate", quote := "Clinical Director or designee is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.41», "c", some 4⟩, rules := [{ kind := .power, who := "Warden", what := "approve inmate for out-patient medical escorted trip", quote := "Warden may approve an inmate for an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.41», "d", some 5⟩, rules := [{ kind := .power, who := "Warden", what := "approve inmate for in-patient medical escorted trip", quote := "Warden may approve an inmate for an in-patient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.42», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Emergency non-medical escorted trip", what := "escorted trip to attend funeral or bedside visit of family", refs := [⟨UsLaw.Cfr.T28.«s570.42», "a", some 0⟩], quote := "Emergency non-medical escorted trip. An escorted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.42», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Non-emergency, non-medical escorted trip", what := "escorted trip for program-related or work-related functions", refs := [⟨UsLaw.Cfr.T28.«s570.42», "a", some 0⟩], quote := "Non-emergency, non-medical escorted trip. An escorted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.42», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.42», "b/1", some 4⟩, rules := [{ kind := .duty, who := "inmate or approved source", what := "pay expenses of trip except first eight escort salary hours", refs := [⟨UsLaw.Cfr.T28.«s570.42», "b", some 3⟩], quote := "All other expenses, including transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.42», "b/2", some 5⟩, rules := [{ kind := .power, who := "Warden", what := "approve inmate for emergency non-medical escorted trip", exc := ["/us/cfr/t28/s570.43"], refs := [⟨UsLaw.Cfr.T28.«s570.42», "b", some 3⟩], quote := "Warden may approve an inmate for an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.42», "c", some 6⟩, rules := [{ kind := .power, who := "Warden", what := "approve inmate for non-emergency non-medical escorted trip", exc := ["/us/cfr/t28/s570.43"], quote := "Warden may approve an inmate for a non-emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s570_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.43», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve non-medical escorted trip for high-control inmates", quote := "Only the Regional Director may approve a" }] }],
    worded := [none] }

noncomputable def c_s570_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.44», "", none⟩, rules := [{ kind := .duty, who := "staff", what := "keep escorted inmates within constant immediate visual supervision", quote := "constant and immediate visual supervision of escorting" }] }],
    worded := [none] }

noncomputable def c_s570_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s570.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s570.45», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "process absconding inmate as an escapee", quote := "Staff shall process as an escapee an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s570.45», "b", some 1⟩, rules := [{ kind := .power, who := "staff", what := "take disciplinary action for violation of escorted trip conditions", quote := "Staff may take disciplinary action against an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s571_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s571.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s571.10», "", none⟩, rules := [{ kind := .establishment, who := "Bureau", what := "standardized release preparation program for sentenced inmates", quote := "establishes a standardized release preparation program for" }] }],
    worded := [none] }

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

noncomputable def c_s58_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.1», "a", some 0⟩, rules := [{ kind := .power, who := "each U.S. Trustee", what := "establish panel of private trustees", quote := "authorized to establish a panel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.1», "b", some 1⟩, rules := [{ kind := .power, who := "each U.S. Trustee", what := "increase or decrease panel membership", cond := ["approved by the Director"], quote := "authorized, with the approval of the Director" },
        { kind := .power, who := "each U.S. Trustee", what := "institute membership rotation system", cond := ["approved by the Director"], quote := "authorized to institute a system of rotation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "claim of actual, necessary expenses", what := "request for approval of projected expenses or budget amendment", refs := [⟨UsLaw.Cfr.T28.«s58.11», "", none⟩], quote := "claim of actual, necessary expenses means the request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "director", what := "Director of Executive Office for United States Trustees", refs := [⟨UsLaw.Cfr.T28.«s58.11», "", none⟩], quote := "director means the person designated or acting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "final decision", what := "written determination by Director reviewing United States Trustee expense denial", refs := [⟨UsLaw.Cfr.T28.«s58.11», "", none⟩], quote := "final decision means the written determination issued" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "a/4", some 4⟩, rules := [{ kind := .definition, who := "notice", what := "written communication denying trustee expense claim wholly or partly", refs := [⟨UsLaw.Cfr.T28.«s58.11», "", none⟩], quote := "notice means the written communication from the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "a/5", some 5⟩, rules := [{ kind := .definition, who := "request for review", what := "written communication from trustee seeking Director review of denial", refs := [⟨UsLaw.Cfr.T28.«s58.11», "", none⟩], quote := "request for review means the written communication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "a/6", some 6⟩, rules := [{ kind := .definition, who := "trustee", what := "individual appointed standing trustee for chapter 12 or 13 cases", refs := [⟨UsLaw.Cfr.T28.«s58.11», "", none⟩, ⟨UsLaw.Usc.T28.«s586», "b", some 28⟩], quote := "trustee means an individual appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "a/7/i", some 8⟩, rules := [{ kind := .definition, who := "United States Trustee", what := "United States Trustee appointed under 28 U.S.C. 581", refs := [⟨UsLaw.Cfr.T28.«s58.11», "", none⟩, ⟨UsLaw.Usc.T28.«s581», "", none⟩], quote := "United States Trustee appointed under 28 U.S.C. 581" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "a/7/ii", some 9⟩, rules := [{ kind := .definition, who := "United States Trustee", what := "person acting as United States Trustee under 28 U.S.C. 585", refs := [⟨UsLaw.Cfr.T28.«s58.11», "", none⟩, ⟨UsLaw.Usc.T28.«s585», "", none⟩], quote := "person acting as a United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "b", some 10⟩, rules := [{ kind := .power, who := "United States Trustee", what := "deny a trustee's claim of actual, necessary expenses", quote := "may issue a decision to deny" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "c/1", some 19⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "resolve dispute or issue notice of denial by specified deadline", exc := ["trustee and United States Trustee agree to longer"], refs := [⟨UsLaw.Cfr.T28.«s58.11», "a/4", some 4⟩], quote := "shall either resolve the dispute or issue" },
        { kind := .effect, who := "undisputed projected expenses", what := "approved in ordinary course with interim fee set", quote := "Any projected expenses not specifically disputed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "c/2", some 20⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "resolve dispute or issue denial within 30 days", exc := ["trustee and United States Trustee agree to longer"], refs := [⟨UsLaw.Cfr.T28.«s58.11», "a/4", some 4⟩], quote := "shall either resolve the dispute or issue a notice" },
        { kind := .effect, who := "undisputed portion of amendment", what := "approved in ordinary course", quote := "Any portion of the amendment not specifically disputed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "c/3", some 21⟩, rules := [{ kind := .effect, who := "trustee's claim of actual, necessary expenses", what := "deemed denied next business day following deadline expiration", cond := ["dispute unresolved and no notice issued within deadlines"], refs := [⟨UsLaw.Cfr.T28.«s58.11», "c/1", some 19⟩, ⟨UsLaw.Cfr.T28.«s58.11», "c/2", some 20⟩], quote := "shall be deemed denied on the next business day" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "d", some 22⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "notify trustee in writing of denial via overnight courier", refs := [⟨UsLaw.Cfr.T28.«s58.11», "a/4", some 4⟩], quote := "shall notify a trustee in writing" },
        { kind := .duty, who := "United States Trustee", what := "provide copies of non-privileged documents relied upon to trustee", quote := "shall provide to the trustee copies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "e", some 23⟩, rules := [{ kind := .duty, who := "notice", what := "advise trustee decision is final unless written review requested timely", refs := [⟨UsLaw.Cfr.T28.«s58.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s58.11», "a/5", some 5⟩], quote := "notice shall advise the trustee that" },
        { kind := .right, who := "trustee", what := "submit request for review within 21 calendar days of deemed denial", cond := ["expenses were deemed denied under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T28.«s58.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s58.11», "c/3", some 21⟩], quote := "trustee shall have 21 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "f", some 24⟩, rules := [{ kind := .effect, who := "denial decision", what := "takes effect upon review deadline expiration or Director final decision", refs := [⟨UsLaw.Cfr.T28.«s58.11», "a/3", some 3⟩], quote := "decision to deny a trustee's claim of actual, necessary expenses shall take effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "g", some 25⟩, rules := [{ kind := .procedure, who := "trustee", what := "send written request for review to Director and United States Trustee", when := "within 21 days from notice or deemed denial", refs := [⟨UsLaw.Cfr.T28.«s58.11», "a/5", some 5⟩], quote := "request for review shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "h", some 26⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "submit written response to Director and send copy to trustee", when := "within 21 calendar days of request for review", refs := [⟨UsLaw.Cfr.T28.«s58.11», "a/5", some 5⟩], quote := "shall have 21 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "i", some 27⟩, rules := [{ kind := .power, who := "Director", what := "seek additional non-privileged information from any party", quote := "may seek additional non-privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "j", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "j/1", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether denial is supported by record", refs := [⟨UsLaw.Cfr.T28.«s58.11», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "j/2", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether denial constitutes appropriate exercise of discretion", refs := [⟨UsLaw.Cfr.T28.«s58.11», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "k", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "issue final decision within specified deadlines", exc := ["trustee agrees to longer time"], refs := [⟨UsLaw.Cfr.T28.«s58.11», "a/3", some 3⟩], quote := "Director shall issue a final decision no later" },
        { kind := .effect, who := "Director's final decision", what := "constitutes final agency action", refs := [⟨UsLaw.Cfr.T28.«s58.11», "a/3", some 3⟩], quote := "shall constitute final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "l", some 32⟩, rules := [{ kind := .power, who := "Director", what := "specify reviewing official not supervised by denying United States Trustee", refs := [⟨UsLaw.Cfr.T28.«s58.11», "a/3", some 3⟩], quote := "Director may specify a person to act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "m", some 33⟩, rules := [{ kind := .prohibition, who := "trustee", what := "seek review of compensation, trustee appointments, fees, or removal decisions", scope := "this rule", quote := "rule does not authorize a trustee to seek review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.11», "n", some 34⟩, rules := [{ kind := .duty, who := "trustee", what := "exhaust all administrative remedies before seeking judicial redress", quote := "must exhaust all administrative remedies before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s58_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.12», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in section", what := "apply to 28 CFR 58.12 through 58.24 and agency application materials", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.24», "", none⟩], quote := "following definitions apply to §§ 58.12 through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.12», "b", some 1⟩, rules := [{ kind := .definition, who := "accreditation", what := "recognition or endorsement bestowed on agency by accrediting organization", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "accreditation” means the recognition or endorsement" },
        { kind := .definition, who := "accrediting organization", what := "entity accrediting agencies or certifying counselors acceptable to United States Trustee", exc := ["agency or affiliate of any agency"], refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "accrediting organization” means either an entity" },
        { kind := .definition, who := "adequate counseling", what := "client receipt of required counseling, services, rights, and protections", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩, ⟨UsLaw.Usc.T11.«s109», "h", some 23⟩, ⟨UsLaw.Usc.T11.«s111», "", none⟩], quote := "adequate counseling” means the actual receipt" },
        { kind := .definition, who := "affiliate of an agency", what := "entity affiliate, agency officer or director, or relative thereof", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩, ⟨UsLaw.Usc.T11.«s101», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "agency", what := "nonprofit applying for or granted approval under 11 U.S.C. 111", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩, ⟨UsLaw.Usc.T11.«s111», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "application", what := "form EOUST-CC1 and related forms and appendices", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "approved agency", what := "agency currently approved under 11 U.S.C. 111", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩, ⟨UsLaw.Usc.T11.«s111», "", none⟩], quote := "" },
        { kind := .definition, who := "approved list", what := "list of approved agencies published on United States Trustee website", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩, ⟨UsLaw.Usc.T11.«s111», "", none⟩], quote := "" },
        { kind := .definition, who := "audited financial statements", what := "financial reports audited by independent CPA in accordance with GAAP", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "certificate", what := "certificate provided to client after completing counseling services", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩, ⟨UsLaw.Usc.T11.«s521», "b/1", some 23⟩], quote := "" },
        { kind := .definition, who := "client", what := "individual seeking and receiving counseling services from approved agency", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "counseling services", what := "all required counseling typically lasting at least 60 minutes", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩, ⟨UsLaw.Usc.T11.«s109», "h", some 23⟩, ⟨UsLaw.Usc.T11.«s111», "", none⟩], quote := "" },
        { kind := .definition, who := "counselor certification", what := "certification that counselor meets or exceeds accrediting organization standards", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "criminal background check", what := "state law enforcement report disclosing five-year criminal history record", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "obtain five-year sworn criminal history statement from counselor", cond := ["state criminal background check is unavailable or unauthorized"], refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "debt repayment plan", what := "document proposing client payments while creditors forbear collecting", exc := ["client incurs negative amortization of debt"], refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "Director", what := "person designated or acting as Director of EOUST", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "entity", what := "entity as defined in 11 U.S.C. 101(15)", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩, ⟨UsLaw.Usc.T11.«s101», "15", some 75⟩], quote := "" },
        { kind := .definition, who := "fair share", what := "creditor payments to approved agency for administering debt repayment plan", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "fee", what := "aggregate of fees, contributions, and payments charged for counseling", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "fee policy", what := "aggregate fees and objective criteria used to waive or reduce", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "final decision", what := "written determination by Director reviewing application denial or removal", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "financial benefit", what := "interest equated with money or its equivalent", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "governmental unit", what := "governmental unit as defined in 11 U.S.C. 101(27)", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩, ⟨UsLaw.Usc.T11.«s101», "27", some 128⟩], quote := "" },
        { kind := .definition, who := "independent contractor", what := "person or entity providing goods or services without agency control", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "languages offered", what := "languages other than English in which agency provides counseling services", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "legal advice", what := "legal advice as defined in 11 U.S.C. 110(e)(2)", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩, ⟨UsLaw.Usc.T11.«s110», "e/2", some 23⟩], quote := "" },
        { kind := .definition, who := "limited English proficiency", what := "individuals who do not speak English primarily and have limited English ability", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "material change", what := "change in operations, or rendering previous statements inaccurate or misleading", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "method of delivery", what := "in person, telephone, or Internet delivery of counseling services", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "nonprofit", what := "validly organized not-for-profit operating compliant entity or qualifying governmental unit", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "notice", what := "written communication denying application or removing agency from approved list", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.24», "", none⟩], quote := "" },
        { kind := .definition, who := "potential client", what := "individual seeking but not receiving counseling services from approved agency", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "qualifying government unit", what := "governmental unit that would qualify for 501(c)(3) or nonprofit status", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" },
        { kind := .definition, who := "referral fees", what := "consideration paid between agency and entity for client referrals", exc := ["fees paid to agency under fair share agreement"], refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "relative", what := "relative as defined in 11 U.S.C. 101(45)", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩, ⟨UsLaw.Usc.T11.«s101», "45", some 239⟩], quote := "" },
        { kind := .definition, who := "request for review", what := "written communication seeking Director review of denial or removal", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "state", what := "state, commonwealth, district, or territory of the United States", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "tax waiver", what := "document permitting IRS to release agency information to United States Trustee", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "trust account", what := "segregated fiduciary account in federally insured depository institution for client funds", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "" },
        { kind := .definition, who := "United States Trustee", what := "EOUST, appointed trustee, acting trustee, employee, or authorized entity", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩, ⟨UsLaw.Usc.T28.«s581», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.12», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.12», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.12», "i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.12», "i/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.12», "i/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.12», "i/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.12», "i/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.12», "i/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.12», "i/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.12», "i/v", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s58_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.13», "a", some 0⟩, rules := [{ kind := .duty, who := "agency applying to become approved agency", what := "obtain application from United States Trustee", refs := [⟨UsLaw.Cfr.T28.«s58.12», "", none⟩], quote := "shall obtain an application, including appendices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applying agency", what := "complete application and attach required supporting documents", quote := "shall complete the application, including its appendices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "applying agency", what := "submit original application, appendices, and supporting documents to specified address", refs := [⟨UsLaw.Cfr.T28.«s58.13», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s58.13», "b", some 1⟩], quote := "shall submit the original of the completed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.13», "d", some 3⟩, rules := [{ kind := .duty, who := "applying agency", what := "have application signed by authorized agency representative", refs := [⟨UsLaw.Cfr.T28.«s58.13», "b", some 1⟩], quote := "application shall be signed by an agency representative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.13», "e", some 4⟩, rules := [{ kind := .duty, who := "applying agency", what := "accompany submission with written signed certification regarding truthfulness", refs := [⟨UsLaw.Cfr.T28.«s58.13», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s58.13», "e/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s58.13», "e/3", some 7⟩], quote := "shall be accompanied by a writing, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.13», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.13», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.13», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.13», "f", some 8⟩, rules := [{ kind := .prohibition, who := "United States Trustee", what := "consider incomplete, uncertificated, or document-lacking application", refs := [⟨UsLaw.Cfr.T28.«s58.13», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s58.13», "f/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s58.13», "f/2", some 10⟩, ⟨UsLaw.Cfr.T28.«s58.13», "f/3", some 11⟩], quote := "United States Trustee shall not consider an application" },
        { kind := .permission, who := "United States Trustee", what := "return incomplete, uncertificated, or document-lacking application", refs := [⟨UsLaw.Cfr.T28.«s58.13», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s58.13», "f/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s58.13», "f/2", some 10⟩, ⟨UsLaw.Cfr.T28.«s58.13», "f/3", some 11⟩], quote := "and it may be returned if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.13», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.13», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.13», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.13», "g", some 12⟩, rules := [{ kind := .prohibition, who := "United States Trustee", what := "consider unauthorized or third-party submitted application", refs := [⟨UsLaw.Cfr.T28.«s58.13», "g/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s58.13», "g/2", some 14⟩], quote := "shall not consider an application on behalf" },
        { kind := .duty, who := "United States Trustee", what := "return unauthorized or third-party submitted application", refs := [⟨UsLaw.Cfr.T28.«s58.13», "g/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s58.13», "g/2", some 14⟩], quote := "and it shall be returned if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.13», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.13», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.13», "h", some 15⟩, rules := [{ kind := .effect, who := "applying agency", what := "consents upon application submission to public disclosure of non-confidential information", cond := ["application is approved"], quote := "By the act of submitting an application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s58_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.14», "a", some 0⟩, rules := [{ kind := .effect, who := "approved agency", what := "cease to be approved agency six months from approval", cond := ["agency was not approved immediately prior to approval"], exc := ["US Trustee approves additional one year period", "/us/cfr/t28/s58.15/c applies"], refs := [⟨UsLaw.Cfr.T28.«s58.15», "c", some 2⟩], quote := "shall cease to be an approved agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.14», "b", some 1⟩, rules := [{ kind := .effect, who := "approved agency", what := "cease to be approved agency one year from approval", cond := ["agency was approved immediately prior to approval"], exc := ["US Trustee approves additional one year period", "/us/cfr/t28/s58.15/c applies"], refs := [⟨UsLaw.Cfr.T28.«s58.15», "c", some 2⟩], quote := "shall cease to be an approved agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.15», "a", some 0⟩, rules := [{ kind := .duty, who := "approved agency", what := "reapply under statutory and regulatory requirements", refs := [⟨UsLaw.Usc.T11.«s109», "h", some 23⟩, ⟨UsLaw.Usc.T11.«s111», "", none⟩], quote := "an approved agency shall reapply by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.15», "b", some 1⟩, rules := [{ kind := .duty, who := "approved agency", what := "apply at least 45 days before expiration", exc := ["US Trustee grants written extension"], quote := "shall apply no later than 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.15», "c", some 2⟩, rules := [{ kind := .permission, who := "approved agency", what := "continue to operate while application is under review", cond := ["agency complied with prerequisites", "timely submitted or written extension granted"], refs := [⟨UsLaw.Cfr.T28.«s58.14», "", none⟩], quote := "may continue to operate as an approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.16», "", none⟩, rules := [{ kind := .effect, who := "renewal period", what := "run from later of expiration or approval date", refs := [⟨UsLaw.Cfr.T28.«s58.16», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s58.16», "b", some 1⟩], quote := "renewal period shall begin to run from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.16», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s58_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.17», "a", some 0⟩, rules := [{ kind := .duty, who := "approved agency", what := "immediately notify US Trustee in writing of material change", quote := "immediately notify the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.17», "b", some 1⟩, rules := [{ kind := .duty, who := "approved agency", what := "immediately notify US Trustee in writing of noncompliance", refs := [⟨UsLaw.Usc.T11.«s109», "h", some 23⟩, ⟨UsLaw.Usc.T11.«s111», "", none⟩], quote := "immediately notify the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "approved agency", what := "immediately notify US Trustee in writing of tax audit", refs := [⟨UsLaw.Cfr.T28.«s58.17», "c", some 2⟩], quote := "immediately notify the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "approved agency", what := "immediately notify US Trustee of tax-exempt status revocation", refs := [⟨UsLaw.Cfr.T28.«s58.17», "c", some 2⟩], quote := "immediately notify the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.17», "c/3", some 5⟩, rules := [{ kind := .duty, who := "approved agency", what := "immediately notify US Trustee of cessation or withdrawal", refs := [⟨UsLaw.Cfr.T28.«s58.17», "c", some 2⟩], quote := "immediately notify the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.17», "c/4", some 6⟩, rules := [{ kind := .duty, who := "approved agency", what := "immediately notify US Trustee of government investigation or action", refs := [⟨UsLaw.Cfr.T28.«s58.17», "c", some 2⟩], quote := "immediately notify the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.17», "c/5", some 7⟩, rules := [{ kind := .duty, who := "approved agency", what := "immediately notify US Trustee of bond or insurance termination", refs := [⟨UsLaw.Cfr.T28.«s58.17», "c", some 2⟩], quote := "immediately notify the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.17», "c/6", some 8⟩, rules := [{ kind := .duty, who := "approved agency", what := "immediately notify US Trustee of action against bond/insurance", refs := [⟨UsLaw.Cfr.T28.«s58.17», "c", some 2⟩], quote := "immediately notify the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.17», "c/7", some 9⟩, rules := [{ kind := .duty, who := "approved agency", what := "immediately notify US Trustee of action suspending articles/license", refs := [⟨UsLaw.Cfr.T28.«s58.17», "c", some 2⟩], quote := "immediately notify the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.17», "c/8", some 10⟩, rules := [{ kind := .duty, who := "approved agency", what := "immediately notify US Trustee of accreditation suspension, denial, withdrawal", refs := [⟨UsLaw.Cfr.T28.«s58.17», "c", some 2⟩], quote := "immediately notify the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.17», "c/9", some 11⟩, rules := [{ kind := .duty, who := "approved agency", what := "immediately notify US Trustee of nonprofit status change", refs := [⟨UsLaw.Cfr.T28.«s58.17», "c", some 2⟩], quote := "immediately notify the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.17», "c/10", some 12⟩, rules := [{ kind := .duty, who := "approved agency", what := "immediately notify US Trustee of banking institution change", refs := [⟨UsLaw.Cfr.T28.«s58.17», "c", some 2⟩], quote := "immediately notify the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.17», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.17», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant agency", what := "notify US Trustee in writing of specified changes", refs := [⟨UsLaw.Cfr.T28.«s58.17», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s58.17», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s58.17», "c", some 2⟩], quote := "notify the United States Trustee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.17», "e", some 15⟩, rules := [{ kind := .duty, who := "approved agency", what := "immediately submit written request correcting incorrect list info", quote := "immediately submit a written request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s58_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "approved agency", what := "obtain US Trustee approval before changing surety/fidelity bond", refs := [⟨UsLaw.Cfr.T28.«s58.18», "a", some 0⟩], quote := "agrees to obtain approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "approved agency", what := "obtain approval before engaging independent contractor for counseling/funds", refs := [⟨UsLaw.Cfr.T28.«s58.18», "a", some 0⟩], quote := "agrees to obtain approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "approved agency", what := "obtain approval before increasing fees or changing fee policy", refs := [⟨UsLaw.Cfr.T28.«s58.18», "a", some 0⟩], quote := "agrees to obtain approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "approved agency", what := "obtain approval before expanding into additional federal districts", refs := [⟨UsLaw.Cfr.T28.«s58.18», "a", some 0⟩], quote := "agrees to obtain approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.18», "a/5", some 5⟩, rules := [{ kind := .duty, who := "approved agency", what := "obtain approval before changing counseling delivery method", refs := [⟨UsLaw.Cfr.T28.«s58.18», "a", some 0⟩], quote := "agrees to obtain approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.18», "a/6", some 6⟩, rules := [{ kind := .duty, who := "approved agency", what := "obtain approval before changing counseling services", refs := [⟨UsLaw.Cfr.T28.«s58.18», "a", some 0⟩], quote := "agrees to obtain approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.18», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant agency", what := "obtain US Trustee approval by submitting amended application", refs := [⟨UsLaw.Cfr.T28.«s58.18», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s58.13», "e", some 4⟩], quote := "obtain approval from the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.18», "c", some 8⟩, rules := [{ kind := .prohibition, who := "approved agency", what := "transfer or assign US Trustee approval", quote := "shall not transfer or assign its United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s58_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant agency", what := "establish that agency satisfies every part requirement", refs := [⟨UsLaw.Cfr.T28.«s58.19», "a", some 0⟩], quote := "affirmatively establish, to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant agency", what := "establish that agency provides adequate counseling", refs := [⟨UsLaw.Cfr.T28.«s58.19», "a", some 0⟩], quote := "affirmatively establish, to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.19», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "approved agency", what := "establish that agency satisfied every part requirement", refs := [⟨UsLaw.Cfr.T28.«s58.19», "b", some 3⟩], quote := "affirmatively establish, to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.19», "b/2", some 5⟩, rules := [{ kind := .duty, who := "approved agency", what := "establish that agency provided adequate counseling", refs := [⟨UsLaw.Cfr.T28.«s58.19», "b", some 3⟩], quote := "affirmatively establish, to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.19», "b/3", some 6⟩, rules := [{ kind := .duty, who := "approved agency", what := "establish that agency will continue to satisfy requirements", refs := [⟨UsLaw.Cfr.T28.«s58.19», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s58.19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s58.19», "b/2", some 5⟩], quote := "affirmatively establish, to the satisfaction of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s58_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.2», "", none⟩, rules := [{ kind := .power, who := "each U.S. Trustee", what := "appoint and remove standing trustees", cond := ["approved by DAG or delegate"], quote := "authorized, subject to the approval" }] }],
    worded := [none] }

noncomputable def c_s58_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "comply with all applicable federal and state laws", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩], quote := "comply with all applicable laws and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide legal advice", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩], quote := "An agency shall not provide legal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "be lawfully organized and operated as nonprofit entity", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "c", some 2⟩], quote := "Be lawfully organized and operated as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "have majority of board members not be relatives", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s58.20», "c/2", some 4⟩], quote := "Are not relatives" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "have majority of board members not be employed", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s58.20», "c/2", some 4⟩], quote := "Are not employed by such agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "have majority not benefit financially from counseling", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s58.20», "c/2", some 4⟩], quote := "Will not directly or indirectly benefit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "generate financial benefit for board, officers, or relatives", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "d", some 8⟩], quote := "Not engage in any conduct or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "d/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "ensure board, officers, supervisors receive no client-based commissions", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "d", some 8⟩], quote := "Ensure no member of the board" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "d/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "ensure board, officers, supervisors are not related to officials", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "d", some 8⟩, ⟨UsLaw.Usc.T28.«s586», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s586», "b", some 28⟩], quote := "Ensure no member of the board" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "enter referral agreements or receive referral fees", exc := ["payments under a fair share agreement"], refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "d", some 8⟩], quote := "Not enter into any referral agreement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "d/5", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "enter counseling agreements creating conflict of interest", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "d", some 8⟩], quote := "Not enter into agreements involving counseling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "d/6", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide counseling to client with lender-borrower relationship", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "d", some 8⟩], quote := "Not provide counseling services to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "e", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "have credit counselor provide counseling to each client", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩], quote := "have a credit counselor provide the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "f/1/i", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "use counselors who hold active certification and continuing-ed", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "f", some 16⟩, ⟨UsLaw.Cfr.T28.«s58.20», "f/1", some 17⟩], quote := "Holds a counselor certification and who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "f/1/ii", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "use counselors who completed study, work experience, continuing-ed", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "f", some 16⟩, ⟨UsLaw.Cfr.T28.«s58.20», "f/1", some 17⟩], quote := "Has successfully completed a course of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "f/2/i", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "have credit counseling experience for prior two years", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "f", some 16⟩, ⟨UsLaw.Cfr.T28.«s58.20», "f/2", some 20⟩], quote := "Have experience in providing credit counseling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "f/2/ii", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "employ supervisor meeting experience qualifications for each office", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "f", some 16⟩, ⟨UsLaw.Cfr.T28.«s58.20», "f/2", some 20⟩, ⟨UsLaw.Cfr.T28.«s58.20», "f/2/i", some 21⟩], quote := "employ at least one supervisor who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "f/3", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "use proficient counselors if offering phone or internet", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "f", some 16⟩], quote := "use only counselors who, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "g", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "ensure service quality does not vary by certificate decision", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩], quote := "ensure that the type and quality" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "h/1", some 26⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide diminished counseling services for telephone or internet", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "h", some 25⟩], quote := "Not provide any client diminished counseling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "h/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "h/2/i", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "obtain unique identifiers and assign access code at enrollment", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "h", some 25⟩, ⟨UsLaw.Cfr.T28.«s58.20», "h/2", some 27⟩], quote := "Obtaining one or more unique personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "h/2/ii", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "require access code and identifiers during service delivery", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "h", some 25⟩, ⟨UsLaw.Cfr.T28.«s58.20», "h/2", some 27⟩], quote := "Requiring the client to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "i", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "provide toll-free numbers and amplification/sign language services", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩], quote := "furnish toll-free telephone numbers for both" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "j", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "k", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "comply with accessibility laws and provide communication assistance", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩], quote := "comply with all federal, state and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "l", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "l/1", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "disclose fee policy before obtaining info or rendering counseling", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "l", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "l/2", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "disclose fee waiver policies before obtaining info or counseling", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "l", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "l/3", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "disclose bilingual and interpreter policy before counseling", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "l", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "l/4", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "disclose funding sources before obtaining info or counseling", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "l", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "l/5", some 38⟩, rules := [{ kind := .duty, who := "agency", what := "disclose counselors' qualifications before obtaining info or counseling", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "l", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "l/6", some 39⟩, rules := [{ kind := .duty, who := "agency", what := "disclose impacts on credit reports before counseling", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "l", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "l/7", some 40⟩, rules := [{ kind := .duty, who := "agency", what := "disclose referral fee prohibition policy before counseling", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "l", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "l/8", some 41⟩, rules := [{ kind := .duty, who := "agency", what := "disclose prompt certificate obligation before counseling", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "l", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "l/9", some 42⟩, rules := [{ kind := .duty, who := "agency", what := "disclose debt schedule negotiation options before counseling", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "l", some 33⟩, ⟨UsLaw.Usc.T11.«s502», "k", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "l/10", some 43⟩, rules := [{ kind := .duty, who := "agency", what := "disclose possible disclosure of client info to US Trustee", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "l", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "l/11", some 44⟩, rules := [{ kind := .duty, who := "agency", what := "disclose US Trustee reviewed only counseling services", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "l", some 33⟩, ⟨UsLaw.Usc.T11.«s111», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "l/12", some 45⟩, rules := [{ kind := .duty, who := "agency", what := "disclose certificate given only upon completion of counseling", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "l", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "m", some 46⟩, rules := [{ kind := .duty, who := "agency", what := "employ adequate complaint procedures", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩], quote := "employ complaint procedures that adequately respond" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "n", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "n/1", some 48⟩, rules := [{ kind := .duty, who := "agency", what := "conduct criminal background check at least every five years", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "n", some 47⟩], quote := "Conduct a criminal background check at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "n/2", some 49⟩, rules := [{ kind := .prohibition, who := "agency", what := "employ convicted felon or fraud/dishonesty criminal as counselor", exc := ["US Trustee determines circumstances warrant waiver"], refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "n", some 47⟩], quote := "Not employ anyone as a counselor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "o", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "o/1", some 51⟩, rules := [{ kind := .duty, who := "agency", what := "retain probationary application estimate info for two years", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "o", some 50⟩], quote := "Upon the filing of an application" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "o/2", some 52⟩, rules := [{ kind := .duty, who := "agency", what := "submit semi-annual historical reports within 30 days of period", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "o", some 50⟩], quote := "these reports shall be submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "o/3", some 53⟩, rules := [{ kind := .duty, who := "agency", what := "retain annual audited financial statements for two years", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "o", some 50⟩], quote := "Annual audited financial statements, including the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "o/4", some 54⟩, rules := [{ kind := .duty, who := "agency", what := "retain books, accounts, and records for two years", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "o", some 50⟩], quote := "Books, accounts, and records to provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "o/5", some 55⟩, rules := [{ kind := .duty, who := "agency", what := "retain records on special needs and language services", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "o", some 50⟩, ⟨UsLaw.Cfr.T28.«s58.20», "o/5/i", some 56⟩, ⟨UsLaw.Cfr.T28.«s58.20», "o/5/ii", some 57⟩, ⟨UsLaw.Cfr.T28.«s58.20», "o/5/iii", some 58⟩, ⟨UsLaw.Cfr.T28.«s58.20», "o/5/iv", some 59⟩], quote := "Records concerning the delivery of services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "o/5/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "o/5/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "o/5/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "o/5/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "o/6", some 60⟩, rules := [{ kind := .duty, who := "agency", what := "retain records of fee waivers for two years", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "o", some 50⟩, ⟨UsLaw.Cfr.T28.«s58.21», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s58.21», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T28.«s58.21», "c", some 10⟩], quote := "Records concerning the delivery of counseling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "o/7", some 61⟩, rules := [{ kind := .duty, who := "agency", what := "retain records of complaints and responses for two years", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "o", some 50⟩], quote := "Records of complaints and the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "o/8", some 62⟩, rules := [{ kind := .duty, who := "agency", what := "retain records verifying certificate authenticity for two years", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "o", some 50⟩], quote := "Records that enable the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "o/9", some 63⟩, rules := [{ kind := .duty, who := "agency", what := "retain records enabling replacement certificates for two years", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "o", some 50⟩], quote := "Records that enable the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "p", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "p/1", some 65⟩, rules := [{ kind := .duty, who := "agency", what := "provide records to US Trustee upon request", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "p", some 64⟩], quote := "Provide records to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "p/2", some 66⟩, rules := [{ kind := .duty, who := "agency", what := "allow on-site visits and reviews by US Trustee", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "p", some 64⟩], quote := "Cooperate with the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "p/3", some 67⟩, rules := [{ kind := .duty, who := "agency", what := "promptly respond to US Trustee questions or inquiries", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "p", some 64⟩], quote := "promptly responding to questions or inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "p/4", some 68⟩, rules := [{ kind := .duty, who := "agency", what := "assist US Trustee in investigating suspected fraud and abuse", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "p", some 64⟩], quote := "Assist the United States Trustee in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "p/5", some 69⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude client or creditor for lack of fair share", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "p", some 64⟩], quote := "Not exclude any client or creditor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "p/6", some 70⟩, rules := [{ kind := .prohibition, who := "agency", what := "take action limiting client damage claims", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "p", some 64⟩, ⟨UsLaw.Usc.T11.«s111», "g/2", some 38⟩], quote := "Take no action that would limit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "p/7", some 71⟩, rules := [{ kind := .duty, who := "agency", what := "refer clients only to US Trustee-approved agencies", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "p", some 64⟩], quote := "Refer clients and prospective clients for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "p/8", some 72⟩, rules := [{ kind := .duty, who := "agency", what := "comply with US Trustee directions on approved advertising", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "p", some 64⟩], quote := "Comply with the United States Trustee's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "p/9", some 73⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose counseling/management info to credit reporting agencies", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "p", some 64⟩], quote := "Not disclose or provide to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "p/10", some 74⟩, rules := [{ kind := .prohibition, who := "agency", what := "expose client to commercial advertising or marketing during counseling", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "p", some 64⟩], quote := "Not expose the client to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "p/11", some 75⟩, rules := [{ kind := .prohibition, who := "agency", what := "sell client information without prior written permission", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "p", some 64⟩], quote := "Not sell information about any client" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "p/12", some 76⟩, rules := [{ kind := .duty, who := "agency", what := "submit tax waiver to IRS if tax-exempt", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "p", some 64⟩], quote := "submit a completed and signed tax" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "p/13", some 77⟩, rules := [{ kind := .duty, who := "agency", what := "comply with part requirements on fees and waivers", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "p", some 64⟩], quote := "Comply with the requirements elsewhere in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.20», "p/14", some 78⟩, rules := [{ kind := .duty, who := "agency", what := "comply with part requirements on certificates", refs := [⟨UsLaw.Cfr.T28.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.20», "p", some 64⟩], quote := "Comply with the requirements elsewhere in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s58_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.21», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "charge only reasonable fee for credit counseling services", cond := ["fee is charged by agency"], quote := "such fee shall be reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fee of $50 or less", what := "be presumed reasonable without prior approval of United States Trustee", amt := "<= $50", refs := [⟨UsLaw.Cfr.T28.«s58.21», "a", some 0⟩], quote := "presumed to be reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "obtain prior approval to charge fee exceeding $50", cond := ["fee exceeds $50"], amt := "> $50", refs := [⟨UsLaw.Cfr.T28.«s58.21», "a", some 0⟩], quote := "must obtain prior approval" },
        { kind := .duty, who := "agency", what := "submit new requests for higher fee to EOUST", exc := ["previously received permission to charge fee"], refs := [⟨UsLaw.Cfr.T28.«s58.21», "a/2", some 2⟩], quote := "must be submitted to EOUST" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "review fee amounts periodically to determine reasonableness", when := "1 year after effective date then every 4 years", refs := [⟨UsLaw.Cfr.T28.«s58.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s58.21», "a/2", some 2⟩], quote := "shall review the amount" },
        { kind := .duty, who := "United States Trustee", what := "publish fee amounts and revisions in Federal Register", refs := [⟨UsLaw.Cfr.T28.«s58.21», "a/3", some 3⟩], quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.21», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "waive fee in whole or in part", when := "client demonstrates lack of ability to pay", refs := [⟨UsLaw.Cfr.T28.«s58.21», "b/1/i", some 6⟩], quote := "shall waive the fee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.21», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "client", what := "presumptively lack ability to pay fee", cond := ["income < 150 percent poverty guidelines"], refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "presumptively lacks the ability to pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.21», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "charge client reduced fee", cond := ["income info rebuts presumption"], refs := [⟨UsLaw.Cfr.T28.«s58.21», "b/1/i", some 6⟩], quote := "may charge the client a reduced fee" },
        { kind := .permission, who := "agency", what := "not charge fee to clients exceeding poverty guideline or demonstrating ability", refs := [⟨UsLaw.Cfr.T28.«s58.21», "b/1/i", some 6⟩], quote := "Nothing in this section requires an agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.21», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "disclose fee policy in accordance with § 58.20(l)(2)", refs := [⟨UsLaw.Cfr.T28.«s58.20», "l/2", some 35⟩, ⟨UsLaw.Cfr.T28.«s58.21», "b/1/ii", some 7⟩], quote := "shall disclose its fee policy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.21», "b/2", some 9⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "review mandatory fee waiver policy periodically", when := "1 year after effective date then every 4 years", refs := [⟨UsLaw.Cfr.T28.«s58.21», "b/1", some 5⟩], quote := "shall review the basis" },
        { kind := .duty, who := "United States Trustee", what := "publish revisions to mandatory fee waiver policy in Federal Register", refs := [⟨UsLaw.Cfr.T28.«s58.21», "b/1", some 5⟩], quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.21», "c", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "waive fees based upon other considerations", refs := [⟨UsLaw.Cfr.T28.«s58.21», "c/1", some 11⟩, ⟨UsLaw.Cfr.T28.«s58.21», "c/2", some 12⟩, ⟨UsLaw.Cfr.T28.«s58.21», "c/3", some 13⟩, ⟨UsLaw.Cfr.T28.«s58.21», "c/4", some 14⟩], quote := "may also waive fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.21», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.21», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.21», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.21», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.21», "d", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "require client to purchase counseling in connection with other service", quote := "shall not require a client to purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s58_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "a", some 0⟩, rules := [{ kind := .duty, who := "approved agency", what := "send certificate only to client who completed counseling services", exc := ["client directs agency to send to client's attorney"], refs := [⟨UsLaw.Cfr.T28.«s58.22», "a", some 0⟩], quote := "shall send a certificate only" },
        { kind := .effect, who := "counseling", what := "be incomplete until client interacts with counselor after automated session", cond := ["Internet or automated telephone counseling"], refs := [⟨UsLaw.Cfr.T28.«s58.22», "a", some 0⟩], quote := "counseling is not complete until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "b", some 1⟩, rules := [{ kind := .duty, who := "approved agency", what := "attach client's debt repayment plan if any to certificate", quote := "shall attach to the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "c", some 2⟩, rules := [{ kind := .duty, who := "approved agency", what := "send certificate no later than one business day after completion", when := "<= 1 business day after completion", quote := "shall send a certificate to a client" },
        { kind := .prohibition, who := "approved agency", what := "withhold certificate issuance for any reason once completed", quote := "may not withhold certificate issuance" },
        { kind := .prohibition, who := "approved agency", what := "consider counseling services incomplete solely on failure to pay", quote := "may not consider counseling services incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "d", some 3⟩, rules := [{ kind := .duty, who := "approved agency", what := "send certificate within one business day after request", cond := ["client completes qualifying financial counseling"], when := "<= 1 business day after request", refs := [⟨UsLaw.Usc.T11.«s109», "h", some 23⟩, ⟨UsLaw.Usc.T11.«s111», "", none⟩], quote := "shall send a certificate to the client" },
        { kind := .prohibition, who := "approved agency", what := "charge client additional fee except separate certificate fee", refs := [⟨UsLaw.Cfr.T28.«s58.20», "l/1", some 34⟩], quote := "shall not charge the client any additional fee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "e", some 4⟩, rules := [{ kind := .duty, who := "approved agency", what := "issue certificates only in approved form generated via Certificate Generating System", exc := ["exigent circumstances with notice"], quote := "shall issue certificates only in the form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "f", some 5⟩, rules := [{ kind := .duty, who := "approved agency", what := "maintain sufficient computer capabilities to issue certificates", quote := "shall have sufficient computer capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "g", some 6⟩, rules := [{ kind := .duty, who := "approved agency", what := "issue certificate to each client who completes counseling services", quote := "shall issue a certificate to each client" },
        { kind := .right, who := "spouses", what := "each receive certificate when receiving counseling services jointly", quote := "each receive a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "h", some 7⟩, rules := [{ kind := .duty, who := "approved agency", what := "issue replacement certificate to client requesting one", quote := "shall issue a replacement certificate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "i", some 8⟩, rules := [{ kind := .prohibition, who := "approved agency", what := "file certificates with court", quote := "shall not file certificates with the court" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "j", some 9⟩, rules := [{ kind := .permission, who := "authorized officer, supervisor or employee", what := "issue certificate", quote := "Only an authorized officer" },
        { kind := .prohibition, who := "approved agency", what := "transfer or delegate authority to issue certificates", quote := "shall not transfer or delegate authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "k", some 10⟩, rules := [{ kind := .duty, who := "approved agency", what := "implement internal controls to prevent unauthorized certificate issuance", quote := "shall implement internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "l", some 11⟩, rules := [{ kind := .duty, who := "approved agency", what := "ensure signature on certificate is authorized person's original or e-filing format", refs := [⟨UsLaw.Cfr.T28.«s58.22», "j", some 9⟩, ⟨UsLaw.Cfr.T28.«s58.22», "l/1", some 12⟩, ⟨UsLaw.Cfr.T28.«s58.22», "l/2", some 13⟩], quote := "shall ensure the signature affixed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "l/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "l/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "m", some 14⟩, rules := [{ kind := .duty, who := "approved agency", what := "affix exact incorporated or organized name to certificate", quote := "shall affix to the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "n", some 15⟩, rules := [{ kind := .duty, who := "approved agency", what := "identify specified district, mode, completion date/time, and counselor name", refs := [⟨UsLaw.Cfr.T28.«s58.22», "n/1", some 16⟩, ⟨UsLaw.Cfr.T28.«s58.22», "n/2", some 17⟩, ⟨UsLaw.Cfr.T28.«s58.22», "n/3", some 18⟩, ⟨UsLaw.Cfr.T28.«s58.22», "n/4", some 19⟩], quote := "shall identify on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "n/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "n/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "n/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "n/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "o", some 20⟩, rules := [{ kind := .duty, who := "approved agency", what := "affix client's full accurate name and any legal representative info", quote := "shall affix the client's full" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "p", some 21⟩, rules := [{ kind := .duty, who := "approved agency", what := "provide additional credit counseling upon request after debt repayment plan", when := "after debt repayment plan ends", refs := [⟨UsLaw.Usc.T11.«s109», "h", some 23⟩, ⟨UsLaw.Usc.T11.«s111», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.22», "p/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "p/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "p/2", some 23⟩, rules := [{ kind := .duty, who := "approved agency", what := "send certificate within one business day after additional counseling", when := "<= 1 business day after completion", refs := [⟨UsLaw.Cfr.T28.«s58.22», "p/1", some 22⟩], quote := "Send a certificate to the client" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.22», "p/3", some 24⟩, rules := [{ kind := .prohibition, who := "approved agency", what := "charge additional fee except authorized separate certificate fee", refs := [⟨UsLaw.Cfr.T28.«s58.20», "l/1", some 34⟩], quote := "Not charge the client any additional fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s58_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "possess adequate financial resources and provide safekeeping of client funds", cond := ["agency offers or has offered debt repayment plans"], refs := [⟨UsLaw.Cfr.T28.«s58.23», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s58.23», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s58.23», "c", some 11⟩, ⟨UsLaw.Cfr.T28.«s58.23», "d", some 19⟩, ⟨UsLaw.Cfr.T28.«s58.23», "e", some 39⟩], quote := "shall possess adequate financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "deposit client funds into trust account at federally insured institution", quote := "Depositing all client funds into" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain client files, trust ledger, monthly reconciliation, and operating ledger", refs := [⟨UsLaw.Cfr.T28.«s58.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s58.23», "b/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s58.23», "b/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s58.23», "b/4", some 10⟩], quote := "Keeping and maintaining books" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "c", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "allow independent CPA firm to audit trust accounts annually", refs := [⟨UsLaw.Cfr.T28.«s58.23», "c/1", some 12⟩, ⟨UsLaw.Cfr.T28.«s58.23», "c/2", some 17⟩, ⟨UsLaw.Cfr.T28.«s58.23», "c/3", some 18⟩], quote := "Allowing an independent certified public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "obtain surety bond payable to United States", amt := ">= $5,000", refs := [⟨UsLaw.Cfr.T28.«s58.23», "d/1", some 20⟩], quote := "Obtaining a surety bond payable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/1", some 20⟩, rules := [{ kind := .effect, who := "agency", what := "bond amount is lesser of 2% prior disbursements or average daily balance", amt := "min $5,000", refs := [⟨UsLaw.Cfr.T28.«s58.23», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T28.«s58.23», "d/1/ii", some 22⟩], quote := "amount of such surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/2", some 23⟩, rules := [{ kind := .permission, who := "agency", what := "receive offset or credit against required surety bond amount", cond := ["state bond or security meets specified conditions"], refs := [⟨UsLaw.Cfr.T28.«s58.23», "d/1", some 20⟩, ⟨UsLaw.Cfr.T28.«s58.23», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T28.«s58.23», "d/2/ii", some 25⟩, ⟨UsLaw.Cfr.T28.«s58.23», "d/2/iii", some 26⟩, ⟨UsLaw.Cfr.T28.«s58.23», "d/2/iv", some 27⟩], quote := "may receive an offset or credit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/2/iv/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/2/iv/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/3/i", some 31⟩, rules := [{ kind := .duty, who := "independent contractor", what := "be approved agency or satisfy bond and audit requirements", cond := ["administers debt repayment plans for agency"], exc := ["holding funds <= 5 days or performing only ACH"], refs := [⟨UsLaw.Cfr.T28.«s58.23», "d/3/i/A", some 32⟩, ⟨UsLaw.Cfr.T28.«s58.23», "d/3/i/B", some 33⟩, ⟨UsLaw.Cfr.T28.«s58.23», "d/3/ii", some 37⟩, ⟨UsLaw.Cfr.T28.«s58.23», "d/3/iii", some 38⟩], quote := "the independent contractor shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/3/i/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/3/i/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/3/i/B/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/3/i/B/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/3/i/B/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/3/ii", some 37⟩, rules := [{ kind := .effect, who := "independent contractor", what := "required surety bond amount is $500,000", cond := ["independent contractor holds funds for transmission <= 5 days"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T28.«s58.23», "d/3/i/B", some 33⟩], quote := "shall be $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "d/3/iii", some 38⟩, rules := [{ kind := .exemption, who := "independent contractor", what := "exempt from paragraph (d)(3)(i) requirements", cond := ["performs only ACH transfers and is authorized NACHA participant"], refs := [⟨UsLaw.Cfr.T28.«s58.23», "d/3/i", some 31⟩], quote := "need not satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "e", some 39⟩, rules := [{ kind := .duty, who := "agency", what := "obtain employee bonding or fidelity insurance equal to 50% surety bond", amt := ">= $5,000", refs := [⟨UsLaw.Cfr.T28.«s58.23», "d/1", some 20⟩, ⟨UsLaw.Cfr.T28.«s58.23», "e/1", some 40⟩], quote := "Obtaining either adequate employee bonding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "e/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "e/2", some 41⟩, rules := [{ kind := .permission, who := "agency", what := "receive offset or credit against employee bond or insurance amount", cond := ["state bond obtained and deductible is reasonable"], refs := [⟨UsLaw.Cfr.T28.«s58.23», "e/1", some 40⟩, ⟨UsLaw.Cfr.T28.«s58.23», "e/2/i", some 42⟩, ⟨UsLaw.Cfr.T28.«s58.23», "e/2/ii", some 43⟩, ⟨UsLaw.Cfr.T28.«s58.23», "e/2/iii", some 44⟩], quote := "may receive an offset or credit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "e/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "e/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "e/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "e/2/iii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "e/2/iii/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "f", some 47⟩, rules := [{ kind := .duty, who := "agency", what := "continue complying with requirements for existing debt repayment plans", cond := ["ceases to offer debt repayment plans to new clients"], refs := [⟨UsLaw.Usc.T11.«s109», "h", some 23⟩], quote := "continue to comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "f/1", some 48⟩, rules := [{ kind := .permission, who := "agency", what := "seek waiver of bonding and insurance requirements", cond := ["timely transfers plans with notice or undue hardship found"], refs := [⟨UsLaw.Cfr.T28.«s58.23», "d", some 19⟩, ⟨UsLaw.Cfr.T28.«s58.23», "e", some 39⟩, ⟨UsLaw.Cfr.T28.«s58.23», "f/1/i", some 49⟩, ⟨UsLaw.Cfr.T28.«s58.23», "f/1/ii", some 52⟩], quote := "may seek a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "f/1/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "f/1/i/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "f/1/i/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.23», "f/1/ii", some 52⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s58_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "remove approved agency from approved list", cond := ["agency requests removal in writing"], quote := "shall remove an approved agency from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "b", some 1⟩, rules := [{ kind := .power, who := "United States Trustee", what := "issue decision to remove approved agency and terminate authorization", quote := "may issue a decision to remove" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "c", some 2⟩, rules := [{ kind := .power, who := "United States Trustee", what := "deny application or remove agency from approved list", cond := ["agency failed to comply with standards"], refs := [⟨UsLaw.Usc.T11.«s109», "h", some 23⟩, ⟨UsLaw.Usc.T11.«s111», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s58.24», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s58.24», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s58.24», "c/4", some 6⟩, ⟨UsLaw.Cfr.T28.«s58.24», "c/5", some 7⟩], quote := "may issue a decision to deny" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "d", some 8⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "promptly commence investigation under paragraphs (c)(1) through (5)", cond := ["IRS revokes agency tax exempt status"], refs := [⟨UsLaw.Cfr.T28.«s58.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s58.24», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s58.24», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s58.24», "c/4", some 6⟩, ⟨UsLaw.Cfr.T28.«s58.24», "c/5", some 7⟩], quote := "shall promptly commence an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "e", some 9⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "provide agency written notice of denial or removal decision", refs := [⟨UsLaw.Cfr.T28.«s58.24», "e/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s58.24», "e/2", some 11⟩], quote := "shall provide to the agency in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "f", some 12⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "state reasons, reference relied documents, and send by overnight courier", quote := "notice shall state the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "g", some 13⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "advise in notice that decision becomes final unless timely review sought", exc := ["paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T28.«s58.24», "i", some 17⟩], quote := "notice shall advise the agency that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "h/1", some 15⟩, rules := [{ kind := .effect, who := "decision to deny or remove", what := "take effect upon expiration of time to seek review", cond := ["agency fails to timely seek review", "paragraph (i) does not apply"], refs := [⟨UsLaw.Cfr.T28.«s58.24», "i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "h/2", some 16⟩, rules := [{ kind := .effect, who := "decision to deny or remove", what := "take effect upon issuance by Director of final decision", cond := ["agency timely seeks review", "paragraph (i) does not apply"], refs := [⟨UsLaw.Cfr.T28.«s58.24», "i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "i", some 17⟩, rules := [{ kind := .power, who := "United States Trustee", what := "make removal effective immediately and deny counseling right", cond := ["any factor in (c)(1) through (5) found"], refs := [⟨UsLaw.Cfr.T28.«s58.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s58.24», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s58.24», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s58.24», "c/4", some 6⟩, ⟨UsLaw.Cfr.T28.«s58.24», "c/5", some 7⟩], quote := "may provide that a decision to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "j", some 18⟩, rules := [{ kind := .procedure, who := "agency", what := "request review in writing with materials sent by overnight courier", when := "received within 21 calendar days of notice", quote := "request for review shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "k", some 19⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "submit written response to Director and overnight courier to agency", when := "within 21 calendar days of request", quote := "shall have 21 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "l", some 20⟩, rules := [{ kind := .power, who := "Director", what := "seek additional information from any party", quote := "may seek additional information from any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "m", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "determine if decision is supported by record and appropriate discretion", refs := [⟨UsLaw.Cfr.T28.«s58.24», "m/1", some 22⟩, ⟨UsLaw.Cfr.T28.«s58.24», "m/2", some 23⟩], quote := "the Director shall determine:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "m/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "m/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "n", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "issue final decision constituting final agency action", exc := ["paragraph (o) applies", "agency agrees or Director extends"], when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T28.«s58.24», "o", some 25⟩], quote := "shall issue a final decision no" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "o", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "issue written decision on immediate effectiveness", exc := ["agency agrees to longer period"], when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T28.«s58.24», "i", some 17⟩, ⟨UsLaw.Cfr.T28.«s58.24», "o/1", some 26⟩, ⟨UsLaw.Cfr.T28.«s58.24», "o/2", some 27⟩, ⟨UsLaw.Cfr.T28.«s58.24», "o/3", some 28⟩], quote := "shall issue a written decision no" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "o/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "o/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "o/3", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "issue final decision by deadline in paragraph (n)", refs := [⟨UsLaw.Cfr.T28.«s58.24», "n", some 24⟩], quote := "shall issue a final decision by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "p", some 29⟩, rules := [{ kind := .power, who := "Director", what := "specify reviewing official and duties on case-by-case basis", refs := [⟨UsLaw.Cfr.T28.«s58.24», "n", some 24⟩, ⟨UsLaw.Cfr.T28.«s58.24», "o", some 25⟩], quote := "may specify a person to act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "q", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "bear own costs and expenses including counsel fees", cond := ["agency files request for review"], quote := "shall bear its own costs and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "r", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "r/1", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "immediately cease providing counseling services", when := "decision to remove takes effect", quote := "Immediately cease providing counseling services to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "r/2", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "send certificates to clients who completed counseling prior to removal", when := "no later than 3 business days after removal", quote := "send all certificates to all clients" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "r/3", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "return all fees to clients who had not completely received services", when := "no later than 3 business days after removal", quote := "return all fees to clients and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "r/4", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "transfer administering debt repayment plans to another approved agency", when := "decision to remove takes effect", quote := "Transfer any debt repayment plans that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.24», "s", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "exhaust all administrative remedies before seeking judicial redress", quote := "must exhaust all administrative remedies before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s58_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 58.25", what := "definitions apply to §§ 58.25 through 58.36 and provider applications", refs := [⟨UsLaw.Cfr.T28.«s58.26», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.36», "", none⟩], quote := "definitions apply to §§ 58.25 through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/1", some 2⟩, rules := [{ kind := .definition, who := "accreditation", what := "recognition or endorsement that accrediting organization bestows upon provider", quote := "“accreditation” means the recognition or endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/2", some 3⟩, rules := [{ kind := .definition, who := "accrediting organization", what := "entity providing accreditation to providers or certification to instructors", refs := [⟨UsLaw.Cfr.T28.«s58.25», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/2/ii", some 5⟩], quote := "“accrediting organization” means either an entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/3", some 6⟩, rules := [{ kind := .definition, who := "affiliate", what := "affiliate under 11 U.S.C. 101(2), officers, directors, and their relatives", refs := [⟨UsLaw.Usc.T11.«s101», "2", some 1⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/3/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/4", some 10⟩, rules := [{ kind := .definition, who := "application", what := "application and forms approved by OMB as form EOUST-DE1", quote := "“application” means the application and related" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/5", some 11⟩, rules := [{ kind := .definition, who := "approved list", what := "list of providers currently approved under 11 U.S.C. 111", refs := [⟨UsLaw.Usc.T11.«s111», "", none⟩], quote := "“approved list” means the list of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/6", some 12⟩, rules := [{ kind := .definition, who := "approved provider", what := "provider approved under 11 U.S.C. 111 eligible for lists", refs := [⟨UsLaw.Usc.T11.«s111», "", none⟩, ⟨UsLaw.Usc.T11.«s111», "a/1", some 1⟩], quote := "“approved provider” means a provider currently" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/7", some 13⟩, rules := [{ kind := .definition, who := "certificate", what := "document approved provider provides to debtor completing course without court notification", refs := [⟨UsLaw.Cfr.T28.«s58.25», "b/17", some 28⟩], quote := "“certificate” means the document an approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/8", some 14⟩, rules := [{ kind := .definition, who := "debtor", what := "person defined in 11 U.S.C. 101(13) seeking instructional course", refs := [⟨UsLaw.Usc.T11.«s101», "13", some 57⟩], quote := "“debtor” shall have the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/9", some 15⟩, rules := [{ kind := .definition, who := "Director", what := "person designated or acting as Director of EOUST", quote := "“Director” means the person designated or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/10", some 16⟩, rules := [{ kind := .definition, who := "effective instruction", what := "actual receipt of course and services under 11 U.S.C. 111", refs := [⟨UsLaw.Usc.T11.«s111», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/10/i", some 17⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/10/ii", some 18⟩], quote := "“effective instruction” means the actual receipt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/11", some 19⟩, rules := [{ kind := .definition, who := "entity", what := "entity as defined in 11 U.S.C. 101(15)", refs := [⟨UsLaw.Usc.T11.«s101», "15", some 75⟩], quote := "“entity” shall have the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/12", some 20⟩, rules := [{ kind := .definition, who := "fee and fee policy", what := "aggregate fees charged to debtors; fee policy includes waiver criteria", quote := "“fee” and “fee policy” each mean" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/13", some 21⟩, rules := [{ kind := .definition, who := "final decision", what := "written determination by Director reviewing denial or removal decision", refs := [⟨UsLaw.Cfr.T28.«s58.25», "b/28", some 48⟩], quote := "“final decision” means the written determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/14", some 22⟩, rules := [{ kind := .definition, who := "financial benefit", what := "any interest equated with money or its equivalent", quote := "“financial benefit” means any interest equated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/15", some 23⟩, rules := [{ kind := .definition, who := "governmental unit", what := "governmental unit as defined in 11 U.S.C. 101(27)", refs := [⟨UsLaw.Usc.T11.«s101», "27", some 128⟩], quote := "“governmental unit” shall have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/16", some 24⟩, rules := [{ kind := .definition, who := "independent contractor", what := "person or entity providing goods or services other than employee", refs := [⟨UsLaw.Cfr.T28.«s58.25», "b/16/i", some 25⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/16/ii", some 26⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/16/iii", some 27⟩], quote := "“independent contractor” means a person or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/16/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/16/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/16/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/17", some 28⟩, rules := [{ kind := .definition, who := "instructional course", what := "personal financial management course approved under 11 U.S.C. 111", refs := [⟨UsLaw.Usc.T11.«s111», "", none⟩, ⟨UsLaw.Usc.T11.«s727», "a/11", some 24⟩, ⟨UsLaw.Usc.T11.«s1141», "d/3", some 11⟩, ⟨UsLaw.Usc.T11.«s1328», "g/1", some 20⟩, ⟨UsLaw.Cfr.T28.«s58.33», "f", some 29⟩], quote := "“instructional course” means a course in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/18", some 29⟩, rules := [{ kind := .definition, who := "instructor", what := "individual teaching substantive instructional course materials to debtors", quote := "“instructor” means an individual who teaches" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/19", some 30⟩, rules := [{ kind := .definition, who := "languages offered", what := "every non-English language in which provider offers course", quote := "“languages offered” means every language other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/20", some 31⟩, rules := [{ kind := .definition, who := "legal advice", what := "legal advice as defined in 11 U.S.C. 110(e)(2)", refs := [⟨UsLaw.Usc.T11.«s110», "e/2", some 23⟩], quote := "“legal advice” shall have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/21", some 32⟩, rules := [{ kind := .definition, who := "limited English proficiency", what := "individuals not primarily speaking English with limited English ability", refs := [⟨UsLaw.Cfr.T28.«s58.25», "b/21/i", some 33⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/21/ii", some 34⟩], quote := "“limited English proficiency” refers to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/21/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/21/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/22", some 35⟩, rules := [{ kind := .definition, who := "material change", what := "change in designated aspects or rendering prior statements inaccurate", refs := [⟨UsLaw.Cfr.T28.«s58.25», "b/22/i", some 36⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/22/ii", some 37⟩], quote := "“material change” means, alternatively, any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/22/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/22/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/22/ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/22/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/23", some 40⟩, rules := [{ kind := .definition, who := "method of delivery", what := "in person, telephone, or Internet delivery of course", refs := [⟨UsLaw.Cfr.T28.«s58.25», "b/23/i", some 41⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/23/ii", some 42⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/23/iii", some 43⟩], quote := "“method of delivery” means one or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/23/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/23/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/23/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/24", some 44⟩, rules := [{ kind := .definition, who := "notice", what := "written communication denying application or removing from approved list", scope := "/us/cfr/t28/s58.36", refs := [⟨UsLaw.Cfr.T28.«s58.36», "", none⟩], quote := "“notice” in § 58.36 means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/25", some 45⟩, rules := [{ kind := .definition, who := "provider", what := "entity applying for approval under 11 U.S.C. 111(a)(1), including approved provider", refs := [⟨UsLaw.Usc.T11.«s111», "a/1", some 1⟩], quote := "“provider” shall mean any entity that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/26", some 46⟩, rules := [{ kind := .definition, who := "referral fees", what := "valuable consideration paid between provider and entity for debtor referrals", quote := "“referral fees” means money or any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/27", some 47⟩, rules := [{ kind := .definition, who := "relative", what := "relative as defined in 11 U.S.C. 101(45)", refs := [⟨UsLaw.Usc.T11.«s101», "45", some 239⟩], quote := "“relative” shall have the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/28", some 48⟩, rules := [{ kind := .definition, who := "request for review", what := "written communication to Director seeking review of denial or removal", quote := "“request for review” means the written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/29", some 49⟩, rules := [{ kind := .definition, who := "state", what := "state, commonwealth, district, or territory of the United States", quote := "“state” means state, commonwealth, district" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/30", some 50⟩, rules := [{ kind := .definition, who := "United States Trustee", what := "EOUST, appointed trustee, acting trustee, employee, or authorized entity", refs := [⟨UsLaw.Usc.T28.«s581», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/30/i", some 51⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/30/ii", some 52⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/30/iii", some 53⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/30/iv", some 54⟩, ⟨UsLaw.Cfr.T28.«s58.25», "b/30/v", some 55⟩], quote := "“United States Trustee” means, alternatively" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/30/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/30/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/30/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/30/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.25», "b/30/v", some 55⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s58_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.26», "a", some 0⟩, rules := [{ kind := .duty, who := "applying provider", what := "obtain application and appendices from United States Trustee", quote := "provider applying to become an approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.26», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "complete application, appendices, and attach required supporting documents", quote := "provider shall complete the application" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.26», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "submit original completed application to address on form", quote := "provider shall submit the original of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.26», "d", some 3⟩, rules := [{ kind := .duty, who := "provider representative", what := "sign application on behalf of applying provider", quote := "application shall be signed by a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.26», "e", some 4⟩, rules := [{ kind := .duty, who := "provider representative", what := "accompany application with signed certification writing", refs := [⟨UsLaw.Cfr.T28.«s58.26», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s58.26», "e/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s58.26», "e/3", some 7⟩], quote := "signed application, completed appendices, and required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.26», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.26», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.26», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.26», "f", some 8⟩, rules := [{ kind := .prohibition, who := "United States Trustee", what := "consider application if incomplete, lacking appendices, or missing certification", refs := [⟨UsLaw.Cfr.T28.«s58.26», "f/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s58.26», "f/2", some 10⟩, ⟨UsLaw.Cfr.T28.«s58.26», "f/3", some 11⟩, ⟨UsLaw.Cfr.T28.«s58.26», "e", some 4⟩], quote := "United States Trustee shall not consider" },
        { kind := .permission, who := "United States Trustee", what := "return application if incomplete, lacking appendices, or missing certification", refs := [⟨UsLaw.Cfr.T28.«s58.26», "f/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s58.26», "f/2", some 10⟩, ⟨UsLaw.Cfr.T28.«s58.26», "f/3", some 11⟩, ⟨UsLaw.Cfr.T28.«s58.26», "e", some 4⟩], quote := "and it may be returned if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.26», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.26», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.26», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.26», "g", some 12⟩, rules := [{ kind := .prohibition, who := "United States Trustee", what := "consider application submitted or executed by unauthorized entity", refs := [⟨UsLaw.Cfr.T28.«s58.26», "g/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s58.26», "g/2", some 14⟩], quote := "United States Trustee shall not consider" },
        { kind := .duty, who := "United States Trustee", what := "return application submitted or executed by unauthorized entity", refs := [⟨UsLaw.Cfr.T28.«s58.26», "g/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s58.26», "g/2", some 14⟩], quote := "and it shall be returned if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.26», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.26», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.26», "h", some 15⟩, rules := [{ kind := .effect, who := "provider", what := "consents to release and disclosure of non-confidential information on approval", when := "upon submitting application", quote := "By the act of submitting an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s58_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.27», "a", some 0⟩, rules := [{ kind := .effect, who := "approved provider", what := "cease to be approved provider six months from approval date", cond := ["not approved provider immediately prior to approval"], exc := ["§ 58.28(c) applies", "Trustee approves additional one year period"], refs := [⟨UsLaw.Cfr.T28.«s58.28», "c", some 2⟩], quote := "cease to be an approved provider" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.27», "b", some 1⟩, rules := [{ kind := .effect, who := "approved provider", what := "cease to be approved provider one year from approval date", cond := ["approved provider immediately prior to approval"], exc := ["§ 58.28(c) applies", "Trustee approves additional one year period"], refs := [⟨UsLaw.Cfr.T28.«s58.28», "c", some 2⟩], quote := "cease to be an approved provider" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.28», "a", some 0⟩, rules := [{ kind := .duty, who := "approved provider", what := "reapply complying with 11 U.S.C. 111 and this part", refs := [⟨UsLaw.Usc.T11.«s111», "", none⟩], quote := "approved provider shall reapply by complying" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.28», "b", some 1⟩, rules := [{ kind := .duty, who := "approved provider", what := "apply at least 45 days prior to period expiration", exc := ["written extension granted by United States Trustee"], amt := "45 days", quote := "shall apply no later than 45" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.28», "c", some 2⟩, rules := [{ kind := .right, who := "approved provider", what := "continue operating as approved provider while application under review", cond := ["complied with prerequisites", "timely submitted or extension received"], quote := "may continue to operate as an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s551_20, c_s551_21, c_s551_22, c_s551_23, c_s551_24, c_s551_3, c_s551_30, c_s551_31, c_s551_32, c_s551_33, c_s551_34, c_s551_35, c_s551_36, c_s551_4, c_s551_5, c_s551_50, c_s551_6, c_s551_60, c_s551_7, c_s551_70, c_s551_71, c_s551_80, c_s551_81, c_s551_82, c_s551_83, c_s551_90, c_s552_10, c_s552_11, c_s552_12, c_s552_13, c_s552_14, c_s552_20, c_s552_21, c_s552_22, c_s552_23, c_s552_24, c_s552_25, c_s552_26, c_s552_27, c_s552_30, c_s552_31, c_s552_32, c_s552_33, c_s552_40, c_s552_41, c_s552_42, c_s553_10, c_s553_11, c_s553_12, c_s553_13, c_s553_14, c_s553_15, c_s56_1, c_s56_2, c_s56_3, c_s57_1, c_s57_2, c_s57_3, c_s57_4, c_s570_20, c_s570_21, c_s570_22, c_s570_30, c_s570_31, c_s570_32, c_s570_33, c_s570_34, c_s570_35, c_s570_36, c_s570_37, c_s570_38, c_s570_40, c_s570_41, c_s570_42, c_s570_43, c_s570_44, c_s570_45, c_s571_10, c_s571_11, c_s571_12, c_s571_13, c_s571_20, c_s571_21, c_s571_22, c_s571_30, c_s571_40, c_s571_41, c_s571_50, c_s571_51, c_s571_52, c_s571_53, c_s571_54, c_s571_60, c_s571_61, c_s571_62, c_s571_63, c_s571_64, c_s572_30, c_s572_31, c_s572_40, c_s58_1, c_s58_11, c_s58_12, c_s58_13, c_s58_14, c_s58_15, c_s58_16, c_s58_17, c_s58_18, c_s58_19, c_s58_2, c_s58_20, c_s58_21, c_s58_22, c_s58_23, c_s58_24, c_s58_25, c_s58_26, c_s58_27, c_s58_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s551_20, c_s551_21, c_s551_22, c_s551_23, c_s551_24, c_s551_3, c_s551_30, c_s551_31, c_s551_32, c_s551_33, c_s551_34, c_s551_35, c_s551_36, c_s551_4, c_s551_5, c_s551_50, c_s551_6, c_s551_60, c_s551_7, c_s551_70, c_s551_71, c_s551_80, c_s551_81, c_s551_82, c_s551_83, c_s551_90, c_s552_10, c_s552_11, c_s552_12, c_s552_13, c_s552_14, c_s552_20, c_s552_21, c_s552_22, c_s552_23, c_s552_24, c_s552_25, c_s552_26, c_s552_27, c_s552_30, c_s552_31, c_s552_32, c_s552_33, c_s552_40, c_s552_41, c_s552_42, c_s553_10, c_s553_11, c_s553_12, c_s553_13, c_s553_14, c_s553_15, c_s56_1, c_s56_2, c_s56_3, c_s57_1, c_s57_2, c_s57_3, c_s57_4, c_s570_20, c_s570_21, c_s570_22, c_s570_30, c_s570_31, c_s570_32, c_s570_33, c_s570_34, c_s570_35, c_s570_36, c_s570_37, c_s570_38, c_s570_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s570_41, c_s570_42, c_s570_43, c_s570_44, c_s570_45, c_s571_10, c_s571_11, c_s571_12, c_s571_13, c_s571_20, c_s571_21, c_s571_22, c_s571_30, c_s571_40, c_s571_41, c_s571_50, c_s571_51, c_s571_52, c_s571_53, c_s571_54, c_s571_60, c_s571_61, c_s571_62, c_s571_63, c_s571_64, c_s572_30, c_s572_31, c_s572_40, c_s58_1, c_s58_11, c_s58_12, c_s58_13, c_s58_14, c_s58_15, c_s58_16, c_s58_17, c_s58_18, c_s58_19, c_s58_2, c_s58_20, c_s58_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s58_22, c_s58_23, c_s58_24, c_s58_25, c_s58_26, c_s58_27, c_s58_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N19
