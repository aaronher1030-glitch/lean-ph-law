import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S25
import UsLaw.Cfr.T7.S26
import UsLaw.Cfr.T7.S27
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Cfr.T7.N43
open UsLaw

noncomputable def c_s280_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s280.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s280.1», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish temporary emergency eligibility standards for disaster victims", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "establish temporary emergency standards of eligibility" },
        { kind := .power, who := "Secretary", what := "promulgate individual emergency standards without regard to 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "promulgated without regard to section 4(c)" },
        { kind := .duty, who := "Secretary", what := "provide emergency allotments to eligible households for destroyed food", amt := "<= applicable maximum monthly allotment", quote := "Secretary shall provide for emergency allotments" },
        { kind := .power, who := "Secretary", what := "approve alternate SNAP issuance methods when EBT impracticable", quote := "Secretary may also approve alternate methods" }] }],
    worded := [none] }

noncomputable def c_s281_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s281.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s281.1», "a", some 0⟩, rules := [{ kind := .duty, who := "State agencies", what := "consult with Indian tribal organizations about SNAP on reservations", quote := "State agencies are required to consult" },
        { kind := .power, who := "Indian tribal organizations", what := "administer SNAP on reservations under specified conditions", quote := "Indian tribal organizations on reservations can" },
        { kind := .power, who := "Secretary", what := "pay necessary administrative costs for SNAP on Indian reservations", quote := "pay such amounts for administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.1», "b", some 1⟩, rules := [{ kind := .effect, who := "SNAP on Indian reservations", what := "governed by Food and Nutrition Act and regulations", quote := "governed by all of the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "household", what := "participate simultaneously in SNAP and Food Distribution Program", refs := [⟨UsLaw.Cfr.T7.«s253.7», "e", some 67⟩], quote := "under no circumstances shall any household" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s281_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s281.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s281.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "State agency or ITO", what := "appeal specified FNS determinations", refs := [⟨UsLaw.Cfr.T7.«s281.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s281.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s281.10», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s281.10», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s281.10», "a/1/v", some 6⟩], quote := "may appeal the determination made by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.10», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.10», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "show compelling justification that additional funding is needed", cond := ["appealing matching percentage level"], quote := "State agency must show a compelling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.10», "a/2", some 7⟩, rules := [{ kind := .duty, who := "FNS", what := "advise State agency or ITO of appeal rights", when := "advising of determination", refs := [⟨UsLaw.Cfr.T7.«s281.10», "b/2", some 10⟩], quote := "FNS shall also advise the State" },
        { kind := .duty, who := "FNS", what := "schedule meeting on funding appeal", cond := ["FNS determines meeting warranted"], exc := ["otherwise review supportive information"], refs := [⟨UsLaw.Cfr.T7.«s281.10», "b/2", some 10⟩], quote := "FNS need schedule a meeting only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.10», "b", some 8⟩, rules := [{ kind := .procedure, who := "State agency or ITO", what := "appeal determination within 15 days in writing", refs := [⟨UsLaw.Cfr.T7.«s281.10», "a", some 0⟩], quote := "notify the Administrator of FNS, in writing" },
        { kind := .duty, who := "FNS", what := "provide written acknowledgment within five days of receipt", refs := [⟨UsLaw.Cfr.T7.«s281.10», "b/1", some 9⟩], quote := "FNS shall provide the State agency" },
        { kind := .duty, who := "State agency or ITO", what := "submit written information within ten days of acknowledgment", refs := [⟨UsLaw.Cfr.T7.«s281.10», "b/2", some 10⟩], quote := "the State agency or ITO shall submit" },
        { kind := .duty, who := "FNS", what := "advise State agency or ITO of meeting details", cond := ["Administrator grants a meeting"], when := "at least ten days in advance", quote := "FNS shall advise the State agency" },
        { kind := .duty, who := "FNS", what := "schedule, conduct meeting and decide within 60 days", cond := ["Administrator grants a meeting"], refs := [⟨UsLaw.Cfr.T7.«s281.10», "b/2", some 10⟩], quote := "FNS shall schedule and conduct the meeting" },
        { kind := .duty, who := "official designated by Administrator", what := "review information and decide within 45 days", exc := ["a meeting is conducted"], refs := [⟨UsLaw.Cfr.T7.«s281.10», "b/2", some 10⟩], quote := "shall make a final determination in writing" },
        { kind := .effect, who := "official's decision", what := "finality of decision after meeting or review", quote := "The official's decision after a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.10», "c", some 14⟩, rules := [{ kind := .duty, who := "State agency or ITO appealing other funding or sanctions", what := "follow Administrative Review Procedures in part 276", refs := [⟨UsLaw.Cfr.T7.«s281.10», "a/1/v", some 6⟩], quote := "shall follow the Administrative Review Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.10», "b/1", some 9⟩, rules := [{ kind := .duty, who := "appealing State agency or ITO", what := "notify FNS Administrator in writing within 15 days", when := "within 15 days from determination", refs := [⟨UsLaw.Cfr.T7.«s281.10», "a", some 0⟩], quote := "must notify the Administrator of FNS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.10», "b/2", some 10⟩, rules := [{ kind := .duty, who := "FNS", what := "send written acknowledgment by certified mail within 5 days", when := "within 5 days of request receipt", quote := "FNS shall provide the State agency" },
        { kind := .duty, who := "appealing State agency or ITO", what := "submit written information supporting position within 10 days", when := "within 10 days of acknowledgment receipt", quote := "State agency or ITO shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.10», "b/3", some 11⟩, rules := [{ kind := .duty, who := "FNS", what := "advise appellant of meeting details 10 days in advance", cond := ["Administrator grants meeting"], when := "at least 10 days in advance", quote := "FNS shall advise the State agency" },
        { kind := .duty, who := "FNS", what := "schedule, conduct meeting, and decide within 60 days", when := "within 60 days of info receipt", refs := [⟨UsLaw.Cfr.T7.«s281.10», "b/2", some 10⟩], quote := "make a decision within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.10», "b/4", some 12⟩, rules := [{ kind := .duty, who := "designated FNS official", what := "review information and make final written determination within 45 days", cond := ["no meeting is conducted"], when := "within 45 days of info receipt", refs := [⟨UsLaw.Cfr.T7.«s281.10», "b/2", some 10⟩], quote := "make a final determination in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.10», "b/5", some 13⟩, rules := [{ kind := .effect, who := "official's decision", what := "final after meeting or review", quote := "official's decision after a meeting or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 14] }

noncomputable def c_s281_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s281.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s281.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "appropriate ITO of an established Indian reservation", what := "qualify for participation under this part", exc := ["FNS determines area does not qualify"], refs := [⟨UsLaw.Cfr.T7.«s281.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s281.2», "a/3", some 5⟩], quote := "will qualify for participation under the" },
        { kind := .definition, who := "established reservation", what := "geographically defined area recognized and established by treaty or statute", quote := "established reservation means the geographically defined" },
        { kind := .effect, who := "appropriate ITO", what := "presumed to exercise governmental jurisdiction over established area", exc := ["otherwise determined by FNS"], quote := "is presumed to exercise governmental jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.2», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "appropriate ITO for other areas", what := "show ITO exercises governmental jurisdiction over legally recognized area", refs := [⟨UsLaw.Cfr.T7.«s281.2», "a/2", some 2⟩], quote := "That the ITO exercises governmental jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.2», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "appropriate ITO for other areas", what := "show clear and precise description of boundaries", refs := [⟨UsLaw.Cfr.T7.«s281.2», "a/2", some 2⟩], quote := "A clear and precise description of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.2», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "qualified areas requesting Food Distribution Program alone", what := "exempt from requirements of this part", refs := [⟨UsLaw.Cfr.T7.«s283.4», "", none⟩], quote := "shall be exempt from the requirements" },
        { kind := .effect, who := "Indian tribal households in single-program areas", what := "ineligible for SNAP benefits", quote := "shall be ineligible for SNAP benefits" },
        { kind := .permission, who := "non-Indian tribal households in single-program areas", what := "apply and be certified for SNAP benefits", quote := "may apply and be certified for" },
        { kind := .effect, who := "qualified areas with concurrent SNAP and FDP operation", what := "subject to all requirements of this part and subchapter", quote := "shall be subject to all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.2», "b", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "submit service plans and program portions to responsible ITO", refs := [⟨UsLaw.Cfr.T7.«s272.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s281.2», "a", some 0⟩], quote := "shall submit for comment its service" },
        { kind := .right, who := "responsible ITO", what := "have 30 days to provide written comments", quote := "shall have 30 days to provide" },
        { kind := .duty, who := "State agency", what := "incorporate suggestions made by ITO into plans", cond := ["appropriate and practicable"], quote := "incorporate into its plans any suggestions" },
        { kind := .duty, who := "State agency", what := "administer SNAP responsive to needs of reservation Indians", quote := "shall administer SNAP in a manner" },
        { kind := .duty, who := "State agency", what := "maintain records of consultations with ITOs for FNS", refs := [⟨UsLaw.Cfr.T7.«s281.3», "", none⟩], quote := "shall maintain records of consultations on" },
        { kind := .duty, who := "FNS", what := "study consultation records during reviews", refs := [⟨UsLaw.Cfr.T7.«s281.3», "", none⟩], quote := "FNS shall study these records as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.2», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Indian reservation", what := "designated as separate project area or areas", exc := ["c/1/i", "c/1/ii", "c/1/iii", "c/1/iv"], quote := "shall be designated as a separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.2», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "Indian reservation", what := "not designated separate project area", cond := ["State shows size or population does not warrant"], quote := "demonstrates to FNS that the size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.2», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "Indian reservation", what := "not designated separate project area", cond := ["State shows tribe adequately served by existing area"], quote := "tribe can be adequately served by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.2», "c/1/iii", some 11⟩, rules := [{ kind := .effect, who := "Indian reservation", what := "not designated separate project area", cond := ["State shows designation reduces certification issuance offices"], quote := "such designation would reduce the availability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.2», "c/1/iv", some 12⟩, rules := [{ kind := .effect, who := "Indian reservation", what := "not designated separate project area", cond := ["State shows designation impairs Statewide administration"], quote := "such designation would impair its Statewide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.2», "c/2", some 13⟩, rules := [{ kind := .permission, who := "ITO and State agencies", what := "jointly request FNS approval of single State agency administration", cond := ["reservation boundaries cross State lines"], quote := "may jointly request FNS approval that" },
        { kind := .duty, who := "single State agency", what := "administer SNAP under terms applied to all political subdivisions", quote := "have to administer the Program under" },
        { kind := .duty, who := "ITO designated as State agency", what := "administer SNAP under same terms across all reservation areas", refs := [⟨UsLaw.Cfr.T7.«s281.4», "d", some 12⟩], quote := "administer the Program under the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.2», "d", some 14⟩, rules := [{ kind := .permission, who := "State agency", what := "contract program functions to an ITO", quote := "may contract program functions to an" },
        { kind := .permission, who := "State agency", what := "use ITO in prescreening, translations, and noncertification functions", quote := "may also use the ITO in" },
        { kind := .prohibition, who := "State agency", what := "contract responsibility for certification activities", quote := "shall not contract responsibility for certification" },
        { kind := .duty, who := "State agency", what := "retain full responsibility for program administration", quote := "shall retain full responsibility for program" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s281_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s281.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s281.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FNS", what := "examine State agency administration of SNAP on reservation", cond := ["requested by ITO, State, or at discretion"], quote := "FNS shall examine State agency administration" },
        { kind := .duty, who := "FNS", what := "advise State agency and ITO in writing of deficiencies", cond := ["deficiency serious enough to warrant review"], quote := "FNS shall advise the State agency" },
        { kind := .duty, who := "FNS", what := "complete reviews within 90 days of request", exc := ["unusual circumstances exist"], when := "subsequent to October 1, 1979", quote := "shall complete these reviews within 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.3», "b", some 1⟩, rules := [{ kind := .duty, who := "FNS", what := "determine if State agency properly administers SNAP on reservation", quote := "review shall be designed to determine" },
        { kind := .duty, who := "FNS", what := "consult with ITO about Program operation during review", cond := ["agency of State government administers Program"], quote := "consult with the ITO about the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.3», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "FNS", what := "include records of consultation under s281.2(a) in review", refs := [⟨UsLaw.Cfr.T7.«s281.2», "a", some 0⟩], quote := "records of State agency consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.3», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "FNS", what := "analyze estimated percentage of eligible Indians participating", quote := "estimated percentage of all eligible Indians" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.3», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "FNS", what := "analyze nature and extent of processing standards violations", quote := "nature and extent of violations, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.3», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "FNS", what := "analyze percentage of eligibility errors and benefit amounts over/underissued", quote := "percentage of errors made in determining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.3», "b/1/v", some 7⟩, rules := [{ kind := .procedure, who := "FNS", what := "analyze compliance with office location and hours standards", refs := [⟨UsLaw.Cfr.T7.«s272.5», "", none⟩], quote := "Compliance with standards for location and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.3», "b/1/vi", some 8⟩, rules := [{ kind := .procedure, who := "FNS", what := "analyze compliance with bilingual requirements", quote := "Compliance with bilingual requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.3», "b/1/vii", some 9⟩, rules := [{ kind := .procedure, who := "FNS", what := "analyze compliance with nondiscrimination requirements", quote := "Compliance with nondiscrimination requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.3», "b/1/viii", some 10⟩, rules := [{ kind := .procedure, who := "FNS", what := "analyze compliance with other significant program requirements", quote := "Compliance with other significant program requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.3», "b/1/ix", some 11⟩, rules := [{ kind := .procedure, who := "FNS", what := "analyze comparison with services in other State areas", quote := "Comparison with services provided in all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.3», "b/1/x", some 12⟩, rules := [{ kind := .procedure, who := "FNS", what := "analyze other relevant information from reviews or contacts", quote := "Any other relevant information that becomes" },
        { kind := .duty, who := "FNS", what := "issue report documenting findings to State and ITO", cond := ["deficiencies do not exist or are minor"], quote := "FNS shall issue a report documenting" },
        { kind := .duty, who := "FNS", what := "work with State agency to achieve corrective action", cond := ["minor deficiencies exist"], quote := "shall work closely with the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.3», "c", some 14⟩, rules := [{ kind := .duty, who := "FNS", what := "issue formal warning to State with copy to ITO", cond := ["major deficiencies exist after review"], quote := "formal warning shall be issued to" },
        { kind := .right, who := "State", what := "have 30 days to respond with compliance or proposal", quote := "State shall have 30 days to" },
        { kind := .duty, who := "FNS", what := "notify State and ITO that warning is satisfied", cond := ["satisfactory compliance achieved by State agency"], quote := "FNS shall notify the State, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.3», "d", some 15⟩, rules := [{ kind := .power, who := "FNS", what := "determine State failure and impose Federal sanctions", cond := ["major deficiencies still exist after warning period"], quote := "shall determine State failure and may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.3», "e", some 16⟩, rules := [{ kind := .duty, who := "ITO", what := "assume administration of SNAP on reservation", cond := ["State failure determined", "ITO determined capable"], quote := "ITO shall assume administration of SNAP" },
        { kind := .duty, who := "State agency", what := "continue administering SNAP until termination transition completed", refs := [⟨UsLaw.Cfr.T7.«s281.8», "", none⟩], quote := "State agency shall continue to administer" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s281_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s281.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s281.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FNS", what := "determine ITO potential capability for administering SNAP", cond := ["ITO wishes to administer SNAP"], refs := [⟨UsLaw.Cfr.T7.«s281.4», "b", some 1⟩], quote := "FNS shall determine the ITO's potential" },
        { kind := .duty, who := "FNS", what := "begin evaluating ITO capability allowing for training and assistance", when := "not later than formal warning date", quote := "FNS shall begin to evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ITO", what := "satisfy FNS that ITO is capable of administering SNAP", quote := "The ITO must satisfy FNS that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "ITO", what := "provide FNS list of government programs administered", quote := "ITO shall provide FNS a list" },
        { kind := .power, who := "FNS", what := "ask ITO for names of officials of organizations", quote := "FNS may ask the ITO to" },
        { kind := .duty, who := "ITO", what := "provide FNS list of contractual responsibilities under s281.2(b)", refs := [⟨UsLaw.Cfr.T7.«s281.2», "b", some 6⟩], quote := "provide FNS a list of its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "ITO", what := "provide FNS documentation of bookkeeping and accounting procedures", quote := "documentation of its bookeeping and accounting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.4», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "ITO", what := "provide FNS description of projected certification and issuance facilities", quote := "description of the location of projected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.4», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "ITO", what := "provide FNS description of pursuing fraud hearings and claims", quote := "provide FNS with a description of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.4», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "ITO", what := "provide information showing personnel employed under merit system standards", quote := "sufficient information to determine that personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.4», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "ITO", what := "provide assurance of compliance with specified civil rights laws", quote := "provide FNS an assurance that the" },
        { kind := .duty, who := "FNS", what := "consider adequacy of measures taken to ensure no discrimination", cond := ["appropriate"], quote := "FNS shall consider the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.4», "b/2", some 9⟩, rules := [{ kind := .duty, who := "FNS", what := "consult with other sources prior to capability determination", quote := "FNS shall consult with other sources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.4», "b/3", some 10⟩, rules := [{ kind := .duty, who := "agency of State government", what := "continue operating Program on reservation", cond := ["FNS determines ITO is not capable"], refs := [⟨UsLaw.Cfr.T7.«s281.3», "", none⟩], quote := "agency of the State government shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.4», "c", some 11⟩, rules := [{ kind := .duty, who := "FNS", what := "determine necessary training and technical assistance for ITO", cond := ["State failed", "ITO potentially capable"], quote := "FNS shall determine, based on information" },
        { kind := .duty, who := "FNS", what := "assure appropriate training and technical assistance provided expeditiously", when := "prior to ITO assumption", quote := "FNS will assure that appropriate training" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.4», "d", some 12⟩, rules := [{ kind := .power, who := "FNS", what := "designate ITO as State agency", cond := ["ITO successfully completed paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s281.4», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s281.4», "d/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s281.4», "d/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s281.4», "d/3", some 15⟩], quote := "FNS shall designate the ITO as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.4», "d/1", some 13⟩, rules := [{ kind := .duty, who := "ITO", what := "prepare and submit Plan of Operation affirming civil rights", refs := [⟨UsLaw.Cfr.T7.«s272.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s281.4», "b/1/vi", some 8⟩], quote := "ITO shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.4», "d/2", some 14⟩, rules := [{ kind := .duty, who := "ITO", what := "submit proposed budget statement annually to FNS for approval", when := "prior to commitment of Federal funds", quote := "ITO shall annually submit to FNS" },
        { kind := .duty, who := "FNS", what := "provide ITO technical assistance necessary to prepare budget information", quote := "FNS shall provide the ITO any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.4», "d/3", some 15⟩, rules := [{ kind := .duty, who := "ITO and State agency", what := "establish effective termination and transition arrangement", refs := [⟨UsLaw.Cfr.T7.«s281.8», "", none⟩], quote := "An effective termination and transition arrangement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s281_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s281.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s281.5», "", none⟩, rules := [{ kind := .duty, who := "ITO administering SNAP on reservation", what := "adhere to Act and regulations as any State agency", quote := "adhere to the Food and Nutrition" },
        { kind := .permission, who := "ITO", what := "contract administrative functions to private organizations", quote := "may contract certain administrative functions to" },
        { kind := .prohibition, who := "ITO", what := "contract responsibility for certification activities", quote := "may not, however, contract responsibility" },
        { kind := .duty, who := "ITO", what := "retain full responsibility for program administration", quote := "shall retain full responsibility for program" }] }],
    worded := [none] }

noncomputable def c_s281_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s281.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s281.6», "", none⟩, rules := [{ kind := .effect, who := "ITO administering SNAP on reservation", what := "subject to same liabilities and sanctions as State agency", quote := "subject to the same liabilities and" },
        { kind := .duty, who := "FNS", what := "monitor administration and conduct reviews through Performance Reporting System", quote := "FNS shall monitor administration of the" },
        { kind := .power, who := "FNS", what := "implement warning procedures and sanctions in part 276", cond := ["necessary"], quote := "warning procedures and other Federal sanctions" }] }],
    worded := [none] }

noncomputable def c_s281_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s281.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s281.7», "", none⟩, rules := [{ kind := .duty, who := "FNS", what := "conduct review to determine if ITO failed administration", cond := ["continuing deficiencies and inadequate improvement"], refs := [⟨UsLaw.Cfr.T7.«s281.3», "b/1", some 2⟩], quote := "FNS will conduct a review to" },
        { kind := .duty, who := "FNS", what := "follow notification and determination procedures of s281.3(c) and (d)", refs := [⟨UsLaw.Cfr.T7.«s281.3», "c", some 14⟩, ⟨UsLaw.Cfr.T7.«s281.3», "d", some 15⟩], quote := "shall follow the notification and determination" },
        { kind := .duty, who := "FNS", what := "require State agency to resume reservation Program administration", cond := ["ITO failure is determined"], refs := [⟨UsLaw.Cfr.T7.«s281.8», "", none⟩], quote := "FNS shall require the appropriate agency" }] }],
    worded := [none] }

noncomputable def c_s281_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s281.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s281.8», "", none⟩, rules := [{ kind := .effect, who := "transfer of program administration", what := "contingent on termination transition arrangement and approved Plan", refs := [⟨UsLaw.Cfr.T7.«s281.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s281.7», "", none⟩], quote := "transfer of program administration from an" },
        { kind := .duty, who := "transferring agencies", what := "follow grant closeout procedures under part 277", quote := "Grant closeout procedures shall be followed" },
        { kind := .duty, who := "FNS", what := "approve transition plan, monitor implementation, and resolve issues", quote := "FNS shall approve the transition plan" }] }],
    worded := [none] }

noncomputable def c_s281_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s281.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s281.9», "a", some 0⟩, rules := [{ kind := .permission, who := "FNS", what := "pay State agency 75 percent approved administrative costs on reservation", when := "beginning July 1, 1979", amt := "75%", quote := "FNS may pay to each agency" },
        { kind := .permission, who := "FNS", what := "pay State agency 75 percent approved off-reservation administrative costs", amt := "75%", quote := "FNS may pay each agency of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s281.9», "b", some 1⟩, rules := [{ kind := .power, who := "FNS", what := "pay ITO State agency 75 percent approved administrative costs", when := "beginning October 1, 1979", amt := "75%", quote := "FNS is authorized to pay to" },
        { kind := .power, who := "FNS", what := "pay ITO State agency funds in excess of 75 percent", cond := ["compelling justification shown"], amt := "> 75%", quote := "approval for payment of funds in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2810_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2810.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2810.1», "", none⟩, rules := [{ kind := .purpose, who := "Office of Operations", what := "provide guidance on organization and functions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "to provide guidance for the general" }] }],
    worded := [none] }

noncomputable def c_s2810_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2810.2», "", none⟩, rules := [{ kind := .other, who := "Office of Operations", what := "describe structure and composition of Office of Operations", quote := "The organization is comprised of six" }] }],
    worded := [none] }

noncomputable def c_s2810_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2810.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Operations", what := "direct OO, develop policies, and provide services", quote := "Provides executive direction for OO." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Director, Office of Operations", what := "assist Director and serve as Acting Director", when := "in absence of Director", quote := "Assists the Director, and in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Unit, Office of Operations", what := "provide support regarding agency administrative matters", quote := "Provides support for agency management regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Executive Services Division, Office of Operations", what := "provide executive services and operate DC imprest fund", quote := "Provides executive services to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Facilities Management Division, Office of Operations", what := "operate headquarters building complex and oversee buildings nationwide", quote := "Operates and maintains the USDA DC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Mail and Reproduction Management Division, Office of Operations", what := "oversee mail, copier, and duplicating programs", quote := "Oversees USDA mail, copier, and duplicating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "g", some 6⟩, rules := [{ kind := .duty, who := "Personal Property Management Division, Office of Operations", what := "oversee supply, vehicle, and property programs", quote := "Oversees USDA supply, motor vehicle, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "h", some 7⟩, rules := [{ kind := .duty, who := "Procurement Division, Office of Operations", what := "oversee procurement programs and operate centralized purchasing", quote := "Oversees USDA procurement programs. Operates centralized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2810.3», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Real Property Management Division, Office of Operations", what := "oversee USDA real property management programs", quote := "Oversees USDA real property management programs." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2811_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2811.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2811.1», "", none⟩, rules := [{ kind := .purpose, who := "Office of Operations", what := "provide guidance for requesting records from OO", refs := [⟨UsLaw.Cfr.T7.«s1.3», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "provide guidance for any person wishing" }] }],
    worded := [none] }

noncomputable def c_s2811_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2811.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2811.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2811.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "contact division maintaining records for inspection access", refs := [⟨UsLaw.Cfr.T7.«p2811/app-Appendix-A-to-Part-2811», "", none⟩], quote := "contact the division that maintains them." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2811_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2811.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2811.3», "a", some 0⟩, rules := [{ kind := .other, who := "Office of Operations", what := "maintain no materials within indexing requirements", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "OO does not maintain any materials" }] }],
    worded := [some 0] }

noncomputable def c_s2811_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2811.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2811.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2811.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "designated OO official", what := "grant or deny requests for OO records", quote := "Grant or deny requests for OO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2811.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated OO official", what := "make discretionary release of OO records", cond := ["public disclosure interest outweighs withholding interests"], quote := "Make discretionary release of OO records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2811.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "designated OO official", what := "reduce or waive fees to be charged", cond := ["determined to be appropriate"], quote := "Reduce or waive fees to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2811.4», "a/4", some 4⟩, rules := [{ kind := .power, who := "designated OO official", what := "refer request to OO FOIA Officer", quote := "Refer a request to the OO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2811.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2811.4», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit initial request as prescribed in 7 CFR 1.6", refs := [⟨UsLaw.Cfr.T7.«s1.6», "", none⟩], quote := "Submit each initial request for OO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2811.4», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit initial request to unit head or FOIA Officer", refs := [⟨UsLaw.Cfr.T7.«p2811/app-Appendix-A-to-Part-2811», "", none⟩], quote := "Submit each initial request to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2811_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2811.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2811.5», "", none⟩, rules := [{ kind := .procedure, who := "person whose initial request is denied", what := "appeal denial to Director, Office of Operations", refs := [⟨UsLaw.Cfr.T7.«s1.6», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.8», "", none⟩], quote := "may appeal that denial, in accordance" }] }],
    worded := [none] }

noncomputable def c_s2811_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2811.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2811.6», "", none⟩, rules := [{ kind := .effect, who := "fee", what := "document search and duplication charges apply per schedule", refs := [⟨UsLaw.Cfr.T7.«s1.2», "b", some 1⟩], quote := "Department regulations provide for a schedule" }] }],
    worded := [none] }

noncomputable def c_s2812_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "set forth procedures for donating excess research equipment", refs := [⟨UsLaw.Usc.T15.«s3710», "i", some 75⟩], quote := "This part sets forth the procedures" },
        { kind := .effect, who := "donee", what := "title to donated excess research equipment passes to donee", refs := [⟨UsLaw.Usc.T15.«s3710», "i", some 75⟩], quote := "Title to excess research equipment donated" }] }],
    worded := [none] }

noncomputable def c_s2812_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.10», "", none⟩, rules := [{ kind := .exemption, who := "USDA", what := "assumed no liability for damages or loss", quote := "USDA assumes no liability with respect" }] }],
    worded := [none] }

noncomputable def c_s2812_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.2», "", none⟩, rules := [{ kind := .definition, who := "eligible organizations", what := "educational institutions or non-profit organizations in research", quote := "Eligible organizations are educational institutions or" }] }],
    worded := [none] }

noncomputable def c_s2812_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Cannibalization", what := "dismantling equipment for parts to repair or enhance", quote := "Cannibalization. The dismantling of equipment for" },
        { kind := .permission, who := "USDA agency", what := "cannibalize property", cond := ["property value greater cannibalized than retained"], quote := "Cannibalization is only authorized if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Community-based educational organization", what := "nonprofit organizations in pre-K-12 collaborative projects or education focus", quote := "Community-based educational organization means nonprofit organizations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Educational institution", what := "public or private non-profit educational institution through grade 12", quote := "Educational institution means a public or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Educationally useful Federal equipment", what := "computers, peripheral tools, telecommunications, research equipment, and software", quote := "Educationally useful Federal equipment means computers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Excess personal property", what := "items of personal property no longer required", quote := "Excess personal property. Items of personal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal empowerment zone or enterprise community (EZ/EC)", what := "rural area designated under 7 CFR part 25", quote := "Federal empowerment zone or enterprise community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Non-profit organization", what := "entity operated for nonprofit public purposes meeting specified criteria", refs := [⟨UsLaw.Cfr.T7.«s2812.3», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s2812.3», "g/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s2812.3», "g/3", some 9⟩], quote := "Non-profit organization means any corporation, trust" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "h", some 10⟩, rules := [{ kind := .definition, who := "Research equipment", what := "Federal property essential to conduct scientific or technical research", quote := "Research equipment. Federal property determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.3», "h/i", some 11⟩, rules := [{ kind := .definition, who := "Technical and scientific education and research activities", what := "non-profit public institutions or research organizations conducting research", quote := "Technical and scientific education and research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2812_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "designate official to approve excess property donations", quote := "Each agency head will designate in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "c", some 2⟩, rules := [{ kind := .effect, who := "USDA", what := "excess personal property available first-come, first-served after screening", exc := ["competing requests exist"], quote := "excess personal property targeted for donation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "eligible recipient", what := "priority 1 for useful equipment in rural EZ/EC", cond := ["competing requests exist"], refs := [⟨UsLaw.Cfr.T7.«s2812.4», "c", some 2⟩], quote := "Educationally useful Federal equipment for pre-kindergarten through twelfth grade educational institutions and community-based educational organizations in rural EZ/EC communities;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "eligible recipient", what := "priority 2 for useful equipment outside rural EZ/EC", cond := ["competing requests exist"], refs := [⟨UsLaw.Cfr.T7.«s2812.4», "c", some 2⟩], quote := "Educationally useful Federal equipment for pre-kindergarten through twelfth grade educational institutions and community-based educational organizations not in rural EZ/EC areas;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "eligible recipient", what := "priority 3 for all other eligible organizations", cond := ["competing requests exist"], refs := [⟨UsLaw.Cfr.T7.«s2812.4», "c", some 2⟩], quote := "All other eligible organizations." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "d", some 6⟩, rules := [{ kind := .procedure, who := "holding USDA agency", what := "annotate excess report, wait screening, and donate property", cond := ["intended donee in mind"], quote := "Upon reporting property for excess screening," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "e", some 7⟩, rules := [{ kind := .procedure, who := "USDA", what := "accomplish donations by preparing Standard Form 122", quote := "Donations under this Part will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "f", some 8⟩, rules := [{ kind := .procedure, who := "USDA agency", what := "sign SF-122 and provide specified information", refs := [⟨UsLaw.Cfr.T7.«s2812.4», "f/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s2812.4», "f/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s2812.4», "f/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s2812.4», "f/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s2812.4», "f/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s2812.4», "f/6", some 14⟩], quote := "The SF-122 should be signed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "f/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "f/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.4», "g", some 15⟩, rules := [{ kind := .duty, who := "donee", what := "immediately return copy of SF-122 to agency", when := "property is physically received", quote := "donee is required to immediately return" },
        { kind := .duty, who := "donating agency", what := "report cancellations to DEPPC", quote := "Cancellations should be reported to DEPPC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2812_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.5», "a", some 0⟩, rules := [{ kind := .power, who := "authorized official", what := "approve donation of excess equipment in listed groups", refs := [⟨UsLaw.Cfr.T7.«s2812.4», "b", some 1⟩], quote := "authorized official (see § 2812.4(b)) will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2812.5», "b", some 1⟩, rules := [{ kind := .permission, who := "USDA agency", what := "donate excess property for cannibalization purposes", cond := ["donee submits required supporting statement"], quote := "Excess personal property/equipment may be donated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2812_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.6», "", none⟩, rules := [{ kind := .effect, who := "donee", what := "title automatically passes upon sponsoring agency receiving SF-122", quote := "Title to excess personal property/equipment donated" }] }],
    worded := [none] }

noncomputable def c_s2812_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.7», "", none⟩, rules := [{ kind := .effect, who := "donee", what := "donated excess equipment is free of charge", quote := "Donated excess personal property/equipment is free" },
        { kind := .duty, who := "donee", what := "pay packaging and transportation costs", exc := ["sponsoring agency made other arrangements"], quote := "donee must pay all costs associated" }] }],
    worded := [none] }

noncomputable def c_s2812_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.8», "", none⟩, rules := [{ kind := .duty, who := "donee", what := "place property in use within one year", when := "within year of receipt", quote := "placed into use by the donee" },
        { kind := .duty, who := "donee", what := "use property for at least one year", when := "after being placed in use", quote := "used for at least 1 year" },
        { kind := .duty, who := "donee", what := "maintain accountable records during applicable time period", quote := "Donees must maintain accountable records for" }] }],
    worded := [none] }

noncomputable def c_s2812_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2812.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2812.9», "", none⟩, rules := [{ kind := .permission, who := "donee", what := "use property in other Federal projects or sell", when := "property no longer needed by donee", quote := "may be used in support of" }] }],
    worded := [none] }

noncomputable def c_s282_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s282.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s282.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of Act and implementing regulations", refs := [⟨UsLaw.Cfr.T7.«s282.1», "a", some 0⟩], quote := "Secretary may waive all or part" },
        { kind := .prohibition, who := "Secretary", what := "lower or restrict income/resource standards or benefit levels", exc := ["project paying average cash allotments", "project testing consistency between SNAP E&T and JOBS"], quote := "no project, other than a project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s282.1», "b", some 1⟩, rules := [{ kind := .duty, who := "FNS", what := "publish General Notice in Federal Register", cond := ["project likely has significant public impact"], when := "at least 30 days prior", quote := "FNS shall publish a General Notice" },
        { kind := .duty, who := "FNS", what := "set forth procedures and explain basis and purpose", quote := "notice shall set forth the specific" },
        { kind := .duty, who := "Department", what := "take appropriate action prior to implementing project", cond := ["significant comments received"], quote := "Department will take such action as" },
        { kind := .duty, who := "FNS", what := "publish amended General Notice in Federal Register", cond := ["operational procedures significantly changed because of comments"], exc := ["good cause exists for shorter date"], when := "at least 30 days prior", quote := "an amended General Notice will be" },
        { kind := .duty, who := "FNS", what := "publish explanation for determination of good cause", cond := ["good cause determination made"], quote := "explanation for the determination of good" },
        { kind := .duty, who := "FNS", what := "explain basis and purpose of change", cond := ["amended General Notice published"], quote := "amended General Notice will also explain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s282_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s282.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s282.2», "", none⟩, rules := [{ kind := .permission, who := "FNS", what := "make Federal financial participation available", quote := "Federal financial participation may be made" },
        { kind := .prohibition, who := "any person", what := "transfer funds from one project to another", quote := "Funds may not be transferred from one" },
        { kind := .duty, who := "FNS", what := "pay costs incurred during project up to level", amt := "up to established level", quote := "FNS will pay all costs incurred" },
        { kind := .power, who := "FNS", what := "grant time extensions of project upon approval", quote := "FNS may grant time extensions of" },
        { kind := .effect, who := "additional costs funding", what := "subject to existing Federal grant/contract procedures", quote := "Funding for additional costs is subject" }] }],
    worded := [none] }

noncomputable def c_s283_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "deemed to import plural and vice versa", quote := "words in the singular form shall" }] }],
    worded := [none] }

noncomputable def c_s283_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.10», "", none⟩, rules := [{ kind := .permission, who := "FNS and State agency", what := "agree to entry of consent decision", when := "before ALJ files initial decision", quote := "FNS and the State agency may" },
        { kind := .duty, who := "parties", what := "file agreed decision signed by parties with admissions", quote := "Such decision shall be filed in" },
        { kind := .duty, who := "ALJ", what := "enter consent decision without further procedures", exc := ["error apparent on face of document"], quote := "ALJ shall enter such decision without" },
        { kind := .effect, who := "consent decision", what := "final, effective in 30 days, unreviewable", quote := "Such decision shall be final and" }] }],
    worded := [none] }

noncomputable def c_s283_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "direct parties to participate in prehearing conference", when := "prior to hearing", quote := "ALJ shall direct the parties or" },
        { kind := .duty, who := "ALJ", what := "order parties to furnish prehearing disclosures", quote := "ALJ shall order each of the" },
        { kind := .permission, who := "ALJ", what := "conduct prehearing conferences telephonically", quote := "Prehearing conferences may be conducted telephonically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "furnish outline of appeal or defense", quote := "outline of the appeal or defense" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "furnish legal theories relied upon", quote := "legal theories upon which the party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party", what := "furnish copies or list of documents", quote := "Copies of or a list of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party", what := "furnish list of testifying witnesses", quote := "list of witnesses who will testify" },
        { kind := .permission, who := "party", what := "identify witnesses without furnishing names", quote := "names of the witnesses need not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "b", some 5⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order procedures shown inappropriate or unwarranted", quote := "ALJ shall not order any of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "parties", what := "consider simplification of issues", refs := [⟨UsLaw.Cfr.T7.«s283.11», "c", some 6⟩], quote := "simplification of issues;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "parties", what := "consider necessity of amendments to pleadings", refs := [⟨UsLaw.Cfr.T7.«s283.11», "c", some 6⟩], quote := "necessity of amendments to pleadings;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "parties", what := "consider obtaining stipulations", refs := [⟨UsLaw.Cfr.T7.«s283.11», "c", some 6⟩], quote := "possibility of obtaining stipulations of facts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "parties", what := "consider limitation of number of witnesses", refs := [⟨UsLaw.Cfr.T7.«s283.11», "c", some 6⟩], quote := "limitation of the number of expert" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "parties", what := "consider negotiation, compromise, or settlement", refs := [⟨UsLaw.Cfr.T7.«s283.11», "c", some 6⟩], quote := "Negotiation, compromise, or settlement of issues" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "c/6", some 12⟩, rules := [{ kind := .procedure, who := "parties", what := "consider exchange of proposed exhibits", refs := [⟨UsLaw.Cfr.T7.«s283.11», "c", some 6⟩], quote := "exchange of copies of proposed exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "c/7", some 13⟩, rules := [{ kind := .procedure, who := "parties", what := "consider discovery completion date", refs := [⟨UsLaw.Cfr.T7.«s283.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.11», "c", some 6⟩], quote := "nature of and the date by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "c/8", some 14⟩, rules := [{ kind := .procedure, who := "parties", what := "consider identification of official notice matters", refs := [⟨UsLaw.Cfr.T7.«s283.11», "c", some 6⟩], quote := "identification of documents or matters of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "c/9", some 15⟩, rules := [{ kind := .procedure, who := "parties", what := "consider schedule for completing decided actions", refs := [⟨UsLaw.Cfr.T7.«s283.11», "c", some 6⟩], quote := "schedule to be followed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "c/10", some 16⟩, rules := [{ kind := .procedure, who := "parties", what := "consider other matters expediting appeal disposition", refs := [⟨UsLaw.Cfr.T7.«s283.11», "c", some 6⟩], quote := "other matters as may expedite and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "d/1", some 18⟩, rules := [{ kind := .effect, who := "prehearing conference", what := "not stenographically reported unless ALJ directs", quote := "prehearing conference will not be stenographically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "d/2", some 19⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ allow stenographic transcript", quote := "Any party to the appeal may" },
        { kind := .duty, who := "requesting party", what := "bear transcription cost and duplication cost", quote := "party requesting the transcript shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.11», "e", some 20⟩, rules := [{ kind := .duty, who := "ALJ", what := "reduce actions taken to written order", exc := ["stenographic report suffices", "oral statement at hearing elected"], quote := "Actions taken as a result of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s283_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "order the taking of testimony by deposition", cond := ["deposition necessary to preserve testimony", "answer has been filed"], refs := [⟨UsLaw.Cfr.T7.«s283.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s283.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s283.12», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s283.12», "a/1/iv", some 5⟩], quote := "the ALJ may, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "set forth name and address of proposed deponent in motion", quote := "The name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "set forth name and address of officer in motion", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "propose examination time at least 15 days after motion service", quote := "which shall be at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "set forth reasons deposition needed to preserve otherwise unavailable testimony", refs := [⟨UsLaw.Cfr.T7.«s283.12», "a/7/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s283.12», "a/7/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s283.12», "a/7/iii", some 24⟩, ⟨UsLaw.Cfr.T7.«s283.12», "a/7/iv", some 25⟩], quote := "solely for the purpose of eliciting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "a/2/i", some 7⟩, rules := [{ kind := .procedure, who := "ALJ", what := "state time and place of examination in order", quote := "The time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "a/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "ALJ", what := "order and govern deposition taking, certification, and corrections", refs := [⟨UsLaw.Cfr.T7.«s283.12», "a/7/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s283.12», "a/7/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s283.12», "a/7/iii", some 24⟩, ⟨UsLaw.Cfr.T7.«s283.12», "a/7/iv", some 25⟩], quote := "The name of the officer before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "a/7/i", some 22⟩, rules := [{ kind := .other, who := "ALJ", what := "allow deposition use if witness is deceased", quote := "That the witness is deceased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "a/7/ii", some 23⟩, rules := [{ kind := .other, who := "ALJ", what := "allow deposition use if witness cannot attend from age, sickness, imprisonment", quote := "unable to attend or testify because" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "a/7/iii", some 24⟩, rules := [{ kind := .other, who := "ALJ", what := "allow deposition use if subpoena could not procure witness attendance", quote := "endeavored to procure the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "a/7/iv", some 25⟩, rules := [{ kind := .permission, who := "party", what := "offer deposition or parts into evidence", quote := "any other party may offer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "c", some 33⟩, rules := [{ kind := .duty, who := "party", what := "supplement or correct discovery response as soon as possible", refs := [⟨UsLaw.Cfr.T7.«s283.12», "c/1", some 34⟩, ⟨UsLaw.Cfr.T7.«s283.12», "c/2", some 35⟩], quote := "under a duty to correct such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "c/1", some 34⟩, rules := [{ kind := .duty, who := "party", what := "supplement identity and location of persons knowing discoverable matters", quote := "persons having knowledge of discoverable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "c/2", some 35⟩, rules := [{ kind := .duty, who := "party", what := "supplement identity of expert witnesses and substance of testimony", quote := "identity of each person expected to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "d", some 36⟩, rules := [{ kind := .duty, who := "ALJ", what := "limit frequency or extent of discovery", cond := ["discovery is duplicative, available, or burdensome"], refs := [⟨UsLaw.Cfr.T7.«s283.12», "d/1", some 37⟩, ⟨UsLaw.Cfr.T7.«s283.12», "d/2", some 38⟩, ⟨UsLaw.Cfr.T7.«s283.12», "d/3", some 39⟩], quote := "The ALJ shall limit, upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "d/1", some 37⟩, rules := [{ kind := .other, who := "ALJ", what := "find discovery unreasonably cumulative, duplicative, or otherwise obtainable", quote := "unreasonably cumulative or duplicative, or is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "d/2", some 38⟩, rules := [{ kind := .other, who := "ALJ", what := "find seeking party had ample opportunity to obtain information", quote := "ample opportunity by discovery in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "d/3", some 39⟩, rules := [{ kind := .other, who := "ALJ", what := "find discovery unduly burdensome or expensive", quote := "discovery is unduly burdensome or expensive" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 22, some 23, some 24, some 25, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s283_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas over facsimile signature of the Secretary", cond := ["applicant reasonably shows grounds, necessity, and scope"], quote := "Subpoenas shall be issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve copy of subpoena and witness details on parties", quote := "shall serve all other parties with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "party", what := "serve subpoena by US Marshal or deputy marshal", quote := "By a U.S. Marshal or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "party", what := "serve subpoena by person at least 18 years old", quote := "not less than 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "party", what := "serve subpoena by registering and mailing copy", quote := "registering and mailing a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/3/i", some 8⟩, rules := [{ kind := .procedure, who := "person serving", what := "make proof of service by Marshal return on subpoena", quote := "return of service on the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "Department employee", what := "make proof of service by certificate of personal service", quote := "certificate stating that he personally served" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "person serving", what := "make proof of service by affidavit of personal service", quote := "affidavit of such person stating that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "person serving", what := "make proof of service by mailing affidavit and return receipt", quote := "affidavit made by the person mailing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "person serving", what := "leave subpoena copy with witness or authorized responsible person", quote := "shall leave a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/5", some 13⟩, rules := [{ kind := .duty, who := "requesting party", what := "return original subpoena and proof of service to official", quote := "shall be returned to the official" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s283_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.14», "", none⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and expenses paid in US courts", exc := ["witness is current Federal, State, or local government employee"], quote := "Witnesses summoned under these rules shall" }] }],
    worded := [none] }

noncomputable def c_s283_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request hearing in Appeal Petition or Answer", quote := "A party may request a hearing" },
        { kind := .effect, who := "party", what := "failing to request hearing waives hearing opportunity", exc := ["/us/cfr/t7/s283.4/i"], quote := "Failure to request a hearing within" },
        { kind := .power, who := "ALJ", what := "set matter for hearing", cond := ["FNS denies facts and fails to request"], quote := "matter may be set down for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "set hearing time upon motion", cond := ["material issue of fact joined"], quote := "shall set a time for the" },
        { kind := .procedure, who := "hearing", what := "hold hearing at USDA Washington DC", quote := "hearing shall be held at the" },
        { kind := .power, who := "ALJ", what := "order hearing held at another location", cond := ["showing unusual or extraordinary circumstances"], quote := "ALJ may order that the hearing" },
        { kind := .duty, who := "ALJ", what := "file notice stating time and place", quote := "ALJ shall file a notice stating" },
        { kind := .duty, who := "ALJ", what := "file notice of hearing time change", exc := ["made during hearing and recorded"], quote := "ALJ shall file a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "appear in person, by attorney, or representative", quote := "parties may appear in person or" },
        { kind := .duty, who := "person", what := "conform to ethical standards of US courts", cond := ["appearing as attorney or representative"], quote := "must conform to the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "exchange witness lists statements and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T7.«s283.12», "a/7", some 21⟩], quote := "shall be exchanged at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "unlisted witness", what := "testify at hearing", exc := ["cause shown and authorized by ALJ"], quote := "shall not be permitted to testify" },
        { kind := .prohibition, who := "unprovided exhibits", what := "be admitted into evidence", exc := ["cause shown and authorized by ALJ"], quote := "shall not be admitted into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "e/1", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "preclude person from acting as attorney", cond := ["guilty of unethical or contumacious conduct"], quote := "ALJ may order that such person" },
        { kind := .right, who := "party", what := "seek review by Judicial Officer of order", quote := "Review by the Judicial Officer may" },
        { kind := .prohibition, who := "proceeding", what := "QC claim appeal be delayed pending review", quote := "no appeal of the QC claim" },
        { kind := .duty, who := "ALJ", what := "suspend QC claim appeal for reasonable time", quote := "ALJ shall suspend the appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "e/2", some 8⟩, rules := [{ kind := .effect, who := "person", what := "precluded from acting as attorney before USDA", cond := ["found unfit after notice and hearing"], quote := "such person will be precluded from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "f/1", some 10⟩, rules := [{ kind := .effect, who := "party", what := "waive oral hearing and admit facts", cond := ["failing to appear without cause"], quote := "deemed to have waived the opportunity" },
        { kind := .effect, who := "party", what := "admit material allegations of fact", cond := ["failing to appear without cause"], quote := "constitute an admission of all the" },
        { kind := .right, who := "appearing party", what := "choose non-oral procedure or present evidence", refs := [⟨UsLaw.Cfr.T7.«s283.7», "", none⟩], quote := "have the option of whether to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "f/2", some 11⟩, rules := [{ kind := .effect, who := "failure to appear", what := "not deemed waiver of decision, reconsideration, review", refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "g", some 12⟩, rules := [{ kind := .procedure, who := "FNS", what := "proceed first at hearing", exc := ["decided otherwise by ALJ"], quote := "FNS shall proceed first at the" },
        { kind := .duty, who := "FNS", what := "prove QC claim by preponderance of evidence", quote := "FNS has the burden of proving" },
        { kind := .duty, who := "State agency", what := "proceed second and prove appeal facts", quote := "State agency will proceed second and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "h/1", some 14⟩, rules := [{ kind := .procedure, who := "testimony of witnesses", what := "be on oath and subject to cross-examination", quote := "shall be on oath or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "h/2", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "order witness examined separately", cond := ["finding of cause"], exc := ["party or essential to cause"], quote := "ALJ may order that any witness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "h/3", some 16⟩, rules := [{ kind := .right, who := "party", what := "obtain prior statement of testifying witness", refs := [⟨UsLaw.Usc.T18.«s3500», "", none⟩], quote := "request and obtain the production of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "h/4", some 17⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude immaterial irrelevant or unreliable evidence", quote := "shall be excluded by order of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "i", some 18⟩, rules := [{ kind := .permission, who := "party", what := "offer depositions, interrogatories, requests into evidence", quote := "may be offered in evidence by" },
        { kind := .right, who := "party", what := "require relevant remainder of offered discovery", quote := "any other party may require that" },
        { kind := .effect, who := "discovery materials", what := "admissible subject to relevancy and materiality objections", quote := "shall be admissible in evidence subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "j/1", some 20⟩, rules := [{ kind := .duty, who := "party", what := "state grounds of objection to evidence rulings", quote := "party shall state briefly the grounds" },
        { kind := .effect, who := "overruled objection", what := "automatic exception follows", quote := "automatic exception will follow if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "j/2", some 21⟩, rules := [{ kind := .procedure, who := "party", what := "rely only on objections made before ALJ", refs := [⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "Only objections made before the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "k", some 22⟩, rules := [{ kind := .duty, who := "party", what := "file four copies of each exhibit", quote := "Four copies of each exhibit shall" },
        { kind := .duty, who := "party", what := "file additional copy for each extra party", cond := ["more than two parties in appeal"], quote := "additional copy shall be filed for" },
        { kind := .permission, who := "party", what := "substitute true copy of exhibit for original", quote := "true copy of an exhibit may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "l", some 23⟩, rules := [{ kind := .effect, who := "official record", what := "admissible without producer and prima facie evidence", quote := "admissible in evidence without the production" },
        { kind := .procedure, who := "official record", what := "be evidenced by official publication or certified copy", quote := "evidenced by an official publication thereof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "m", some 24⟩, rules := [{ kind := .duty, who := "ALJ", what := "take official notice of judicial and technical facts", quote := "Official notice shall be taken of" },
        { kind := .right, who := "parties", what := "adequate opportunity to contest noticed facts", quote := "parties shall be given adequate opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "n", some 25⟩, rules := [{ kind := .permission, who := "offering party", what := "make offer of proof for excluded evidence", quote := "party offering such evidence may make" },
        { kind := .procedure, who := "offer of proof", what := "consist of brief statement describing excluded evidence", quote := "offer of proof shall consist of" },
        { kind := .effect, who := "excluded evidence", what := "considered part of record if ruling prejudicial", quote := "evidence shall be considered a part" },
        { kind := .power, who := "Judicial Officer", what := "direct hearing reopened to take evidence", cond := ["exclusion was erroneous and prejudicial"], quote := "Judicial Officer may direct that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "o", some 26⟩, rules := [{ kind := .procedure, who := "hearings", what := "be recorded and transcribed verbatim", quote := "Hearings shall be recorded and transcribed" },
        { kind := .duty, who := "requesting party", what := "bear transcript transcription and duplication costs", quote := "party requesting the hearing shall bear" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s283_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.16», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "consolidate similar issues in appeals", cond := ["promote administrative efficiency"], quote := "Similar issues involved in appeals by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "consolidated issues", what := "be considered and heard first", quote := "issues consolidated will be considered first" },
        { kind := .duty, who := "ALJ", what := "consider consolidated issues in initial decisions", quote := "ALJ will take the information into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare initial decision granting relief", cond := ["evidence overcomes FNS and grants relief"], refs := [⟨UsLaw.Cfr.T7.«s283.17», "c", some 5⟩], quote := "ALJ shall prepare an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.16», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FNS", what := "file motion for reconsideration or seek review", refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "FNS may file a motion for" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s283_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion proposing transcript corrections", when := "before proposed findings deadline", quote := "any party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transcript", what := "presumed correct, complete, and deemed certified", exc := ["party files motion proposing corrections"], quote := "transcript shall be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order corrections in transcript", when := "before initial decision filing", quote := "ALJ may issue an order making" },
        { kind := .duty, who := "Hearing Clerk", what := "enter corrections into original transcript", quote := "corrections shall be entered into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "b", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "file proposed findings, conclusions, orders, briefs", quote := "parties may file proposed findings of" },
        { kind := .power, who := "ALJ", what := "permit filing of briefs at discretion", quote := "briefs may be filed at the" },
        { kind := .duty, who := "ALJ", what := "announce filing deadline for post-hearing documents", when := "at the hearing", quote := "ALJ shall announce at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "c/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "decide appeal within 60 or 90 days", refs := [⟨UsLaw.Cfr.T7.«s283.22», "f", some 10⟩], quote := "ALJ shall decide the appeal not" },
        { kind := .power, who := "ALJ", what := "extend decision deadline for cause shown", refs := [⟨UsLaw.Cfr.T7.«s283.22», "f", some 10⟩], quote := "ALJ may, upon motion or sua" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "c/2", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare and file initial decision", quote := "ALJ shall prepare, upon the basis" },
        { kind := .duty, who := "ALJ", what := "serve copy of initial decision on parties", quote := "copy of which shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "c/3", some 8⟩, rules := [{ kind := .effect, who := "initial decision", what := "final for judicial review", exc := ["reconsideration or review sought"], refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "initial decision shall be considered final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "c/4", some 9⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes effective 30 days after service", cond := ["no reconsideration or review filed"], quote := "shall become effective 30 day after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "d/1", some 11⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration within 30 days", exc := ["initial decision revised on previous motion"], refs := [⟨UsLaw.Cfr.T7.«s283.17», "d/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s283.22», "", none⟩], quote := "any party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "d/2", some 12⟩, rules := [{ kind := .duty, who := "moving party", what := "set forth erroneous matters and supporting brief", quote := "Every such motion must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "response to motion", what := "be filed in accordance with § 283.18(d)", refs := [⟨UsLaw.Cfr.T7.«s283.18», "d", some 5⟩], quote := "Responses to such motions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "d/4", some 14⟩, rules := [{ kind := .prohibition, who := "party", what := "file reconsideration motion on revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "d/5", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration or issue revised initial decision", quote := "ALJ may dispose of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "d/6", some 16⟩, rules := [{ kind := .effect, who := "initial decision", what := "effective 30 days after service upon denial", exc := ["review by Judicial Officer sought"], refs := [⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "shall become effective 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "d/7", some 17⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "effective 30 days after service", exc := ["review by Judicial Officer sought"], refs := [⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "shall constitute the final notice of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s283_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.18», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "file motions with Hearing Clerk and serve", exc := ["made on record during hearing"], quote := "motions and requests shall be filed" },
        { kind := .duty, who := "ALJ or Chief Judge", what := "rule on motions filed before review sought", refs := [⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "ALJ assigned to the appeal or" },
        { kind := .duty, who := "Judicial Officer", what := "rule on motions filed after review sought", refs := [⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "Judicial Officer shall rule on any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.18», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion or request at any time", exc := ["motion to dismiss or for reconsideration"], refs := [⟨UsLaw.Cfr.T7.«s283.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s283.18», "b/2", some 3⟩], quote := "Any motion or request may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file motion to dismiss within answer deadline", refs := [⟨UsLaw.Cfr.T7.«s283.5», "", none⟩], quote := "Motions to dismiss pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file motion for reconsideration within 30 days", refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩], quote := "Motions for reconsideration must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.18», "c", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "state desired order and grounds in motion", quote := "written motions and requests shall state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.18», "d", some 5⟩, rules := [{ kind := .permission, who := "opposing party", what := "file response within 10 days of service", quote := "opposing party may file a response" },
        { kind := .prohibition, who := "moving party", what := "reply to response to motion", exc := ["ordered by ALJ or Judicial Officer"], quote := "moving party shall have no right" },
        { kind := .power, who := "ALJ or Judicial Officer", what := "order reply to response to motion", quote := "ALJ or Judicial Officer may order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.18», "e", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "certify question to Judicial Officer at discretion", refs := [⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "submission or certification of any motion" },
        { kind := .power, who := "ALJ", what := "rule upon or certify motion, but not both", refs := [⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "ALJ may either rule upon or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s283_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "serve in appeal if having disqualifying condition", refs := [⟨UsLaw.Cfr.T7.«s283.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s283.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s283.19», "a/3", some 3⟩], quote := "No ALJ shall be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "a/1", some 1⟩, rules := [{ kind := .definition, who := "disqualifying condition", what := "having pecuniary interest in appeal matter", quote := "Has any pecuniary interest in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "a/2", some 2⟩, rules := [{ kind := .definition, who := "disqualifying condition", what := "related by blood or marriage to party", quote := "related by blood or marriage to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "a/3", some 3⟩, rules := [{ kind := .definition, who := "disqualifying condition", what := "having conflict of interest impairing objectivity", quote := "Has any conflict of interest which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "b/1", some 5⟩, rules := [{ kind := .permission, who := "party", what := "move to request ALJ withdraw from appeal", refs := [⟨UsLaw.Cfr.T7.«s283.19», "a", some 0⟩], quote := "Any party to the appeal may" },
        { kind := .power, who := "ALJ", what := "rule upon or certify disqualification motion", quote := "ALJ may then either rule upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "b/2", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "withdraw from appeal for any disqualifying reason", quote := "ALJ may withdraw from any appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/i", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "rule upon motions and requests", quote := "Rule upon motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/ii", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "set conference and hearing times and adjourn", quote := "Set the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/iii", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/iv", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/v", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue and enforce subpoenas", refs := [⟨UsLaw.Usc.T7.«s2023», "a", some 0⟩], quote := "Issue and enforce subpoenas as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/vi", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "summon and examine witnesses and receive evidence", quote := "Summon and examine witnesses and receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/vii", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "appoint expert witnesses under FRE 706", quote := "Appoint expert witnesses in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/viii", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "admit or exclude evidence", quote := "Admit or exclude evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/ix", some 17⟩, rules := [{ kind := .power, who := "ALJ", what := "hear oral argument on facts or law", quote := "Hear oral argument on facts or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/x", some 18⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by non-oral hearing procedures", cond := ["no disputed material issue of fact"], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/xi", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "perform measures necessary for order maintenance", quote := "Perform all acts and take all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/xii", some 20⟩, rules := [{ kind := .power, who := "ALJ", what := "take all other authorized actions", quote := "Take all other actions authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "rule upon validity of Federal statutes regulations", quote := "ALJ may not rule upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "d", some 22⟩, rules := [{ kind := .power, who := "Chief Judge", what := "assign appeal to another ALJ upon absence", quote := "powers and duties to be performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s283_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.2», "", none⟩, rules := [{ kind := .effect, who := "rules of practice in this part", what := "applicable to appeals of FY 1986+ claims", refs := [⟨UsLaw.Usc.T7.«s2023», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2025», "c", some 14⟩], quote := "rules of practice in this part" }] }],
    worded := [none] }

noncomputable def c_s283_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "seek Judicial Officer review of ALJ initial decision", when := "within 30 days after service; within 30 days after motion resolution", refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩], quote := "any party may seek Judicial Officer review" },
        { kind := .effect, who := "review petition consideration", what := "stayed automatically pending resolution of reconsideration motion", cond := ["another party files reconsideration motion"], refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩], quote := "consideration of the review petition shall be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "rely upon prior evidentiary or procedural objections", refs := [⟨UsLaw.Cfr.T7.«s283.15», "h", some 13⟩], quote := "objections made before the ALJ regarding evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "review petitioner", what := "plainly state issues and arguments with detailed citations", quote := "Each issue set forth in the review" },
        { kind := .permission, who := "review petitioner", what := "file supporting brief simultaneously with review petition", quote := "A brief in support may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "b", some 4⟩, rules := [{ kind := .permission, who := "any other party", what := "file response to review petition", when := "within 30 days after service", quote := "any other party to the proceedings may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "transmit appeal record to Judicial Officer", when := "response filed or time expired", quote := "Hearing Clerk shall transmit to the Judicial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Such record", what := "pleadings, motions, transcript, exhibits, conference papers, filings, decisions, briefs, and responses", quote := "Such record shall include: The pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "d", some 8⟩, rules := [{ kind := .permission, who := "party filing review petition", what := "request opportunity for oral argument", when := "within prescribed filing time", quote := "party filing a review petition may request" },
        { kind := .permission, who := "responding party", what := "file request for oral argument", when := "within time allowed for response", quote := "responding party may file a request" },
        { kind := .effect, who := "failure to request oral argument", what := "deemed waiver of opportunity for oral argument", quote := "Failure to make such request to appear" },
        { kind := .effect, who := "party", what := "has no right to appear personally before Judicial Officer", quote := "There is no right to appear personally" },
        { kind := .power, who := "Judicial Officer", what := "grant, refuse, or limit request for oral argument", quote := "Judicial Officer may grant, refuse, or" },
        { kind := .prohibition, who := "court reporter or clerk", what := "transcribe oral argument", exc := ["ordered in advance by Judicial Officer"], quote := "Oral argument shall not be transcribed unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "e", some 9⟩, rules := [{ kind := .effect, who := "argument on review", what := "limited to issues raised in petition or response", exc := ["Judicial Officer gives reasonable notice of additional issues"], quote := "Argument to be heard by the Judicial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "f", some 10⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "advise all parties of oral argument time and place", quote := "Hearing Clerk shall advise all parties" },
        { kind := .duty, who := "party requesting postponement", what := "file postponement motion within reasonable time in advance", quote := "request for postponement of the argument must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "g", some 11⟩, rules := [{ kind := .right, who := "appellant", what := "commence and conclude the argument", quote := "appellant is entitled to commence and conclude" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "h", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "submit review for decision on briefs by agreement", quote := "review may be submitted for decision" },
        { kind := .power, who := "Judicial Officer", what := "direct that review be argued orally", quote := "Judicial Officer may direct that the review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "i", some 13⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "remand matter to ALJ for additional evidence", cond := ["party shows evidence is material, noncumulative, with good cause"], quote := "Judicial Officer shall remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "j/1", some 15⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "rule on the review upon record and official notice", when := "as soon as practicable", quote := "Judicial Officer, upon the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "j/2", some 16⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "adopt, reduce, reverse, compromise, remand or approve settlement of claim", quote := "Judicial Officer may adopt, reduce, reverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "j/3", some 17⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "promptly serve final determination ruling with judicial review rights statement", quote := "Judicial Officer shall promptly serve each party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "j/4", some 18⟩, rules := [{ kind := .duty, who := "party seeking judicial review", what := "seek judicial review within 30 days of service", when := "within 30 days of service", refs := [⟨UsLaw.Usc.T7.«s2023», "a", some 0⟩], quote := "Judicial review must be sought within 30" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s283_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ALJ or Judicial Officer", what := "discuss ex parte appeal merits with advocate or investigator", exc := ["procedural matters", "all parties given notice and opportunity"], when := "prior to issuance of final decision", quote := "At no time prior to the issuance" },
        { kind := .duty, who := "ALJ or Judicial Officer", what := "include memorandum of discussion in the record", cond := ["merits discussed with notice and opportunity"], quote := "memorandum of such discussion shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party or interested person", what := "make or knowingly cause unauthorized ex parte communication on merits", quote := "No party or other interested person shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.21», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ or Judicial Officer receiving prohibited communication", what := "place communication, memoranda, and responses in public record", quote := "the one who receives the communication shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.21», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.21», "c/4", some 6⟩, rules := [{ kind := .power, who := "ALJ or Judicial Officer", what := "require party knowingly violating section to show cause against adverse action", quote := "ALJ or Judicial Officer may, to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.21», "d", some 7⟩, rules := [{ kind := .effect, who := "knowing violation of section", what := "sufficient grounds for decision adverse to violating party", quote := "violation of this section shall be sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s283_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing papers", what := "file original and two copies with Hearing Clerk", scope := "proceeding conducted under this subpart", quote := "original and two copies of all papers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include caption with action title, docket number, and descriptive title", quote := "Every pleading and paper filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "representative", what := "sign pleading or paper and include address and telephone number", quote := "Every pleading and paper shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "b", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when postmarked or received if hand delivered", quote := "Papers are considered filed when they are" },
        { kind := .effect, who := "date of mailing", what := "established by certificate or proof of certified or registered mail", quote := "Date of mailing may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "c", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy on every other party at time of filing", quote := "party filing a document with the ALJ" },
        { kind := .procedure, who := "serving party", what := "deliver or mail copy to party or attorney/designated representative", quote := "Service upon any party of any document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "d", some 6⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "certificate of the person serving the document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "e/1", some 8⟩, rules := [{ kind := .procedure, who := "computer of time", what := "exclude trigger day and include last day unless federal weekend/holiday", quote := "time begins with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "e/2", some 9⟩, rules := [{ kind := .effect, who := "time permitted for response", what := "extended by additional five days when document served by mail", amt := "5 days", quote := "additional five days will be added to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "f", some 10⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit extension request to ALJ, Chief Judge, or Judicial Officer", when := "prior to expiration of original due date", quote := "Requests for extensions of time shall be" },
        { kind := .power, who := "ALJ, Chief Judge, or Judicial Officer", what := "extend filing time for cause", quote := "may be extended by the ALJ, Chief" },
        { kind := .procedure, who := "ALJ, Chief Judge, or Judicial Officer", what := "give other party time to submit views if time permits", quote := "time shall be given to the other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s283_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.23», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Clerk", what := "develop form letters and transmittal forms for communications", quote := "Hearing Clerk may develop form letters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.23», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "be represented by attorneys or designated representatives", quote := "All parties may be represented by attorneys" },
        { kind := .duty, who := "representative", what := "file formal notice of appearance or withdrawal with Hearing Clerk", quote := "appearing for the parties shall file formal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.24», "", none⟩, rules := [{ kind := .effect, who := "specified subpart B procedures", what := "apply to appeals of QC claims of less than $50,000", exc := ["otherwise provided"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T7.«s283.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.19», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.23», "", none⟩], quote := "following procedures detailed in subpart B of" }] }],
    worded := [none] }

noncomputable def c_s283_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "appeal FNS bill for collection for QC claim under $50,000", amt := "$50,000", quote := "State agency may appeal the bill for" },
        { kind := .duty, who := "State agency", what := "file written notice of appeal within 10 days of receipt", when := "within 10 days of receipt", amt := "$50,000", quote := "State agency must file a written notice" },
        { kind := .permission, who := "State agency", what := "request extension to 10-day filing requirement", refs := [⟨UsLaw.Cfr.T7.«s283.22», "f", some 10⟩], quote := "State agency may request an extension to" },
        { kind := .duty, who := "FNS", what := "issue bill for collection by certified mail or personal service", quote := "FNS shall issue the bill for collection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "appeal bill to ALJ and exhaust administrative remedies before district court suit", quote := "State agency must appeal the bill for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "file notice of appeal with Hearing Clerk", quote := "notice of appeal shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "d/1", some 4⟩, rules := [{ kind := .duty, who := "notice of appeal", what := "contain required claim details, party identities, statute reference, and attached bill", refs := [⟨UsLaw.Cfr.T7.«s283.25», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s283.25», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s283.25», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s283.25», "d/1/iv", some 8⟩], quote := "notice of appeal, in order to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "d/2", some 9⟩, rules := [{ kind := .penalty, who := "State agency", what := "dismissal of notice of appeal and waiver of appeal rights", cond := ["notice of appeal is not acceptable"], exc := ["agency pursues reconsideration or review"], refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "Failure to file an acceptable notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "e", some 10⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "assign docket number upon receipt of notice of appeal", quote := "Hearing Clerk shall assign the appeal a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "send letter to State agency with receipt date, docket number, instructions", refs := [⟨UsLaw.Cfr.T7.«s283.25», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s283.25», "e/1/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s283.25», "e/1/iii", some 14⟩], quote := "Send the State agency a letter which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "file and serve appeal petition not later than 60 days after claim notice", when := "not later than 60 days", refs := [⟨UsLaw.Cfr.T7.«s283.22», "", none⟩], quote := "State agency must file and serve its" },
        { kind := .penalty, who := "State agency", what := "waiver of further appeal rights", cond := ["appeal petition is not timely filed"], quote := "Failure to file a timely appeal petition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "send FNS copy of notice of appeal and State agency letter", quote := "Send FNS a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "f", some 16⟩, rules := [{ kind := .effect, who := "FNS collection action", what := "automatically stayed upon timely notice of appeal", when := "until appeal acceptability or final administrative determination", quote := "filing of a timely notice of appeal shall" },
        { kind := .effect, who := "interest on outstanding claim amount", what := "accrues during stay", refs := [⟨UsLaw.Usc.T7.«s2022», "a/1", some 1⟩], quote := "interest will accrue on the outstanding claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "g", some 17⟩, rules := [{ kind := .duty, who := "appeal petition", what := "include brief statement of factual/legal basis and relief sought", refs := [⟨UsLaw.Cfr.T7.«s283.25», "g/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s283.25», "g/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "h", some 20⟩, rules := [{ kind := .duty, who := "FNS", what := "file answer pursuant to § 283.6 within 60 days after submission", when := "not later than 60 days", refs := [⟨UsLaw.Cfr.T7.«s283.6», "", none⟩], quote := "FNS shall file an answer, pursuant" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s283_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.26», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "move for handling appeal under subpart B procedures", when := "no later than discovery conclusion date", refs := [⟨UsLaw.Cfr.T7.«s283.29», "", none⟩], quote := "State agency may file, no later than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.26», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "specify in motion why summary procedure is inadequate and resulting harm", quote := "motion shall specify why the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.26», "c", some 2⟩, rules := [{ kind := .right, who := "FNS", what := "submit arguments supporting or opposing motion within 10 days of service", when := "10 days from service", quote := "FNS will have 10 days from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.26», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "review motion and information and decide procedures used in appeal", quote := "ALJ will review the State agency's motion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s283_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.27», "", none⟩, rules := [{ kind := .effect, who := "failure by FNS to file answer", what := "waives opportunity to file summary judgment cross motion", refs := [⟨UsLaw.Cfr.T7.«s283.30», "", none⟩], quote := "failure by FNS to file an answer" },
        { kind := .duty, who := "State agency", what := "file and serve proposed decision and adoption motion on FNS", cond := ["FNS fails to file answer"], quote := "State agency shall file a proposed decision" },
        { kind := .permission, who := "FNS", what := "file objections with Hearing Clerk within 10 days after service", when := "within 10 days after service", quote := "FNS may file with the Hearing Clerk" },
        { kind := .duty, who := "ALJ", what := "deny State agency motion with supporting reasons", cond := ["meritorious objections filed"], quote := "State agency's motion shall be denied with" },
        { kind := .duty, who := "ALJ", what := "issue initial decision without further procedures", cond := ["meritorious objections not filed"], quote := "ALJ shall issue an initial decision without" },
        { kind := .duty, who := "Hearing Clerk or ALJ", what := "serve copies of decision or denial on parties and include in record", quote := "Copies of the decision or denial of" },
        { kind := .effect, who := "adopted proposed decision", what := "becomes final and effective 30 days after service", exc := ["reconsideration or review sought"], when := "30 days after service", refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "decision of the ALJ shall become final" }] }],
    worded := [none] }

noncomputable def c_s283_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.28», "", none⟩, rules := [{ kind := .permission, who := "any party to appeal", what := "serve interrogatories, admission requests, and production requests on other party", cond := ["upon motion and as ordered by ALJ"], refs := [⟨UsLaw.Cfr.T7.«s283.12», "b", some 26⟩], quote := "may be served by any party to" }] }],
    worded := [none] }

noncomputable def c_s283_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "direct parties or counsel to attend scheduling conference", refs := [⟨UsLaw.Cfr.T7.«s283.25», "", none⟩], quote := "ALJ shall direct the parties or their" },
        { kind := .procedure, who := "ALJ", what := "hold scheduling conference at USDA in Washington, DC with reasonable notice", scope := "Washington, DC", quote := "scheduling conference shall be held at the" },
        { kind := .power, who := "ALJ", what := "order parties to furnish outlines, theories, and document lists at conference", refs := [⟨UsLaw.Cfr.T7.«s283.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s283.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s283.29», "a/3", some 3⟩], quote := "ALJ may order each of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order procedures shown to be inappropriate or unwarranted", quote := "ALJ shall not order any of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c", some 5⟩, rules := [{ kind := .procedure, who := "conference participants", what := "consider issues, amendments, stipulations, settlement, exhibits, discovery, notice, schedules, and disposition", refs := [⟨UsLaw.Cfr.T7.«s283.29», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s283.29», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s283.29», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s283.29», "c/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s283.29», "c/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.29», "c/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s283.29», "c/7", some 12⟩, ⟨UsLaw.Cfr.T7.«s283.29», "c/8", some 13⟩, ⟨UsLaw.Cfr.T7.«s283.29», "c/9", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "d", some 15⟩, rules := [{ kind := .effect, who := "scheduling conference", what := "not stenographically reported", exc := ["directed by ALJ"], quote := "scheduling conference will not be stenographically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "e", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct scheduling conference by telephone", cond := ["personal attendance unwarranted or impractical and conference expedites appeal"], quote := "ALJ may conduct such conference by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "f", some 17⟩, rules := [{ kind := .duty, who := "ALJ", what := "reduce conference actions to written order", exc := ["ALJ concludes stenographic report suffices"], quote := "Actions taken as a result of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s283_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.3», "", none⟩, rules := [{ kind := .effect, who := "terms defined in Act and regulations", what := "apply with equal force and effect", refs := [⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "terms as defined in the Food" },
        { kind := .definition, who := "Administrator", what := "Administrator Food and Nutrition Service USDA", quote := "Administrator means the Administrator, Food and" },
        { kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed and assigned", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means any Administrative Law Judge" },
        { kind := .definition, who := "Appeal", what := "appeal to the ALJ", quote := "Appeal means the appeal to the" },
        { kind := .definition, who := "Ex parte communication", what := "oral or written communication not on public record", exc := ["reasonable prior notice given", "procedural matters"], quote := "Ex parte communication means an oral" },
        { kind := .definition, who := "Filing", what := "considered filed when postmarked or received", quote := "Filing. A pleading or other document" },
        { kind := .definition, who := "FNS", what := "Food and Nutrition Service, USDA", quote := "FNS means the Food and Nutrition" },
        { kind := .definition, who := "Hearing", what := "appeal part involving evidence submission before ALJ", quote := "Hearing means that part of the" },
        { kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk, USDA, Washington, DC 20250", quote := "Hearing Clerk means the Hearing Clerk," },
        { kind := .definition, who := "Judicial Officer", what := "USDA official delegated authority or Secretary of Agriculture", refs := [⟨UsLaw.Usc.T7.«s450c», "", none⟩, ⟨UsLaw.Cfr.T7.«s2.35», "a", some 0⟩], quote := "Judicial Officer means an official of" },
        { kind := .definition, who := "OC claim", what := "claim made pursuant to 7 U.S.C. 2025(c)", refs := [⟨UsLaw.Usc.T7.«s2025», "c", some 14⟩], quote := "OC claim means a claim made" },
        { kind := .definition, who := "Secretary", what := "Secretary of the USDA", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.3», "1", some 0⟩, rules := [{ kind := .definition, who := "State agency", what := "State agency responsible for public assistance programs", quote := "The agency of State government, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.3», "2", some 1⟩, rules := [{ kind := .definition, who := "State agency", what := "capable Indian tribal organization administering SNAP", refs := [⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "The Indian tribal organization of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s283_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.30», "", none⟩, rules := [{ kind := .effect, who := "appeals under this subpart", what := "determined upon cross motions for summary judgment", exc := ["heard under subpart B"], refs := [⟨UsLaw.Cfr.T7.«s283.26», "", none⟩], quote := "Appeals filed pursuant to this subpart shall" },
        { kind := .duty, who := "parties", what := "file cross motions for summary judgment with pleadings or per schedule", refs := [⟨UsLaw.Cfr.T7.«s283.29», "", none⟩], quote := "Cross motions for summary judgment shall be" },
        { kind := .duty, who := "summary judgment motions", what := "address issues raised by pleadings", quote := "Motions for summary judgment shall address the" },
        { kind := .duty, who := "parties", what := "limit summary judgment motions and briefs to 35 pages excluding exhibits", exc := ["otherwise authorized by ALJ"], amt := "35 pages", quote := "briefs in support of summary judgment shall" },
        { kind := .permission, who := "parties", what := "file reply briefs in accordance with schedule established by ALJ", quote := "Reply briefs may be filed by the" },
        { kind := .prohibition, who := "parties", what := "exceed 15 pages excluding exhibits for reply briefs", amt := "15 pages", quote := "Reply briefs may not exceed 15" }] }],
    worded := [none] }

noncomputable def c_s283_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "review cross motions for summary judgment, briefs, replies, and supporting materials", quote := "ALJ shall review the cross motions for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.31», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "submit information or briefing request to party with copy to other", cond := ["ALJ decides additional information or briefing required"], quote := "request for such information or briefing shall" },
        { kind := .duty, who := "ALJ", what := "provide other party opportunity to submit responsive information or briefing", when := "upon receipt of additional information or briefing", quote := "ALJ shall provide the other party an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.31», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "decide appeal based on existing record", cond := ["party fails to submit requested information or brief"], quote := "ALJ may decide the appeal based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.31», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "set oral argument time, file notice, and hold argument at USDA", cond := ["ALJ decides oral argument is necessary on legal issues"], scope := "Washington, DC", quote := "ALJ shall set a time for the" },
        { kind := .power, who := "ALJ", what := "order oral argument held at another location", cond := ["showing of unusual or extraordinary circumstances"], quote := "ALJ may order that the argument be" },
        { kind := .duty, who := "ALJ", what := "file and serve notice of change in oral argument time", exc := ["made during argument and on transcript or actual notice given"], quote := "ALJ shall file a notice of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.31», "e", some 4⟩, rules := [{ kind := .prohibition, who := "court reporter or clerk", what := "transcribe oral argument", exc := ["ordered in advance by ALJ"], quote := "Oral argument shall not be transcribed unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s283_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.32», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "decide appeal within 60 days of rebuttal or 90 days of notice", when := "within 60 days of rebuttal; within 90 days of notice", refs := [⟨UsLaw.Cfr.T7.«s283.8», "", none⟩], quote := "ALJ shall decide the appeal not later" },
        { kind := .power, who := "ALJ", what := "extend decision deadline for cause shown", quote := "ALJ may extend this deadline for cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.32», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare, file, and serve initial decision including good cause ruling", quote := "ALJ shall prepare, upon the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.32», "c", some 2⟩, rules := [{ kind := .effect, who := "ALJ initial decision", what := "constitutes final notice of determination for judicial review", exc := ["reconsideration motion filed or Judicial Officer review sought"], refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "initial decision shall constitute the final notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s283_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "appeal bill for collection for QC claim", amt := "$50,000 or more", quote := "State agency may appeal the bill" },
        { kind := .duty, who := "State agency", what := "file written notice of appeal", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s283.22», "f", some 10⟩], quote := "State agency shall file a written" },
        { kind := .permission, who := "State agency", what := "request extension to 10-day filing requirement", refs := [⟨UsLaw.Cfr.T7.«s283.22», "f", some 10⟩], quote := "State agency may request an extension" },
        { kind := .duty, who := "FNS", what := "issue bill for collection by certified mail/service", quote := "FNS shall issue the bill for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "appeal to ALJ and exhaust administrative remedies", when := "before filing suit in District Court", quote := "State agency must appeal the bill" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "file notice of appeal with Hearing Clerk", refs := [⟨UsLaw.Cfr.T7.«s283.22», "b", some 4⟩], quote := "notice of appeal shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "contain statement identifying period date amount and receipt", quote := "brief and clear statement that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "identify State agency as appellant and FNS appellee", quote := "Identification of the State agency as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "state notice filed pursuant to section 14(a)", quote := "statement that the notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "attach copy of bill for collection to notice", quote := "copy of the bill for collection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "d/2", some 9⟩, rules := [{ kind := .effect, who := "failure to file acceptable notice", what := "risk challenge dismissal and waiver of appeal", refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "Failure to file an acceptable notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "e", some 10⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "assign appeal docket number upon receipt", quote := "Hearing Clerk shall assign the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "send letter advising receipt of notice and date", quote := "Advice that the notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "send letter stating docket number and instructions", quote := "The docket number assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "send advice to file petition within 60 days", when := "not later than 60 days", refs := [⟨UsLaw.Cfr.T7.«s283.22», "", none⟩], quote := "Advice that the State agency must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "send FNS copy of notice and letter", quote := "Send FNS a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "f", some 16⟩, rules := [{ kind := .effect, who := "filing timely notice of appeal", what := "automatically stays FNS QC claim collection action", refs := [⟨UsLaw.Usc.T7.«s2022», "a/1", some 1⟩], quote := "filing of a timely notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "g/1", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "include brief statement of allegations and good cause", quote := "brief statement of the allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "g/2", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "include nature of relief sought", quote := "nature of the relief sought, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "g/3", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "include request for oral hearing if desired", refs := [⟨UsLaw.Cfr.T7.«s283.15», "a", some 0⟩], quote := "request for an oral hearing, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "h/1", some 22⟩, rules := [{ kind := .duty, who := "FNS", what := "file answer", when := "not later than 60 days", refs := [⟨UsLaw.Cfr.T7.«s283.6», "", none⟩], quote := "File an answer, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "h/2", some 23⟩, rules := [{ kind := .duty, who := "FNS", what := "advise Hearing Clerk if oral hearing wished", quote := "Advise the Hearing Clerk if FNS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "h/2/i", some 24⟩, rules := [{ kind := .procedure, who := "Hearing Clerk", what := "proceed under subpart C if no oral hearing", cond := ["no oral hearing has been requested"], quote := "appeal shall proceed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s283_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.5», "a", some 0⟩, rules := [{ kind := .permission, who := "FNS", what := "file motion to dismiss", when := "prior to or with answer", refs := [⟨UsLaw.Cfr.T7.«s283.4», "", none⟩], quote := "FNS may file a motion to" },
        { kind := .duty, who := "FNS", what := "accompany motion with clear and convincing proof", quote := "motion must be accompanied by clear" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FNS", what := "serve State agency copy of motion to dismiss", quote := "FNS shall serve the State agency" },
        { kind := .right, who := "State agency", what := "submit objections to motion", when := "within 10 days from service", quote := "State agency will have 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.5», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule on motion to dismiss before further action", quote := "ALJ will rule on the motion" },
        { kind := .duty, who := "ALJ", what := "clearly document basis of ruling in record", quote := "basis of the ruling will be" },
        { kind := .duty, who := "FNS", what := "file answer", cond := ["ALJ denies motion"], exc := ["reconsideration or review sought"], when := "within 60 days of service", refs := [⟨UsLaw.Cfr.T7.«s283.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "FNS shall file its answer in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.5», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss appeal if motion has merit", quote := "appeal may be dismissed. The initial" },
        { kind := .effect, who := "initial decision of ALJ", what := "becomes final and effective 30 days after service", exc := ["party pursues reconsideration or review"], refs := [⟨UsLaw.Cfr.T7.«s283.17», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "initial decision of the ALJ shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.5», "e", some 4⟩, rules := [{ kind := .penalty, who := "FNS", what := "waiver of right to request dismissal", cond := ["failure to file for dismissal timely"], quote := "Failure to file for dismissal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s283_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FNS", what := "file signed answer", when := "within 60 days", refs := [⟨UsLaw.Cfr.T7.«s283.5», "", none⟩], quote := "FNS shall file an answer signed" },
        { kind := .permission, who := "attorney", what := "file appearance of record prior to or with answer", quote := "attorney may file an appearance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FNS", what := "admit deny or explain each petition allegation", quote := "answer shall clearly admit, deny, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FNS", what := "clearly set forth any defense asserted", quote := "Clearly set forth any defense asserted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FNS", what := "state FNS admits all facts alleged", quote := "State that FNS admits all the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FNS", what := "state admission of jurisdiction and consent to order", quote := "State that FNS admits the jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.6», "c", some 5⟩, rules := [{ kind := .effect, who := "failure to file timely answer or deny", what := "deemed admission of allegations in appeal petition", exc := ["consent decision agreed to"], refs := [⟨UsLaw.Cfr.T7.«s283.10», "", none⟩], quote := "Failure to file a timely answer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s283_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.7», "", none⟩, rules := [{ kind := .penalty, who := "FNS", what := "waiver of hearing", cond := ["failure by FNS to file answer"], quote := "failure by FNS to file an" },
        { kind := .duty, who := "State agency", what := "file and serve proposed decision and adoption motion", cond := ["FNS fails to file answer"], quote := "State agency shall file a proposed" },
        { kind := .permission, who := "FNS", what := "file objections to motion and proposed decision", when := "within 10 days after service", quote := "FNS may file objections thereto. If" },
        { kind := .duty, who := "ALJ", what := "deny State agency motion with supporting reasons", cond := ["meritorious objections have been filed"], quote := "State agency's motion shall be denied" },
        { kind := .duty, who := "ALJ", what := "issue initial decision without further hearing", cond := ["meritorious objections are not filed"], quote := "ALJ shall issue an initial decision" },
        { kind := .duty, who := "ALJ", what := "serve copies of initial decision or denial", quote := "Copies of the initial decision or" },
        { kind := .effect, who := "adopted proposed decision", what := "becomes final 30 days after service", exc := ["reconsideration or review sought"], refs := [⟨UsLaw.Cfr.T7.«s283.17», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "such decision of the ALJ shall" }] }],
    worded := [none] }

noncomputable def c_s283_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.8», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "submit rebuttal evidence", when := "not later than 30 days after", refs := [⟨UsLaw.Cfr.T7.«s283.6», "", none⟩], quote := "State agency may submit rebuttal evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.8», "b", some 1⟩, rules := [{ kind := .permission, who := "State agency or FNS", what := "amend appeal petition or answer without ALJ authorization", when := "prior to filing hearing motion", refs := [⟨UsLaw.Cfr.T7.«s283.15», "b", some 1⟩], quote := "petition or the answer may be" },
        { kind := .power, who := "ALJ", what := "authorize amendment upon showing of cause", when := "after motion for hearing filed", quote := "amendment may only be made as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.9», "", none⟩, rules := [{ kind := .permission, who := "State agency", what := "withdraw appeal and agree to pay claim", when := "before ALJ files initial decision", quote := "State agency may withdraw its appeal" },
        { kind := .effect, who := "State agency", what := "waives opportunity to appeal or seek review", cond := ["appeal withdrawn"], quote := "State agency waives all opportunity to" }] }],
    worded := [none] }

noncomputable def c_s284_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s284.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FNS", what := "establish retailer integrity regulations for P-EBT", quote := "This section establishes the retailer integrity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Trafficking", what := "activities described in trafficking definition involving P-EBT benefits", refs := [⟨UsLaw.Cfr.T7.«s271.2», "", none⟩], quote := "Trafficking means the activities described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Firm's practice", what := "activities described in firm's practice definition involving P-EBT", refs := [⟨UsLaw.Cfr.T7.«s271.2», "", none⟩], quote := "Firm's practice means the activities described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Involving P-EBT benefits or involve P-EBT benefits", what := "activities involving P-EBT as well as SNAP or only P-EBT", quote := "Involving P-EBT benefits or involve P-EBT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "c", some 5⟩, rules := [{ kind := .effect, who := "firm", what := "participation and redemption requirements apply to P-EBT benefit activities", refs := [⟨UsLaw.Cfr.T7.«s278.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s278.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s278.4», "", none⟩], quote := "Requirements and restrictions on the participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant firm", what := "provide collateral bond or letter of credit including P-EBT redemptions", refs := [⟨UsLaw.Cfr.T7.«s278.1», "b/4", some 82⟩, ⟨UsLaw.Cfr.T7.«s278.1», "b/4/i/D", some 87⟩], quote := "The requirements described at § 278.1(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "d/2", some 8⟩, rules := [{ kind := .duty, who := "FNS", what := "deny or withdraw authorization for lacking necessary business integrity", refs := [⟨UsLaw.Cfr.T7.«s278.1», "b/3", some 72⟩, ⟨UsLaw.Cfr.T7.«s278.1», "k/3", some 144⟩, ⟨UsLaw.Cfr.T7.«s278.1», "l/1/iv", some 160⟩], quote := "Authorization shall be denied or withdrawn based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "d/3", some 9⟩, rules := [{ kind := .duty, who := "FNS", what := "deny or withdraw authorization for failure to pay sanctions", refs := [⟨UsLaw.Cfr.T7.«s278.1», "k/7", some 154⟩, ⟨UsLaw.Cfr.T7.«s278.1», "l/1/v", some 161⟩, ⟨UsLaw.Cfr.T7.«s278.1», "l/1/vi", some 162⟩], quote := "Firm authorization shall be denied or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/1", some 11⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm permanently for trafficking or impose civil money penalty", refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s284.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s278.6», "i", some 78⟩], quote := "Disqualify a firm permanently, as described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/2", some 12⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm permanently for P-EBT violation after two prior sanctions", cond := ["sanctioned at least twice before"], refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/1/ii", some 15⟩], quote := "Disqualify a firm permanently, as described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/3", some 13⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for unauthorized acceptance violations and impose fines", refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/2/v", some 31⟩, ⟨UsLaw.Cfr.T7.«s278.6», "e/3/iv", some 36⟩, ⟨UsLaw.Cfr.T7.«s278.6», "m", some 98⟩], quote := "Disqualify the firm for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/4", some 14⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for 5 years when redemptions exceed food sales", refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/2", some 26⟩, ⟨UsLaw.Cfr.T7.«s278.6», "e/2/ii", some 28⟩, ⟨UsLaw.Cfr.T7.«s278.6», "e/2/iii", some 29⟩, ⟨UsLaw.Cfr.T7.«s278.6», "e/2/iv", some 30⟩], quote := "Disqualify the firm for 5 years in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/5", some 15⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for 3 years for § 278.6(e)(2) situations involving P-EBT", refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/3/ii", some 34⟩, ⟨UsLaw.Cfr.T7.«s278.6», "e/2", some 26⟩], quote := "Disqualify the firm for 3 years as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/6", some 16⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for 1 year for credit account violations", refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/4/ii", some 45⟩, ⟨UsLaw.Cfr.T7.«s278.2», "f", some 5⟩], quote := "Disqualify the firm for 1 year for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/7", some 17⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for ineligibles violations", refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/2/i", some 27⟩, ⟨UsLaw.Cfr.T7.«s278.6», "e/3/i", some 33⟩, ⟨UsLaw.Cfr.T7.«s278.6», "e/4/i", some 44⟩, ⟨UsLaw.Cfr.T7.«s278.6», "e/5", some 46⟩], quote := "Disqualify the firm for ineligibles violations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/8", some 18⟩, rules := [{ kind := .duty, who := "FNS", what := "double the disqualification period if firm was sanctioned once before", cond := ["firm once before assigned a sanction"], refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/6", some 47⟩], quote := "Double the appropriate period of disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/9", some 19⟩, rules := [{ kind := .duty, who := "FNS", what := "issue warning letter when violations are too limited to disqualify", refs := [⟨UsLaw.Cfr.T7.«s278.6», "e/7", some 48⟩], quote := "Issue a warning letter to the violative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/10", some 20⟩, rules := [{ kind := .duty, who := "FNS", what := "impose civil money penalty for hardship or transfer of ownership", refs := [⟨UsLaw.Cfr.T7.«s278.6», "g", some 70⟩], quote := "Impose a civil money penalty for hardship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/11", some 21⟩, rules := [{ kind := .duty, who := "FNS", what := "impose civil money penalty in lieu of permanent disqualification", refs := [⟨UsLaw.Cfr.T7.«s278.6», "j", some 90⟩], quote := "Impose a civil money penalty in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "f", some 22⟩, rules := [{ kind := .effect, who := "FNS", what := "claims determination and disposition standards apply to P-EBT", refs := [⟨UsLaw.Cfr.T7.«s278.7», "", none⟩], quote := "The standards for determination and disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "g", some 23⟩, rules := [{ kind := .right, who := "firm", what := "request administrative review and seek judicial review of adverse actions", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩, ⟨UsLaw.Cfr.T7.«s284.1», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s284.1», "e", some 10⟩, ⟨UsLaw.Cfr.T7.«s284.1», "f", some 22⟩], quote := "Firms aggrieved by administrative action under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s285_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s285.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s285.1», "", none⟩, rules := [{ kind := .power, who := "Commonwealth of Puerto Rico", what := "establish eligibility and benefit levels for nutrition assistance program", quote := "Commonwealth of Puerto Rico is authorized to" }] }],
    worded := [none] }

noncomputable def c_s285_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s285.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s285.2», "a", some 0⟩, rules := [{ kind := .duty, who := "FNS", what := "provide nutrition assistance grant funds to Commonwealth of Puerto Rico", amt := "<= appropriated amounts", refs := [⟨UsLaw.Cfr.T7.«s285.3», "", none⟩], quote := "FNS shall, consistent with the plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.2», "b", some 1⟩, rules := [{ kind := .duty, who := "FNS", what := "pay estimated amounts to Puerto Rico at least monthly", when := "monthly prior to beginning of each month", refs := [⟨UsLaw.Cfr.T7.«s285.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s285.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s285.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s285.3», "b/4", some 7⟩], quote := "FNS shall, subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.2», "c", some 2⟩, rules := [{ kind := .power, who := "FNS", what := "recover overpayments from Commonwealth of Puerto Rico through funding offsets", quote := "FNS may recover from the Commonwealth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.2», "d", some 7⟩, rules := [{ kind := .procedure, who := "Commonwealth of Puerto Rico", what := "claim prior fiscal year expenditures from prior year funding", quote := "Funds for payment of any prior fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s285.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "submit plan of operation for approval by preceding July 1", when := "by July 1 preceding the fiscal year", refs := [⟨UsLaw.Cfr.T7.«s285.3», "", none⟩], quote := "To receive payments for any fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "designate agencies directly responsible for program administration in plan", quote := "Designation of the agency or agencies directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "describe needy persons and assess food needs in plan", quote := "A description of the needy persons residing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "provide general description of nutrition assistance and designated agencies", quote := "A general description of the nutrition assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "demonstrate grant funds provide nutrition assistance benefiting needy persons", cond := ["grant funds not used for direct payments"], quote := "To the extent grant funds are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "include budget and monthly expenditure estimate in plan", refs := [⟨UsLaw.Cfr.T7.«s285.2», "", none⟩], quote := "A budget and an estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "include other reasonably related information requested by FNS", quote := "Other reasonably related information which FNS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "include signed agreement to conduct program complying with Federal rules", quote := "An agreement signed by the governor or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "c", some 10⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "submit amendments to paragraph (b) provisions to FNS for approval", refs := [⟨UsLaw.Cfr.T7.«s285.3», "b", some 1⟩], quote := "Any amendments to those provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "d", some 11⟩, rules := [{ kind := .duty, who := "FNS", what := "approve or disapprove plan of operation by August 1", when := "no later than August 1", refs := [⟨UsLaw.Cfr.T7.«s285.3», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s285.3», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s285.3», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s285.3», "d/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s285.3», "d/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s285.3», "d/6", some 17⟩], quote := "FNS shall approve or disapprove any plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "e", some 18⟩, rules := [{ kind := .duty, who := "FNS", what := "approve or disapprove plan amendments within 30 days", refs := [⟨UsLaw.Cfr.T7.«s285.3», "b", some 1⟩], quote := "FNS shall approve or disapprove any amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "f", some 19⟩, rules := [{ kind := .power, who := "FNS", what := "approve part of plan or amendment contingent on appropriate action", quote := "FNS may approve part of any plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "g", some 20⟩, rules := [{ kind := .duty, who := "FNS", what := "notify Puerto Rico of problem areas and necessary actions", cond := ["plan of operation disapproved"], quote := "If all or part of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "h", some 21⟩, rules := [{ kind := .power, who := "FNS", what := "withhold or deny funds when plan of operation is disapproved", refs := [⟨UsLaw.Cfr.T7.«s285.5», "", none⟩], quote := "In accordance with the provisions of § 285.5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s285_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s285.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s285.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "provide audit of expenditures at least once every two years", when := "at least once every two years", quote := "The Commonwealth of Puerto Rico shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "provide statement on grant funds and valid obligations", when := "within 120 days of fiscal year end", quote := "Within 120 days of the end" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s285.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s285.5», "a", some 0⟩, rules := [{ kind := .power, who := "FNS", what := "withhold or deny grant funds for substantial failure to comply", refs := [⟨UsLaw.Cfr.T7.«s285.4», "", none⟩], quote := "Grant funds may be withheld in whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.5», "b", some 1⟩, rules := [{ kind := .power, who := "FNS", what := "refer matter to Attorney General for injunctive relief", refs := [⟨UsLaw.Cfr.T7.«s285.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s285.5», "a", some 0⟩], quote := "Upon a finding of a substantial failure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Additional sale", what := "additional auction sale proposed to be conducted on designated market", refs := [⟨UsLaw.Cfr.T7.«s29.1», "e", some 4⟩], quote := "Additional sale means an additional auction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Adequate set of buyers", what := "5 or more buyers meeting specified representation and expected purchase thresholds", quote := "Adequate set of buyers means 5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Auction market", what := "marketing center containing warehouses where tobacco is delivered for auction", quote := "Auction market means a marketing center" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Bona fide auction sale and auction sale", what := "buying and selling of tobacco by auction process customary components", refs := [⟨UsLaw.Cfr.T7.«s29.1», "b", some 1⟩], quote := "Bona fide auction sale and auction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Designated market", what := "auction market designated under section 5 within 5 road miles boundary", quote := "Designated market means an auction market" },
        { kind := .power, who := "Secretary", what := "waive 5-road-mile limitation after hearing", refs := [⟨UsLaw.Cfr.T7.«s29.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.3», "", none⟩], quote := "limitation may be waived by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee of USDA", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Hearing Officer", what := "administrative law judge or designated USDA employee acting as hearing officer", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Hearing Officer means any administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.1», "h", some 7⟩, rules := [{ kind := .definition, who := "New market", what := "auction market other than designated market lacking regular preceding season inspection", refs := [⟨UsLaw.Cfr.T7.«s29.1», "e", some 4⟩], quote := "New market means an auction market," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Hearing Clerk", what := "Office of the Hearing Clerk, U.S. Department of Agriculture", quote := "Hearing Clerk means the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Kind of tobacco", what := "Flue-cured, Burley, Fire-cured, Dark air-cured, Maryland or Virginia sun-cured", quote := "Kind of tobacco means any one" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_1001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1001», "", none⟩, rules := [{ kind := .effect, who := "standards definitions", what := "definitions have assigned meanings in standards", refs := [⟨UsLaw.Cfr.T7.«s29.1001», "", none⟩], quote := "words and phrases hereinafter defined shall" }] }],
    worded := [none] }

noncomputable def c_s29_1002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1002», "", none⟩, rules := [{ kind := .definition, who := "Body", what := "leaf thickness and density or weight per unit surface", refs := [⟨UsLaw.Cfr.T7.«s29.1002», "", none⟩], quote := "thickness and density of a leaf" }] }],
    worded := [none] }

noncomputable def c_s29_1003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1003», "", none⟩, rules := [{ kind := .definition, who := "Class", what := "major tobacco division based on cure method or usage", refs := [⟨UsLaw.Cfr.T7.«s29.1003», "", none⟩], quote := "A major division of tobacco based" }] }],
    worded := [none] }

noncomputable def c_s29_1004 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1004», "", none⟩, rules := [{ kind := .definition, who := "Clean", what := "containing only normal amount of sand or soil particles", refs := [⟨UsLaw.Cfr.T7.«s29.1004», "", none⟩], quote := "Tobacco is described as clean when" }] }],
    worded := [none] }

noncomputable def c_s29_1005 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1005», "", none⟩, rules := [{ kind := .definition, who := "Color", what := "third grade factor based on hues, saturations, and values", refs := [⟨UsLaw.Cfr.T7.«s29.1005», "", none⟩], quote := "third factor of a grade based" }] }],
    worded := [none] }

noncomputable def c_s29_1006 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1006», "", none⟩, rules := [{ kind := .definition, who := "Color intensity", what := "varying degree of saturation or chroma of hue", refs := [⟨UsLaw.Cfr.T7.«s29.1006», "", none⟩], quote := "The varying degree of saturation or" }] }],
    worded := [none] }

noncomputable def c_s29_1007 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1007», "", none⟩, rules := [{ kind := .definition, who := "Color symbols", what := "specified letter designations for flue-cured tobacco colors", refs := [⟨UsLaw.Cfr.T7.«s29.1007», "", none⟩], quote := "As applied to flue-cured tobacco, color" }] }],
    worded := [none] }

noncomputable def c_s29_1008 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1008», "", none⟩, rules := [{ kind := .definition, who := "Combination symbols", what := "color or group symbols denoting side or characteristic", refs := [⟨UsLaw.Cfr.T7.«s29.1008», "", none⟩], quote := "color or group symbol used with" }] }],
    worded := [none] }

noncomputable def c_s29_1009 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1009», "", none⟩, rules := [{ kind := .definition, who := "Condition", what := "tobacco state resulting from preparation method or fermentation", refs := [⟨UsLaw.Cfr.T7.«s29.1009», "", none⟩], quote := "state of tobacco which results from" }] }],
    worded := [none] }

noncomputable def c_s29_1010 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1010», "", none⟩, rules := [{ kind := .definition, who := "Crude", what := "subdegree of maturity showing hard and slick leaf", refs := [⟨UsLaw.Cfr.T7.«s29.1010», "", none⟩], quote := "A subdegree of maturity. Crude leaves" }] }],
    worded := [none] }

noncomputable def c_s29_1011 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1011», "", none⟩, rules := [{ kind := .definition, who := "Cured", what := "tobacco dried of sap by natural or artificial processes", refs := [⟨UsLaw.Cfr.T7.«s29.1011», "", none⟩], quote := "Tobacco dried of its sap by" }] }],
    worded := [none] }

noncomputable def c_s29_1012 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1012», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "effect of rot, fungus, or bacterial diseases in tobacco", refs := [⟨UsLaw.Cfr.T7.«s29.1012», "", none⟩], quote := "effect of mold, must, rot, black" }] }],
    worded := [none] }

noncomputable def c_s29_1013 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1013», "", none⟩, rules := [{ kind := .definition, who := "Dirty", what := "containing moderate to excessive dirt/sand or added dirt/sand", refs := [⟨UsLaw.Cfr.T7.«s29.1013», "", none⟩], quote := "state of tobacco containing moderate to" }] }],
    worded := [none] }

noncomputable def c_s29_1014 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1014», "", none⟩, rules := [{ kind := .definition, who := "Elasticity", what := "flexible springy nature of leaf to recover size/shape", refs := [⟨UsLaw.Cfr.T7.«s29.1014», "", none⟩], quote := "flexible, springy nature of the tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_1015 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1015», "", none⟩, rules := [{ kind := .effect, who := "Elements of quality", what := "degrees shown in Official Standard Grades chart", refs := [⟨UsLaw.Cfr.T7.«s29.1015», "", none⟩], quote := "Elements of quality and the degrees" }] }],
    worded := [none] }

noncomputable def c_s29_1016 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1016», "", none⟩, rules := [{ kind := .definition, who := "Excessively scorched", what := "symbol KK denoting lot contains over 50% unripe tobacco", refs := [⟨UsLaw.Cfr.T7.«s29.1016», "", none⟩], quote := "combination symbol “KK” when used as" }] }],
    worded := [none] }

noncomputable def c_s29_1017 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1017», "", none⟩, rules := [{ kind := .definition, who := "Finish", what := "reflectance factor in color perception indicating leaf sheen", refs := [⟨UsLaw.Cfr.T7.«s29.1017», "", none⟩], quote := "The reflectance factor in color perception" }] }],
    worded := [none] }

noncomputable def c_s29_1018 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1018», "", none⟩, rules := [{ kind := .definition, who := "Fire-killed", what := "leaf with 5% set green from curing heat", refs := [⟨UsLaw.Cfr.T7.«s29.1018», "", none⟩], quote := "Any leaf of which 5 percent" }] }],
    worded := [none] }

noncomputable def c_s29_1019 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1019», "", none⟩, rules := [{ kind := .definition, who := "Flue-cured", what := "tobacco cured under artificial conditions without fuel smoke", refs := [⟨UsLaw.Cfr.T7.«s29.1019», "", none⟩], quote := "Tobacco cured under artificial atmospheric conditions" }] }],
    worded := [none] }

noncomputable def c_s29_1020 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1020», "", none⟩, rules := [{ kind := .definition, who := "Foreign matter", what := "extraneous substances including straw, rubber bands, excess dirt", refs := [⟨UsLaw.Cfr.T7.«s29.1020», "", none⟩], quote := "Any extraneous substance or material such" }] }],
    worded := [none] }

noncomputable def c_s29_1021 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1021», "", none⟩, rules := [{ kind := .definition, who := "Form", what := "stage or preparation of tobacco such as stemmed", refs := [⟨UsLaw.Cfr.T7.«s29.1021», "", none⟩], quote := "stage or preparation of tobacco such" }] }],
    worded := [none] }

noncomputable def c_s29_1022 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1022», "", none⟩, rules := [{ kind := .definition, who := "Grade", what := "subdivision of type according to group, quality, color", refs := [⟨UsLaw.Cfr.T7.«s29.1022», "", none⟩], quote := "subdivision of a type according to" }] }],
    worded := [none] }

noncomputable def c_s29_1023 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1023», "", none⟩, rules := [{ kind := .definition, who := "Grademark", what := "three symbols indicating group, quality, and color", refs := [⟨UsLaw.Cfr.T7.«s29.1023», "", none⟩], quote := "grademark normally consists of three symbols" }] }],
    worded := [none] }

noncomputable def c_s29_1024 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1024», "", none⟩, rules := [{ kind := .definition, who := "Green (G)", what := "color term applied to immature or crude tobacco", refs := [⟨UsLaw.Cfr.T7.«s29.1024», "", none⟩], quote := "A color term applied to immature" }] }],
    worded := [none] }

noncomputable def c_s29_1025 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1025», "", none⟩, rules := [{ kind := .definition, who := "Greenish (V)", what := "color term applied to greenish-tinged tobacco", quote := "A color term applied to greenish-tinged" },
        { kind := .permission, who := "any person", what := "describe leaf as greenish", cond := ["greenish tinge or pale green affects 20+ percent surface"], amt := ">= 20%", quote := "may be described as greenish" }] }],
    worded := [none] }

noncomputable def c_s29_1026 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1026», "", none⟩, rules := [{ kind := .definition, who := "Group", what := "division of type covering closely related grades", quote := "A division of a type covering closely" },
        { kind := .definition, who := "Groups in Flue-cured, U.S. Types 11-14, and Foreign Type 92", what := "Leaf, Smoking Leaf, Cutters, Lugs, Primings, Mixed, Nondescript, Scrap", quote := "Groups in Flue-cured, U.S. Types 11-14" }] }],
    worded := [none] }

noncomputable def c_s29_1027 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1027», "", none⟩, rules := [{ kind := .definition, who := "Injury", what := "hurt or impairment not serious enough for waste", exc := ["fungus or bacterial diseases attacking cured tobacco"], quote := "Hurt or impairment from any cause except" }] }],
    worded := [none] }

noncomputable def c_s29_1028 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1028», "", none⟩, rules := [{ kind := .definition, who := "Leaf", what := "whole, unstemmed leaf", quote := "Whole, unstemmed leaf." },
        { kind := .definition, who := "Leaf", what := "divided unit of a whole leaf", cond := ["applied to tobacco in strip form"], quote := "shall describe the divided unit of a" }] }],
    worded := [none] }

noncomputable def c_s29_1029 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1029», "", none⟩, rules := [{ kind := .definition, who := "Leaf scrap", what := "byproduct of stemmed and unstemmed tobacco", quote := "A byproduct of stemmed and unstemmed" }] }],
    worded := [none] }

noncomputable def c_s29_1030 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1030», "", none⟩, rules := [{ kind := .definition, who := "Leaf structure", what := "cell development of a leaf indicated by porosity", quote := "The cell development of a leaf as" }] }],
    worded := [none] }

