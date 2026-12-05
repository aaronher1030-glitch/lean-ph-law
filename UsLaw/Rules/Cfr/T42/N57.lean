import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T45.S7
import UsLaw.Cfr.T8.S1

namespace UsLaw.Rules.Cfr.T42.N57
open UsLaw

noncomputable def c_s418_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "establish and maintain emergency preparedness program complying with applicable laws", quote := "The hospice must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice", what := "develop and maintain emergency preparedness plan reviewed and updated every 2 years", when := "at least every 2 years", quote := "The hospice must develop and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "base emergency plan on documented facility-based and community-based risk assessment", quote := "Be based on and include a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "include strategies for addressing emergency events identified by risk assessment", quote := "Include strategies for addressing emergency events" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "address patient population, emergency service capabilities, and continuity of operations", quote := "Address patient population, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "include process for cooperation and collaboration with emergency preparedness officials", quote := "Include a process for cooperation and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "develop and implement emergency policies and procedures reviewed every 2 years", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s418.113», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c", some 23⟩], quote := "The hospice must develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/1", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "follow up with staff and patients and report uncontacted persons", quote := "Procedures to follow up with on-duty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/2", some 7⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain procedures to inform officials of patients needing evacuation", quote := "Procedures to inform State and local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/3", some 8⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain medical documentation system preserving information and confidentiality", quote := "A system of medical documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/4", some 9⟩, rules := [{ kind := .duty, who := "hospice", what := "establish policies on employee use and emergency staffing surge integration", quote := "The use of hospice employees in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/5", some 10⟩, rules := [{ kind := .duty, who := "hospice", what := "develop arrangements with other hospices and providers to receive patients", quote := "The development of arrangements with other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "hospice-operated inpatient care facility", what := "address means to shelter in place for patients and employees", scope := "hospice-operated inpatient care facilities only", quote := "A means to shelter in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "hospice-operated inpatient care facility", what := "address safe evacuation, care needs, transport, and communication", scope := "hospice-operated inpatient care facilities only", quote := "Safe evacuation from the hospice, which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii", some 14⟩, rules := [{ kind := .duty, who := "hospice-operated inpatient care facility", what := "address provision of subsistence needs for employees and patients", scope := "hospice-operated inpatient care facilities only", refs := [⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/B", some 16⟩, ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/C", some 20⟩], quote := "The provision of subsistence needs for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/B/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/B/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/iv", some 21⟩, rules := [{ kind := .duty, who := "hospice-operated inpatient care facility", what := "address hospice role under section 1135 waiver at alternate site", scope := "hospice-operated inpatient care facilities only", quote := "The role of the hospice under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "b/6/v", some 22⟩, rules := [{ kind := .duty, who := "hospice-operated inpatient care facility", what := "track location of on-duty employees and sheltered patients during emergency", scope := "hospice-operated inpatient care facilities only", quote := "A system to track the location" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c", some 23⟩, rules := [{ kind := .duty, who := "hospice", what := "develop and maintain emergency communication plan reviewed every 2 years", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s418.113», "c/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c/2", some 29⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c/3", some 32⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c/4", some 35⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c/5", some 36⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c/6", some 37⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c/7", some 38⟩], quote := "The hospice must develop and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/4", some 35⟩, rules := [{ kind := .duty, who := "hospice", what := "include method for sharing patient information and medical records with providers", quote := "A method for sharing information and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/5", some 36⟩, rules := [{ kind := .duty, who := "hospice", what := "include means to release patient information upon evacuation under HIPAA", refs := [⟨UsLaw.Cfr.T45.«s164.510», "b/1/ii", some 19⟩], quote := "A means, in the event of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/6", some 37⟩, rules := [{ kind := .duty, who := "hospice", what := "include means of providing patient condition and location information under HIPAA", refs := [⟨UsLaw.Cfr.T45.«s164.510», "b/4", some 25⟩], quote := "A means of providing information about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "c/7", some 38⟩, rules := [{ kind := .duty, who := "hospice", what := "include means of reporting occupancy, needs, and assistance to authorities", quote := "A means of providing information about the hospice's inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d", some 39⟩, rules := [{ kind := .duty, who := "hospice", what := "develop and maintain emergency training and testing program reviewed every 2 years", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s418.113», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.113», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c", some 23⟩], quote := "The hospice must develop and maintain an emergency preparedness training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/1/i", some 41⟩, rules := [{ kind := .duty, who := "hospice", what := "provide initial emergency preparedness training to employees and arranged personnel", quote := "Initial training in emergency preparedness policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/1/ii", some 42⟩, rules := [{ kind := .duty, who := "hospice", what := "demonstrate staff knowledge of emergency procedures", quote := "Demonstrate staff knowledge of emergency procedures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/1/iii", some 43⟩, rules := [{ kind := .duty, who := "hospice", what := "provide emergency preparedness training at least every 2 years", when := "at least every 2 years", quote := "Provide emergency preparedness training at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/1/iv", some 44⟩, rules := [{ kind := .duty, who := "hospice", what := "periodically review and rehearse emergency preparedness plan with employees", quote := "Periodically review and rehearse its emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/1/v", some 45⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain documentation of all emergency preparedness training", quote := "Maintain documentation of all emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/1/vi", some 46⟩, rules := [{ kind := .duty, who := "hospice", what := "conduct training on significantly updated policies and procedures", cond := ["policies and procedures are significantly updated"], quote := "If the emergency preparedness policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/2", some 47⟩, rules := [{ kind := .duty, who := "hospice providing care in patient's home", what := "conduct exercises testing emergency plan at least annually", when := "at least annually", scope := "hospices providing care in patient's home", refs := [⟨UsLaw.Cfr.T42.«s418.113», "d/2/i", some 48⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d/2/ii", some 51⟩], quote := "The hospice must conduct exercises to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/2/i", some 48⟩, rules := [{ kind := .duty, who := "hospice providing care in patient's home", what := "participate in community-based full-scale exercise every 2 years", exc := ["d/2/i/A", "d/2/i/B"], when := "every 2 years", scope := "hospices providing care in patient's home", quote := "Participate in a full-scale exercise that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/2/i/A", some 49⟩, rules := [{ kind := .permission, who := "hospice providing care in patient's home", what := "conduct individual facility-based functional exercise every 2 years", cond := ["community-based exercise is not accessible"], scope := "hospices providing care in patient's home", quote := "conduct an individual facility-based functional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/2/i/B", some 50⟩, rules := [{ kind := .exemption, who := "hospice providing care in patient's home", what := "exempt from next full-scale or functional exercise", cond := ["hospice experiences emergency requiring plan activation"], scope := "hospices providing care in patient's home", quote := "is exempt from engaging in its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/2/ii", some 51⟩, rules := [{ kind := .duty, who := "hospice providing care in patient's home", what := "conduct additional exercise every 2 years opposite full-scale exercise", when := "every 2 years", scope := "hospices providing care in patient's home", refs := [⟨UsLaw.Cfr.T42.«s418.113», "d/2/i", some 48⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d/2/ii/A", some 52⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d/2/ii/B", some 53⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d/2/ii/C", some 54⟩], quote := "Conduct an additional exercise every 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/2/ii/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/2/ii/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/2/ii/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3", some 55⟩, rules := [{ kind := .duty, who := "hospice providing inpatient care directly", what := "conduct exercises to test emergency plan twice per year", when := "twice per year", scope := "hospices providing inpatient care directly", refs := [⟨UsLaw.Cfr.T42.«s418.113», "d/3/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d/3/ii", some 59⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d/3/iii", some 63⟩], quote := "The hospice must conduct exercises to test the emergency plan twice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3/i", some 56⟩, rules := [{ kind := .duty, who := "hospice providing inpatient care directly", what := "participate in annual full-scale community-based exercise", exc := ["d/3/i/A", "d/3/i/B"], when := "annually", scope := "hospices providing inpatient care directly", quote := "Participate in an annual full-scale exercise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3/i/A", some 57⟩, rules := [{ kind := .permission, who := "hospice providing inpatient care directly", what := "conduct annual individual facility-based functional exercise", cond := ["community-based exercise is not accessible"], when := "annually", scope := "hospices providing inpatient care directly", quote := "conduct an annual individual facility-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3/i/B", some 58⟩, rules := [{ kind := .exemption, who := "hospice providing inpatient care directly", what := "exempt from next full-scale or facility-based functional exercise", cond := ["hospice experiences emergency requiring plan activation"], scope := "hospices providing inpatient care directly", quote := "the hospice is exempt from engaging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3/ii", some 59⟩, rules := [{ kind := .duty, who := "hospice providing inpatient care directly", what := "conduct an additional annual exercise", when := "annually", scope := "hospices providing inpatient care directly", refs := [⟨UsLaw.Cfr.T42.«s418.113», "d/3/ii/A", some 60⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d/3/ii/B", some 61⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d/3/ii/C", some 62⟩], quote := "Conduct an additional annual exercise that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3/ii/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3/ii/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3/ii/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "d/3/iii", some 63⟩, rules := [{ kind := .duty, who := "hospice providing inpatient care directly", what := "analyze response, document exercises, and revise plan as needed", scope := "hospices providing inpatient care directly", quote := "Analyze the hospice's response to and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "e", some 64⟩, rules := [{ kind := .permission, who := "hospice part of healthcare system", what := "choose to participate in system's coordinated emergency preparedness program", quote := "the hospice may choose to participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "e/1", some 65⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "demonstrate active participation by each separately certified facility", quote := "Demonstrate that each separately certified facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "e/2", some 66⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "account for each facility's unique circumstances, populations, and services", quote := "Be developed and maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "e/3", some 67⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "demonstrate each facility can actively use and complies with program", quote := "Demonstrate that each separately certified facility is capable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "e/4", some 68⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "include unified emergency plan meeting paragraphs (a)(2)-(4) and risk assessments", refs := [⟨UsLaw.Cfr.T42.«s418.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s418.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s418.113», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.113», "e/4/i", some 69⟩, ⟨UsLaw.Cfr.T42.«s418.113», "e/4/ii", some 70⟩], quote := "Include a unified and integrated emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "e/4/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "e/4/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.113», "e/5", some 71⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "include integrated policies, communication plan, and training and testing programs", refs := [⟨UsLaw.Cfr.T42.«s418.113», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s418.113», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s418.113», "d", some 39⟩], quote := "Include integrated policies and procedures that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s418_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "a", some 0⟩, rules := [{ kind := .duty, who := "professionals furnishing hospice services", what := "be legally authorized and act within scope", exc := ["/us/cfr/t42/s418.114/c"], quote := "must be legally authorized" },
        { kind := .duty, who := "hospice professionals", what := "keep all personnel qualifications current at all times", quote := "must be kept current at all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b", some 1⟩, rules := [{ kind := .duty, who := "hospice personnel", what := "satisfy the specified personnel qualifications", quote := "The following qualifications must be met" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "physicians", what := "meet defined qualifications and conditions", refs := [⟨UsLaw.Cfr.T42.«s410.20», "", none⟩], quote := "must meet the qualifications and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hospice aides", what := "meet required qualifications", refs := [⟨UsLaw.Cfr.T42.«s418.76», "", none⟩], quote := "must meet the qualifications required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/3", some 4⟩, rules := [{ kind := .definition, who := "social worker", what := "person meeting education, experience, or employment requirements", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/3/i/A", some 6⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/3/i/B", some 7⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/3/iii", some 9⟩], quote := "A person who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/3/i/A", some 6⟩, rules := [{ kind := .definition, who := "social worker", what := "person holding MSW from CSWE-accredited school", quote := "Has a Master of Social Work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/3/i/B", some 7⟩, rules := [{ kind := .definition, who := "social worker", what := "person with specified degree and MSW supervision", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/3/i/A", some 6⟩], quote := "Has a baccalaureate degree in social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/3/ii", some 8⟩, rules := [{ kind := .definition, who := "social worker", what := "person with one year healthcare social work experience", quote := "Has 1 year of social work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/3/iii", some 9⟩, rules := [{ kind := .definition, who := "social worker", what := "person with CSWE-accredited baccalaureate employed before Dec 2 2008", when := "before December 2, 2008", quote := "Has a baccalaureate degree from a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/4", some 10⟩, rules := [{ kind := .definition, who := "speech language pathologist", what := "person meeting CCC-SLP requirements or accumulating experience", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/4/ii", some 12⟩], quote := "A person who meets either" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/4/i", some 11⟩, rules := [{ kind := .definition, who := "speech language pathologist", what := "person meeting ASHA Certificate of Clinical Competence requirements", quote := "The education and experience requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/4/ii", some 12⟩, rules := [{ kind := .definition, who := "speech language pathologist", what := "person meeting certification educational requirements accumulating supervised experience", quote := "The educational requirements for certification and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5", some 13⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person meeting licensing, education, examination, or experience requirements", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/5/i/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/5/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/5/iii", some 23⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/5/iv", some 26⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v", some 29⟩], quote := "A person who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/i/A", some 15⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person licensed or regulated by State unless inapplicable", quote := "Is licensed or otherwise regulated, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/i/B", some 16⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "graduate of ACOTE or successor accredited education program", quote := "Graduated after successful completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/i/C", some 17⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person eligible for or passing NBCOT certification exam", quote := "Is eligible to take, or has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/ii/A", some 19⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person licensed or regulated by State in which practicing", when := "on or before December 31, 2009", quote := "Is licensed or otherwise regulated, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/ii/B/1", some 21⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "graduate of ACOTE or successor accredited education program", cond := ["licensure or other regulation does not apply"], when := "on or before December 31, 2009", quote := "Graduated after successful completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/ii/B/2", some 22⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person eligible for or passing NBCOT certification exam", cond := ["licensure or other regulation does not apply"], when := "on or before December 31, 2009", quote := "Is eligible to take, or has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/iii/A", some 24⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "graduate of CAHEA and AOTA jointly accredited program", when := "on or before January 1, 2008", quote := "Graduated after successful completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/iii/B", some 25⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person eligible for AOTA or NBCOT National Registration Examination", when := "on or before January 1, 2008", quote := "Is eligible for the National Registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/iv/A", some 27⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person with two years appropriate experience as OT", when := "on or before December 31, 1977", quote := "Had 2 years of appropriate experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/iv/B", some 28⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person passing US Public Health Service OT proficiency exam", when := "on or before December 31, 1977", quote := "Had achieved a satisfactory grade on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v/A/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v/A/1/i", some 32⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "foreign graduate of ACOTE accredited equivalent program", cond := ["educated outside the United States"], quote := "The Accreditation Council for Occupational Therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v/A/1/ii", some 33⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "foreign graduate of ACOTE successor accredited equivalent program", cond := ["educated outside the United States"], quote := "Successor organizations of ACOTE." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v/A/1/iii", some 34⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "foreign graduate of WFOT accredited equivalent program", cond := ["educated outside the United States"], quote := "The World Federation of Occupational Therapists." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v/A/1/iv", some 35⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "foreign graduate of AOTA-approved body accredited equivalent program", cond := ["educated outside the United States"], quote := "A credentialing body approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v/A/1/v", some 36⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "person successfully completing NBCOT entry level certification exam", cond := ["educated outside the United States"], quote := "Successfully completed the entry level certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/5/v/A/2", some 37⟩, rules := [{ kind := .definition, who := "occupational therapist", what := "foreign-educated person licensed or regulated by State of practice", cond := ["educated outside the United States"], when := "on or before December 31, 2009", quote := "On or before December 31, 2009," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6", some 38⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person meeting licensing, education, examination, or experience requirements", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/6/i", some 39⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/6/ii", some 43⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/6/iii", some 48⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/6/iv", some 51⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/6/v", some 54⟩], quote := "A person who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/i/A", some 40⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person licensed or regulated by State unless licensure applies", quote := "Is licensed or otherwise regulated, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/i/B", some 41⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "graduate of ACOTE or successor accredited OTA program", quote := "Graduated after successful completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/i/C", some 42⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person eligible for or passing NBCOT entry-level exam", quote := "Is eligible to take or successfully" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/ii/A", some 44⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person licensed, regulated, or meeting State-defined qualifications", when := "on or before December 31, 2009", quote := "Is licensed or otherwise regulated as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/ii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/ii/B/1", some 46⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person completing AOTA-approved credentialing organization certification requirements", when := "on or before December 31, 2009", quote := "Completed certification requirements to practice as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/ii/B/2", some 47⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person meeting requirements of paragraph (b)(6)(i) of this section", when := "after January 1, 2010", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/6/i", some 39⟩], quote := "After January 1, 2010, meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/iii/A", some 49⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person completing AOTA-approved credentialing organization certification requirements", when := "after Dec 31 1977 and on/before Dec 31 2007", quote := "Completed certification requirements to practice as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/iii/B", some 50⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person completing State practice requirements for OTA", when := "after Dec 31 1977 and on/before Dec 31 2007", quote := "Completed the requirements to practice as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/iv/A", some 52⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person with two years appropriate experience as OTA", when := "on or before December 31, 1977", quote := "Had 2 years of appropriate experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/iv/B", some 53⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "person passing US Public Health Service OTA proficiency exam", when := "on or before December 31, 1977", quote := "Had achieved a satisfactory grade on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/v/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/v/A/1", some 56⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "foreign-educated graduate of ACOTE accredited equivalent program", cond := ["educated outside United States"], when := "on or after January 1, 2008", quote := "The Accreditation Council for Occupational Therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/v/A/2", some 57⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "foreign-educated graduate of ACOTE successor accredited equivalent program", cond := ["educated outside United States"], when := "on or after January 1, 2008", quote := "Its successor organizations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/v/A/3", some 58⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "foreign-educated graduate of WFOT accredited equivalent program", cond := ["educated outside United States"], when := "on or after January 1, 2008", quote := "The World Federation of Occupational Therapists." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/v/A/4", some 59⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "foreign-educated graduate of AOTA-approved body accredited equivalent program", cond := ["educated outside United States"], when := "on or after January 1, 2008", quote := "By a credentialing body approved by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/6/v/A/5", some 60⟩, rules := [{ kind := .definition, who := "occupational therapy assistant", what := "foreign-educated person passing NBCOT entry level exam", cond := ["educated outside United States"], when := "on or after January 1, 2008", quote := "Successfully completed the entry level certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7", some 61⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person licensed if applicable meeting education, exam, or experience", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/7/i", some 62⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/7/ii", some 67⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iii", some 72⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iv", some 77⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/7/v", some 80⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/7/vi", some 84⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/7/vii", some 85⟩], quote := "A person who is licensed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/i/A", some 63⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of CAPTE approved PT education program", quote := "The Commission on Accreditation in Physical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/i/B", some 64⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of CAPTE successor approved PT education program", quote := "Successor organizations of CAPTE." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/i/C", some 65⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of approved equivalent non-US PT program", refs := [⟨UsLaw.Cfr.T8.«s212.15», "e", some 21⟩], quote := "An education program outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/i/D", some 66⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person passing State-approved examination for physical therapists", quote := "Passed an examination for physical therapists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/ii/A", some 68⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of CAPTE approved physical therapy curriculum", when := "on or before December 31, 2009", quote := "Graduated after successful completion of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/ii/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/ii/B/1", some 70⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of approved equivalent PT education program", when := "on or before December 31, 2009", refs := [⟨UsLaw.Cfr.T8.«s212.15», "e", some 21⟩], quote := "Graduated after successful completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/ii/B/2", some 71⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person passing State-approved examination for physical therapists", when := "on or before December 31, 2009", quote := "Passed an examination for physical therapists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iii/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iii/A/1", some 74⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of APTA approved physical therapy curriculum", when := "before January 1, 2008", quote := "The American Physical Therapy Association." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iii/A/2", some 75⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of AMA CAHEA approved PT curriculum", when := "before January 1, 2008", quote := "The Committee on Allied Health Education" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iii/A/3", some 76⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of AMA CME and APTA approved curriculum", when := "before January 1, 2008", quote := "The Council on Medical Education of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iv", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iv/A", some 78⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person with two years appropriate experience as PT", when := "on or before December 31, 1977", quote := "Has 2 years of appropriate experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/iv/B", some 79⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person passing US Public Health Service PT proficiency exam", when := "on or before December 31, 1977", quote := "Has achieved a satisfactory grade on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/v", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/v/A", some 81⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person admitted to APTA membership", when := "before January 1, 1966", quote := "Was admitted to membership by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/v/B", some 82⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person admitted to registration by ARPT", when := "before January 1, 1966", quote := "Was admitted to registration by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/v/C", some 83⟩, rules := [{ kind := .definition, who := "physical therapist", what := "graduate of State education department approved 4-year PT curriculum", when := "before January 1, 1966", quote := "Graduated from a physical therapy curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/vi", some 84⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person licensed/registered before 1966 with 15 years experience before 1970", when := "before January 1, 1970", quote := "Before January 1, 1966 was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/vii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/vii/A", some 86⟩, rules := [{ kind := .definition, who := "physical therapist", what := "foreign graduate since 1928 from WCPT member country curriculum", cond := ["trained outside US before Jan 1 2008"], when := "since 1928", quote := "Was graduated since 1928 from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/7/vii/B", some 87⟩, rules := [{ kind := .definition, who := "physical therapist", what := "person meeting WCPT member organization membership requirements", cond := ["trained outside US before Jan 1 2008"], quote := "Meets the requirements for membership in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/8", some 88⟩, rules := [{ kind := .definition, who := "physical therapist assistant", what := "person licensed if applicable meeting education, exam, or experience", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/8/i", some 89⟩, ⟨UsLaw.Cfr.T42.«s418.114», "b/8/ii", some 90⟩], quote := "A person who is licensed, registered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/8/i", some 89⟩, rules := [{ kind := .definition, who := "physical therapist assistant", what := "graduate of CAPTE-approved or substantially equivalent curriculum", refs := [⟨UsLaw.Cfr.T8.«s212.15», "e", some 21⟩], quote := "Graduated from a physical therapist assistant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/8/ii", some 90⟩, rules := [{ kind := .definition, who := "physical therapist assistant", what := "person passing national examination for physical therapist assistants", quote := "Passed a national examination for physical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/8/ii/A", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/8/ii/A/1", some 92⟩, rules := [{ kind := .definition, who := "physical therapist assistant", what := "person licensed or otherwise regulated in State of practice", when := "on or before December 31, 2009", quote := "Is licensed, or otherwise regulated in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/8/ii/A/2", some 93⟩, rules := [{ kind := .definition, who := "physical therapist assistant", what := "graduate of APTA-approved program meeting paragraph (b)(8) requirements", when := "graduated before December 31, 2009", refs := [⟨UsLaw.Cfr.T42.«s418.114», "b/8", some 88⟩], quote := "In States where licensure or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/8/ii/A/3", some 94⟩, rules := [{ kind := .definition, who := "physical therapist assistant", what := "graduate of APTA-approved 2-year college-level program", when := "before January 1, 2008", quote := "Before January 1, 2008, where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/8/ii/A/4", some 95⟩, rules := [{ kind := .definition, who := "physical therapist assistant", what := "person licensed/qualified and passing US Public Health Service exam", when := "on or before December 31, 1977", quote := "On or before December 31, 1977," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/9", some 96⟩, rules := [{ kind := .definition, who := "marriage and family therapist", what := "marriage and family therapist defined at § 410.53", refs := [⟨UsLaw.Cfr.T42.«s410.53», "", none⟩], quote := "Marriage and family therapist as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "b/10", some 97⟩, rules := [{ kind := .definition, who := "mental health counselor", what := "mental health counselor defined at § 410.54", refs := [⟨UsLaw.Cfr.T42.«s410.54», "", none⟩], quote := "Mental health counselor as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "c", some 98⟩, rules := [{ kind := .duty, who := "hospice personnel", what := "meet specified requirements", cond := ["no State licensing, certification or registration exist"], quote := "the following requirements must be met" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "c/1", some 99⟩, rules := [{ kind := .definition, who := "registered nurse", what := "graduate of a school of professional nursing", cond := ["no State licensing, certification or registration exists"], scope := "/us/cfr/t42/s418.114/c", quote := "A graduate of a school of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "c/2", some 100⟩, rules := [{ kind := .definition, who := "licensed practical nurse", what := "person who completed practical nursing program", cond := ["no State licensing, certification or registration exists"], scope := "/us/cfr/t42/s418.114/c", quote := "A person who has completed a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "d/1", some 102⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain criminal background checks on direct contact or record employees", quote := "The hospice must obtain a criminal" },
        { kind := .duty, who := "hospice", what := "require contractors obtain background checks on contact or records employees", quote := "Hospice contracts must require that all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.114», "d/2", some 103⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain criminal background checks per State requirements", quote := "Criminal background checks must be obtained" },
        { kind := .duty, who := "hospice", what := "obtain background checks within three months for prior 3 years", cond := ["absence of State requirements"], when := "within three months of employment", quote := "must be obtained within three months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103] }

noncomputable def c_s418_116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.116», "", none⟩, rules := [{ kind := .duty, who := "hospice and its staff", what := "operate and furnish services in compliance with health and safety laws", quote := "must operate and furnish services" },
        { kind := .duty, who := "hospice", what := "be licensed", cond := ["State or local law provides for licensing"], quote := "the hospice must be licensed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.116», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice", what := "comply with ownership and control disclosure requirements", refs := [⟨UsLaw.Cfr.T42.«s420.206», "", none⟩], quote := "Every hospice must comply with" },
        { kind := .duty, who := "hospice multiple locations", what := "be Medicare-approved and State-licensed before providing reimbursed services", when := "before providing Medicare reimbursed services", quote := "All hospice multiple locations must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "comply with part 493 laboratory testing requirements", cond := ["hospice engages in non-FDA-approved self-administered laboratory testing"], quote := "the hospice must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reference laboratory", what := "be certified in appropriate specialties and subspecialties under part 493", cond := ["hospice refers specimens for testing"], quote := "the reference laboratory must be certified" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s418_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "specifies hospice care scope and rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s418_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.20», "", none⟩, rules := [{ kind := .right, who := "individual", what := "eligible to elect hospice care under Medicare", cond := ["entitled to Part A", "certified terminally ill"], refs := [⟨UsLaw.Cfr.T42.«s418.20», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.200», "", none⟩, rules := [{ kind := .duty, who := "hospice services", what := "meet specified coverage requirements", quote := "hospice services must meet the following" },
        { kind := .duty, who := "hospice services", what := "be reasonable and necessary for palliation and management", quote := "must be reasonable and necessary for" },
        { kind := .duty, who := "individual", what := "elect hospice care in accordance with § 418.24", refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩], quote := "must elect hospice care in accordance" },
        { kind := .duty, who := "attending physician, medical director, and IDG", what := "establish and periodically review plan of care", refs := [⟨UsLaw.Cfr.T42.«s418.56», "", none⟩], quote := "A plan of care must be" },
        { kind := .duty, who := "hospice", what := "establish plan of care before hospice care is provided", when := "before hospice care is provided", quote := "plan of care must be established" },
        { kind := .duty, who := "hospice", what := "provide services consistent with plan of care", quote := "services provided must be consistent with" },
        { kind := .duty, who := "physician", what := "complete certification of terminal illness", refs := [⟨UsLaw.Cfr.T42.«s418.22», "", none⟩], quote := "certification that the individual is terminally" }] }],
    worded := [none] }

noncomputable def c_s418_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "", none⟩, rules := [{ kind := .duty, who := "hospice personnel", what := "be appropriately qualified to perform services", quote := "All services must be performed by" },
        { kind := .effect, who := "nature of service", what := "determine coverage category rather than provider qualification", quote := "determines the coverage category of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "a", some 0⟩, rules := [{ kind := .effect, who := "nursing care", what := "is a covered hospice service", cond := ["provided by or supervised by RN"], quote := "Nursing care provided by or under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "b", some 1⟩, rules := [{ kind := .effect, who := "medical social services", what := "is a covered hospice service", cond := ["provided by social worker under physician direction"], quote := "Medical social services provided by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "c", some 2⟩, rules := [{ kind := .effect, who := "physicians' services", what := "is a covered hospice service", refs := [⟨UsLaw.Cfr.T42.«s410.20», "", none⟩], quote := "Physicians' services performed by a physician" },
        { kind := .duty, who := "hospice medical director or IDG physician", what := "be a doctor of medicine or osteopathy", quote := "must be performed by a doctor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "d", some 3⟩, rules := [{ kind := .effect, who := "counseling services", what := "is a covered hospice service", quote := "Counseling services provided to the terminally" },
        { kind := .permission, who := "hospice", what := "provide counseling to train caregivers and assist with death adjustment", quote := "Counseling, including dietary counseling, may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "e", some 4⟩, rules := [{ kind := .effect, who := "short-term inpatient care", what := "is a covered hospice service", refs := [⟨UsLaw.Cfr.T42.«s418.108», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s418.302», "", none⟩], quote := "Short-term inpatient care provided in a" },
        { kind := .duty, who := "hospice", what := "ensure inpatient services conform to written plan of care", quote := "Services provided in an inpatient setting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "f", some 5⟩, rules := [{ kind := .effect, who := "medical appliances and supplies, drugs, and biologicals", what := "is a covered hospice service", refs := [⟨UsLaw.Cfr.T42.«s410.38», "", none⟩], quote := "Medical appliances and supplies, including drugs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "g", some 6⟩, rules := [{ kind := .effect, who := "hospice aide and homemaker services", what := "is a covered hospice service", refs := [⟨UsLaw.Cfr.T42.«s409.45», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.76», "", none⟩], quote := "Home health or hospice aide services" },
        { kind := .duty, who := "hospice aide services", what := "be provided under general supervision of registered nurse", quote := "Aide services must be provided under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "h", some 7⟩, rules := [{ kind := .effect, who := "therapy services", what := "is a covered hospice service", refs := [⟨UsLaw.Cfr.T42.«s409.33», "b", some 10⟩, ⟨UsLaw.Cfr.T42.«s409.33», "c", some 20⟩], quote := "Physical therapy, occupational therapy and speech-language" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.202», "h/i", some 8⟩, rules := [{ kind := .effect, who := "other reasonable and necessary service", what := "is a covered hospice service", when := "effective April 1, 1998", quote := "any other service that is specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s418_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.204», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicare", what := "cover nursing care continuously up to 24 hours daily during crisis", when := "during periods of crisis", quote := "Nursing care may be covered on" },
        { kind := .permission, who := "Medicare", what := "cover homemaker or hospice aide services continuously during crisis", when := "during periods of crisis", quote := "homemaker or home health aide (also" },
        { kind := .duty, who := "hospice", what := "ensure crisis care is predominantly nursing care", when := "during periods of crisis", quote := "care during these periods must be" },
        { kind := .definition, who := "period of crisis", what := "period requiring continuous care for acute symptom palliation and management", quote := "A period of crisis is a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.204», "b/1", some 2⟩, rules := [{ kind := .definition, who := "respite care", what := "short-term inpatient care provided only to relieve caregivers", quote := "Respite care is short-term inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.204», "b/2", some 3⟩, rules := [{ kind := .permission, who := "hospice", what := "provide respite care only on occasional basis", quote := "Respite care may be provided only" },
        { kind := .prohibition, who := "Medicare", what := "reimburse respite care for more than five consecutive days", amt := "5 consecutive days", quote := "may not be reimbursed for more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.204», "c", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "provide bereavement counseling", quote := "Bereavement counseling is a required hospice" },
        { kind := .prohibition, who := "Medicare", what := "reimburse bereavement counseling", quote := "but it is not reimbursable" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s418_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "a", some 0⟩, rules := [{ kind := .definition, who := "Terminal illness", what := "meaning defined in § 418.3", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "Terminal illness has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b", some 1⟩, rules := [{ kind := .permission, who := "hospice", what := "receive payment for hospice pre-election evaluation and counseling services", cond := ["requirements of this section are met"], when := "effective January 1, 2005", refs := [⟨UsLaw.Cfr.T42.«s418.304», "d", some 5⟩], quote := "payment for hospice pre-election evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "Medicare beneficiary", what := "diagnosed as having a terminal illness as defined in § 418.3", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "diagnosed as having a terminal illness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Medicare beneficiary", what := "not made a hospice election", quote := "Has not made a hospice election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "Medicare beneficiary", what := "not previously received hospice pre-election evaluation and consultation services", quote := "not previously received hospice pre-election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/2", some 6⟩, rules := [{ kind := .effect, who := "hospice pre-election services", what := "include pain and symptom evaluation, care counseling, and advance care planning", quote := "hospice pre-election services include an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "physician", what := "furnish the hospice pre-election services", quote := "services must be furnished by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "physician furnishing services", what := "be employee or medical director of the billing hospice", quote := "must be an employee or medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/3/iii", some 10⟩, rules := [{ kind := .prohibition, who := "hospice personnel other than employed physicians", what := "furnish the pre-election services", quote := "services cannot be furnished by hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/3/iv", some 11⟩, rules := [{ kind := .prohibition, who := "attending physician employee or medical director", what := "provide or have hospice bill for pre-election services", cond := ["attending physician is hospice medical director or employee"], quote := "attending physician may not provide nor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "individual's physician", what := "ensure appropriate documentation when initiating request for services", cond := ["individual's physician initiates request"], quote := "appropriate documentation is required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "hospice medical director or physician employee", what := "provide written note on patient record for written request or referral", quote := "request or referral must be in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/4/iii", some 15⟩, rules := [{ kind := .duty, who := "hospice agency", what := "maintain written record of the services furnished", quote := "required to maintain a written record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.205», "b/4/iv", some 16⟩, rules := [{ kind := .duty, who := "hospice agency", what := "maintain record of services and documentation of physician communication", cond := ["services initiated by beneficiary"], quote := "required to maintain a record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s418_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.21», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "elect hospice care for initial 90-day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.21», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "elect hospice care for subsequent 90-day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.21», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "elect unlimited subsequent 60-day periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.21», "b", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "elect care periods in order and separately", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain written certification of terminal illness", refs := [⟨UsLaw.Cfr.T42.«s418.21», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.24», "c", some 10⟩], quote := "" },
        { kind := .duty, who := "hospice", what := "obtain written certification before submitting claim", exc := ["oral certification obtained within 2 days"], refs := [⟨UsLaw.Cfr.T42.«s418.22», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "hospice", what := "obtain oral certification within 2 calendar days", cond := ["cannot obtain written certification within 2 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "hospice", what := "complete certification up to 15 days prior", quote := "" },
        { kind := .permission, who := "hospice", what := "complete recertification up to 15 days prior", quote := "" },
        { kind := .duty, who := "hospice physician or nurse practitioner", what := "face-to-face encounter with patient reaching 3rd period", when := "prior to 3rd benefit period recertification", quote := "" },
        { kind := .permission, who := "hospice physician or nurse practitioner", what := "conduct face-to-face encounter via telecommunications technology", exc := ["moratorium", "enhanced oversight", "not enrolled practitioner"], refs := [⟨UsLaw.Cfr.T42.«s418.22», "a/4/ii/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s418.22», "a/4/ii/B", some 11⟩, ⟨UsLaw.Cfr.T42.«s418.22», "a/4/ii/C", some 12⟩], quote := "" },
        { kind := .duty, who := "hospice", what := "report telecommunications encounters on claim", when := "on or after January 1, 2027", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "a/4/ii/A", some 10⟩, rules := [{ kind := .prohibition, who := "hospice physician or nurse practitioner", what := "use telehealth for face-to-face encounter", cond := ["patient located in enrollment moratorium area"], when := "beginning January 31, 2026", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "a/4/ii/B", some 11⟩, rules := [{ kind := .prohibition, who := "hospice physician or nurse practitioner", what := "use telehealth for face-to-face encounter", cond := ["hospice subject to enhanced oversight"], when := "beginning January 31, 2026", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "a/4/ii/C", some 12⟩, rules := [{ kind := .prohibition, who := "hospice physician or nurse practitioner", what := "use telehealth for face-to-face encounter", cond := ["practitioner not enrolled and not opt-out"], when := "beginning January 31, 2026", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "b/1", some 14⟩, rules := [{ kind := .duty, who := "certification", what := "specify prognosis life expectancy 6 months or less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "b/2", some 15⟩, rules := [{ kind := .duty, who := "hospice", what := "file clinical information supporting prognosis with certification", refs := [⟨UsLaw.Cfr.T42.«s418.22», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "b/3", some 16⟩, rules := [{ kind := .duty, who := "physician", what := "include narrative explanation of clinical findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "physician", what := "locate narrative immediately prior to signature", cond := ["narrative part of form"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "physician", what := "sign narrative immediately following addendum", cond := ["narrative exists as addendum"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "b/3/iii", some 19⟩, rules := [{ kind := .duty, who := "narrative", what := "include attestation statement directly above signature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "b/3/iv", some 20⟩, rules := [{ kind := .duty, who := "narrative", what := "reflect patient's individual clinical circumstances", quote := "" },
        { kind := .prohibition, who := "narrative", what := "contain check boxes or standard language", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "b/3/v", some 21⟩, rules := [{ kind := .duty, who := "narrative", what := "explain findings supporting life expectancy 6 months", when := "3rd and subsequent recertifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "b/4", some 22⟩, rules := [{ kind := .duty, who := "physician or nurse practitioner", what := "attest in writing to face-to-face encounter", refs := [⟨UsLaw.Cfr.T42.«s418.22», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "b/5", some 23⟩, rules := [{ kind := .duty, who := "physician", what := "sign and date certifications and recertifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "c/1/i", some 26⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain initial certification from hospice medical director", when := "initial 90-day period", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "c/1/ii", some 27⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain initial certification from attending physician", cond := ["individual has attending physician"], when := "initial 90-day period", refs := [⟨UsLaw.Cfr.T42.«s410.20», "", none⟩], quote := "" },
        { kind := .duty, who := "hospice", what := "obtain subsequent certification from specified hospice physician", when := "subsequent periods", refs := [⟨UsLaw.Cfr.T42.«s418.22», "c/1/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.22», "d", some 29⟩, rules := [{ kind := .duty, who := "hospice staff", what := "enter oral certification in medical record", when := "as soon as received", quote := "" },
        { kind := .duty, who := "hospice staff", what := "file written certifications in medical record", quote := "" }] }],
    worded := [some 0, some 5, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 29] }

noncomputable def c_s418_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "file election statement with a particular hospice", refs := [⟨UsLaw.Cfr.T42.«s418.20», "", none⟩], quote := "may file an election statement" },
        { kind := .permission, who := "representative", what := "file election statement for individual", cond := ["individual is physically or mentally incapacitated"], refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "his or her representative (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual or representative", what := "acknowledge that identified attending physician was choice", quote := "must acknowledge that the identified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual or representative", what := "acknowledge full understanding of palliative nature of hospice care", quote := "acknowledgement that he or she has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b/3", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "acknowledge coverage responsibility and Medicare waiver info", refs := [⟨UsLaw.Cfr.T42.«s418.24», "g", some 39⟩], quote := "Acknowledgement that the individual has been" },
        { kind := .duty, who := "hospice", what := "provide info that unrelated services are exceptional and unusual", when := "beginning on or after October 1, 2020", quote := "hospice should be providing virtually all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b/4", some 5⟩, rules := [{ kind := .effect, who := "election", what := "effective on first day or later but not earlier than election", quote := "may be no earlier than the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b/5", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "provide information on individual cost-sharing for hospice services", when := "on or after October 1, 2020", quote := "must provide information on individual cost-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b/6", some 7⟩, rules := [{ kind := .duty, who := "hospice", what := "provide election statement addendum of non-covered items", when := "on or after October 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s418.24», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s418.24», "d", some 23⟩], quote := "must provide the individual (or representative)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b/7", some 8⟩, rules := [{ kind := .duty, who := "hospice", what := "provide information on BFCC-QIO, immediate advocacy, and contact info", when := "on or after October 1, 2020", quote := "must provide information on the Beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "b/8", some 9⟩, rules := [{ kind := .duty, who := "individual or representative", what := "sign election statement", quote := "signature of the individual or representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c", some 10⟩, rules := [{ kind := .duty, who := "hospice", what := "provide election statement addendum", when := "on or after October 1, 2026", quote := "must provide the individual (or representative)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/1", some 11⟩, rules := [{ kind := .duty, who := "hospice", what := "title addendum \"Patient Notification of Hospice Non-Covered Items, Services, and Drugs\"", quote := "must be titled “Patient Notification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/2", some 12⟩, rules := [{ kind := .duty, who := "hospice", what := "include name of hospice in addendum", quote := "Name of the hospice." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/3", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "include individual's name and medical record identifier in addendum", quote := "Individual's name and hospice medical record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/4", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "identify individual's terminal illness and related conditions in addendum", quote := "Identification of the individual's terminal illness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/5", some 15⟩, rules := [{ kind := .duty, who := "hospice", what := "list present conditions and associated non-covered items in addendum", quote := "list of the individual's conditions present" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/6", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "provide written clinical explanation and patient-specific decision statement in addendum", quote := "written clinical explanation, in language the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/7", some 17⟩, rules := [{ kind := .duty, who := "hospice", what := "include references to relevant clinical practice, policy, or coverage guidelines", quote := "References to any relevant clinical practice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/8/i", some 19⟩, rules := [{ kind := .duty, who := "hospice", what := "include statement of addendum purpose in addendum", quote := "purpose of the addendum is to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/8/ii", some 20⟩, rules := [{ kind := .duty, who := "hospice", what := "include notice of right to immediate advocacy through BFCC-QIO", quote := "must include language that immediate advocacy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/9", some 21⟩, rules := [{ kind := .duty, who := "individual or representative", what := "sign and date addendum acknowledging receipt", quote := "Name and signature of the individual" },
        { kind := .duty, who := "hospice", what := "document reason not signed on addendum if signature refused", cond := ["individual or representative refuses to sign"], quote := "must document on the addendum the" },
        { kind := .duty, who := "hospice", what := "make addendum available for non-hospice providers and Medicare contractors", quote := "must also be available for non-hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "c/10", some 22⟩, rules := [{ kind := .duty, who := "hospice", what := "record date addendum furnished to individual or representative", quote := "Date the hospice furnished the addendum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "d/1", some 24⟩, rules := [{ kind := .duty, who := "hospice", what := "provide written addendum within 5 days of election effective date", when := "on or after October 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s418.24», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s418.24», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.24», "b", some 1⟩], quote := "at the time of the hospice" },
        { kind := .duty, who := "hospice", what := "file addendum with election statement", when := "on or after October 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s418.24», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.24», "b", some 1⟩], quote := "must also file this information with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "d/2", some 25⟩, rules := [{ kind := .duty, who := "hospice", what := "update addendum within 3 days of plan of care changes", refs := [⟨UsLaw.Cfr.T42.«s418.24», "c", some 10⟩], quote := "must update the addendum, within 3" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "d/3", some 26⟩, rules := [{ kind := .exemption, who := "hospice", what := "provide written addendum to individual or representative", cond := ["individual dies, revokes, or discharged before addendum provided"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "d/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s418.24», "d/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s418.24», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.24», "b", some 1⟩], quote := "addendum would not be required to" },
        { kind := .duty, who := "hospice", what := "note reason addendum not completed or provided in medical record", cond := ["individual dies, revokes, or discharged before addendum provided"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "d/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s418.24», "d/2", some 25⟩], quote := "must note the reason the addendum" },
        { kind := .duty, who := "hospice", what := "file completed addendum with election statement", cond := ["addendum was completed"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.24», "b", some 1⟩], quote := "must still file the addendum (and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "d/4", some 27⟩, rules := [{ kind := .exemption, who := "hospice", what := "obtain signature on addendum for hospice to receive payment", cond := ["individual dies, revokes, or discharged before signing"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "d/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s418.24», "d/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s418.24», "c", some 10⟩], quote := "addendum would not be required to" },
        { kind := .duty, who := "hospice", what := "note reason addendum was not signed on addendum itself", cond := ["individual dies, revokes, or discharged before signing"], quote := "must note (on the addendum itself)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "e", some 28⟩, rules := [{ kind := .duty, who := "hospice", what := "file Notice of Election with Medicare contractor within 5 calendar days", quote := "must file the Notice of Election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "e/1", some 29⟩, rules := [{ kind := .effect, who := "Medicare", what := "will not cover hospice care days prior to NOE filing", cond := ["hospice fails to file NOE within 5 days"], quote := "Medicare will not cover and pay" },
        { kind := .prohibition, who := "hospice", what := "bill beneficiary for days not covered due to late NOE", quote := "provider may not bill the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "e/2", some 30⟩, rules := [{ kind := .power, who := "CMS", what := "waive consequences of late-filed NOE for exceptional circumstances", refs := [⟨UsLaw.Cfr.T42.«s418.24», "e/1", some 29⟩], quote := "CMS may waive the consequences of" },
        { kind := .duty, who := "hospice", what := "document and furnish requested documentation to CMS for exception waiver", quote := "must fully document and furnish any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "e/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "e/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "e/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "e/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "f", some 35⟩, rules := [{ kind := .effect, who := "election", what := "continues through initial and subsequent election periods without break", cond := ["individual meets f/1-f/3"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "f/1", some 36⟩, ⟨UsLaw.Cfr.T42.«s418.24», "f/2", some 37⟩, ⟨UsLaw.Cfr.T42.«s418.24», "f/3", some 38⟩, ⟨UsLaw.Cfr.T42.«s418.26», "", none⟩], quote := "considered to continue through the initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "f/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "f/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "f/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "g", some 39⟩, rules := [{ kind := .effect, who := "individual", what := "waives rights to Medicare payments for designated services during election", refs := [⟨UsLaw.Cfr.T42.«s418.24», "g/1", some 40⟩, ⟨UsLaw.Cfr.T42.«s418.24», "g/2", some 41⟩], quote := "waives all rights to Medicare payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "g/1", some 40⟩, rules := [{ kind := .effect, who := "individual", what := "waives Medicare payment for care by non-designated hospice", exc := ["provided under arrangements by designated hospice"], quote := "Hospice care provided by a hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "g/2", some 41⟩, rules := [{ kind := .effect, who := "individual", what := "waives Medicare payment for related services or equivalent care", exc := ["services meet g/2/i, g/2/ii, or g/2/iii"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "g/2/i", some 42⟩, ⟨UsLaw.Cfr.T42.«s418.24», "g/2/ii", some 43⟩, ⟨UsLaw.Cfr.T42.«s418.24», "g/2/iii", some 44⟩], quote := "Any Medicare services that are related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "g/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "g/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "g/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "h", some 45⟩, rules := [{ kind := .permission, who := "individual or representative", what := "file re-election for available election period", when := "election revoked under § 418.28", refs := [⟨UsLaw.Cfr.T42.«s418.28», "", none⟩], quote := "may at any time file an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "h/i", some 46⟩, rules := [{ kind := .duty, who := "individual or representative", what := "file signed statement with hospice to change designated attending physician", quote := "must file a signed statement with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "h/i/1", some 47⟩, rules := [{ kind := .duty, who := "individual or representative", what := "identify new attending physician, effective date, and date signed", quote := "statement must identify the new attending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "h/i/2", some 48⟩, rules := [{ kind := .duty, who := "individual or representative", what := "acknowledge that change in attending physician is due to choice", quote := "must acknowledge that the change in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.24», "h/i/3", some 49⟩, rules := [{ kind := .prohibition, who := "individual or representative", what := "designate attending physician change effective date before signing date", quote := "cannot be before the date the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s418_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.25», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice", what := "admit patient only on required physician recommendation with attending consultation", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "admits a patient only on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.25», "b", some 1⟩, rules := [{ kind := .duty, who := "hospice medical director or physician member", what := "consider specified diagnostic and clinical information to certify terminal illness", refs := [⟨UsLaw.Cfr.T42.«s418.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s418.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s418.25», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "must consider at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.25», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "a", some 0⟩, rules := [{ kind := .permission, who := "hospice", what := "discharge a patient", cond := ["patient moves, is no longer terminal, or disruptive under policy"], refs := [⟨UsLaw.Cfr.T42.«s418.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s418.26», "a/3", some 3⟩], quote := "A hospice may discharge a patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "satisfy pre-discharge procedures before seeking discharge for cause", refs := [⟨UsLaw.Cfr.T42.«s418.26», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.26», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s418.26», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s418.26», "a/3/iv", some 7⟩], quote := "hospice must do the following before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "advise patient that discharge for cause is being considered", quote := "Advise the patient that a discharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "make serious effort to resolve problems presented by patient", quote := "Make a serious effort to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "ascertain proposed discharge is not due to using necessary services", quote := "Ascertain that the patient's proposed discharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "hospice", what := "document problems and resolution efforts in medical records", quote := "Document the problem(s) and efforts made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "b", some 8⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain written physician discharge order prior to discharge", refs := [⟨UsLaw.Cfr.T42.«s418.26», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "must obtain a written physician's discharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "c/1", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "loses Medicare coverage for hospice care upon discharge", exc := ["immediate transfer to another hospice"], quote := "Is no longer covered under Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "c/2", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "resumes Medicare coverage of waived benefits upon discharge", exc := ["immediate transfer to another hospice"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "g", some 39⟩], quote := "Resumes Medicare coverage of the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "c/3", some 12⟩, rules := [{ kind := .permission, who := "individual", what := "elect hospice care at any time if eligible", quote := "May at any time elect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "d/1", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain discharge planning process accounting for stabilization or change", quote := "must have in place a discharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "d/2", some 15⟩, rules := [{ kind := .duty, who := "hospice", what := "include family counseling, education, or other services in discharge planning", quote := "discharge planning process must include planning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.26», "e", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "file termination notice with Medicare contractor within 5 calendar days", exc := ["final claim already filed"], quote := "must file a notice of termination/revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s418_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "a", some 0⟩, rules := [{ kind := .permission, who := "individual or representative", what := "revoke hospice care election at any time during election period", quote := "may revoke the individual's election of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "b", some 1⟩, rules := [{ kind := .duty, who := "individual or representative", what := "file revocation statement with hospice", refs := [⟨UsLaw.Cfr.T42.«s418.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s418.28», "b/2", some 3⟩], quote := "must file a statement with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual or representative", what := "provide signed statement revoking election for remainder of period", quote := "signed statement that the individual or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "individual or representative", what := "designate revocation effective date earlier than date revocation made", quote := "may not designate an effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "c/1", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "loses Medicare coverage for hospice care upon revocation", quote := "Is no longer covered under Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "c/2", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "resumes Medicare coverage of waived benefits upon revocation", refs := [⟨UsLaw.Cfr.T42.«s418.24», "g", some 39⟩], quote := "Resumes Medicare coverage of the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "c/3", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "elect hospice coverage for other available election periods", quote := "May at any time elect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.28», "d", some 8⟩, rules := [{ kind := .duty, who := "hospice", what := "file termination/revocation notice within 5 calendar days of revocation", exc := ["final claim already filed"], quote := "must file a notice of termination/revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s418_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Attending physician", what := "doctor of medicine or osteopathy legally authorized", refs := [⟨UsLaw.Cfr.T42.«s418.3», "2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Attending physician", what := "nurse practitioner meeting section 410.75(b) requirements", refs := [⟨UsLaw.Cfr.T42.«s410.75», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.3», "2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.3», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Attending physician", what := "physician assistant meeting section 410.74(c) requirements", refs := [⟨UsLaw.Cfr.T42.«s410.74», "c", some 12⟩, ⟨UsLaw.Cfr.T42.«s418.3», "2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.3», "2", some 4⟩, rules := [{ kind := .definition, who := "Bereavement counseling", what := "emotional psychosocial and spiritual support services", quote := "" },
        { kind := .definition, who := "BFCC-QIO", what := "Beneficiary and Family Centered Care Organization", quote := "" },
        { kind := .definition, who := "Cap period", what := "twelve-month period ending September 30", refs := [⟨UsLaw.Cfr.T42.«s418.309», "", none⟩], quote := "" },
        { kind := .definition, who := "Clinical note", what := "written and dated notation describing patient contacts", quote := "" },
        { kind := .definition, who := "Comprehensive assessment", what := "thorough evaluation of patient's status and caregivers", quote := "" },
        { kind := .definition, who := "Dietary counseling", what := "education and interventions regarding appropriate nutritional intake", quote := "" },
        { kind := .definition, who := "Employee", what := "person working for hospice issuing W-2", refs := [⟨UsLaw.Cfr.T42.«s418.3», "3", some 5⟩], quote := "" },
        { kind := .definition, who := "Employee", what := "agency employee assigned to the hospice", refs := [⟨UsLaw.Cfr.T42.«s418.3», "3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.3», "3", some 5⟩, rules := [{ kind := .definition, who := "Employee", what := "volunteer under jurisdiction of the hospice", quote := "" },
        { kind := .definition, who := "Hospice", what := "public or private agency providing hospice care", quote := "" },
        { kind := .definition, who := "Hospice care", what := "comprehensive set of coordinated services", quote := "" },
        { kind := .definition, who := "Initial assessment", what := "evaluation of status determining immediate needs", quote := "" },
        { kind := .definition, who := "Licensed professional", what := "person licensed to provide patient care services", quote := "" },
        { kind := .definition, who := "Multiple location", what := "Medicare-approved location providing full range of services", quote := "" },
        { kind := .definition, who := "Palliative care", what := "care optimizing quality of life and suffering", quote := "" },
        { kind := .definition, who := "Physician", what := "individual meeting section 1861(r) of the Act", refs := [⟨UsLaw.Cfr.T42.«s410.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Physician designee", what := "doctor assuming medical director responsibilities when unavailable", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Pseudo-patient", what := "person or mannequin device for simulation", quote := "" },
        { kind := .definition, who := "Representative", what := "individual authorized under State law for patient", quote := "" },
        { kind := .definition, who := "Restraint", what := "manual method mechanical device material or drug", quote := "" },
        { kind := .definition, who := "Seclusion", what := "involuntary confinement of a patient alone", quote := "" },
        { kind := .definition, who := "Simulation", what := "training and assessment technique mimicking homecare reality", quote := "" },
        { kind := .definition, who := "Terminally ill", what := "medical prognosis of life expectancy 6 months", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.30», "a", some 0⟩, rules := [{ kind := .permission, who := "individual or representative", what := "change designated hospice once in each election period", quote := "may change, once in each election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.30», "b", some 1⟩, rules := [{ kind := .effect, who := "change of designated hospice", what := "is not a revocation of election for that period", quote := "is not a revocation of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.30», "c", some 2⟩, rules := [{ kind := .duty, who := "individual or representative", what := "file transfer statement with current and new hospices", refs := [⟨UsLaw.Cfr.T42.«s418.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s418.30», "c/2", some 4⟩], quote := "must file, with the hospice from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.30», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.301», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare payment", what := "made in accordance with method set forth in § 418.302", refs := [⟨UsLaw.Cfr.T42.«s418.302», "", none⟩], quote := "payment for covered hospice care is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.301», "b", some 1⟩, rules := [{ kind := .effect, who := "Medicare reimbursement", what := "limited to cap amount specified in § 418.309 in cap period", refs := [⟨UsLaw.Cfr.T42.«s418.309», "", none⟩], quote := "limited to a cap amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "hospice", what := "charge patient for services entitled to Medicare payment", refs := [⟨UsLaw.Cfr.T42.«s489.21», "", none⟩], quote := "hospice may not charge a patient" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "establish payment amounts for specific categories of covered hospice care", quote := "CMS establishes payment amounts for specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Routine home care day", what := "day individual receiving hospice care at home without continuous care", refs := [⟨UsLaw.Cfr.T42.«s418.302», "b/2", some 5⟩], quote := "routine home care day is a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "hospice", what := "service intensity add-on payment for qualifying routine home care days", when := "last 7 days of election ending in death", quote := "eligible for a service intensity add-on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "service intensity add-on payment", what := "continuous home care hourly rate multiplied by direct RN/social worker care hours", amt := "up to 4 hours total per day", refs := [⟨UsLaw.Cfr.T42.«s418.302», "e/4", some 20⟩], quote := "service intensity add-on payment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Continuous home care day", what := "day patient receives predominantly continuous nursing care at home during crisis", refs := [⟨UsLaw.Cfr.T42.«s418.204», "a", some 0⟩], quote := "continuous home care day is a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Inpatient respite care day", what := "day individual receives short-term respite care in an approved facility", quote := "inpatient respite care day is a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "b/4", some 7⟩, rules := [{ kind := .definition, who := "General inpatient care day", what := "day individual receives general inpatient care for symptom management", quote := "general inpatient care day is a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "c", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "establish fixed payment rates for four hospice care categories", refs := [⟨UsLaw.Cfr.T42.«s418.306», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.302», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s418.302», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s418.302», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s418.302», "c/4", some 12⟩], quote := "payment amounts for the categories of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Medicare Administrative Contractor", what := "reimburse hospice appropriate payment amount for each day beneficiary is under care", quote := "Medicare Administrative Contractor reimburses the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Medicare Administrative Contractor", what := "reimburse hospice for which beneficiary made election under § 1861(dd)(5)(D) arrangements", when := "effective December 8, 2003", refs := [⟨UsLaw.Cfr.T42.«s418.302», "d/1", some 14⟩], quote := "Medicare Administrative Contractor reimburses the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Medicare Administrative Contractor", what := "pay hospice for each day beneficiary is eligible and under care", exc := ["as set out in paragraph (b)(1)(i)"], refs := [⟨UsLaw.Cfr.T42.«s418.302», "b/1/i", some 3⟩], quote := "Payment is made to the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "e/2", some 18⟩, rules := [{ kind := .effect, who := "Medicare Administrative Contractor", what := "make payment for only one category of hospice care per day", refs := [⟨UsLaw.Cfr.T42.«s418.302», "b", some 1⟩], quote := "made for only one of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "e/3", some 19⟩, rules := [{ kind := .effect, who := "Medicare Administrative Contractor", what := "pay routine home care rate on non-inpatient day", exc := ["patient receives continuous care for at least 8 hours"], refs := [⟨UsLaw.Cfr.T42.«s418.302», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s418.302», "e/4", some 20⟩], quote := "hospice is paid the routine home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "e/4", some 20⟩, rules := [{ kind := .effect, who := "continuous care day payment", what := "continuous home care rate divided by 24 multiplied by continuous care hours", cond := ["minimum 8 hours furnished"], quote := "hospice payment on a continuous care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "e/5", some 21⟩, rules := [{ kind := .effect, who := "Medicare Administrative Contractor", what := "pay inpatient rate for admission and subsequent days except discharge day", refs := [⟨UsLaw.Cfr.T42.«s418.302», "f", some 22⟩], quote := "appropriate inpatient rate (general or respite)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/1", some 23⟩, rules := [{ kind := .effect, who := "total inpatient care payment", what := "limited so total inpatient days not exceed 20 percent of total hospice days", quote := "total payment to the hospice for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Medicare Administrative Contractor", what := "calculate inpatient care payment limitation at end of cap period", quote := "Medicare Administrative Contractor calculates a limitation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/3", some 25⟩, rules := [{ kind := .effect, who := "Medicare Administrative Contractor", what := "make no adjustment if inpatient days are 20 percent or less", refs := [⟨UsLaw.Cfr.T42.«s418.309», "", none⟩], quote := "no adjustment is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/4", some 26⟩, rules := [{ kind := .duty, who := "hospice", what := "refund excess reimbursement if inpatient care days exceed 20 percent", refs := [⟨UsLaw.Cfr.T42.«s418.302», "f/5", some 27⟩, ⟨UsLaw.Cfr.T42.«s418.309», "", none⟩], quote := "excess reimbursement must be refunded by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/5/i", some 28⟩, rules := [{ kind := .procedure, who := "Medicare Administrative Contractor", what := "calculate ratio of maximum allowable inpatient days to actual inpatient days", quote := "Calculate the ratio of the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/5/ii", some 29⟩, rules := [{ kind := .procedure, who := "Medicare Administrative Contractor", what := "multiply inpatient day ratio by total inpatient care reimbursement", quote := "Multiply this ratio by the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/5/iii", some 30⟩, rules := [{ kind := .procedure, who := "Medicare Administrative Contractor", what := "multiply actual excess inpatient days by routine home care rate", quote := "Multiply the number of actual inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "f/5/iv", some 31⟩, rules := [{ kind := .procedure, who := "Medicare Administrative Contractor", what := "add amounts calculated in paragraphs (f)(5)(ii) and (iii)", refs := [⟨UsLaw.Cfr.T42.«s418.302», "f/5/ii", some 29⟩, ⟨UsLaw.Cfr.T42.«s418.302», "f/5/iii", some 30⟩], quote := "Add the amounts calculated in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.302», "g", some 32⟩, rules := [{ kind := .effect, who := "payment", what := "made on basis of geographic location where services are provided", quote := "made on the basis of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s418_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "a", some 0⟩, rules := [{ kind := .effect, who := "physician and nurse practitioner services", what := "included in hospice care payment rates", refs := [⟨UsLaw.Cfr.T42.«s418.302», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.304», "a/2", some 2⟩], quote := "included in the rates described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "b", some 3⟩, rules := [{ kind := .duty, who := "specified Medicare contractor", what := "pay hospice 100 percent of physician fee schedule for covered physician services", refs := [⟨UsLaw.Cfr.T42.«s418.309», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.304», "a", some 0⟩], quote := "specified Medicare contractor pays the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "c", some 4⟩, rules := [{ kind := .effect, who := "non-employee attending physician services", what := "not considered hospice services and excluded from hospice cap limit", refs := [⟨UsLaw.Cfr.T42.«s418.309», "", none⟩], quote := "not considered hospice services and are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "d", some 5⟩, rules := [{ kind := .duty, who := "intermediary", what := "pay hospice physician fee schedule amount for pre-election evaluation and counseling", refs := [⟨UsLaw.Cfr.T42.«s418.205», "", none⟩], quote := "intermediary makes payment to the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "e/1", some 7⟩, rules := [{ kind := .right, who := "nurse practitioners", what := "receive Medicare payment for attending physician services provided to hospice beneficiaries", when := "effective December 8, 2003", quote := "Medicare pays for attending physician services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "e/2", some 8⟩, rules := [{ kind := .permission, who := "nurse practitioners", what := "bill and receive payment for attending physician services", cond := ["requirements of (i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T42.«s418.304», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s418.304», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s418.304», "e/2/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s418.304», "e/2/iv", some 12⟩], quote := "Nurse practitioners may bill and receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "e/2/i", some 9⟩, rules := [{ kind := .other, who := "nurse practitioner", what := "be beneficiary attending physician as defined in § 418.3", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "Nurse practitioner is the beneficiary's attending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "e/2/ii", some 10⟩, rules := [{ kind := .other, who := "nurse practitioner services", what := "be medically reasonable and necessary", quote := "Services are medically reasonable and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "e/2/iii", some 11⟩, rules := [{ kind := .other, who := "nurse practitioner services", what := "be performed by physician in absence of nurse practitioner", quote := "Services are performed by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "e/2/iv", some 12⟩, rules := [{ kind := .other, who := "nurse practitioner services", what := "not be related to certification of terminal illness in § 418.22", refs := [⟨UsLaw.Cfr.T42.«s418.22», "", none⟩], quote := "not related to the certification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "e/3", some 13⟩, rules := [{ kind := .effect, who := "payment for nurse practitioner services", what := "85 percent of the physician fee schedule amount", amt := "85 percent", quote := "made at 85 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "f/1", some 15⟩, rules := [{ kind := .right, who := "physician assistants", what := "have employer or contractor receive payment for attending physician services", when := "effective January 1, 2019", quote := "Medicare pays for attending physician services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "f/2", some 16⟩, rules := [{ kind := .permission, who := "employer or contractor of a physician assistant", what := "bill and receive payment for physician assistant services", cond := ["requirements of (i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T42.«s418.304», "f/2/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s418.304», "f/2/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s418.304», "f/2/iii", some 19⟩, ⟨UsLaw.Cfr.T42.«s418.304», "f/2/iv", some 20⟩], quote := "employer or a contractor of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "f/2/i", some 17⟩, rules := [{ kind := .other, who := "physician assistant", what := "be beneficiary attending physician as defined in § 418.3", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "Physician assistant is the beneficiary's attending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "f/2/ii", some 18⟩, rules := [{ kind := .other, who := "physician assistant services", what := "be medically reasonable and necessary", quote := "Services are medically reasonable and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "f/2/iii", some 19⟩, rules := [{ kind := .other, who := "physician assistant services", what := "be performed by physician in absence and under general supervision", quote := "Services are performed by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "f/2/iv", some 20⟩, rules := [{ kind := .other, who := "physician assistant services", what := "not be related to certification of terminal illness in § 418.22", refs := [⟨UsLaw.Cfr.T42.«s418.22», "", none⟩], quote := "not related to the certification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.304», "f/3", some 21⟩, rules := [{ kind := .effect, who := "payment for physician assistant services", what := "85 percent of Medicare physician fee schedule payment", amt := "85 percent", quote := "payment amount for physician assistant services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s418_306 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.306», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "establish payment rates for hospice care categories using statutory methodology", refs := [⟨UsLaw.Cfr.T42.«s418.302», "b", some 1⟩], quote := "CMS establishes payment rates for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.306», "b", some 1⟩, rules := [{ kind := .effect, who := "hospice payment rates", what := "previous fiscal year rate increased by hospice payment update percentage increase", quote := "payment rates for routine home care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hospice payment rates", what := "previous year rates increased by update percentage if quality data submitted", when := "fiscal year 2014 and subsequent years", quote := "payment rates are equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.306», "b/2", some 3⟩, rules := [{ kind := .effect, who := "hospice payment rates", what := "update percentage reduced by 2 or 4 points if quality data omitted", when := "fiscal years 2014 and subsequent years", quote := "payment rates are equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.306», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "issue annually in Federal Register a hospice wage index based on hospital data", quote := "CMS will issue annually, in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.306», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "cap wage index decreases at 95 percent of prior fiscal year index", when := "beginning on October 1, 2022", quote := "CMS applies a cap on decreases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.306», "d", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "publish in Federal Register any proposal to change rate determination methodology", quote := "CMS publishes as a notice in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s418_307 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.307», "", none⟩, rules := [{ kind := .permission, who := "hospice", what := "elect to receive periodic interim payments biweekly or longer", refs := [⟨UsLaw.Cfr.T42.«s413.64», "h", some 18⟩], quote := "hospice may elect to receive periodic" }] }],
    worded := [none] }

noncomputable def c_s418_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.308», "a", some 0⟩, rules := [{ kind := .effect, who := "total Medicare payment", what := "limited by hospice cap amount specified in § 418.309", exc := ["as specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s418.309», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.308», "b", some 1⟩], quote := "total Medicare payment to a hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.308», "b", some 1⟩, rules := [{ kind := .exemption, who := "hospice operating before January 1, 1975", what := "hospice cap amount limitation does not apply", when := "until October 1, 1986", refs := [⟨UsLaw.Cfr.T42.«s418.309», "", none⟩], quote := "Until October 1, 1986, payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.308», "c", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "file aggregate cap determination notice within 5 months after cap year", quote := "hospice must file its aggregate cap" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.308», "d", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "refund payments made during cap period exceeding cap amount", quote := "Payments made to a hospice during" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s418_309 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "", none⟩, rules := [{ kind := .effect, who := "hospice aggregate cap", what := "hospice aggregate cap = adjusted cap amount * Medicare beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s418.309», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.309», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s418.309», "c", some 6⟩], quote := "calculated by multiplying the adjusted cap amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "a", some 0⟩, rules := [{ kind := .effect, who := "cap amount", what := "cap amount updated per methodologies in (a)(1) or (a)(2)", amt := "$6,500", refs := [⟨UsLaw.Cfr.T42.«s418.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.309», "a/2", some 2⟩], quote := "updated using one of two methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cap amount", what := "cap amount is adjusted for inflation using CPI medical care category", when := "end on/before Sep 30 2016 or on/after Oct 1 2035", quote := "adjusted for inflation by using the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cap amount", what := "cap amount updated by percentage update to hospice payment rates", when := "end after Sep 30 2016 and before Oct 1 2035", quote := "updated by the percentage update to payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "b/1", some 4⟩, rules := [{ kind := .effect, who := "hospice", what := "include in count Medicare beneficiaries electing hospice per § 418.24", cond := ["beneficiary received care from only one hospice"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "includes in its number of Medicare beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "b/2", some 5⟩, rules := [{ kind := .effect, who := "hospice", what := "include only fraction representing days of care spent in that hospice", cond := ["beneficiary received care from multiple hospices"], quote := "includes in its number of Medicare beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "c/1", some 7⟩, rules := [{ kind := .effect, who := "hospice", what := "include only fraction representing days of care spent in that hospice", quote := "includes in its number of Medicare beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "c/2", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "adjust aggregate cap calculation for a given cap year", quote := "calculation for a given cap year may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/1", some 10⟩, rules := [{ kind := .effect, who := "hospice aggregate cap", what := "calculated using streamlined methodology", when := "cap years ending on/before Oct 31 2011", refs := [⟨UsLaw.Cfr.T42.«s418.309», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s418.309», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s418.309», "d/1/ii", some 12⟩], quote := "calculated using the streamlined methodology described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/1/i", some 11⟩, rules := [{ kind := .permission, who := "hospice", what := "elect cap determination calculated using patient-by-patient proportional methodology", cond := ["no cap determination received as of Oct 1 2011"], refs := [⟨UsLaw.Cfr.T42.«s418.309», "c", some 6⟩], quote := "may elect to have its final cap" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/1/ii", some 12⟩, rules := [{ kind := .effect, who := "hospice", what := "deemed to elect patient-by-patient proportional methodology", cond := ["timely appeal filed regarding beneficiary methodology"], refs := [⟨UsLaw.Cfr.T42.«s418.309», "c", some 6⟩], quote := "deemed to have elected that its cap" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/2", some 13⟩, rules := [{ kind := .effect, who := "hospice aggregate cap", what := "calculated using patient-by-patient proportional methodology", when := "cap years ending Oct 31 2012 and subsequent", refs := [⟨UsLaw.Cfr.T42.«s418.309», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s418.309», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s418.309», "d/2/ii", some 15⟩], quote := "calculated using the patient-by-patient proportional methodology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/2/i", some 14⟩, rules := [{ kind := .prohibition, who := "hospice", what := "must not elect streamlined methodology", cond := ["proportional methodology used prior to 2012 cap year"], refs := [⟨UsLaw.Cfr.T42.«s418.309», "c", some 6⟩], quote := "is not eligible to elect the streamlined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "hospice", what := "make election within 60 days after receipt of 2012 cap determination", exc := ["d/2/ii/A", "d/2/ii/B"], quote := "must make that election no later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.309», "d/3", some 18⟩, rules := [{ kind := .effect, who := "hospice", what := "calculate aggregate cap using patient-by-patient proportional methodology", cond := ["hospice subsequently elects proportional methodology or appeals streamlined"], refs := [⟨UsLaw.Cfr.T42.«s418.309», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s418.309», "d/2/ii/A", some 16⟩, ⟨UsLaw.Cfr.T42.«s418.309», "d/2/ii/B", some 17⟩], quote := "is to be calculated using the patient-by-patient" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s418_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.310», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "provide reports and keep records Secretary determines necessary", quote := "Hospices must provide reports and keep records" }] }],
    worded := [none] }

noncomputable def c_s418_311 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.311», "", none⟩, rules := [{ kind := .permission, who := "hospice", what := "request review from intermediary or PRRB", cond := ["amount in controversy meets thresholds"], amt := ">= $1,000 for intermediary; >= $10,000 for PRRB", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "", none⟩], quote := "may request a review from the intermediary" }] }],
    worded := [none] }

noncomputable def c_s418_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare-certified hospice", what := "submit data on selected measures to CMS", exc := ["g"], quote := "must submit to CMS data on measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "complete and submit standardized items at admission, HUV, and discharge", quote := "Hospices are required to complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/2", some 3⟩, rules := [{ kind := .effect, who := "administrative data", what := "administrative data fulfill HQRP requirements for § 418.306(b)", refs := [⟨UsLaw.Cfr.T42.«s418.306», "b", some 1⟩], quote := "fulfill the HQRP requirements for § 418.306(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "remove quality measure from Hospice QRP based on specified factors", refs := [⟨UsLaw.Cfr.T42.«s418.312», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s418.312», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s418.312», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s418.312», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.312», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T42.«s418.312», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T42.«s418.312», "b/3/vii", some 11⟩, ⟨UsLaw.Cfr.T42.«s418.312», "b/3/viii", some 12⟩], quote := "CMS may remove a quality measure from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "b/3/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "c", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "submit data for the calendar year", cond := ["notice of CCN received before Nov 1 prior calendar year"], quote := "must submit data for the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "d", some 14⟩, rules := [{ kind := .duty, who := "Medicare-certified hospice", what := "contract with CMS-approved vendors to collect CAHPS Hospice Survey data", quote := "must contract with CMS-approved vendors to collect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "e", some 15⟩, rules := [{ kind := .right, who := "hospice", what := "obtain exemption from CAHPS Hospice Survey reporting requirements", cond := ["survey-eligible deceased patient count < 50", "count submitted"], amt := "< 50 patients", quote := "eligible to be exempt from the CAHPS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "f", some 16⟩, rules := [{ kind := .duty, who := "vendor", what := "meet minimum business requirements to become CMS-approved CAHPS vendor", quote := "must meet the minimum business requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "g", some 17⟩, rules := [{ kind := .prohibition, who := "hospice-affiliated entity", what := "must not administer Hospice CAHPS survey", quote := "No organization, firm, or business that owns" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "h/1", some 19⟩, rules := [{ kind := .permission, who := "hospice", what := "request reconsideration of decision within 30 days of notification", quote := "A hospice may request reconsideration of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "h/2", some 20⟩, rules := [{ kind := .procedure, who := "hospice", what := "comply with reconsideration request submission requirements on CMS website", quote := "Reconsideration request submission requirements are available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "h/3", some 21⟩, rules := [{ kind := .permission, who := "hospice", what := "file appeal with PRRB", cond := ["dissatisfied with CMS reconsideration decision"], quote := "may file an appeal with the Provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "i/2/i", some 25⟩, rules := [{ kind := .procedure, who := "hospice", what := "submit exemption or extension request within 90 days with specified information", when := "within 90 days of extraordinary circumstances", refs := [⟨UsLaw.Cfr.T42.«s418.312», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.312», "i/2/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "i/2/ii", some 26⟩, rules := [{ kind := .power, who := "CMS", what := "grant exemptions or extensions without request", cond := ["ii/i", "ii/ii"], refs := [⟨UsLaw.Cfr.T42.«s418.312», "i/3/i", some 33⟩, ⟨UsLaw.Cfr.T42.«s418.312», "i/3/ii", some 34⟩], quote := "CMS may grant exemptions or extensions to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "i/3/i", some 33⟩, rules := [{ kind := .effect, who := "extraordinary circumstance condition", what := "extraordinary circumstance affects entire region or locale", quote := "An extraordinary circumstance, such as an act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.312», "i/3/ii", some 34⟩, rules := [{ kind := .effect, who := "data system condition", what := "systemic problem with CMS data system directly affects submission", refs := [⟨UsLaw.Cfr.T42.«s418.312», "b", some 1⟩], quote := "A systemic problem with one of CMS'" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 25, some 26, some 33, some 34] }

noncomputable def c_s418_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.400», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "individual electing hospice care is liable for coinsurance payments", refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.400», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.400», "b/1", some 2⟩], quote := "is liable for the following coinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.400», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "coinsurance liability equals approx 5% of cost, capped at $5", amt := "5% of cost; <= $5", quote := "amount of coinsurance for each prescription approximates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.400», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "respite care coinsurance equals 5% of payment made by CMS", amt := "5% of payment", quote := "equal to 5 percent of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.400», "b/2", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "coinsurance liability for respite care capped at inpatient hospital deductible", quote := "may not exceed the inpatient hospital deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.400», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.400», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "hospice coinsurance period", what := "begins first day hospice election is in effect", refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩], quote := "Begins on the first day an election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.400», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "hospice coinsurance period", what := "ends with close of first 14 consecutive days without election", quote := "Ends with the close of the first" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.402», "", none⟩, rules := [{ kind := .effect, who := "Medicare payment", what := "Medicare payment discharges individual liability for covered hospice services", refs := [⟨UsLaw.Cfr.T42.«s418.202», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.400», "", none⟩], quote := "Medicare payment to the hospice discharges an" }] }],
    worded := [none] }

noncomputable def c_s418_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.405», "", none⟩, rules := [{ kind := .effect, who := "Medicare payment rates", what := "payment rates not reduced by individual coinsurance liability", refs := [⟨UsLaw.Cfr.T42.«s418.306», "", none⟩], quote := "Medicare payment rates established by CMS in" }] }],
    worded := [none] }

noncomputable def c_s418_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "", none⟩, rules := [{ kind := .right, who := "patient", what := "be informed of rights", quote := "right to be informed of his" },
        { kind := .duty, who := "hospice", what := "protect and promote exercise of patient rights", quote := "hospice must protect and promote the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "provide verbal and written notice of rights during initial assessment", quote := "must provide the patient or representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "comply with advance directive requirements and distribute written policy info", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain patient or representative signature confirming receipt of rights notice", quote := "must obtain the patient's or representative's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/1/i", some 6⟩, rules := [{ kind := .right, who := "patient", what := "exercise rights as hospice patient", quote := "exercise his or her rights as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/1/ii", some 7⟩, rules := [{ kind := .right, who := "patient", what := "have property and person treated with respect", quote := "have his or her property and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/1/iii", some 8⟩, rules := [{ kind := .right, who := "patient", what := "voice grievances regarding treatment, care, or property disrespect", quote := "voice grievances regarding treatment or care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/1/iv", some 9⟩, rules := [{ kind := .right, who := "patient", what := "be free from discrimination or reprisal for exercising rights", quote := "not be subjected to discrimination or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/2", some 10⟩, rules := [{ kind := .effect, who := "appointed representative", what := "exercises patient rights if patient adjudged incompetent by court", quote := "rights of the patient are exercised" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/3", some 11⟩, rules := [{ kind := .effect, who := "designated legal representative", what := "exercises patient rights to extent allowed by state law", cond := ["patient not adjudged incompetent"], quote := "any legal representative designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "hospice employees and contracted staff", what := "report alleged abuse, neglect, mistreatment, or misappropriation immediately", quote := "reported immediately by hospice employees and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "immediately investigate alleged violations and prevent further potential violations", quote := "Immediately investigate all alleged violations involving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/4/iii", some 15⟩, rules := [{ kind := .duty, who := "hospice", what := "take appropriate corrective action under state law if violation verified", quote := "Take appropriate corrective action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "b/4/iv", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "report verified violations to State and local authorities within 5 working days", quote := "Ensure that verified violations are reported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c/1", some 18⟩, rules := [{ kind := .right, who := "patient", what := "receive effective pain management and symptom control for related conditions", quote := "Receive effective pain management and symptom" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c/2", some 19⟩, rules := [{ kind := .right, who := "patient", what := "be involved in developing hospice plan of care", quote := "Be involved in developing his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c/3", some 20⟩, rules := [{ kind := .right, who := "patient", what := "refuse care or treatment", quote := "Refuse care or treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c/4", some 21⟩, rules := [{ kind := .right, who := "patient", what := "choose attending physician", quote := "Choose his or her attending physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c/5", some 22⟩, rules := [{ kind := .right, who := "patient", what := "have a confidential clinical record", quote := "Have a confidential clinical record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c/6", some 23⟩, rules := [{ kind := .right, who := "patient", what := "be free from mistreatment, neglect, abuse, and property misappropriation", quote := "Be free from mistreatment, neglect, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c/7", some 24⟩, rules := [{ kind := .right, who := "patient", what := "receive information about services covered under hospice benefit", quote := "Receive information about the services covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.52», "c/8", some 25⟩, rules := [{ kind := .right, who := "patient", what := "receive information about scope of services and specific limitations", quote := "Receive information about the scope of" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s418_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "conduct and document written comprehensive assessment", quote := "conduct and document in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice registered nurse", what := "complete initial assessment", exc := ["physician, patient, representative requests faster"], when := "within 48 hours after election", refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩], quote := "complete an initial assessment within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "b", some 1⟩, rules := [{ kind := .duty, who := "hospice interdisciplinary group", what := "complete comprehensive assessment in consultation with attending physician", when := "no later than 5 calendar days", refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩], quote := "complete the comprehensive assessment no later" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "consider nature and condition causing admission in assessment", quote := "The comprehensive assessment must take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "consider complications and risk factors in assessment", quote := "Complications and risk factors that affect care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/3", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "consider functional status in assessment", quote := "Functional status, including the patient's ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/4", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "consider imminence of death in assessment", quote := "Imminence of death." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/5", some 7⟩, rules := [{ kind := .duty, who := "hospice", what := "consider severity of symptoms in assessment", quote := "Severity of symptoms." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/6/i", some 9⟩, rules := [{ kind := .duty, who := "hospice", what := "review effectiveness of drug therapy in drug profile", quote := "Effectiveness of drug therapy." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/6/ii", some 10⟩, rules := [{ kind := .duty, who := "hospice", what := "review drug side effects in drug profile", quote := "Drug side effects." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/6/iii", some 11⟩, rules := [{ kind := .duty, who := "hospice", what := "review drug interactions in drug profile", quote := "Actual or potential drug interactions." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/6/iv", some 12⟩, rules := [{ kind := .duty, who := "hospice", what := "review duplicate drug therapy in drug profile", quote := "Duplicate drug therapy." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/6/v", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "review drug therapy associated with laboratory monitoring", quote := "Drug therapy currently associated with laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/7", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "conduct initial bereavement assessment and incorporate into plan", quote := "An initial bereavement assessment of the needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "c/8", some 15⟩, rules := [{ kind := .duty, who := "hospice", what := "consider need for referrals and further evaluation", quote := "The need for referrals and further evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "d", some 16⟩, rules := [{ kind := .duty, who := "hospice interdisciplinary group", what := "update comprehensive assessment at least every 15 days", when := "no less frequently than every 15 days", quote := "update of the comprehensive assessment must be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "e/1", some 18⟩, rules := [{ kind := .duty, who := "hospice", what := "include data elements allowing measurement of outcomes", quote := "comprehensive assessment must include data elements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.54», "e/2", some 19⟩, rules := [{ kind := .duty, who := "hospice", what := "document data elements systematically and use in planning and QAPI", quote := "data elements must be an integral part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s418_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "designate interdisciplinary group to prepare written plan of care", refs := [⟨UsLaw.Cfr.T42.«s418.56», "a", some 0⟩], quote := "designate an interdisciplinary group or groups" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "designate interdisciplinary group and RN coordinator", quote := "designate an interdisciplinary group or groups composed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "include qualified doctor of medicine or osteopathy in group", quote := "A doctor of medicine or osteopathy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "include registered nurse in interdisciplinary group", quote := "A registered nurse." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "include social worker, marriage/family therapist, or counselor", quote := "A social worker, marriage and family therapist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "include pastoral or other counselor in interdisciplinary group", quote := "A pastoral or other counselor." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "a/2", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "identify designated interdisciplinary group to establish policies", cond := ["hospice has more than one interdisciplinary group"], quote := "identify a specifically designated interdisciplinary group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "b", some 7⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure care follows written plan and provide training", quote := "All hospice care and services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "c/1", some 9⟩, rules := [{ kind := .duty, who := "hospice", what := "include interventions to manage pain and symptoms in plan", quote := "Interventions to manage pain and symptoms." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "c/2", some 10⟩, rules := [{ kind := .duty, who := "hospice", what := "include detailed statement of scope and frequency of services", quote := "A detailed statement of the scope" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "c/3", some 11⟩, rules := [{ kind := .duty, who := "hospice", what := "include anticipated measurable outcomes in plan of care", quote := "Measurable outcomes anticipated from implementing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "c/4", some 12⟩, rules := [{ kind := .duty, who := "hospice", what := "include necessary drugs and treatment in plan of care", quote := "Drugs and treatment necessary to meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "c/5", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "include necessary medical supplies and appliances in plan", quote := "Medical supplies and appliances necessary to meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "c/6", some 14⟩, rules := [{ kind := .duty, who := "interdisciplinary group", what := "document patient or representative understanding, involvement, and agreement", quote := "documentation of the patient's or representative's level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "d", some 15⟩, rules := [{ kind := .duty, who := "hospice interdisciplinary group", what := "review and revise plan at least every 15 days", when := "no less frequently than every 15 calendar days", quote := "review, revise and document the individualized plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "e/1", some 17⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain communication system ensuring IDG responsibility", quote := "Ensure that the interdisciplinary group maintains responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "e/2", some 18⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain communication system ensuring care follows plan", quote := "Ensure that the care and services are provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "e/3", some 19⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain communication system ensuring care based on assessments", quote := "Ensure that the care and services provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "e/4", some 20⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure ongoing sharing of information between disciplines", quote := "Provide for and ensure the ongoing sharing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.56», "e/5", some 21⟩, rules := [{ kind := .duty, who := "hospice", what := "provide ongoing sharing of information with non-hospice providers", quote := "Provide for an ongoing sharing of information" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s418_58 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "develop, implement, maintain data-driven QAPI program", quote := "develop, implement, and maintain an effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain program capable of showing measurable improvement", quote := "program must at least be capable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "measure, analyze, and track quality indicators", quote := "measure, analyze, and track quality indicators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "use quality indicator data in program design", quote := "program must use quality indicator data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "use collected data to monitor services and care", quote := "Monitor the effectiveness and safety of services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "hospice", what := "use collected data to identify improvement opportunities", quote := "Identify opportunities and priorities for improvement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "b/3", some 8⟩, rules := [{ kind := .duty, who := "hospice's governing body", what := "approve frequency and detail of data collection", quote := "frequency and detail of the data collection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "hospice", what := "focus performance improvement on high risk or problem-prone areas", quote := "Focus on high risk, high volume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "hospice", what := "consider incidence, prevalence, and severity of problems", quote := "Consider incidence, prevalence, and severity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure activities affect palliative outcomes, safety, and care", quote := "Affect palliative outcomes, patient safety" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "c/2", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "track adverse patient events and implement preventive actions", quote := "Performance improvement activities must track adverse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "c/3", some 15⟩, rules := [{ kind := .duty, who := "hospice", what := "take performance improvement actions and measure success", quote := "take actions aimed at performance improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "d", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "develop, implement, and evaluate performance improvement projects", when := "beginning February 2, 2009", quote := "develop, implement, and evaluate performance improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "d/1", some 17⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure project number and scope reflect operations", quote := "number and scope of distinct performance improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "d/2", some 18⟩, rules := [{ kind := .duty, who := "hospice", what := "document performance improvement projects and measurable progress", quote := "document what performance improvement projects are being" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "e/1", some 20⟩, rules := [{ kind := .duty, who := "hospice's governing body", what := "ensure ongoing QAPI program is defined, implemented, evaluated", quote := "ongoing program for quality improvement and patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "e/2", some 21⟩, rules := [{ kind := .duty, who := "hospice's governing body", what := "ensure QAPI addresses priorities and evaluations occur", quote := "hospice-wide quality assessment and performance improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.58», "e/3", some 22⟩, rules := [{ kind := .duty, who := "hospice's governing body", what := "designate individuals responsible for operating QAPI program", quote := "one or more individual(s) who are responsible" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s418_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.60», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain and document effective infection control program", quote := "maintain and document an effective infection control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.60», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice", what := "follow accepted standards of practice to prevent infection", quote := "follow accepted standards of practice to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "integrate infection control into QAPI program", quote := "Is an integral part of the hospice's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.60», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.60», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "include method of identifying infection problems in program", quote := "method of identifying infectious and communicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.60», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "include plan for implementing disease prevention actions", quote := "plan for implementing the appropriate actions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.60», "c", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "provide infection control education", quote := "provide infection control education to employees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.62», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice", what := "authorize, deliver, and supervise licensed services by qualified professionals", refs := [⟨UsLaw.Cfr.T42.«s418.114», "", none⟩], quote := "authorized, delivered, and supervised only by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.62», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed professionals", what := "actively participate in coordination of patient hospice care", quote := "Licensed professionals must actively participate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.62», "c", some 2⟩, rules := [{ kind := .duty, who := "licensed professionals", what := "participate in QAPI program and in-service training", quote := "participate in the hospice's quality assessment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "routinely provide core services directly by hospice employees", quote := "routinely provide substantially all core services directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice medical director, physician employees, contracted physicians", what := "palliate and manage terminal illness with attending physician", quote := "responsible for the palliation and management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "physician employees and contracted physicians", what := "function under supervision of hospice medical director", quote := "function under the supervision of the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "physician employees and contracted physicians", what := "provide services directly or coordinate with attending physician", quote := "All physician employees and those under contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospice medical director, contracted physician, physician employee", what := "meet medical needs of patient", cond := ["attending physician is unavailable"], quote := "responsible for meeting the medical needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "b/1", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "provide nursing care by or under RN supervision", quote := "provide nursing care and services by or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "b/2", some 6⟩, rules := [{ kind := .permission, who := "registered nurses", what := "provide services to hospice beneficiaries", cond := ["State law permits RNs to treat and order"], quote := "registered nurses may provide services to beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "b/3", some 7⟩, rules := [{ kind := .permission, who := "hospice", what := "provide highly specialized nursing services under contract", cond := ["provision by direct employees impracticable and prohibitively expensive"], quote := "Highly specialized nursing services that are provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "c", some 8⟩, rules := [{ kind := .duty, who := "qualified social worker", what := "provide medical social services under physician direction", quote := "Medical social services must be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d", some 9⟩, rules := [{ kind := .duty, who := "hospice", what := "make counseling services available to patient and family", quote := "Counseling services must be available to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain organized bereavement services under qualified professional", quote := "Have an organized program for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "hospice", what := "make bereavement services available up to 1 year", when := "up to 1 year following death", quote := "Make bereavement services available to the family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure bereavement services reflect needs of bereaved", quote := "Ensure that bereavement services reflect the needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/1/iv", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "develop bereavement plan of care", refs := [⟨UsLaw.Cfr.T42.«s418.204», "c", some 4⟩], quote := "Develop a bereavement plan of care that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/2", some 15⟩, rules := [{ kind := .duty, who := "qualified individual", what := "perform dietary counseling when identified in plan", quote := "Dietary counseling, when identified in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/3/i", some 17⟩, rules := [{ kind := .duty, who := "hospice", what := "provide assessment of spiritual needs", quote := "Provide an assessment of the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/3/ii", some 18⟩, rules := [{ kind := .duty, who := "hospice", what := "provide spiritual counseling", quote := "Provide spiritual counseling to meet these needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/3/iii", some 19⟩, rules := [{ kind := .duty, who := "hospice", what := "make reasonable efforts to facilitate clergy visits", quote := "Make all reasonable efforts to facilitate visits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.64», "d/3/iv", some 20⟩, rules := [{ kind := .duty, who := "hospice", what := "advise patient and family of spiritual counseling service", quote := "Advise the patient and family of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s418_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "waive direct nursing services requirement", cond := ["hospice in non-urbanized area and made good-faith hiring effort"], refs := [⟨UsLaw.Cfr.T42.«s418.64», "b", some 4⟩], quote := "CMS may waive the requirement in § 418.64(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hospice", what := "central office location determines non-urbanized area eligibility", quote := "location of the hospice's central office is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "organization establishment before January 1, 1983 evidences operation", when := "on or before January 1, 1983", quote := "Proof that the organization was established to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "hospice-type services furnished before January 1, 1983 evidences operation", when := "on or before January 1, 1983", quote := "Evidence that hospice-type services were furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "discrete hospice activity before January 1, 1983 evidences operation", when := "on or before January 1, 1983", quote := "Evidence that hospice care was a discrete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/3/i", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "local newspaper advertisements demonstrate good faith recruitment efforts", quote := "Copies of advertisements in local newspapers that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "job descriptions for nurse employees demonstrate recruitment efforts", quote := "Job descriptions for nurse employees." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/3/iii", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "competitive salary and benefits evidence good faith effort", quote := "Evidence that salary and benefits are competitive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "a/3/iv", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "other recruiting activities evidence good faith effort", quote := "Evidence of any other recruiting activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "b", some 11⟩, rules := [{ kind := .effect, who := "waiver request", what := "deemed granted", exc := ["denied within 60 days after received"], when := "60 days after received", quote := "deemed to be granted unless it is denied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "c", some 12⟩, rules := [{ kind := .effect, who := "waiver", what := "effective for 1 year from request date", amt := "1 year", quote := "Waivers will remain effective for 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.66», "d", some 13⟩, rules := [{ kind := .procedure, who := "hospice", what := "submit request and certify unchanged conditions for extension", when := "before expiration of waiver period", quote := "submit a request to CMS before the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s418_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.70», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure described non-core services provided directly or under arrangement", refs := [⟨UsLaw.Cfr.T42.«s418.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.78», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.100», "", none⟩], quote := "ensure that the services described in § 418.72" }] }],
    worded := [none] }

noncomputable def c_s418_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.72», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "make physical, occupational, and speech-language therapy available", quote := "Physical therapy services, occupational therapy services" }] }],
    worded := [none] }

noncomputable def c_s418_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "a", some 0⟩, rules := [{ kind := .permission, who := "hospice", what := "seek waiver of specified service requirements", cond := ["located in non-urbanized area"], quote := "may submit a written request" },
        { kind := .duty, who := "hospice", what := "provide evidence of good faith effort", when := "before seeking a waiver", quote := "must provide evidence that it has" },
        { kind := .power, who := "CMS", what := "approve waiver application on basis of criteria", quote := "CMS may approve a waiver application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "a/1", some 1⟩, rules := [{ kind := .other, who := "hospice", what := "be located in non-urbanized area", refs := [⟨UsLaw.Cfr.T42.«s418.74», "a", some 0⟩], quote := "is located in a non-urbanized area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "a/2", some 2⟩, rules := [{ kind := .other, who := "hospice", what := "provide evidence of good faith effort", refs := [⟨UsLaw.Cfr.T42.«s418.74», "a", some 0⟩], quote := "provides evidence that it had made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "include copies of local newspaper advertisements in evidence", refs := [⟨UsLaw.Cfr.T42.«s418.74», "a/2", some 2⟩], quote := "Copies of advertisements in local newspapers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "include specified job descriptions in evidence", refs := [⟨UsLaw.Cfr.T42.«s418.74», "a/2", some 2⟩], quote := "job descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "include evidence salary and benefits are competitive", refs := [⟨UsLaw.Cfr.T42.«s418.74», "a/2", some 2⟩], quote := "Evidence that salary and benefits are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "include evidence of other recruiting activities", refs := [⟨UsLaw.Cfr.T42.«s418.74», "a/2", some 2⟩], quote := "Evidence of any other recruiting activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "b", some 7⟩, rules := [{ kind := .effect, who := "waiver request", what := "deemed granted", exc := ["denied within 60 days after received"], quote := "deemed to be granted unless it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "c", some 8⟩, rules := [{ kind := .effect, who := "initial waiver", what := "remain effective for 1 year from request date", amt := "1 year", quote := "remain effective for 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.74», "d", some 9⟩, rules := [{ kind := .duty, who := "hospice", what := "submit extension request and certify conditions unchanged", cond := ["hospice wishes to receive 1-year extension"], when := "before expiration of waiver period", refs := [⟨UsLaw.Cfr.T42.«s418.74», "c", some 8⟩], quote := "must submit a request to CMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s418_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "provide aide services using individuals meeting qualifications", refs := [⟨UsLaw.Cfr.T42.«s418.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.76», "a/2", some 6⟩], quote := "All hospice aide services must be" },
        { kind := .duty, who := "hospice", what := "provide homemaker services using qualified individuals", refs := [⟨UsLaw.Cfr.T42.«s418.76», "j", some 83⟩], quote := "Homemaker services must be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified hospice aide", what := "person who completed training, competency, or licensure", refs := [⟨UsLaw.Cfr.T42.«s418.76», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s418.76», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s418.76», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.76», "a/1/iv", some 5⟩], quote := "qualified hospice aide is a person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "person", what := "completed training and competency evaluation", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.76», "c", some 31⟩], quote := "training program and competency evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "person", what := "completed competency evaluation program", refs := [⟨UsLaw.Cfr.T42.«s418.76», "c", some 31⟩], quote := "competency evaluation program that meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "person", what := "completed state-approved nurse aide training and listed", refs := [⟨UsLaw.Cfr.T42.«s483.151», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.154», "", none⟩], quote := "nurse aide training and competency evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "person", what := "completed State licensure program", quote := "A State licensure program." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "a/2", some 6⟩, rules := [{ kind := .effect, who := "hospice aide", what := "not considered to have completed program", cond := ["24 consecutive months without compensated services"], refs := [⟨UsLaw.Cfr.T42.«s409.40», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.76», "a/1", some 1⟩], quote := "not considered to have completed a" },
        { kind := .duty, who := "individual", what := "complete another program before providing services", cond := ["24-month lapse in furnishing services"], refs := [⟨UsLaw.Cfr.T42.«s418.76», "a/1", some 1⟩], quote := "must complete another program, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩, rules := [{ kind := .duty, who := "training program", what := "include classroom and supervised practical training", amt := "at least 75 hours", quote := "Hospice aide training must include classroom" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/2", some 9⟩, rules := [{ kind := .duty, who := "training program", what := "provide 16 hours classroom training preceding practical", amt := "at least 16 hours", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "minimum of 16 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "training program", what := "address communication skills", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Communication skills, including the ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "training program", what := "address observation, reporting, and documentation", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Observation, reporting, and documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "training program", what := "address reading and recording vital signs", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Reading and recording temperature, pulse, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/iv", some 14⟩, rules := [{ kind := .duty, who := "training program", what := "address basic infection control procedures", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Basic infection control procedures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/v", some 15⟩, rules := [{ kind := .duty, who := "training program", what := "address basic elements of body functioning", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Basic elements of body functioning and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/vi", some 16⟩, rules := [{ kind := .duty, who := "training program", what := "address maintenance of clean safe environment", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Maintenance of a clean, safe, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/vii", some 17⟩, rules := [{ kind := .duty, who := "training program", what := "address recognizing emergencies and emergency procedures", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Recognizing emergencies and the knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/viii", some 18⟩, rules := [{ kind := .duty, who := "training program", what := "address needs of populations served and respect", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "physical, emotional, and developmental needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix", some 19⟩, rules := [{ kind := .duty, who := "training program", what := "address personal hygiene and grooming checklist", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/A", some 20⟩, ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/B", some 21⟩, ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/C", some 22⟩, ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/D", some 23⟩, ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/E", some 24⟩, ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/F", some 25⟩], quote := "Appropriate and safe techniques in performing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/x", some 26⟩, rules := [{ kind := .duty, who := "training program", what := "address safe transfer techniques and ambulation", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Safe transfer techniques and ambulation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/xi", some 27⟩, rules := [{ kind := .duty, who := "training program", what := "address normal range of motion and positioning", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Normal range of motion and positioning." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/xii", some 28⟩, rules := [{ kind := .duty, who := "training program", what := "address adequate nutrition and fluid intake", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Adequate nutrition and fluid intake." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/3/xiii", some 29⟩, rules := [{ kind := .duty, who := "hospice", what := "train aides for additional skills not on checklist", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/3/ix", some 19⟩], quote := "responsible for training hospice aides, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "b/4", some 30⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain documentation demonstrating standard is met", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.76», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s418.76», "b/3", some 10⟩], quote := "must maintain documentation that demonstrates that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "c", some 31⟩, rules := [{ kind := .prohibition, who := "individual", what := "furnish hospice aide services", exc := ["successfully completed competency evaluation program"], refs := [⟨UsLaw.Cfr.T42.«s418.76», "c/1", some 32⟩], quote := "may furnish hospice aide services on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "c/1", some 32⟩, rules := [{ kind := .duty, who := "competency evaluation program", what := "evaluate specified subjects by observation or exam", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/3", some 10⟩], quote := "competency evaluation must address each of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "c/2", some 33⟩, rules := [{ kind := .permission, who := "any organization", what := "offer hospice aide competency evaluation program", exc := ["described in paragraph (f)"], refs := [⟨UsLaw.Cfr.T42.«s418.76», "f", some 41⟩], quote := "may be offered by any organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "c/3", some 34⟩, rules := [{ kind := .duty, who := "registered nurse", what := "perform competency evaluation with skilled professionals", quote := "competency evaluation must be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "c/4", some 35⟩, rules := [{ kind := .effect, who := "hospice aide", what := "not considered competent in unsatisfactory task", quote := "not considered competent in any task" },
        { kind := .prohibition, who := "aide", what := "perform unsatisfactory task without direct supervision", when := "until trained and successfully re-evaluated", refs := [⟨UsLaw.Cfr.T42.«s418.76», "c/3", some 34⟩], quote := "must not perform that task without" },
        { kind := .effect, who := "hospice aide", what := "not considered to pass evaluation", cond := ["unsatisfactory rating in multiple areas"], quote := "not considered to have successfully completed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "c/5", some 36⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain documentation of competency evaluation standard", refs := [⟨UsLaw.Cfr.T42.«s418.76», "c", some 31⟩], quote := "maintain documentation that demonstrates the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "d", some 37⟩, rules := [{ kind := .duty, who := "hospice aide", what := "receive at least 12 hours in-service training", when := "during each 12-month period", amt := "at least 12 hours", quote := "must receive at least 12 hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "d/1", some 38⟩, rules := [{ kind := .permission, who := "any organization", what := "offer in-service training", quote := "In-service training may be offered by" },
        { kind := .duty, who := "registered nurse", what := "supervise in-service training", quote := "must be supervised by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "d/2", some 39⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain documentation of in-service training", refs := [⟨UsLaw.Cfr.T42.«s418.76», "d", some 37⟩], quote := "maintain documentation that demonstrates the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "e", some 40⟩, rules := [{ kind := .duty, who := "registered nurse or supervised individual", what := "perform classroom and supervised practical training", refs := [⟨UsLaw.Cfr.T42.«s418.76», "b/1", some 8⟩], quote := "Classroom and supervised practical training must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f", some 41⟩, rules := [{ kind := .prohibition, who := "home health agency", what := "offer competency evaluation program", cond := ["disqualified under specified 2-year history"], refs := [⟨UsLaw.Cfr.T42.«s418.76», "f/1", some 42⟩, ⟨UsLaw.Cfr.T42.«s418.76», "f/2", some 43⟩, ⟨UsLaw.Cfr.T42.«s418.76», "f/3", some 44⟩, ⟨UsLaw.Cfr.T42.«s418.76», "f/4", some 45⟩, ⟨UsLaw.Cfr.T42.«s418.76», "f/5", some 46⟩, ⟨UsLaw.Cfr.T42.«s418.76», "f/6", some 47⟩, ⟨UsLaw.Cfr.T42.«s418.76», "f/7", some 48⟩], quote := "except by a home health agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/1", some 42⟩, rules := [{ kind := .other, who := "home health agency", what := "out of compliance with 484.80", refs := [⟨UsLaw.Cfr.T42.«s484.80», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.76», "f", some 41⟩], quote := "out of compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/2", some 43⟩, rules := [{ kind := .other, who := "home health agency", what := "permitted unqualified individual to furnish aide services", refs := [⟨UsLaw.Cfr.T42.«s484.80», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.76», "f", some 41⟩], quote := "Permitted an individual that does not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/3", some 44⟩, rules := [{ kind := .other, who := "home health agency", what := "subjected to extended or partial extended survey", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f", some 41⟩], quote := "subjected to an extended (or partial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/4", some 45⟩, rules := [{ kind := .other, who := "home health agency", what := "assessed civil monetary penalty of 5000 dollars", amt := "at least $5000", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f", some 41⟩], quote := "assessed a civil monetary penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/5", some 46⟩, rules := [{ kind := .other, who := "home health agency", what := "had compliance deficiencies and temporary management appointed", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f", some 41⟩], quote := "compliance deficiencies that endangered the health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/6", some 47⟩, rules := [{ kind := .other, who := "home health agency", what := "had all or part Medicare payments suspended", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f", some 41⟩], quote := "all or part of its Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/7", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/7/i", some 49⟩, rules := [{ kind := .other, who := "home health agency", what := "had Medicare participation terminated", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f/7", some 48⟩], quote := "participation in the Medicare program terminated." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/7/ii", some 50⟩, rules := [{ kind := .other, who := "home health agency", what := "assessed penalty of 5000 dollars or more", amt := "at least $5000", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f/7", some 48⟩], quote := "assessed a penalty of $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/7/iii", some 51⟩, rules := [{ kind := .other, who := "home health agency", what := "subjected to suspension of Medicare payments", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f/7", some 48⟩], quote := "subjected to a suspension of Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/7/iv", some 52⟩, rules := [{ kind := .other, who := "home health agency", what := "operated under temporary management", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f/7", some 48⟩], quote := "Operated under temporary management that was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "f/7/v", some 53⟩, rules := [{ kind := .other, who := "home health agency", what := "closed or had patients transferred by State", refs := [⟨UsLaw.Cfr.T42.«s418.76», "f/7", some 48⟩], quote := "closed by CMS or the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/1", some 55⟩, rules := [{ kind := .duty, who := "registered nurse", what := "assign hospice aide to specific patient", quote := "Hospice aides are assigned to a" },
        { kind := .duty, who := "registered nurse", what := "prepare written patient care instructions for aide", refs := [⟨UsLaw.Cfr.T42.«s418.76», "h/1", some 68⟩], quote := "Written patient care instructions for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/2", some 56⟩, rules := [{ kind := .duty, who := "hospice aide", what := "provide services meeting specified conditions", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/2/i", some 57⟩, ⟨UsLaw.Cfr.T42.«s418.76», "g/2/ii", some 58⟩, ⟨UsLaw.Cfr.T42.«s418.76», "g/2/iii", some 59⟩, ⟨UsLaw.Cfr.T42.«s418.76», "g/2/iv", some 60⟩], quote := "provides services that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/2/i", some 57⟩, rules := [{ kind := .other, who := "services", what := "ordered by interdisciplinary group", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/2", some 56⟩], quote := "Ordered by the interdisciplinary group." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/2/ii", some 58⟩, rules := [{ kind := .other, who := "services", what := "included in plan of care", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/2", some 56⟩], quote := "Included in the plan of care." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/2/iii", some 59⟩, rules := [{ kind := .other, who := "services", what := "permitted under State law for hospice aide", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/2", some 56⟩], quote := "Permitted to be performed under State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/2/iv", some 60⟩, rules := [{ kind := .other, who := "services", what := "consistent with hospice aide training", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/2", some 56⟩], quote := "Consistent with the hospice aide training." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/3", some 61⟩, rules := [{ kind := .other, who := "hospice aide", what := "perform duties including personal care and procedures", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/3/i", some 62⟩, ⟨UsLaw.Cfr.T42.«s418.76», "g/3/ii", some 63⟩, ⟨UsLaw.Cfr.T42.«s418.76», "g/3/iii", some 64⟩, ⟨UsLaw.Cfr.T42.«s418.76», "g/3/iv", some 65⟩], quote := "duties of a hospice aide include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/3/i", some 62⟩, rules := [{ kind := .other, who := "duties", what := "provision of hands-on personal care", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/3", some 61⟩], quote := "provision of hands-on personal care." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/3/ii", some 63⟩, rules := [{ kind := .other, who := "duties", what := "simple procedures as extension of therapy/nursing", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/3", some 61⟩], quote := "performance of simple procedures as an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/3/iii", some 64⟩, rules := [{ kind := .other, who := "duties", what := "assistance in ambulation or exercises", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/3", some 61⟩], quote := "Assistance in ambulation or exercises." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/3/iv", some 65⟩, rules := [{ kind := .other, who := "duties", what := "assistance in administering ordinarily self-administered medications", refs := [⟨UsLaw.Cfr.T42.«s418.76», "g/3", some 61⟩], quote := "Assistance in administering medications that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "g/4", some 66⟩, rules := [{ kind := .duty, who := "hospice aide", what := "report patient changes and complete records", quote := "Hospice aides must report changes in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/1/i", some 69⟩, rules := [{ kind := .duty, who := "registered nurse", what := "make on-site visit to home every 14 days", when := "no less frequently than every 14 days", quote := "make an on-site visit to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/1/ii", some 70⟩, rules := [{ kind := .duty, who := "hospice", what := "make on-site visit to assess aide performing care", cond := ["area of concern noted by supervising nurse"], quote := "hospice must make an on-site visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/1/iii", some 71⟩, rules := [{ kind := .duty, who := "hospice", what := "conduct competency evaluation of deficient and related skills", cond := ["area of concern verified during visit"], refs := [⟨UsLaw.Cfr.T42.«s418.76», "c", some 31⟩], quote := "hospice must conduct, and the hospice" },
        { kind := .duty, who := "hospice aide", what := "complete competency evaluation of deficient and related skills", cond := ["area of concern verified during visit"], refs := [⟨UsLaw.Cfr.T42.«s418.76», "c", some 31⟩], quote := "hospice aide must complete, a competency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/2", some 72⟩, rules := [{ kind := .duty, who := "registered nurse", what := "make annual on-site visit to observe each aide", when := "annually", quote := "make an annual on-site visit to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/3", some 73⟩, rules := [{ kind := .duty, who := "supervising nurse", what := "assess aide ability against outcome criteria", refs := [⟨UsLaw.Cfr.T42.«s418.76», "h/3/i", some 74⟩, ⟨UsLaw.Cfr.T42.«s418.76», "h/3/ii", some 75⟩, ⟨UsLaw.Cfr.T42.«s418.76», "h/3/iii", some 76⟩, ⟨UsLaw.Cfr.T42.«s418.76», "h/3/iv", some 77⟩, ⟨UsLaw.Cfr.T42.«s418.76», "h/3/v", some 78⟩], quote := "supervising nurse must assess an aide's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/3/i", some 74⟩, rules := [{ kind := .other, who := "criteria", what := "following patient plan of care", refs := [⟨UsLaw.Cfr.T42.«s418.76», "h/3", some 73⟩], quote := "Following the patient's plan of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/3/ii", some 75⟩, rules := [{ kind := .other, who := "criteria", what := "creating successful interpersonal relationships", refs := [⟨UsLaw.Cfr.T42.«s418.76», "h/3", some 73⟩], quote := "Creating successful interpersonal relationships with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/3/iii", some 76⟩, rules := [{ kind := .other, who := "criteria", what := "demonstrating competency with assigned tasks", refs := [⟨UsLaw.Cfr.T42.«s418.76», "h/3", some 73⟩], quote := "Demonstrating competency with assigned tasks." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/3/iv", some 77⟩, rules := [{ kind := .other, who := "criteria", what := "complying with infection control policies", refs := [⟨UsLaw.Cfr.T42.«s418.76», "h/3", some 73⟩], quote := "Complying with infection control policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "h/3/v", some 78⟩, rules := [{ kind := .other, who := "criteria", what := "reporting changes in patient condition", refs := [⟨UsLaw.Cfr.T42.«s418.76», "h/3", some 73⟩], quote := "Reporting changes in the patient's condition." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "i", some 79⟩, rules := [{ kind := .permission, who := "individual", what := "furnish personal care services for hospice agency", refs := [⟨UsLaw.Cfr.T42.«s440.167», "", none⟩], quote := "individual may furnish personal care services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "i/1", some 80⟩, rules := [{ kind := .duty, who := "individual", what := "be found competent by State before furnishing services", cond := ["regulated by the State"], when := "before furnishing personal care services", refs := [⟨UsLaw.Cfr.T42.«s418.76», "i", some 79⟩], quote := "must be found competent by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "i/2", some 81⟩, rules := [{ kind := .permission, who := "hospice", what := "use Medicaid personal care benefit to routine extent", quote := "Services under the Medicaid personal care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "i/3", some 82⟩, rules := [{ kind := .duty, who := "hospice", what := "coordinate aide and homemaker services with Medicaid", refs := [⟨UsLaw.Cfr.T42.«s418.76», "i", some 79⟩], quote := "coordinate its hospice aide and homemaker" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "j", some 83⟩, rules := [{ kind := .definition, who := "qualified homemaker", what := "individual meeting specified orientation or hospice aide", refs := [⟨UsLaw.Cfr.T42.«s418.76», "j/1", some 84⟩, ⟨UsLaw.Cfr.T42.«s418.76», "j/2", some 85⟩], quote := "qualified homemaker is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "j/1", some 84⟩, rules := [{ kind := .other, who := "individual", what := "meets 418.202(g) and completed hospice orientation", refs := [⟨UsLaw.Cfr.T42.«s418.202», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s418.76», "j", some 83⟩], quote := "meets the standards in § 418.202(g)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "j/2", some 85⟩, rules := [{ kind := .other, who := "hospice aide", what := "hospice aide as described in 418.76", refs := [⟨UsLaw.Cfr.T42.«s418.76», "j", some 83⟩], quote := "hospice aide as described in § 418.76." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "k/1", some 87⟩, rules := [{ kind := .duty, who := "member of the interdisciplinary group", what := "coordinate and supervise homemaker services", quote := "Homemaker services must be coordinated and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "k/2", some 88⟩, rules := [{ kind := .duty, who := "member of the interdisciplinary group", what := "prepare instructions for homemaker duties", quote := "Instructions for homemaker duties must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.76», "k/3", some 89⟩, rules := [{ kind := .duty, who := "homemakers", what := "report all patient or family concerns to coordinator", refs := [⟨UsLaw.Cfr.T42.«s418.76», "k/1", some 87⟩], quote := "Homemakers must report all concerns about" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89] }

noncomputable def c_s418_78 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "use volunteers under supervision of designated employee", refs := [⟨UsLaw.Cfr.T42.«s418.78», "e", some 7⟩], quote := "hospice must use volunteers to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain, document, and provide volunteer orientation and training", quote := "hospice must maintain, document, and provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "b", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "use volunteers in administrative or direct care roles", quote := "Volunteers must be used in day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "c", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "document and demonstrate efforts to recruit/retain volunteers", quote := "document and demonstrate viable and ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "d", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "document cost savings achieved through volunteers", refs := [⟨UsLaw.Cfr.T42.«s418.78», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.78», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s418.78», "d/3", some 6⟩], quote := "hospice must document the cost savings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "d/1", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "identify each volunteer-occupied position in documentation", refs := [⟨UsLaw.Cfr.T42.«s418.78», "d", some 3⟩], quote := "identification of each position that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "d/2", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "document work time spent by volunteers", refs := [⟨UsLaw.Cfr.T42.«s418.78», "d", some 3⟩], quote := "work time spent by volunteers occupying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "d/3", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "estimate dollar costs of paid employees", refs := [⟨UsLaw.Cfr.T42.«s418.78», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.78», "d/2", some 5⟩], quote := "Estimates of the dollar costs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.78», "e", some 7⟩, rules := [{ kind := .duty, who := "volunteers", what := "provide services equaling at least 5 percent paid hours", amt := "at least 5 percent", quote := "Volunteers must provide day-to-day administrative" },
        { kind := .duty, who := "hospice", what := "maintain records on volunteer use, services, and time", quote := "hospice must maintain records on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s419_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish prospective payment system for hospital outpatient department services", when := "on or after July 1, 2000", scope := "hospital outpatient departments", quote := "This part implements section 1833(t) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe basis of payment and outline structure of OPPS regulations", quote := "This subpart describes the basis of payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s419_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "a", some 0⟩, rules := [{ kind := .effect, who := "outpatient hospital service", what := "predetermined rates paid based on HCPCS codes per subparts C and D", quote := "predetermined amounts are paid for designated services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b", some 1⟩, rules := [{ kind := .effect, who := "national payment rate", what := "national payment rate packages integral, ancillary, supportive operating/capital costs", refs := [⟨UsLaw.Cfr.T42.«s419.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/9", some 10⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/10", some 11⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/11", some 12⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/12", some 13⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/13", some 14⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/14", some 15⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/15", some 16⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/16", some 17⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/17", some 18⟩, ⟨UsLaw.Cfr.T42.«s419.2», "b/18", some 19⟩], quote := "payment for which are packaged or conditionally" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c", some 20⟩, rules := [{ kind := .exemption, who := "excluded costs", what := "specified costs are excluded from hospital outpatient prospective payment system", refs := [⟨UsLaw.Cfr.T42.«s419.2», "c/1", some 21⟩, ⟨UsLaw.Cfr.T42.«s419.2», "c/2", some 22⟩, ⟨UsLaw.Cfr.T42.«s419.2», "c/3", some 23⟩, ⟨UsLaw.Cfr.T42.«s419.2», "c/4", some 24⟩, ⟨UsLaw.Cfr.T42.«s419.2», "c/5", some 25⟩, ⟨UsLaw.Cfr.T42.«s419.2», "c/6", some 26⟩, ⟨UsLaw.Cfr.T42.«s419.2», "c/7", some 27⟩, ⟨UsLaw.Cfr.T42.«s419.2», "c/8", some 28⟩], quote := "The following costs are excluded from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.2», "c/8", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s419_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.20», "a", some 0⟩, rules := [{ kind := .effect, who := "hospital OPPS", what := "applies to Medicare hospitals", exc := ["specified in (b)"], when := "services furnished on or after August 1, 2000", refs := [⟨UsLaw.Cfr.T42.«s419.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.20», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Maryland hospital cost-containment services", what := "excluded from hospital OPPS", quote := "are excluded from the hospital outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.20», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "critical access hospitals", what := "excluded from hospital OPPS", quote := "Critical access hospitals (CAHs) are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.20», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "hospital outside 50 States, DC, PR", what := "excluded from hospital OPPS", quote := "A hospital located outside one of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.20», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Indian Health Service hospital", what := "excluded from hospital OPPS", quote := "A hospital of the Indian Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.20», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "rural emergency hospital", what := "excluded from hospital OPPS", quote := "A rural emergency hospital (REH)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s419_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "a", some 0⟩, rules := [{ kind := .right, who := "Medicare beneficiary", what := "hospital OPPS payment for designated Part B outpatient services", exc := ["described in § 419.22"], when := "furnished on or after July 1, 2000", refs := [⟨UsLaw.Cfr.T42.«s419.22», "", none⟩], quote := "Medicare Part B services furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "b", some 1⟩, rules := [{ kind := .right, who := "Medicare beneficiary", what := "OPPS payment for designated Part B inpatient services", exc := ["described in § 419.22"], when := "furnished on or after July 1, 2000", refs := [⟨UsLaw.Cfr.T42.«s419.22», "", none⟩], quote := "Services designated by the Secretary that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "c", some 2⟩, rules := [{ kind := .right, who := "CMHC", what := "OPPS payment for partial hospitalization and intensive outpatient services", exc := ["described in § 419.22"], when := "furnished on or after July 1, 2000", refs := [⟨UsLaw.Cfr.T42.«s419.22», "", none⟩], quote := "Partial hospitalization services and intensive outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "d/1", some 4⟩, rules := [{ kind := .right, who := "HHA or hospice", what := "OPPS payment for antigens to non-plan patients", exc := ["described in § 419.22"], when := "furnished on or after July 1, 2000", refs := [⟨UsLaw.Cfr.T42.«s419.22», "", none⟩], quote := "Antigens." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "d/2", some 5⟩, rules := [{ kind := .right, who := "HHA or hospice", what := "OPPS payment for splints and casts to non-plan patients", exc := ["described in § 419.22"], when := "furnished on or after July 1, 2000", refs := [⟨UsLaw.Cfr.T42.«s419.22», "", none⟩], quote := "Splints and casts." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "d/3", some 6⟩, rules := [{ kind := .right, who := "HHA or hospice", what := "OPPS payment for hepatitis B vaccine to non-plan patients", exc := ["described in § 419.22"], when := "furnished on or after July 1, 2000", refs := [⟨UsLaw.Cfr.T42.«s419.22», "", none⟩], quote := "Hepatitis B vaccine." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "e/1", some 8⟩, rules := [{ kind := .right, who := "individual", what := "OPPS payment for initial preventive physical examination", cond := ["performed <= 6 months after initial Part B"], exc := ["described in § 419.22"], when := "January 1, 2005 through December 31, 2008", refs := [⟨UsLaw.Cfr.T42.«s410.16», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.22», "", none⟩], quote := "an initial preventive physical examination, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.21», "e/2", some 9⟩, rules := [{ kind := .right, who := "individual", what := "OPPS payment for initial preventive physical examination", cond := ["performed <= 12 months after Part B enrollment"], exc := ["described in § 419.22"], when := "effective January 1, 2009", refs := [⟨UsLaw.Cfr.T42.«s410.16», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.22», "", none⟩], quote := "an initial preventive physical examination, as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s419_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for fee schedule physician services", exc := ["packaged as part of bundled payment"], refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Physician services that meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for nurse practitioner or specialist services", exc := ["packaged as part of bundled payment"], quote := "Nurse practitioner and clinical nurse specialist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for physician assistant services", exc := ["packaged as part of bundled payment"], quote := "Physician assistant services, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for certified nurse-midwife services", exc := ["packaged as part of bundled payment"], quote := "Certified nurse-midwife services, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "e", some 4⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for qualified psychologist services", exc := ["packaged as part of bundled payment"], quote := "Services of qualified psychologists, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "f", some 5⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for anesthetist services", exc := ["packaged as part of bundled payment"], refs := [⟨UsLaw.Cfr.T42.«s410.69», "", none⟩], quote := "Services of an anesthetist as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "g", some 6⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for clinical social worker services", exc := ["packaged as part of bundled payment"], quote := "Clinical social worker services as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "h", some 7⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for physical, speech, occupational therapy", exc := ["packaged as part of bundled payment"], quote := "Physical therapy services, speech-language pathology services," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "i", some 8⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for ambulance services", exc := ["packaged as part of bundled payment"], quote := "Ambulance services, as described in section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "j", some 9⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for prosthetic and orthotic devices", exc := ["provided in § 419.2(b)(11)", "packaged bundled payment"], refs := [⟨UsLaw.Cfr.T42.«s419.2», "b/11", some 12⟩], quote := "Except as provided in § 419.2(b)(11)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "k", some 10⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for take-home durable medical equipment", exc := ["provided in § 419.2(b)(10)", "packaged bundled payment"], refs := [⟨UsLaw.Cfr.T42.«s419.2», "b/10", some 11⟩], quote := "Except as provided in § 419.2(b)(10)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "l", some 11⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for clinical diagnostic laboratory tests", exc := ["provided in § 419.2(b)(17)", "packaged bundled payment"], refs := [⟨UsLaw.Cfr.T42.«s419.2», "b/17", some 18⟩], quote := "Except as provided in § 419.2(b)(17)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "m/1", some 13⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for specified ESRD services", exc := ["packaged as part of bundled payment"], when := "on or before December 31, 2010", quote := "Services provided on or before December" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "m/2", some 14⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for ESRD renal dialysis services", exc := ["packaged as part of bundled payment"], when := "on or after January 1, 2011", quote := "Renal dialysis services provided on or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "n", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "eliminate inpatient care list through 3-year transition", when := "beginning January 1, 2026 until January 1, 2029", quote := "the Secretary shall eliminate the list" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "o", some 16⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for arranged SNF resident services", exc := ["packaged as part of bundled payment"], refs := [⟨UsLaw.Cfr.T42.«s411.15», "p", some 83⟩], quote := "Hospital outpatient services furnished to SNF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "p", some 17⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for statutory non-covered services", exc := ["packaged as part of bundled payment"], quote := "Services that are not covered by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "q", some 18⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for not reasonable/necessary services", exc := ["packaged as part of bundled payment"], quote := "Services that are not reasonable or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "r", some 19⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying OPPS for § 419.21(b) non-billing hospital services", exc := ["packaged as part of bundled payment"], refs := [⟨UsLaw.Cfr.T42.«s419.21», "b", some 1⟩], quote := "Services defined in § 419.21(b) that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "s", some 20⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for mammography services", exc := ["packaged as part of bundled payment"], when := "screening after 2003-12-07; diagnostic after 2004-12-31", quote := "Effective December 8, 2003, screening" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "t", some 21⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for annual wellness visit", exc := ["packaged as part of bundled payment"], when := "effective January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s410.15», "", none⟩], quote := "Effective January 1, 2011, annual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "u", some 22⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying OPPS for outpatient diabetes self-management training", exc := ["packaged as part of bundled payment"], quote := "Outpatient diabetes self-management training." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "v", some 23⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for non-excepted items/services", exc := ["packaged as part of bundled payment"], when := "effective January 1, 2017", refs := [⟨UsLaw.Cfr.T42.«s419.48», "a", some 0⟩], quote := "Effective January 1, 2017, items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "w", some 24⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying OPPS for marriage and family therapist services", exc := ["packaged as part of bundled payment"], quote := "Services of marriage and family therapists," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.22», "x", some 25⟩, rules := [{ kind := .prohibition, who := "CMS", what := "paying under OPPS for mental health counselor services", exc := ["packaged as part of bundled payment"], quote := "Services of mental health counselors, as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s419_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.23», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s419_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.30», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "include Trust Fund payable amounts in 1999 target", refs := [⟨UsLaw.Cfr.T42.«s419.30», "a", some 0⟩], quote := "CMS estimates the aggregate amount that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.30», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "include beneficiary coinsurance amounts in 1999 target", refs := [⟨UsLaw.Cfr.T42.«s419.30», "a", some 0⟩], quote := "The total amounts of coinsurance that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.30», "b", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine aggregate amount ignoring Part B deductible", refs := [⟨UsLaw.Cfr.T42.«s419.30», "a", some 0⟩], quote := "determined as though the deductible required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s419_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "APC group", what := "items within group not comparable if max > 2*min", exc := ["specified in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T42.«s419.31», "a/2", some 2⟩], quote := "items and services within a group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.31», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "grant exceptions to 2 times cost rule", exc := ["orphan drug or biological under FFDCA 526"], refs := [⟨UsLaw.Cfr.T42.«s419.31», "a/1", some 1⟩], quote := "CMS may make exceptions to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.31», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine geometric mean costs from 1996 claims", quote := "CMS determines the geometric mean costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.31», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "CMS", what := "assign APC weighting factor reflecting relative geometric costs", quote := "CMS assigns to each APC group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.31», "c/1", some 8⟩, rules := [{ kind := .definition, who := "labor-related portion", what := "portion of hospital outpatient costs determined labor-related", refs := [⟨UsLaw.Cfr.T42.«s419.31», "b/1", some 5⟩], quote := "“labor-related portion” of hospital outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.31», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "standardize geometric mean costs adjusting geographic labor", refs := [⟨UsLaw.Cfr.T42.«s419.31», "b/1", some 5⟩], quote := "CMS standardizes the geometric mean costs" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s419_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate 1999 conversion factor matching base expenditure", refs := [⟨UsLaw.Cfr.T42.«s419.30», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.43», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s419.43», "e", some 32⟩], quote := "CMS calculates a conversion factor in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "conversion factor", what := "adjusted by inpatient market basket minus 1 percentage point", when := "calendar year 2000", quote := "by the hospital inpatient market basket" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "conversion factor", what := "adjusted by market basket minus 1 percentage point", when := "January 1, 2001 to March 31, 2001", quote := "by the hospital inpatient market basket" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "conversion factor", what := "adjusted by market basket plus 0.32 percent allowance", when := "April 1, 2001 to December 31, 2001", quote := "by the hospital inpatient market basket" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "conversion factor", what := "adjusted by market basket minus 1 percentage point", when := "portion of CY 2002 affected", refs := [⟨UsLaw.Cfr.T42.«s419.32», "b/1/ii/B", some 6⟩], quote := "by the hospital inpatient market basket" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/A", some 9⟩, rules := [{ kind := .effect, who := "conversion factor", what := "adjusted by OPD fee schedule increase factor", when := "calendar year 2003 and subsequent years", refs := [⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B", some 10⟩], quote := "by the OPD fee schedule increase" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/1", some 11⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by 0.25 percentage point", when := "calendar year 2010", amt := "-0.0025", quote := "For calendar year 2010, 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/2", some 12⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by 0.25 percentage point", when := "calendar year 2011", amt := "-0.0025", quote := "For calendar year 2011, 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/3", some 13⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP adjustment and 0.1 percentage point", when := "calendar year 2012", amt := "-0.001", quote := "a multifactor productivity adjustment (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/4", some 14⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP adjustment and 0.1 percentage point", when := "calendar year 2013", amt := "-0.001", quote := "a multifactor productivity adjustment (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/5", some 15⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP adjustment and 0.3 percentage point", when := "calendar year 2014", amt := "-0.003", quote := "a multifactor productivity adjustment (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/6", some 16⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP adjustment and 0.2 percentage point", when := "calendar year 2015", amt := "-0.002", quote := "a multifactor productivity adjustment (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/7", some 17⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP adjustment and 0.2 percentage point", when := "calendar year 2016", amt := "-0.002", quote := "a multifactor productivity adjustment (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/8", some 18⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP adjustment and 0.75 percentage point", when := "calendar year 2017", amt := "-0.0075", quote := "a multiproductivity adjustment (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/9", some 19⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP adjustment and 0.75 percentage point", when := "calendar year 2018", amt := "-0.0075", quote := "a multiproductivity adjustment (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/10", some 20⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP adjustment and 0.75 percentage point", when := "calendar year 2019", amt := "-0.0075", quote := "a multifactor productivity adjustment (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/11", some 21⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by multifactor productivity adjustment", when := "calendar years 2020 through 2025", quote := "For calendar year 2020 through calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv/B/12", some 22⟩, rules := [{ kind := .effect, who := "increase factor", what := "reduced by MFP and 0.5 percentage point", exc := ["CCN effective Jan 2, 2018 or later"], when := "CY 2026 until reduction reaches $7.769B", amt := "-0.005", quote := "a multifactor productivity adjustment (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "b/2", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "substitute outpatient market basket percentage increase", when := "beginning in calendar year 2000", refs := [⟨UsLaw.Cfr.T42.«s419.32», "b", some 1⟩], quote := "CMS may substitute for the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "c", some 24⟩, rules := [{ kind := .effect, who := "OPPS payment rate", what := "conversion factor * relative weight", refs := [⟨UsLaw.Cfr.T42.«s419.32», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s419.32», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.31», "b", some 4⟩], quote := "is the product of the conversion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "d/1", some 26⟩, rules := [{ kind := .procedure, who := "CMS", what := "adjust conversion factor to ensure budget neutrality", refs := [⟨UsLaw.Cfr.T42.«s419.50», "a", some 0⟩], quote := "CMS adjusts the conversion factor as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.32», "d/2", some 27⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude MMA s.621 expenditures when determining adjustments", when := "2004 and 2005", quote := "CMS will not take into account" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s419_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.40», "a", some 0⟩, rules := [{ kind := .effect, who := "APC group", what := "predetermined copayment amount and program payment percentage apply", refs := [⟨UsLaw.Cfr.T42.«s419.32», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.41», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s419.41», "b", some 4⟩], quote := "there is a predetermined beneficiary copayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.40», "b/1", some 2⟩, rules := [{ kind := .definition, who := "coinsurance percentage", what := "max(unadjusted copayment / annual APC rate, 0.20)", quote := "difference between the program payment percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.40», "b/2", some 3⟩, rules := [{ kind := .definition, who := "program payment percentage", what := "min((APC rate - unadjusted copayment) / APC rate, 0.80)", quote := "program payment percentage is calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.40», "b/3", some 4⟩, rules := [{ kind := .definition, who := "unadjusted copayment amount", what := "20% of 1996 wage-adjusted median charges updated to 1999", amt := "20%", quote := "Unadjusted copayment amount is calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.40», "c", some 5⟩, rules := [{ kind := .effect, who := "copayment amount", what := "copayment <= inpatient hospital deductible for that year", quote := "cannot exceed the amount of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s419_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "standardize 1996 hospital charges for APC group services", quote := "Standardizes 1996 hospital charges for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "identify median wage-neutralized 1996 charges for each APC group", quote := "Identifies the median of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unadjusted beneficiary copayment amount", what := "= 20 percent of median charge times actuarial projection", quote := "The result is the unadjusted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "b", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate annually program payment percentage for every APC group", refs := [⟨UsLaw.Cfr.T42.«s419.32», "", none⟩], quote := "CMS calculates annually the program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "CMS", what := "make wage index adjustment", refs := [⟨UsLaw.Cfr.T42.«s419.43», "", none⟩], quote := "Makes the wage index adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "CMS", what := "subtract applicable Part B deductible", refs := [⟨UsLaw.Cfr.T42.«s410.160», "", none⟩], quote := "Subtracts the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/3", some 8⟩, rules := [{ kind := .effect, who := "preliminary Medicare program payment amount", what := "= remainder times program payment percentage", quote := "Multiplies the remainder by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/4", some 9⟩, rules := [{ kind := .effect, who := "copayment amount", what := "= amount under (c)(2) minus program payment amount", refs := [⟨UsLaw.Cfr.T42.«s419.41», "c/2", some 7⟩], quote := "Subtracts the program payment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/4/i", some 10⟩, rules := [{ kind := .prohibition, who := "CMS", what := "allow APC copayment amount to exceed inpatient hospital deductible", refs := [⟨UsLaw.Cfr.T42.«s409.82», "", none⟩], quote := "cannot exceed the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/4/i/A", some 11⟩, rules := [{ kind := .effect, who := "single drug or biological copayment", what := "aggregate multiple APC copayments on same day as one", when := "on or after January 1, 2001", quote := "will be aggregated and treated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/4/i/B", some 12⟩, rules := [{ kind := .effect, who := "drug or biological copayment", what := "aggregate with administration APC copayment as one APC copayment", when := "on or after July 1, 2001", quote := "will be aggregated with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/4/ii", some 13⟩, rules := [{ kind := .prohibition, who := "CMS", what := "allow national unadjusted coinsurance rate to exceed 57 percent", when := "April 1, 2001 through December 31, 2001", quote := "cannot exceed 57 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/4/iii", some 14⟩, rules := [{ kind := .prohibition, who := "CMS", what := "allow national unadjusted coinsurance rate to exceed specified percentages", quote := "cannot exceed 55 percent in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/4/iv", some 15⟩, rules := [{ kind := .procedure, who := "CMS", what := "compute copayment amount excluding specified adjustments", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s419.43», "e", some 32⟩, ⟨UsLaw.Cfr.T42.«s419.43», "f", some 33⟩, ⟨UsLaw.Cfr.T42.«s419.43», "h", some 48⟩], quote := "The copayment amount is computed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "c/5", some 16⟩, rules := [{ kind := .effect, who := "final Medicare program payment amount", what := "= preliminary payment plus excess copayment over inpatient deductible", refs := [⟨UsLaw.Cfr.T42.«s419.41», "c/3", some 8⟩], quote := "Adds the amount by which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "d/1", some 18⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine payment rate for unpackaged non-rebatable drug or biological", quote := "Determines the payment rate for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "d/2", some 19⟩, rules := [{ kind := .procedure, who := "CMS", what := "subtract applicable Part B deductible from payment rate", refs := [⟨UsLaw.Cfr.T42.«s410.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.41», "d/1", some 18⟩], quote := "Subtracts from the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "d/3", some 20⟩, rules := [{ kind := .effect, who := "beneficiary's copayment amount", what := "= 20 percent of payment rate less deductible", refs := [⟨UsLaw.Cfr.T42.«s419.41», "d/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s419.41», "d/2", some 19⟩], quote := "This is the beneficiary's copayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "d/4", some 21⟩, rules := [{ kind := .effect, who := "preliminary program amount", what := "= payment rate less deductible minus copayment amount", refs := [⟨UsLaw.Cfr.T42.«s419.41», "d/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s419.41», "d/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s419.41», "d/3", some 20⟩], quote := "This amount is the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "d/5", some 22⟩, rules := [{ kind := .effect, who := "final Medicare program payment amount", what := "= preliminary program amount plus excess copayment over inpatient deductible", refs := [⟨UsLaw.Cfr.T42.«s419.41», "d/4", some 21⟩], quote := "This amount is the final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "e", some 23⟩, rules := [{ kind := .effect, who := "copayment and Medicare program payment amounts", what := "apply amounts determined under §§ 410.152(m) and 489.30(b)(6)", cond := ["rebatable unpackaged drug on or after April 1, 2023"], refs := [⟨UsLaw.Cfr.T42.«s410.152», "m", some 83⟩, ⟨UsLaw.Cfr.T42.«s489.30», "b/6", some 13⟩, ⟨UsLaw.Cfr.T42.«s419.41», "c/4/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s419.41», "d", some 17⟩], quote := "the copayment and Medicare program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "f", some 24⟩, rules := [{ kind := .effect, who := "qualifying biosimilar payment amount", what := "= amount determined in § 414.904(j)(2)", refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.904», "j/2", some 91⟩], quote := "the payment amount for such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "g", some 25⟩, rules := [{ kind := .effect, who := "biosimilar biological product payment amount", what := "= amount determined in § 414.904(e)(4)(ii)", when := "on or after July 1, 2024", refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.904», "e/4/ii", some 58⟩], quote := "payment amount for a biosimilar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "h/1", some 27⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine ASP or mean unit cost for therapeutic radiopharmaceutical", quote := "Determines the average sales price" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "h/2", some 28⟩, rules := [{ kind := .procedure, who := "CMS", what := "subtract applicable Part B deductible from amount under (h)(1)", refs := [⟨UsLaw.Cfr.T42.«s410.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.41», "h/1", some 27⟩], quote := "Subtracts from the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "h/3", some 29⟩, rules := [{ kind := .effect, who := "beneficiary's copayment amount", what := "= 20 percent of amount under (h)(1) less deductible", refs := [⟨UsLaw.Cfr.T42.«s419.41», "h/1", some 27⟩, ⟨UsLaw.Cfr.T42.«s419.41», "h/2", some 28⟩], quote := "This is the beneficiary's copayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "h/4", some 30⟩, rules := [{ kind := .effect, who := "preliminary program amount", what := "= amount under (h)(1) less deductible minus copayment amount", refs := [⟨UsLaw.Cfr.T42.«s419.41», "h/1", some 27⟩, ⟨UsLaw.Cfr.T42.«s419.41», "h/2", some 28⟩, ⟨UsLaw.Cfr.T42.«s419.41», "h/3", some 29⟩], quote := "This amount is the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "h/5", some 31⟩, rules := [{ kind := .effect, who := "final Medicare program payment amount", what := "= preliminary program amount plus excess copayment over inpatient deductible", refs := [⟨UsLaw.Cfr.T42.«s419.41», "h/4", some 30⟩], quote := "This amount is the final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "i", some 32⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate payment and copayment amounts for diagnostic radiopharmaceutical", refs := [⟨UsLaw.Cfr.T42.«s410.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.64», "", none⟩], quote := "to calculate the program payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "j", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "j/1", some 39⟩, rules := [{ kind := .effect, who := "DCAPS payment amount", what := "determine using section 1847A and part 414 subpart K", cond := ["ASP data is available"], refs := [⟨UsLaw.Cfr.T42.«s410.64», "", none⟩], quote := "payment amount is determined using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "j/2", some 40⟩, rules := [{ kind := .effect, who := "DCAPS payment amount", what := "= lesser of median generic NADAC or lowest brand NADAC", cond := ["ASP data is not available"], refs := [⟨UsLaw.Cfr.T42.«s410.64», "", none⟩], quote := "payment amount is determined according" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "j/3", some 41⟩, rules := [{ kind := .effect, who := "DCAPS payment amount", what := "= lesser of median generic FSS or lowest brand FSS", cond := ["ASP and NADAC prices not available"], quote := "payment amount is determined according" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.41», "j/4", some 42⟩, rules := [{ kind := .effect, who := "DCAPS payment amount", what := "= WAC plus statutory percentage, then invoice price", cond := ["ASP, NADAC, and FSS prices not available"], refs := [⟨UsLaw.Cfr.T42.«s410.64», "", none⟩], quote := "payment amount is WAC plus" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s419_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.42», "a", some 0⟩, rules := [{ kind := .permission, who := "hospital", what := "elect to reduce coinsurance for any or all APC groups", quote := "may elect to reduce coinsurance" },
        { kind := .prohibition, who := "hospital", what := "reduce copayment amounts for only some services within same group", quote := "may not elect to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "notify fiscal intermediary of reduced coinsurance election by June 1, 2000", when := "period July 1, 2000 through December 31, 2000", quote := "A hospital must notify its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "notify fiscal intermediary of election by December 1 preceding calendar year", quote := "December 1 preceding the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.42», "c", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "document election identifying APCs and selected copayment amounts", quote := "The hospital's election must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.42», "d", some 5⟩, rules := [{ kind := .effect, who := "reduced coinsurance election", what := "remains in effect unchanged during election year", quote := "The election of reduced coinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.42», "e", some 6⟩, rules := [{ kind := .permission, who := "hospital", what := "elect copayment amount subject to statutory minimum floors", refs := [⟨UsLaw.Cfr.T42.«s419.32», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.43», "h", some 48⟩], quote := "may elect a copayment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.42», "f", some 7⟩, rules := [{ kind := .permission, who := "hospital", what := "advertise and disseminate information concerning elected reduced coinsurance", quote := "may advertise and otherwise disseminate" },
        { kind := .duty, who := "hospital", what := "include required restrictions and notices in all advertisements and information", quote := "All advertisements and information furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s419_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust labor portion of APC payment and copayment", refs := [⟨UsLaw.Cfr.T42.«s419.31», "c/1", some 8⟩], quote := "CMS determines national prospective payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "determine labor-related portion under § 419.31(c)(1)", refs := [⟨UsLaw.Cfr.T42.«s419.31», "c/1", some 8⟩], quote := "CMS determines the portion of hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "use Part 412 inpatient wage index", refs := [⟨UsLaw.Cfr.T42.«s419.43», "a", some 0⟩], quote := "CMS uses the hospital inpatient prospective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "c/2", some 4⟩, rules := [{ kind := .effect, who := "wage index factor", what := "not be less than 1.00", when := "beginning January 1, 2011", scope := "frontier State hospital outpatient department", refs := [⟨UsLaw.Cfr.T42.«s419.43», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s412.64», "m", some 117⟩], quote := "may not be less than 1.00" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "c/3", some 5⟩, rules := [{ kind := .effect, who := "additional payments under paragraph (c)(2)", what := "not implemented in budget neutral manner", refs := [⟨UsLaw.Cfr.T42.«s419.43», "c/2", some 4⟩], quote := "are not implemented in a budget" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/1/i/A", some 9⟩, rules := [{ kind := .effect, who := "charges threshold base", what := "include Medicare OPD payment under § 419.32(c)", refs := [⟨UsLaw.Cfr.T42.«s419.32», "c", some 24⟩], quote := "The applicable Medicare hospital outpatient payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/1/i/B", some 10⟩, rules := [{ kind := .effect, who := "charges threshold base", what := "include transitional pass-through payment under § 419.66", refs := [⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "Any transitional pass-through payment under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/1/ii", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "provide outlier payment and specify fixed dollar amount", refs := [⟨UsLaw.Cfr.T42.«s419.32», "c", some 24⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "At the option of CMS, a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/3/ii", some 15⟩, rules := [{ kind := .definition, who := "applicable percentage", what := "percentage specified by CMS up to cap", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d/1/ii", some 11⟩], quote := "the term “applicable percentage” means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/3/ii/A", some 16⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "not exceed 2.5 percent", when := "before 2004", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d/3/ii", some 15⟩], quote := "For a year (or portion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/3/ii/B", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "apply encounter-level outlier billing or hospital CCR", when := "before January 1, 2002", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d/1/ii", some 11⟩], quote := "In applying paragraph (d)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/4/i", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "apply outlier adjustment to encounter bill", when := "before January 1, 2002", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d/1/ii", some 11⟩], quote := "Apply paragraph (d)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/4/ii", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "use hospital or CMHC cost-to-charge ratio", when := "before January 1, 2002", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d/1/ii", some 11⟩], quote := "Use an appropriate cost-to-charge ratio" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/5/iii", some 24⟩, rules := [{ kind := .power, who := "Medicare contractor", what := "use statewide average cost-to-charge ratio", when := "on or after January 1, 2009", refs := [⟨UsLaw.Cfr.T42.«s489.18», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.50», "a", some 0⟩], quote := "The Medicare contractor may use a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/5/iii/C", some 27⟩, rules := [{ kind := .procedure, who := "CMS", what := "reconcile outlier payments based on settled cost report", when := "periods beginning on or after January 1, 2009", quote := "Any reconciliation of outlier payments will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/6/i", some 29⟩, rules := [{ kind := .procedure, who := "CMS", what := "base reconciliation on overall ancillary CCR", when := "periods beginning on or after January 1, 2009", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d/5/iii/C", some 27⟩], quote := "Any reconciliation of outlier payments will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "d/6/ii", some 30⟩, rules := [{ kind := .power, who := "CMS", what := "adjust outlier payments for time value", when := "periods beginning on or after January 1, 2009", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d/6/i", some 29⟩], quote := "outlier payments may be adjusted to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "f/1", some 34⟩, rules := [{ kind := .exemption, who := "outlier adjustment", what := "exclude separately paid drugs and biologicals", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d/1/ii", some 11⟩], quote := "Drugs and biologicals that are paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "f/2", some 35⟩, rules := [{ kind := .power, who := "CMS", what := "provide rural adjustment for sole/EACH hospitals", when := "on or after January 1, 2006", refs := [⟨UsLaw.Cfr.T42.«s412.92», "", none⟩, ⟨UsLaw.Cfr.T42.«s412.109», "", none⟩, ⟨UsLaw.Cfr.T42.«s412.64», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s412.103», "", none⟩], quote := "CMS provides for additional payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "g/3", some 41⟩, rules := [{ kind := .duty, who := "CMS", what := "establish rural adjustment budget neutrally", refs := [⟨UsLaw.Cfr.T42.«s419.43», "f/2", some 35⟩], quote := "CMS establishes the payment adjustment under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "g/4", some 42⟩, rules := [{ kind := .exemption, who := "rural payment adjustment", what := "exclude drugs, devices, and cost-ratio items", refs := [⟨UsLaw.Cfr.T42.«s419.43», "f/2", some 35⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "The following services or groups are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "g/4/iii", some 45⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce conversion factor update by 2.0 points", cond := ["hospital fails quality measure reporting"], when := "CY 2009 and subsequent calendar years", refs := [⟨UsLaw.Cfr.T42.«s419.32», "b/1/iv", some 8⟩], quote := "is reduced by 2.0 percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.43», "k/2/iv", some 72⟩, rules := [{ kind := .effect, who := "non-opioid separate payment", what := "capped at 18 percent procedure average", when := "January 1, 2025, through December 31, 2027", quote := "The payment amounts in paragraph (k)(3)(i)" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 19, some 20, some 24, some 27, some 29, some 30, some 34, some 35, some 41, some 42, some 45, some 72] }

noncomputable def c_s419_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.44», "a/1", some 1⟩, rules := [{ kind := .effect, who := "program payment and copayment", what := "based on full amounts for highest APC rate", when := "multiple surgical procedures during single encounter", refs := [⟨UsLaw.Cfr.T42.«s419.44», "a", some 0⟩], quote := "The full amounts for the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.44», "a/2", some 2⟩, rules := [{ kind := .effect, who := "program payment and copayment", what := "based on one-half full amounts for others", when := "multiple surgical procedures during single encounter", refs := [⟨UsLaw.Cfr.T42.«s419.44», "a", some 0⟩], quote := "One-half of the full program and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.44», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.44», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "program payment and copayment", what := "based on full amounts", cond := ["discontinued after anesthesia induction or start"], refs := [⟨UsLaw.Cfr.T42.«s419.44», "b", some 3⟩], quote := "The full program and beneficiary copayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.44», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "program payment and copayment", what := "based on one-half full amounts", cond := ["discontinued before anesthesia induced"], refs := [⟨UsLaw.Cfr.T42.«s419.44», "b", some 3⟩], quote := "One-half the full program and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.44», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "program payment and copayment", what := "based on one-half full amounts", cond := ["discontinued without planned anesthesia"], refs := [⟨UsLaw.Cfr.T42.«s419.44», "b", some 3⟩], quote := "One-half of the full program and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s419_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.45», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce payment for replaced implanted device", cond := ["device replaced without cost or credit received"], refs := [⟨UsLaw.Cfr.T42.«s419.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "CMS reduces the amount of payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.45», "b/1", some 5⟩, rules := [{ kind := .effect, who := "reduction to APC payment", what := "lesser of device offset or full credit", refs := [⟨UsLaw.Cfr.T42.«s419.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "calculated as the lesser of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.45», "b/2", some 6⟩, rules := [{ kind := .effect, who := "reduction to APC payment", what := "lesser of device offset or partial credit", refs := [⟨UsLaw.Cfr.T42.«s419.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "calculated as the lesser of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.45», "c", some 7⟩, rules := [{ kind := .effect, who := "beneficiary copayment", what := "calculated based on APC payment after reduction", refs := [⟨UsLaw.Cfr.T42.«s419.45», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s419.45», "b/2", some 6⟩], quote := "calculated based on the APC payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s419_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "implement quality reporting program with 2 percentage point reduction", quote := "authorizes the Secretary to implement a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "register on CMS information system before reporting data", quote := "Register on the CMS-designated information system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "register CMS information system security official", refs := [⟨UsLaw.Cfr.T42.«s419.46», "b/1", some 2⟩], quote := "Identify and register a CMS-designated information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "b/3", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "submit at least one data element", quote := "Submit at least one data element." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "c", some 5⟩, rules := [{ kind := .permission, who := "hospital", what := "withdraw from Hospital OQR Program by submitting form", when := "up to August 31 prior year", refs := [⟨UsLaw.Cfr.T42.«s419.46», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.46», "i", some 47⟩], quote := "hospital may withdraw from the Hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "d", some 6⟩, rules := [{ kind := .duty, who := "hospital", what := "submit data on selected measures to CMS", exc := ["e granted"], quote := "must submit to CMS data on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "d/3/ii", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "grant extraordinary circumstance exception to hospital", quote := "CMS may grant an ECE with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "e/3/i", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "grant unrequested ECE for CMS system systemic problem", quote := "A systemic problem with a CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "e/3/ii", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "grant unrequested ECE when disaster affects entire region", quote := "An extraordinary circumstance has affected an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "f/1", some 23⟩, rules := [{ kind := .duty, who := "hospital", what := "submit requested supporting medical record documentation within 30 days", when := "within 30 days of request", quote := "a hospital must submit to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "f/2", some 24⟩, rules := [{ kind := .effect, who := "hospital", what := "meets validation requirement by achieving 75-percent reliability score", quote := "meets the validation requirement with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "f/3", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "select 450 random hospitals and 50 criteria-based hospitals", quote := "CMS will select a random sample" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "f/3/iii", some 28⟩, rules := [{ kind := .effect, who := "hospital", what := "eligible for validation selection if unselected previous 3 years", quote := "Any hospital that has not been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "f/3/iv", some 29⟩, rules := [{ kind := .effect, who := "hospital", what := "eligible for validation selection if interval included 75 percent", quote := "Any hospital that passed validation in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "f/3/v", some 30⟩, rules := [{ kind := .permission, who := "hospital", what := "request educational review within 30 calendar days", when := "within 30 days of results", refs := [⟨UsLaw.Cfr.T42.«s419.46», "d/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s419.46», "e", some 14⟩], quote := "may request an educational review in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "g/2/vi", some 40⟩, rules := [{ kind := .duty, who := "hospital", what := "submit signature of hospital-designated personnel with reconsideration request", quote := "The hospital-designated personnel's signature;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "g/2/vii", some 41⟩, rules := [{ kind := .duty, who := "hospital", what := "submit copy of compliance materials with reconsideration request", quote := "A copy of all materials that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "g/2/viii", some 42⟩, rules := [{ kind := .duty, who := "hospital", what := "use approved OAS CAHPS survey vendor to submit data", quote := "Hospital outpatient departments must use an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "h/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "h/2", some 46⟩, rules := [{ kind := .duty, who := "CMS", what := "immediately suspend quality measure raising patient safety concerns", quote := "CMS will immediately suspend the measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "i/3", some 50⟩, rules := [{ kind := .duty, who := "CMS", what := "use regular rulemaking to remove, suspend, or replace measures", exc := ["measure raises specific safety concerns"], refs := [⟨UsLaw.Cfr.T42.«s419.46», "h/2", some 46⟩], quote := "CMS will use the regular rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "i/3/i/A", some 52⟩, rules := [{ kind := .other, who := "CMS", what := "consider topped-out measure performance in removal decision", quote := "Measure performance among hospitals is so" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "i/3/i/B", some 53⟩, rules := [{ kind := .other, who := "CMS", what := "consider lack of better patient outcomes in removal decision", quote := "Performance or improvement on a measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "i/3/i/C", some 54⟩, rules := [{ kind := .other, who := "CMS", what := "consider lack of alignment with guidelines in removal decision", quote := "A measure does not align with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "i/3/i/D", some 55⟩, rules := [{ kind := .other, who := "CMS", what := "consider availability of broader measure in removal decision", quote := "The availability of a more broadly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "i/3/i/E", some 56⟩, rules := [{ kind := .other, who := "CMS", what := "consider availability of more proximal measure in removal decision", quote := "The availability of a measure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "i/3/i/F", some 57⟩, rules := [{ kind := .other, who := "CMS", what := "consider availability of stronger associated measure in removal decision", quote := "The availability of a measure that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "i/3/i/G", some 58⟩, rules := [{ kind := .other, who := "CMS", what := "consider negative unintended consequences in removal decision", quote := "Collection or public reporting of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.46», "i/3/i/H", some 59⟩, rules := [{ kind := .duty, who := "hospital", what := "use certified EHR technology for all available eCQMs", refs := [⟨UsLaw.Cfr.T45.«s170.315», "", none⟩], quote := "Hospitals must utilize certified technology updated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 20, some 21, some 23, some 24, some 25, some 28, some 29, some 30, some 40, some 41, some 42, some 45, some 46, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s419_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.47», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "create or revise HCPCS code for Category B study", cond := ["IDE criteria met", "needed for scientific validity"], refs := [⟨UsLaw.Cfr.T42.«s405.201», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.212», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.47», "a/2", some 2⟩], quote := "CMS will create a new HCPCS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.47», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.47», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "make single packaged payment for the HCPCS code", refs := [⟨UsLaw.Cfr.T42.«s405.201», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.47», "a", some 0⟩], quote := "Make a single packaged payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.47», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate payment rate based on average utilized resources", refs := [⟨UsLaw.Cfr.T42.«s419.47», "a", some 0⟩], quote := "Calculate the single packaged payment rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s419_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.48», "a", some 0⟩, rules := [{ kind := .definition, who := "excepted items and services", what := "items or services furnished by dedicated ED or excepted off-campus PBD", when := "on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T42.«s419.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.48», "a/2", some 2⟩], quote := "Excepted items and services are items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.48», "a/1", some 1⟩, rules := [{ kind := .definition, who := "excepted items and services", what := "items or services furnished by dedicated emergency department", refs := [⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "By a dedicated emergency department (as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.48», "a/2", some 2⟩, rules := [{ kind := .definition, who := "excepted items and services", what := "items or services furnished by excepted off-campus provider-based department", refs := [⟨UsLaw.Cfr.T42.«s419.48», "b", some 3⟩], quote := "By an excepted off-campus provider-based department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.48», "b", some 3⟩, rules := [{ kind := .definition, who := "excepted off-campus provider-based department", what := "department of provider on campus or within specified distance", refs := [⟨UsLaw.Cfr.T42.«s413.65», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.65», "a/2", some 16⟩], quote := "excepted off-campus provider-based department” means a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.48», "c", some 4⟩, rules := [{ kind := .effect, who := "unexcepted items and services", what := "payment generally made under Medicare Physician Fee Schedule", when := "on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T42.«s419.48», "a", some 0⟩], quote := "Payment for items and services that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s419_49 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.49», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "provide additional payment for Tc-99m dose domestically produced", cond := ["at least 50 percent Mo-99 irradiated and processed US"], refs := [⟨UsLaw.Cfr.T42.«s419.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.49», "a/3", some 3⟩], quote := "CMS provides for an additional payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.49», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Domestically produced Mo-99", what := "Mo-99 irradiated and processed in the United States", quote := "Domestically produced Mo-99 refers to Mo-99" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.49», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Irradiated", what := "bombarding uranium or molybdenum target with radiation to produce Mo-99", quote := "Irradiated refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.49», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Processed", what := "purification of Mo-99 from irradiated material", quote := "Processed refers to the purification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.49», "b", some 4⟩, rules := [{ kind := .exemption, who := "dose of Tc-99m", what := "add-on payment does not apply", cond := ["over 50 percent Mo-99 irradiated or processed abroad"], refs := [⟨UsLaw.Cfr.T42.«s419.49», "a", some 0⟩], quote := "dose of Tc-99m does not qualify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.49», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Eluted", what := "chemical separation of Tc-99m from Mo-99 collected in vial", quote := "Eluted refers to the process by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.49», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s419_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.50», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "review and update groups, weights, and adjustments annually", when := "not less often than annually", quote := "Not less often than annually, CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.50», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "consult with expert outside advisory panel on groups and weights", quote := "CMS will consult with an expert" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.50», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct first annual review in 2001 for 2002 payments", when := "in 2001 for 2002", refs := [⟨UsLaw.Cfr.T42.«s419.50», "a", some 0⟩], quote := "CMS conducts the first annual review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s419_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative or judicial review of specified OPPS determinations", refs := [⟨UsLaw.Cfr.T42.«s419.60», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s419.60», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s419.60», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s419.60», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s419.60», "e", some 8⟩], quote := "There can be no administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative or judicial review of APC system development", refs := [⟨UsLaw.Cfr.T42.«s419.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s419.60», "a/4", some 4⟩], quote := "The development of the APC system," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative or judicial review of base amount calculations", quote := "The calculation of base amounts described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "c", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative or judicial review of periodic adjustments", quote := "Periodic adjustments described in section 1833(t)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "d", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain review of separate conversion factor for certain hospitals", quote := "The establishment of a separate conversion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.60», "e", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain review of outliers, pass-through determinations, and pro rata reductions", refs := [⟨UsLaw.Cfr.T42.«s419.43», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.62», "c", some 2⟩], quote := "The determination of the fixed multiple," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s419_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.62», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "provide additional pass-through payments for innovative items", refs := [⟨UsLaw.Cfr.T42.«s419.64», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "CMS provides for additional payments under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.62», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "establish additional pass-through payments in budget-neutral manner", refs := [⟨UsLaw.Cfr.T42.«s419.64», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "CMS establishes the additional payments under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.62», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce pro rata additional payments if estimated to exceed cap", cond := ["estimated pass-through payments exceed applicable percentage"], refs := [⟨UsLaw.Cfr.T42.«s419.64», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.62», "c/2", some 4⟩], quote := "CMS will reduce, pro rata, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.62», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.62», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "is 2.5 percent", when := "before CY 2004", amt := "2.5%", quote := "For a year before CY 2004," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.62», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "is specified by CMS up to 2.0 percent", when := "2004 and subsequent years", amt := "up to 2.0%", quote := "For 2004 and subsequent years," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.62», "d", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "incorporated 75 percent of estimated pass-through costs into APCs", when := "portion of CY 2002", amt := "75%", quote := "CMS incorporated 75 percent of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s419_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "make transitional pass-through payment for orphan drug", cond := ["payment was being made on August 1, 2000"], refs := [⟨UsLaw.Cfr.T42.«s419.64», "c/1", some 15⟩], quote := "CMS makes a transitional pass-through payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "make transitional pass-through payment for cancer therapy", cond := ["payment was being made on August 1, 2000"], refs := [⟨UsLaw.Cfr.T42.«s419.64», "c/1", some 15⟩], quote := "CMS makes a transitional pass-through payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "make transitional pass-through payment for radiopharmaceutical", cond := ["payment was being made on August 1, 2000"], refs := [⟨UsLaw.Cfr.T42.«s419.64», "c/1", some 15⟩], quote := "CMS makes a transitional pass-through payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "a/4", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "make transitional pass-through payment for other drug", cond := ["first payable after December 31, 1996", "cost is not insignificant", "not surgically implanted or inserted"], refs := [⟨UsLaw.Cfr.T42.«s419.64», "b", some 8⟩, ⟨UsLaw.Cfr.T42.«s419.32», "c", some 24⟩], quote := "CMS makes a transitional pass-through payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "b/1", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "determine drug cost not insignificant", cond := ["expected reasonable cost exceeds 10 percent APC"], when := "services furnished before January 1, 2003", quote := "cost of a drug or biological" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "b/2", some 10⟩, rules := [{ kind := .effect, who := "CMS", what := "determine new drug cost not insignificant", cond := ["average cost meets all paragraph (b)(2) conditions"], when := "services furnished after December 31, 2002", refs := [⟨UsLaw.Cfr.T42.«s419.64», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s419.64», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s419.64», "b/2/iii", some 13⟩], quote := "considers the average cost of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "c/1", some 15⟩, rules := [{ kind := .effect, who := "CMS", what := "limit pass-through payment period to 2-3 years", when := "beginning August 1, 2000", refs := [⟨UsLaw.Cfr.T42.«s419.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.64», "a/3", some 3⟩], quote := "limits the eligibility for a pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "c/2", some 16⟩, rules := [{ kind := .effect, who := "CMS", what := "limit pass-through payment period to 2-3 years", when := "beginning date of first pass-through payment", refs := [⟨UsLaw.Cfr.T42.«s419.64», "a/4", some 4⟩], quote := "limits the eligibility for a pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.64», "d", some 17⟩, rules := [{ kind := .effect, who := "CMS", what := "calculate pass-through payment for drug or biological", amt := "section 1842(o) amount minus APC drug portion", refs := [⟨UsLaw.Cfr.T42.«s419.62», "b", some 1⟩], quote := "pass-through payment for a drug or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s419_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "make pass-through payment for medical device", cond := ["meets paragraph (b) requirements", "described by category established under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s419.66», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.66», "c", some 8⟩], quote := "CMS makes a pass-through payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit pass-through application within 3 years", exc := ["documented verifiable delay in US market availability"], refs := [⟨UsLaw.Cfr.T42.«s405.203», "", none⟩], quote := "pass-through payment application for a medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "b/2", some 3⟩, rules := [{ kind := .effect, who := "medical device", what := "be determined reasonable and necessary", quote := "determined to be reasonable and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "b/3", some 4⟩, rules := [{ kind := .effect, who := "medical device", what := "meet service, single-use, tissue, and implantation requirements", quote := "device is an integral part of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "medical device", what := "not be depreciable equipment or incident supply", refs := [⟨UsLaw.Cfr.T42.«s419.66», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s419.66», "b/4/ii", some 7⟩], quote := "device is not any of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "c/1", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "require device not described by existing category", cond := ["not paid as outpatient on December 31, 1996"], quote := "determines that a device to be included" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "CMS", what := "require device substantially improve diagnosis or treatment", quote := "substantially improve the diagnosis or treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "CMS", what := "require breakthrough device designation and marketing authorization", when := "pass-through began January 1, 2020 through 2029", quote := "Breakthrough Device designation as of September" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "c/3", some 13⟩, rules := [{ kind := .effect, who := "CMS", what := "determine cost of device is not insignificant", exc := ["medical device identified in paragraph (e)"], refs := [⟨UsLaw.Cfr.T42.«s419.66», "d", some 14⟩, ⟨UsLaw.Cfr.T42.«s419.66», "e", some 18⟩], quote := "determines the cost of the device" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "d", some 14⟩, rules := [{ kind := .effect, who := "CMS", what := "consider average category cost not insignificant", cond := ["meets criteria (d)(1), (d)(2), and (d)(3)"], refs := [⟨UsLaw.Cfr.T42.«s419.66», "d/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s419.66», "d/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s419.66», "d/3", some 17⟩], quote := "average cost of a category of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "e", some 18⟩, rules := [{ kind := .exemption, who := "medical device", what := "exempt from cost requirements in paragraph (d)", cond := ["payment was made on August 1, 2000"], refs := [⟨UsLaw.Cfr.T42.«s419.66», "d", some 14⟩, ⟨UsLaw.Cfr.T42.«s419.66», "e/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s419.66», "e/2", some 20⟩], quote := "not subject to the cost requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "f", some 21⟩, rules := [{ kind := .definition, who := "device described by a category", what := "device matching descriptor and conforming to CMS guidance", refs := [⟨UsLaw.Cfr.T42.«s419.66», "f/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s419.66», "f/2", some 23⟩], quote := "device is described by a category" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "g", some 24⟩, rules := [{ kind := .effect, who := "CMS", what := "limit pass-through payment to 2 to 3 years", when := "beginning date first pass-through payment made", quote := "limits the eligibility of a pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.66», "h", some 25⟩, rules := [{ kind := .effect, who := "CMS", what := "calculate pass-through payment for medical device", amt := "hospital charge adjusted to cost minus APC", refs := [⟨UsLaw.Cfr.T42.«s419.62», "b", some 1⟩], quote := "pass-through payment for a device is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s419_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "increase outpatient payments before 2002", exc := ["paragraph (d) applies"], when := "furnished before January 1, 2002", refs := [⟨UsLaw.Cfr.T42.«s419.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s419.70», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s419.70», "d", some 12⟩, ⟨UsLaw.Cfr.T42.«s419.70», "e", some 34⟩, ⟨UsLaw.Cfr.T42.«s419.70», "f", some 35⟩], quote := "amount of payment under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "b", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "increase outpatient payments for 2002", exc := ["paragraph (d) applies"], when := "furnished during 2002", refs := [⟨UsLaw.Cfr.T42.«s419.70», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s419.70», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s419.70», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s419.70», "d", some 12⟩, ⟨UsLaw.Cfr.T42.«s419.70», "e", some 34⟩, ⟨UsLaw.Cfr.T42.«s419.70», "f", some 35⟩], quote := "amount of payment under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "c", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "increase outpatient payments for 2003", exc := ["paragraph (d) applies"], when := "furnished during 2003", refs := [⟨UsLaw.Cfr.T42.«s419.70», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s419.70», "c/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s419.70», "d", some 12⟩, ⟨UsLaw.Cfr.T42.«s419.70», "e", some 34⟩, ⟨UsLaw.Cfr.T42.«s419.70», "f", some 35⟩], quote := "amount of payment under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "d", some 12⟩, rules := [{ kind := .effect, who := "CMS", what := "apply hold harmless payment adjustments", refs := [⟨UsLaw.Cfr.T42.«s419.70», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s419.70», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s419.70», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s419.70», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s419.70», "d/4/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s419.70», "d/4/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s419.70», "d/7/i/A", some 31⟩, ⟨UsLaw.Cfr.T42.«s419.70», "d/7/i/B", some 32⟩, ⟨UsLaw.Cfr.T42.«s412.64», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s412.105», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s412.23», "d", some 6⟩], quote := "Hold harmless provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "d/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "d/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "d/7/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "d/7/i/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "h/i/1", some 45⟩, rules := [{ kind := .effect, who := "additional payments", what := "not be considered adjustment under § 419.43(f)", refs := [⟨UsLaw.Cfr.T42.«s419.43», "f", some 33⟩], quote := "Are not considered an adjustment under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.70», "h/i/2", some 46⟩, rules := [{ kind := .effect, who := "additional payments", what := "not be implemented in budget neutral manner", quote := "not implemented in a budget neutral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 23, some 24, some 31, some 32, some 45, some 46] }

noncomputable def c_s419_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.71», "a", some 0⟩, rules := [{ kind := .definition, who := "computed radiography technology", what := "cassette-based imaging utilizing imaging plate to create image", quote := "computed radiography technology” means cassette-based imaging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.71», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "reduce film X-ray imaging payment by 20 percent", when := "furnished during 2017 or subsequent year", amt := "20 percent", quote := "reduced by 20 percent." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.71», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.71», "c/1", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "reduce computed radiography payment by 7 percent", when := "furnished in CY 2018 through 2022", amt := "7 percent", refs := [⟨UsLaw.Cfr.T42.«s419.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.71», "c/2", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "reduce computed radiography payment by 10 percent", when := "furnished in CY 2023 or subsequent year", amt := "10 percent", refs := [⟨UsLaw.Cfr.T42.«s419.71», "a", some 0⟩], quote := "10 percent, for such services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.71», "d", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "apply reductions without regard to budget neutrality", quote := "not implemented in a budget neutral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s419_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.80», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide basis under section 1833(t)(2)(F) of Act", quote := "Basis. The provisions in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.80», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify process and requirements for prior authorization", quote := "Scope. This subpart specifies the process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s419_81 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.81», "", none⟩, rules := [{ kind := .definition, who := "list of hospital outpatient department services requiring prior authorization", what := "services list described in § 419.83(a) requiring prior authorization", refs := [⟨UsLaw.Cfr.T42.«s419.83», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s419.83», "b", some 11⟩], quote := "List of hospital outpatient department services" },
        { kind := .definition, who := "prior authorization", what := "process for requesting provisional affirmation of coverage", quote := "Prior authorization means the process through" },
        { kind := .definition, who := "provisional affirmation", what := "preliminary finding future claim meets Medicare rules", quote := "Provisional affirmation means a preliminary finding" }] }],
    worded := [none] }

noncomputable def c_s419_82 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "submit prior authorization request under paragraph (c)", quote := "a provider must submit to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS or its contractors", what := "deny claim lacking provisional affirmation", exc := ["provider is exempt under § 419.83(c)"], refs := [⟨UsLaw.Cfr.T42.«s419.83», "c", some 14⟩], quote := "will deny a claim for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "CMS or its contractor", what := "deny provisionally affirmed claim on technical requirements", refs := [⟨UsLaw.Cfr.T42.«s419.82», "b/2", some 3⟩], quote := "may deny a claim that has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "CMS or its contractor", what := "deny provisionally affirmed claim on new information", refs := [⟨UsLaw.Cfr.T42.«s419.82», "b/2", some 3⟩], quote := "Information not available at the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "b/3", some 6⟩, rules := [{ kind := .permission, who := "CMS or its contractor", what := "deny claims for services related to denied services", quote := "may deny claims for services related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "c", some 7⟩, rules := [{ kind := .duty, who := "provider", what := "submit prior authorization request for listed service", quote := "A provider must submit to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "provider", what := "include documentation showing compliance with coverage rules", refs := [⟨UsLaw.Cfr.T42.«s419.82», "c/1", some 8⟩], quote := "Include all documentation necessary to show" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "provider", what := "submit request before service provided and claim submitted", refs := [⟨UsLaw.Cfr.T42.«s419.82», "c/1", some 8⟩], quote := "Be submitted before the service is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "c/2", some 11⟩, rules := [{ kind := .permission, who := "provider", what := "submit request for expedited review", quote := "A provider may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "d", some 12⟩, rules := [{ kind := .procedure, who := "CMS or its contractor", what := "review prior authorization request for compliance", quote := "will review the request for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "CMS or its contractor", what := "issue provisional affirmation if rules met", quote := "will issue a provisional affirmation to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "CMS or its contractor", what := "issue non-affirmation if rules not met", quote := "will issue a non-affirmation to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "d/1/iii", some 16⟩, rules := [{ kind := .duty, who := "CMS or its contractor", what := "issue decision within 7 calendar or 2 business days", quote := "The provisional affirmation or non-affirmation will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "e/1", some 19⟩, rules := [{ kind := .permission, who := "provider", what := "resubmit prior authorization request upon non-affirmation", refs := [⟨UsLaw.Cfr.T42.«s419.82», "c/1", some 8⟩], quote := "A provider may resubmit a prior" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.82», "e/2", some 20⟩, rules := [{ kind := .permission, who := "provider", what := "resubmit request for expedited review", refs := [⟨UsLaw.Cfr.T42.«s419.82», "c/1", some 8⟩], quote := "A provider may resubmit a request" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 19, some 20] }

noncomputable def c_s419_83 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hospital outpatient services", what := "require prior authorization on or after July 1, 2020", when := "on or after July 1, 2020", quote := "comprise the list of hospital outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/2", some 7⟩, rules := [{ kind := .effect, who := "hospital outpatient services", what := "require prior authorization on or after July 1, 2021", when := "on or after July 1, 2021", quote := "comprise the list of hospital outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "a/3", some 10⟩, rules := [{ kind := .effect, who := "Facet Joint Interventions", what := "require prior authorization on or after July 1, 2023", when := "on or after July 1, 2023", quote := "Facet Joint Interventions service category requires" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "b/1", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "adopt list and updates through notice-and-comment rulemaking", quote := "CMS will adopt the list of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "b/2", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "publish technical updates to list on CMS website", quote := "will be published on the CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "c", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "exempt provider from prior authorization process", refs := [⟨UsLaw.Cfr.T42.«s419.82», "", none⟩], quote := "CMS may elect to exempt a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "c/1", some 15⟩, rules := [{ kind := .effect, who := "exemption", what := "remain in effect until CMS elects to withdraw", quote := "An exemption will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "c/2", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice of exemption or withdrawal at least 60 days prior", quote := "Notice of an exemption or withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.83», "d", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "suspend prior authorization process generally or by service", quote := "CMS may suspend the outpatient department" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s419_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.90», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements sections 1861(kkk) and 1834(x) of the Act", quote := "This subpart implements sections 1861(kkk) and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.90», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "describes methodologies to determine payment for REH services", quote := "This subpart describes the methodologies used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s419_91 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.91», "", none⟩, rules := [{ kind := .definition, who := "Rural emergency hospital or REH", what := "entity defined in § 485.502 of chapter", refs := [⟨UsLaw.Cfr.T42.«s485.502», "", none⟩], quote := "Rural emergency hospital or REH means" },
        { kind := .definition, who := "Rural emergency hospital (REH) services", what := "covered OPD services under OPPS furnished by REH", refs := [⟨UsLaw.Cfr.T42.«s485.510», "", none⟩, ⟨UsLaw.Cfr.T42.«s485.544», "", none⟩], quote := "Rural emergency hospital (REH) services means" }] }],
    worded := [none] }

noncomputable def c_s419_92 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "a", some 0⟩, rules := [{ kind := .effect, who := "rural emergency hospital", what := "paid OPPS equivalent payment increased by 5 percent", when := "on or after January 1, 2023", quote := "is paid an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "b", some 3⟩, rules := [{ kind := .effect, who := "REHs", what := "paid monthly facility payment of 1/12 annual amount", when := "Effective January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s419.92», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s419.92», "b/2", some 8⟩], quote := "REHs are paid a monthly facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "annual additional facility payment for 2023", what := "calculated by 2019 CAH payments minus prospective estimates divided by CAHs", refs := [⟨UsLaw.Cfr.T42.«s419.92», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s419.92», "b/1/iii", some 7⟩], quote := "The total amount that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "b/2", some 8⟩, rules := [{ kind := .effect, who := "additional annual facility payment", what := "increased by hospital market basket percentage increase", when := "calendar year 2024 and each subsequent", quote := "is the amount of the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "b/3", some 9⟩, rules := [{ kind := .duty, who := "rural emergency hospital", what := "maintain and report use of monthly facility payments", quote := "must maintain detailed information as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "c", some 10⟩, rules := [{ kind := .effect, who := "service furnished by REH", what := "paid under applicable payment system if requirements met", refs := [⟨UsLaw.Cfr.T42.«s419.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.91», "", none⟩], quote := "is paid for under the payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "c/1", some 11⟩, rules := [{ kind := .effect, who := "ambulance services furnished by REH", what := "paid under ambulance fee schedule under section 1834(l)", quote := "are paid under the ambulance fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "c/2", some 12⟩, rules := [{ kind := .effect, who := "post-hospital extended care services", what := "paid under skilled nursing facility prospective payment system", quote := "are paid under the skilled nursing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "d/1", some 14⟩, rules := [{ kind := .permission, who := "REH", what := "receive direct graduate medical education payments", when := "on or after October 1, 2023", quote := "may receive direct graduate medical education" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "d/2", some 15⟩, rules := [{ kind := .effect, who := "payment", what := "equals Medicare reasonable costs excluding specific principles", refs := [⟨UsLaw.Cfr.T42.«s419.92», "d/2/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s419.92», "d/2/ii", some 17⟩], quote := "Payment is equal to the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "d/3", some 18⟩, rules := [{ kind := .effect, who := "REH not incurring resident costs", what := "considered nonprovider setting for graduate medical education payments", refs := [⟨UsLaw.Cfr.T42.«s412.105», "f/1/ii/E", some 56⟩, ⟨UsLaw.Cfr.T42.«s413.78», "g", some 30⟩], quote := "is considered a nonprovider setting for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "d/4", some 19⟩, rules := [{ kind := .effect, who := "direct graduate medical education payments", what := "made from Federal Hospital Insurance Trust Fund", quote := "are made from the Federal Hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "e", some 20⟩, rules := [{ kind := .effect, who := "IHS or tribal REH", what := "paid under outpatient hospital All-Inclusive Rate", refs := [⟨UsLaw.Cfr.T42.«s419.92», "f", some 21⟩, ⟨UsLaw.Cfr.T42.«s419.92», "a", some 0⟩], quote := "will be paid under the outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.92», "f", some 21⟩, rules := [{ kind := .definition, who := "IHS or tribal REH", what := "REH operated by IHS, tribe, or tribal organization", refs := [⟨UsLaw.Cfr.T42.«s485.502», "", none⟩], quote := "An IHS or tribal REH is" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s419_93 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.93», "a", some 0⟩, rules := [{ kind := .effect, who := "items and services", what := "not applicable items and services under statutory provisions", refs := [⟨UsLaw.Cfr.T42.«s419.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.93», "b", some 3⟩], quote := "are not applicable items and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.93», "a/1", some 1⟩, rules := [{ kind := .effect, who := "REH services", what := "paid as described in § 419.92(a)(1)", refs := [⟨UsLaw.Cfr.T42.«s419.92», "a/1", some 1⟩], quote := "are paid as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.93», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-REH services", what := "paid as described under § 419.92(c) or (e)", refs := [⟨UsLaw.Cfr.T42.«s419.91», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.92», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s419.92», "e", some 20⟩], quote := "are paid as described under §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.93», "b", some 3⟩, rules := [{ kind := .definition, who := "off-campus provider-based department of an REH", what := "department of a provider not located on campus", refs := [⟨UsLaw.Cfr.T42.«s413.65», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.65», "a/2", some 16⟩], quote := "off-campus provider-based department of an REH" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s419_94 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.94», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative or judicial review under this subpart", refs := [⟨UsLaw.Cfr.T42.«s419.94», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s419.94», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s419.94», "c", some 2⟩], quote := "There is no administrative or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.94», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.94», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s419_95 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s419.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "implement quality reporting program requiring REHs submit data", quote := "authorizes the Secretary to implement a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "REH", what := "register on CMS website before reporting data", refs := [⟨UsLaw.Cfr.T42.«s419.95», "b", some 1⟩], quote := "Register on a CMS website before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "REH", what := "identify and register a security official during registration", refs := [⟨UsLaw.Cfr.T42.«s419.95», "b/1", some 2⟩], quote := "Identify and register a security official" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "b/3", some 4⟩, rules := [{ kind := .duty, who := "REH", what := "submit data on all quality measures to CMS", refs := [⟨UsLaw.Cfr.T42.«s419.95», "c", some 5⟩], quote := "Submit data on all quality measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "c", some 5⟩, rules := [{ kind := .duty, who := "REH", what := "submit data on selected measures in specified manner", quote := "must submit to CMS data on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "d/1", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "update specifications manual for measures at least annually", quote := "CMS will update the specifications manual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "use rulemaking to adopt substantive updates to measures", quote := "CMS will use rulemaking to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "d/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "revise specifications manual via sub-regulatory process for non-substantive changes", quote := "CMS will use a sub-regulatory process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e", some 14⟩, rules := [{ kind := .procedure, who := "CMS", what := "retain, suspend, or remove measures according to standards", refs := [⟨UsLaw.Cfr.T42.«s419.95», "e/3/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/3/ii", some 27⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/3/iii", some 30⟩], quote := "Quality measures adopted for the REHQR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i", some 18⟩, rules := [{ kind := .procedure, who := "CMS", what := "weigh enumerated factors when considering measure removal", refs := [⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/A", some 19⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/B", some 20⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/C", some 21⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/D", some 22⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/E", some 23⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/F", some 24⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/G", some 25⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/H", some 26⟩], quote := "CMS will weigh whether to remove" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/H", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/3/ii", some 27⟩, rules := [{ kind := .definition, who := "topped-out measure", what := "measure meeting indistinguishable performance and truncated coefficient criteria", refs := [⟨UsLaw.Cfr.T42.«s419.95», "e/3/ii/A", some 28⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/3/ii/B", some 29⟩, ⟨UsLaw.Cfr.T42.«s419.95», "e/3/i/A", some 19⟩], quote := "a measure is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/3/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/3/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "e/3/iii", some 30⟩, rules := [{ kind := .procedure, who := "CMS", what := "assess measure removal benefits on case-by-case basis", quote := "benefits of removing a measure from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "f", some 31⟩, rules := [{ kind := .duty, who := "CMS", what := "make submitted REH data publicly available on website", quote := "Data that an REH submits for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "g/1", some 33⟩, rules := [{ kind := .power, who := "CMS", what := "grant extraordinary circumstance exception regarding reporting requirements", quote := "CMS may grant an ECE with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "g/2/i", some 35⟩, rules := [{ kind := .permission, who := "REH", what := "request ECE within 60 calendar days of event", quote := "An REH may request an ECE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "g/2/ii", some 36⟩, rules := [{ kind := .duty, who := "CMS", what := "notify REH of ECE decision via email", quote := "CMS notifies the REH of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "i", some 37⟩, rules := [{ kind := .power, who := "CMS", what := "grant ECE for CMS data collection system problems", refs := [⟨UsLaw.Cfr.T42.«s419.95», "g/2/ii", some 36⟩], quote := "A systemic problem with a CMS" },
        { kind := .power, who := "CMS", what := "grant ECE for regional extraordinary circumstance", refs := [⟨UsLaw.Cfr.T42.«s419.95», "g/2/ii", some 36⟩], quote := "An extraordinary circumstance has affected an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "i/1", some 38⟩, rules := [{ kind := .duty, who := "REH", what := "utilize ONC-certified health IT for reporting eCQMs", cond := ["REH opts to report an eCQM"], refs := [⟨UsLaw.Cfr.T42.«s419.95», "i/4", some 41⟩, ⟨UsLaw.Cfr.T45.«s170.315», "", none⟩], quote := "REHs must utilize technology certified to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "i/2", some 39⟩, rules := [{ kind := .duty, who := "REH", what := "use health IT certified to all available eCQMs", cond := ["REH opts to report an eCQM"], refs := [⟨UsLaw.Cfr.T42.«s419.95», "i/4", some 41⟩], quote := "REHs must use health IT certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "i/3", some 40⟩, rules := [{ kind := .duty, who := "REH", what := "use most recent electronic measure specifications version", cond := ["REH opts to report an eCQM"], refs := [⟨UsLaw.Cfr.T42.«s419.95», "i/4", some 41⟩], quote := "REHs must use the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s419.95», "i/4", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s420_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "sets requirements for disclosure of ownership and control", quote := "This part sets forth requirements for" }] }],
    worded := [none] }

noncomputable def c_s420_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.200», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement disclosure requirements for ownership, control, and managing employees", quote := "This subpart implements sections 1124" }] }],
    worded := [none] }

noncomputable def c_s420_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.201», "", none⟩, rules := [{ kind := .definition, who := "Agent", what := "any person delegated authority to obligate or act for provider", quote := "Agent means any person who has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.201», "1", some 0⟩, rules := [{ kind := .definition, who := "Disclosing entity", what := "provider of services, lab, renal facility, RHC, FQHC, or HMO", refs := [⟨UsLaw.Cfr.T42.«s420.201», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s420.201», "3", some 2⟩], quote := "A provider of services, an independent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.201», "2", some 1⟩, rules := [{ kind := .definition, who := "Disclosing entity", what := "carrier or agency acting for providers for Medicare part A and B", refs := [⟨UsLaw.Cfr.T42.«s420.201», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s420.201», "3", some 2⟩], quote := "A carrier or other agency or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.201», "3", some 2⟩, rules := [{ kind := .definition, who := "Disclosing entity", what := "part B supplier as defined in § 400.202", refs := [⟨UsLaw.Cfr.T42.«s420.201», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s420.201», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "A part B supplier, as defined" },
        { kind := .definition, who := "Group of practitioners", what := "two or more health care practitioners practicing at common location", quote := "Group of practitioners means two or" },
        { kind := .definition, who := "Indirect ownership interest", what := "ownership interest in entity owning interest in disclosing entity", quote := "Indirect ownership interest means any ownership" },
        { kind := .definition, who := "Managing employee", what := "individual exercising operational control or conducting day-to-day operations", quote := "Managing employee means a general manager" },
        { kind := .definition, who := "Other disclosing entity", what := "Medicare or title V, XIX, or XX disclosing entity", quote := "Other disclosing entity means any other" },
        { kind := .definition, who := "Ownership interest", what := "possession of equity in capital, stock, or profits", quote := "Ownership interest means the possession of" },
        { kind := .definition, who := "Person with an ownership or control interest", what := "person or corporation holding 5 percent direct or indirect ownership", refs := [⟨UsLaw.Cfr.T42.«s420.201», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s420.201», "5", some 4⟩, ⟨UsLaw.Cfr.T42.«s420.201», "6", some 5⟩], quote := "Person with an ownership or control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.201», "4", some 3⟩, rules := [{ kind := .definition, who := "Person with an ownership or control interest", what := "person holding 5 percent interest in obligation secured by assets", refs := [⟨UsLaw.Cfr.T42.«s420.201», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s420.201», "5", some 4⟩, ⟨UsLaw.Cfr.T42.«s420.201», "6", some 5⟩], quote := "Owns an interest of 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.201», "5", some 4⟩, rules := [{ kind := .definition, who := "Person with an ownership or control interest", what := "officer or director of disclosing entity organized as corporation", refs := [⟨UsLaw.Cfr.T42.«s420.201», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s420.201», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s420.201», "6", some 5⟩], quote := "Is an officer or director of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.201», "6", some 5⟩, rules := [{ kind := .definition, who := "Person with an ownership or control interest", what := "partner in disclosing entity organized as partnership", refs := [⟨UsLaw.Cfr.T42.«s420.201», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s420.201», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s420.201», "5", some 4⟩], quote := "Is a partner in a disclosing" },
        { kind := .definition, who := "Significant business transaction", what := "business transaction or series exceeding lesser of $25,000 or 5 percent operating expenses", amt := "$25,000", quote := "Significant business transaction means any business" },
        { kind := .definition, who := "Subcontractor", what := "entity contracted for management or medical care responsibilities, or intermediary/carrier vendor", quote := "Subcontractor means— (1) An individual" },
        { kind := .definition, who := "Wholly owned supplier", what := "supplier whose total ownership is held by provider or controlling person", quote := "Wholly owned supplier means a supplier" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "disclosing entity", what := "multiply percentages of ownership in each entity to determine indirect interest", quote := "The amount of indirect ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "disclosing entity", what := "multiply percentage in obligation by percentage of assets securing obligation", quote := "In order to determine the percentage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.203», "", none⟩, rules := [{ kind := .duty, who := "provider", what := "notify Secretary promptly upon hiring former fiscal intermediary or carrier employee", when := "promptly upon hiring", quote := "A provider must notify the Secretary" },
        { kind := .definition, who := "Similar capacity", what := "performance of essentially same work functions as manager, accountant, auditor", quote := "Similar capacity means the performance of" }] }],
    worded := [none] }

noncomputable def c_s420_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.204», "a", some 0⟩, rules := [{ kind := .duty, who := "provider or part B supplier", what := "furnish CMS identity of specified persons with ownership, control, or convictions", when := "prior to agreement or billing number", refs := [⟨UsLaw.Cfr.T42.«s420.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s420.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s420.204», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.204», "b", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "refuse agreement or billing number if principal convicted or penalized", refs := [⟨UsLaw.Cfr.T42.«s420.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s420.204», "a/2", some 2⟩], quote := "CMS may refuse to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.204», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "promptly notify Inspector General of applications identifying convicted or penalized persons", when := "promptly upon receipt", refs := [⟨UsLaw.Cfr.T42.«s420.204», "a/3", some 3⟩], quote := "CMS promptly notifies the Inspector General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.205», "", none⟩, rules := [{ kind := .duty, who := "provider or part B supplier", what := "submit requested business transaction information within 35 days of request", when := "within 35 days after written request", refs := [⟨UsLaw.Cfr.T42.«s420.205», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s420.205», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s420.205», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s420.205», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s420.205», "e", some 4⟩], quote := "A provider or part B supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.205», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "disclosing entity", what := "submit name, address, and UPIN for each owner or controller", refs := [⟨UsLaw.Cfr.T42.«s420.206», "b", some 4⟩], quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "disclosing entity", what := "disclose whether named persons are related as spouse, parent, child, sibling", refs := [⟨UsLaw.Cfr.T42.«s420.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s420.206», "b", some 4⟩], quote := "Whether any of the persons named" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "disclosing entity", what := "disclose other disclosing entities involving principals, including criminal or civil sanctions", refs := [⟨UsLaw.Cfr.T42.«s420.206», "b", some 4⟩], quote := "The name of any other disclosing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "disclosing entity", what := "supply information to State survey agency at time of survey", cond := ["subject to periodic survey and certification"], when := "at the time it is surveyed", refs := [⟨UsLaw.Cfr.T42.«s420.206», "a", some 0⟩], quote := "Any disclosing entity that is subject" },
        { kind := .duty, who := "State survey agency", what := "promptly furnish survey disclosure information to Secretary", when := "promptly after receipt", refs := [⟨UsLaw.Cfr.T42.«s420.206», "a", some 0⟩], quote := "The survey agency will promptly furnish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "disclosing entity", what := "supply information to CMS before agreement or issuance of billing number", exc := ["subject to periodic survey and certification"], when := "before entering contract or billing number", refs := [⟨UsLaw.Cfr.T42.«s420.206», "a", some 0⟩], quote := "Any disclosing entity that is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "b/3", some 7⟩, rules := [{ kind := .duty, who := "disclosing entity", what := "furnish updated information to CMS within 35 days of request", when := "within 35 days of written request", refs := [⟨UsLaw.Cfr.T42.«s420.206», "a", some 0⟩], quote := "A disclosing entity must furnish updated" },
        { kind := .duty, who := "part B supplier", what := "report changes in previously supplied information within 35 days", when := "within 35 days of change", refs := [⟨UsLaw.Cfr.T42.«s420.206», "a", some 0⟩], quote := "the supplier must report also within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "CMS", what := "approve agreement or issue billing number if entity fails to disclose", cond := ["entity fails to comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s420.206», "b", some 4⟩], quote := "CMS does not approve an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "c/2", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate agreement or revoke billing number if entity fails to disclose", cond := ["entity fails to comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s420.206», "b", some 4⟩], quote := "CMS terminates any existing agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.206», "d", some 11⟩, rules := [{ kind := .effect, who := "information furnished to Secretary", what := "subject to public disclosure as specified in 20 CFR part 422", quote := "Information furnished to the Secretary under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s420_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.3», "a", some 0⟩, rules := [{ kind := .other, who := "CMS", what := "cross-references part 498 appeals procedures for terminated providers", quote := "sets forth the appeals procedures available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.3», "b", some 1⟩, rules := [{ kind := .other, who := "HHS", what := "cross-references part 1001 rules for exclusion, termination, suspension", quote := "sets forth the rules applicable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.300», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement statutory access to books and records of provider subcontractors", quote := "This subpart implements section 1861(v)(1)(I) of" }] }],
    worded := [none] }

noncomputable def c_s420_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.301», "", none⟩, rules := [{ kind := .definition, who := "Books, documents, and records", what := "writings, recordings, transcriptions, and tapes verifying service costs", quote := "Books, documents, and records means all" },
        { kind := .definition, who := "Common ownership", what := "individual possesses significant ownership or equity in subcontractor and providing entity", quote := "Common ownership means that an individual" },
        { kind := .definition, who := "Contract for services", what := "contract obtaining performance of acts, including services of $10,000 or more", amt := "$10,000", quote := "Contract for services means a contract" },
        { kind := .definition, who := "Control", what := "power directly or indirectly to influence or direct policies significantly", quote := "Control means that an individual or" },
        { kind := .definition, who := "Provider", what := "hospital, SNF, HHA, hospice, CORF, or related organization", refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "Provider means a hospital, skilled nursing" },
        { kind := .definition, who := "Related to the subcontractor", what := "associated, affiliated with, owning, owned by, or controlling subcontractor", quote := "Related to the subcontractor means that" },
        { kind := .definition, who := "Subcontractor", what := "entity contracting with provider or related subcontractor for $10,000 or more", amt := "$10,000", quote := "Subcontractor means any entity, including" }] }],
    worded := [none] }

noncomputable def c_s420_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.302», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include clause granting Comptroller General and HHS access to records", cond := ["contract meets conditions of paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s420.302», "a", some 0⟩], quote := "Any contract meeting the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.302», "c", some 5⟩, rules := [{ kind := .prohibition, who := "CMS", what := "reimburse provider for services under contract lacking required access clause", cond := ["contract lacks clause required by paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s420.302», "b", some 4⟩], quote := "CMS will not reimburse the provider" },
        { kind := .duty, who := "CMS", what := "recoup previous payments made for services under nonconforming contract", cond := ["contract lacks clause required by paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s420.302», "b", some 4⟩], quote := "and will recoup any payments previously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.303», "a", some 0⟩, rules := [{ kind := .permission, who := "HHS", what := "request books and records if claimed service costs appear excessive", refs := [⟨UsLaw.Cfr.T42.«s420.303», "", none⟩], quote := "HHS has reason to believe that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.303», "b", some 1⟩, rules := [{ kind := .permission, who := "HHS", what := "request books and records if information to judge appropriateness is insufficient", refs := [⟨UsLaw.Cfr.T42.«s420.303», "", none⟩], quote := "There is insufficient information to judge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.303», "c", some 2⟩, rules := [{ kind := .permission, who := "HHS", what := "request books and records upon written accusation of kickbacks or bribes", refs := [⟨UsLaw.Cfr.T42.«s420.303», "", none⟩], quote := "There is a written accusation with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.303», "d", some 3⟩, rules := [{ kind := .permission, who := "HHS", what := "request books and records upon evidence of undisclosed related organization", refs := [⟨UsLaw.Cfr.T42.«s420.303», "", none⟩], quote := "There is evidence of a possible" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s420_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "b/1", some 9⟩, rules := [{ kind := .duty, who := "subcontractor", what := "make books, documents, and records available within 30 days of request", when := "within 30 days from date of written request", quote := "The subcontractor will have 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "subcontractor", what := "notify requesting organization within 20 days that request was improperly completed", when := "within 20 days of request date", refs := [⟨UsLaw.Cfr.T42.«s420.304», "a", some 0⟩], quote := "The subcontractor must notify the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "subcontractor", what := "make records available within 20 days after requesting organization's response", when := "within 20 days after response date", quote := "The subcontractor must make the books" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "b/3", some 13⟩, rules := [{ kind := .permission, who := "subcontractor", what := "request extension of time for good cause", refs := [⟨UsLaw.Cfr.T42.«s420.304», "b/1", some 9⟩], quote := "the subcontractor may request an extension" },
        { kind := .power, who := "requesting organization", what := "grant extension request in whole or in part for good cause", quote := "The requesting organization may, at its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "b/4", some 14⟩, rules := [{ kind := .duty, who := "subcontractor", what := "make records available during regular business hours for inspection", quote := "The subcontractor must make the books" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "b/5", some 15⟩, rules := [{ kind := .duty, who := "HHS", what := "pay reasonable cost of reproduction if HHS asks subcontractor to reproduce", cond := ["HHS asks subcontractor to reproduce records"], quote := "HHS will pay the reasonable cost" },
        { kind := .duty, who := "subcontractor", what := "bear reproduction cost without reimbursement if reproducing to make records available", exc := ["HHS asked subcontractor to reproduce records"], quote := "the subcontractor must bear the cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "b/6", some 16⟩, rules := [{ kind := .right, who := "HHS", what := "examine originals of requested contracts, books, documents, and records", quote := "HHS reserves the right to examine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.304», "c", some 17⟩, rules := [{ kind := .power, who := "HHS", what := "initiate legal action against subcontractor refusing access to records", cond := ["records necessary for reimbursement determination and subcontractor refuses"], quote := "HHS may initiate legal action against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s420_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.400», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement reward programs for reporting fraud and submitting efficiency suggestions", quote := "This subpart implements sections 203(b) and" }] }],
    worded := [none] }

noncomputable def c_s420_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.405», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "pay monetary reward for information leading to recovery", exc := ["reward is otherwise provided for by law"], amt := ">= $100", quote := "CMS pays a monetary reward" },
        { kind := .power, who := "CMS", what := "determine reward eligibility and amount", quote := "is at the discretion of CMS" },
        { kind := .duty, who := "CMS", what := "notify beneficiary as specified in paragraph (d)", when := "applying specified criteria", refs := [⟨UsLaw.Cfr.T42.«s420.405», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s420.405», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s420.405», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s420.405», "e", some 16⟩], quote := "it notifies the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.405», "b/1", some 2⟩, rules := [{ kind := .effect, who := "supplied information", what := "must relate to specific person and specify time period", quote := "the information he or she supplied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.405», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "CMS", what := "must not give reward for information on targeted entity", cond := ["entity already subject of review or investigation"], quote := "CMS does not give a reward" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.405», "c", some 4⟩, rules := [{ kind := .right, who := "person", what := "is eligible to receive a reward", cond := ["submits information under paragraph (f)"], exc := ["excluded under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T42.«s420.405», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s420.405», "f", some 23⟩], quote := "Any person (other than one excluded" },
        { kind := .exemption, who := "specified agency officer, employee, or family member", what := "excluded from receiving reward under this section", when := "possessing or divulging information leading to recovery", quote := "is not eligible to receive a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.405», "c/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "Federal/State employee, contractor, or HHS grantee", what := "excluded from reward if information obtained in official duties", quote := "is not eligible for a reward" },
        { kind := .exemption, who := "illegal information gatherer", what := "excluded from receiving reward under this section", quote := "illegally obtained the information he or" },
        { kind := .exemption, who := "sanctionable offense participant", what := "excluded from receiving reward under this section", quote := "participated in the sanctionable offense" },
        { kind := .duty, who := "CMS", what := "notify informant of eligibility by mail", when := "after all Medicare funds recovered and eligibility determined", quote := "it notifies the informant of his" },
        { kind := .duty, who := "individual", what := "ensure reward program notified of personal information changes", quote := "It is the individual's responsibility" },
        { kind := .right, who := "individual or legal representative", what := "may claim reward by contacting CMS within 1 year", when := "within 1 year from first notification attempt", quote := "may claim the reward by contacting" },
        { kind := .effect, who := "individual or legal representative", what := "ineligible for reward", when := "> 1 year after first notification attempt", quote := "does not consider the individual or" },
        { kind := .prohibition, who := "CMS", what := "must not pay interest on unclaimed rewards", quote := "CMS does not pay interest on" },
        { kind := .right, who := "executor, administrator, or legal representative", what := "may claim reward on behalf of individual or estate", cond := ["individual incapacitated or died"], quote := "may claim the reward on behalf" },
        { kind := .duty, who := "claimant", what := "submit certified copies showing authority", quote := "claimant must submit certified copies of" },
        { kind := .procedure, who := "claimant", what := "file claim within 1 year of notice date", quote := "The claim must be filed within" },
        { kind := .duty, who := "CMS", what := "consider all relevant factors in determining reward payment", refs := [⟨UsLaw.Cfr.T42.«s420.405», "e/1", some 17⟩], quote := "CMS takes into account all relevant" },
        { kind := .effect, who := "reward amount", what := "represents adequate compensation not exceeding statutory cap", amt := "<= min(10% of overpayments, $1000)", quote := "not to exceed 10 percent of" },
        { kind := .duty, who := "CMS", what := "allocate total reward amount among participants", cond := ["more than one person eligible"], amt := "<= min(10% of overpayments, $1000)", quote := "CMS allocates the total reward amount" },
        { kind := .effect, who := "rewards", what := "base only on recovered Medicare payments, not penalties/fines", quote := "CMS bases rewards only on recovered" },
        { kind := .duty, who := "CMS", what := "make payments promptly after collecting overpayments, fines, penalties", quote := "CMS makes payments as promptly as" },
        { kind := .prohibition, who := "any person", what := "must not make offer/promise binding CMS/HHS regarding reward", quote := "No person may make any offer" },
        { kind := .permission, who := "individual", what := "may submit Medicare fraud information to OIG/intermediary/carrier", quote := "An individual may submit information on" },
        { kind := .duty, who := "participant", what := "provide name, address, phone number, and identifying information", quote := "A participant interested in receiving a" },
        { kind := .prohibition, who := "CMS", what := "must not reveal participant's identity", exc := ["required by law"], quote := "CMS does not reveal a participant's" },
        { kind := .effect, who := "Government", what := "not liable for reward", cond := ["awardee found ineligible after acceptance"], quote := "the Government is not liable for" },
        { kind := .duty, who := "awardee", what := "refund all monies received", cond := ["found ineligible after reward accepted"], quote := "awardee must refund all monies received" }] }],
    worded := [some 0, some 2, some 3, some 4, some 8] }

noncomputable def c_s420_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s420.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "a", some 0⟩, rules := [{ kind := .definition, who := "Payment", what := "monetary award given for adopted suggestion improving efficiency", quote := "Payment means a monetary award given" },
        { kind := .definition, who := "Savings", what := "monetary value of net benefits derived from suggestion", quote := "Savings means the monetary value of" },
        { kind := .definition, who := "Suggester", what := "individual, group, or entity submitting suggestion under section", refs := [⟨UsLaw.Cfr.T42.«s420.410», "d", some 3⟩], quote := "Suggester means an individual, a group" },
        { kind := .definition, who := "Suggestion", what := "original idea submitted in writing", quote := "Suggestion means an original idea submitted" },
        { kind := .definition, who := "Suggestion program", what := "specific procedures and requirements established by CMS for suggestions", quote := "Suggestion program means the specific procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "b", some 1⟩, rules := [{ kind := .permission, who := "CMS", what := "may make payment for adopted efficiency-increasing suggestions", exc := ["reward otherwise provided by law"], quote := "CMS may make payment for adopted" },
        { kind := .power, who := "CMS", what := "decide adoption, reward, and calculation method", quote := "are at the sole discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "c", some 2⟩, rules := [{ kind := .right, who := "individual, group, or legal entity", what := "eligible to submit suggestion and be considered for reward", cond := ["submitted in manner set forth in paragraph (e)"], exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s420.410», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s420.410», "e", some 4⟩], quote := "eligible to submit a suggestion and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "d", some 3⟩, rules := [{ kind := .exemption, who := "Medicare contractors, federal workers, grantees, and families", what := "excluded from receiving payment under suggestion program", quote := "are excluded from receiving payment under" },
        { kind := .effect, who := "CMS", what := "not liable for reward payment", cond := ["suggester determined ineligible after payment"], quote := "CMS is not liable for the" },
        { kind := .duty, who := "suggester", what := "refund all monies received", cond := ["determined ineligible after receiving reward payment"], quote := "the suggester must refund all monies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "e/1/i", some 6⟩, rules := [{ kind := .procedure, who := "suggestion", what := "include description of existing problem or need", quote := "A description of an existing problem" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "e/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "suggestion", what := "include suggested method for solving problem or need", quote := "A suggested method for solving the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "e/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "suggestion", what := "include estimated savings potential if known", quote := "If known, an estimate of" },
        { kind := .procedure, who := "suggester", what := "mail suggestion in writing to specified CMS address", quote := "Suggestions must be mailed to: Centers" },
        { kind := .duty, who := "suggester", what := "provide required identifying information to CMS", quote := "Any suggesters interested in receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "f/1/i", some 13⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "originality of suggestion", quote := "Originality of suggestion." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "f/1/ii", some 14⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "estimate of potential monetary savings", quote := "An estimate of potential monetary savings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "f/1/iii", some 15⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "extent to which efficiency would be improved", quote := "The extent to which Medicare program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "f/1/iv", some 16⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "accuracy of information reflected in suggestion", quote := "Accuracy of the information reflected in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "f/1/v", some 17⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "feasibility of implementation", quote := "Feasibility of implementation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "f/1/vi", some 18⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "nature and complexity of suggestion", quote := "Nature and complexity of the suggestion." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "f/1/vii", some 19⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "any other relevant factors", quote := "Any other factors that appear to" },
        { kind := .duty, who := "CMS", what := "conclude evaluation process in reasonable time", when := "<= 2 years from receipt date", quote := "CMS concludes the evaluation process in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "g/1/i", some 23⟩, rules := [{ kind := .effect, who := "reward basis", what := "actual first-year net savings to Medicare program", quote := "The actual first-year net savings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "g/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "g/1/ii/A", some 25⟩, rules := [{ kind := .effect, who := "reward basis", what := "average annual net savings realized over <= 3 years", cond := ["savings expected > 1 year and substantial costs"], quote := "expected to yield monetary savings for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "g/1/ii/B", some 26⟩, rules := [{ kind := .effect, who := "reward basis", what := "average annual net savings realized over <= 3 years", cond := ["savings negligible in year 1 but increase"], quote := "Monetary savings are negligible in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "g/2/i", some 28⟩, rules := [{ kind := .effect, who := "reward amount", what := "10 percent of net savings", cond := ["net savings from $1,000 to $10,000"], amt := "min $100", quote := "Net savings from $1,000 to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "g/2/ii", some 29⟩, rules := [{ kind := .effect, who := "reward amount", what := "$1,000 plus 3 percent over $10,000", cond := ["net savings of $10,001 to $100,000"], quote := "Net savings of $10,001 to" },
        { kind := .effect, who := "reward amount", what := "$3,700 plus 0.5 percent over $100,000", cond := ["net savings > $100,000"], amt := "max $25,000", quote := "Net savings of more than $100,000" },
        { kind := .power, who := "CMS", what := "decide whether to adopt suggestion", quote := "CMS decides whether to adopt a" },
        { kind := .effect, who := "duplicate suggestions", what := "consider reward only for earliest identical or implementable suggestion", quote := "CMS will consider a reward only" },
        { kind := .duty, who := "CMS", what := "mail payment to suggester or legal representative", when := "after suggestion in operation for 1 year", refs := [⟨UsLaw.Cfr.T42.«s420.410», "g", some 21⟩, ⟨UsLaw.Cfr.T42.«s420.410», "k", some 36⟩], quote := "CMS mails payment to the suggester" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "i", some 34⟩, rules := [{ kind := .duty, who := "CMS", what := "pay equal share of reward to each group member", cond := ["suggestion submitted by group"], quote := "CMS pays an equal share of" },
        { kind := .duty, who := "CMS", what := "make single reward payment to organization", cond := ["organization submits suggestion"], quote := "CMS makes a single reward payment" },
        { kind := .duty, who := "suggester", what := "notify CMS of change of address or information", quote := "It is the suggester's responsibility" },
        { kind := .procedure, who := "suggester", what := "contact CMS to claim returned reward within 1 year", when := "within 1 year from initial mailing date", quote := "suggester must claim the reward payment" },
        { kind := .prohibition, who := "CMS", what := "must not pay interest on delayed or unclaimed rewards", quote := "CMS does not pay interest on" },
        { kind := .right, who := "executor, administrator, or legal representative", what := "may claim reward on behalf of suggester or estate", cond := ["suggester incapacitated or deceased"], quote := "may claim the reward on behalf" },
        { kind := .duty, who := "claimant", what := "submit certified copies proving authority to CMS", quote := "claimant must submit certified copies of" },
        { kind := .procedure, who := "claimant", what := "file claim within 1 year from payment attempt", quote := "claim must be filed within 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s420.410», "l", some 37⟩, rules := [{ kind := .duty, who := "CMS", what := "retain suggestion program records under 36 CFR part 1228", quote := "CMS retains records related to the" },
        { kind := .prohibition, who := "CMS", what := "must not disclose suggestion program information", exc := ["required by law"], quote := "CMS does not disclose information submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 34, some 37] }

noncomputable def c_s421_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 421", what := "based on sections 1124, 1816, 1842, and 1893 of Act", quote := "This part is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 421", what := "applies to specified intermediaries, carriers, and MIP contractors", quote := "The provisions of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.1», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "part 421 scope", what := "specifies CMS may perform functions directly or by contract", quote := "Specifies that CMS may perform certain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.1», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "part 421 scope", what := "specifies evaluation criteria and provider assignment standards", refs := [⟨UsLaw.Cfr.T42.«s421.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.122», "", none⟩], quote := "Specifies criteria and standards CMS uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.1», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "part 421 scope", what := "provides hearing opportunity for affected intermediaries and carriers", quote := "Provides the opportunity for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.1», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "part 421 scope", what := "provides judicial review opportunity for adversely affected intermediaries", quote := "Provides adversely affected fiscal intermediaries an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.1», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "part 421 scope", what := "sets requirements for contracts with MIP contractors", quote := "Sets forth requirements related to contracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s421_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "", none⟩, rules := [{ kind := .duty, who := "CMS and intermediary", what := "specify intermediary functions in agreement", quote := "An agreement between CMS and an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "intermediary", what := "determine payments to providers for covered Medicare services", quote := "Determining the amount of payments to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "intermediary", what := "make payments to providers", quote := "Making the payments." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b/1", some 4⟩, rules := [{ kind := .permission, who := "intermediary", what := "perform program integrity functions under specified conditions", refs := [⟨UsLaw.Cfr.T42.«s421.304», "", none⟩], quote := "Any or all of the program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b/2", some 5⟩, rules := [{ kind := .permission, who := "intermediary", what := "adjust incorrect payments and recover overpayments", quote := "Undertaking to adjust incorrect payments and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b/3", some 6⟩, rules := [{ kind := .permission, who := "intermediary", what := "furnish timely information and reports requested by CMS", quote := "Furnishing to CMS timely information and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b/4", some 7⟩, rules := [{ kind := .permission, who := "intermediary", what := "establish and maintain procedures for redetermination of payments", quote := "Establishing and maintaining procedures as approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b/5", some 8⟩, rules := [{ kind := .permission, who := "intermediary", what := "maintain records and make available to CMS", quote := "Maintaining records and making available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b/6", some 9⟩, rules := [{ kind := .permission, who := "intermediary", what := "assist individuals for matters pertaining to intermediary agreement", quote := "assisting individuals for matters pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b/7", some 10⟩, rules := [{ kind := .permission, who := "intermediary", what := "serve as communication channel to and from CMS", quote := "Serving as a channel of communication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "b/8", some 11⟩, rules := [{ kind := .permission, who := "intermediary", what := "undertake other functions mutually agreed with CMS", quote := "Undertaking other functions as mutually agreed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.100», "c", some 12⟩, rules := [{ kind := .duty, who := "designated regional intermediary", what := "process bills, determine coverage, and pay HHAs and hospices", quote := "designated regional intermediary will process bills" },
        { kind := .duty, who := "intermediary or MIP contractor", what := "perform fiscal functions for parent provider", quote := "serving the parent provider will perform" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s421_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.103», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "assign providers to intermediaries in accordance with § 421.104", refs := [⟨UsLaw.Cfr.T42.«s421.104», "", none⟩], quote := "Providers are assigned to intermediaries in" },
        { kind := .duty, who := "CMS", what := "reassign providers from intermediaries to MACs", refs := [⟨UsLaw.Cfr.T42.«s412.404», "", none⟩], quote := "providers are reassigned from intermediaries to" }] }],
    worded := [none] }

noncomputable def c_s421_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.104», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "assign Part A providers to intermediaries supporting MAC transition", when := "beginning October 1, 2005", quote := "CMS assigns providers of services and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.104», "b", some 1⟩, rules := [{ kind := .duty, who := "providers of services and entities", what := "continue billing prior intermediary", exc := ["an event in paragraphs (b)(1)-(3) occurs"], when := "beginning October 1, 2005", refs := [⟨UsLaw.Cfr.T42.«s421.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s421.104», "b/3", some 4⟩], quote := "must continue to bill the intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "billing transition event", what := "intermediary agreement ends and CMS directs billing another contractor", quote := "The intermediary's agreement with CMS ends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "billing transition event", what := "provider assigned to MAC administering local claims", quote := "provider or entity is assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "billing transition event", what := "CMS directs billing another contractor to support MAC implementation", quote := "CMS directs the provider or entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.104», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "assign new providers to locale intermediary if no MAC", quote := "New providers of services and new" },
        { kind := .duty, who := "new providers and entities", what := "continue billing intermediary until paragraph (b) event occurs", refs := [⟨UsLaw.Cfr.T42.«s421.104», "b", some 1⟩], quote := "must continue to bill the intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.104», "d", some 6⟩, rules := [{ kind := .permission, who := "CMS", what := "grant exception to billing requirements", cond := ["deemed in compelling interest of Medicare"], refs := [⟨UsLaw.Cfr.T42.«s421.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.104», "c", some 5⟩], quote := "Providers or entities will only be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.104», "e", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "notify provider, outgoing intermediary, and new intermediary of decisions", quote := "CMS will notify the provider or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s421_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "determine agreement consistency with Medicare administration", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩], quote := "Determine that to do so" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "review intermediary performance using criteria and standards", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.122», "", none⟩], quote := "Review the performance of the intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "determine intermediary willing and able to assist providers", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "Is willing and able to assist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "determine intermediary meets solvency and financial responsibility requirements", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "Meets all solvency and financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "determine intermediary has resources, experience, and operational capacity", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "Has the overall resources and experience" },
        { kind := .effect, who := "CMS", what := "presume intermediary meets capacity requirement", cond := ["intermediary has 5 years health reimbursement experience"], refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "CMS will presume that an intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "c/4", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "determine intermediary serves sufficient providers for efficient administration", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "Will serve a sufficient number of" },
        { kind := .prohibition, who := "CMS", what := "find intermediary inefficient solely for serving single State", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "no intermediary or prospective intermediary shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "c/5", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "determine intermediary acted in good faith cooperation", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "Has acted in good faith to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "c/6", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "determine intermediary established integrity and satisfactory public service", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "Has established a record of integrity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.110», "c/7", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "determine intermediary has compliant affirmative equal employment opportunity", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.110», "c", some 2⟩], quote := "Has an affirmative equal employment opportunity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s421_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make determinations regarding intermediary agreement termination", quote := "Secretary may make determinations with respect" },
        { kind := .power, who := "CMS", what := "make determinations regarding intermediary agreement renewal", refs := [⟨UsLaw.Cfr.T42.«s421.110», "", none⟩], quote := "CMS may make determinations with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or CMS", what := "consider intermediary performance using criteria and standards", when := "taking actions specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.122», "", none⟩], quote := "Secretary or CMS will consider the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider consistency in program policy administration", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩], quote := "Consistency in the administration of program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider development of intermediary expertise", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩], quote := "Development of intermediary expertise in difficult" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider capacity as affected by provider emphasis", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c/3", some 5⟩], quote := "Program emphasis on the number or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider capacity as affected by tech changes", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c/3", some 5⟩], quote := "Changes in data processing technology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider overdependence on intermediary capacity risking service interruption", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩], quote := "Overdependence of the program on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/5", some 9⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider economy in intermediary services delivery", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩], quote := "Economy in the delivery of intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/6", some 10⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider timeliness in intermediary services delivery", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩], quote := "Timeliness in the delivery of intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/7", some 11⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider duplication in intermediary availability", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩], quote := "Duplication in the availability of intermediaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/8", some 12⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider conflict of interest between intermediary and provider", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩], quote := "Conflict of interest between an intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.112», "c/9", some 13⟩, rules := [{ kind := .permission, who := "Secretary or CMS", what := "consider any additional pertinent factors", when := "taking actions listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s421.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.112», "c", some 2⟩], quote := "Any additional pertinent factors." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.114», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "assign or reassign any provider to any intermediary", cond := ["CMS determines assignment in Medicare's best interests"], quote := "CMS may assign or reassign any" }] }],
    worded := [none] }

noncomputable def c_s421_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "periodically assess intermediary performance using performance criteria", refs := [⟨UsLaw.Cfr.T42.«s421.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.120», "a/3", some 3⟩], quote := "CMS periodically assesses the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "a/1", some 1⟩, rules := [{ kind := .other, who := "performance criteria", what := "measure and evaluate correct coverage and payment determinations", refs := [⟨UsLaw.Cfr.T42.«s421.120», "a", some 0⟩], quote := "Correct coverage and payment determinations;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "a/2", some 2⟩, rules := [{ kind := .other, who := "performance criteria", what := "measure and evaluate responsiveness to beneficiary concerns", refs := [⟨UsLaw.Cfr.T42.«s421.120», "a", some 0⟩], quote := "Responsiveness to beneficiary concerns; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "a/3", some 3⟩, rules := [{ kind := .other, who := "performance criteria", what := "measure and evaluate proper management of administrative funds", refs := [⟨UsLaw.Cfr.T42.«s421.120», "a", some 0⟩], quote := "Proper management of administrative funds." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "b/1", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "base performance criteria on nationwide intermediary experience", refs := [⟨UsLaw.Cfr.T42.«s421.120», "b", some 4⟩], quote := "Nationwide intermediary experience;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "b/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "base performance criteria on operations changes from fiscal constraints", refs := [⟨UsLaw.Cfr.T42.«s421.120», "b", some 4⟩], quote := "Changes in intermediary operations due to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "b/3", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "base performance criteria on agency objectives for better performance", refs := [⟨UsLaw.Cfr.T42.«s421.120», "b", some 4⟩], quote := "HFCA's objectives in achieving better performance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.120», "c", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "publish performance criteria in Federal Register", when := "before beginning of each evaluation period", quote := "CMS will publish the performance criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.122», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "develop detailed performance standards for evaluating intermediary performance", refs := [⟨UsLaw.Cfr.T42.«s421.120», "", none⟩], quote := "CMS develops detailed performance standards for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.122», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "study intermediary performance during base period", quote := "Study the performance of intermediaries during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "consider noncontrollable factors in developing performance standards", quote := "Consider the noncontrollable factors in developing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.122», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "publish performance standards in Federal Register notice", when := "before beginning of each evaluation period", refs := [⟨UsLaw.Cfr.T42.«s421.120», "c", some 8⟩], quote := "CMS publishes the performance standards as" },
        { kind := .permission, who := "CMS", what := "omit publishing criteria and standards every year", quote := "CMS may not necessarily publish the" },
        { kind := .effect, who := "phrase before the beginning of each evaluation period", what := "permits publication after fiscal year begins", cond := ["intermediary evaluation period begins after notice publication"], quote := "CMS interprets the statutory phrase “before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.124», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary or CMS", what := "failure to meet criteria or standards constitutes adverse action grounds", refs := [⟨UsLaw.Cfr.T42.«s421.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.122», "", none⟩], quote := "may be grounds for adverse action" },
        { kind := .power, who := "CMS", what := "reassign provider or class of providers to another intermediary", cond := ["intermediary fails criteria for specific provider or class"], refs := [⟨UsLaw.Cfr.T42.«s421.114», "", none⟩], quote := "CMS may reassign that provider or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.124», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary or CMS", what := "costs exceeding reasonable and adequate amount constitute adverse action grounds", quote := "high costs may also be grounds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s421_126 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "intermediary", what := "terminate agreement by giving 180 days written notice", when := "at least 180 days before termination", refs := [⟨UsLaw.Cfr.T42.«s421.126», "a", some 0⟩], quote := "Giving written notice of its intention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "intermediary", what := "terminate agreement by publishing public notice 60 days before", when := "at least 60 days before termination", refs := [⟨UsLaw.Cfr.T42.«s421.126», "a", some 0⟩], quote := "Giving public notice of its intention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate agreement", cond := ["intermediary fails to comply with subpart requirements"], refs := [⟨UsLaw.Cfr.T42.«s421.126», "b/1", some 4⟩], quote := "intermediary fails to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate agreement", cond := ["intermediary fails criteria or standards"], refs := [⟨UsLaw.Cfr.T42.«s421.126», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s421.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.122», "", none⟩], quote := "intermediary fails to meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/1/iii", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate agreement", cond := ["CMS reassigned all providers assigned to intermediary"], refs := [⟨UsLaw.Cfr.T42.«s421.126», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s421.114», "", none⟩], quote := "CMS has reassigned, under § 421.114" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer intermediary opportunity for hearing", cond := ["Secretary decides to terminate agreement"], refs := [⟨UsLaw.Cfr.T42.«s421.128», "", none⟩], quote := "he or she will offer the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable termination notice to intermediary, providers, and public", cond := ["intermediary waives hearing or hearing affirms termination"], refs := [⟨UsLaw.Cfr.T42.«s421.126», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s421.126», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s421.126», "b/3/iii", some 12⟩], quote := "Secretary will provide reasonable notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable notice of agreement termination to intermediary", quote := "provide reasonable notice of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable notice of agreement termination to served providers", quote := "The providers served by the intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable notice of agreement termination to general public", quote := "The general public." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.126», "b/4", some 13⟩, rules := [{ kind := .right, who := "providers served by intermediary", what := "opportunity to nominate another intermediary", refs := [⟨UsLaw.Cfr.T42.«s421.104», "", none⟩], quote := "providers served by the intermediary will" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_128 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected intermediary", what := "opportunity for a hearing", refs := [⟨UsLaw.Cfr.T42.«s421.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.128», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.128», "a/3", some 3⟩], quote := "shall be granted an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "a/1", some 1⟩, rules := [{ kind := .other, who := "intermediary", what := "appeal basis: provider assignment or reassignment", refs := [⟨UsLaw.Cfr.T42.«s421.128», "a", some 0⟩], quote := "Assignment or reassignment of providers to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "a/2", some 2⟩, rules := [{ kind := .other, who := "intermediary", what := "appeal basis: designation of national or regional intermediary", refs := [⟨UsLaw.Cfr.T42.«s421.128», "a", some 0⟩], quote := "Designation of a national or regional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "a/3", some 3⟩, rules := [{ kind := .other, who := "intermediary", what := "appeal basis: agreement termination", refs := [⟨UsLaw.Cfr.T42.«s421.128», "a", some 0⟩], quote := "Termination of the agreement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "b", some 4⟩, rules := [{ kind := .procedure, who := "intermediary", what := "file hearing request with CMS within 20 days", when := "within 20 days from notice date", quote := "intermediary shall file the request with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "c", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "be representative of Secretary not party to initial decision", quote := "hearing officer shall be a representative" },
        { kind := .right, who := "intermediary", what := "representation by counsel, evidence presentation, and witness examination", quote := "intermediary may be represented by counsel" },
        { kind := .duty, who := "hearing officer", what := "make complete recording and transcript of proceedings", quote := "complete recording of the proceedings at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "d", some 6⟩, rules := [{ kind := .right, who := "intermediary", what := "judicial review of adverse decision under paragraph (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T42.«s421.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.128», "a/2", some 2⟩], quote := "is subject to judicial review in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "e", some 7⟩, rules := [{ kind := .exemption, who := "experimental contracts", what := "exempt from hearing and judicial review provisions", quote := "contracts awarded under the experimental authority" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.128», "f", some 8⟩, rules := [{ kind := .exemption, who := "intermediary adversely affected under § 421.117", what := "no right to hearing or judicial review", quote := "not entitled to a hearing or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include program integrity functions in carrier contract", cond := ["carrier continues pre-August 21, 1996 functions", "functions do not duplicate MIP work"], refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.304», "", none⟩], quote := "Any or all of the program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "b", some 3⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include fund receiving, disbursing, and accounting in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Receiving, disbursing, and accounting for funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "c", some 4⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include payment amount determination in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Determining the amount of payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "d", some 5⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include adjusting payments and recovering overpayments in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Undertaking to adjust incorrect payments and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "e", some 6⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include furnishing timely information and reports in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Furnishing to CMS timely information and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "f", some 7⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include maintaining and providing records in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Maintaining records and making available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "g", some 8⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include redetermination procedures in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Establishing and maintaining procedures under which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "h", some 9⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include assisting individuals upon inquiry in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Upon inquiry, assisting individuals with matters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "i", some 10⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include serving as communication channel in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Serving as a channel of communication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.200», "j", some 11⟩, rules := [{ kind := .permission, who := "CMS and carrier", what := "include other mutually agreed functions in contract", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Undertaking other functions as mutually agreed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s421_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "periodically assess carrier performance using criteria and standards", refs := [⟨UsLaw.Cfr.T42.«s421.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.201», "a/2", some 5⟩], quote := "CMS periodically assesses the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "performance criteria", what := "measure and evaluate accurate and timely payment determinations", refs := [⟨UsLaw.Cfr.T42.«s421.201», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.201», "a/1", some 1⟩], quote := "Accurate and timely payment determinations;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "performance criteria", what := "measure and evaluate responsiveness to concerns", refs := [⟨UsLaw.Cfr.T42.«s421.201», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.201», "a/1", some 1⟩], quote := "Responsiveness to beneficiary, physician, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "performance criteria", what := "measure and evaluate proper management of administrative funds", refs := [⟨UsLaw.Cfr.T42.«s421.201», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.201», "a/1", some 1⟩], quote := "Proper management of administrative funds." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "a/2", some 5⟩, rules := [{ kind := .other, who := "performance standards", what := "evaluate specific requirements of each functional responsibility or criterion", refs := [⟨UsLaw.Cfr.T42.«s421.201», "a", some 0⟩], quote := "standards evaluate the specific requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "b/1", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "base performance criteria and standards on nationwide carrier experience", refs := [⟨UsLaw.Cfr.T42.«s421.201», "b", some 6⟩], quote := "Nationwide carrier experience;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "b/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "base criteria and standards on carrier operational changes", refs := [⟨UsLaw.Cfr.T42.«s421.201», "b", some 6⟩], quote := "Changes in carrier operations due to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "b/3", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "base criteria and standards on CMS performance objectives", refs := [⟨UsLaw.Cfr.T42.«s421.201», "b", some 6⟩], quote := "CMS's objectives in achieving better performance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.201», "c", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "publish performance criteria and standards in Federal Register", when := "before beginning of each evaluation period", quote := "CMS publishes the performance criteria and" },
        { kind := .permission, who := "CMS", what := "omit publishing criteria and standards every year", quote := "CMS may not necessarily publish the" },
        { kind := .effect, who := "phrase before the beginning of each evaluation period", what := "permits publication after fiscal year begins", cond := ["carrier evaluation period begins after notice publication"], quote := "CMS interprets the statutory phrase “before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.202», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "determine carrier capacity to perform effectively and efficiently", refs := [⟨UsLaw.Cfr.T42.«s421.202», "", none⟩], quote := "Has the capacity to perform its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.202», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "determine carrier has financial responsibility and legal authority", refs := [⟨UsLaw.Cfr.T42.«s421.202», "", none⟩], quote := "Has the financial responsibility and legal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.202», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "determine carrier meets pertinent requirements and DMEPOS special requirements", refs := [⟨UsLaw.Cfr.T42.«s421.202», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.210», "", none⟩], quote := "Will be able to meet any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.203», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "failure to meet criteria and standards constitutes adverse action grounds", refs := [⟨UsLaw.Cfr.T42.«s421.201», "", none⟩], quote := "may be grounds for adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.203», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "carrier costs exceeding reasonable amount constitute adverse action grounds", refs := [⟨UsLaw.Cfr.T42.«s421.201», "", none⟩], quote := "high costs may also be grounds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s421_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.205», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate carrier contract", cond := ["carrier failed substantially or performed inconsistently with Part B"], quote := "Secretary may terminate a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.205», "b", some 1⟩, rules := [{ kind := .right, who := "carrier", what := "request hearing within 20 days after termination notice date", when := "within 20 days after notice date", quote := "carrier may request a hearing within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary and carrier", what := "conduct hearing under § 421.128(c) procedures", refs := [⟨UsLaw.Cfr.T42.«s421.128», "c", some 5⟩], quote := "hearing procedures will be those specified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s421_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to designate regional DMEPOS carriers is delegated to CMS", quote := "This authority has been delegated to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩, rules := [{ kind := .duty, who := "designated carrier", what := "process claims for regional DMEPOS items", exc := ["items incident to physician service, rural clinic, or bundled"], refs := [⟨UsLaw.Cfr.T42.«s421.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.210», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s421.210», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s421.210», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s421.210», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s421.210», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s421.210», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s410.26», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.2413», "", none⟩], quote := "are processed by the designated carrier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "b/1", some 2⟩, rules := [{ kind := .other, who := "claims", what := "durable medical equipment and related supplies", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩], quote := "Durable medical equipment (and related supplies)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "b/2", some 3⟩, rules := [{ kind := .other, who := "claims", what := "prosthetic devices and related supplies", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩], quote := "Prosthetic devices (and related supplies)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "b/3", some 4⟩, rules := [{ kind := .other, who := "claims", what := "orthotics and prosthetics and related supplies", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩], quote := "Orthotics and prosthetics (and related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "b/4", some 5⟩, rules := [{ kind := .other, who := "claims", what := "home dialysis supplies and equipment", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩], quote := "Home dialysis supplies and equipment as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "b/5", some 6⟩, rules := [{ kind := .other, who := "claims", what := "surgical dressings and other devices", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩], quote := "Surgical dressings and other devices as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "b/6", some 7⟩, rules := [{ kind := .other, who := "claims", what := "immunosuppressive drugs", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩], quote := "Immunosuppressive drugs as described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "b/7", some 8⟩, rules := [{ kind := .other, who := "claims", what := "other items or services designated by CMS", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩], quote := "Other items or services which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "c/1/i", some 11⟩, rules := [{ kind := .definition, who := "Region A", what := "Maine, NH, VT, MA, CT, RI, NY, NJ, PA, DE", refs := [⟨UsLaw.Cfr.T42.«s421.210», "c/1", some 10⟩], quote := "Region A: Maine, New Hampshire," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "c/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Region B", what := "MD, DC, VA, WV, OH, MI, IN, IL, WI, MN", refs := [⟨UsLaw.Cfr.T42.«s421.210», "c/1", some 10⟩], quote := "Region B: Maryland, the District of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "c/1/iii", some 13⟩, rules := [{ kind := .definition, who := "Region C", what := "NC, SC, KY, TN, GA, FL, AL, MS, LA, TX, AR, OK, NM, CO, PR, VI", refs := [⟨UsLaw.Cfr.T42.«s421.210», "c/1", some 10⟩], quote := "Region C: North Carolina, South" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "c/1/iv", some 14⟩, rules := [{ kind := .definition, who := "Region D", what := "AK, HI, AS, GU, MP, CA, NV, AZ, WA, OR, MT, ID, UT, WY, ND, SD, NE, KS, IA, MO", refs := [⟨UsLaw.Cfr.T42.«s421.210», "c/1", some 10⟩], quote := "Region D: Alaska, Hawaii, American" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "c/2", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "modify number and boundaries of DMEPOS regions by Federal Register notice", refs := [⟨UsLaw.Cfr.T42.«s421.210», "c/1", some 10⟩], quote := "CMS has the option to modify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "d", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "consider criteria when awarding regional carrier contracts", refs := [⟨UsLaw.Cfr.T42.«s421.210», "d/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s421.210», "d/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s421.210», "d/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s421.210», "d/4", some 20⟩, ⟨UsLaw.Cfr.T42.«s421.210», "d/5", some 21⟩], quote := "CMS will award regional carrier contracts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "d/1", some 17⟩, rules := [{ kind := .other, who := "criterion", what := "timeliness of claim processing", refs := [⟨UsLaw.Cfr.T42.«s421.210», "d", some 16⟩], quote := "Timeliness of claim processing;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "d/2", some 18⟩, rules := [{ kind := .other, who := "criterion", what := "cost per claim", refs := [⟨UsLaw.Cfr.T42.«s421.210», "d", some 16⟩], quote := "Cost per claim;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "d/3", some 19⟩, rules := [{ kind := .other, who := "criterion", what := "claim processing quality", refs := [⟨UsLaw.Cfr.T42.«s421.210», "d", some 16⟩], quote := "Claim processing quality;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "d/4", some 20⟩, rules := [{ kind := .other, who := "criterion", what := "experience in claim processing and local medical review policy", refs := [⟨UsLaw.Cfr.T42.«s421.210», "d", some 16⟩], quote := "Experience in claim processing, and in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "d/5", some 21⟩, rules := [{ kind := .other, who := "criterion", what := "other criteria CMS believes pertinent", refs := [⟨UsLaw.Cfr.T42.«s421.210», "d", some 16⟩], quote := "Other criteria that CMS believes to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "e/1", some 23⟩, rules := [{ kind := .duty, who := "regional carrier", what := "process paragraph (b) claims for beneficiaries residing in region", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.210», "c", some 9⟩], quote := "Each carrier designated a regional carrier" },
        { kind := .duty, who := "regional carrier", what := "use payment rates applicable for beneficiary residence State", quote := "carrier must use the payment rates" },
        { kind := .definition, who := "permanent residence", what := "address where beneficiary intends to spend 6+ months of calendar year", quote := "beneficiary's permanent residence is the address" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "e/2", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "notify affected beneficiaries and suppliers upon designating regional carrier", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.210», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s421.210», "d", some 16⟩], quote := "CMS notifies affected Medicare beneficiaries and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "e/3", some 25⟩, rules := [{ kind := .power, who := "CMS", what := "contract for National Supplier Clearinghouse functions via contract amendment", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "CMS may contract for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "e/4", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "periodically recompete DME regional carrier contracts and NSC function", quote := "CMS periodically recompetes the contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.210», "f", some 27⟩, rules := [{ kind := .duty, who := "regional carrier", what := "obtain ownership and control information and supplier standard certifications", refs := [⟨UsLaw.Cfr.T42.«s421.210», "b", some 1⟩], quote := "Carriers designated as regional claims processors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s421_212 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.212», "", none⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "contract with CMS-designated DMEPOS regional carriers for RR beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s421.210», "e/2", some 24⟩], quote := "Railroad Retirement Board contracts with DMEPOS" }] }],
    worded := [none] }

noncomputable def c_s421_214 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "CMS", what := "specify requirements for advance payments and recoveries", refs := [⟨UsLaw.Cfr.T42.«s421.214», "", none⟩], quote := "Sets forth requirements and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "a/2", some 2⟩, rules := [{ kind := .other, who := "CMS", what := "maintain right to recover unadjusted advance payments", refs := [⟨UsLaw.Cfr.T42.«s421.214», "", none⟩], quote := "Does not limit CMS's right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "a/3", some 3⟩, rules := [{ kind := .other, who := "suppliers", what := "preserve appeal rights under part 405 subpart H", quote := "Does not affect suppliers' appeal rights" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "claims for Part B services", what := "exempt from advance payment provisions under this section", cond := ["supplier has provider agreement and paid by intermediary"], quote := "Does not apply to claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "b", some 5⟩, rules := [{ kind := .definition, who := "advance payment", what := "conditional partial payment made for delayed claims", refs := [⟨UsLaw.Cfr.T42.«s421.214», "j", some 38⟩], quote := "advance payment means a conditional partial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "c/1", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "issue advance payment to supplier", cond := ["carrier cannot process claim timely", "c/2", "c/3"], exc := ["qualified under paragraph (j)"], refs := [⟨UsLaw.Cfr.T42.«s421.214», "j", some 38⟩, ⟨UsLaw.Cfr.T42.«s421.214», "c/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s421.214», "c/3", some 9⟩], quote := "an advance payment may be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "c/2", some 8⟩, rules := [{ kind := .effect, who := "advance payment", what := "conditional on prompt payment interest being insufficient", quote := "CMS determines that the prompt payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "c/3", some 9⟩, rules := [{ kind := .effect, who := "advance payment", what := "conditional on CMS written approval to carrier", quote := "CMS approves, in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make advance payment to supplier", cond := ["supplier is delinquent repaying Medicare overpayment"], quote := "Advance payments are not made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make advance payment to supplier", cond := ["supplier advised of active review or investigation"], quote := "Advance payments are not made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make advance payment to supplier", cond := ["supplier has not submitted any claims"], quote := "Advance payments are not made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "d/4", some 14⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make advance payment to supplier", cond := ["supplier unassigned within 180 days before malfunction"], quote := "Advance payments are not made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "d/5", some 15⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make advance payment to supplier", cond := ["supplier is in bankruptcy"], quote := "Advance payments are not made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "e/1", some 17⟩, rules := [{ kind := .duty, who := "supplier", what := "request advance payment in writing to carrier", exc := ["exception provided in paragraph (g)(1)"], refs := [⟨UsLaw.Cfr.T42.«s421.214», "g/1", some 30⟩], quote := "a supplier must request, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "e/2", some 18⟩, rules := [{ kind := .duty, who := "supplier", what := "accept advance payment as conditional payment", quote := "supplier must accept an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/1", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "notify supplier when payment delayed and offer advance", quote := "carrier must notify a supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/1/i", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "calculate advance payment up to 80 or 100 percent", refs := [⟨UsLaw.Cfr.T42.«s421.214», "j", some 38⟩, ⟨UsLaw.Cfr.T42.«s421.214», "f/1/ii", some 22⟩], quote := "contractor must calculate an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/1/ii", some 22⟩, rules := [{ kind := .definition, who := "Historical data", what := "representative 90-day assigned claims payment trend", quote := "“Historical data” are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/1/iii", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "determine and issue advance payments", refs := [⟨UsLaw.Cfr.T42.«s421.214», "f/1/i", some 21⟩], quote := "carrier must determine and issue advance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/1/iv", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "issue advance payments under CMS-approved alternative methodology", cond := ["historical data unavailable or claims unidentifiable"], quote := "carrier must determine and issue advance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/1/v", some 25⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make advance payments more than biweekly per supplier", amt := "<= 1 per 2 weeks", quote := "made no more frequently than once" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/2", some 26⟩, rules := [{ kind := .other, who := "supplier", what := "receive advance payments restricted by 90-day daily average", quote := "supplier will not receive advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/3", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "recover advance payment against claim and future payments", quote := "carrier must recover an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "f/4", some 28⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain financial system tracking advances and recoupments", quote := "carrier must maintain a financial system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "g/1", some 30⟩, rules := [{ kind := .power, who := "CMS", what := "determine advance payments warranted and waive supplier request", refs := [⟨UsLaw.Cfr.T42.«s421.214», "e/1", some 17⟩], quote := "CMS may determine that circumstances warrant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "g/2", some 31⟩, rules := [{ kind := .power, who := "CMS", what := "authorize alternative recoupment methods including overpayment conversion", quote := "CMS may authorize the use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "h", some 32⟩, rules := [{ kind := .effect, who := "advance payment", what := "deemed payment for clean claims interest time limits", quote := "advance payment is a “payment” under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "i/1", some 34⟩, rules := [{ kind := .power, who := "CMS", what := "advance payments and set amounts without review/appeal", quote := "committed to CMS's discretion and are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "i/2", some 35⟩, rules := [{ kind := .duty, who := "carrier", what := "notify supplier of advance and recoupment amounts", quote := "carrier must notify the supplier receiving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "i/3", some 36⟩, rules := [{ kind := .right, who := "supplier", what := "request administrative review of advance reconciliation computation", quote := "supplier may request an administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "i/4", some 37⟩, rules := [{ kind := .effect, who := "reconciliation explanation", what := "not an initial determination and not appealable", refs := [⟨UsLaw.Cfr.T42.«s405.803», "", none⟩], quote := "reconciliation of amounts advanced and recouped" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "j", some 38⟩, rules := [{ kind := .power, who := "CMS", what := "approve advance payments during PHE or disaster", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.214», "j/1", some 39⟩, ⟨UsLaw.Cfr.T42.«s421.214», "j/2", some 40⟩], quote := "CMS may approve, in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "j/1", some 39⟩, rules := [{ kind := .effect, who := "advance payment in emergency", what := "allowed if contractor processing is untimely or at risk", quote := "contractor is unable to process the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.214», "j/2", some 40⟩, rules := [{ kind := .effect, who := "advance payment in emergency", what := "allowed if supplier has temporary billing delay", quote := "supplier has experienced a temporary delay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s421_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.3», "", none⟩, rules := [{ kind := .definition, who := "Intermediary", what := "entity contracting with CMS to determine and pay benefits", quote := "Intermediary means an entity that has" },
        { kind := .definition, who := "intermediary", what := "includes Blue Cross plan subcontracted with BCBSA", scope := "/us/cfr/t42/s421.120, /us/cfr/t42/s421.122", refs := [⟨UsLaw.Cfr.T42.«s421.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.122», "", none⟩], quote := "term “intermediary” also means a" }] }],
    worded := [none] }

noncomputable def c_s421_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "protect Medicare integrity by contracting with eligible entities", quote := "implements section 1893 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "b", some 1⟩, rules := [{ kind := .other, who := "entity competing for integrity contract", what := "subject to Medicare integrity program subpart", quote := "subpart applies to entities that seek" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "CMS", what := "define entities eligible for integrity contracts", quote := "Defines the types of entities eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "CMS", what := "identify integrity contractor functions", quote := "Identifies the program integrity functions a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "CMS", what := "describe contract award and renewal procedures", quote := "Describes procedures for awarding and renewing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "CMS", what := "establish procedures for organizational conflicts of interest", quote := "Establishes procedures for identifying, evaluating," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "CMS", what := "prescribe integrity program responsibilities", quote := "Prescribes responsibilities." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.300», "c/6", some 8⟩, rules := [{ kind := .purpose, who := "CMS", what := "set limitations on integrity contractor liability", quote := "Sets forth limitations on contractor liability." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s421_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.302», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "contract with entity meeting integrity program requirements", refs := [⟨UsLaw.Cfr.T42.«s421.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s421.302», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s421.302», "a/5", some 5⟩], quote := "CMS may enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "section 1842 carrier", what := "deemed eligible to perform DME list function", refs := [⟨UsLaw.Cfr.T42.«s421.304», "e", some 4⟩], quote := "deemed to be eligible to enter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "agree to cooperate with law enforcement agencies", quote := "Agrees to cooperate with the OIG" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with FAR conflict provisions and not excluded", refs := [⟨UsLaw.Cfr.T42.«s421.310», "", none⟩], quote := "Complies with conflict of interest provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain written code of conduct and compliance policies", quote := "Maintains an appropriate written code" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.302», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "meet other requirements established by CMS", quote := "Meets other requirements that CMS establishes." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.302», "b", some 6⟩, rules := [{ kind := .permission, who := "MAC", what := "perform integrity functions non-duplicative of integrity contract", refs := [⟨UsLaw.Cfr.T42.«s421.304», "", none⟩], quote := "MAC as described in section 1874A" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.302», "c", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "require MAC to comply with integrity eligibility requirements", refs := [⟨UsLaw.Cfr.T42.«s421.302», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.304», "", none⟩], quote := "CMS may require the MAC to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s421_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s421.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s421.304», "", none⟩, rules := [{ kind := .effect, who := "integrity contract", what := "specify functions contractor performs", refs := [⟨UsLaw.Cfr.T42.«s421.304», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s421.304», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s421.304», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s421.304», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s421.304», "e", some 4⟩], quote := "contract between CMS and a Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.304», "a", some 0⟩, rules := [{ kind := .permission, who := "integrity contractor", what := "conduct medical, utilization, and fraud reviews", quote := "Conducting medical reviews, utilization reviews," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.304», "b", some 1⟩, rules := [{ kind := .permission, who := "integrity contractor", what := "audit, settle, and determine cost report payments", quote := "Auditing, settling and determining cost report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.304», "c", some 2⟩, rules := [{ kind := .permission, who := "integrity contractor", what := "determine authorized title XVIII payments and recover mistaken payments", quote := "Determining whether a payment is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.304», "d", some 3⟩, rules := [{ kind := .permission, who := "integrity contractor", what := "educate providers, suppliers, beneficiaries, and others", quote := "Educating providers, suppliers, beneficiaries, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s421.304», "e", some 4⟩, rules := [{ kind := .permission, who := "integrity contractor", what := "develop and update unnecessary utilization DME list", quote := "Developing, and periodically updating, a list" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s418_113, c_s418_114, c_s418_116, c_s418_2, c_s418_20, c_s418_200, c_s418_202, c_s418_204, c_s418_205, c_s418_21, c_s418_22, c_s418_24, c_s418_25, c_s418_26, c_s418_28, c_s418_3, c_s418_30, c_s418_301, c_s418_302, c_s418_304, c_s418_306, c_s418_307, c_s418_308, c_s418_309, c_s418_310, c_s418_311, c_s418_312, c_s418_400, c_s418_402, c_s418_405, c_s418_52, c_s418_54, c_s418_56, c_s418_58, c_s418_60, c_s418_62, c_s418_64, c_s418_66, c_s418_70, c_s418_72, c_s418_74, c_s418_76, c_s418_78, c_s419_1, c_s419_2, c_s419_20, c_s419_21, c_s419_22, c_s419_23, c_s419_30, c_s419_31, c_s419_32, c_s419_40, c_s419_41, c_s419_42, c_s419_43, c_s419_44, c_s419_45, c_s419_46, c_s419_47, c_s419_48, c_s419_49, c_s419_50, c_s419_60, c_s419_62, c_s419_64, c_s419_66, c_s419_70, c_s419_71, c_s419_80, c_s419_81, c_s419_82, c_s419_83, c_s419_90, c_s419_91, c_s419_92, c_s419_93, c_s419_94, c_s419_95, c_s420_1, c_s420_200, c_s420_201, c_s420_202, c_s420_203, c_s420_204, c_s420_205, c_s420_206, c_s420_3, c_s420_300, c_s420_301, c_s420_302, c_s420_303, c_s420_304, c_s420_400, c_s420_405, c_s420_410, c_s421_1, c_s421_100, c_s421_103, c_s421_104, c_s421_110, c_s421_112, c_s421_114, c_s421_120, c_s421_122, c_s421_124, c_s421_126, c_s421_128, c_s421_200, c_s421_201, c_s421_202, c_s421_203, c_s421_205, c_s421_210, c_s421_212, c_s421_214, c_s421_3, c_s421_300, c_s421_302, c_s421_304]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s418_113, c_s418_114, c_s418_116, c_s418_2, c_s418_20, c_s418_200, c_s418_202, c_s418_204, c_s418_205, c_s418_21, c_s418_22, c_s418_24, c_s418_25, c_s418_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s418_28, c_s418_3, c_s418_30, c_s418_301, c_s418_302, c_s418_304, c_s418_306, c_s418_307, c_s418_308, c_s418_309, c_s418_310, c_s418_311, c_s418_312, c_s418_400, c_s418_402, c_s418_405, c_s418_52, c_s418_54, c_s418_56, c_s418_58, c_s418_60, c_s418_62, c_s418_64, c_s418_66, c_s418_70, c_s418_72, c_s418_74, c_s418_76].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s418_78, c_s419_1, c_s419_2, c_s419_20, c_s419_21, c_s419_22, c_s419_23, c_s419_30, c_s419_31, c_s419_32, c_s419_40, c_s419_41, c_s419_42, c_s419_43, c_s419_44, c_s419_45, c_s419_46, c_s419_47, c_s419_48, c_s419_49, c_s419_50, c_s419_60, c_s419_62, c_s419_64].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s419_66, c_s419_70, c_s419_71, c_s419_80, c_s419_81, c_s419_82, c_s419_83, c_s419_90, c_s419_91, c_s419_92, c_s419_93, c_s419_94, c_s419_95, c_s420_1, c_s420_200, c_s420_201, c_s420_202, c_s420_203, c_s420_204, c_s420_205, c_s420_206, c_s420_3, c_s420_300, c_s420_301, c_s420_302, c_s420_303, c_s420_304, c_s420_400, c_s420_405, c_s420_410, c_s421_1, c_s421_100, c_s421_103, c_s421_104, c_s421_110, c_s421_112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s421_114, c_s421_120, c_s421_122, c_s421_124, c_s421_126, c_s421_128, c_s421_200, c_s421_201, c_s421_202, c_s421_203, c_s421_205, c_s421_210, c_s421_212, c_s421_214, c_s421_3, c_s421_300, c_s421_302, c_s421_304].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N57
