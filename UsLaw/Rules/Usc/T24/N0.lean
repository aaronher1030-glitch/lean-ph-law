import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T24.N0
open UsLaw

noncomputable def c_s13 : Coverage :=
  { sec := UsLaw.Usc.T24.«s13»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s13», "", none⟩, rules := [{ kind := .permission, who := "marine hospital", what := "admit persons with infectious or other diseases for study", quote := "There may be admitted into marine hospitals for" }] }],
    worded := [none] }

noncomputable def c_s14 : Coverage :=
  { sec := UsLaw.Usc.T24.«s14»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s14», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "procure hospital sites, erect buildings, and provide asylum", cond := ["authorized by Congress"], quote := "The Secretary of the Navy shall procure at" }] }],
    worded := [none] }

noncomputable def c_s14a : Coverage :=
  { sec := UsLaw.Usc.T24.«s14a»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s14a», "", none⟩, rules := [{ kind := .appropriation, who := "naval hospitals", what := "annual appropriations authorized from general fund for maintenance, operation, improvement", when := "commencing with fiscal year 1944", quote := "annual appropriations in such amounts as may be" }] }],
    worded := [none] }

noncomputable def c_s15 : Coverage :=
  { sec := UsLaw.Usc.T24.«s15»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s15», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "general charge and superintendence of Navy hospitals", quote := "The Secretary of the Navy shall have the" }] }],
    worded := [none] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T24.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s151», "", none⟩, rules := [{ kind := .effect, who := "Battle Mountain Sanitarium Reserve", what := "reserve described lands in South Dakota from settlement, entry, sale", quote := "There are reserved from settlement, entry, sale," }] }],
    worded := [none] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T24.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s152», "", none⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "exclusive control of reserve and establish rules and service", quote := "shall be under the exclusive control of the" }] }],
    worded := [none] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T24.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s153», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange vacant unappropriated public lands for private reserve lands", quote := "the Secretary of the Interior is authorized in" }] }],
    worded := [none] }

noncomputable def c_s154 : Coverage :=
  { sec := UsLaw.Usc.T24.«s154»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s154», "", none⟩, rules := [{ kind := .penalty, who := "intruder or violator", what := "fine up to $1,000, imprisonment up to 12 months, or both", amt := "$1,000", quote := "shall, upon conviction, be fined in a" }] }],
    worded := [none] }

noncomputable def c_s16 : Coverage :=
  { sec := UsLaw.Usc.T24.«s16»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s16», "", none⟩, rules := [{ kind := .effect, who := "Navy hospital", what := "allowed one ration per day per admitted officer, seaman, or marine", quote := "the institution shall be allowed one ration per" }] }],
    worded := [none] }

noncomputable def c_s168b : Coverage :=
  { sec := UsLaw.Usc.T24.«s168b»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s168b», "", none⟩, rules := [{ kind := .prohibition, who := "Federal sources", what := "inpatient and outpatient amounts cannot exceed estimated direct Federal subsidy", quote := "shall not exceed the estimated total cost of" }] }],
    worded := [none] }

noncomputable def c_s16a : Coverage :=
  { sec := UsLaw.Usc.T24.«s16a»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s16a», "", none⟩, rules := [{ kind := .permission, who := "Medical Department of the Navy", what := "employ additional personnel required for care of VA patients", when := "on and after May 29, 1945", quote := "additional commissioned, warranted, appointed, enlisted, and civilian" }] }],
    worded := [none] }

noncomputable def c_s17 : Coverage :=
  { sec := UsLaw.Usc.T24.«s17»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s17», "", none⟩, rules := [{ kind := .duty, who := "asylum for disabled Navy personnel", what := "govern in accordance with rules prescribed by Secretary of Navy", quote := "shall be governed in accordance with the rules" }] }],
    worded := [none] }

noncomputable def c_s170a : Coverage :=
  { sec := UsLaw.Usc.T24.«s170a»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s170a», "", none⟩, rules := [{ kind := .effect, who := "Saint Elizabeths Hospital", what := "maximum available from Federal sources limited to specified total amounts", when := "in fiscal year 1989 and thereafter", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "the maximum amount available to Saint Elizabeths Hospital" }] }],
    worded := [none] }

noncomputable def c_s18 : Coverage :=
  { sec := UsLaw.Usc.T24.«s18»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s18», "", none⟩, rules := [{ kind := .effect, who := "Army and Navy General Hospital", what := "subject to rules provided by President and controlled by Army Department", quote := "shall be subject to such rules, regulations," }] }],
    worded := [none] }

noncomputable def c_s19 : Coverage :=
  { sec := UsLaw.Usc.T24.«s19»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s19», "", none⟩, rules := [{ kind := .right, who := "officers and men of Navy and Marine Corps", what := "receive treatment for tuberculosis at Fort Bayard hospital", quote := "shall be opened to the treatment of the" }] }],
    worded := [none] }

noncomputable def c_s20 : Coverage :=
  { sec := UsLaw.Usc.T24.«s20»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s20», "", none⟩, rules := [{ kind := .duty, who := "persons admitted to Army and Navy General Hospital", what := "comply with rules and articles for government of the armies", when := "while patients in said hospital", quote := "shall, while patients in said hospital, be" }] }],
    worded := [none] }