noncomputable def c_s29_1031 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1031», "", none⟩, rules := [{ kind := .definition, who := "Lemon (L)", what := "yellow", quote := "Yellow." }] }],
    worded := [none] }

noncomputable def c_s29_1032 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1032», "", none⟩, rules := [{ kind := .definition, who := "Length", what := "linear measurement of cured tobacco leaves from butt to tip", quote := "The linear measurement of cured tobacco leaves" },
        { kind := .exemption, who := "tobacco in strip form", what := "length element of quality does not apply", quote := "does not apply to tobacco in strip" }] }],
    worded := [none] }

noncomputable def c_s29_1033 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1033», "", none⟩, rules := [{ kind := .definition, who := "Lot", what := "pile, bulk, or multiple definite package units", quote := "A pile, basket, bulk, or more" }] }],
    worded := [none] }

noncomputable def c_s29_1034 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1034», "", none⟩, rules := [{ kind := .definition, who := "Maturity", what := "degree of ripeness", quote := "The degree of ripeness." }] }],
    worded := [none] }

noncomputable def c_s29_1035 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1035», "", none⟩, rules := [{ kind := .definition, who := "Mixed color (KM)", what := "distinctly different colors of the type mingled together", quote := "Distinctly different colors of the type mingled" }] }],
    worded := [none] }

