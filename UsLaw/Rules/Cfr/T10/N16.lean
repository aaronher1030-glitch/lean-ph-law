import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S36
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S30

namespace UsLaw.Rules.Cfr.T10.N16
open UsLaw

noncomputable def c_s710_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Local Director of Security", what := "authorize consultation or other actions on derogatory question", cond := ["question arises as to access authorization eligibility"], quote := "shall authorize the conduct of a consultation" },
        { kind := .permission, who := "Local Director of Security", what := "authorize granting access authorization based on consultation results", quote := "may authorize the granting of the individual's" },
        { kind := .duty, who := "Local Director of Security", what := "submit matter to Manager recommending administrative review authority", cond := ["question not favorably resolved"], quote := "shall submit the matter to the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Manager", what := "notify Director of proposal to conduct administrative review proceeding", cond := ["unresolved derogatory information present"], refs := [⟨UsLaw.Cfr.T10.«s710.8», "c", some 2⟩], quote := "shall notify the Director of the proposal" },
        { kind := .duty, who := "Manager", what := "direct that access authorization be granted", cond := ["derogatory information favorably resolved"], quote := "shall direct that access authorization be granted" },
        { kind := .permission, who := "Manager", what := "direct Local Director of Security to obtain additional information", quote := "may also direct the Local Director" },
        { kind := .duty, who := "Manager", what := "render decision in matter", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "shall be rendered by the Manager within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "review matter and confer with Manager on options", when := "upon receipt of Manager's notification", refs := [⟨UsLaw.Cfr.T10.«s710.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s710.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s710.8», "c/3", some 5⟩], quote := "shall review the matter and confer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "c/1", some 3⟩, rules := [{ kind := .other, who := "Director", what := "confer on institution of administrative review proceedings", refs := [⟨UsLaw.Cfr.T10.«s710.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s710.30», "", none⟩], quote := "institution of administrative review proceedings set forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "c/2", some 4⟩, rules := [{ kind := .other, who := "Director", what := "confer on granting of access authorization", quote := "granting of access authorization; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "c/3", some 5⟩, rules := [{ kind := .other, who := "Director", what := "confer on other actions deemed appropriate", quote := "Other actions as the Director deems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "d", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "act pursuant to an option", exc := ["extension granted by Deputy Director for Security"], when := "within 30 calendar days of receipt", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s710.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s710.8», "c/3", some 5⟩], quote := "Director shall act pursuant to one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s710_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Local Director of Security", what := "authorize expedited actions to resolve derogatory question", cond := ["derogatory information received"], refs := [⟨UsLaw.Cfr.T10.«s710.8», "a", some 0⟩], quote := "shall authorize action(s), to be taken" },
        { kind := .duty, who := "Local Director of Security", what := "submit matter recommending access authorization suspension", cond := ["question not resolved favorably"], quote := "shall submit the matter to the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Local Director of Security", what := "submit matter recommending suspension immediately", cond := ["immediate threat or 710.8(b) actions impractical"], refs := [⟨UsLaw.Cfr.T10.«s710.8», "b", some 1⟩], quote := "shall immediately submit the matter" },
        { kind := .duty, who := "Manager", what := "authorize immediate suspension or direct expedited resolution actions", refs := [⟨UsLaw.Cfr.T10.«s710.8», "b", some 1⟩], quote := "Manager shall either authorize the immediate suspension" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Manager", what := "approve suspension, direct continuation, or take other action", when := "within two working days of receipt", amt := "2 working days", refs := [⟨UsLaw.Cfr.T10.«s710.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s710.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s710.9», "c/3", some 5⟩], quote := "Manager shall, within two working days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Manager", what := "approve suspension of access authorization", quote := "Approve the suspension of access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Manager", what := "direct continuation of access authorization", quote := "Direct the continuation of access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Manager", what := "take or direct other appropriate actions", quote := "Take or direct other such action(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "d", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "notify individual, employer, and other agencies in writing immediately", when := "upon suspension under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T10.«s710.9», "c/1", some 3⟩], quote := "shall be notified immediately in writing" },
        { kind := .duty, who := "DOE", what := "update appropriate DOE database for tracking access authorizations", when := "upon suspension under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T10.«s710.9», "c/1", some 3⟩], quote := "tracking access authorizations and related actions" },
        { kind := .duty, who := "DOE", what := "reflect general reasons for suspension in individual notification", refs := [⟨UsLaw.Cfr.T10.«s710.9», "c/1", some 3⟩], quote := "Notification to the individual shall reflect" },
        { kind := .prohibition, who := "individual", what := "be afforded access to classified matter or security areas", when := "pending final eligibility determination", quote := "individual shall not be afforded access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "e", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "include whistleblower retaliation review and appeal information in notice", refs := [⟨UsLaw.Cfr.T10.«s710.9», "d", some 6⟩], quote := "Written notification to the individual shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "f", some 8⟩, rules := [{ kind := .duty, who := "Manager", what := "notify Director in writing of suspension and reasons immediately", when := "following decision under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T10.«s710.9», "c/1", some 3⟩], quote := "shall immediately notify the Director in writing" },
        { kind := .duty, who := "Manager", what := "notify Director of administrative review proposal", exc := ["extension approved by Director"], when := "within 10 calendar days of suspension", amt := "10 calendar days", quote := "within 10 calendar days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "g", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "review matter and confer with Manager on options", when := "upon receipt of Manager's notification", refs := [⟨UsLaw.Cfr.T10.«s710.9», "g/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s710.9», "g/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s710.9», "g/3", some 12⟩], quote := "shall review the matter and confer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "g/1", some 10⟩, rules := [{ kind := .other, who := "Director", what := "confer on institution of administrative review procedures", refs := [⟨UsLaw.Cfr.T10.«s710.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s710.30», "", none⟩], quote := "institution of administrative review procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "g/2", some 11⟩, rules := [{ kind := .other, who := "Director", what := "confer on reinstatement of access authorization", quote := "reinstatement of access authorization; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "g/3", some 12⟩, rules := [{ kind := .other, who := "Director", what := "confer on other actions deemed appropriate", quote := "Other actions as the Director deems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "h", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "act pursuant to an option", exc := ["extension granted by Deputy Director for Security"], when := "within 30 calendar days of receipt", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.9», "g/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s710.9», "g/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s710.9», "g/3", some 12⟩], quote := "Director shall act pursuant to one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s712_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish policies and procedures for Human Reliability Program", quote := "This part establishes the policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s712_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.10», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "obtain HRP certification", cond := ["assigned to or applying for qualifying position"], refs := [⟨UsLaw.Cfr.T10.«s712.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s712.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s712.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s712.10», "a/4", some 4⟩], quote := "HRP certification is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "position", what := "requires HRP certification", cond := ["affords access to or responsibility for Category I SNM"], refs := [⟨UsLaw.Cfr.T10.«s712.10», "a", some 0⟩], quote := "Affords access to Category I SNM" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "position", what := "requires HRP certification", cond := ["involves nuclear explosive duties, devices, or components"], refs := [⟨UsLaw.Cfr.T10.«s712.10», "a", some 0⟩], quote := "Involves nuclear explosive duties or has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "position", what := "requires HRP certification", cond := ["affords access to protective system vulnerability information"], refs := [⟨UsLaw.Cfr.T10.«s712.10», "a", some 0⟩], quote := "Affords access to information concerning vulnerabilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "position", what := "requires HRP certification", cond := ["potential for national security impact or unacceptable damage", "approved"], refs := [⟨UsLaw.Cfr.T10.«s712.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s712.10», "b", some 5⟩], quote := "affords the potential to significantly impact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.10», "b", some 5⟩, rules := [{ kind := .power, who := "Manager or HRP management official", what := "nominate unlisted positions for HRP", refs := [⟨UsLaw.Cfr.T10.«s712.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s712.10», "a/3", some 3⟩], quote := "may nominate positions for the HRP" },
        { kind := .power, who := "NNSA Administrator or Lead Program Secretarial Officer", what := "approve HRP position nominations", refs := [⟨UsLaw.Cfr.T10.«s712.10», "b", some 5⟩], quote := "All such nominations must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Manager or HRP management official", what := "analyze operational program risks before nominating position", refs := [⟨UsLaw.Cfr.T10.«s712.10», "b", some 5⟩], quote := "must analyze the risks the position" },
        { kind := .duty, who := "DOE", what := "implement more restrictive controls preventing HRP designation, if practicable", cond := ["analysis shows controls would prevent designation"], refs := [⟨UsLaw.Cfr.T10.«s712.10», "c", some 6⟩], quote := "those controls will be implemented, if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.10», "d", some 7⟩, rules := [{ kind := .permission, who := "contractors", what := "establish stricter employment standards for HRP nominees", quote := "Nothing in this part prohibits contractors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s712_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual applying for or in HRP position", what := "obtain DOE Q access authorization", quote := "A DOE “Q” access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual applying for or in HRP position", what := "sign releases acknowledgments and waivers", quote := "Signed releases, acknowledgments, and waivers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual applying for or in HRP position", what := "complete initial and annual HRP instruction", refs := [⟨UsLaw.Cfr.T10.«s712.17», "", none⟩], quote := "Completion of initial and annual HRP instruction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual applying for or in HRP position", what := "complete supervisory review, medical assessment, management evaluation, and security review", quote := "Successful completion of an initial and annual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "individual applying for or in HRP position", what := "abstain from hallucinogen use and avoid flashbacks", quote := "No use of any hallucinogen in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "individual applying for or in HRP position", what := "undergo initial and annual random drug tests", quote := "An initial drug test and random drug" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "individual applying for or in HRP position", what := "undergo initial and annual random alcohol tests", quote := "An initial alcohol test and random alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "individual applying for or in designated position", what := "complete counterintelligence evaluation pursuant to part 709", quote := "successful completion of a counterintelligence evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "b", some 9⟩, rules := [{ kind := .duty, who := "HRP candidate", what := "be certified before assignment and recertified annually", amt := "12 months", quote := "Each HRP candidate must be certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "c", some 10⟩, rules := [{ kind := .duty, who := "individual in newly identified HRP position", what := "sign releases and waivers and complete initial instruction", when := "immediately", quote := "Individuals in newly identified HRP positions must" },
        { kind := .duty, who := "appropriate authority", what := "remove individual from HRP position", cond := ["releases waivers or instruction requirements not met"], quote := "individual must be removed from the HRP" },
        { kind := .duty, who := "appropriate authority", what := "complete remaining HRP requirements in expedited manner", refs := [⟨UsLaw.Cfr.T10.«s712.11», "a", some 0⟩], quote := "All remaining HRP requirements listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "d", some 11⟩, rules := [{ kind := .prohibition, who := "individual performing nuclear explosive duties or designated position", what := "consume alcohol within eight-hour period preceding scheduled work", amt := "8 hours", quote := "Alcohol consumption is prohibited within an eight-hour" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "e", some 12⟩, rules := [{ kind := .duty, who := "appropriate official", what := "ask reporting individual if alcohol consumed within eight hours", when := "prior to performing any work", amt := "8 hours", quote := "will be asked prior to performing any" },
        { kind := .permission, who := "individual reporting for unscheduled designated duties", what := "perform assigned duties", cond := ["answering no regarding alcohol consumption"], quote := "they may perform their assigned duties" },
        { kind := .permission, who := "appropriate official", what := "test individual answering no regarding alcohol", cond := ["answering no regarding alcohol consumption"], quote := "but still may be tested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "f", some 13⟩, rules := [{ kind := .other, who := "deciding official", what := "resolve doubt against candidate or individual", quote := "Any doubt as to an HRP candidate's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s712_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager or designee", what := "implement HRP", quote := "The implementation of the HRP is the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "b", some 1⟩, rules := [{ kind := .duty, who := "HRP Management Official", what := "prepare and submit HRP implementation plan to Manager", quote := "The HRP Management Official must prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HRP Management Official", what := "review and update implementation plan every two years", amt := "2 years", quote := "Be reviewed and updated every 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HRP Management Official", what := "include four annual components in implementation plan", quote := "Include the four annual components of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HRP Management Official", what := "include HRP instruction and education component in plan", refs := [⟨UsLaw.Cfr.T10.«s712.17», "", none⟩], quote := "Include the HRP instruction and education" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary for Nuclear Security or designee", what := "provide advice and assistance to Director on nuclear duty", refs := [⟨UsLaw.Cfr.T10.«s712.12», "c", some 5⟩], quote := "Provide advice and assistance to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary for Nuclear Security or designee", what := "implement all nuclear explosive duty safety requirements", refs := [⟨UsLaw.Cfr.T10.«s712.12», "c", some 5⟩], quote := "Be responsible for implementation of all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Director Office of Environment Health Safety and Security or designee", what := "ensure consistency of HRP throughout DOE and NNSA", refs := [⟨UsLaw.Cfr.T10.«s712.12», "d", some 8⟩], quote := "Ensure consistency of the HRP throughout" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Director Office of Environment Health Safety and Security or designee", what := "review and comment on all HRP implementation plans", refs := [⟨UsLaw.Cfr.T10.«s712.12», "d", some 8⟩], quote := "Review and comment on all HRP implementation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Director Office of Environment Health Safety and Security or designee", what := "provide policies and guidance to field elements", refs := [⟨UsLaw.Cfr.T10.«s712.12», "d", some 8⟩], quote := "Provide policies and guidance, including instructional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Manager", what := "review and approve plan and forward to Director", refs := [⟨UsLaw.Cfr.T10.«s712.12», "e", some 12⟩], quote := "Review and approve the HRP implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Manager", what := "ensure HRP is implemented at cognizant sites", refs := [⟨UsLaw.Cfr.T10.«s712.12», "e", some 12⟩], quote := "Ensure that the HRP is implemented at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "f/1", some 16⟩, rules := [{ kind := .duty, who := "HRP certifying official", what := "approve placement certification reinstatement and recertification", refs := [⟨UsLaw.Cfr.T10.«s712.19», "f", some 11⟩], quote := "Approve placement, certification, reinstatement, and recertification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "f/2", some 17⟩, rules := [{ kind := .duty, who := "HRP certifying official", what := "ensure instructional requirements are implemented", refs := [⟨UsLaw.Cfr.T10.«s712.12», "f", some 15⟩], quote := "Ensure that instructional requirements are implemented" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "f/3", some 18⟩, rules := [{ kind := .duty, who := "HRP certifying official", what := "notify HRP management official of access suspension", when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s712.12», "f", some 15⟩], quote := "Immediately notify (for the purpose of limiting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "f/4", some 19⟩, rules := [{ kind := .duty, who := "HRP certifying official", what := "ensure supervisory review medical assessment and evaluation conducted", amt := "12 months", refs := [⟨UsLaw.Cfr.T10.«s712.12», "f", some 15⟩], quote := "Ensure that the supervisory review, medical assessment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "g/1", some 21⟩, rules := [{ kind := .duty, who := "individual assigned to HRP duties", what := "execute HRP releases acknowledgments and waivers", refs := [⟨UsLaw.Cfr.T10.«s712.12», "g", some 20⟩], quote := "Execute HRP releases, acknowledgments, and waivers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "g/2", some 22⟩, rules := [{ kind := .duty, who := "individual assigned to HRP duties", what := "notify Designated Physician Psychologist or SOMD of conditions", when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s712.12», "g", some 20⟩], quote := "Notify the Designated Physician, the Designated Psychologist" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "g/3", some 23⟩, rules := [{ kind := .duty, who := "individual assigned to HRP duties", what := "report reliability concerns regarding another certified individual", refs := [⟨UsLaw.Cfr.T10.«s712.13», "c", some 4⟩], quote := "Report any observed or reported behavior or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "g/4", some 24⟩, rules := [{ kind := .duty, who := "individual assigned to HRP duties", what := "report personal behavior or condition affecting duty performance", refs := [⟨UsLaw.Cfr.T10.«s712.13», "c", some 4⟩], quote := "Report to a supervisor, the Designated Physician" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s712_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "a", some 0⟩, rules := [{ kind := .duty, who := "supervisor", what := "ensure candidate or uncertified occupant executes releases", quote := "The supervisor must ensure that each HRP" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "process HRP certification request further", exc := ["required releases acknowledgments and waivers executed"], quote := "The request for HRP certification may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supervisor", what := "remove individual from position immediately", cond := ["required releases acknowledgments and waivers not executed"], when := "immediately", quote := "The individual is immediately removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "b", some 3⟩, rules := [{ kind := .duty, who := "supervisor", what := "conduct annual review of each HRP-certified individual", quote := "Each supervisor of HRP-certified personnel must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c", some 4⟩, rules := [{ kind := .duty, who := "supervisor", what := "report concerns resulting from review to HRP official", quote := "The supervisor must report any concerns resulting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "d", some 18⟩, rules := [{ kind := .duty, who := "supervisor", what := "remove individual from HRP duties immediately", when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s712.13», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s712.13», "c", some 4⟩], quote := "A supervisor must immediately remove an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "e", some 22⟩, rules := [{ kind := .duty, who := "supervisor", what := "contact personnel office for guidance upon immediate removal", quote := "The supervisor must contact the appropriate personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "f/1", some 24⟩, rules := [{ kind := .duty, who := "supervisor", what := "require removed individual to stop performing HRP duties", cond := ["supervisor immediately removes HRP-certified individual"], quote := "Require the individual to stop performing HRP" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "f/2", some 25⟩, rules := [{ kind := .duty, who := "supervisor", what := "ensure removed individual is denied material access", cond := ["supervisor immediately removes HRP-certified individual"], quote := "Take action to ensure the individual is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "f/3", some 26⟩, rules := [{ kind := .duty, who := "supervisor", what := "notify HRP management official within 24 hours", cond := ["supervisor immediately removes HRP-certified individual"], when := "within 24 hours", refs := [⟨UsLaw.Cfr.T10.«s712.19», "", none⟩], quote := "Notify, within 24 hours, the HRP" },
        { kind := .duty, who := "HRP management official", what := "take actions consistent with section 712.19", cond := ["notified of immediate removal"], refs := [⟨UsLaw.Cfr.T10.«s712.19», "", none⟩], quote := "The HRP management official shall take actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s712_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "evaluate whether individual represents security or reliability concern", quote := "The HRP medical assessment is performed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "perform medical assessment initially and annually", quote := "The medical assessment is performed initially on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Designated Physician and examiners", what := "conduct evaluation upon self-referral or management referral", quote := "will conduct an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "c", some 8⟩, rules := [{ kind := .duty, who := "Designated Physician or SOMD", what := "integrate evaluations testing and relevant information for assessment", quote := "Designated Physician or the SOMD must integrate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "d", some 9⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "determine existence or nature of listed medical conditions", quote := "Designated Physician, with the assistance of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "e", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide job task analysis before medical and psychological evaluations", when := "before initial or annual evaluations", quote := "employers must provide, to both the Designated" },
        { kind := .prohibition, who := "Designated Physician and Designated Psychologist", what := "perform medical assessment or psychological evaluation", cond := ["job task analysis has not been provided"], quote := "Medical assessments and psychological evaluations may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Designated Physician or Designated Psychologist", what := "conduct psychological assessment and semi-structured interview", cond := ["for initial HRP certification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Designated Physician or Designated Psychologist", what := "conduct semi-structured interview and warranted test for recertification", cond := ["for recertification"], quote := "For recertification: This psychological evaluation consists" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "f/3", some 19⟩, rules := [{ kind := .duty, who := "Designated Physician or Designated Psychologist", what := "include approved psychological assessment every third year", amt := "3 years", quote := "Every third year: The medical assessment for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "f/4", some 20⟩, rules := [{ kind := .duty, who := "Designated Physician or Designated Psychologist", what := "conduct additional psychological or psychiatric evaluations", when := "required by SOMD", quote := "When additional psychological or psychiatric evaluations are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "g", some 21⟩, rules := [{ kind := .duty, who := "HRP-certified individual", what := "report in person to medical official before returning", cond := ["on sick leave five or more days"], when := "before returning to normal duties", amt := "5 consecutive days", quote := "must report in person to the Designated" },
        { kind := .duty, who := "Designated Physician Designated Psychologist or SOMD", what := "provide written recommendation to supervisor regarding return", cond := ["individual reports after sick leave"], quote := "must provide a written recommendation to the" },
        { kind := .duty, who := "HRP-certified individual", what := "report for written recommendation after any sick leave", cond := ["required by appropriate official"], quote := "may be required to report to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "h", some 22⟩, rules := [{ kind := .permission, who := "Designated Physician Designated Psychologist or SOMD", what := "recommend temporary removal or work restrictions", quote := "may recommend temporary removal of an individual" },
        { kind := .duty, who := "Designated Physician Designated Psychologist or SOMD", what := "recommend medical removal or restrictions in writing immediately", when := "immediately", quote := "must immediately recommend medical removal or medical" },
        { kind := .duty, who := "HRP management official", what := "notify HRP certifying official", cond := ["HRP management official concurs with recommendation"], quote := "he or she will then notify the" },
        { kind := .duty, who := "Designated Physician Designated Psychologist or SOMD", what := "make written recommendation to HRP management official", cond := ["reinstating or removing restrictions"], quote := "must make written recommendation to the HRP" },
        { kind := .duty, who := "HRP management official", what := "notify HRP certifying official of reinstatement recommendation", cond := ["reinstatement recommendation made"], quote := "The HRP management official will then notify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "i/1", some 24⟩, rules := [{ kind := .duty, who := "individual requesting reinstatement after rehab", what := "undergo SOMD evaluation for continued rehabilitation and capability", quote := "must undergo an evaluation, as prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "i/2", some 25⟩, rules := [{ kind := .power, who := "HRP certifying official", what := "reinstate HRP certification", cond := ["individual successfully completes approved rehabilitation program"], quote := "may reinstate HRP certification of an individual" },
        { kind := .duty, who := "reinstated individual", what := "undergo unannounced follow-up testing and counseling", amt := "3 years", quote := "subject to unannounced follow-up tests for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "j", some 26⟩, rules := [{ kind := .duty, who := "HRP-certified individual", what := "report physical or mental condition requiring medication", when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s712.14», "h", some 22⟩], quote := "required to immediately report to the Designated" },
        { kind := .duty, who := "Designated Physician Designated Psychologist or SOMD", what := "determine whether temporary removal recommended and follow procedures", refs := [⟨UsLaw.Cfr.T10.«s712.14», "h", some 22⟩], quote := "determines if temporary removal of the individual" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s712_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "a", some 0⟩, rules := [{ kind := .duty, who := "HRP management official", what := "evaluate results before initial certification or recertification", quote := "An evaluation by the HRP management official" },
        { kind := .duty, who := "HRP management official", what := "take actions consistent with section 712.19(a)", cond := ["safety or security concern identified"], refs := [⟨UsLaw.Cfr.T10.«s712.19», "a", some 0⟩], quote := "must take actions consistent with § 712.19(a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "conduct drug testing in accordance with specified authorities", quote := "Testing must be conducted in accordance with" },
        { kind := .effect, who := "HRP candidate or certified individual", what := "fail to appear within two hours constitutes refusal", amt := "2 hours", quote := "Failure to appear for unannounced testing within" },
        { kind := .power, who := "site authority", what := "establish shorter time period between notification and testing", amt := "2 hours", quote := "Sites may establish a shorter time period" },
        { kind := .duty, who := "supervisor", what := "remove individual immediately and take administrative action", cond := ["individual refuses test or uses illegal drugs"], when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s712.13», "f", some 23⟩], quote := "supervisor must immediately remove the individual from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "conduct initial and annual random alcohol testing", amt := "12 months", quote := "The alcohol testing program must include, as" },
        { kind := .duty, who := "supervisor", what := "send individual home and prohibit duties for 24 hours", cond := ["breath alcohol concentration at or above 0.02"], amt := "0.02 percent, 24 hours", refs := [⟨UsLaw.Cfr.T10.«s712.13», "f", some 23⟩], quote := "send that individual home and not allow" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "conduct breath alcohol testing using certified technician and procedures", quote := "Breath alcohol testing must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "individual required to undergo DOT alcohol testing", what := "comply with DOT regulations", quote := "An individual required to undergo DOT alcohol" },
        { kind := .permission, who := "employer", what := "take appropriate disciplinary action", cond := ["blood alcohol level exceeds DOT standards"], quote := "employer may take appropriate disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "c/3", some 5⟩, rules := [{ kind := .effect, who := "specified conduct", what := "constitutes refusal and positive test of 0.02 percent", amt := "0.02 percent, 24 hours", refs := [⟨UsLaw.Cfr.T10.«s712.15», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s712.15», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s712.15», "c/3/iii", some 8⟩], quote := "constitutes a refusal to submit to a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "d/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "test for illegal drugs and alcohol upon occurrence", refs := [⟨UsLaw.Cfr.T10.«s712.15», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s712.15», "d/1/ii", some 12⟩], quote := "the following procedures must be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "d/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "perform testing as soon as possible after occurrence", when := "as soon as possible", quote := "Testing must be performed as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "d/3", some 14⟩, rules := [{ kind := .duty, who := "supervisor", what := "remove individual from HRP duties immediately", cond := ["individual refuses occurrence testing"], when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s712.15», "d", some 9⟩], quote := "supervisor must immediately remove an HRP-certified individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "e/1", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "test individual for illegal drugs or alcohol", cond := ["reasonable suspicion and two officials agree"], quote := "that individual must be tested if two" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "e/2", some 17⟩, rules := [{ kind := .other, who := "reasonable suspicion", what := "articulable belief drawn from facts and inferences of use", quote := "Reasonable suspicion must be based on an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "e/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "e/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "f", some 22⟩, rules := [{ kind := .duty, who := "HRP candidate and certified individual", what := "submit to and complete counterintelligence evaluation", quote := "must submit to and successfully complete a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s712_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.16», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel security specialist", what := "review personnel security file", refs := [⟨UsLaw.Cfr.T10.«s712.16», "a", some 0⟩], quote := "must review the personnel security file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.16», "b", some 1⟩, rules := [{ kind := .duty, who := "personnel security specialist", what := "forward favorable review to HRP certifying official and note on form", cond := ["review is favorable"], refs := [⟨UsLaw.Cfr.T10.«s712.16», "b", some 1⟩], quote := "must be forwarded to the HRP" },
        { kind := .duty, who := "personnel security specialist", what := "evaluate security concern under part 710 and notify official", cond := ["review reveals concern", "concern identified during process"], quote := "must evaluate the concern in accordance" },
        { kind := .duty, who := "DOE personnel security", what := "notify HRP management official and certifying official", cond := ["final determination suspends access authorization"], refs := [⟨UsLaw.Cfr.T10.«s712.16», "b", some 1⟩], quote := "HRP management official must be notified" },
        { kind := .duty, who := "HRP management official", what := "temporarily remove individual from HRP position", cond := ["final determination suspends access authorization"], refs := [⟨UsLaw.Cfr.T10.«s712.16», "b", some 1⟩], quote := "individual shall be temporarily removed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.16», "c", some 2⟩, rules := [{ kind := .effect, who := "favorable adjudication under part 710", what := "does not require granting or continuing HRP certification", quote := "does not require granting or continuing" },
        { kind := .permission, who := "DOE", what := "review and evaluate security concerns for HRP certification", quote := "Security concerns can be reviewed and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.16», "d", some 3⟩, rules := [{ kind := .permission, who := "personnel security", what := "provide mental disorder or behavioral issues in writing", refs := [⟨UsLaw.Cfr.T10.«s712.16», "d", some 3⟩], quote := "may be provided in writing to" },
        { kind := .prohibition, who := "medical personnel", what := "share personnel security file information with non-HRP certifying official", exc := ["consistent with Privacy Act of 1974"], refs := [⟨UsLaw.Cfr.T10.«s712.16», "d", some 3⟩], quote := "Medical personnel may not share any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.16», "e", some 4⟩, rules := [{ kind := .duty, who := "HRP personnel", what := "forward certification form to HRP certifying official", cond := ["review not completed in 12 months", "access authorization not suspended"], refs := [⟨UsLaw.Cfr.T10.«s712.16», "e", some 4⟩], quote := "certification form shall be forwarded to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s712_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.17», "a", some 0⟩, rules := [{ kind := .duty, who := "HRP management officials", what := "establish initial and annual HRP instruction program", scope := "each DOE site or facility", refs := [⟨UsLaw.Cfr.T10.«s712.17», "a", some 0⟩], quote := "must establish an initial and annual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HRP instruction and education program", what := "provide specified knowledge to candidates, certified individuals, supervisors, managers", refs := [⟨UsLaw.Cfr.T10.«s712.17», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HRP instruction and education program", what := "provide detailed explanation of HRP duties to medical personnel", refs := [⟨UsLaw.Cfr.T10.«s712.17», "a/2", some 2⟩], quote := "detailed explanation of HRP duties and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.17», "b", some 3⟩, rules := [{ kind := .duty, who := "HRP management officials", what := "include specified program elements in instruction", refs := [⟨UsLaw.Cfr.T10.«s712.17», "b", some 3⟩], quote := "following program elements must be included" },
        { kind := .permission, who := "HRP management officials", what := "tailor elements for group differences and refresher needs", refs := [⟨UsLaw.Cfr.T10.«s712.17», "b", some 3⟩], quote := "elements may be tailored to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.17», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HRP instruction program", what := "instruct on HRP objectives, roles, behavioral reporting, and evaluation", refs := [⟨UsLaw.Cfr.T10.«s712.17», "b/1", some 4⟩], quote := "objectives of the HRP and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.17», "b/2", some 5⟩, rules := [{ kind := .duty, who := "HRP instruction program", what := "explain duties and safety for nuclear explosive responsibilities", refs := [⟨UsLaw.Cfr.T10.«s712.17», "b/2", some 5⟩], quote := "detailed explanation of duties and safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s712_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.18», "a", some 0⟩, rules := [{ kind := .other, who := "individual", what := "must currently be certified in HRP for transfer", refs := [⟨UsLaw.Cfr.T10.«s712.18», "a", some 0⟩], quote := "individual must currently be certified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "site management", what := "verify individual is certified and transferring to HRP position", when := "before performing HRP duties at new site", refs := [⟨UsLaw.Cfr.T10.«s712.18», "b", some 1⟩], quote := "Verify that the individual is currently" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "site management", what := "incorporate individual into new site's alcohol and drug-testing", when := "before performing HRP duties at new site", refs := [⟨UsLaw.Cfr.T10.«s712.18», "b", some 1⟩], quote := "Incorporate the individual into the new" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "site management", what := "ensure prior site's 12-month period is not exceeded", when := "before performing HRP duties at new site", refs := [⟨UsLaw.Cfr.T10.«s712.18», "b", some 1⟩], quote := "Ensure that the 12-month time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.18», "b/4", some 5⟩, rules := [{ kind := .duty, who := "site management", what := "provide site-specific instruction", when := "before performing HRP duties at new site", refs := [⟨UsLaw.Cfr.T10.«s712.18», "b", some 1⟩], quote := "Provide site-specific instruction." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.18», "c", some 6⟩, rules := [{ kind := .duty, who := "site management", what := "verify current HRP enrollment and site-specific instruction", cond := ["temporary assignment to HRP position"], refs := [⟨UsLaw.Cfr.T10.«s712.18», "c", some 6⟩], quote := "Temporary assignment to HRP positions at" },
        { kind := .duty, who := "individual", what := "return to maintaining site for recertification", cond := ["temporary assignment to HRP position"], refs := [⟨UsLaw.Cfr.T10.«s712.18», "c", some 6⟩], quote := "individual is required to return to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s712_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "a", some 0⟩, rules := [{ kind := .duty, who := "HRP management official", what := "direct temporary removal of HRP-certified individual", cond := ["condition in (a)(1), (a)(2), or (a)(3) met"], refs := [⟨UsLaw.Cfr.T10.«s712.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s712.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s712.19», "a/3", some 3⟩], quote := "shall direct the temporary removal of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "a/1", some 1⟩, rules := [{ kind := .other, who := "HRP management official", what := "identifies safety or security concern warranting removal", refs := [⟨UsLaw.Cfr.T10.«s712.13», "c", some 4⟩], quote := "Identifies, during the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "a/2", some 2⟩, rules := [{ kind := .other, who := "HRP management official", what := "receives supervisor's written notice of immediate removal", refs := [⟨UsLaw.Cfr.T10.«s712.19», "a/2", some 2⟩], quote := "Receives a supervisor's written notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "a/3", some 3⟩, rules := [{ kind := .other, who := "HRP management official", what := "receives recommendation from physician, psychologist, or SOMD", refs := [⟨UsLaw.Cfr.T10.«s712.14», "h", some 22⟩], quote := "Receives a recommendation from the Designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "b", some 4⟩, rules := [{ kind := .effect, who := "temporary removal", what := "does not constitute determination individual is unfit", refs := [⟨UsLaw.Cfr.T10.«s712.19», "b", some 4⟩], quote := "does not constitute a determination that" },
        { kind := .effect, who := "temporary removal", what := "is not cause for loss of pay or benefits", refs := [⟨UsLaw.Cfr.T10.«s712.19», "b", some 4⟩], quote := "Removal is not, in itself, cause" },
        { kind := .duty, who := "HRP management official", what := "notify supervisor to take actions consistent with removal", when := "immediately upon directing temporary removal", refs := [⟨UsLaw.Cfr.T10.«s712.19», "b", some 4⟩], quote := "must notify the supervisor to take" },
        { kind := .duty, who := "HRP management official", what := "notify individual in writing of temporary removal", when := "within 5 business days of removal", refs := [⟨UsLaw.Cfr.T10.«s712.19», "b", some 4⟩], quote := "Within five (5) business days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "c", some 5⟩, rules := [{ kind := .duty, who := "HRP management official", what := "notify HRP certifying official and DOE personnel security", cond := ["removal based on security concern"], refs := [⟨UsLaw.Cfr.T10.«s712.19», "c", some 5⟩], quote := "must notify the HRP certifying official" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "d", some 6⟩, rules := [{ kind := .duty, who := "HRP management official", what := "obtain recommendation from medical official consistent with 712.14(h)", cond := ["removal based on medical concern"], refs := [⟨UsLaw.Cfr.T10.«s712.14», "h", some 22⟩], quote := "must obtain a recommendation from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "e/1", some 8⟩, rules := [{ kind := .duty, who := "HRP management official", what := "direct supervisor reinstate individual and provide written explanation", cond := ["individual continues to meet requirements"], refs := [⟨UsLaw.Cfr.T10.«s712.19», "e", some 7⟩], quote := "Direct that the supervisor reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "e/2", some 9⟩, rules := [{ kind := .duty, who := "HRP management official", what := "notify individual", cond := ["individual continues to meet requirements"], refs := [⟨UsLaw.Cfr.T10.«s712.19», "e", some 7⟩], quote := "Notify the individual; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "e/3", some 10⟩, rules := [{ kind := .duty, who := "HRP management official", what := "notify HRP certifying official", cond := ["individual continues to meet requirements"], refs := [⟨UsLaw.Cfr.T10.«s712.19», "e", some 7⟩], quote := "Notify the HRP certifying official." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "f", some 11⟩, rules := [{ kind := .duty, who := "HRP management official", what := "prepare and forward case chronology to certifying official", cond := ["individual does not meet certification requirements"], refs := [⟨UsLaw.Cfr.T10.«s712.13», "c", some 4⟩], quote := "must prepare a case chronology that" },
        { kind := .duty, who := "HRP certifying official", what := "review case chronology and take one action", refs := [⟨UsLaw.Cfr.T10.«s712.19», "f/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s712.19», "f/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s712.19», "f/3", some 14⟩], quote := "must review the case chronology from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "f/1", some 12⟩, rules := [{ kind := .power, who := "HRP certifying official", what := "direct reinstatement with restrictions, provide explanation, and notify individual", refs := [⟨UsLaw.Cfr.T10.«s712.19», "f", some 11⟩], quote := "Direct that the supervisor reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "f/2", some 13⟩, rules := [{ kind := .power, who := "HRP certifying official", what := "direct continuation of temporary removal pending specified actions", refs := [⟨UsLaw.Cfr.T10.«s712.19», "f", some 11⟩], quote := "Direct continuation of the temporary removal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "f/3", some 14⟩, rules := [{ kind := .power, who := "HRP certifying official", what := "recommend revocation to Manager and provide case chronology", refs := [⟨UsLaw.Cfr.T10.«s712.19», "f", some 11⟩, ⟨UsLaw.Cfr.T10.«s712.19», "g/2", some 17⟩], quote := "Recommend to the Manager the revocation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "g", some 15⟩, rules := [{ kind := .duty, who := "Manager", what := "take one of specified actions upon receiving chronology", refs := [⟨UsLaw.Cfr.T10.«s712.19», "g/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s712.19», "g/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s712.19», "g/3", some 18⟩], quote := "must take one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "g/1", some 16⟩, rules := [{ kind := .power, who := "Manager", what := "direct supervisor reinstate individual, provide explanation, and notify", refs := [⟨UsLaw.Cfr.T10.«s712.19», "g", some 15⟩], quote := "Direct that the supervisor reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "g/2", some 17⟩, rules := [{ kind := .power, who := "Manager", what := "direct revocation of HRP certification", refs := [⟨UsLaw.Cfr.T10.«s712.19», "h", some 19⟩], quote := "Direct revocation of the individual's HRP" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "g/3", some 18⟩, rules := [{ kind := .power, who := "Manager", what := "direct continuation of temporary removal pending specified actions", refs := [⟨UsLaw.Cfr.T10.«s712.19», "g", some 15⟩], quote := "Direct continuation of the temporary removal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "h", some 19⟩, rules := [{ kind := .duty, who := "Manager", what := "direct HRP management official to prepare evaluative report", cond := ["action is revocation"], refs := [⟨UsLaw.Cfr.T10.«s712.19», "h", some 19⟩], quote := "must direct the HRP management official" },
        { kind := .duty, who := "DOE or NNSA counsel", what := "review evaluative report for legal sufficiency", refs := [⟨UsLaw.Cfr.T10.«s712.19», "h", some 19⟩], quote := "must review the evaluative report for" },
        { kind := .duty, who := "Manager", what := "send revocation letter and appended report to individual", when := "upon completion of evaluative report", refs := [⟨UsLaw.Cfr.T10.«s712.19», "h", some 19⟩], quote := "Manager must send a letter by" },
        { kind := .power, who := "Manager", what := "withhold report portions exempt under Privacy Act or FOIA", refs := [⟨UsLaw.Cfr.T10.«s712.19», "h", some 19⟩], quote := "Manager may withhold such a report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "i", some 20⟩, rules := [{ kind := .duty, who := "Manager", what := "reevaluate individual and direct reinstatement or revocation", when := "after specified actions completed", refs := [⟨UsLaw.Cfr.T10.«s712.19», "f/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s712.19», "g/3", some 18⟩], quote := "must be reevaluated after those actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "i/1", some 21⟩, rules := [{ kind := .power, who := "Manager", what := "direct reinstatement of individual", refs := [⟨UsLaw.Cfr.T10.«s712.19», "i", some 20⟩], quote := "Reinstatement of the individual; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "i/2", some 22⟩, rules := [{ kind := .power, who := "Manager", what := "direct revocation of individual's HRP certification", refs := [⟨UsLaw.Cfr.T10.«s712.19», "i", some 20⟩], quote := "Revocation of the individual's HRP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s712_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.2», "", none⟩, rules := [{ kind := .effect, who := "HRP", what := "applies to applicants and employees in designated HRP positions", refs := [⟨UsLaw.Cfr.T10.«s712.10», "", none⟩], quote := "HRP applies to all applicants for" }] }],
    worded := [none] }

noncomputable def c_s712_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.20», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "choose reconsideration or certification review hearing", refs := [⟨UsLaw.Cfr.T10.«s712.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s712.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s712.20», "a/2", some 2⟩], quote := "may choose one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written reconsideration request by certified mail to Manager", when := "within 20 working days of notice", refs := [⟨UsLaw.Cfr.T10.«s712.20», "a", some 0⟩], quote := "Submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.20», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written hearing request by certified mail to Manager", when := "within 20 working days of notice", refs := [⟨UsLaw.Cfr.T10.«s712.20», "a", some 0⟩], quote := "Submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.20», "b", some 3⟩, rules := [{ kind := .duty, who := "Manager", what := "send final agency decision by certified mail", cond := ["reconsideration requested without hearing"], when := "within 20 working days after receipt", refs := [⟨UsLaw.Cfr.T10.«s712.20», "b", some 3⟩], quote := "Manager must, within 20 working days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.20», "c", some 4⟩, rules := [{ kind := .duty, who := "Manager", what := "forward hearing request to Office of Hearings and Appeals", cond := ["individual requests certification review hearing"], refs := [⟨UsLaw.Cfr.T10.«s712.20», "c", some 4⟩], quote := "Manager must forward the request to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.20», "d", some 5⟩, rules := [{ kind := .effect, who := "Manager's decision", what := "becomes final agency decision", cond := ["individual takes no action"], when := "within 20 working days after receipt", refs := [⟨UsLaw.Cfr.T10.«s712.20», "d", some 5⟩], quote := "Manager's decision will become a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s712_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager", what := "request appointment of DOE counsel", when := "upon receipt of hearing request; as soon as possible", refs := [⟨UsLaw.Cfr.T10.«s712.21», "a", some 0⟩], quote := "Manager shall request appointment of DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.21», "b", some 1⟩, rules := [{ kind := .power, who := "DOE Counsel", what := "consult with individual or representative to clarify issues and stipulate", refs := [⟨UsLaw.Cfr.T10.«s712.21», "b", some 1⟩], quote := "DOE Counsel is authorized to consult" },
        { kind := .effect, who := "stipulations", what := "bind individual and DOE Counsel for subpart purposes", refs := [⟨UsLaw.Cfr.T10.«s712.21», "b", some 1⟩], quote := "stipulations shall be binding upon the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s712_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, DOE Office of Hearings and Appeals", what := "appoint Administrative Judge", when := "upon receipt of hearing request; as soon as practicable", refs := [⟨UsLaw.Cfr.T10.«s712.22», "a", some 0⟩], quote := "shall appoint, as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "b", some 1⟩, rules := [{ kind := .other, who := "Administrative Judge", what := "must have DOE \"Q\" access authorization", refs := [⟨UsLaw.Cfr.T10.«s712.22», "b", some 1⟩], quote := "Administrative Judge must have a DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "appear personally, present evidence, and be represented by counsel", refs := [⟨UsLaw.Cfr.T10.«s712.22», "c", some 2⟩], quote := "right to appear personally before the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "present evidence that revocation was erroneous or extraordinary circumstances", refs := [⟨UsLaw.Cfr.T10.«s712.22», "d", some 3⟩], quote := "individual must come forward with evidence" },
        { kind := .prohibition, who := "Administrative Judge", what := "consider evidence of rehabilitation since Manager's decision", refs := [⟨UsLaw.Cfr.T10.«s712.22», "d", some 3⟩], quote := "Evidence that the individual has rehabilitated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE Counsel", what := "assist Administrative Judge in establishing record and disclosing facts", refs := [⟨UsLaw.Cfr.T10.«s712.22», "e", some 4⟩], quote := "DOE Counsel shall assist the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "determine hearing date, time, location, and format", refs := [⟨UsLaw.Cfr.T10.«s712.22», "f", some 5⟩], quote := "Determine the date, time, and location" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "convene prehearing conference", when := "at least 7 calendar days before", refs := [⟨UsLaw.Cfr.T10.«s712.22», "f", some 5⟩], quote := "convene a prehearing conference for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "receive all relevant and material fitness information", refs := [⟨UsLaw.Cfr.T10.«s712.22», "f", some 5⟩], quote := "Receive all relevant and material information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "ensure individual may present evidence and examine witnesses", refs := [⟨UsLaw.Cfr.T10.«s712.22», "f", some 5⟩], quote := "Ensure that the individual is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "f/5", some 10⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "require testimony under oath or affirmation", refs := [⟨UsLaw.Cfr.T10.«s712.22», "f", some 5⟩], quote := "Require the testimony of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "f/6", some 11⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "ensure hearing transcript is made", refs := [⟨UsLaw.Cfr.T10.«s712.22», "f", some 5⟩], quote := "Ensure that a transcript of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "f/7", some 12⟩, rules := [{ kind := .prohibition, who := "Administrative Judge", what := "engage in ex parte communications with either party", refs := [⟨UsLaw.Cfr.T10.«s712.22», "f", some 5⟩], quote := "Not engage in ex parte communications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "g", some 13⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "regulate conduct of proceedings and issue subpoenas", refs := [⟨UsLaw.Cfr.T10.«s712.22», "g", some 13⟩], quote := "Administrative Judge shall have all powers" },
        { kind := .duty, who := "Administrative Judge", what := "grant subpoena requests", exc := ["clearly repetitious, incompetent, irrelevant, or immaterial"], refs := [⟨UsLaw.Cfr.T10.«s712.22», "g", some 13⟩], quote := "Requests for subpoenas shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "h", some 14⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "return case to Manager for final agency decision", cond := ["condition in (h)(1)-(h)(4) met"], refs := [⟨UsLaw.Cfr.T10.«s712.20», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s712.22», "h/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s712.22», "h/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s712.22», "h/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s712.22», "h/4", some 18⟩], quote := "Administrative Judge may return a case" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "h/1", some 15⟩, rules := [{ kind := .other, who := "Administrative Judge", what := "individual or attorney fails to heed instructions", refs := [⟨UsLaw.Cfr.T10.«s712.22», "h", some 14⟩], quote := "fails to heed the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "h/2", some 16⟩, rules := [{ kind := .other, who := "Administrative Judge", what := "individual fails to appear at appointed hearing", refs := [⟨UsLaw.Cfr.T10.«s712.22», "h", some 14⟩], quote := "fails to appear at the appointed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "h/3", some 17⟩, rules := [{ kind := .other, who := "Administrative Judge", what := "individual otherwise fails to cooperate", refs := [⟨UsLaw.Cfr.T10.«s712.22», "h", some 14⟩], quote := "otherwise fails to cooperate at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "h/4", some 18⟩, rules := [{ kind := .other, who := "Administrative Judge", what := "individual withdraws request for hearing", refs := [⟨UsLaw.Cfr.T10.«s712.22», "h", some 14⟩], quote := "individual withdraws his/her request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "h/4/i", some 19⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "prepare written recertification decision with findings and reasons", refs := [⟨UsLaw.Cfr.T10.«s712.22», "h/4/i", some 19⟩], quote := "prepare a decision regarding the individual's" },
        { kind := .duty, who := "Administrative Judge", what := "resolve doubts against individual in favor of security/safety", refs := [⟨UsLaw.Cfr.T10.«s712.22», "h/4/i", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s712_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "forward decision and record to Director", when := "within 30 days of transcript or closing", refs := [⟨UsLaw.Cfr.T10.«s712.23», "a", some 0⟩], quote := "Administrative Judge should forward his or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "notify individual and Manager of decision", when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s712.23», "b", some 1⟩], quote := "Notify the individual and Manager in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "advise individual of appeal procedures", cond := ["decision is unfavorable to individual"], when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s712.23», "c", some 6⟩], quote := "Advise the individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "advise Manager of appeal procedures", cond := ["decision is favorable to individual"], when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s712.23», "c", some 6⟩], quote := "Advise the Manager in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "provide copy of decision and record to parties", when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s712.23», "b", some 1⟩], quote := "Provide the individual and/or counsel or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "c", some 6⟩, rules := [{ kind := .right, who := "individual or Manager", what := "file written request for Under Secretary review", when := "within 20 working days of receipt", refs := [⟨UsLaw.Cfr.T10.«s712.23», "e", some 8⟩], quote := "may file with the Director, Office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "d", some 7⟩, rules := [{ kind := .duty, who := "Manager", what := "provide copy of filed review request to individual", refs := [⟨UsLaw.Cfr.T10.«s712.23», "d", some 7⟩], quote := "provided to the individual by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "e", some 8⟩, rules := [{ kind := .duty, who := "party filing review request", what := "include statement identifying issues for review", refs := [⟨UsLaw.Cfr.T10.«s712.23», "e", some 8⟩], quote := "include with the request a statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "f", some 9⟩, rules := [{ kind := .effect, who := "Administrative Judge's decision", what := "becomes final", exc := ["timely written review request filed"], refs := [⟨UsLaw.Cfr.T10.«s712.23», "c", some 6⟩], quote := "decision shall be considered final if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s712_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "forward request, decision, and record to Under Secretary", when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s712.24», "a", some 0⟩], quote := "should forward to the cognizant Under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.24», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant Under Secretary", what := "issue final written decision revoking or restoring certification", refs := [⟨UsLaw.Cfr.T10.«s712.24», "b", some 1⟩], quote := "will issue a final written decision" },
        { kind := .power, who := "cognizant Under Secretary", what := "delegate decision authority", refs := [⟨UsLaw.Cfr.T10.«s712.24», "b", some 1⟩], quote := "Under Secretary may delegate this authority" },
        { kind := .duty, who := "cognizant Under Secretary", what := "send copy of decision by certified mail", refs := [⟨UsLaw.Cfr.T10.«s712.24», "b", some 1⟩], quote := "copy of this decision must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.24», "c", some 2⟩, rules := [{ kind := .duty, who := "cognizant Under Secretary", what := "consider only evidence in record at time of decision", refs := [⟨UsLaw.Cfr.T10.«s712.24», "c", some 2⟩], quote := "cognizant Under Secretary shall consider only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s712_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.25», "a", some 0⟩, rules := [{ kind := .duty, who := "HRP candidate or certified individual", what := "provide truthful answers and furnished information when requested", refs := [⟨UsLaw.Cfr.T10.«s712.25», "a", some 0⟩], quote := "provide full, frank, and truthful" },
        { kind := .right, who := "HRP candidate or certified individual", what := "elect not to cooperate", refs := [⟨UsLaw.Cfr.T10.«s712.25», "a", some 0⟩], quote := "candidate may elect not to cooperate" },
        { kind := .power, who := "DOE", what := "revoke certification or deny granting certification", cond := ["individual refuses to cooperate"], refs := [⟨UsLaw.Cfr.T10.«s712.25», "a", some 0⟩], quote := "certification then in effect may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.25», "b", some 1⟩, rules := [{ kind := .right, who := "HRP certified individual", what := "choose inaction or submit request for reconsideration", cond := ["revoked for failure to cooperate"], refs := [⟨UsLaw.Cfr.T10.«s712.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s712.25», "b/2", some 3⟩], quote := "may choose one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.25», "b/1", some 2⟩, rules := [{ kind := .permission, who := "HRP certified individual", what := "take no action", refs := [⟨UsLaw.Cfr.T10.«s712.25», "b", some 1⟩], quote := "Take no action; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "HRP certified individual", what := "submit certified mail reconsideration request to Manager", when := "within 20 working days of notice", refs := [⟨UsLaw.Cfr.T10.«s712.25», "b", some 1⟩], quote := "submit a written request by certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.25», "c", some 4⟩, rules := [{ kind := .duty, who := "Manager", what := "notify individual in writing of reconsideration determination", when := "within 20 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s712.25», "c", some 4⟩], quote := "Manager shall notify the individual, in" },
        { kind := .duty, who := "Manager", what := "reverse revocation", cond := ["action was inappropriate"], refs := [⟨UsLaw.Cfr.T10.«s712.25», "c", some 4⟩], quote := "he or she shall reverse revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s712_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.3», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "proximity to or control over designated SNM or explosives", refs := [⟨UsLaw.Cfr.T10.«s712.3», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s712.3», "2", some 1⟩], quote := "Access means" },
        { kind := .definition, who := "Alcohol", what := "intoxicating agent in beverage alcohol, ethyl, or low-molecular alcohol", quote := "" },
        { kind := .definition, who := "Alcohol abuse", what := "alcohol consumption resulting in impaired social or occupational functioning", quote := "" },
        { kind := .definition, who := "Alcohol concentration", what := "alcohol in volume of breath in grams per 210 liters", quote := "" },
        { kind := .definition, who := "Alcohol use disorder", what := "maladaptive alcohol intake damaging health/function or prerequisite to function", quote := "" },
        { kind := .definition, who := "Case chronology", what := "written recitation supporting recommendation to revoke HRP certification", refs := [⟨UsLaw.Cfr.T10.«s712.19», "", none⟩], quote := "" },
        { kind := .definition, who := "Certification", what := "formal action permitting individual to perform HRP duties", quote := "" },
        { kind := .definition, who := "Contractor", what := "contractors and subcontractors at all tiers and entities, grantees, licensees", quote := "" },
        { kind := .definition, who := "Designated Physician", what := "licensed MD or DO approved to provide occupational medicine expertise", quote := "" },
        { kind := .definition, who := "Designated Psychologist", what := "licensed Ph.D. or Psy.D. approved to provide psychological expertise", quote := "" },
        { kind := .definition, who := "Diagnostic and Statistical Manual of Mental Disorders", what := "current American Psychiatric Association manual of psychiatric terms and criteria", quote := "" },
        { kind := .definition, who := "Director, Office of Environment, Health, Safety and Security", what := "DOE individual responsible for policy and assurance for medical programs", quote := "" },
        { kind := .definition, who := "Drug abuse", what := "use of illegal drug or misuse of legal drugs", quote := "" },
        { kind := .definition, who := "Evaluative report", what := "document setting forth bases supporting certification revocation", quote := "" },
        { kind := .definition, who := "Evidential-grade breath alcohol device", what := "device conforming to NHTSA Conforming Products List model standards", quote := "" },
        { kind := .definition, who := "Flashback", what := "involuntary recurrence of hallucinatory experience or perceptual distortion", quote := "" },
        { kind := .definition, who := "Hallucinogen", what := "drug producing hallucinations, sensory distortions, or emotional/memory disturbances", quote := "" },
        { kind := .definition, who := "HRP candidate", what := "individual being considered for assignment to HRP position", quote := "" },
        { kind := .definition, who := "HRP-certified individual", what := "individual who successfully completed HRP requirements", quote := "" },
        { kind := .definition, who := "HRP certifying official", what := "Manager or designee who certifies, recertifies, removes, or reinstates", quote := "" },
        { kind := .definition, who := "HRP management official", what := "designated individual with programmatic responsibility for HRP positions", quote := "" },
        { kind := .definition, who := "Illegal drug", what := "controlled substance under CSA schedules not validly prescribed or authorized", refs := [⟨UsLaw.Usc.T21.«s811», "", none⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "" },
        { kind := .definition, who := "Impaired or impairment", what := "decrease in functional capacity caused by physical/mental/substance disorder", quote := "" },
        { kind := .definition, who := "Incident", what := "unplanned, undesired event interrupting activity completion, including damage/injury", quote := "" },
        { kind := .definition, who := "Job task analysis", what := "formal process defining position requirements and necessary KSAs", quote := "" },
        { kind := .definition, who := "Manager", what := "senior Federal line manager at site or office with HRP positions", quote := "" },
        { kind := .definition, who := "Material access area", what := "security area authorized to contain Category I SNM", quote := "" },
        { kind := .definition, who := "Medical assessment", what := "evaluation of health status and risk factors under specified procedures", refs := [⟨UsLaw.Cfr.T10.«s712.3», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s712.3», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s712.3», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Nuclear explosive", what := "assembly capable of producing nuclear detonation", quote := "" },
        { kind := .definition, who := "Nuclear explosive duties", what := "work assignments allowing custody of or access to nuclear explosives", quote := "" },
        { kind := .definition, who := "Occurrence", what := "deviation from planned operation with safety or security significance", quote := "" },
        { kind := .definition, who := "Psychological assessment or test", what := "scientifically validated instrument detecting reliability and judgment problems", quote := "" },
        { kind := .definition, who := "Random alcohol testing", what := "unscheduled, unannounced alcohol testing of randomly selected employees", quote := "" },
        { kind := .definition, who := "Random drug testing", what := "unscheduled, unannounced drug testing of randomly selected employees", quote := "" },
        { kind := .definition, who := "Reasonable suspicion", what := "suspicion based on articulable belief drawn from particular facts", quote := "" },
        { kind := .definition, who := "Recertification", what := "annual action permitting employee to remain in HRP", amt := "12 months", quote := "" },
        { kind := .definition, who := "Reinstatement", what := "action returning temporarily removed employee to HRP duties", refs := [⟨UsLaw.Cfr.T10.«s712.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Reliability", what := "individual's ability to adhere to security and safety rules", quote := "" },
        { kind := .definition, who := "Restoration", what := "actions restoring HRP duties after revocation overturned", refs := [⟨UsLaw.Cfr.T10.«s712.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Safety concern", what := "condition, practice, or violation causing reasonable probability of harm/loss/impact", quote := "" },
        { kind := .definition, who := "Security concern", what := "information raising question if certification endangers defense and security", quote := "" },
        { kind := .definition, who := "Semi-structured interview", what := "interview by or under Designated Psychologist with flexible question focus", quote := "" },
        { kind := .definition, who := "Site Occupational Medical Director (SOMD)", what := "physician responsible for occupational medical program direction and operation", quote := "" },
        { kind := .definition, who := "Supervisor", what := "individual with oversight and organizational responsibility for HRP position holder", quote := "" },
        { kind := .definition, who := "Transfer", what := "HRP-certified individual moving from one site to another", quote := "" },
        { kind := .definition, who := "Unacceptable damage", what := "incident resulting in detonation, deflagration, SNM misuse, or operational disruption", quote := "" },
        { kind := .definition, who := "Unsafe practice", what := "departure from hazard controls or action causing unnecessary exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.3», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s712_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.30», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish standards for medical assessments of HRP individuals", refs := [⟨UsLaw.Cfr.T10.«s712.30», "", none⟩], quote := "This subpart establishes standards and procedures" }] }],
    worded := [none] }

noncomputable def c_s712_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.31», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "identify disorders or conditions impairing reliability", refs := [⟨UsLaw.Cfr.T10.«s712.31», "", none⟩], quote := "Identify the presence of any mental/personality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.31», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "facilitate diagnosis, treatment, accommodation, and rehabilitation", refs := [⟨UsLaw.Cfr.T10.«s712.31», "", none⟩], quote := "Facilitate the early diagnosis and treatment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.31», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "determine functions individual can perform and facilitate placement", refs := [⟨UsLaw.Cfr.T10.«s712.31», "", none⟩], quote := "Determine what functions an HRP-certified individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.31», "d", some 3⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide continuing monitoring of health status", refs := [⟨UsLaw.Cfr.T10.«s712.31», "", none⟩], quote := "Provide for continuing monitoring of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s712_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "be qualified in occupational medicine relating to HRP", quote := "Designated Physician must be qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "be graduate of accredited medical or osteopathic school", quote := "Be a graduate of an accredited school" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "have valid unrestricted state medical license where assessments occur", quote := "Have a valid, unrestricted state license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "meet applicable HRP instruction requirements", quote := "Have met the applicable HRP instruction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "be eligible for appropriate DOE access authorization", quote := "Be eligible for the appropriate DOE access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "c", some 6⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "conduct medical assessments and determine components for other personnel", quote := "responsible for the medical assessments of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "supervise evaluation process", quote := "Supervising the evaluation process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "interpret results of evaluations", quote := "Interpreting the results of evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "document medical conditions potentially disqualifying from HRP", quote := "Documenting medical conditions or issues that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "provide assessment info to Designated Psychologist for fitness determination", quote := "Providing medical assessment information to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "determine location and date of next medical assessment", quote := "Determining, in conjunction with DOE if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "c/6", some 12⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "sign medical fitness recommendation for certification or recertification", quote := "Signing a recommendation about the medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "report initiation of professional licensing board adverse action immediately", refs := [⟨UsLaw.Cfr.T10.«s712.32», "d", some 13⟩], quote := "must immediately report to the SOMD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "report initiation of Federal regulatory board adverse action immediately", refs := [⟨UsLaw.Cfr.T10.«s712.32», "d", some 13⟩], quote := "Initiation of an adverse action by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "report withdrawal of practice privilege by institution immediately", refs := [⟨UsLaw.Cfr.T10.«s712.32», "d", some 13⟩], quote := "The withdrawal of the privilege to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "report being named defendant in criminal proceeding immediately", refs := [⟨UsLaw.Cfr.T10.«s712.32», "d", some 13⟩], quote := "Being named a defendant in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "d/5", some 18⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "report alcohol or drug evaluation or treatment immediately", refs := [⟨UsLaw.Cfr.T10.«s712.32», "d", some 13⟩], quote := "Being evaluated or treated for alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "d/6", some 19⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "report condition affecting professional duty performance immediately", refs := [⟨UsLaw.Cfr.T10.«s712.32», "d", some 13⟩], quote := "Occurrence, since the last designation, of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s712_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "report to SOMD and determine psychological fitness for HRP", refs := [⟨UsLaw.Cfr.T10.«s712.33», "a", some 0⟩], quote := "reports to the SOMD and determines" },
        { kind := .prohibition, who := "Designated Psychologist", what := "provide evaluation results to anyone besides Physician or SOMD", refs := [⟨UsLaw.Cfr.T10.«s712.33», "a", some 0⟩], quote := "may be provided only to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "hold clinical psychology doctoral degree with approved internship", quote := "Hold a doctoral degree from a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "have minimum three years postdoctoral assessment-focused clinical experience", quote := "minimum of three years postdoctoral clinical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "have valid unrestricted state clinical psychology license", quote := "Have a valid, unrestricted state license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "meet applicable HRP instruction requirements", quote := "Have met the applicable HRP instruction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "be eligible for appropriate DOE access authorization", quote := "Be eligible for the appropriate DOE access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "c", some 7⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "conduct all psychological evaluations directed by SOMD", quote := "responsible for all psychological evaluations of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "supervise evaluation process and designate components for other personnel", quote := "Supervise the psychological evaluation process and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "assess psychological fitness upon management request and recommend referrals", quote := "Upon request of management, assess the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "make referrals for psychiatric or psychological problems and monitor", quote := "Make referrals for psychiatric, psychological, substance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "report initiation of professional licensing board adverse action immediately", refs := [⟨UsLaw.Cfr.T10.«s712.33», "d", some 11⟩], quote := "must immediately report to the SOMD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "report initiation of Federal regulatory board adverse action immediately", refs := [⟨UsLaw.Cfr.T10.«s712.33», "d", some 11⟩], quote := "Initiation of an adverse action by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "report withdrawal of practice privilege by institution immediately", refs := [⟨UsLaw.Cfr.T10.«s712.33», "d", some 11⟩], quote := "The withdrawal of the privilege to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "report being named defendant in criminal proceeding immediately", refs := [⟨UsLaw.Cfr.T10.«s712.33», "d", some 11⟩], quote := "Being named a defendant in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "report alcohol or drug evaluation or treatment immediately", refs := [⟨UsLaw.Cfr.T10.«s712.33», "d", some 11⟩], quote := "Being evaluated or treated for alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "d/6", some 17⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "report condition affecting professional duty performance immediately", refs := [⟨UsLaw.Cfr.T10.«s712.33», "d", some 11⟩], quote := "Occurrence since the last designation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s712_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.34», "a", some 0⟩, rules := [{ kind := .duty, who := "SOMD", what := "nominate physician as Designated Physician and psychologist as Designated Psychologist", refs := [⟨UsLaw.Cfr.T10.«s712.34», "a", some 0⟩], quote := "SOMD must nominate a physician to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.34», "b", some 1⟩, rules := [{ kind := .duty, who := "SOMD", what := "submit renomination report biennially at least 60 days pre-anniversary", when := "at least 60 days before second anniversary", refs := [⟨UsLaw.Cfr.T10.«s712.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s712.34», "b/2", some 3⟩], quote := "must submit a renomination report biennially" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SOMD", what := "include performance evaluation statement in renomination report", refs := [⟨UsLaw.Cfr.T10.«s712.34», "b", some 1⟩], quote := "statement evaluating the performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SOMD", what := "include copy of valid unrestricted license in renomination report", refs := [⟨UsLaw.Cfr.T10.«s712.34», "b", some 1⟩], quote := "copy of the valid, unrestricted state" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.34», "c", some 4⟩, rules := [{ kind := .duty, who := "SOMD", what := "submit annual written report summarizing HRP medical activity", refs := [⟨UsLaw.Cfr.T10.«s712.34», "c", some 4⟩], quote := "submit, annually, to the Director, Office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.34», "d", some 5⟩, rules := [{ kind := .duty, who := "SOMD", what := "investigate reported performance issues of Physician or Psychologist", refs := [⟨UsLaw.Cfr.T10.«s712.34», "d", some 5⟩], quote := "must investigate any reports of performance" },
        { kind := .power, who := "SOMD", what := "suspend Designated Physician or Designated Psychologist from HRP duties", refs := [⟨UsLaw.Cfr.T10.«s712.34», "d", some 5⟩], quote := "SOMD may suspend either official from" },
        { kind := .duty, who := "SOMD", what := "notify Director and provide documentation if suspending official", cond := ["SOMD suspends either official"], refs := [⟨UsLaw.Cfr.T10.«s712.34», "d", some 5⟩], quote := "SOMD must notify the Director, Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s712_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "develop policies, standards, guidance, and psychological testing inventory", quote := "Develop policies, standards, and guidance for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "review qualifications and concur or nonconcur with designations", quote := "Review the qualifications of Designated Physicians" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "provide technical assistance on HRP medical aspects to DOE", quote := "Provide technical assistance on medical aspects" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s712_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "conduct medical assessment under supervision of SOMD", refs := [⟨UsLaw.Cfr.T10.«s712.36», "a", some 0⟩], quote := "responsible for the medical assessment of" },
        { kind := .duty, who := "Designated Physician or SOMD", what := "integrate evaluations to determine overall medical qualification", refs := [⟨UsLaw.Cfr.T10.«s712.36», "a", some 0⟩], quote := "must integrate the medical evaluations, psychological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide job task analysis before each medical and psychological evaluation", refs := [⟨UsLaw.Cfr.T10.«s712.36», "b", some 1⟩], quote := "Employers must provide a job task" },
        { kind := .prohibition, who := "Designated Physician or Designated Psychologist", what := "perform assessments or evaluations if job task analysis not provided", refs := [⟨UsLaw.Cfr.T10.«s712.36», "b", some 1⟩], quote := "may not be performed if a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "conduct medical assessments for certification, recertification, and reinstatement", refs := [⟨UsLaw.Cfr.T10.«s712.36», "c", some 2⟩], quote := "Medical assessments for initial certification, annual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "conduct evaluations resulting from referrals", refs := [⟨UsLaw.Cfr.T10.«s712.36», "c", some 2⟩], quote := "Evaluations resulting from self-referrals and referrals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "conduct routine contacts and counseling sessions", refs := [⟨UsLaw.Cfr.T10.«s712.36», "c", some 2⟩], quote := "Routine medical contacts and occupational and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "review current legal drug use", refs := [⟨UsLaw.Cfr.T10.«s712.36», "c", some 2⟩], quote := "Review of current legal drug use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "conduct approved psychological assessment and semi-structured interview for certification", refs := [⟨UsLaw.Cfr.T10.«s712.36», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "conduct annual semi-structured interview for recertification", refs := [⟨UsLaw.Cfr.T10.«s712.36», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "include approved psychological assessment in recertification every third year", refs := [⟨UsLaw.Cfr.T10.«s712.36», "d", some 7⟩], quote := "must include a generally accepted psychological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "conduct evaluations when SOMD determines required for HRP concerns", cond := ["SOMD determines additional evaluations required"], refs := [⟨UsLaw.Cfr.T10.«s712.36», "d", some 7⟩, ⟨UsLaw.Cfr.T10.«s712.13», "c", some 4⟩], quote := "When the SOMD determines that additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "e", some 12⟩, rules := [{ kind := .duty, who := "Designated Physician, Psychologist, or SOMD", what := "determine whether psychological evaluation necessary after return-to-work absence", refs := [⟨UsLaw.Cfr.T10.«s712.36», "e", some 12⟩], quote := "must determine whether a psychological evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "f", some 13⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "forward completed medical assessment to SOMD", exc := ["under paragraph (g) of this section"], refs := [⟨UsLaw.Cfr.T10.«s712.36», "f", some 13⟩, ⟨UsLaw.Cfr.T10.«s712.36», "g", some 14⟩], quote := "Designated Physician must forward the completed" },
        { kind := .duty, who := "SOMD", what := "make recommendation to HRP management official based on assessment", refs := [⟨UsLaw.Cfr.T10.«s712.36», "f", some 13⟩], quote := "must make a recommendation, based on" },
        { kind := .duty, who := "Designated Physician", what := "immediately orally inform management if individual fails requirements", refs := [⟨UsLaw.Cfr.T10.«s712.36», "f", some 13⟩], quote := "must immediately, orally, inform the HRP" },
        { kind := .duty, who := "Designated Physician", what := "provide written explanation within 24 hours of oral notice", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T10.«s712.36», "f", some 13⟩], quote := "written explanation must follow within 24" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "g", some 14⟩, rules := [{ kind := .permission, who := "Designated Physician, Psychologist, or SOMD", what := "make medical recommendation for return to work and accommodations", refs := [⟨UsLaw.Cfr.T10.«s712.36», "g", some 14⟩], quote := "may make a medical recommendation for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "h/1", some 16⟩, rules := [{ kind := .duty, who := "treatment provider", what := "furnish diagnosis, treatment, status, and prognosis summary to Physician", refs := [⟨UsLaw.Cfr.T10.«s712.36», "h", some 15⟩], quote := "summary of the diagnosis, treatment, current" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "h/2", some 17⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "advise supervisor via medical opinion regarding return to work", refs := [⟨UsLaw.Cfr.T10.«s712.36», "h", some 15⟩], quote := "medical opinion of the Designated Physician" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "h/3", some 18⟩, rules := [{ kind := .duty, who := "individual", what := "comply with periodic monitoring plan approved by Physician/Psychologist and SOMD", refs := [⟨UsLaw.Cfr.T10.«s712.36», "h", some 15⟩], quote := "periodic monitoring plan, approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s712_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.37», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for HRP certification or recertification due to hallucinogen", cond := ["DOE determines individual used hallucinogen"], exc := ["five years passed", "no flashback", "acceptable performance record"], refs := [⟨UsLaw.Cfr.T10.«s712.37», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s712.37», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s712.37», "c", some 2⟩], quote := "individual is not eligible for certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.37», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s712_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.38», "a", some 0⟩, rules := [{ kind := .duty, who := "record keeper", what := "maintain medical records compliant with Privacy Act, OSHA, and directives", refs := [⟨UsLaw.Cfr.T10.«s712.38», "a", some 0⟩], quote := "medical records of HRP candidates and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "record keeper", what := "include clinical reports, test data, and contact notes in psychological record", refs := [⟨UsLaw.Cfr.T10.«s712.38», "b", some 1⟩], quote := "Contain any clinical reports, test protocols" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "store psychological records securely in Designated Psychologist custody", refs := [⟨UsLaw.Cfr.T10.«s712.38», "b", some 1⟩], quote := "stored in a secure location in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.38», "b/3", some 4⟩, rules := [{ kind := .duty, who := "record keeper", what := "keep psychological records separate with access limited to SOMD and Physician", refs := [⟨UsLaw.Cfr.T10.«s712.38», "b", some 1⟩], quote := "kept separate from other medical record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s712_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.4», "", none⟩, rules := [{ kind := .power, who := "Department", what := "grant case-by-case exemptions from requirements in § 712.11", refs := [⟨UsLaw.Cfr.T10.«s712.11», "", none⟩], quote := "Department is authorized to grant exemptions" },
        { kind := .procedure, who := "Manager", what := "submit written exemption request to Director for coordination", refs := [⟨UsLaw.Cfr.T10.«s712.4», "", none⟩], quote := "requests for an exemption should be submitted" },
        { kind := .power, who := "cognizant Under Secretary", what := "approve exemption request", cond := ["exemption will not endanger life, property, security", "consistent with national interest"], refs := [⟨UsLaw.Cfr.T10.«s712.4», "", none⟩], quote := "request for an exemption shall be approved only if" },
        { kind := .prohibition, who := "DOE", what := "establish stricter recertification standards via exemption procedures", refs := [⟨UsLaw.Cfr.T10.«s712.11», "", none⟩], quote := "shall not be used to establish stricter recertification" }] }],
    worded := [none] }

noncomputable def c_s715_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s715.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s715.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set definition of nonrecourse project-financed for CAA section 416(a)(2)(B)", refs := [⟨UsLaw.Usc.T42.«s7651o», "a/2/B", some 4⟩], quote := "sets forth the definition of “nonrecourse" }] }],
    worded := [none] }

noncomputable def c_s715_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s715.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s715.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Clean Air Act Amendments of 1990, 104 Stat. 2399", refs := [⟨UsLaw.Cfr.T10.«s715.2», "", none⟩], quote := "Act means the Clean Air Act" },
        { kind := .definition, who := "Facility", what := "new independent power production facility under 42 U.S.C. 7651o(a)(2)", refs := [⟨UsLaw.Usc.T42.«s7651o», "a/2", some 2⟩], quote := "Facility means a “new independent power" }] }],
    worded := [none] }

noncomputable def c_s715_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s715.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s715.3», "", none⟩, rules := [{ kind := .definition, who := "Nonrecourse project-financed", what := "debt secured by assets and revenues where utilities not obligated", refs := [⟨UsLaw.Usc.T16.«s824», "e", some 6⟩, ⟨UsLaw.Usc.T42.«s7651o», "a/2/B", some 4⟩], quote := "Nonrecourse project-financed means when being financed" }] }],
    worded := [none] }

noncomputable def c_s719_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "facilitate management of retained legal counsel and contractor legal costs", refs := [⟨UsLaw.Cfr.T10.«s719.1», "", none⟩], quote := "facilitates management of retained legal counsel" }] }],
    worded := [none] }

noncomputable def c_s719_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.10», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit Legal Management Plan", cond := ["party to covered contract under § 719.3(a) or (b)"], refs := [⟨UsLaw.Cfr.T10.«s719.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s719.3», "b", some 4⟩], quote := "must submit a Legal Management Plan" }] }],
    worded := [none] }

noncomputable def c_s719_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.11», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit Legal Management Plan within 60 days of award", when := "within 60 days following award", refs := [⟨UsLaw.Cfr.T10.«s719.11», "a", some 0⟩], quote := "submit a Legal Management Plan to" },
        { kind := .power, who := "Department Counsel", what := "extend deadline for submitting Legal Management Plan", refs := [⟨UsLaw.Cfr.T10.«s719.11», "a", some 0⟩], quote := "deadline for submitting the Legal Management" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.11», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "submit revised Legal Management Plan within 60 days of request", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s719.11», "b", some 1⟩], quote := "submit a revised Legal Management Plan" },
        { kind := .power, who := "Department Counsel", what := "extend deadline for submitting revised Legal Management Plan", refs := [⟨UsLaw.Cfr.T10.«s719.11», "b", some 1⟩], quote := "deadline for submitting the Legal Management" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s719_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "describe in-house counsel resources in Legal Management Plan", quote := "A description of the contractor's in-house" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "describe legal matters possibly necessitating retained legal counsel", quote := "A description of the legal matters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "describe factors for determining whether to retain legal counsel", quote := "A description of the factors the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "outline factors considered in selecting retained legal counsel", refs := [⟨UsLaw.Cfr.T10.«s719.12», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s719.12», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s719.12», "d/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s719.12», "d/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s719.12», "d/5", some 8⟩, ⟨UsLaw.Cfr.T10.«s719.12», "d/6", some 12⟩, ⟨UsLaw.Cfr.T10.«s719.12», "d/7", some 13⟩, ⟨UsLaw.Cfr.T10.«s719.12», "d/8", some 14⟩], quote := "An outline of the factors the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "d/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "e", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "describe system for reviewing litigation for alternative dispute resolution", quote := "A description of the system that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "f", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "describe role of in-house counsel in cost management", quote := "A description of the role of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "g", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "describe process for review and approval of legal invoices", quote := "A description of the contractor's process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "h", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "describe strategy for interaction with and supervision of retained counsel", quote := "A description of the contractor's strategy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "i", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "describe procedures to seek timely settlement approval from Department Counsel", refs := [⟨UsLaw.Cfr.T10.«s719.34», "", none⟩], quote := "A description of the procedures the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.12», "j", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "describe strategy for keeping Department Counsel apprised of legal matters", quote := "A description of the contractor's strategy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s719_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.13», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit Legal Management Plan to Department Counsel", exc := ["contractor has not received notice of Department Counsel assignment"], quote := "Contractors must submit a Legal Management" },
        { kind := .duty, who := "contractor", what := "submit Plan to contracting officer and specified Deputy General Counsel", cond := ["contractor not notified of assignment of Department Counsel"], quote := "the contractor must submit the Legal" }] }],
    worded := [none] }

noncomputable def c_s719_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.14», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer or Department Counsel", what := "notify contractor of non-compliance or inadequate information", when := "within 30 days of submission of plan", refs := [⟨UsLaw.Cfr.T10.«s719.12», "", none⟩], quote := "will notify the contractor of any" },
        { kind := .duty, who := "contractor", what := "correct identified matters or file dispute letter with General Counsel", when := "within 30 days of notification", quote := "The contractor must either correct matters" }] }],
    worded := [none] }

noncomputable def c_s719_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "require retained counsel to prepare Staffing and Resource Plan", scope := "significant matters in litigation", quote := "the contractor must require retained legal" },
        { kind := .duty, who := "contractor", what := "forward Staffing and Resource Plan to Department Counsel", scope := "significant matters in litigation", quote := "contractor must then forward the Staffing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "b", some 1⟩, rules := [{ kind := .duty, who := "retained legal counsel", what := "prepare and forward Staffing and Resource Plan to Department Counsel", cond := ["retained directly by the Department"], quote := "Retained legal counsel retained directly by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor or retained legal counsel", what := "describe phases, timing, costs, and resources in plan", refs := [⟨UsLaw.Cfr.T10.«s719.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s719.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s719.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s719.15», "c/4", some 6⟩], quote := "A Staffing and Resource Plan must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "d", some 7⟩, rules := [{ kind := .duty, who := "contractor or retained legal counsel", what := "include phased budget with minimum specified phases in plan", refs := [⟨UsLaw.Cfr.T10.«s719.15», "d/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s719.15», "d/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s719.15», "d/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s719.15», "d/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s719.15», "d/5", some 12⟩], quote := "A Staffing and Resource Plan must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.15», "e", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "notify Department Counsel before incurring costs exceeding budget", refs := [⟨UsLaw.Cfr.T10.«s719.15», "d", some 7⟩], quote := "contractor must notify Department Counsel before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s719_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.16», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or retained legal counsel", what := "submit Staffing and Resource Plan to Department Counsel", when := "within 30 days of trigger event or extension", amt := "$100,000", quote := "submit the Staffing and Resource Plan" },
        { kind := .power, who := "Department Counsel", what := "extend deadline for submitting Staffing and Resource Plan", quote := "deadline for submitting the Staffing and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.16», "b", some 1⟩, rules := [{ kind := .permission, who := "Department Counsel", what := "state objections to Staffing and Resource Plan", when := "within 30 days of receipt", quote := "Department Counsel may state objections to" },
        { kind := .duty, who := "contractor or retained legal counsel", what := "revise Plan or file dispute letter with General Counsel", cond := ["objection is stated"], when := "within 30 days of objection", quote := "contractor or retained legal counsel must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.16», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "require retained legal counsel to update Plan annually or when changed", quote := "Contractors must require retained legal counsel" },
        { kind := .duty, who := "contractor", what := "submit Staffing and Resource Plan updates to Department Counsel", quote := "The contractor must submit the Staffing" },
        { kind := .duty, who := "Department retained legal counsel", what := "submit annual or more frequent Plan updates to Department Counsel", quote := "Department retained legal counsel must submit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.17», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit annual legal budget to Department Counsel", cond := ["contractor required to submit Legal Management Plan"], quote := "submit an annual legal budget to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.17», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include detailed cost projections for significant matters in legal budget", quote := "annual legal budget must include cost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.17», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "submit report comparing budgeted and actual legal costs", when := "within 30 days of period conclusion", quote := "submit a report to Department Counsel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.2», "", none⟩, rules := [{ kind := .definition, who := "Alternative dispute resolution", what := "processes such as mediation, neutral evaluation, mini-trials, and arbitration", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Alternative dispute resolution includes, but is" },
        { kind := .definition, who := "Contractor", what := "person or entity contracting with Department for goods or services", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Contractor means any person or entity" },
        { kind := .definition, who := "Covered contracts", what := "contracts described in § 719.3", refs := [⟨UsLaw.Cfr.T10.«s719.3», "", none⟩], quote := "Covered contracts means those contracts described" },
        { kind := .definition, who := "Days", what := "calendar days", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Days means calendar days." },
        { kind := .definition, who := "Department", what := "Department of Energy including National Nuclear Security Administration", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Department means the Department of Energy" },
        { kind := .definition, who := "Department Counsel", what := "designated field or headquarters attorney COR and point of contact", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Department Counsel means the attorney in" },
        { kind := .definition, who := "General Counsel", what := "DOE General Counsel or NNSA General Counsel respectively", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "General Counsel means the DOE General" },
        { kind := .definition, who := "Legal costs", what := "expenses and fees of legal services, experts, and consultants", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Legal costs means, but is not" },
        { kind := .definition, who := "Legal Management Plan", what := "document describing contractor practices for managing legal costs and matters", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Legal Management Plan means a document" },
        { kind := .definition, who := "Litigation", what := "proceeding related to Department contract involving contractor as a party", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Litigation means a proceeding arising under" },
        { kind := .definition, who := "Retained legal counsel", what := "private sector licensed attorney retained to provide legal services", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Retained legal counsel means a licensed" },
        { kind := .definition, who := "Retrospective insurance", what := "non-fixed premium insurance reimbursing carrier for actual losses", refs := [⟨UsLaw.Cfr.T48.«s928.370», "", none⟩], quote := "Retrospective insurance means any insurance policy" },
        { kind := .definition, who := "Settlement agreement", what := "written agreement waiving legal claim in exchange for value", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Settlement agreement means a written agreement" },
        { kind := .definition, who := "Significant matters", what := "matters designated as significant or with legal costs exceeding $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Significant matters means legal matters involving" },
        { kind := .definition, who := "Staffing and Resource Plan", what := "statement describing method for managing Significant Matter in litigation", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Staffing and Resource Plan means a" }] }],
    worded := [none] }

noncomputable def c_s719_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.20», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit copy of executed engagement letter to Department Counsel", cond := ["retained counsel expected to provide legal services"], when := "upon execution", amt := "$25,000 or more", quote := "Contractors must submit a copy of" }] }],
    worded := [none] }

noncomputable def c_s719_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "include requirement in engagement letter to assist compliance with part", quote := "engagement letter must require retained legal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include required terms and statements in engagement letter", refs := [⟨UsLaw.Cfr.T10.«s719.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/10", some 11⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/11", some 12⟩, ⟨UsLaw.Cfr.T10.«s719.21», "b/12", some 13⟩], quote := "engagement letter must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "obtain exemption for specific records upon demonstrating grounds for waiver", quote := "exemption for specific records may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.21», "c", some 14⟩, rules := [{ kind := .other, who := "contractor or Department", what := "engagement letter may have additional requirements based on departmental needs", quote := "may be additional requirements for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s719_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract", what := "covered by part 719", exc := ["excluded under § 719.5"], refs := [⟨UsLaw.Cfr.T10.«s719.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s719.5», "", none⟩], quote := "All management and operating contracts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract", what := "covered by part 719", cond := ["cost reimbursement exceeding $100,000,000"], exc := ["excluded under § 719.5"], amt := "$100,000,000", refs := [⟨UsLaw.Cfr.T10.«s719.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s719.5», "", none⟩], quote := "Non-management and operating cost reimbursement contracts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contract", what := "covered by part 719", cond := ["exceeding $100,000,000 with reimbursables exceeding $10,000,000"], exc := ["excluded under § 719.5"], amt := "$100,000,000; $10,000,000", refs := [⟨UsLaw.Cfr.T10.«s719.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s719.5», "", none⟩], quote := "Non-management and operating contracts exceeding $100,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.3», "b", some 4⟩, rules := [{ kind := .effect, who := "contract", what := "covered by part 719", cond := ["contract contains clause requiring compliance with part"], refs := [⟨UsLaw.Cfr.T10.«s719.3», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.3», "c", some 5⟩, rules := [{ kind := .effect, who := "contract", what := "covered by part 719", cond := ["awarded directly to retained counsel exceeding $100,000"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T10.«s719.3», "c", some 5⟩], quote := "directly to retained legal counsel exceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s719_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "provide written notice to Department Counsel before initiating litigation or appeal", quote := "contractor must provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "initiate litigation seeking reimbursement without prior written authorization", quote := "contractor may not initiate litigation for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide specified litigation information to Department Counsel", refs := [⟨UsLaw.Cfr.T10.«s719.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/6", some 8⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/7", some 9⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/8", some 10⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/9", some 11⟩, ⟨UsLaw.Cfr.T10.«s719.30», "c/10", some 12⟩], quote := "following information must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.30», "c/10", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s719_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.31», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "initiate litigation against third parties upon contracting officer's request", quote := "contractor must initiate litigation, upon the" },
        { kind := .duty, who := "contractor", what := "proceed with third-party litigation in good faith and as directed", quote := "contractor shall proceed with such litigation" }] }],
    worded := [none] }

noncomputable def c_s719_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.32», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "give immediate written notice of legal proceedings and provide filings", cond := ["costs likely $100,000 or more for retrospective insurance"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T10.«s719.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s719.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s719.32», "a/3", some 3⟩], quote := "shall give the contracting officer and" },
        { kind := .power, who := "Department Counsel", what := "direct contractor regarding Government defense, charge, or assignment", refs := [⟨UsLaw.Cfr.T10.«s719.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s719.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s719.32», "a/3", some 3⟩], quote := "Department Counsel will direct the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.32», "b", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "proceed with litigation in good faith as directed by Department Counsel", quote := "proceed with such litigation in good" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.32», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.32», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "authorize Department representatives to collaborate in settling or defending", cond := ["legal proceeding costs are potentially allowable under contract"], refs := [⟨UsLaw.Cfr.T10.«s719.32», "c", some 5⟩], quote := "Authorize Department representatives to collaborate with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.32», "c/2", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "authorize Department representatives to settle, defend, or take charge", cond := ["legal proceeding costs are potentially allowable under contract"], exc := ["liability covered by non-retrospective insurance or bond"], refs := [⟨UsLaw.Cfr.T10.«s719.32», "c", some 5⟩], quote := "Authorize Department representatives to settle the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s719_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.33», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain permission from Department Counsel to enter settlement agreement", cond := ["settlement agreement requires contractor payment of $25,000 or more"], amt := "$25,000", quote := "contractor must obtain permission from Department" },
        { kind := .effect, who := "settlement approval", what := "does not determine allowability of settlement amount or legal costs", quote := "does not represent a determination that" }] }],
    worded := [none] }

noncomputable def c_s719_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "provide written statement with specified details when seeking settlement permission", refs := [⟨UsLaw.Cfr.T10.«s719.34», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s719.34», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s719.34», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s719.34», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s719.34», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s719.34», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s719.34», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s719.34», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s719.34», "i", some 8⟩], quote := "contractor must provide a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.34», "i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s719_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.35», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "provide copy of executed settlement agreement to Department Counsel", when := "within 7 days of execution", quote := "A contractor must provide a copy" }] }],
    worded := [none] }

noncomputable def c_s719_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.4», "a", some 0⟩, rules := [{ kind := .duty, who := "retained legal counsel", what := "comply with subpart B Staffing and Resource Plan requirements", cond := ["expected legal costs exceed $100,000 and notified"], amt := "$100,000", quote := "Requirements related to Staffing and Resource" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.4», "b", some 1⟩, rules := [{ kind := .duty, who := "retained legal counsel", what := "comply with subpart E cost guidelines", cond := ["expected legal costs exceed $100,000 and notified"], amt := "$100,000", quote := "Cost guidelines in subpart E of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.4», "c", some 2⟩, rules := [{ kind := .duty, who := "retained legal counsel", what := "comply with subpart C engagement letter requirements", cond := ["expected costs exceed $100,000 and subcontracting $25,000+"], amt := "$100,000; $25,000", quote := "Engagement letter requirements in subpart C" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s719_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.40», "", none⟩, rules := [{ kind := .effect, who := "compliance with part", what := "is prerequisite for allowability of legal costs but does not guarantee it", quote := "compliance with this part is a" },
        { kind := .power, who := "contracting officer", what := "determine allowability of legal costs under applicable regulations and contract terms", quote := "Only the contracting officer has the" }] }],
    worded := [none] }

noncomputable def c_s719_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.41», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "consider specified factors in determining reasonableness of legal fees or rates", refs := [⟨UsLaw.Cfr.T10.«s719.41», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s719.41», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s719.41», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s719.41», "d", some 3⟩], quote := "Department may consider among other things" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.41», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s719_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.42», "a", some 0⟩, rules := [{ kind := .effect, who := "specified categories", what := "unallowable under FAR part 31, DEAR part 931, DEAR 970.31, 41 USC 4304", refs := [⟨UsLaw.Usc.T41.«s4304», "", none⟩], quote := "Specific categories of unallowable costs are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.42», "b", some 1⟩, rules := [{ kind := .effect, who := "costs in billed hourly rates", what := "not separately reimbursable", quote := "Costs that are customarily or already" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.42», "c", some 2⟩, rules := [{ kind := .effect, who := "contractor interest charges", what := "not reimbursable", quote := "Interest charges that a contractor incurs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.43», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or retained legal counsel", what := "comply with specified FAR or DEAR travel restrictions for reimbursement", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "", none⟩], quote := "Travel and related expenses must at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.43», "b", some 1⟩, rules := [{ kind := .effect, who := "travel time", what := "reimbursable at full rate when working, remaining at 50 percent", exc := ["travel time spent working for other clients"], amt := "50%", quote := "Travel time may be allowed at" },
        { kind := .effect, who := "long distance travel charges", what := "reasonable only up to fastest cost-effective transportation mode", quote := "reasonable only if the individuals charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s719_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or retained legal counsel", what := "obtain advance approval or submit subsequent justification for specified costs", refs := [⟨UsLaw.Cfr.T10.«s719.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s719.44», "a/10", some 10⟩], quote := "require advance written approval from Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor and retained legal counsel", what := "ensure creation and use of computerized databases is necessary and cost-effective", quote := "must ensure that the creation and" },
        { kind := .duty, who := "contractor and retained legal counsel", what := "ensure DOE discretion for unlimited access to and dominion over databases", quote := "must ensure that DOE is provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.44», "b", some 11⟩, rules := [{ kind := .duty, who := "retained legal counsel", what := "send fee increase requests in writing to contractor", exc := ["counsel is under direct contract with Department"], quote := "Requests for fee increases by retained" },
        { kind := .duty, who := "contractor", what := "review fee increase request for reasonableness", quote := "who will review the request for" },
        { kind := .duty, who := "contractor", what := "seek Department Counsel approval before authorizing reasonable fee increase", cond := ["contractor determines request is reasonable"], quote := "contractor must seek approval for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s719_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.45», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "establish monitoring system for significant litigation matters handled by reimbursable subcontractors", quote := "contractor shall establish a monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.45», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "require subcontractors to request prior permission before settling or paying", amt := "$25,000; $100,000", refs := [⟨UsLaw.Cfr.T10.«s719.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s719.45», "b/2", some 3⟩], quote := "contractor shall require retrospective insurance carriers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.45», "c", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "require insurance carrier or subcontractor to submit § 719.34 documentation and agreement", when := "within seven days of execution", refs := [⟨UsLaw.Cfr.T10.«s719.34», "", none⟩], quote := "require the insurance carrier or other" },
        { kind := .duty, who := "contractor", what := "forward copy of executed settlement agreement to Department Counsel", quote := "which the contractor will promptly forward" },
        { kind := .prohibition, who := "contractor", what := "authorize subcontractor settlement or payment reaching thresholds without Department Counsel approval", quote := "contractor shall not authorize the subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.45», "d", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "provide detailed cost information upon request regarding reimbursable subcontractor matters", quote := "contractor shall provide detailed cost information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.45», "e", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "provide reviewed costs and status updates for reimbursable subcontractor litigation", refs := [⟨UsLaw.Cfr.T10.«s719.51», "", none⟩], quote := "contractor shall provide reviewed costs and" },
        { kind := .exemption, who := "contractor", what := "excused from cost and status updates for retrospective insurance carrier matters", exc := ["requested in writing by Contracting Officer or Department Counsel"], quote := "contractor is not required to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s719_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.46», "", none⟩, rules := [{ kind := .effect, who := "covered costs", what := "subject to audit by Department, designated representative, or GAO", refs := [⟨UsLaw.Cfr.T10.«s719.21», "", none⟩], quote := "All costs covered by this part" }] }],
    worded := [none] }

noncomputable def c_s719_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.47», "a", some 0⟩, rules := [{ kind := .duty, who := "single legal counsel designated by General Counsel", what := "represent all contractors or serve as lead counsel", cond := ["more than one contractor is party", "issues involved are similar", "rights can be effectively represented"], quote := "a single legal counsel designated by the" },
        { kind := .permission, who := "contractors", what := "propose preference for lead counsel to General Counsel", quote := "Contractors may propose to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.47», "b", some 1⟩, rules := [{ kind := .effect, who := "legal costs of contractor", what := "not reimbursable by the Department", cond := ["contractor does not acquiesce in designation"], exc := ["contractor demonstrates expenses were reasonable"], quote := "legal costs of such contractor are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s719_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.5», "", none⟩, rules := [{ kind := .exemption, who := "contract", what := "exempt from part 719 if Department not reimbursing legal costs", refs := [⟨UsLaw.Cfr.T10.«s719.5», "", none⟩], quote := "not cover any contract under which" }] }],
    worded := [none] }

noncomputable def c_s719_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.50», "a", some 0⟩, rules := [{ kind := .effect, who := "Department Counsel", what := "receive written delegated authority from contracting officer", quote := "Department Counsel will receive written delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department Counsel", what := "exceed responsibilities and limitations delegated by contracting officer", quote := "may not exceed the responsibilities and" },
        { kind := .effect, who := "delegated contracting officer representative authority", what := "excluded from executing, modifying contract or resolving disputes", quote := "Delegated contracting officer representative authority shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s719_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.51», "", none⟩, rules := [{ kind := .duty, who := "Department Counsel", what := "submit reviewed costs and status updates through reporting system", when := "by 15th day after fiscal quarter end", quote := "Department Counsel must submit through the" }] }],
    worded := [none] }

noncomputable def c_s719_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "requests from contractors for exceptions or deviations", what := "be submitted to contracting officer and Department Counsel", quote := "Requests from contractors for exceptions or deviations" },
        { kind := .power, who := "General Counsel or his/her delegee", what := "approve requests from contractors for exceptions or deviations", quote := "approved by the General Counsel or his/her" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Department Counsel", what := "coordinate litigation or appeal requests with General Counsel", cond := ["issues of first impression or national significance"], quote := "must be coordinated by Department Counsel with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Department Counsel", what := "inform General Counsel of any Significant Matter", refs := [⟨UsLaw.Cfr.T10.«s719.2», "", none⟩], quote := "Department Counsel must inform the General Counsel" },
        { kind := .duty, who := "Department Counsel", what := "coordinate action involving Significant Matter with General Counsel", quote := "must coordinate any action involving a Significant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "legal matter", what := "exempt from part 719 if handled by carrier counsel", exc := ["retrospective insurance under § 719.45"], refs := [⟨UsLaw.Cfr.T10.«s719.45», "", none⟩], quote := "Matters handled by counsel retained by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "legal matter", what := "exempt from part 719 if routine IP support services", refs := [⟨UsLaw.Cfr.T10.«s719.6», "", none⟩], quote := "Routine intellectual property law support services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "legal matter", what := "exempt from part 719 if routine workers/unemployment compensation", refs := [⟨UsLaw.Cfr.T10.«s719.6», "", none⟩], quote := "Routine workers and unemployment compensation matters" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s719_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.7», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "request exceptions or deviations in writing to Department Counsel", refs := [⟨UsLaw.Cfr.T10.«s719.7», "a", some 0⟩], quote := "Requests for exceptions or deviations from" },
        { kind := .duty, who := "General Counsel", what := "provide written response to exception or deviation requests", refs := [⟨UsLaw.Cfr.T10.«s719.7», "a", some 0⟩], quote := "General Counsel or his/her delegee shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.7», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "authorize requested exceptions or deviations from this part", refs := [⟨UsLaw.Cfr.T10.«s719.7», "b", some 1⟩], quote := "General Counsel may authorize exceptions or" },
        { kind := .power, who := "General Counsel", what := "establish exceptions based on field office and contractor practices", refs := [⟨UsLaw.Cfr.T10.«s719.7», "b", some 1⟩], quote := "General Counsel may also establish exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s719.7», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "submit deviation request to contracting officer with copy to Counsel", refs := [⟨UsLaw.Cfr.T10.«s719.7», "c", some 2⟩], quote := "must be submitted to the contracting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.8», "", none⟩, rules := [{ kind := .effect, who := "contractor", what := "provision of protected documents to Department does not waive privilege", refs := [⟨UsLaw.Cfr.T10.«s719.8», "", none⟩], quote := "provision of these items to the" }] }],
    worded := [none] }

noncomputable def c_s72_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish requirements for licensing spent fuel storage installations and cask designs", quote := "The regulations in this part establish" }] }],
    worded := [none] }

noncomputable def c_s72_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission licensee, certificate holder, or applicant", what := "not discriminate against employee for protected activities", quote := "Discrimination by a Commission licensee" },
        { kind := .definition, who := "discrimination", what := "discharge and other actions relating to employment terms", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩], quote := "Discrimination includes discharge and other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "protected activities", what := "providing information about alleged violations to Commission or employer", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩], quote := "Providing the Commission or his or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "protected activities", what := "refusing to engage in unlawful practice after identifying illegality", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩], quote := "Refusing to engage in any practice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "protected activities", what := "requesting Commission action against employer for enforcement", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩], quote := "Requesting the Commission to institute action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "protected activities", what := "testifying in Commission, Congressional, or Federal or State proceedings", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩], quote := "Testifying in any Commission proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "protected activities", what := "assisting or participating in protected activities", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩], quote := "Assisting or participating in, or is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a/2", some 7⟩, rules := [{ kind := .effect, who := "employee activity", what := "protected even if no formal proceeding initiated", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩], quote := "These activities are protected even if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not apply", cond := ["employee deliberately causes violation without employer direction"], refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩], quote := "This section has no application to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "b", some 9⟩, rules := [{ kind := .right, who := "employee alleging discrimination", what := "seek remedy through Department of Labor administrative proceeding", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a/1", some 1⟩], quote := "may seek a remedy for the" },
        { kind := .procedure, who := "employee", what := "initiate administrative proceeding by filing complaint with Wage and Hour Division", when := "within 180 days after alleged violation", refs := [⟨UsLaw.Cfr.T10.«s72.10», "b", some 9⟩], quote := "administrative proceeding must be initiated within" },
        { kind := .power, who := "Department of Labor", what := "order reinstatement, back pay, and compensatory damages", refs := [⟨UsLaw.Cfr.T10.«s72.10», "b", some 9⟩], quote := "Department of Labor may order reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "Commission", what := "deny, revoke, or suspend license or CoC", cond := ["licensee or applicant violates (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s72.10», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s72.10», "f", some 18⟩], quote := "Denial, revocation, or suspension of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "Commission", what := "impose civil penalty on licensee, applicant, contractor, or subcontractor", cond := ["licensee or applicant violates (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s72.10», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s72.10», "f", some 18⟩], quote := "Imposition of a civil penalty on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "c/3", some 13⟩, rules := [{ kind := .penalty, who := "Commission", what := "take other enforcement action", cond := ["licensee or applicant violates (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s72.10», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s72.10», "f", some 18⟩], quote := "Other enforcement action." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "d", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "take adverse action predicated upon nondiscriminatory grounds", quote := "may be predicated upon nondiscriminatory grounds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "e/1", some 16⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant", what := "prominently post revision of NRC Form 3", refs := [⟨UsLaw.Cfr.T10.«s19.11», "c", some 9⟩], quote := "must prominently post the revision of" },
        { kind := .procedure, who := "licensee, certificate holder, and applicant", what := "post Form 3 at work transit locations", when := "within 30 days post-docketing through 30 days post-termination", refs := [⟨UsLaw.Cfr.T10.«s72.10», "e/1", some 16⟩], quote := "This form must be posted at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain NRC Form 3 by writing, email, or website", quote := "Copies of NRC Form 3 may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "f", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter agreement discouraging employee participation in protected activities", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a/1", some 1⟩], quote := "No agreement affecting the compensation, terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s72_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.100», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate proposed site for radiological effects on regional populations", scope := "ISFSI or MRS", quote := "The proposed site must be evaluated with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.100», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate site for effects on regional environment from facility lifecycle", scope := "ISFSI or MRS", quote := "Each site must be evaluated with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed site", what := "acceptable if investigations show no instability or motion exceeding 0.2g", exc := ["area of known seismic activity"], amt := "0.2 g", scope := "East of Rocky Mountain Front", quote := "sites will be acceptable if the results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use standardized DE anchored at 0.25g or site-specific DE", cond := ["evaluated under paragraph (a)(1)"], amt := "0.25 g", scope := "East of Rocky Mountain Front", refs := [⟨UsLaw.Cfr.T10.«s72.102», "a/1", some 1⟩], quote := "a standardized design earthquake (DE) described by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate seismicity using Part 100 Appendix A techniques", scope := "West of Rocky Mountain Front or known seismic area", quote := "seismicity will be evaluated by the techniques" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate non-bedrock sites for liquefaction potential or soil instability", exc := ["bedrock site"], quote := "Sites other than bedrock sites must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate by investigations and analyses soil conditions adequate for foundation", quote := "Site-specific investigations and laboratory analyses must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "e", some 6⟩, rules := [{ kind := .purpose, who := "applicant", what := "prefer alternative sites requiring minimum engineered provisions to correct deficiencies", quote := "those which require a minimum of engineered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "f/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "determine DE equivalent to nuclear power plant safe shutdown earthquake", cond := ["evaluated under 10 CFR part 100 appendix A"], quote := "the DE must be equivalent to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "f/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "set DE horizontal ground motion value at no less than 0.10g", amt := ">= 0.10 g", scope := "continental U.S.", quote := "the DE must have a value for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s72_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed site", what := "acceptable if investigations show no instability or motion exceeding 0.2g", exc := ["area of known seismic activity"], amt := "0.2 g", scope := "East of Rocky Mountain Front", quote := "sites will be acceptable if the results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use 0.25g standardized DE, site-specific DE, or co-located NPP criteria", cond := ["evaluated under paragraph (a)(1)"], amt := "0.25 g", scope := "East of Rocky Mountain Front", refs := [⟨UsLaw.Cfr.T10.«s72.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.103», "f", some 7⟩], quote := "a standardized design earthquake ground motion (DE)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate seismicity using paragraph (f) techniques or co-located NPP criteria", scope := "West of Rocky Mountain Front or known seismic area", refs := [⟨UsLaw.Cfr.T10.«s72.103», "f", some 7⟩], quote := "seismicity must be evaluated by the techniques" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate non-bedrock sites for liquefaction potential or soil instability", exc := ["bedrock site"], quote := "Sites other than bedrock sites must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate by investigations and analyses soil conditions adequate for foundation", quote := "Site-specific investigations and laboratory analyses must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "e", some 6⟩, rules := [{ kind := .purpose, who := "applicant", what := "prefer alternative sites requiring minimum engineered provisions to correct deficiencies", quote := "those which require a minimum of engineered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "f/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate site geological, seismological, and engineering characteristics", refs := [⟨UsLaw.Cfr.T10.«s72.103», "f", some 7⟩], quote := "The geological, seismological, and engineering characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "f/2/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "determine DE considering required investigations, smoothed spectra, and uncertainty analyses", refs := [⟨UsLaw.Cfr.T10.«s72.103», "f/1", some 8⟩], quote := "The DE for the site is characterized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "f/2/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data to establish if surface deformation potential exists", quote := "Sufficient geological, seismological, and geophysical data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "f/2/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "determine size of seismically induced floods and water waves", quote := "The size of seismically induced floods and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "f/2/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate soil and rock stability, liquefaction, and slope stability", quote := "Siting factors for other design conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "f/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "set DE horizontal ground motion value at no less than 0.10g", amt := ">= 0.10 g", scope := "continental U.S.", quote := "the DE must have a value for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s72_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "cause annual dose equivalent beyond controlled area to exceed specified limits", amt := "0.25 mSv whole body, 0.75 mSv thyroid, 0.25 mSv critical organ", refs := [⟨UsLaw.Cfr.T10.«s72.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s72.104», "a/3", some 3⟩], quote := "the annual dose equivalent to any real" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.104», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "establish operational restrictions meeting ALARA objectives for effluents and direct radiation", quote := "Operational restrictions must be established to meet" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.104», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "establish operational limits for effluents and direct radiation meeting paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s72.104», "a", some 0⟩], quote := "Operational limits must be established for radioactive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s72_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.106», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "establish controlled area for each ISFSI or MRS site", scope := "ISFSI or MRS", quote := "a controlled area must be established" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed accident dose limits or locate handling/storage within 100 meters", amt := "<= 0.05 Sv TEDE, <= 0.5 Sv organ, <= 0.15 Sv lens, <= 0.5 Sv skin/extremity, >= 100 meters", quote := "Any individual located on or beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.106», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "traverse controlled area by highway, railroad, or waterway with controls", cond := ["arrangements made to control traffic and protect safety"], quote := "The controlled area may be traversed by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.108», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate proposed facility for regional transportation environmental impacts", scope := "ISFSI or MRS", quote := "The proposed ISFSI or MRS must be" }] }],
    worded := [none] }

noncomputable def c_s72_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.11», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant", what := "maintain and provide complete and accurate information in all material respects", quote := "must be complete and accurate in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.11», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant", what := "notify Regional Office Administrator of significant safety or security information", exc := ["already required by other reporting requirements"], when := "within two working days of identifying information", quote := "must notify the Commission of information" },
        { kind := .effect, who := "licensee, certificate holder, and applicant", what := "violates paragraph only if failing to notify identified significant information", refs := [⟨UsLaw.Cfr.T10.«s72.11», "b", some 1⟩], quote := "violates this paragraph only if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "engage in deliberate misconduct causing violation of rule, license, or certificate", quote := "Engage in deliberate misconduct that causes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "deliberately submit materially incomplete or inaccurate information", quote := "Deliberately submit to the NRC, a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.12», "b", some 3⟩, rules := [{ kind := .penalty, who := "NRC", what := "subject violator to enforcement action", refs := [⟨UsLaw.Cfr.T10.«s72.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.12», "a/2", some 2⟩], quote := "may be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.12», "c/1", some 5⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to cause regulatory or license violation", refs := [⟨UsLaw.Cfr.T10.«s72.12», "a/1", some 1⟩], quote := "deliberate misconduct by a person means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.12», "c/2", some 6⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to violate requirement, procedure, instruction, or policy", refs := [⟨UsLaw.Cfr.T10.«s72.12», "a/1", some 1⟩], quote := "Constitutes a violation of a requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include design criteria for proposed storage installation in application", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design ISFSI to store spent fuel or solid GTCC waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "store reactor-related GTCC waste in cask containing spent fuel", exc := ["exception authorized under (e)"], refs := [⟨UsLaw.Cfr.T10.«s72.120», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or store liquid reactor-related GTCC wastes in ISFSI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "keep reactor-related GTCC waste in durable leach-resistant solid form", cond := ["ISFSI is water-pool type facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design MRS to store spent fuel, high-level waste, or GTCC waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "store reactor-related GTCC waste in cask containing spent fuel", exc := ["exception authorized under (e)"], refs := [⟨UsLaw.Cfr.T10.«s72.120», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or store liquid HLW or liquid GTCC waste in MRS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "c/3", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "keep HLW and GTCC waste in durable leach-resistant solid form", cond := ["MRS is water-pool type facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design and construct facility ensuring no significant reactions among components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "e", some 10⟩, rules := [{ kind := .power, who := "NRC", what := "authorize exceptions to spent fuel and GTCC commingling restrictions", refs := [⟨UsLaw.Cfr.T10.«s72.120», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.120», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s72_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "design, fabricate, erect, test SSCs to commensurate quality standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "design SSCs to accommodate environmental conditions and withstand accidents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "design SSCs to withstand natural phenomena without impairing functions", refs := [⟨UsLaw.Cfr.T10.«s72.122», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.122», "b/2/i/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design facility to prevent massive collapse or dropping heavy objects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "b/3", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "provide capability for determining intensity of natural phenomena", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "b/4", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "take measures to preclude radioactive transport through underlying aquifer", cond := ["located over major water resource aquifer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "c", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "design SSCs, materials, and fire systems for fire and explosion protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "d", some 11⟩, rules := [{ kind := .prohibition, who := "licensee", what := "share important safety SSCs with other facilities", exc := ["sharing will not impair safety functions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "e", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "design and operate facility ensuring cumulative effects pose no unreasonable risk", cond := ["located near other nuclear facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "f", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "design systems and components to permit inspection, maintenance, testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "g", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "design SSCs for emergencies and access to emergency services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "h/1", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "protect spent fuel cladding against gross ruptures or otherwise confine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "h/2", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "design pool systems and water level alarms to maintain safe water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "h/3", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "provide ventilation and off-gas systems where necessary for confinement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "h/4", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "provide storage confinement systems with continuous or periodic monitoring capability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "h/5", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "package HLW and GTCC waste to allow safe handling and retrievability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "i", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "provide instrumentation and control systems to monitor important safety systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "j", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "design control room or area to permit safe occupancy and control", cond := ["appropriate for design"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "k/1", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "design utility service systems to meet emergency conditions with redundancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "k/2", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "design emergency utility services to permit functional operability testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "k/3", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "provide reliable emergency power upon loss of primary electric power", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "k/4", some 27⟩, rules := [{ kind := .prohibition, who := "licensee", what := "share common utilities or physical connection causing significant safety risks", refs := [⟨UsLaw.Cfr.T10.«s72.122», "k/4/i", some 28⟩, ⟨UsLaw.Cfr.T10.«s72.122», "k/4/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "k/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "k/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "l", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "design storage systems to allow ready retrieval of stored waste", quote := "" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s72_124 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.124», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "design spent fuel systems to maintain subcriticality under margins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.124», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "design criticality control using favorable geometry, poisons, and verification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.124», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain criticality monitoring system with audible alarm", exc := ["underwater storage or dry storage configuration"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_126 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "provide radiation protection systems and design SSCs for exposure control", refs := [⟨UsLaw.Cfr.T10.«s72.126», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s72.126», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s72.126», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.126», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.126», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "provide calibrated radiological alarm systems in accessible work areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "c/1", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "provide effluent systems with radionuclide and diluting flow measurement means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "c/2", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "provide systems measuring direct radiation in and around radioactive areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "d", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "design facility to limit effluents ALARA and perform required analyses", refs := [⟨UsLaw.Cfr.T10.«s72.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.106», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s72_128 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.128», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "design spent fuel, HLW, and GTCC handling systems for safety", refs := [⟨UsLaw.Cfr.T10.«s72.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.128», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s72.128», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s72.128», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.128», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.128», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.128», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.128», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.128», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.128», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.128», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "provide radioactive waste treatment facilities and packaging for LLW", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 72.13", what := "identify sections applying to specific, general licenses, or certificates of compliance", quote := "This section identifies those sections, under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.13», "b", some 1⟩, rules := [{ kind := .effect, who := "activities associated with a specific license", what := "governed by listed sections", quote := "The following sections apply to activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.13», "c", some 2⟩, rules := [{ kind := .effect, who := "activities associated with a general license", what := "governed by listed sections", quote := "The following sections apply to activities associated with a general license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.13», "d", some 3⟩, rules := [{ kind := .effect, who := "activities associated with a certificate of compliance", what := "governed by listed sections", quote := "The following sections apply to activities associated with a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_130 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.130», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "design ISFSI or MRS for decommissioning and decontamination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_140 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.140», "a", some 0⟩, rules := [{ kind := .definition, who := "quality assurance", what := "planned and systematic actions providing confidence of satisfactory service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.140», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, applicant, or certificate holder", what := "establish, maintain, and execute graded quality assurance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.140», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee, applicant, or certificate holder", what := "file quality assurance program description in accordance with § 72.4", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.140», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "obtain Commission approval of QA program before receipt or fabrication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.140», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certificate holder or applicant", what := "obtain Commission approval of QA program before fabrication or testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.140», "d", some 6⟩, rules := [{ kind := .effect, who := "quality assurance program", what := "accepted as satisfying (b) upon notification and recordkeeping compliance", refs := [⟨UsLaw.Cfr.T10.«s72.140», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.140», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s72.174», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_142 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.142», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish and execute quality assurance program", quote := "shall be responsible for the establishment" },
        { kind := .permission, who := "licensee and certificate holder", what := "delegate quality assurance program work to others", quote := "may delegate to others" },
        { kind := .duty, who := "licensee and certificate holder", what := "retain responsibility for quality assurance program", quote := "shall retain responsibility for the program" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "clearly delineate in writing authority and duties of relevant personnel", quote := "shall clearly establish and delineate in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.142», "b/1", some 2⟩, rules := [{ kind := .definition, who := "quality assurance functions", what := "assuring appropriate quality assurance program is established and executed", quote := "Assuring that an appropriate quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.142», "b/2", some 3⟩, rules := [{ kind := .definition, who := "quality assurance functions", what := "verifying that safety-affecting activities have been correctly performed", quote := "Verifying, by procedures such as checking" },
        { kind := .duty, who := "persons and organizations performing quality assurance functions", what := "have sufficient authority and organizational freedom", quote := "shall have sufficient authority and organizational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.142», "c", some 4⟩, rules := [{ kind := .duty, who := "persons and organizations performing quality assurance functions", what := "report to management level ensuring required authority and freedom", quote := "shall report to a management level" },
        { kind := .duty, who := "assigned individuals", what := "have direct access to necessary management levels", quote := "must have direct access to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_144 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish quality assurance program complying with subpart", when := "earliest practicable time", quote := "shall establish, at the earliest practicable" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "document and carry out program by written procedures", when := "throughout licensed or certified period", quote := "shall document the quality assurance program" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "identify covered structures, systems, components, participating organizations, and functions", quote := "shall identify the structures, systems, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "control activities affecting quality commensurate with safety importance", quote := "shall provide control over activities affecting" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "ensure quality-affecting activities are accomplished under controlled conditions", quote := "shall ensure that activities affecting quality" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "consider need for special controls, processes, tools, and verification", quote := "shall take into account the need" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "base program requirements and procedures on specified complexity considerations", refs := [⟨UsLaw.Cfr.T10.«s72.144», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s72.144», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.144», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.144», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s72.144», "c/5", some 7⟩], quote := "shall base the requirements and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "provide indoctrination and training of personnel affecting quality", quote := "shall provide for indoctrination and training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "e", some 9⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "review status and adequacy of program at established intervals", quote := "shall review the status and adequacy" },
        { kind := .duty, who := "management of other participating organizations", what := "regularly review status and adequacy of executed program portion", quote := "must regularly review the status and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s72_146 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.146», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures translating regulatory requirements and design bases into specifications", quote := "shall establish measures to ensure that" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures for selection and review of safety-essential materials", quote := "Measures must be established for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.146», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures for design interfaces and coordination among organizations", quote := "shall establish measures for the identification" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "provide for verifying or checking adequacy of design", quote := "measures must provide for verifying or" },
        { kind := .duty, who := "licensee and certificate holder", what := "designate verifiers other than those responsible for original design", quote := "shall designate individuals or groups other" },
        { kind := .duty, who := "licensee and certificate holder", what := "include qualification testing under adverse conditions", cond := ["test program verifies design feature adequacy"], quote := "shall include suitable qualification testing of" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "apply design control measures to specified design items", quote := "shall apply design control measures to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.146», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "subject design changes to design control measures", quote := "shall subject design changes, including field" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "obtain prior NRC approval for license or CoC condition changes", quote := "require prior NRC approval." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_148 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.148», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "include regulatory and design requirements in procurement documents", quote := "shall establish measures to assure that" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "require contractors or subcontractors to provide compliant quality assurance program", quote := "shall require contractors or subcontractors to" }] }],
    worded := [none] }

noncomputable def c_s72_150 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.150», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "prescribe quality-affecting activities by documented instructions, procedures, or drawings", quote := "shall prescribe activities affecting quality by" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "require documented instructions, procedures, and drawings be followed", quote := "shall require that these instructions, procedures" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "include quantitative or qualitative acceptance criteria in instructions, procedures, drawings", quote := "must include appropriate quantitative or qualitative" }] }],
    worded := [none] }

noncomputable def c_s72_152 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.152», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures to control issuance of quality-affecting documents", quote := "shall establish measures to control the" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "ensure documents and changes are reviewed, approved, distributed, and used", quote := "must assure that documents, including changes" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "ensure changes to documents are reviewed and approved", quote := "must ensure that changes to documents" }] }],
    worded := [none] }

noncomputable def c_s72_154 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.154», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures ensuring purchased items and services conform to procurement documents", quote := "shall establish measures to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.154», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "have documentary evidence of procurement conformance before installation or use", quote := "shall have available documentary evidence that" },
        { kind := .duty, who := "licensee and certificate holder", what := "retain or have available documentary evidence for facility life", quote := "shall retain or have available this" },
        { kind := .duty, who := "licensee and certificate holder", what := "ensure evidence identifies specific requirements met by purchased items", quote := "shall ensure that the evidence is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.154», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, applicant for CoC, or designee", what := "assess effectiveness of contractor and subcontractor quality control", quote := "shall assess the effectiveness of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_156 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.156», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures for identification and control of items", quote := "shall establish measures for the identification" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "maintain item identification throughout fabrication, installation, and use", quote := "must ensure that identification of the" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "design identification measures to prevent use of incorrect or defective items", quote := "must be designed to prevent the" }] }],
    worded := [none] }

noncomputable def c_s72_158 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.158», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures ensuring special processes are controlled and accomplished by qualified personnel", quote := "shall establish measures to ensure that" }] }],
    worded := [none] }

noncomputable def c_s72_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for specific license or amendment", what := "file application with Director, Division of Fuel Management", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "should be filed with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for license or amendment", what := "execute original under oath or affirmation", exc := ["filed by DOE"], refs := [⟨UsLaw.Cfr.T10.«s72.16», "b", some 1⟩], quote := "must be executed in an original" },
        { kind := .duty, who := "Department of Energy", what := "have application signed by Secretary of Energy or authorized representative", cond := ["filed by DOE"], refs := [⟨UsLaw.Cfr.T10.«s72.16», "b", some 1⟩], quote := "must be signed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.16», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed original if application is on paper", cond := ["application is on paper"], quote := "must be the signed original." },
        { kind := .duty, who := "applicant", what := "maintain capability to generate additional copies for distribution", quote := "applicant shall maintain the capability to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.16», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "pay ISFSI application, amendment, and renewal fees", refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "fees applicable to a license covering" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.16», "e", some 4⟩, rules := [{ kind := .duty, who := "Director, Office of Nuclear Material Safety and Safeguards", what := "assign docket number, notify applicant, and publish docketing notice", when := "upon receipt of application", refs := [⟨UsLaw.Cfr.T10.«s72.16», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s72.46», "", none⟩], quote := "will assign a docket number to" },
        { kind := .duty, who := "Director, Office of Nuclear Material Safety and Safeguards", what := "send notice of docketing to State, local, and Tribal officials", cond := ["application is for MRS license or amendment"], refs := [⟨UsLaw.Cfr.T10.«s72.200», "", none⟩], quote := "shall send a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_160 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.160», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish and execute inspection program to verify conformance", quote := "shall establish and execute a program" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "use independent individuals to perform inspection", quote := "must be performed by individuals other" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "perform examinations, measurements, or tests for each work operation where necessary", quote := "must be performed for each work" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "provide indirect process monitoring", cond := ["direct inspection cannot be carried out"], quote := "indirect control by monitoring processing methods" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "provide both inspection and process monitoring", cond := ["quality control is inadequate without both"], quote := "Both inspection and process monitoring must" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "indicate mandatory inspection hold points in appropriate documents", cond := ["mandatory inspection hold points are required"], quote := "the specific hold points must be" }] }],
    worded := [none] }

noncomputable def c_s72_162 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.162», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish test program demonstrating satisfactory in-service performance of items", quote := "shall establish a test program to" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "include test prerequisites, adequate instrumentation, and environmental conditions in test procedures", quote := "test procedures must include provisions to" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "document and evaluate test results", quote := "shall document and evaluate the test" }] }],
    worded := [none] }

noncomputable def c_s72_164 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.164», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures controlling, calibrating, and adjusting measuring and test devices", quote := "shall establish measures to ensure that" }] }],
    worded := [none] }

noncomputable def c_s72_166 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.166», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures controlling handling, storage, shipping, cleaning, and preservation", quote := "shall establish measures to control, in" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "specify and provide special protective environments", cond := ["necessary for particular products"], quote := "special protective environments, such as inert" }] }],
    worded := [none] }

noncomputable def c_s72_168 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.168», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures indicating inspection and test status of items", quote := "shall establish measures to indicate, by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.168», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "establish measures identifying operating status of ISFSI or MRS items", quote := "The licensee shall establish measures to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_170 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.170», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures controlling nonconforming materials, parts, or components", quote := "shall establish measures to control materials" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "review and disposition nonconforming items under documented procedures", quote := "Nonconforming items must be reviewed and" }] }],
    worded := [none] }

noncomputable def c_s72_172 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.172», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures ensuring quality-adverse conditions are promptly identified and corrected", quote := "shall establish measures to ensure that" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "determine cause and preclude repetition", cond := ["significant condition adverse to quality is identified"], quote := "cause of the condition is determined" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "document and report significant conditions, causes, and corrective action to management", quote := "must be documented and reported to" }] }],
    worded := [none] }

noncomputable def c_s72_174 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.174», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "maintain sufficient quality assurance records", quote := "shall maintain sufficient records to furnish" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "identify inspector, observation, results, acceptability, and deficiency action in records", quote := "Inspection and test records must, at" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "ensure records are identifiable and retrievable", quote := "Records must be identifiable and retrievable." },
        { kind := .duty, who := "licensee or certificate holder", what := "maintain safety-important records until NRC terminates license or CoC", when := "until license or CoC termination", quote := "must be maintained by or under" }] }],
    worded := [none] }

noncomputable def c_s72_176 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.176», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "carry out comprehensive system of planned and periodic audits", quote := "shall carry out a comprehensive system" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "conduct audits with trained personnel not having direct responsibilities in audited areas", quote := "audits must be performed in accordance" },
        { kind := .duty, who := "management having responsibility in audited area", what := "document and review audit results", quote := "Audited results must be documented and" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "take indicated follow-up action, including reaudit of deficient areas", quote := "Follow-up action, including reaudit of" }] }],
    worded := [none] }

noncomputable def c_s72_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.18», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference information from previous applications, statements, or reports", cond := ["references are clear and specific"], quote := "applicant may incorporate by reference information" }] }],
    worded := [none] }

noncomputable def c_s72_180 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.180», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, maintain, and follow physical protection plan", refs := [⟨UsLaw.Cfr.T10.«s73.51», "", none⟩], quote := "shall establish, maintain, and follow a" },
        { kind := .duty, who := "licensee", what := "retain copy of physical protection plan", when := "until Commission terminates license", quote := "shall retain a copy of the" },
        { kind := .duty, who := "licensee", what := "retain superseded material for 3 years or until license termination", when := "3 years after each change", quote := "retain the superseded material for 3" },
        { kind := .duty, who := "applicant", what := "include required descriptions, contingency, training plans, and compliance tests in plan", refs := [⟨UsLaw.Cfr.T10.«s73.51», "", none⟩], quote := "plan must describe how the applicant" }] }],
    worded := [none] }

noncomputable def c_s72_182 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.182», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.182», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include physical protection design criteria for ISFSI or MRS in design", quote := "The design criteria for the physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.182», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include design bases and relation to design criteria in design", refs := [⟨UsLaw.Cfr.T10.«s72.182», "a", some 0⟩], quote := "The design bases and the relation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.182», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include information relative to materials, equipment, arrangement, and QA program", refs := [⟨UsLaw.Cfr.T10.«s72.182», "a", some 0⟩], quote := "Information relative to materials of construction" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s72_184 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.184», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "meet Part 73 Appendix C requirements for safeguards contingency plan", quote := "requirements of the licensee's safeguards contingency" },
        { kind := .exemption, who := "licensee", what := "submitting procedures category for approval", quote := "Procedures, does not have to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.184», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "prepare and maintain safeguards contingency plan procedures", quote := "shall prepare and maintain safeguards contingency" },
        { kind := .duty, who := "licensee", what := "retain contingency plan procedures until license termination", when := "until Commission terminates license", quote := "retain a copy of the current" },
        { kind := .duty, who := "licensee", what := "retain superseded contingency procedures for three years", when := "three years after each change", quote := "retain the superseded material for three" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_186 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.186», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "decrease safeguards effectiveness of plans without prior Commission approval", refs := [⟨UsLaw.Cfr.T10.«s72.56», "", none⟩], quote := "shall make no change that would" },
        { kind := .procedure, who := "licensee", what := "submit license amendment application pursuant to § 72.56", cond := ["licensee desires to make effectiveness-decreasing change"], refs := [⟨UsLaw.Cfr.T10.«s72.56», "", none⟩], quote := "must submit an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.186», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "make plan changes without prior Commission approval", cond := ["changes do not decrease safeguards effectiveness"], quote := "may, without prior Commission approval, make" },
        { kind := .duty, who := "licensee", what := "maintain records of plan changes for three years", when := "three years from date of change", quote := "shall maintain records of changes to" },
        { kind := .duty, who := "licensee", what := "submit report describing plan changes to NMSS Director", when := "within two months after change", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "shall, within two months after the" },
        { kind := .duty, who := "licensee", what := "send copy of report to appropriate NRC Regional Administrator", quote := "copy of the report must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_190 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.190», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "limit operation of safety-important equipment and controls to certified personnel or trainees", quote := "must be limited to trained and" },
        { kind := .duty, who := "supervisory personnel", what := "be certified in operations when personally directing safety-important operations", quote := "must also be certified in such" }] }],
    worded := [none] }

noncomputable def c_s72_192 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.192», "", none⟩, rules := [{ kind := .duty, who := "applicant for a license", what := "establish operator training, testing, and certification program", quote := "applicant for a license under this part shall" },
        { kind := .duty, who := "applicant for a license", what := "submit training program with license application for approval", quote := "must be submitted to the Commission" }] }],
    worded := [none] }

noncomputable def c_s72_194 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.194», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure certified personnel health avoids endangering operational errors", quote := "physical condition and the general health" },
        { kind := .duty, who := "licensee", what := "consider impairing conditions when selecting personnel for safety activities", quote := "must be considered in the selection of personnel" },
        { kind := .permission, who := "licensee", what := "qualify person with defect if appropriate accommodations are made", quote := "need not categorically disqualify a person" }] }],
    worded := [none] }

noncomputable def c_s72_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "licenses issued under this part", what := "limited to receipt, transfer, packaging, and possession in an ISFSI", exc := ["as provided in § 72.6(b)"], refs := [⟨UsLaw.Cfr.T10.«s72.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "licenses issued under this part", what := "limited to receipt, transfer, packaging, and possession in an MRS", exc := ["as provided in § 72.6(b)"], refs := [⟨UsLaw.Cfr.T10.«s72.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "b", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all persons for ISFSI/casks and DOE for MRS", scope := "United States", quote := "The regulations in this part pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "requirements of this regulation", what := "apply to wet and dry storage in an ISFSI", quote := "The requirements of this regulation are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "requirements of this regulation", what := "apply to wet and dry storage in an MRS", quote := "Spent fuel, solid high-level radioactive waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "d", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue licenses for existing installations in accordance with § 72.40", refs := [⟨UsLaw.Cfr.T10.«s72.40», "", none⟩], quote := "Licenses covering the storage of spent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "e", some 8⟩, rules := [{ kind := .other, who := "NRC", what := "notify suppliers they may be individually subject to enforcement", refs := [⟨UsLaw.Cfr.T10.«s72.12», "", none⟩], quote := "This part also gives notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "f", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue Certificates of Compliance in accordance with subpart L", quote := "Certificates of Compliance approving spent fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s72_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.20», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "make applications and submitted documents available for public inspection", quote := "may be made available for public" }] }],
    worded := [none] }

noncomputable def c_s72_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, NMSS, or designee", what := "provide timely complete MRS information to specified officials", refs := [⟨UsLaw.Cfr.T10.«s72.200», "b", some 1⟩], quote := "shall provide to the Governor and legislature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.200», "b", some 1⟩, rules := [{ kind := .exemption, who := "Director, NMSS, or designee", what := "distribute document to entity on part 2 service list", refs := [⟨UsLaw.Cfr.T10.«s72.200», "a", some 0⟩], quote := "not required to distribute any document to any entity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.200», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, NMSS, or designee", what := "make communications available at NRC website or PDR", quote := "Copies of all communications by the Director" },
        { kind := .duty, who := "Director, NMSS, or designee", what := "furnish copies of all communications to DOE", quote := "must be furnished to DOE." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.202», "", none⟩, rules := [{ kind := .permission, who := "States, local bodies, and Tribes", what := "participate in license reviews under part 2 subpart C", quote := "may participate in license reviews" }] }],
    worded := [none] }

noncomputable def c_s72_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.204», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice and information to jointly designated entity", cond := ["Governor and legislature jointly designate single entity"], quote := "will provide such notice and information to" }] }],
    worded := [none] }

noncomputable def c_s72_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.206», "", none⟩, rules := [{ kind := .duty, who := "representative", what := "include statement of basis of authority to act", quote := "shall include in the request or other submission" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s710_8, c_s710_9, c_s712_1, c_s712_10, c_s712_11, c_s712_12, c_s712_13, c_s712_14, c_s712_15, c_s712_16, c_s712_17, c_s712_18, c_s712_19, c_s712_2, c_s712_20, c_s712_21, c_s712_22, c_s712_23, c_s712_24, c_s712_25, c_s712_3, c_s712_30, c_s712_31, c_s712_32, c_s712_33, c_s712_34, c_s712_35, c_s712_36, c_s712_37, c_s712_38, c_s712_4, c_s715_1, c_s715_2, c_s715_3, c_s719_1, c_s719_10, c_s719_11, c_s719_12, c_s719_13, c_s719_14, c_s719_15, c_s719_16, c_s719_17, c_s719_2, c_s719_20, c_s719_21, c_s719_3, c_s719_30, c_s719_31, c_s719_32, c_s719_33, c_s719_34, c_s719_35, c_s719_4, c_s719_40, c_s719_41, c_s719_42, c_s719_43, c_s719_44, c_s719_45, c_s719_46, c_s719_47, c_s719_5, c_s719_50, c_s719_51, c_s719_52, c_s719_6, c_s719_7, c_s719_8, c_s72_1, c_s72_10, c_s72_100, c_s72_102, c_s72_103, c_s72_104, c_s72_106, c_s72_108, c_s72_11, c_s72_12, c_s72_120, c_s72_122, c_s72_124, c_s72_126, c_s72_128, c_s72_13, c_s72_130, c_s72_140, c_s72_142, c_s72_144, c_s72_146, c_s72_148, c_s72_150, c_s72_152, c_s72_154, c_s72_156, c_s72_158, c_s72_16, c_s72_160, c_s72_162, c_s72_164, c_s72_166, c_s72_168, c_s72_170, c_s72_172, c_s72_174, c_s72_176, c_s72_18, c_s72_180, c_s72_182, c_s72_184, c_s72_186, c_s72_190, c_s72_192, c_s72_194, c_s72_2, c_s72_20, c_s72_200, c_s72_202, c_s72_204, c_s72_206]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s710_8, c_s710_9, c_s712_1, c_s712_10, c_s712_11, c_s712_12, c_s712_13, c_s712_14, c_s712_15, c_s712_16, c_s712_17, c_s712_18, c_s712_19, c_s712_2, c_s712_20, c_s712_21, c_s712_22, c_s712_23, c_s712_24, c_s712_25, c_s712_3, c_s712_30, c_s712_31, c_s712_32, c_s712_33, c_s712_34, c_s712_35, c_s712_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s712_37, c_s712_38, c_s712_4, c_s715_1, c_s715_2, c_s715_3, c_s719_1, c_s719_10, c_s719_11, c_s719_12, c_s719_13, c_s719_14, c_s719_15, c_s719_16, c_s719_17, c_s719_2, c_s719_20, c_s719_21, c_s719_3, c_s719_30, c_s719_31, c_s719_32, c_s719_33, c_s719_34, c_s719_35, c_s719_4, c_s719_40, c_s719_41, c_s719_42, c_s719_43, c_s719_44, c_s719_45, c_s719_46, c_s719_47, c_s719_5, c_s719_50, c_s719_51, c_s719_52, c_s719_6, c_s719_7, c_s719_8, c_s72_1, c_s72_10, c_s72_100, c_s72_102, c_s72_103, c_s72_104, c_s72_106, c_s72_108, c_s72_11, c_s72_12, c_s72_120, c_s72_122, c_s72_124, c_s72_126, c_s72_128, c_s72_13, c_s72_130, c_s72_140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s72_142, c_s72_144, c_s72_146, c_s72_148, c_s72_150, c_s72_152, c_s72_154, c_s72_156, c_s72_158, c_s72_16, c_s72_160, c_s72_162, c_s72_164, c_s72_166, c_s72_168, c_s72_170, c_s72_172, c_s72_174, c_s72_176, c_s72_18, c_s72_180, c_s72_182, c_s72_184, c_s72_186, c_s72_190, c_s72_192, c_s72_194, c_s72_2, c_s72_20, c_s72_200, c_s72_202, c_s72_204, c_s72_206].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N16