noncomputable def c_s225 : Coverage :=
  { sec := UsLaw.Usc.T24.«s225»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding separate public mental health providers", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding District responsibility for mental health services", quote := "continuing responsibility to provide mental health" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Federal assistance at Saint Elizabeths Hospital", quote := "Federal Government, through its operation" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/4/i", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding inpatient psychiatric care at Hospital", refs := [⟨UsLaw.Usc.T24.«s225», "a/4", some 4⟩], quote := "acute and chronic inpatient psychiatric care" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/4/ii", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding outpatient clinical services at Hospital", refs := [⟨UsLaw.Usc.T24.«s225», "a/4", some 4⟩], quote := "outpatient psychiatric and substance abuse clinical" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/4/iii", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Federal court forensic psychiatry services", refs := [⟨UsLaw.Usc.T24.«s225», "a/4", some 4⟩], quote := "Federal court system forensic psychiatry referral" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/4/iv", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding care for designated Federal entitlement classes", refs := [⟨UsLaw.Usc.T24.«s225», "a/4", some 4⟩], quote := "patient care and related services for" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/4/v", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding District court forensic psychiatry services", refs := [⟨UsLaw.Usc.T24.«s225», "a/4", some 4⟩], quote := "District of Columbia court system forensic" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/4/vi", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding special populations programs", refs := [⟨UsLaw.Usc.T24.«s225», "a/4", some 4⟩], quote := "programs for special populations such as" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/4/vii", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding research support at Hospital", refs := [⟨UsLaw.Usc.T24.«s225», "a/4", some 4⟩], quote := "support for basic and applied clinical" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/4/viii", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding professional and paraprofessional mental health training", refs := [⟨UsLaw.Usc.T24.«s225», "a/4", some 4⟩], quote := "professional and paraprofessional training in the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/5/i", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding necessity of services to District residents", refs := [⟨UsLaw.Usc.T24.«s225», "a/5", some 13⟩], quote := "availability of adequate mental health services" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/5/ii", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding necessity of services to national capacity", refs := [⟨UsLaw.Usc.T24.«s225», "a/5", some 13⟩], quote := "Nation’s capacity to increase our knowledge" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/6", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding efficiency gains through District assumption", quote := "assumption of all or selected functions" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "a/7", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding furthering District home rule", quote := "would further the principle of home" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "b/1/A", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent for high quality community-based programs by District", when := "by October 1, 1993", refs := [⟨UsLaw.Usc.T24.«s225», "b/1", some 19⟩], quote := "high quality, cost-effective, and community-based" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "b/1/B", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent for continuum of care through balanced resources", when := "by October 1, 1993", refs := [⟨UsLaw.Usc.T24.«s225», "b/1", some 19⟩], quote := "continuum of inpatient and outpatient mental" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "b/1/C", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent for protecting patient rights and medical needs", when := "by October 1, 1993", refs := [⟨UsLaw.Usc.T24.«s225», "b/1", some 19⟩], quote := "assurances that patient rights and medical" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "b/2", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent for compliance with Dixon v Heckler consent decree", quote := "full compliance with the Federal court" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "b/3", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent for equitable sharing of transition costs", quote := "bear equitable shares of the costs" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "b/4", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent for right-of-first-refusal and employee protections", quote := "transition to a comprehensive District mental" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "b/5", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent for Federal responsibility for employee retraining", quote := "Federal Government have the responsibility for" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "b/6", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent for continuing Federal research and training programs", quote := "Federal Government continue high quality mental" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "b/7", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent for District accreditation and licensing standards", quote := "District government establish and maintain accreditation" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225», "b/8", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent for direct services component for homeless mentally ill", quote := "plan include a component for direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s225a : Coverage :=
  { sec := UsLaw.Usc.T24.«s225a»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s225a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225a», "1", some 0⟩, rules := [{ kind := .definition, who := "Hospital", what := "Saint Elizabeths Hospital operated by Secretary on November 8, 1984", quote := "institution in the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225a», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225a», "3", some 2⟩, rules := [{ kind := .definition, who := "Mayor", what := "Mayor of the District of Columbia", quote := "Mayor of the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225a», "4", some 3⟩, rules := [{ kind := .definition, who := "District", what := "District of Columbia", quote := "District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225a», "5", some 4⟩, rules := [{ kind := .definition, who := "Federal court consent decree", what := "consent decree in Dixon v Heckler Civil Action 74-285", quote := "consent decree in Dixon v. Heckler" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225a», "6", some 5⟩, rules := [{ kind := .definition, who := "service coordination period", what := "period from October 1, 1985 through October 1, 1987", quote := "period beginning on October 1, 1985" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225a», "7", some 6⟩, rules := [{ kind := .definition, who := "financial transition period", what := "period from October 1, 1985 through October 1, 1991", quote := "period beginning on October 1, 1985" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225a», "8", some 7⟩, rules := [{ kind := .definition, who := "system implementation plan", what := "plan for comprehensive mental health system for the District", quote := "plan for a comprehensive mental health" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225a», "9", some 8⟩, rules := [{ kind := .definition, who := "Council", what := "Council of the District of Columbia", quote := "Council of the District of Columbia" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225b : Coverage :=
  { sec := UsLaw.Usc.T24.«s225b»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s225b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District", what := "provide mental health services to District residents", exc := ["subsection (g) applies"], when := "effective October 1, 1987", refs := [⟨UsLaw.Usc.T24.«s225b», "g", some 31⟩], quote := "District shall be responsible for the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Mayor", what := "complete implementation of final system implementation plan", when := "not later than October 1, 1993", quote := "Mayor shall complete the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Mayor", what := "prepare preliminary and final system implementation plans", when := "within 3 and 12 months from October 1, 1985", quote := "Mayor shall prepare a preliminary system" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Mayor", what := "submit preliminary and revised plans to Council and committees", when := "within 3 months from October 1, 1985", quote := "Mayor shall submit the preliminary system" },
        { kind := .duty, who := "Council", what := "review preliminary plan and transmit written recommendations to Mayor", when := "within 60 days after submission", quote := "Council shall review such plan and" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "consider final system implementation plan consistent with Home Rule Act", quote := "final system implementation plan shall be" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Mayor", what := "submit final implementation plan to designated Congressional committees", when := "after Council review", refs := [⟨UsLaw.Usc.T24.«s225b», "b/3", some 6⟩], quote := "Mayor shall submit the final implementation" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "c/1", some 9⟩, rules := [{ kind := .duty, who := "system implementation plan", what := "propose and describe integrated mental health system for District", refs := [⟨UsLaw.Usc.T24.«s225b», "c", some 8⟩], quote := "propose and describe an integrated, comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "c/2", some 10⟩, rules := [{ kind := .duty, who := "system implementation plan", what := "identify treatment types, staffing patterns, and proposed delivery sites", refs := [⟨UsLaw.Usc.T24.«s225b», "c", some 8⟩], quote := "identify the types of treatment to" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "c/3", some 11⟩, rules := [{ kind := .duty, who := "system implementation plan", what := "identify mechanisms to attract and retain appropriate personnel", refs := [⟨UsLaw.Usc.T24.«s225b», "c", some 8⟩], quote := "identify mechanisms to attract and retain" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "c/4", some 12⟩, rules := [{ kind := .duty, who := "system implementation plan", what := "comply with Dixon v Heckler decree and applicable laws", refs := [⟨UsLaw.Usc.T24.«s225b», "c", some 8⟩], quote := "be in full compliance with the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "c/5", some 13⟩, rules := [{ kind := .duty, who := "system implementation plan", what := "identify Hospital positions, programs, functions, and facilities to assume", refs := [⟨UsLaw.Usc.T24.«s225b», "c", some 8⟩], quote := "identify those positions, programs, and functions" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "c/6", some 14⟩, rules := [{ kind := .duty, who := "system implementation plan", what := "identify necessary capital improvements to delivery facilities", refs := [⟨UsLaw.Usc.T24.«s225b», "c", some 8⟩], quote := "identify any capital improvements to facilities" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "c/7", some 15⟩, rules := [{ kind := .duty, who := "system implementation plan", what := "identify real and personal property to be transferred", refs := [⟨UsLaw.Usc.T24.«s225b», "c", some 8⟩], quote := "identify the specific real property, buildings" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Mayor", what := "develop system implementation plan in consultation with Hospital officials", quote := "Mayor shall develop the system implementation" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Mayor and Secretary", what := "establish labor-management advisory committee on system implementation plan", quote := "Mayor and the Secretary shall establish" },
        { kind := .duty, who := "Mayor", what := "carefully consider advisory committee recommendations", quote := "Mayor shall carefully consider the recommendations" },
        { kind := .exemption, who := "advisory committee", what := "chapter 10 of title 5 does not apply", quote := "advisory committee shall not be subject" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Mayor and working groups", what := "solicit public comments in developing plan", quote := "Mayor and such working groups shall" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "e/1", some 21⟩, rules := [{ kind := .power, who := "Mayor and Secretary", what := "shift selected program responsibilities and staff to District", when := "during service coordination period", quote := "may, during the service coordination period" },
        { kind := .power, who := "Secretary", what := "assign program staff to District supervision", quote := "Secretary may assign staff occupying positions" },
        { kind := .duty, who := "Mayor", what := "notify Congressional committees in writing of planned shift", when := "not less than 30 days prior", quote := "Mayor shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "e/2/A", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue request for proposals for commercial activity at Hospital", exc := ["e/2/B applies"], when := "after October 1, 1984 during service coordination period", refs := [⟨UsLaw.Usc.T24.«s225b», "e/2/B", some 24⟩], quote := "no request for proposals may be" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "e/2/B", some 24⟩, rules := [{ kind := .exemption, who := "OMB circular A-76 studies", what := "limitation in subparagraph (A) does not apply", cond := ["initiated prior to October 1, 1984"], refs := [⟨UsLaw.Usc.T24.«s225b», "e/2/A", some 23⟩], quote := "limitation under subparagraph (A) shall not" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract for financial audit and physical plant audit", when := "completed by January 1, 1986", quote := "Secretary shall contract for a financial" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "f/2/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate and complete repairs and renovations to Hospital physical plant", exc := ["agreement entered under subparagraph (C)"], when := "initiate by October 1, 1987, complete by October 1, 1993", refs := [⟨UsLaw.Usc.T24.«s225b», "f/2/C", some 30⟩], quote := "Secretary shall initiate not later than" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "f/2/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain unassumed Hospital facilities and infrastructure in audited condition", when := "at minimum until October 1, 1987", quote := "Secretary shall maintain all other facilities" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "f/2/C", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreement with Mayor providing funds for repairs and renovations", amt := "$7,500,000 max for off-site; >=$5,000,000 for housing", refs := [⟨UsLaw.Usc.T24.«s225b», "f/2/A", some 28⟩], quote := "Secretary may enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225b», "g", some 31⟩, rules := [{ kind := .duty, who := "District and Secretary", what := "jointly provide full mental health services under consent decree", when := "during service coordination period", quote := "jointly responsible for providing citizens with" },
        { kind := .effect, who := "subchapter and service-coordination actions", what := "do not relieve District or Federal Government of decree duties", quote := "No provision of this subchapter or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s225c : Coverage :=
  { sec := UsLaw.Usc.T24.«s225c»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s225c», "a", some 0⟩, rules := [{ kind := .duty, who := "Congressional committees", what := "review preliminary system implementation plan and transmit recommendations", when := "within 60 days after receipt", quote := "shall review the preliminary system implementation" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225c», "b", some 1⟩, rules := [{ kind := .duty, who := "Congressional committees", what := "review final system implementation plan for statutory compliance", when := "within 90 days of submission", quote := "review such plan to determine the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225d : Coverage :=
  { sec := UsLaw.Usc.T24.«s225d»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s225d», "a", some 0⟩, rules := [{ kind := .right, who := "affected Hospital employees", what := "retire immediately if eligible", when := "during 30-day period prior to assumption", quote := "accorded the opportunity to retire during" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "system implementation plan", what := "prescribe specific number and types of positions needed", when := "at end of service coordination period", quote := "system implementation plan shall prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225d», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Hospital employees", what := "transferred to District employment only under this section", refs := [⟨UsLaw.Usc.T24.«s225d», "", none⟩], quote := "employees of the Hospital shall only" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225d», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225d», "c/1", some 5⟩, rules := [{ kind := .right, who := "Hospital employees", what := "right-of-first-refusal to qualified District employment positions", cond := ["on retention list or reemployment priority list"], quote := "provide to Hospital employees a right-of-first-refusal" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225d», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish retention registers and provide them to District", quote := "Secretary shall establish retention registers of" },
        { kind := .duty, who := "District", what := "offer employment according to standing on retention registers", refs := [⟨UsLaw.Usc.T24.«s225d», "b", some 1⟩], quote := "Employment in positions identified in the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225d», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "employee appeals", what := "appeals concerning retention registers follow Federal regulations", quote := "Employee appeals concerning the retention registers" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225d», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "employee appeals", what := "appeals concerning District offers follow CMPA of 1978", quote := "Employee appeals concerning employment offers" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225d», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225d», "d/1", some 10⟩, rules := [{ kind := .right, who := "Hospital employees", what := "right-of-first-refusal to comparable HHS positions in DC area", cond := ["on Federal agency reemployment priority list"], scope := "Washington metropolitan area", quote := "right-of-first-refusal to employment in comparable" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225d», "d/2", some 11⟩, rules := [{ kind := .other, who := "Secretary", what := "separate Hospital employees only under Federal reduction-in-force procedures", cond := ["necessary to separate employees"], quote := "separated only under Federal reduction-in-force" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225d», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary and OPM", what := "maintain Federal priority list and displaced employees program", quote := "Federal agency reemployment priority list and" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225d», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Mayor", what := "create and maintain District agency reemployment priority list", refs := [⟨UsLaw.Usc.T24.«s225d», "c", some 4⟩], quote := "Mayor shall create and maintain, in" },
        { kind := .effect, who := "refusing Hospital employees", what := "ineligible for District agency reemployment priority list", cond := ["refusing employment offer under subsection (c)"], refs := [⟨UsLaw.Usc.T24.«s225d», "c", some 4⟩], quote := "refuse an offer of employment under" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225d», "d/5", some 14⟩, rules := [{ kind := .effect, who := "individual accepting nontemporary employment", what := "severance pay terminates automatically as of effective date", quote := "automatically terminate an individual’s severance pay" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225d», "e", some 15⟩, rules := [{ kind := .duty, who := "District", what := "require contractors to prefer candidates on District priority list", refs := [⟨UsLaw.Usc.T24.«s225d», "d", some 9⟩], quote := "contract entered into by the District" },
        { kind := .right, who := "individual accepting contractor employment", what := "name remains on District priority list for at most 24 months", amt := "<=24 months", refs := [⟨UsLaw.Usc.T24.«s225d», "d", some 9⟩], quote := "name remain on the District agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s225e : Coverage :=
  { sec := UsLaw.Usc.T24.«s225e»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s225e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual accepting District employment", what := "meet all District qualifications other than licensure requirements", quote := "be required to meet all District qualifications" },
        { kind := .effect, who := "individual accepting District employment", what := "become District employees subject to Merit Personnel Act", quote := "shall become District employees in the comparable" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual accepting District employment", what := "meet all licensure requirements within 18 months of appointment", when := "within 18 months of appointment", quote := "meet all licensure requirements within 18 months" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225e», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual accepting District employment", what := "transfer accrued annual and sick leave balances", quote := "transfer accrued annual and sick leave balances" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225e», "a/4", some 4⟩, rules := [{ kind := .duty, who := "District government", what := "determine grade and rate of pay without loss", quote := "have the grade and rate of pay" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225e», "a/5", some 5⟩, rules := [{ kind := .right, who := "individual accepting District employment", what := "retain pay rate including physician allowance for specified period", cond := ["applicable"], quote := "retain a rate of pay including the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225e», "a/6", some 6⟩, rules := [{ kind := .right, who := "individual accepting District employment", what := "receive same health and life insurance benefits as District employees", quote := "be entitled to the same health and" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225e», "a/7", some 7⟩, rules := [{ kind := .effect, who := "individual accepting District employment", what := "continue coverage under Civil Service Retirement System", cond := ["employed by Federal Government before January 1, 1984"], quote := "continue to be covered by the United" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225e», "a/8", some 8⟩, rules := [{ kind := .effect, who := "individual accepting District employment", what := "be subject to District government retirement system", cond := ["employed by Federal Government on or after 1984-01-01"], quote := "be subject to the retirement system applicable" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225e», "b", some 9⟩, rules := [{ kind := .exemption, who := "individual appointed to District government", what := "exempt from residency requirements of Merit Personnel Act", quote := "shall be exempt from the residency requirements" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225e», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225e», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Federal Government", what := "adjudicate claims and pay costs until recovery and return", quote := "continue to have the claims adjudicated and" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225e», "c/2", some 12⟩, rules := [{ kind := .effect, who := "individual receiving compensation", what := "have subsequent recurrence claim determined and paid under District Act", cond := ["medically recovered and returned to duty"], quote := "have any subsequent claim for the recurrence" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225e», "d", some 13⟩, rules := [{ kind := .permission, who := "District government", what := "initiate or continue action for cause related to pre-transition events", refs := [⟨UsLaw.Usc.T24.«s225e», "d", some 13⟩], quote := "District government may initiate or continue an" },
        { kind := .procedure, who := "District government", what := "conduct action under Federal laws and regulations", refs := [⟨UsLaw.Usc.T24.«s225e», "d", some 13⟩], quote := "Any such action shall be conducted in" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225e», "e", some 14⟩, rules := [{ kind := .effect, who := "commissioned public health service officers", what := "not considered employees for HHS full-time employee equivalency totals", quote := "shall not be considered employees for purposes" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225e», "f", some 15⟩, rules := [{ kind := .definition, who := "Hospital employees", what := "includes former patient employees occupying career positions", scope := "/us/usc/t24/s225e", quote := "Hospital employees shall include former patient employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s225f : Coverage :=
  { sec := UsLaw.Usc.T24.«s225f»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s225f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transfer Saint Elizabeths Hospital property to District without compensation", exc := ["/us/usc/t24/s225f/a/2"], when := "on October 1, 1987", quote := "Secretary shall transfer to the District, without" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225f», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified real property", what := "not transferred under subsection (a)", cond := ["identified as necessary to Federal mental health programs"], when := "by September 30, 1987", refs := [⟨UsLaw.Usc.T24.«s225f», "a", some 0⟩], quote := "shall not be transferred under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225f», "b", some 3⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "prepare and submit master plan for Saint Elizabeths Hospital", when := "on or before October 1, 1992", quote := "Mayor shall prepare, and submit to the" },
        { kind := .duty, who := "Mayor of the District of Columbia", what := "consult with appropriate Federal, regional, and local agencies", quote := "Mayor shall consult with, and provide an" },
        { kind := .procedure, who := "Congress", what := "approve submitted master plan by enacted law within 2 years", when := "within 2 years after plan submission", quote := "approved by a law enacted by the" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "transfer property to District upon approval of master plan", when := "immediately upon approval of law", quote := "Secretary shall transfer to the District, without" },
        { kind := .prohibition, who := "Secretary of Health and Human Services", what := "not transfer Oxon Cove Park under this subchapter", refs := [⟨UsLaw.Usc.T24.«s225f», "b", some 3⟩], quote := "shall not be transferred under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225f», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transfer J.B. Johnson Building and grounds to District", when := "on October 1, 1985", quote := "Secretary shall transfer to the District, without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225g : Coverage :=
  { sec := UsLaw.Usc.T24.«s225g»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s225g», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes grants for District comprehensive mental health system", when := "fiscal years 1988 through 1991", amt := "$84,000,000 total", quote := "There are authorized to be appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "pay District full costs for mental health diagnostic and treatment", when := "beginning October 1, 1987", quote := "appropriate Federal agency is directed to pay" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "b/2", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "cost responsibility does not affect Interstate Compact treatment responsibilities", refs := [⟨UsLaw.Usc.T24.«s225g», "b/1", some 2⟩], quote := "responsibility of the United States for the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "c/1", some 8⟩, rules := [{ kind := .duty, who := "District of Columbia", what := "gradually assume greater share of mental health service costs", when := "during coordination and financial transition periods", refs := [⟨UsLaw.Usc.T24.«s225g», "b", some 1⟩], quote := "District of Columbia shall gradually assume a" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "d", some 10⟩, rules := [{ kind := .effect, who := "District of Columbia and Federal Government", what := "share responsibility for authorized capital improvements to Hospital", when := "during service coordination period", quote := "capital improvements to facilities at Saint Elizabeths" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "e", some 11⟩, rules := [{ kind := .effect, who := "Federal Government", what := "assume and be solely responsible for unassigned Hospital liabilities", quote := "unassigned liabilities of the Hospital shall be" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct audit to identify liability for accrued annual leave", when := "after service coordination period", quote := "Secretary shall conduct an audit, under generally" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "f/2", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriation for payment to District of audit liability", quote := "authorized to be appropriated for payment by" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "g", some 15⟩, rules := [{ kind := .effect, who := "District of Columbia", what := "authority to collect mental health service costs not affected", quote := "Nothing in this subchapter shall affect the" },
        { kind := .prohibition, who := "District of Columbia", what := "not collect payment for same costs from multiple parties", refs := [⟨UsLaw.Usc.T24.«s225g», "", none⟩], quote := "payment for the same costs may not" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "h/1", some 17⟩, rules := [{ kind := .effect, who := "United States", what := "solely responsible for pre-October 1, 1987 Hospital claims", when := "accrued before October 1, 1987", quote := "Government of the United States shall be" },
        { kind := .prohibition, who := "United States", what := "not compromise claim creating District liability without District consent", quote := "United States shall not compromise or settle" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225g», "h/2", some 18⟩, rules := [{ kind := .effect, who := "United States", what := "solely responsible for pre-October 1, 1987 judgments or awards", when := "before October 1, 1987", quote := "all claims that result in a judgment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s225h : Coverage :=
  { sec := UsLaw.Usc.T24.«s225h»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s225h», "a", some 0⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "ensure Buy American Act applies to subchapter procurements", quote := "Mayor shall insure that the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s225h», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "rescind Buy American Act waiver for foreign country's products", cond := ["Mayor determines foreign country discriminated against U.S. products"], refs := [⟨UsLaw.Usc.T24.«s225h», "b/2", some 3⟩], quote := "United States Trade Representative shall rescind the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225h», "b/2", some 3⟩, rules := [{ kind := .definition, who := "agreement referred to in paragraph (1)", what := "agreement waiving Buy American Act requirements for foreign products", scope := "/us/usc/t24/s225h/b/1", quote := "An agreement referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225h», "c", some 4⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "submit report to Congress on foreign purchases", when := "for fiscal years 1992 and 1993", quote := "Mayor shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225h», "d", some 5⟩, rules := [{ kind := .definition, who := "Buy American Act", what := "title III of Act of March 3, 1933", scope := "/us/usc/t24/s225h", quote := "term “Buy American Act” means title" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225h», "e", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award contract with authorized funds to discriminating country", quote := "No contract or subcontract made with funds" }] },
      { loc := ⟨UsLaw.Usc.T24.«s225h», "f", some 7⟩, rules := [{ kind := .effect, who := "person", what := "ineligible for contract or subcontract under subchapter", cond := ["finally determined to have fraudulently affixed \"Made in America\""], quote := "person shall be ineligible to receive any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s295a : Coverage :=
  { sec := UsLaw.Usc.T24.«s295a»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s295a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "send recommendations to Congress for memorials and entombments", when := "in January of each year", scope := "Arlington Memorial Amphitheater", quote := "Secretary of Defense or his designee may" }] },
      { loc := ⟨UsLaw.Usc.T24.«s295a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not erect memorial or entomb remains without congressional authorization", scope := "Arlington Memorial Amphitheater", quote := "No memorial may be erected and no" }] },
      { loc := ⟨UsLaw.Usc.T24.«s295a», "c", some 2⟩, rules := [{ kind := .effect, who := "memorial authorized by Congress", what := "character, design, or location subject to Secretary approval", scope := "Arlington Memorial Amphitheater", quote := "character, design, or location of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30 : Coverage :=
  { sec := UsLaw.Usc.T24.«s30»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s30», "", none⟩, rules := [{ kind := .right, who := "blood donor", what := "receive payment up to $50 for blood furnished for treatment", exc := ["blood withdrawn for donor's own benefit"], amt := "$50", quote := "shall be entitled to be paid therefor such" }] }],
    worded := [none] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T24.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s301», "", none⟩, rules := [{ kind := .effect, who := "Ancon Hospital", what := "known and designated on public records as Gorgas Hospital", when := "after March 24, 1928", quote := "known and designated on the public records" }] }],
    worded := [none] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T24.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s302», "", none⟩, rules := [{ kind := .effect, who := "name change", what := "does not affect rights of Government, municipality, or person", quote := "change in the name of said hospital" },
        { kind := .effect, who := "public records of United States", what := "references to Ancon Hospital held to refer to Gorgas", quote := "records, maps, and public documents of" }] }],
    worded := [none] }

noncomputable def c_s321 : Coverage :=
  { sec := UsLaw.Usc.T24.«s321»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s321», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services", scope := "/us/usc/t24/c9", quote := "term “Department” means the Department of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s321», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", scope := "/us/usc/t24/c9", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s321», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State, Territory, Puerto Rico, or District of Columbia", scope := "/us/usc/t24/c9", quote := "term “State” means a State or" }] },
      { loc := ⟨UsLaw.Usc.T24.«s321», "d", some 3⟩, rules := [{ kind := .definition, who := "eligible person", what := "individual certified as U.S. national and insane or needing treatment", scope := "/us/usc/t24/c9", refs := [⟨UsLaw.Usc.T24.«s321», "d/1", some 4⟩, ⟨UsLaw.Usc.T24.«s321», "d/2", some 5⟩], quote := "term “eligible person” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T24.«s321», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s321», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s321», "e", some 6⟩, rules := [{ kind := .definition, who := "residence", what := "residence determined under State law for public mental hospitalization", scope := "/us/usc/t24/c9", quote := "term “residence” means residence as determined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s322 : Coverage :=
  { sec := UsLaw.Usc.T24.«s322»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s322», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "receive, care for, and treat eligible persons at entry", cond := ["requested by Secretary of State"], quote := "Secretary of Health and Human Services is" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "enter into arrangements with State or public or nonprofit agencies", quote := "Secretary is authorized to enter into suitable" }] },
      { loc := ⟨UsLaw.Usc.T24.«s322», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "require individual to pay for care or obtain State reimbursement", refs := [⟨UsLaw.Usc.T24.«s322», "a", some 0⟩], quote := "Secretary may, to the extent deemed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s323 : Coverage :=
  { sec := UsLaw.Usc.T24.«s323»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s323», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "arrange care with State authorities and transfer eligible person", cond := ["State residence or domicile known or ascertained"], refs := [⟨UsLaw.Usc.T24.«s322», "", none⟩, ⟨UsLaw.Usc.T24.«s324», "", none⟩], quote := "Secretary shall, if the person is then" },
        { kind := .permission, who := "Secretary of Health and Human Services", what := "transfer eligible person to agreeing relative", cond := ["State residence unknown or arrangement fails", "in patient's best interests"], quote := "Secretary may, if he determines that" }] }],
    worded := [none] }

noncomputable def c_s324 : Coverage :=
  { sec := UsLaw.Usc.T24.«s324»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s324», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "provide hospital care and treatment until transfer and release", refs := [⟨UsLaw.Usc.T24.«s322», "", none⟩, ⟨UsLaw.Usc.T24.«s323», "", none⟩], quote := "Secretary is authorized to provide care and" }] },
      { loc := ⟨UsLaw.Usc.T24.«s324», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary of Health and Human Services", what := "hospitalization authority does not apply to persons under other agency care", scope := "/us/usc/t24/s324", quote := "authority of the Secretary to provide hospitalization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s325 : Coverage :=
  { sec := UsLaw.Usc.T24.«s325»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s325», "a", some 0⟩, rules := [{ kind := .duty, who := "medical staff of hospital", what := "examine admitted person within five days of admission", when := "within five days after admission", refs := [⟨UsLaw.Usc.T24.«s322», "", none⟩, ⟨UsLaw.Usc.T24.«s324», "", none⟩], quote := "examined by qualified members of the medical" },
        { kind := .duty, who := "hospital", what := "discharge admitted person unless found in need of hospitalization", refs := [⟨UsLaw.Usc.T24.«s322», "", none⟩, ⟨UsLaw.Usc.T24.«s324», "", none⟩], quote := "unless found to be in need of" },
        { kind := .duty, who := "medical staff of hospital", what := "reexamine hospitalized person at least every six months", when := "at least every six months", quote := "not less often than every six months" },
        { kind := .duty, who := "hospital", what := "discharge or conditionally release patient when conditions no longer obtain", quote := "whenever it is determined that the conditions" }] },
      { loc := ⟨UsLaw.Usc.T24.«s325», "b", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "immediately notify legal guardian, spouse, or next of kin", cond := ["known"], when := "upon admission", quote := "legal guardian, spouse, or next of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s326 : Coverage :=
  { sec := UsLaw.Usc.T24.«s326»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s326», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "right to detain patient determined under State law", cond := ["patient, guardian, spouse, or next of kin requests release"], refs := [⟨UsLaw.Usc.T24.«s322», "", none⟩, ⟨UsLaw.Usc.T24.«s324», "", none⟩], quote := "right of the Secretary, or the head" },
        { kind := .prohibition, who := "hospital", what := "not detain patient over 48 hours after release request", exc := ["judicial proceedings commenced", "judicial extension obtained"], when := "after receipt of request", refs := [⟨UsLaw.Usc.T24.«s322», "", none⟩, ⟨UsLaw.Usc.T24.«s324», "", none⟩], quote := "in no event shall the patient be" }] },
      { loc := ⟨UsLaw.Usc.T24.«s326», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "transfer hospitalized person from one hospital to another", refs := [⟨UsLaw.Usc.T24.«s324», "", none⟩], quote := "Secretary is authorized at any time, when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327 : Coverage :=
  { sec := UsLaw.Usc.T24.«s327»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s327», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "notify committing court of discharge, release, or transfer", cond := ["patient judicially committed to Secretary's custody"], refs := [⟨UsLaw.Usc.T24.«s323», "", none⟩, ⟨UsLaw.Usc.T24.«s324», "", none⟩], quote := "Secretary shall, upon the discharge or conditional" }] }],
    worded := [none] }

noncomputable def c_s328 : Coverage :=
  { sec := UsLaw.Usc.T24.«s328»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s328», "a", some 0⟩, rules := [{ kind := .duty, who := "any person hospitalized under ref or his estate", what := "pay or contribute toward costs of care and treatment", refs := [⟨UsLaw.Usc.T24.«s328», "b", some 1⟩], quote := "shall be liable to pay" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "compromise or waive whole or portion of claim", quote := "compromise or waive the whole" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "investigate ability of hospitalized person to pay", quote := "may make or cause to be made" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "deposit collections or reimbursement in Treasury", quote := "shall be deposited in the Treasury" },
        { kind := .procedure, who := "United States", what := "bring judicial proceedings to recover costs in competent court", quote := "shall be brought in the name of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s328», "b", some 1⟩, rules := [{ kind := .definition, who := "costs or charges", what := "per diem rate prescribed or contract rate fixed", quote := "the term “costs or charges” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s329 : Coverage :=
  { sec := UsLaw.Usc.T24.«s329»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s329», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriations available for transportation of eligible person and attendants", quote := "Appropriations for carrying out this chapter" }] }],
    worded := [none] }

noncomputable def c_s34 : Coverage :=
  { sec := UsLaw.Usc.T24.«s34»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s34», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "provide hospitalization and dispensary service outside continental US and Alaska", refs := [⟨UsLaw.Usc.T24.«s32», "", none⟩], quote := "hospitalization and dispensary service may be provided at" }] }],
    worded := [none] }

noncomputable def c_s35 : Coverage :=
  { sec := UsLaw.Usc.T24.«s35»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s35», "", none⟩, rules := [{ kind := .effect, who := "dependent or non-naval person", what := "hospitalization limited to acute medical and surgical conditions", refs := [⟨UsLaw.Usc.T24.«s34», "", none⟩], quote := "Hospitalization of the dependents of naval and Marine" }] }],
    worded := [none] }

noncomputable def c_s37 : Coverage :=
  { sec := UsLaw.Usc.T24.«s37»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s37», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "furnish materials for manufacture of products by patients", quote := "The Secretary of the Navy is authorized to" }] }],
    worded := [none] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T24.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "1", some 0⟩, rules := [{ kind := .definition, who := "Retirement Home", what := "institutions established under ref", refs := [⟨UsLaw.Usc.T24.«s401», "1/A", some 1⟩, ⟨UsLaw.Usc.T24.«s401», "1/B", some 2⟩], quote := "The term “Retirement Home” includes" }] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "2", some 3⟩, rules := [{ kind := .definition, who := "Armed Forces Retirement Home Trust Fund", what := "Armed Forces Retirement Home Trust Fund established under ref", quote := "mean the Armed Forces Retirement Home Trust" }] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "3", some 4⟩, rules := [{ kind := .definition, who := "Advisory Council", what := "Armed Forces Retirement Home Advisory Council established under ref", quote := "means the Armed Forces Retirement Home Advisory" }] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "4", some 5⟩, rules := [{ kind := .definition, who := "Resident Advisory Committee", what := "elected body of residents at facility established under ref", quote := "means an elected body of residents" }] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "5", some 6⟩, rules := [{ kind := .definition, who := "chief personnel officers", what := "specified military personnel chiefs", refs := [⟨UsLaw.Usc.T24.«s401», "5/A", some 7⟩, ⟨UsLaw.Usc.T24.«s401», "5/B", some 8⟩, ⟨UsLaw.Usc.T24.«s401», "5/C", some 9⟩, ⟨UsLaw.Usc.T24.«s401», "5/D", some 10⟩, ⟨UsLaw.Usc.T24.«s401», "5/E", some 11⟩, ⟨UsLaw.Usc.T24.«s401», "5/F", some 12⟩], quote := "The term “chief personnel officers” means" }] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "5/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "5/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "5/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "6", some 13⟩, rules := [{ kind := .definition, who := "senior noncommissioned officers", what := "specified military senior noncommissioned officers", refs := [⟨UsLaw.Usc.T24.«s401», "6/A", some 14⟩, ⟨UsLaw.Usc.T24.«s401», "6/B", some 15⟩, ⟨UsLaw.Usc.T24.«s401», "6/C", some 16⟩, ⟨UsLaw.Usc.T24.«s401», "6/D", some 17⟩, ⟨UsLaw.Usc.T24.«s401», "6/E", some 18⟩, ⟨UsLaw.Usc.T24.«s401», "6/F", some 19⟩], quote := "The term “senior noncommissioned officers” means" }] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "6/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "6/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "6/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "6/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "6/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s401», "6/F", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s411 : Coverage :=
  { sec := UsLaw.Usc.T24.«s411»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s411», "a", some 0⟩, rules := [{ kind := .establishment, who := "Armed Forces Retirement Home", what := "independent establishment in executive branch", quote := "is an independent establishment in the executive" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "b", some 1⟩, rules := [{ kind := .purpose, who := "Retirement Home", what := "provide residences and related services for retired and former members", quote := "The purpose of the Retirement Home" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "each facility of the Retirement Home", what := "separate establishment of Retirement Home", refs := [⟨UsLaw.Usc.T24.«s411», "c/2", some 4⟩], quote := "is a separate establishment of the Retirement" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "c/2", some 4⟩, rules := [{ kind := .effect, who := "United States Soldiers’ and Airmen’s Home and Naval Home", what := "redesignated as Washington and Gulfport facilities respectively", quote := "is hereby redesignated as the Armed" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "d/1", some 6⟩, rules := [{ kind := .establishment, who := "Chief Operating Officer of Armed Forces Retirement Home", what := "head of Retirement Home under Secretary of Defense", quote := "is the head of the Retirement Home" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator of each facility", what := "maintain facility as separate establishment under Chief Operating Officer", quote := "shall be maintained as a separate establishment" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "retain control and administration of Retirement Home", quote := "shall remain under the control and administration" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "e/1", some 10⟩, rules := [{ kind := .establishment, who := "Retirement Home", what := "includes acquired or accepted property and facilities", refs := [⟨UsLaw.Usc.T24.«s411», "e/2", some 11⟩], quote := "shall include such property and facilities" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "e/2", some 11⟩, rules := [{ kind := .power, who := "Chief Operating Officer", what := "acquire property and facilities for Retirement Home", exc := ["fee purchase price exceeds $750,000 without specific statutory authorization"], amt := "$750,000", quote := "may acquire, for the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "dispose of excess property under title 40 subchapter III", cond := ["determined excess to needs"], refs := [⟨UsLaw.Usc.T24.«s411», "e/3", some 12⟩], quote := "shall dispose of the property in accordance" },
        { kind := .duty, who := "Chief Operating Officer", what := "deposit excess property disposal proceeds in Trust Fund", quote := "shall be deposited in the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "f", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make administrative, legal, investigative, and other support available nonreimbursably", quote := "may make available from the Department" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "g", some 14⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "secure and maintain civilian accreditation for each facility aspect", quote := "shall secure and maintain accreditation" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "h", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit annual report on Retirement Home affairs to Congress", quote := "shall transmit to Congress an annual report" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/1", some 17⟩, rules := [{ kind := .power, who := "Chief Operating Officer", what := "lease non-excess real or personal property", cond := ["approved by Secretary of Defense", "advantageous to Retirement Home"], refs := [⟨UsLaw.Usc.T24.«s411», "i/1/A", some 18⟩, ⟨UsLaw.Usc.T24.«s411», "i/1/B", some 19⟩], quote := "may lease to such lessee and upon" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/2/A", some 21⟩, rules := [{ kind := .prohibition, who := "Chief Operating Officer", what := "lease property for more than five years", exc := ["longer lease promotes purpose, financial stability, or public interest"], quote := "may not be for more than five" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/2/B", some 22⟩, rules := [{ kind := .permission, who := "Chief Operating Officer", what := "grant lessee first right to buy if revoked for sale", quote := "may give the lessee the first right" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/2/C", some 23⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "include lease provision permitting revocation at any time", exc := ["omission promotes purpose, financial stability, or public interest"], quote := "shall permit the Chief Operating Officer to" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/2/D", some 24⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "require lessee consideration not less than fair market value", quote := "shall provide for the payment" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/2/E", some 25⟩, rules := [{ kind := .permission, who := "Chief Operating Officer", what := "provide for lessee alteration, repair, or improvement as consideration", quote := "may provide, notwithstanding section 1302 of title 40 or any" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/2/F", some 26⟩, rules := [{ kind := .prohibition, who := "Chief Operating Officer", what := "provide for leaseback with annual payment exceeding $100,000", amt := "$100,000", quote := "may not provide for a leaseback" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/3", some 27⟩, rules := [{ kind := .definition, who := "in-kind consideration", what := "specified property maintenance, construction, provision of facilities, operations, services", refs := [⟨UsLaw.Usc.T24.«s411», "i/3/A", some 28⟩, ⟨UsLaw.Usc.T24.«s411», "i/3/B", some 29⟩, ⟨UsLaw.Usc.T24.«s411», "i/3/C", some 30⟩, ⟨UsLaw.Usc.T24.«s411», "i/3/D", some 31⟩, ⟨UsLaw.Usc.T24.«s411», "i/3/E", some 32⟩], quote := "in-kind consideration accepted with respect to" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/3/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/3/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/3/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/3/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/4", some 33⟩, rules := [{ kind := .power, who := "Chief Operating Officer", what := "accept in-kind consideration at selected property or facilities", refs := [⟨UsLaw.Usc.T24.«s411», "i/3", some 27⟩], quote := "may be accepted at any property" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/5", some 34⟩, rules := [{ kind := .prohibition, who := "Chief Operating Officer", what := "enter lease with in-kind consideration over $500,000 before 30 days after report", exc := ["lease covered by paragraph (6)"], when := "until at least 30 days after report submitted", amt := "$500,000", refs := [⟨UsLaw.Usc.T24.«s411», "i/6", some 35⟩], quote := "may not enter into the lease until" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/6/A", some 36⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "use competitive procedures to select lessee", cond := ["personal property only, term over 1 year, or FMV over $100,000"], exc := ["public interest served and competitive procedures unobtainable or incompatible"], amt := "$100,000", refs := [⟨UsLaw.Usc.T24.«s411», "i/6/A/i", some 37⟩, ⟨UsLaw.Usc.T24.«s411», "i/6/A/ii", some 38⟩], quote := "shall use competitive procedures to select" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/6/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/6/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/6/B", some 39⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "submit written notice describing proposed lease terms to Congress", when := "not later than 45 days before entering lease", refs := [⟨UsLaw.Usc.T24.«s411», "i/6/B/i", some 40⟩, ⟨UsLaw.Usc.T24.«s411», "i/6/B/ii", some 41⟩], quote := "shall submit to Congress written notice describing" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/6/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/6/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/7", some 42⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "deposit lease proceeds in Armed Forces Retirement Home Trust Fund", quote := "shall be deposited in the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T24.«s411», "i/8", some 43⟩, rules := [{ kind := .power, who := "State or local governments", what := "tax lessee interest in leased property", quote := "may be taxed by State or local" },
        { kind := .duty, who := "Chief Operating Officer", what := "provide in lease for renegotiation if property made taxable by Congress", quote := "shall provide that, if and to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s412 : Coverage :=
  { sec := UsLaw.Usc.T24.«s412»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s412», "a", some 0⟩, rules := [{ kind := .right, who := "eligible former Armed Forces members", what := "eligible to become residents of Retirement Home", exc := ["ineligible under subsection (b)"], refs := [⟨UsLaw.Usc.T24.«s412», "b", some 9⟩, ⟨UsLaw.Usc.T24.«s412», "a/1", some 1⟩, ⟨UsLaw.Usc.T24.«s412», "a/2", some 2⟩, ⟨UsLaw.Usc.T24.«s412», "a/3", some 3⟩, ⟨UsLaw.Usc.T24.«s412», "a/4", some 4⟩, ⟨UsLaw.Usc.T24.«s412», "a/5", some 5⟩], quote := "are eligible to become residents of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "a/5/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "b/1", some 10⟩, rules := [{ kind := .effect, who := "felon or person discharged under other than honorable conditions", what := "ineligible to become resident of Retirement Home", refs := [⟨UsLaw.Usc.T24.«s412», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T24.«s412», "b/1/B", some 12⟩], quote := "ineligible to become a resident of the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "b/2", some 13⟩, rules := [{ kind := .effect, who := "person with substance abuse or mental health problems", what := "ineligible to become resident of Retirement Home", exc := ["Chief Operating Officer makes satisfactory evaluation and accommodation determinations"], refs := [⟨UsLaw.Usc.T24.«s412», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T24.«s412», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T24.«s412», "b/2/C", some 16⟩], quote := "except upon a judgment and satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "c", some 17⟩, rules := [{ kind := .procedure, who := "person eligible to be resident", what := "submit application to Administrator of facility", quote := "shall submit to the Administrator of that" }] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "d", some 18⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "establish priority system for accepting most deserving applicants", cond := ["eligible applicants exceed facility capacity"], quote := "shall establish a system of priorities" }] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "e/1", some 20⟩, rules := [{ kind := .permission, who := "Administrator", what := "admit spouse of accepted resident", cond := ["covered beneficiary", "not ineligible under (b)", "submits application"], refs := [⟨UsLaw.Usc.T24.«s412», "b", some 9⟩, ⟨UsLaw.Usc.T24.«s412», "c", some 17⟩, ⟨UsLaw.Usc.T24.«s412», "d", some 18⟩, ⟨UsLaw.Usc.T24.«s412», "e/1/A", some 21⟩, ⟨UsLaw.Usc.T24.«s412», "e/1/B", some 22⟩, ⟨UsLaw.Usc.T24.«s412», "e/1/C", some 23⟩], quote := "may be admitted to that facility if" }] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "e/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "e/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "e/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s412», "e/2", some 24⟩, rules := [{ kind := .effect, who := "spouse admitted under paragraph (1)", what := "treated as resident of Retirement Home", exc := ["Chief Operating Officer otherwise provides"], refs := [⟨UsLaw.Usc.T24.«s412», "e/1", some 20⟩], quote := "shall be a resident of the Retirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s413 : Coverage :=
  { sec := UsLaw.Usc.T24.«s413»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s413», "a", some 0⟩, rules := [{ kind := .right, who := "resident of Retirement Home", what := "receive services authorized by Chief Operating Officer", exc := ["provided in subsections (b), (c), and (d)"], refs := [⟨UsLaw.Usc.T24.«s413», "b", some 1⟩, ⟨UsLaw.Usc.T24.«s413», "c", some 2⟩, ⟨UsLaw.Usc.T24.«s413», "d", some 5⟩], quote := "shall receive the services authorized by" }] },
      { loc := ⟨UsLaw.Usc.T24.«s413», "b", some 1⟩, rules := [{ kind := .duty, who := "Retirement Home", what := "provide overall health care needs including primary and long-term care", quote := "shall provide for the overall health care" },
        { kind := .duty, who := "Retirement Home", what := "provide nonacute medical, dental, pharmaceutical, and transportation services cost-free", quote := "which shall be provided at no cost" },
        { kind := .duty, who := "Retirement Home", what := "obtain secondary and tertiary hospital care by VA or DOD agreement", quote := "shall, to the extent available, be" },
        { kind := .exemption, who := "Retirement Home", what := "not responsible for costs of private medical facility care", exc := ["provided in subsection (d)"], refs := [⟨UsLaw.Usc.T24.«s413», "d", some 5⟩], quote := "shall not be responsible for the costs" },
        { kind := .prohibition, who := "Retirement Home", what := "construct acute care facility", quote := "may not construct an acute care" }] },
      { loc := ⟨UsLaw.Usc.T24.«s413», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s413», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Retirement Home", what := "have licensed practitioners available during business hours and on call", refs := [⟨UsLaw.Usc.T24.«s413», "c/2", some 4⟩], quote := "shall have appropriate licensed practitioners" }] },
      { loc := ⟨UsLaw.Usc.T24.«s413», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "ensure practitioner skills, experience, and availability suited to residents", quote := "shall ensure that the skills, experience" }] },
      { loc := ⟨UsLaw.Usc.T24.«s413», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s413», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Retirement Home", what := "provide daily scheduled transportation to nearby medical facilities", quote := "shall provide daily scheduled transportation to" },
        { kind := .permission, who := "Retirement Home", what := "provide unscheduled transportation within 30 miles for urgent medical care", amt := "30 miles", quote := "may provide, based on a determination" }] },
      { loc := ⟨UsLaw.Usc.T24.«s413», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Retirement Home", what := "collect fee from resident for transportation under this subsection", refs := [⟨UsLaw.Usc.T24.«s413», "d", some 5⟩], quote := "may not collect a fee from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s413a : Coverage :=
  { sec := UsLaw.Usc.T24.«s413a»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s413a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s413a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Deputy Director of Defense Health Agency Senior Medical Advisor", quote := "shall designate the Deputy Director of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s413a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Deputy Director of Defense Health Agency", what := "serve as Senior Medical Advisor in addition to other duties", refs := [⟨UsLaw.Usc.T24.«s413a», "a/1", some 1⟩], quote := "shall serve as Senior Medical Advisor" }] },
      { loc := ⟨UsLaw.Usc.T24.«s413a», "b", some 3⟩, rules := [{ kind := .duty, who := "Senior Medical Advisor", what := "advise Secretary of Defense, Chief Operating Officer, and Advisory Council", refs := [⟨UsLaw.Usc.T24.«s413a», "b/1", some 4⟩, ⟨UsLaw.Usc.T24.«s413a», "b/2", some 5⟩], quote := "shall provide advice to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T24.«s413a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s413a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s413a», "c", some 6⟩, rules := [{ kind := .duty, who := "Senior Medical Advisor", what := "perform specified oversight, compliance, visitation, and reporting duties", refs := [⟨UsLaw.Usc.T24.«s413a», "c/1", some 7⟩, ⟨UsLaw.Usc.T24.«s413a», "c/2", some 8⟩, ⟨UsLaw.Usc.T24.«s413a», "c/3", some 9⟩, ⟨UsLaw.Usc.T24.«s413a», "c/4", some 12⟩], quote := "the Senior Medical Advisor shall perform" }] },
      { loc := ⟨UsLaw.Usc.T24.«s413a», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s413a», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s413a», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s413a», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s413a», "c/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s413a», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s413a», "d", some 13⟩, rules := [{ kind := .power, who := "Senior Medical Advisor", what := "establish and seek advice of advisory bodies", quote := "may establish and seek the advice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s414 : Coverage :=
  { sec := UsLaw.Usc.T24.«s414»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s414», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of each facility", what := "collect monthly fee from each resident", quote := "shall collect a monthly fee from" }] },
      { loc := ⟨UsLaw.Usc.T24.«s414», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of each facility", what := "deposit collected fees in Armed Forces Retirement Home Trust Fund", refs := [⟨UsLaw.Usc.T24.«s414», "a", some 0⟩], quote := "shall deposit fees collected under subsection" }] },
      { loc := ⟨UsLaw.Usc.T24.«s414», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s414», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "prescribe monthly fees with Secretary of Defense approval", refs := [⟨UsLaw.Usc.T24.«s414», "a", some 0⟩], quote := "shall from time to time prescribe" },
        { kind := .prohibition, who := "Chief Operating Officer", what := "implement fee change before 120 days after congressional notification", when := "until 120 days after notification transmitted", quote := "may not take effect until 120" }] },
      { loc := ⟨UsLaw.Usc.T24.«s414», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "fix fee as uniform percentage of resident monthly income", quote := "shall be fixed as a percentage" },
        { kind := .power, who := "Secretary of Defense", what := "make adjustments in fee percentage", quote := "may make any adjustment in a" }] },
      { loc := ⟨UsLaw.Usc.T24.«s414», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "calculate monthly income at least equivalent active duty retirement pay", exc := ["compelling personal circumstances of resident"], refs := [⟨UsLaw.Usc.T24.«s414», "c/2/A", some 5⟩], quote := "shall not be less than the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s414», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "limit fee to maximum monthly amount increased annually by COLA", when := "effective January 1 each year", quote := "shall be subject to a limitation" }] },
      { loc := ⟨UsLaw.Usc.T24.«s414», "c/4", some 8⟩, rules := [{ kind := .power, who := "Administrator of each facility", what := "collect admission fee from eligible resident under ref", quote := "may collect a fee upon admission" },
        { kind := .duty, who := "Administrator of each facility", what := "deposit admission fee in Armed Forces Retirement Home Trust Fund", quote := "shall deposit such fee in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s415 : Coverage :=
  { sec := UsLaw.Usc.T24.«s415»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint the Chief Operating Officer", quote := "shall appoint the Chief Operating" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Chief Operating Officer", what := "serve at the pleasure of the Secretary", quote := "shall serve at the pleasure of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate Chief Operating Officer performance", when := "at least once each year", quote := "shall evaluate the performance of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "be continuing care retirement community professional", refs := [⟨UsLaw.Usc.T24.«s415», "b", some 4⟩], quote := "be a continuing care retirement community" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "have leadership and management skills", refs := [⟨UsLaw.Usc.T24.«s415», "b", some 4⟩], quote := "have appropriate leadership and management" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "have experience in retirement homes and care", refs := [⟨UsLaw.Usc.T24.«s415», "b", some 4⟩], quote := "have experience and expertise in" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "be responsible for direction and report", quote := "shall be responsible to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "supervise operation of Washington and Gulfport homes", quote := "shall supervise the operation and administration" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "c/3/A", some 12⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "issue and ensure compliance with operating rules", refs := [⟨UsLaw.Usc.T24.«s415», "c/3", some 11⟩], quote := "Issue, and ensure compliance with" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "c/3/B", some 13⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "periodically visit and inspect facilities", refs := [⟨UsLaw.Usc.T24.«s415», "c/3", some 11⟩], quote := "Periodically visit, and inspect the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "c/3/C", some 14⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "periodically examine and audit accounts", refs := [⟨UsLaw.Usc.T24.«s415», "c/3", some 11⟩], quote := "Periodically examine and audit the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "c/3/D", some 15⟩, rules := [{ kind := .power, who := "Chief Operating Officer", what := "establish advisory bodies considered necessary", refs := [⟨UsLaw.Usc.T24.«s415», "c/3", some 11⟩], quote := "Establish any advisory body or bodies" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "d/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe pay of Chief Operating Officer", amt := "<= basic pay for level III Executive Schedule", quote := "may prescribe the pay of the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "d/2", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "award annual bonus based on performance", when := "not more than once each year", quote := "may award the Chief Operating Officer" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "d/3", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "pay basic pay and bonus exceeding cap", amt := "<= annual basic pay for level I Executive Schedule", quote := "may not exceed the annual rate" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "e/1", some 21⟩, rules := [{ kind := .power, who := "Chief Operating Officer", what := "appoint staff to assist in administration", cond := ["approved by Secretary of Defense"], quote := "may, subject to the approval of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "prescribe rates of pay for staff", refs := [⟨UsLaw.Usc.T24.«s415», "e/1", some 21⟩], quote := "shall prescribe the rates of pay" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "e/2/A", some 23⟩, rules := [{ kind := .prohibition, who := "staff member", what := "receive additional pay for administrative staff service", cond := ["active duty military or full-time US employee"], refs := [⟨UsLaw.Usc.T24.«s415», "e/2", some 22⟩], quote := "may not receive additional pay by" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "e/2/B", some 24⟩, rules := [{ kind := .effect, who := "rates of pay", what := "subject to limitations in referenced section", refs := [⟨UsLaw.Usc.T24.«s415», "e/2", some 22⟩], quote := "limitations in section 5373 of title 5, relating to pay" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "f/1", some 26⟩, rules := [{ kind := .power, who := "Chief Operating Officer", what := "accept and administer gifts for Retirement Home", quote := "may accept, receive, solicit, hold" }] },
      { loc := ⟨UsLaw.Usc.T24.«s415», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "deposit gift monies in Retirement Home Trust Fund", refs := [⟨UsLaw.Usc.T24.«s419», "", none⟩], quote := "shall be deposited in the Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s416 : Coverage :=
  { sec := UsLaw.Usc.T24.«s416»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s416», "a", some 0⟩, rules := [{ kind := .establishment, who := "Armed Forces Retirement Home Advisory Council", what := "established to serve interests of both facilities", quote := "The Retirement Home shall have an" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "provide guidance and recommendations on administration", quote := "shall provide to the Chief Operating" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "submit annual activity report to Secretary", when := "not less often than annually", quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "provide for participation by resident committee representative", quote := "shall provide for participation in its" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "consist of at least 15 members", amt := ">= 15 members", quote := "shall consist of at least 15" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate Advisory Council members", exc := ["non-DOD employee designated by employing agency head"], quote := "shall be designated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c/3/A", some 9⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "include expert in nursing/retirement home administration", refs := [⟨UsLaw.Usc.T24.«s416», "c/3", some 8⟩], quote := "One member who is an expert" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c/3/B", some 10⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "include expert in gerontology", refs := [⟨UsLaw.Usc.T24.«s416», "c/3", some 8⟩], quote := "One member who is an expert" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c/3/C", some 11⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "include expert in financial management", refs := [⟨UsLaw.Usc.T24.«s416», "c/3", some 8⟩], quote := "One member who is an expert" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c/3/D", some 12⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "include two VA representatives from nearest offices", amt := "2 representatives", refs := [⟨UsLaw.Usc.T24.«s416», "c/3", some 8⟩], quote := "Two representatives of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c/3/E", some 13⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "include Chairpersons of Resident Advisory Committees", refs := [⟨UsLaw.Usc.T24.«s416», "c/3", some 8⟩], quote := "The Chairpersons of the Resident Advisory" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c/3/F", some 14⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "include enlisted representative of Retiree Advisory Council", refs := [⟨UsLaw.Usc.T24.«s416», "c/3", some 8⟩], quote := "One enlisted representative of the Services’" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c/3/G", some 15⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "include senior NCO of an Armed Force", refs := [⟨UsLaw.Usc.T24.«s416», "c/3", some 8⟩], quote := "The senior noncommissioned officer of one" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c/3/H", some 16⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "include two military medical treatment facility representatives", amt := "2 representatives", refs := [⟨UsLaw.Usc.T24.«s416», "c/3", some 8⟩], quote := "Two senior representatives of military medical" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c/3/I", some 17⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "include one senior judge advocate", refs := [⟨UsLaw.Usc.T24.«s416», "c/3", some 8⟩], quote := "One senior judge advocate from one" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c/3/J", some 18⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "include senior representative of chief personnel officers", refs := [⟨UsLaw.Usc.T24.«s416», "c/3", some 8⟩], quote := "One senior representative of one of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c/3/K", some 19⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "include other members designated by Secretary", refs := [⟨UsLaw.Usc.T24.«s416», "c/3", some 8⟩], quote := "Such other members as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c/4", some 20⟩, rules := [{ kind := .effect, who := "Administrator of each facility", what := "be a nonvoting member of Advisory Council", quote := "shall be a nonvoting member of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "c/5", some 21⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate Chairperson of Advisory Council", quote := "shall designate one member of the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "d/1", some 23⟩, rules := [{ kind := .effect, who := "member of the Advisory Council", what := "term of service is two years", exc := ["provided in paragraphs (2), (3), (4)"], refs := [⟨UsLaw.Usc.T24.«s416», "d/2", some 24⟩, ⟨UsLaw.Usc.T24.«s416», "d/3", some 25⟩, ⟨UsLaw.Usc.T24.«s416», "d/4", some 26⟩], quote := "shall be two years. The Secretary" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "d/2", some 24⟩, rules := [{ kind := .permission, who := "member of Advisory Council", what := "continue serving after expiration until successor designated", exc := ["earlier terminated by Secretary of Defense"], quote := "may continue to serve as a" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "d/3", some 25⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "terminate term of service before expiration", quote := "may terminate the term of service" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "d/4", some 26⟩, rules := [{ kind := .effect, who := "member of Advisory Council", what := "serves only while assigned to qualifying position", quote := "serves as a member of the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "e", some 27⟩, rules := [{ kind := .procedure, who := "Advisory Council", what := "vacancy filled in original manner without affecting authority", quote := "vacancy in the Advisory Council shall" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "f/1/A", some 30⟩, rules := [{ kind := .permission, who := "member of Advisory Council", what := "be provided stipend consistent with consultant fee", exc := ["f/2"], quote := "be provided a stipend consistent with" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "f/1/B", some 31⟩, rules := [{ kind := .permission, who := "member of Advisory Council", what := "be allowed travel expenses under title 5", exc := ["f/2"], refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩, ⟨UsLaw.Usc.T5.«s5707», "", none⟩], quote := "be allowed travel expenses (including per" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416», "f/2", some 32⟩, rules := [{ kind := .prohibition, who := "active duty or federal employee member", what := "receive additional pay for serving on Council", quote := "shall receive no additional pay by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s416a : Coverage :=
  { sec := UsLaw.Usc.T24.«s416a»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s416a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s416a», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Resident Advisory Committee", what := "elected body of residents established at each facility", quote := "A Resident Advisory Committee is an" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s416a», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Resident Advisory Committee", what := "serve as forum for recommendations to management", refs := [⟨UsLaw.Usc.T24.«s416a», "a/2", some 2⟩], quote := "serves as a forum for ideas" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416a», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Resident Advisory Committee", what := "provide means to communicate between residents and management", refs := [⟨UsLaw.Usc.T24.«s416a», "a/2", some 2⟩], quote := "provides a means to communicate policy" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416a», "b", some 5⟩, rules := [{ kind := .duty, who := "facility Ombudsman", what := "coordinate election process for Resident Advisory Committee", quote := "shall be coordinated by the facility" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s416a», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Chairperson", what := "elected at large and serve two-year term", amt := "2 years", quote := "shall be elected at large and" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416a», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Chairperson", what := "serve as liaison, create agendas, conduct meetings, submit minutes", quote := "Chairpersons serve as a liaison to" }] },
      { loc := ⟨UsLaw.Usc.T24.«s416a», "d", some 9⟩, rules := [{ kind := .duty, who := "Resident Advisory Committee", what := "conduct meetings at least quarterly", when := "quarterly", quote := "meetings of a Resident Advisory Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s417 : Coverage :=
  { sec := UsLaw.Usc.T24.«s417»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s417», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint Administrator and Ombudsman for each facility", quote := "shall appoint an Administrator and an" }] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "be qualified civilian or military officer", refs := [⟨UsLaw.Usc.T24.«s417», "b", some 1⟩], quote := "be a civilian with experience as" }] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "have appropriate leadership and management skills", refs := [⟨UsLaw.Usc.T24.«s417», "b", some 1⟩], quote := "have appropriate leadership and management skills" }] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "pursue course of study for director certification", cond := ["not certified at appointment"], refs := [⟨UsLaw.Usc.T24.«s417», "b", some 1⟩], quote := "be required to pursue a course" }] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "serve at pleasure of Secretary of Defense", refs := [⟨UsLaw.Usc.T24.«s417», "b", some 1⟩], quote := "serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "be responsible for day-to-day operation and admissions", quote := "shall be responsible for the day-to-day" }] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "keep accurate and complete facility records", quote := "shall keep accurate and complete records" }] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "d/1/A", some 11⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "be active or retired E-9 service member", refs := [⟨UsLaw.Usc.T24.«s417», "d/1", some 10⟩], quote := "be a member of the Armed" }] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "d/1/B", some 12⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "have appropriate leadership and management skills", refs := [⟨UsLaw.Usc.T24.«s417», "d/1", some 10⟩], quote := "have appropriate leadership and management skills" }] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "d/2", some 13⟩, rules := [{ kind := .effect, who := "Ombudsman", what := "serve at pleasure of Secretary of Defense", quote := "shall serve at the pleasure of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "serve as resident ombudsman under Administrator control", quote := "shall, under the authority, direction, and" }] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "e/2", some 16⟩, rules := [{ kind := .permission, who := "Ombudsman", what := "provide information to Administrator, COO, SMA, Secretary", quote := "may provide information to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "f/1", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint and prescribe pay of principal staff", cond := ["approved by Chief Operating Officer"], quote := "may, subject to the approval of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "f/2", some 19⟩, rules := [{ kind := .duty, who := "principal staff", what := "include persons experienced in retirement homes and care", quote := "shall include persons with experience and" }] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "evaluate performance of each Administrator annually", when := "each year", quote := "shall evaluate the performance of each" }] },
      { loc := ⟨UsLaw.Usc.T24.«s417», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "submit recommendations regarding Administrator to Secretary", quote := "shall submit to the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s418 : Coverage :=
  { sec := UsLaw.Usc.T24.«s418»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s418», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "request inspection of facility by accrediting organization", quote := "shall request the inspection of each" }] },
      { loc := ⟨UsLaw.Usc.T24.«s418», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Operating Officer and Administrator", what := "make staff and records available for inspection", quote := "shall make all staff, other personnel" }] },
      { loc := ⟨UsLaw.Usc.T24.«s418», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "submit inspection report and plan within 60 days", when := "not later than 60 days after receipt", refs := [⟨UsLaw.Usc.T24.«s418», "c/1", some 3⟩, ⟨UsLaw.Usc.T24.«s418», "c/2", some 4⟩], quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s418», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "submit inspection report results to specified officials", when := "not later than 60 days after receiving inspection report", quote := "submit to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T24.«s418», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "submit plan addressing report recommendations to specified officials", when := "not later than 60 days after receiving inspection report", quote := "plan to address any recommendations and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s419 : Coverage :=
  { sec := UsLaw.Usc.T24.«s419»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s419», "a", some 0⟩, rules := [{ kind := .establishment, who := "Armed Forces Retirement Home Trust Fund", what := "established in the Treasury", refs := [⟨UsLaw.Usc.T24.«s419», "a/1", some 1⟩, ⟨UsLaw.Usc.T24.«s419», "a/2", some 2⟩, ⟨UsLaw.Usc.T24.«s419», "a/3", some 3⟩, ⟨UsLaw.Usc.T24.«s419», "a/4", some 4⟩, ⟨UsLaw.Usc.T24.«s419», "a/5", some 5⟩, ⟨UsLaw.Usc.T24.«s419», "a/6", some 6⟩], quote := "There is hereby established in the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s419», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s419», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s419», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s419», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s419», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s419», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s419», "b", some 7⟩, rules := [{ kind := .effect, who := "Armed Forces Retirement Home Trust Fund", what := "available solely for operation of Retirement Home", quote := "shall be available solely for the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s419», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest surplus Fund monies in US obligations", cond := ["COO determines not currently needed"], refs := [⟨UsLaw.Usc.T24.«s419», "a", some 0⟩], quote := "may invest in obligations issued or" }] },
      { loc := ⟨UsLaw.Usc.T24.«s419», "d", some 9⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "comply with title 31 reporting requirements", quote := "shall comply with the reporting requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s420 : Coverage :=
  { sec := UsLaw.Usc.T24.«s420»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s420», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "safeguard and dispose of deceased residents' effects", refs := [⟨UsLaw.Usc.T10.«s7712», "f", some 13⟩, ⟨UsLaw.Usc.T10.«s9712», "f", some 13⟩, ⟨UsLaw.Usc.T24.«s420», "a/1", some 1⟩, ⟨UsLaw.Usc.T24.«s420», "a/2", some 2⟩], quote := "shall safeguard and dispose of the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "deliver testamentary instrument promptly to court of record", refs := [⟨UsLaw.Usc.T24.«s420», "a", some 0⟩], quote := "shall be promptly delivered, upon the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "retain intestate property for 3 years then distribute", amt := "3-year period", refs := [⟨UsLaw.Usc.T24.«s420», "a", some 0⟩, ⟨UsLaw.Usc.T24.«s420», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T24.«s420», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T24.«s420», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T24.«s420», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T24.«s420», "a/2/E", some 7⟩], quote := "shall retain all property left by" }] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "b/1/A", some 10⟩, rules := [{ kind := .effect, who := "deceased resident's estate", what := "unclaimed estate escheats to Retirement Home", when := "end of 3-year period after death", refs := [⟨UsLaw.Usc.T24.«s420», "a/2", some 2⟩], quote := "shall escheat to the Retirement Home" }] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "deposit proceeds of unclaimed property sale into Fund", refs := [⟨UsLaw.Usc.T24.«s419», "", none⟩], quote := "shall be deposited in the Armed" }] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "b/1/C", some 12⟩, rules := [{ kind := .procedure, who := "heirs or legatees", what := "claim net proceeds deposited in Fund before Court", refs := [⟨UsLaw.Usc.T24.«s419», "", none⟩], quote := "may file a claim made with" }] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "b/2/A", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "designate government attorney to represent facility in probate", quote := "may designate an attorney who is" }] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "b/2/B", some 15⟩, rules := [{ kind := .power, who := "designated attorney", what := "petition for appointment as fiduciary with priority", quote := "may, in the domiciliary jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "b/3", some 16⟩, rules := [{ kind := .exemption, who := "employee or staff member", what := "not disqualified from witnessing will or codicil", quote := "shall not disqualify an employee or" }] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "dispose of remaining property after three years", when := "after end of 3-year period", refs := [⟨UsLaw.Usc.T24.«s420», "b/4/A", some 18⟩, ⟨UsLaw.Usc.T24.«s420», "b/4/B", some 19⟩, ⟨UsLaw.Usc.T24.«s420», "b/4/C", some 20⟩], quote := "shall dispose of all property of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "b/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "b/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "b/4/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "c", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "deposit net proceeds from sale into Fund", refs := [⟨UsLaw.Usc.T24.«s420», "b", some 8⟩, ⟨UsLaw.Usc.T24.«s419», "", none⟩], quote := "shall be deposited in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "d/1", some 23⟩, rules := [{ kind := .right, who := "claimant", what := "file claim for net proceeds within six years", when := "within six years after death", refs := [⟨UsLaw.Usc.T24.«s420», "b", some 8⟩], quote := "may be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "court or Secretary", what := "consider claim not filed within six years", refs := [⟨UsLaw.Usc.T24.«s420», "d/1", some 23⟩], quote := "may not be considered by a" }] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify allowed claim to Treasury for payment", amt := "<= net proceeds deposited plus interest", refs := [⟨UsLaw.Usc.T24.«s420», "c", some 21⟩, ⟨UsLaw.Usc.T24.«s420», "d/1", some 23⟩], quote := "shall be certified to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T24.«s420», "e", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "deliver unclaimed property to owner or heirs", when := "within 2 years after delivery", quote := "shall deliver the property to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s421 : Coverage :=
  { sec := UsLaw.Usc.T24.«s421»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s421», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Operating Officer", what := "accept part-time resident services, pay, and fix rate", quote := "is authorized to accept for the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s421», "b/1", some 2⟩, rules := [{ kind := .effect, who := "resident receiving pay", what := "not considered employed under section 5532 title 5", refs := [⟨UsLaw.Usc.T24.«s421», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5532», "", none⟩], quote := "receiving the pay of a position" }] },
      { loc := ⟨UsLaw.Usc.T24.«s421», "b/2", some 3⟩, rules := [{ kind := .effect, who := "resident receiving pay", what := "not considered federal employee except for specified provisions", refs := [⟨UsLaw.Usc.T24.«s421», "a", some 0⟩, ⟨UsLaw.Usc.T24.«s421», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T24.«s421», "b/2/B", some 5⟩], quote := "being an employee of the United" }] },
      { loc := ⟨UsLaw.Usc.T24.«s421», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s421», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s421», "c", some 6⟩, rules := [{ kind := .definition, who := "position", what := "meaning given in referenced section", refs := [⟨UsLaw.Usc.T24.«s421», "b/1", some 2⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s422 : Coverage :=
  { sec := UsLaw.Usc.T24.«s422»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s422», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Operating Officer or facility Administrator", what := "accept voluntary personal services or gratuitous services", refs := [⟨UsLaw.Usc.T24.«s422», "b", some 1⟩], quote := "may accept from any person voluntary" }] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Operating Officer or facility Administrator", what := "notify person offering services of scope accepted", quote := "shall notify the person offering the" }] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Chief Operating Officer or Administrator", what := "supervise person providing services like compensated employee", quote := "supervise the person providing the services" }] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Chief Operating Officer or Administrator", what := "ensure person is qualified under applicable laws or regulations", quote := "ensure that the person is licensed" }] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "b/3/A", some 7⟩, rules := [{ kind := .prohibition, who := "person providing services under subsection (a)", what := "serve in policymaking position of Retirement Home", refs := [⟨UsLaw.Usc.T24.«s422», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "b/3/B", some 8⟩, rules := [{ kind := .prohibition, who := "person providing services under subsection (a)", what := "be compensated for services by Retirement Home", refs := [⟨UsLaw.Usc.T24.«s422», "a", some 0⟩], quote := "be compensated for the services by" }] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "c", some 9⟩, rules := [{ kind := .power, who := "Chief Operating Officer or facility Administrator", what := "recruit and train persons to provide accepted services", refs := [⟨UsLaw.Usc.T24.«s422», "a", some 0⟩], quote := "may recruit and train persons to" }] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "d/1/A", some 12⟩, rules := [{ kind := .effect, who := "person providing services or receiving training", what := "deemed Federal employee for work-related injury compensation", exc := ["d/3"], refs := [⟨UsLaw.Usc.T24.«s422», "a", some 0⟩, ⟨UsLaw.Usc.T24.«s422», "c", some 9⟩, ⟨UsLaw.Usc.T24.«s422», "d/3", some 15⟩], quote := "considered to be an employee of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "d/1/B", some 13⟩, rules := [{ kind := .effect, who := "person providing services or receiving training", what := "deemed Federal employee for tort claims under chapter 171", refs := [⟨UsLaw.Usc.T24.«s422», "a", some 0⟩, ⟨UsLaw.Usc.T24.«s422», "c", some 9⟩, ⟨UsLaw.Usc.T24.«s422», "d/3", some 15⟩], quote := "considered to be an employee of" }] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "d/2", some 14⟩, rules := [{ kind := .effect, who := "person providing services", what := "deemed Federal employee only for services within accepted scope", refs := [⟨UsLaw.Usc.T24.«s422», "a", some 0⟩, ⟨UsLaw.Usc.T24.«s422», "d/1", some 11⟩], quote := "only with respect to services that" }] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "d/3", some 15⟩, rules := [{ kind := .effect, who := "monthly pay for injury compensation", what := "deemed average monthly hours multiplied by minimum wage", refs := [⟨UsLaw.Usc.T24.«s422», "a", some 0⟩, ⟨UsLaw.Usc.T24.«s422», "d/3/A", some 16⟩, ⟨UsLaw.Usc.T24.«s422», "d/3/B", some 17⟩], quote := "monthly pay of the person for" }] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "d/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "d/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s422», "e", some 18⟩, rules := [{ kind := .power, who := "Chief Operating Officer or facility Administrator", what := "reimburse person for incidental expenses incurred providing accepted services", refs := [⟨UsLaw.Usc.T24.«s422», "a", some 0⟩], quote := "may provide for reimbursement of a" },
        { kind := .power, who := "Chief Operating Officer or Administrator", what := "determine qualifying expenses for reimbursement", quote := "shall determine which expenses qualify for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s423 : Coverage :=
  { sec := UsLaw.Usc.T24.«s423»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T24.«s423», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds four buildings are on National Register of Historic Places", quote := "Four buildings located on six acres" }] },
      { loc := ⟨UsLaw.Usc.T24.«s423», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Armed Forces Retirement Home Trust Fund is insufficient", quote := "Amounts in the Armed Forces Retirement" }] },
      { loc := ⟨UsLaw.Usc.T24.«s423», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds other funding sources available for maintenance and preservation", quote := "Other sources of funding are available" }] },
      { loc := ⟨UsLaw.Usc.T24.«s423», "b", some 4⟩, rules := [{ kind := .power, who := "Chief Operating Officer and Washington Administrator", what := "apply for and accept Interior grant for historic preservation", quote := "may apply for and accept a" }] },
      { loc := ⟨UsLaw.Usc.T24.«s423», "c", some 5⟩, rules := [{ kind := .duty, who := "Chief Operating Officer and Washington Administrator", what := "deposit grant in Fund and keep separate from others", refs := [⟨UsLaw.Usc.T24.«s423», "b", some 4⟩], quote := "shall be deposited in the Fund" },
        { kind := .prohibition, who := "Chief Operating Officer and Washington Administrator", what := "use grant amounts except for subsection (b) purpose", refs := [⟨UsLaw.Usc.T24.«s423», "b", some 4⟩], quote := "may only be used for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T24.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s6», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "deduct pension from accounts and pay for hospital maintenance fund", cond := ["officer, seaman, or marine entitled to pension is admitted"], quote := "his pension, while he remains there, shall be" }] }],
    worded := [none] }

noncomputable def c_s6a : Coverage :=
  { sec := UsLaw.Usc.T24.«s6a»,
    items := [
      { loc := ⟨UsLaw.Usc.T24.«s6a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit deducted pensions into Treasury as miscellaneous receipts", quote := "shall be deposited into the Treasury of the United" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s13, c_s14, c_s14a, c_s15, c_s151, c_s152, c_s153, c_s154, c_s16, c_s168b, c_s16a, c_s17, c_s170a, c_s18, c_s19, c_s20, c_s225, c_s225a, c_s225b, c_s225c, c_s225d, c_s225e, c_s225f, c_s225g, c_s225h, c_s295a, c_s30, c_s301, c_s302, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s329, c_s34, c_s35, c_s37, c_s401, c_s411, c_s412, c_s413, c_s413a, c_s414, c_s415, c_s416, c_s416a, c_s417, c_s418, c_s419, c_s420, c_s421, c_s422, c_s423, c_s6, c_s6a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s13, c_s14, c_s14a, c_s15, c_s151, c_s152, c_s153, c_s154, c_s16, c_s168b, c_s16a, c_s17, c_s170a, c_s18, c_s19, c_s20, c_s225, c_s225a, c_s225b, c_s225c, c_s225d, c_s225e, c_s225f, c_s225g, c_s225h, c_s295a, c_s30, c_s301, c_s302, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s329, c_s34, c_s35, c_s37, c_s401, c_s411, c_s412, c_s413, c_s413a, c_s414].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s415, c_s416, c_s416a, c_s417, c_s418, c_s419, c_s420, c_s421, c_s422, c_s423, c_s6, c_s6a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T24.N0