noncomputable def c_s29_1036 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1036», "", none⟩, rules := [{ kind := .definition, who := "Mixed Group (M)", what := "tobacco from three or more groups or two mixed groups", quote := "This group consists of tobacco from three" }] }],
    worded := [none] }

noncomputable def c_s29_1037 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1037», "", none⟩, rules := [{ kind := .definition, who := "Nested", what := "Types 11-14 tobacco packed to conceal inferior tobacco", scope := "Types 11-14", quote := "Any lot of Types 11-14 tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_1038 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1038», "", none⟩, rules := [{ kind := .definition, who := "No-G", what := "designation for lot offtype, semicured, fire-killed, smoked, oxidized, foreign odor", quote := "A designation applied to a lot of" }] }],
    worded := [none] }

noncomputable def c_s29_1039 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1039», "", none⟩, rules := [{ kind := .definition, who := "No-G-F", what := "designation for lot containing stalks, suckers, or foreign matter", quote := "A designation applied to a lot of" }] }],
    worded := [none] }

noncomputable def c_s29_1040 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1040», "", none⟩, rules := [{ kind := .definition, who := "No-G-Nested", what := "designation applied to nested Types 11-14 tobacco lot", scope := "Types 11-14", quote := "A designation applied to a lot of" }] }],
    worded := [none] }

noncomputable def c_s29_1041 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1041», "", none⟩, rules := [{ kind := .definition, who := "Oil", what := "soft, semifluid constituent of tobacco", quote := "A soft, semifluid constituent of tobacco." }] }],
    worded := [none] }

noncomputable def c_s29_1042 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1042», "", none⟩, rules := [{ kind := .definition, who := "Offtype", what := "tobacco of different characteristics not classifiable as specified types", quote := "Tobacco of distinctly different characteristics which cannot" }] }],
    worded := [none] }

noncomputable def c_s29_1043 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1043», "", none⟩, rules := [{ kind := .definition, who := "Orange (F)", what := "reddish yellow", quote := "A reddish yellow." }] }],
    worded := [none] }

noncomputable def c_s29_1044 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1044», "", none⟩, rules := [{ kind := .definition, who := "Orange Red (FR)", what := "yellowish red", quote := "A yellowish red." }] }],
    worded := [none] }

noncomputable def c_s29_1045 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1045», "", none⟩, rules := [{ kind := .definition, who := "Order (case)", what := "state of tobacco with respect to moisture content", quote := "The state of tobacco with respect to" }] }],
    worded := [none] }

noncomputable def c_s29_1046 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1046», "", none⟩, rules := [{ kind := .definition, who := "Oxidized (O)", what := "term for tobacco deteriorated and blackened during curing", quote := "A term applied to tobacco that has" }] }],
    worded := [none] }

noncomputable def c_s29_1047 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1047», "", none⟩, rules := [{ kind := .definition, who := "Package", what := "hogshead, tierce, case, bale, or secure parcel", quote := "A hogshead, tierce, case, bale, or" }] }],
    worded := [none] }

noncomputable def c_s29_1048 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1048», "", none⟩, rules := [{ kind := .definition, who := "Packing", what := "lot of packages submitted as one sampling unit", quote := "A lot of tobacco consisting of a" }] }],
    worded := [none] }

noncomputable def c_s29_1049 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1049», "", none⟩, rules := [{ kind := .definition, who := "Papery", what := "term for thin-bodied oilless whitish-lemon tobacco", quote := "A term used to describe thin-bodied, oilless" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s280_1, c_s281_1, c_s281_10, c_s281_2, c_s281_3, c_s281_4, c_s281_5, c_s281_6, c_s281_7, c_s281_8, c_s281_9, c_s2810_1, c_s2810_2, c_s2810_3, c_s2811_1, c_s2811_2, c_s2811_3, c_s2811_4, c_s2811_5, c_s2811_6, c_s2812_1, c_s2812_10, c_s2812_2, c_s2812_3, c_s2812_4, c_s2812_5, c_s2812_6, c_s2812_7, c_s2812_8, c_s2812_9, c_s282_1, c_s282_2, c_s283_1, c_s283_10, c_s283_11, c_s283_12, c_s283_13, c_s283_14, c_s283_15, c_s283_16, c_s283_17, c_s283_18, c_s283_19, c_s283_2, c_s283_20, c_s283_21, c_s283_22, c_s283_23, c_s283_24, c_s283_25, c_s283_26, c_s283_27, c_s283_28, c_s283_29, c_s283_3, c_s283_30, c_s283_31, c_s283_32, c_s283_4, c_s283_5, c_s283_6, c_s283_7, c_s283_8, c_s283_9, c_s284_1, c_s285_1, c_s285_2, c_s285_3, c_s285_4, c_s285_5, c_s29_1, c_s29_1001, c_s29_1002, c_s29_1003, c_s29_1004, c_s29_1005, c_s29_1006, c_s29_1007, c_s29_1008, c_s29_1009, c_s29_1010, c_s29_1011, c_s29_1012, c_s29_1013, c_s29_1014, c_s29_1015, c_s29_1016, c_s29_1017, c_s29_1018, c_s29_1019, c_s29_1020, c_s29_1021, c_s29_1022, c_s29_1023, c_s29_1024, c_s29_1025, c_s29_1026, c_s29_1027, c_s29_1028, c_s29_1029, c_s29_1030, c_s29_1031, c_s29_1032, c_s29_1033, c_s29_1034, c_s29_1035, c_s29_1036, c_s29_1037, c_s29_1038, c_s29_1039, c_s29_1040, c_s29_1041, c_s29_1042, c_s29_1043, c_s29_1044, c_s29_1045, c_s29_1046, c_s29_1047, c_s29_1048, c_s29_1049]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s280_1, c_s281_1, c_s281_10, c_s281_2, c_s281_3, c_s281_4, c_s281_5, c_s281_6, c_s281_7, c_s281_8, c_s281_9, c_s2810_1, c_s2810_2, c_s2810_3, c_s2811_1, c_s2811_2, c_s2811_3, c_s2811_4, c_s2811_5, c_s2811_6, c_s2812_1, c_s2812_10, c_s2812_2, c_s2812_3, c_s2812_4, c_s2812_5, c_s2812_6, c_s2812_7, c_s2812_8, c_s2812_9, c_s282_1, c_s282_2, c_s283_1, c_s283_10, c_s283_11, c_s283_12, c_s283_13, c_s283_14, c_s283_15, c_s283_16, c_s283_17, c_s283_18, c_s283_19, c_s283_2, c_s283_20, c_s283_21, c_s283_22, c_s283_23, c_s283_24, c_s283_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s283_26, c_s283_27, c_s283_28, c_s283_29, c_s283_3, c_s283_30, c_s283_31, c_s283_32, c_s283_4, c_s283_5, c_s283_6, c_s283_7, c_s283_8, c_s283_9, c_s284_1, c_s285_1, c_s285_2, c_s285_3, c_s285_4, c_s285_5, c_s29_1, c_s29_1001, c_s29_1002, c_s29_1003, c_s29_1004, c_s29_1005, c_s29_1006, c_s29_1007, c_s29_1008, c_s29_1009, c_s29_1010, c_s29_1011, c_s29_1012, c_s29_1013, c_s29_1014, c_s29_1015, c_s29_1016, c_s29_1017, c_s29_1018, c_s29_1019, c_s29_1020, c_s29_1021, c_s29_1022, c_s29_1023, c_s29_1024, c_s29_1025, c_s29_1026, c_s29_1027, c_s29_1028, c_s29_1029, c_s29_1030, c_s29_1031, c_s29_1032, c_s29_1033, c_s29_1034, c_s29_1035, c_s29_1036, c_s29_1037, c_s29_1038, c_s29_1039, c_s29_1040, c_s29_1041, c_s29_1042, c_s29_1043, c_s29_1044, c_s29_1045, c_s29_1046, c_s29_1047, c_s29_1048, c_s29_1049].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N43
