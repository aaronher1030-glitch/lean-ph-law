import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S15
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S18
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N23
open UsLaw

noncomputable def c_s270_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "passenger rail operations", what := "improve railroad safety through system safety programs", quote := "purpose of this part is to improve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.1», "b", some 1⟩, rules := [{ kind := .other, who := "this part", what := "prescribe minimum Federal safety standards for system safety programs", quote := "prescribes minimum Federal safety standards for" },
        { kind := .permission, who := "passenger rail operations", what := "adopt and enforce additional or more stringent requirements", quote := "does not restrict passenger rail operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.1», "c", some 2⟩, rules := [{ kind := .other, who := "this part", what := "prescribe protection of certain system safety program information", quote := "prescribes the protection of information generated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.101», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "establish and fully implement a system safety program", refs := [⟨UsLaw.Cfr.T49.«s270.103», "", none⟩], quote := "shall establish and fully implement a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.101», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "design system safety program to support positive safety culture", quote := "program shall be designed so that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad subject to this part", what := "adopt and fully implement a system safety program through SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.201», "", none⟩], quote := "shall adopt and fully implement a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "passenger rail operation subject to this part", what := "communicate with host railroad and coordinate applicable SSP plan portions", quote := "shall communicate with each railroad that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "b/1", some 4⟩, rules := [{ kind := .duty, who := "SSP plan", what := "define passenger rail operation's authority for establishing system safety program", quote := "Define the passenger rail operation's authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe safety philosophy and safety culture of passenger rail operation", quote := "Describe the safety philosophy and safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "b/3", some 6⟩, rules := [{ kind := .duty, who := "chief official of passenger rail operation", what := "sign policy statement endorsing passenger rail operation's system safety program", quote := "Be signed by the chief official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "c/1", some 8⟩, rules := [{ kind := .duty, who := "SSP plan", what := "set long-term system safety program goals", quote := "At a minimum, the goals shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "c/2", some 9⟩, rules := [{ kind := .duty, who := "SSP plan", what := "set meaningful system safety program goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "c/3", some 10⟩, rules := [{ kind := .duty, who := "SSP plan", what := "set measurable system safety program goals", quote := "Measurable; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "c/4", some 11⟩, rules := [{ kind := .duty, who := "SSP plan", what := "focus system safety program goals on hazard identification and mitigation", quote := "Focused on the identification of hazards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "d/1", some 13⟩, rules := [{ kind := .duty, who := "SSP plan", what := "include statement describing rail system and its pertinent aspects", quote := "shall include a statement describing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "d/2", some 14⟩, rules := [{ kind := .duty, who := "SSP plan", what := "identify persons contracting to perform or utilize significant safety-related services", quote := "shall identify the persons that enter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "d/3", some 15⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe relationships and responsibilities with host railroads, contractors, and operators", refs := [⟨UsLaw.Cfr.T49.«s270.103», "d/2", some 14⟩], quote := "shall describe the relationships and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/1", some 17⟩, rules := [{ kind := .duty, who := "SSP plan", what := "include visual representation of passenger rail operation's organizational structure", quote := "A chart or other visual representation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/2", some 18⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe passenger rail operation's management responsibilities within program", quote := "A description of the passenger rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/3", some 19⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe how safety responsibilities are distributed within rail organization", quote := "A description of how safety responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/4", some 20⟩, rules := [{ kind := .duty, who := "SSP plan", what := "clearly identify lines of authority used to manage safety issues", quote := "Clear identification of the lines of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/5", some 21⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe roles and participation of host railroads, contractors, and operators", refs := [⟨UsLaw.Cfr.T49.«s270.103», "d/2", some 14⟩], quote := "A description of the roles and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/6/i", some 23⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "include designator's name and contact information", cond := ["designating person responsible for compliance"], refs := [⟨UsLaw.Cfr.T49.«s270.7», "c/2", some 4⟩], quote := "The name and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/6/ii", some 24⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "include designated entity contact information and signed acknowledgement statement", cond := ["designating person responsible for compliance"], refs := [⟨UsLaw.Cfr.T49.«s270.7», "c/2", some 4⟩], quote := "The name and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/6/iii", some 25⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "affirm designation copy provided to non-profit labor organization contact", cond := ["designating person responsible for compliance"], refs := [⟨UsLaw.Cfr.T49.«s270.107», "a/2", some 2⟩], quote := "A statement affirming that a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "e/6/iv", some 26⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "describe how non-represented directly affected employees were notified", cond := ["designating person responsible for compliance"], refs := [⟨UsLaw.Cfr.T49.«s270.107», "a", some 0⟩], quote := "A description of how directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "f/1/i", some 29⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe roles and responsibilities of positions significantly responsible for implementation", refs := [⟨UsLaw.Cfr.T49.«s270.103», "d/2", some 14⟩], quote := "Roles and responsibilities of each position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "f/1/ii", some 30⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe milestones necessary to fully implement program", quote := "Milestones necessary to be reached to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "f/2", some 31⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "fully implement system safety program within 36 months of approval", when := "within 36 months of FRA's approval", quote := "shall be fully implemented within 36" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "g/1", some 33⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe processes and procedures used for maintenance and repair", quote := "shall identify and describe the processes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "g/2", some 34⟩, rules := [{ kind := .duty, who := "SSP plan", what := "include testing and inspection processes in maintenance and repair description", quote := "Each description of the processes and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "g/3", some 35⟩, rules := [{ kind := .permission, who := "passenger rail operation", what := "reference manuals complying with Federal regulations satisfying this section", quote := "the SSP plan may reference those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "g/4", some 36⟩, rules := [{ kind := .other, who := "passenger rail operation", what := "exclude employee working conditions procedures from maintenance and repair description", quote := "should not include procedures to address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "h/1", some 38⟩, rules := [{ kind := .duty, who := "SSP plan", what := "identify operating and safety rules and maintenance procedures under review", quote := "The operating and safety rules and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "h/2", some 39⟩, rules := [{ kind := .duty, who := "SSP plan", what := "identify compliance assessment techniques for employees with rules and laws", quote := "Techniques used to assess the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "h/3", some 40⟩, rules := [{ kind := .duty, who := "SSP plan", what := "train each implementation employee and safety-service person on program", refs := [⟨UsLaw.Cfr.T49.«s270.103», "f/1/i", some 29⟩], quote := "will be trained on the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "h/4", some 42⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "train non-f/1/i safety-related personnel in basic system safety concepts", refs := [⟨UsLaw.Cfr.T49.«s270.103», "f/1/i", some 29⟩], quote := "personnel in those positions shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "h/5", some 43⟩, rules := [{ kind := .permission, who := "passenger rail operation", what := "include classroom, computer-based, or correspondence training", quote := "Training under this subpart may include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "h/6", some 44⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "keep and update training records and describe recordkeeping process", quote := "passenger rail operation shall keep a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "h/7", some 45⟩, rules := [{ kind := .duty, who := "SSP plan", what := "set forth process ensuring compliance with training plan requirements", quote := "training plan shall set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "j", some 46⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe processes used to manage emergencies arising within system", quote := "shall contain a statement that describes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "k", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "k/1", some 48⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe processes ensuring safety of employees and contractors on property", refs := [⟨UsLaw.Cfr.T49.«s270.103», "d", some 12⟩], quote := "The processes that help ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "k/2", some 49⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe processes ensuring employees and contractors understand f/1 requirements", refs := [⟨UsLaw.Cfr.T49.«s270.103», "f/1", some 28⟩], quote := "The processes that help ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "k/3", some 50⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe fitness-for-duty or medical monitoring programs", quote := "Any fitness-for-duty programs or any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "k/4", some 51⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe standards for control of alcohol and drug use", quote := "The standards for the control of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "l", some 52⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "describe public safety outreach program and hazard reporting means", quote := "Each passenger rail operation shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "m", some 53⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe notification, investigation, reporting, and corrective action processes", quote := "shall include a statement that describes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "n", some 54⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "describe processes to collect, maintain, analyze, and distribute safety data", quote := "establish and set forth a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "o", some 55⟩, rules := [{ kind := .duty, who := "SSP plan", what := "describe processes addressing safety during safety-related contract procurement", quote := "shall set forth a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p", some 56⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "establish and fully describe risk-based hazard management program in plan", quote := "shall establish a risk-based hazard management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1/i", some 58⟩, rules := [{ kind := .duty, who := "risk-based hazard management program", what := "establish risk-based hazard analysis processes to identify hazards", quote := "The processes or procedures used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1/ii", some 59⟩, rules := [{ kind := .duty, who := "risk-based hazard management program", what := "establish risk-based hazard analysis processes to analyze hazards", quote := "to analyze identified hazards and support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1/iii", some 60⟩, rules := [{ kind := .duty, who := "risk-based hazard management program", what := "establish methods to determine hazard severity, frequency, and risk", quote := "The methods used in the risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1/iv", some 61⟩, rules := [{ kind := .duty, who := "risk-based hazard management program", what := "establish methods to identify mitigating or eliminating actions", quote := "The methods used in the risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1/v", some 62⟩, rules := [{ kind := .duty, who := "risk-based hazard management program", what := "establish goal-setting and performance reporting process", quote := "The process for setting goals for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1/vi", some 63⟩, rules := [{ kind := .duty, who := "risk-based hazard management program", what := "establish safety decision-making process relative to program", quote := "The process to make decisions that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1/vii", some 64⟩, rules := [{ kind := .duty, who := "risk-based hazard management program", what := "establish methods supporting continuous safety improvement", quote := "The methods used in the risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/1/viii", some 65⟩, rules := [{ kind := .duty, who := "risk-based hazard management program", what := "establish methods to maintain records of identified hazards and risks", quote := "The methods used to maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/2/i", some 67⟩, rules := [{ kind := .duty, who := "SSP plan", what := "include title of individuals administering hazard management program", quote := "The position title of the individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/2/ii", some 68⟩, rules := [{ kind := .duty, who := "SSP plan", what := "include identities of stakeholders participating in hazard management program", quote := "The identities of stakeholders who will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "p/2/iii", some 69⟩, rules := [{ kind := .duty, who := "SSP plan", what := "include participant titles and structure of hazard management teams", quote := "The position title of the participants" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "q/1", some 71⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "apply hazard analysis methodology to rail system aspects upon approval", when := "once FRA approves SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.201», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s270.103», "p/1/i", some 58⟩, ⟨UsLaw.Cfr.T49.«s270.103», "p/1/ii", some 59⟩, ⟨UsLaw.Cfr.T49.«s270.103», "p/1/iii", some 60⟩], quote := "Once FRA approves a passenger rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "q/2", some 72⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "identify mitigating actions through risk-based hazard analysis", refs := [⟨UsLaw.Cfr.T49.«s270.103», "p/1/iv", some 61⟩, ⟨UsLaw.Cfr.T49.«s270.103», "q/1", some 71⟩], quote := "A risk-based hazard analysis shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "q/3", some 73⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "conduct risk-based hazard analysis", when := "operational changes, system modifications, or safety-impacting circumstances", refs := [⟨UsLaw.Cfr.T49.«s270.103», "q/1", some 71⟩, ⟨UsLaw.Cfr.T49.«s270.103», "q/2", some 72⟩], quote := "conduct a risk-based hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/1", some 75⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "develop, update, and include technology analysis and implementation plan in SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.103», "r", some 74⟩], quote := "develop, and periodically update as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/2/i", some 77⟩, rules := [{ kind := .duty, who := "passenger rail operation's technology plan", what := "describe process to identify and analyze technologies mitigating hazards and risks", refs := [⟨UsLaw.Cfr.T49.«s270.103», "q/1", some 71⟩], quote := "describe the process used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/2/ii", some 78⟩, rules := [{ kind := .duty, who := "passenger rail operation's technology plan", what := "describe process to analyze safety impact, feasibility, and costs and benefits", refs := [⟨UsLaw.Cfr.T49.«s270.103», "r/2/i", some 77⟩], quote := "Analyze the safety impact, feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/3", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/3/i", some 80⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "apply processes in paragraph (r)(2)(i) to identify and analyze technologies", when := "FRA approves SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.201», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s270.103», "r/2/i", some 77⟩, ⟨UsLaw.Cfr.T49.«s270.103», "q/1", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/3/ii", some 81⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "apply processes in paragraph (r)(2)(ii) to identified technologies", when := "FRA approves SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.103», "r/2/ii", some 78⟩, ⟨UsLaw.Cfr.T49.«s270.103», "r/3/i", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/4", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/4/i", some 83⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "describe how it will develop, adopt, implement, maintain, use technologies", cond := ["operation decides to implement identified technologies"], refs := [⟨UsLaw.Cfr.T49.«s270.103», "r/3", some 79⟩], quote := "Describe how it will develop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/4/ii", some 84⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "set forth prioritized implementation schedule over a 10-year period", cond := ["operation decides to implement identified technologies"], refs := [⟨UsLaw.Cfr.T49.«s270.103», "r/3", some 79⟩], quote := "Set forth a prioritized implementation schedule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/5", some 85⟩, rules := [{ kind := .duty, who := "technology implementation plan", what := "set forth and comply with schedule consistent with specified deadlines", cond := ["operation decides to implement positive train control system"], exc := ["required by subpart I of part 236"], quote := "set forth and comply with a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "r/6", some 86⟩, rules := [{ kind := .prohibition, who := "passenger rail operation", what := "not include in SSP plan analysis conducted pursuant to paragraph (r)(3)", refs := [⟨UsLaw.Cfr.T49.«s270.103», "r/3", some 79⟩], quote := "shall not include in its SSP plan" },
        { kind := .duty, who := "passenger rail operation", what := "make analysis results available upon request to FRA and participating States", refs := [⟨UsLaw.Cfr.T49.«s270.103», "r/3", some 79⟩], quote := "make the results of any analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "s", some 87⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "establish and set forth statement describing change management processes in plan", quote := "establish and set forth a statement" },
        { kind := .duty, who := "passenger rail operation", what := "establish configuration management program and describe program in SSP plan", quote := "establish a configuration management program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "s/i", some 88⟩, rules := [{ kind := .duty, who := "configuration management program", what := "identify who has authority to make configuration changes", quote := "Identify who has authority to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "s/ii", some 89⟩, rules := [{ kind := .duty, who := "configuration management program", what := "establish processes to make configuration changes to rail system", quote := "Establish processes to make configuration changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "s/iii", some 90⟩, rules := [{ kind := .duty, who := "configuration management program", what := "establish processes ensuring affected departments are formally notified and approve", quote := "Establish processes to ensure that all" },
        { kind := .duty, who := "passenger rail operation", what := "establish and set forth statement in SSP plan describing certification process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.103», "t", some 91⟩, rules := [{ kind := .duty, who := "SSP plan", what := "contain statement describing how operation measures safety culture success", refs := [⟨UsLaw.Cfr.T49.«s270.103», "b/2", some 5⟩], quote := "contain a statement that describes how" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s270_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "a", some 0⟩, rules := [{ kind := .exemption, who := "passenger rail operation", what := "safety program information exempt from discovery and admission in damages suits", exc := ["/us/cfr/t49/s270.105/a/3"], when := "compiled or collected after August 14, 2017", refs := [⟨UsLaw.Cfr.T49.«s270.105», "a/3", some 3⟩], quote := "shall not be subject to discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“Information”", what := "includes plans, reports, documents, surveys, schedules, lists, data, and risk analyses", refs := [⟨UsLaw.Cfr.T49.«s270.103», "q/1", some 71⟩, ⟨UsLaw.Cfr.T49.«s270.103», "q/2", some 72⟩], quote := "“Information” includes plans, reports, documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“Solely”", what := "compiled, collected, and continued in use exclusively for system safety program", quote := "“Solely” means that a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "a/3", some 3⟩, rules := [{ kind := .permission, who := "passenger rail operation", what := "include C3RS program in a system safety program", quote := "may include a Confidential Close Call" },
        { kind := .effect, who := "C3RS information", what := "protected in proceedings initiated after March 4, 2021", when := "initiated after March 4, 2021", quote := "protected by this paragraph (a) includes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "b", some 4⟩, rules := [{ kind := .effect, who := "information", what := "non-safety program information remains discoverable and admissible if so before", when := "on or before August 14, 2017", refs := [⟨UsLaw.Cfr.T49.«s270.105», "a", some 0⟩], quote := "shall continue to be discoverable, admissible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "b/1", some 5⟩, rules := [{ kind := .effect, who := "information", what := "information compiled or collected on or before August 14, 2017 is unaffected", when := "on or before August 14, 2017", quote := "Information compiled or collected on or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "b/2", some 6⟩, rules := [{ kind := .effect, who := "information", what := "continued pre-August 14, 2017 information is unaffected even if safety-used", when := "on or before August 14, 2017", quote := "Information compiled or collected on or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "b/3", some 7⟩, rules := [{ kind := .effect, who := "information", what := "post-August 14, 2017 information for non-safety purposes is unaffected", when := "compiled or collected after August 14, 2017", refs := [⟨UsLaw.Cfr.T49.«s270.105», "a", some 0⟩], quote := "compiled or collected after August 14," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "c", some 8⟩, rules := [{ kind := .effect, who := "information", what := "other statutory or regulatory protections of information apply independently", quote := "applies independently of the protections provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "d", some 9⟩, rules := [{ kind := .effect, who := "State discovery rules and sunshine laws", what := "preempted to extent requiring disclosure of protected safety information", quote := "those rules and laws are preempted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.105», "e", some 10⟩, rules := [{ kind := .exemption, who := "civil or criminal enforcement proceedings", what := "section does not apply to civil or criminal enforcement proceedings", quote := "does not apply to civil enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s270_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "consult in good faith with directly affected employees on SSP plan contents", refs := [⟨UsLaw.Cfr.T49.«s270.107», "a/1", some 1⟩], quote := "shall in good faith consult with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "passenger rail operation", what := "consulting with non-profit labor organization deemed consulting with represented employees", refs := [⟨UsLaw.Cfr.T49.«s270.107», "a/1", some 1⟩], quote := "considered to have consulted with the" },
        { kind := .duty, who := "non-profit employee labor organization", what := "designate general chairperson or agreed primary point of contact", quote := "primary point of contact shall be" },
        { kind := .effect, who := "contractor and contractor's employees", what := "considered directly affected employees if performing significant contracted rail operations", quote := "shall be considered directly affected employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "hold preliminary meeting with directly affected employees regarding consultation process", quote := "shall have a preliminary meeting with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "hold preliminary meeting no later than July 2, 2020", when := "no later than July 2, 2020", quote := "Hold the preliminary meeting no later" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "notify directly affected employees of preliminary meeting at least 60 days prior", when := "no less than 60 days before", quote := "Notify the directly affected employees of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "a/4", some 6⟩, rules := [{ kind := .other, who := "Appendix B guidance", what := "non-mandatory guidance on complying with consultation requirements", quote := "Appendix B to this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "b", some 7⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "submit consultation statement together with SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.201», "", none⟩], quote := "must also submit, together with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "b/1", some 8⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "include detailed description of employee consultation process in consultation statement", quote := "detailed description of the process utilized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "b/2", some 9⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "identify disagreements and explain lack of agreement in consultation statement", cond := ["could not reach agreement with employees"], quote := "identification of any known areas of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "b/3", some 10⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "include employee consultation service list and simultaneously send documents to listees", refs := [⟨UsLaw.Cfr.T49.«s270.201», "", none⟩], quote := "service list containing the name and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "c/1", some 12⟩, rules := [{ kind := .permission, who := "directly affected employees", what := "file statement explaining views on SSP plan with FRA Associate Administrator", cond := ["cannot reach agreement on proposed contents"], quote := "may file a statement explaining their" },
        { kind := .duty, who := "FRA Associate Administrator", what := "consider directly affected employees' views during plan review and approval", refs := [⟨UsLaw.Cfr.T49.«s270.107», "c/1", some 12⟩], quote := "shall consider any such views during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "directly affected employees", what := "submit statement within 30 days following submission of proposed SSP plan", when := "within 30 days following submission", refs := [⟨UsLaw.Cfr.T49.«s270.107», "c/1", some 12⟩], quote := "have 30 days following the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.107», "d", some 14⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "describe in SSP plan employee consultation process for substantive plan amendments", exc := ["non-substantive amendments"], quote := "must include a description of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s270_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "submit SSP plan to FRA Associate Administrator by later of deadlines", when := "by March 4, 2021 or 90 days before operations", quote := "shall submit one copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "passenger rail operation", what := "must not include risk-based hazard analysis in SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.103», "q", some 70⟩], quote := "shall not include in its SSP" },
        { kind := .duty, who := "passenger rail operation", what := "make risk-based hazard analysis results available upon request to FRA and States", quote := "shall make the results of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "include in SSP plan certified contact information of chief safety officer", quote := "signature, name, title, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "include contact information for primary system safety program manager", quote := "contact information for the primary person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "include contact information for senior representatives of host and related entities", quote := "contact information for the senior representatives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "a/4", some 7⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "submit consultation statement with SSP plan pursuant to § 270.107(b)", refs := [⟨UsLaw.Cfr.T49.«s270.107», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s270.107», "c", some 11⟩], quote := "must submit with its SSP plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "b/1", some 9⟩, rules := [{ kind := .duty, who := "FRA", what := "review SSP plan and employee statements within 90 days of receipt", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s270.107», "c", some 11⟩], quote := "Within 90 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "b/2", some 10⟩, rules := [{ kind := .duty, who := "FRA", what := "notify plan contacts and consultation service list in writing of approval or deficiencies", refs := [⟨UsLaw.Cfr.T49.«s270.107», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s270.201», "a/3", some 3⟩], quote := "FRA will notify each person identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "b/3", some 11⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "correct deficiencies and provide corrected SSP plan within 90 days of notice", cond := ["FRA does not approve plan"], when := "not later than 90 days following", quote := "shall amend the proposed plan to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "b/4", some 12⟩, rules := [{ kind := .effect, who := "SSP plan approval", what := "does not constitute approval or federal standard for specific hazard mitigation actions", refs := [⟨UsLaw.Cfr.T49.«s270.103», "q/2", some 72⟩], quote := "does not constitute approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "submit amendment with cover letter at least 60 days before effective date", when := "not less than 60 days before", refs := [⟨UsLaw.Cfr.T49.«s270.107», "d", some 14⟩], quote := "shall submit any amendment(s) to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "submit safety-critical amendment as near as possible to 60 days before effective date", cond := ["safety-critical and unable to submit 60 days before"], quote := "shall submit the amended SSP plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "c/1/iii", some 17⟩, rules := [{ kind := .exemption, who := "passenger rail operation", what := "personnel information amendments exempt from formal approval process and implementable upon filing", refs := [⟨UsLaw.Cfr.T49.«s270.201», "c", some 13⟩, ⟨UsLaw.Cfr.T49.«s270.201», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s270.201», "c/1/ii", some 16⟩], quote := "FRA approval is not required under" },
        { kind := .duty, who := "passenger rail operation", what := "file proposed personnel information amendment with FRA Associate Administrator", quote := "shall still file the proposed amendment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "FRA", what := "review proposed amended SSP plan within 45 days and notify railroad", exc := ["/us/cfr/t49/s270.201/c/1/iii"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s270.201», "c/1/iii", some 17⟩], quote := "FRA will review the proposed amended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "c/2/ii", some 20⟩, rules := [{ kind := .permission, who := "passenger rail operation", what := "implement amendment pending decision if FRA does not notify by effective date", cond := ["FRA has not notified by effective date"], quote := "may implement the amendment(s) pending FRA's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "provide corrected amendment or retraction notice within 60 days of disapproval notice", cond := ["proposed amendment not approved"], when := "no later than 60 days following", quote := "shall provide FRA either a corrected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "d", some 22⟩, rules := [{ kind := .power, who := "FRA", what := "reopen consideration of approved plan or amendment for cause stated", quote := "may reopen consideration of the plan" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s270_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.203», "", none⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "retain copy of SSP plan and amendments at headquarters and division offices", quote := "shall retain at its system headquarters" },
        { kind := .duty, who := "passenger rail operation", what := "make retained plans available for inspection and copying during normal business hours", quote := "records shall be made available to" }] }],
    worded := [none] }

noncomputable def c_s270_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "apply to general system passenger rail operations", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s270.3», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "apply to metropolitan commuter or short-haul passenger operations", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Usc.T49.«s20102», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s270.3», "b", some 3⟩], quote := "Passenger rail operations that operate commuter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.3», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "rapid transit operations in urban area", what := "this part does not apply", cond := ["not connected to general railroad system"], refs := [⟨UsLaw.Cfr.T49.«s270.3», "a", some 0⟩], quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.3», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "tourist, scenic, historic, or excursion operations", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T49.«s270.3», "a", some 0⟩], quote := "Tourist, scenic, historic, or excursion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.3», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "private cars, business cars, circus trains", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T49.«s270.3», "a", some 0⟩], quote := "Operation of private cars, including business/office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.3», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "plant railroads", what := "this part does not apply", cond := ["track is inside installation outside general system"], refs := [⟨UsLaw.Cfr.T49.«s270.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s270.3», "a", some 0⟩], quote := "Railroads that operate only on track" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.301», "", none⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "assess system safety program and implementation internally", quote := "assessed internally by the passenger rail" },
        { kind := .duty, who := "FRA", what := "audit system safety program externally", quote := "audited externally by FRA or FRA's" }] }],
    worded := [none] }

noncomputable def c_s270_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "annually conduct internal assessment of system safety program implementation and goals", when := "annually following FRA initial approval", refs := [⟨UsLaw.Cfr.T49.«s270.103», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s270.201», "", none⟩], quote := "shall annually conduct an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "b", some 4⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "describe internal assessment, reporting, recommendation, improvement, and revision processes in plan", quote := "shall set forth a statement describing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "submit internal assessment report to FRA Associate Administrator within 60 days", when := "within 60 days of completing assessment", refs := [⟨UsLaw.Cfr.T49.«s270.303», "a", some 0⟩], quote := "Submit a copy of the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "outline specific improvement plans for achieving full SSP plan implementation and goals", when := "within 60 days of completing assessment", refs := [⟨UsLaw.Cfr.T49.«s270.303», "a", some 0⟩], quote := "Outline the specific improvement plans for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "c/2", some 14⟩, rules := [{ kind := .duty, who := "chief official responsible for safety", what := "certify results of internal SSP plan assessment", quote := "shall certify the results of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s270_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.305», "a", some 0⟩, rules := [{ kind := .power, who := "FRA", what := "conduct external safety audits of system safety program", quote := "FRA may conduct, or cause to" },
        { kind := .duty, who := "FRA", what := "provide passenger rail operation written notification of audit results", quote := "FRA shall provide the passenger rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "submit improvement plan to FRA within 60 days of audit results notification", when := "within 60 days of FRA's notification", quote := "shall submit for approval to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FRA", what := "notify passenger rail operation of specific deficiencies in unapproved improvement plan", cond := ["FRA does not approve improvement plan"], quote := "FRA will notify the passenger rail" },
        { kind := .duty, who := "passenger rail operation", what := "correct deficiencies and provide corrected improvement plan within 30 days of notice", cond := ["FRA does not approve improvement plan"], when := "no later than 30 days following", quote := "shall amend the proposed plan to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "provide report upon request regarding improvement plan implementation status", refs := [⟨UsLaw.Cfr.T49.«s270.305», "b/1", some 2⟩], quote := "shall provide to FRA and States" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s270_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.401», "", none⟩, rules := [{ kind := .definition, who := "Contributing factor", what := "circumstance or condition that helps cause a result", quote := "Contributing factor means a circumstance or" },
        { kind := .definition, who := "Fatigue", what := "complex state characterized by lack of alertness and reduced performance", quote := "Fatigue means a complex state characterized" },
        { kind := .definition, who := "Fatigue-risk analysis", what := "railroad analysis identifying, evaluating fatigue safety hazards and determining risk degrees", quote := "Fatigue-risk analysis means a railroad's analysis" },
        { kind := .definition, who := "FRMP", what := "Fatigue Risk Management Program", quote := "" },
        { kind := .definition, who := "FRMP plan", what := "Fatigue Risk Management Program plan", quote := "" },
        { kind := .definition, who := "Safety-related railroad employee", what := "statutory hours of service employee, other railroad operations worker, track/signal/bridge worker, hazmat employee, equipment maintenance worker, or safety-contractor employee", refs := [⟨UsLaw.Cfr.T49.«s270.103», "d/2", some 14⟩, ⟨UsLaw.Usc.T49.«s21103», "", none⟩, ⟨UsLaw.Usc.T49.«s21104», "", none⟩, ⟨UsLaw.Usc.T49.«s21105», "", none⟩, ⟨UsLaw.Usc.T49.«s5102», "3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.401», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.401», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.401», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.401», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.403», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRMP", what := "improve railroad safety through proactive fatigue identification and mitigation procedures", quote := "purpose of an FRMP is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "design FRMP to reduce employee fatigue and fatigue-related accident risks", quote := "Design its FRMP to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "develop FRMP by evaluating system-wide hazards, risks, and varying operational circumstances", quote := "Develop its FRMP by systematically identifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "employ fatigue risk mitigation strategies appropriate to address varying operating circumstances", quote := "Employ in its FRMP the fatigue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and implement FRMP as part of system safety program", quote := "Establish and implement an FRMP as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "establish FRA-approved FRMP plan as SSP plan component and update annually", refs := [⟨UsLaw.Cfr.T49.«s270.303», "", none⟩], quote := "Establish an FRA-approved FRMP plan as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.405», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "explain fatigue risk analysis method and FRMP implementation processes in plan", quote := "FRMP plan must explain the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.405», "c/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "submit FRMP plan to FRA by later of SSP filing date or July 13, 2023", when := "by later of SSP deadline or July 13, 2023", refs := [⟨UsLaw.Cfr.T49.«s270.201», "a", some 0⟩], quote := "shall submit an FRMP plan for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.405», "c/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "submit updates to FRMP plan under SSP amendment process in § 270.201(c)", refs := [⟨UsLaw.Cfr.T49.«s270.201», "c", some 13⟩], quote := "shall submit updates to its FRMP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.405», "d", some 7⟩, rules := [{ kind := .duty, who := "FRA", what := "review and approve or disapprove FRMP plans and amendments under § 270.201", refs := [⟨UsLaw.Cfr.T49.«s270.201», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s270.201», "c", some 13⟩], quote := "FRA shall review and approve or" },
        { kind := .effect, who := "FRA approval of FRMP plan", what := "amends railroad's SSP plan to include FRMP plan as component", quote := "FRA approval of a railroad's FRMP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s270_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "a", some 0⟩, rules := [{ kind := .duty, who := "FRMP", what := "include fatigue risk analysis and mitigation strategies", refs := [⟨UsLaw.Cfr.T49.«s270.407», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s270.407», "c", some 5⟩], quote := "An FRMP shall include an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct fatigue-risk analysis as part of FRMP", quote := "A railroad shall conduct a fatigue-risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "consider general health and medical conditions", quote := "At a minimum, a railroad shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "consider scheduling issues affecting sleep", quote := "Scheduling issues that can affect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "consider characteristics of each safety job category", quote := "Characteristics of each job category" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and implement mitigation strategies", quote := "A railroad shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "consider opportunities for identification, diagnosis, and treatment", quote := "Providing opportunities for identification, diagnosis," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "consider identifying methods to minimize circadian-disruption incidents", quote := "Identifying methods to minimize accidents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "consider developing and implementing alertness strategies", quote := "Developing and implementing alertness strategies," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "consider increasing consecutive off-duty rest hours", quote := "Increasing the number of consecutive hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "consider avoiding abrupt changes in rest cycles", quote := "Avoiding abrupt changes in rest cycles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "consider minimizing emergency and intensive work fatigue", quote := "Minimizing the effects on employee fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "consider developing and implementing fatigue-reducing scheduling practices", quote := "Developing and implementing scheduling practices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "consider providing restful sleep opportunities at lodging", quote := "Providing opportunities to obtain restful sleep" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/3", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "consider fatigue training, education, and outreach", quote := "A railroad shall consider developing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "d", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and implement FRMP monitoring and evaluation", refs := [⟨UsLaw.Cfr.T49.«s270.409», "b", some 1⟩], quote := "A railroad shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "periodically monitor operational environment for new hazards", quote := "Periodic monitoring of the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "analyze risks associated with identified hazards", quote := "Analysis of the risks associated with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct periodic safety assessments of mitigation strategies", quote := "Periodic safety assessments to determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "d/2", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate new and ineffective-strategy hazards through plan", quote := "A railroad shall evaluate newly-identified hazards," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "d/3", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "include unaddressed changes in internal assessment improvement plans", refs := [⟨UsLaw.Cfr.T49.«s270.303», "", none⟩], quote := "Any necessary changes not addressed prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s270_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and implement FRMP via approved plan", refs := [⟨UsLaw.Cfr.T49.«s270.107», "", none⟩], quote := "A railroad shall adopt and implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "b", some 1⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "contain statement defining specific goals and strategies", quote := "An FRMP plan must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "c/i", some 3⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "specify scope of fatigue-risk analysis", quote := "The scope of the analysis, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "specify processes to identify and assess hazards", quote := "The processes a railroad will use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "specify processes to compare and prioritize risks", quote := "The processes a railroad will use to compare" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "specify information sources used to support identification", quote := "The information sources a railroad will use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "i", some 7⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "describe processes for identifying mitigation strategies", quote := "Identifying and selecting fatigue risk mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "ii", some 8⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "describe processes for monitoring identified hazards", quote := "Monitoring identified fatigue-related railroad safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "ii/i", some 9⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "describe processes for monitoring and evaluating FRMP", refs := [⟨UsLaw.Cfr.T49.«s270.407», "", none⟩], quote := "A railroad's processes for monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "ii/ii", some 10⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "describe procedures for annual review and updating", refs := [⟨UsLaw.Cfr.T49.«s270.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s270.201», "c", some 13⟩], quote := "A railroad's procedures for reviewing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "ii/d", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "describe implementation covering not more than 36 months", amt := "36 months", quote := "A railroad shall describe in its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "ii/d/1", some 12⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "describe roles and responsibilities for implementing FRMP", quote := "A description of the roles and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "ii/d/2", some 13⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "include timeline describing specific and measurable milestones", quote := "A timeline describing when certain milestones" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "ii/d/3", some 14⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "describe making significant changes under amendment process", refs := [⟨UsLaw.Cfr.T49.«s270.201», "c", some 13⟩], quote := "A description of how a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "ii/d/4", some 15⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "include procedures for consultation on substantive amendments", exc := ["non-substantive amendments"], quote := "The procedures for consultation with directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s270_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.5», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator or delegate", quote := "Administrator means the Federal Railroad Administrator" },
        { kind := .definition, who := "Confidential Close Call Reporting System (C 3RS)", what := "FRA-sponsored voluntary program for confidentially reporting unsafe events", quote := "Confidential Close Call Reporting System (C 3RS) means" },
        { kind := .definition, who := "Configuration management", what := "process ensuring property, equipment, and design elements are documented", quote := "Configuration management means a process that ensures" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Fully implemented", what := "all SSP plan elements established and applied to safety management", quote := "Fully implemented means that all elements" },
        { kind := .definition, who := "Hazard", what := "condition that can cause injury, death, loss, or damage", quote := "Hazard means any real or potential" },
        { kind := .definition, who := "Passenger", what := "person aboard rail vehicle for travel, excluding on-duty employees", quote := "Passenger means a person, excluding an" },
        { kind := .definition, who := "Passenger rail operation", what := "intercity, commuter, or other short-haul passenger rail service", quote := "Passenger rail operation means an intercity" },
        { kind := .definition, who := "Person", what := "entity covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "Person means an entity of any" },
        { kind := .definition, who := "Plant railroad", what := "plant owning or leasing locomotive switching cars for industrial processes", quote := "Plant railroad means a plant or" },
        { kind := .definition, who := "Positive train control system", what := "system designed to prevent collisions, derailments, incursions, misaligned switches", quote := "Positive train control system means a" },
        { kind := .definition, who := "Rail vehicle", what := "railroad rolling stock, including passenger and maintenance vehicles", quote := "Rail vehicle means railroad rolling stock" },
        { kind := .definition, who := "Risk", what := "combination of probability and consequence of a hazard", quote := "" },
        { kind := .definition, who := "Risk-based hazard management", what := "processes used to identify, analyze, assess, rank, mitigate risks", quote := "" },
        { kind := .definition, who := "Safety culture", what := "shared values, actions, and behaviors prioritizing safety over demands", quote := "" },
        { kind := .definition, who := "SSP plan", what := "system safety program plan", quote := "" },
        { kind := .definition, who := "System safety", what := "application of principles to optimize safety within operational constraints", quote := "" },
        { kind := .definition, who := "System safety program", what := "comprehensive process applying management and engineering principles for safety", quote := "" },
        { kind := .definition, who := "System safety program plan", what := "document developed by passenger rail operation supporting safety program", quote := "" },
        { kind := .definition, who := "Tourist, scenic, historic, or excursion operations", what := "passenger operations primarily without destination conveyance purpose, excluding demonstrations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Railroad", what := "non-highway ground transportation running on rails or electromagnetic guideways", quote := "Any form of non-highway ground transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.5», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.5», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.5», "2", some 3⟩, rules := [{ kind := .definition, who := "Railroad", what := "person or organization providing railroad transportation directly or by contract", quote := "person or organization that provides railroad" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s270_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.7», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating or causing violation of part", what := "civil penalty between minimum and ordinary maximum per violation", quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", quote := "assessed against individuals only for willful" },
        { kind := .penalty, who := "person committing grossly negligent or pattern violations", what := "aggravated maximum civil penalty per violation", cond := ["created imminent hazard or caused death or injury"], quote := "penalty not to exceed the aggravated" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes a separate offense", quote := "Each day a violation continues shall" },
        { kind := .penalty, who := "person knowingly and willfully falsifying records", what := "criminal penalties under 49 U.S.C. 21311", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "criminal penalties under 49 U.S.C. 21311" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing covered function", what := "perform that function in accordance with this part", quote := "that person (whether or not a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "passenger rail service providers", what := "share responsibility for ensuring compliance with this part", quote := "share responsibility for ensuring compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.7», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "passenger rail operation", what := "designate person responsible for compliance in SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.103», "e/6", some 22⟩], quote := "designate a person as responsible for" },
        { kind := .duty, who := "passenger rail operation", what := "include required organizational info in compliance designation", cond := ["designating responsible person in SSP plan"], refs := [⟨UsLaw.Cfr.T49.«s270.103», "e/6", some 22⟩], quote := "designation must be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.7», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "passenger rail operation", what := "notify FRA of designation before submitting SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.103», "e/6", some 22⟩], quote := "may notify FRA of a designation" },
        { kind := .duty, who := "passenger rail operation", what := "include required information in notice and SSP plan", cond := ["submitting advance designation notice"], refs := [⟨UsLaw.Cfr.T49.«s270.103», "e/6", some 22⟩], quote := "notice must include all information required" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6] }

noncomputable def c_s271_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "railroad", what := "improve railroad safety through structured proactive processes", quote := "purpose of this part is to improve" },
        { kind := .duty, who := "railroad subject to this part", what := "establish a Risk Reduction Program", quote := "must establish a Risk Reduction Program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "prescribe minimum Federal safety standards for RRPs", quote := "prescribes minimum Federal safety standards" },
        { kind := .permission, who := "railroad", what := "adopt and enforce additional or more stringent requirements", exc := ["inconsistent with this part"], quote := "does not restrict railroads from adopting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "prescribe protection of certain compiled or collected information", refs := [⟨UsLaw.Cfr.T49.«s271.11», "", none⟩], quote := "prescribes the protection of information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "RRP", what := "need not address hazards unrelated to railroad safety", cond := ["under exclusive jurisdiction of another Federal agency"], quote := "does not require an RRP to address" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s271_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and fully implement an RRP meeting this part", quote := "Each railroad shall establish and fully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include risk-based hazard management program in RRP", refs := [⟨UsLaw.Cfr.T49.«s271.103», "", none⟩], quote := "risk-based hazard management program, as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include safety performance evaluation component in RRP", refs := [⟨UsLaw.Cfr.T49.«s271.105», "", none⟩], quote := "safety performance evaluation component, as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include safety outreach component in RRP", refs := [⟨UsLaw.Cfr.T49.«s271.107», "", none⟩], quote := "safety outreach component, as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include technology analysis and implementation plan in RRP", refs := [⟨UsLaw.Cfr.T49.«s271.109», "", none⟩], quote := "technology analysis and technology implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include RRP implementation and support training in RRP", refs := [⟨UsLaw.Cfr.T49.«s271.111», "", none⟩], quote := "RRP implementation and support training, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include employee involvement in RRP establishment and implementation", refs := [⟨UsLaw.Cfr.T49.«s271.113», "", none⟩], quote := "Involvement of railroad employees in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "a/7", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "include FRMP in RRP", refs := [⟨UsLaw.Cfr.T49.«s271.607», "", none⟩], quote := "An FRMP as described in § 271.607" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "b", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "support RRP with FRA-approved RRP plan", quote := "railroad's RRP shall be supported by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "c/1", some 10⟩, rules := [{ kind := .duty, who := "railroad hosting passenger train", what := "communicate with SSP railroad to coordinate applicable SSP portions", quote := "RRP railroad shall communicate with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "c/2", some 11⟩, rules := [{ kind := .duty, who := "railroad hosting passenger train", what := "incorporate SSP communication and coordination into own RRP", quote := "RRP railroad shall incorporate its communication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "d", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "identify in RRP plan persons performing/utilizing significant safety services", refs := [⟨UsLaw.Cfr.T49.«s271.205», "a/3", some 3⟩], quote := "railroad's RRP plan shall identify persons" },
        { kind := .duty, who := "railroad", what := "ensure persons performing or utilizing significant safety services support RRP", quote := "ensure persons performing or utilizing significant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s271_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include integrated risk-based HMP in RRP", quote := "RRP shall include an integrated, system-wide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "fully implement risk-based HMP within 36 months after approval", when := "within 36 months after approval", refs := [⟨UsLaw.Cfr.T49.«s271.301», "d", some 14⟩], quote := "fully implemented (i.e., activities initiated) within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct risk-based hazard analysis of railroad system", quote := "railroad shall conduct a risk-based hazard" },
        { kind := .duty, who := "railroad", what := "make risk-based hazard analysis results available to FRA upon request", quote := "make the results of its risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "identify hazards by analyzing system aspects and accident/incident indicators", quote := "Identify hazards by analyzing:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "identify hazards by analyzing system aspects, operational changes, extensions, or modifications", quote := "Aspects of the railroad's system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "identify hazards by analyzing accidents, injuries, fatalities, and other known hazard indicators", quote := "Accidents/incidents, injuries, fatalities, and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "b/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "calculate risk by determining likelihood and severity of events", quote := "Calculate risk by determining and analyzing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "b/3", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "compare and prioritize identified risks for mitigation", quote := "Compare and prioritize the identified risks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "c/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "design and implement mitigation strategies improving safety", quote := "design and implement mitigation strategies that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "design and implement strategies mitigating or eliminating aspects increasing risk", quote := "Mitigating or eliminating aspects of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "design and implement strategies enhancing aspects that decrease risks", quote := "Enhancing aspects of a railroad's system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "c/2", some 13⟩, rules := [{ kind := .permission, who := "railroad", what := "use pilot projects to determine mitigation strategy potential", quote := "railroad may use pilot projects, including" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s271_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and maintain processes evaluating safety performance and culture", quote := "develop and maintain ongoing processes and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "monitor system safety performance by acquiring safety data", quote := "monitor the safety performance of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "continuously monitor operational processes and systems", quote := "Continuous monitoring of operational processes and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "periodically monitor operational environment for new hazards", quote := "Periodic monitoring of the operational environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "investigate accidents, incidents, injuries, fatalities, and hazard indicators", quote := "Investigations of accidents/incidents, injuries, fatalities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "investigate non-compliance reports regarding safety laws, rules, or mitigations", quote := "Investigations of reports regarding potential non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "establish employee safety concern and solution reporting system", quote := "reporting system through which employees can" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "analyze data collected under paragraph (b) to assess mitigation needs", refs := [⟨UsLaw.Cfr.T49.«s271.105», "b", some 1⟩], quote := "establish processes to analyze the data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "c/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate overall RRP effectiveness in reducing accident/injury/fatality rates", quote := "Evaluate the overall effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "c/2", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate RRP effectiveness in meeting goals in RRP plan", refs := [⟨UsLaw.Cfr.T49.«s271.203», "c", some 5⟩], quote := "Evaluate the effectiveness of the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "c/3", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate effectiveness of risk mitigations and reevaluate ineffective strategies", refs := [⟨UsLaw.Cfr.T49.«s271.103», "", none⟩], quote := "Evaluate the effectiveness of risk mitigations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "c/4", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "identify new or unknown hazards for risk-based HMP evaluation", refs := [⟨UsLaw.Cfr.T49.«s271.103», "", none⟩], quote := "Identify new, potential, or previously unknown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s271_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.107», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "communicate RRP safety information to relevant railroad personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "convey safety-critical information in safety outreach program", quote := "Convey safety-critical information;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "explain why RRP-related safety actions are taken", quote := "Explain why RRP-related safety actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "explain why safety procedures are introduced or changed", quote := "Explain why safety procedures are introduced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.107», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "report risk-based HMP activities status to senior management ongoingly", quote := "reported to railroad senior management on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s271_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "adopt technology implementation plan", when := "by February 17, 2023", quote := "Class I railroad shall conduct a" },
        { kind := .duty, who := "railroad with inadequate safety performance", what := "adopt technology implementation plan", when := "within 3 years of notification or Feb 17 2023", quote := "railroad with inadequate safety performance shall" },
        { kind := .duty, who := "newly classified Class I railroad", what := "adopt technology implementation plan", when := "within 3 years of classification or April 18 2023", quote := "reclassifies or newly classifies as a" },
        { kind := .duty, who := "voluntarily-compliant railroad", what := "adopt technology implementation plan", when := "within 3 years after plan approval", quote := "voluntarily-compliant railroad shall conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.109», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct technology analysis evaluating safety, feasibility, costs, and benefits", quote := "evaluate current, new, or novel technologies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.109», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and update 10-year technology implementation plan", quote := "develop, and periodically update as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.109», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with PTC implementation schedule if electing PTC", exc := ["required by part 236 subpart I"], quote := "comply with a schedule for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s271_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "information compiled solely for RRP not subject to discovery", exc := ["paragraph a 3 applies"], when := "compiled or collected after February 17, 2021", scope := "Federal or State court proceeding for damages", refs := [⟨UsLaw.Cfr.T49.«s271.11», "a/3", some 3⟩], quote := "shall not be subject to discovery, admitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Information", what := "plans, reports, documents, surveys, schedules, lists, or data", refs := [⟨UsLaw.Cfr.T49.«s271.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s271.103», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s271.103», "c", some 9⟩], quote := "“Information” includes plans, reports, documents, surveys," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Solely", what := "originally compiled for exclusive purpose of RRP", refs := [⟨UsLaw.Cfr.T49.«s271.11», "a", some 0⟩], quote := "“Solely” means that a railroad originally compiled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "include C 3RS program in risk reduction program", refs := [⟨UsLaw.Cfr.T49.«s271.11», "a", some 0⟩], quote := "A railroad may include a Confidential Close" },
        { kind := .right, who := "railroad", what := "C 3RS information protected in proceedings initiated after date", when := "proceedings initiated after March 4, 2021", scope := "Federal or State court proceeding for damages", refs := [⟨UsLaw.Cfr.T49.«s271.11», "a", some 0⟩], quote := "information protected by this paragraph (a) includes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "b", some 4⟩, rules := [{ kind := .effect, who := "information for other purposes", what := "discovery admissibility or consideration not affected by this section", refs := [⟨UsLaw.Cfr.T49.«s271.11», "a", some 0⟩], quote := "does not affect the discovery, admissibility," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "b/1", some 5⟩, rules := [{ kind := .effect, who := "pre-February 18 2021 information", what := "not affected by discovery protections of this section", when := "compiled on or before February 17, 2021", refs := [⟨UsLaw.Cfr.T49.«s271.11», "b", some 4⟩], quote := "Information compiled or collected on or before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "b/2", some 6⟩, rules := [{ kind := .effect, who := "continuing pre-February 18 2021 information", what := "not affected by discovery protections of this section", when := "compiled on or before February 17, 2021", refs := [⟨UsLaw.Cfr.T49.«s271.11», "b", some 4⟩], quote := "Information compiled or collected on or before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "b/3", some 7⟩, rules := [{ kind := .effect, who := "other-purpose post-February 17 2021 information", what := "not affected by discovery protections of this section", when := "compiled after February 17, 2021", refs := [⟨UsLaw.Cfr.T49.«s271.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s271.11», "b", some 4⟩], quote := "compiled or collected after February 17, 2021," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "c", some 8⟩, rules := [{ kind := .effect, who := "other law or regulation", what := "protections of information not affected by this section", quote := "Nothing in this section shall affect or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "d", some 9⟩, rules := [{ kind := .effect, who := "State discovery rules and sunshine laws", what := "preempted to extent requiring disclosure of protected information", scope := "Federal or State court proceeding for damages", quote := "those rules and laws are preempted." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "e", some 10⟩, rules := [{ kind := .exemption, who := "civil or criminal law enforcement proceedings", what := "this section does not apply", quote := "does not apply to civil or criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s271_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.111», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide RRP training to employees with significant RRP responsibilities", refs := [⟨UsLaw.Cfr.T49.«s271.205», "a/3", some 3⟩], quote := "provide RRP training to each employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.111», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "keep, update, and make training records available upon request", quote := "keep a record of training conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.111», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "provide training via computer, video conferencing, or classroom", quote := "Training under this section may include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s271_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.113», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "involve directly affected employees in RRP establishment and implementation", quote := "involve a railroad's directly affected employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.113», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain process involving directly affected employees in required RRP actions", quote := "railroad must have a process for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s271_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FRA", what := "conduct two-phase annual analysis to identify inadequate safety performance", exc := ["a/1/i", "a/1/ii", "a/1/iii", "a/1/iv"], quote := "FRA's methodology consists of a two-phase" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "railroad", what := "excluded from part 271 under § 271.3(b)", refs := [⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩], quote := "Railroads excluded from this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "railroad", what := "already required to comply with this part", quote := "Railroads already required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "railroad", what := "voluntarily complying with part 271 under § 271.15", refs := [⟨UsLaw.Cfr.T49.«s271.15», "", none⟩], quote := "Railroads that are voluntarily complying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "new start-up railroad", what := "reporting under part 225 for under three years", exc := ["a/2"], quote := "new start-up railroads that have reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "a/2", some 6⟩, rules := [{ kind := .effect, who := "railroad formed through amalgamation", what := "included using combined data of pre-amalgamation entities", refs := [⟨UsLaw.Cfr.T49.«s271.13», "a/1/iv", some 5⟩], quote := "railroads formed through amalgamation of operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b", some 7⟩, rules := [{ kind := .procedure, who := "FRA", what := "conduct quantitative analysis using three recent full calendar years", quote := "The first phase of FRA's annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/i/A", some 9⟩, rules := [{ kind := .procedure, who := "FRA", what := "calculate worker on duty fatalities during 3-year period", quote := "preliminary selection calculates the following values" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/i/B", some 10⟩, rules := [{ kind := .procedure, who := "FRA", what := "calculate sum of worker injuries/illnesses and rail equipment accidents/incidents", quote := "sum total of a railroad's number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/ii/A", some 12⟩, rules := [{ kind := .procedure, who := "FRA", what := "calculate worker on duty fatalities during 3-year period", quote := "rate-based analysis calculates the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/ii/B", some 13⟩, rules := [{ kind := .procedure, who := "FRA", what := "calculate employee injury/illness rate per 200,000 employee hours", amt := "200,000 employee hours", quote := "Injury/Illness Rate = (Total FRA Reportable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/ii/C", some 14⟩, rules := [{ kind := .procedure, who := "FRA", what := "calculate rail equipment accident/incident rate per 1,000,000 train miles", amt := "1,000,000 train miles", quote := "Rail Equipment Accident/Incident Rate =" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "ii/A", some 16⟩, rules := [{ kind := .effect, who := "railroad", what := "preliminarily identified if having worker on duty fatalities", refs := [⟨UsLaw.Cfr.T49.«s271.13», "b/i/A", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "ii/B", some 17⟩, rules := [{ kind := .effect, who := "railroad", what := "preliminarily identified if at or above 90th percentile", refs := [⟨UsLaw.Cfr.T49.«s271.13», "b/i/B", some 10⟩], quote := "at or above the 90th percentile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "ii/B/1", some 18⟩, rules := [{ kind := .duty, who := "FRA", what := "notify railroad in writing if conducting qualitative assessment", quote := "FRA will notify a railroad in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "ii/B/1/i", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "post employee notification of FRA's written notice", when := "within 15 days after notice", quote := "railroad shall notify its employees" },
        { kind := .permission, who := "employee", what := "confidentially submit comments regarding railroad's safety performance to FRA", when := "within 45 days after FRA notice", quote := "employees that they may confidentially submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "ii/B/1/ii", some 20⟩, rules := [{ kind := .permission, who := "railroad", what := "provide FRA documentation supporting adequate safety performance claims", when := "within 45 days after receiving notice", quote := "railroad may provide FRA documentation supporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "ii/B/2", some 21⟩, rules := [{ kind := .procedure, who := "FRA", what := "conduct qualitative assessment and make final inadequate safety performance determination", when := "within 90 days after initial notice", quote := "FRA will conduct a qualitative assessment" },
        { kind := .duty, who := "FRA", what := "provide final written notice regarding inadequate safety performance determination", quote := "FRA will provide a final written notice" },
        { kind := .duty, who := "railroad", what := "implement RRP and submit plan under § 271.301", cond := ["determined to have inadequate safety performance"], refs := [⟨UsLaw.Cfr.T49.«s271.301», "", none⟩], quote := "railroad with inadequate safety performance shall" },
        { kind := .duty, who := "railroad", what := "comply with part 271 for minimum five years", when := "from RRP plan approval date", quote := "comply with the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "ii/B/2/i", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "file petition for reconsideration with Administrator", when := "within 30 days after final notice", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s211.57», "", none⟩], quote := "File the petition no later than 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "ii/B/2/ii", some 23⟩, rules := [{ kind := .procedure, who := "FRA", what := "process reconsideration petitions under § 211.59", refs := [⟨UsLaw.Cfr.T49.«s211.59», "", none⟩], quote := "FRA will process petitions under § 211.59" },
        { kind := .permission, who := "railroad", what := "petition FRA to discontinue compliance under § 211.41", when := "after five-year compliance period", refs := [⟨UsLaw.Cfr.T49.«s211.41», "", none⟩], quote := "railroad may petition FRA for approval" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s271_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.15», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad not otherwise subject", what := "voluntarily comply by establishing and fully implementing an RRP", quote := "railroad not otherwise subject to this part" },
        { kind := .penalty, who := "voluntarily-compliant railroad", what := "subject to civil penalties or enforcement action for noncompliance", when := "after FRA approves RRP plan", quote := "subject to civil penalties or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.15», "b", some 1⟩, rules := [{ kind := .duty, who := "voluntarily-compliant railroad", what := "comply with part 271 for minimum five years", when := "from date FRA approves plan", quote := "required to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.15», "c", some 2⟩, rules := [{ kind := .permission, who := "voluntarily-compliant railroad", what := "discontinue compliance by providing written notice to FRA", when := "after five-year compliance period", quote := "voluntarily-compliant railroad may discontinue compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.15», "d", some 3⟩, rules := [{ kind := .effect, who := "information", what := "protected under § 271.11 if compiled pursuant to voluntary RRP", refs := [⟨UsLaw.Cfr.T49.«s271.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.301», "b/4/ii", some 7⟩], quote := "information protection provisions in § 271.11 apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s271_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.201», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and implement RRP through FRA-approved written plan", refs := [⟨UsLaw.Cfr.T49.«s271.609», "", none⟩], quote := "adopt and implement its RRP through" }] }],
    worded := [none] }

noncomputable def c_s271_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.203», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "endorse RRP in policy statement signed by chief official | | | | | | q: policy statement endorsing the railroad's RRP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe safety philosophy and culture in RRP plan | | | | | | q: safety philosophy and safety culture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "describe promotion of safety culture improvements in plan | | | | | | q: promotes improvements to its safety culture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "describe personnel roles and responsibilities in RRP | | | | | | q: roles and responsibilities of railroad personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.203», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include long-term measurable goals and strategies in plan | | | | | | q: defines the specific goals of the RRP", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s271_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include system description supporting hazard identification | | | | | | q: Support the identification of hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe history, operations, scope, maintenance, plant, requirements | | | | | | q: briefly describing the railroad's history, operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "identify contractual parties performing or utilizing safety services | | | | | | q: Identify all persons that enter into", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "describe how identified contractual parties support RRP | | | | | | q: Describe how the railroad will ensure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.205», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s271_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "consult in good faith with directly affected employees | | | | | | q: consult with, and use its best efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "a/2", some 2⟩, rules := [{ kind := .effect, who := "railroad", what := "consulting employee labor organization satisfies consulting employees | | | | | | q: considered to have consulted with the directly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "hold preliminary consultation process meeting with employees | | | | | | q: have a preliminary meeting with its directly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "meet with employees and notify 60 days prior | | | |", when := "by October 15, 2020", quote := "meet no later than October 15, 2020" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "meet within 30 days of notice with employees | | when: within 30 days of FRA notification | |", cond := ["determined to have inadequate safety performance"], quote := "meet no later than 30 days following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "meet within 30 days of reclassification | | when: within 30 days of classification | |", cond := ["reclassified or newly classified as Class I"], quote := "meet with its directly affected employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "b/4", some 7⟩, rules := [{ kind := .duty, who := "voluntarily-compliant railroad", what := "meet within 30 days of filing intent notification | | | | refs: /us/cfr/t49/s271.301/b/4/i", when := "within 30 days of filing notification", quote := "meet with its directly affected employees to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "b/5", some 8⟩, rules := [{ kind := .effect, who := "railroad", what := "compliance with preliminary meeting does not constitute full compliance | | | | | | q: does not constitute full compliance with", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "c", some 9⟩, rules := [{ kind := .other, who := "Appendix A", what := "contains consultation guidance | | | | | | q: contains guidance on how a railroad could", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "d/1", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "submit detailed description of employee consultation process | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.301», "", none⟩], quote := "detailed description of the process the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "d/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "identify non-agreement areas and explain failure to agree | | | |", cond := ["railroad could not reach agreement"], quote := "identification of any known areas of non-agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "d/3", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "submit service list and simultaneously serve plan and statement | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.301», "", none⟩], quote := "service list containing the names and contact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "e/1", some 15⟩, rules := [{ kind := .permission, who := "directly affected employees", what := "file statement explaining views on non-agreed plan | | | |", cond := ["railroad and employees cannot reach agreement"], quote := "directly affected employees may file a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "directly affected employees", what := "submit statement within 30 days of plan submission | | | | refs: e/1", when := "within 30 days of submission", quote := "have 30 days following the railroad's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s271_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.209», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "describe consultation process for substantive RRP plan amendments | | | | | | q: include a description of the process", quote := "" }] }],
    worded := [none] }

noncomputable def c_s271_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes to identify hazards and risks | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.103», "b", some 3⟩], quote := "processes the railroad will use to identify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe sources supporting ongoing hazard and risk identification | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.103», "b", some 3⟩], quote := "sources the railroad will use to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes to compare and prioritize identified risks | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.103», "b", some 3⟩], quote := "processes the railroad will use to compare" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.211», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.211», "b/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes for identifying and selecting mitigation strategies | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.103», "c", some 9⟩], quote := "Identifying and selecting mitigation strategies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.211», "b/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes for monitoring hazard through risk mitigation | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.103», "c", some 9⟩], quote := "Monitoring an identified hazard through the mitigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s271_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.213», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "describe safety culture analysis, performance monitoring, and assessments | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s271.105», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s271.105», "c", some 7⟩], quote := "describe a railroad's processes for identifying" }] }],
    worded := [none] }

noncomputable def c_s271_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.215», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes for communicating safety information | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.107», "", none⟩], quote := "processes for communicating safety information" }] }],
    worded := [none] }

noncomputable def c_s271_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.217», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes for conducting technology analysis | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.109», "b", some 1⟩], quote := "Conducting a technology analysis pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.217», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes for developing technology implementation plan | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.109», "c", some 2⟩], quote := "Developing a technology implementation plan pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.217», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s271_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.219», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "describe training processes for implementation and support employees | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.205», "a/3", some 3⟩], quote := "contain a training plan describing the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.219», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "describe RRP training content for each identified position | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.225», "b/3", some 4⟩], quote := "describe the content of the RRP training" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s271_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.221», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes for employee involvement in RRP | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.113», "", none⟩], quote := "processes for involving railroad employees" }] }],
    worded := [none] }

noncomputable def c_s271_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes used to conduct RRP internal assessment | | | | | | q: Conduct an internal assessment of its RRP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.223», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes to internally report assessment results | | | | | | q: Internally report the results of its internal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.223», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes to develop RRP improvement plans | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.203», "c", some 5⟩], quote := "Develop improvement plans, including developing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.223», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s271_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.225», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "describe implementation and fully implement RRP within 36 months | | | |", when := "within 36 months of approval", quote := "fully implements the entire RRP within 36" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.225», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "cover entire implementation period in implementation plan | | | | | | q: Cover the entire implementation period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.225», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include specific and measurable implementation milestone timeline | | | | | | q: timeline describing when certain implementation milestones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.225», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "describe roles and responsibilities for RRP implementation | | | | | | q: roles and responsibilities of each position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.225», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "describe how significant RRP changes may be made | | | | | | q: how significant changes to the RRP", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s271_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class I railroads", what := "subject to this part", exc := ["/us/cfr/t49/s271.3/b applies"], refs := [⟨UsLaw.Cfr.T49.«s271.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩], quote := "Class I railroads;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "railroad", what := "subject to this part", cond := ["determined inadequate safety performance"], exc := ["/us/cfr/t49/s271.3/b applies"], refs := [⟨UsLaw.Cfr.T49.«s271.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s271.13», "", none⟩], quote := "inadequate safety performance pursuant to § 271.13" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "railroad", what := "subject to this part", cond := ["voluntarily complying with this part"], exc := ["/us/cfr/t49/s271.3/b applies"], refs := [⟨UsLaw.Cfr.T49.«s271.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s271.15», "", none⟩], quote := "voluntarily comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "rapid transit operations in an urban area", what := "exempt from this part", cond := ["not connected to general railroad system"], refs := [⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩], quote := "Rapid transit operations in an urban area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "tourist scenic historic or excursion operations", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩], quote := "Tourist, scenic, historic, or excursion operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "operation of private cars", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩], quote := "Operation of private cars, including business/office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "plant railroads", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s271.5», "", none⟩], quote := "Railroads that operate only on track inside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "commuter or intercity passenger railroads", what := "exempt from this part", cond := ["subject to part 270 requirements"], refs := [⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩], quote := "Commuter or intercity passenger railroads that are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "c", some 10⟩, rules := [{ kind := .effect, who := "contractor and contractor's employees", what := "considered directly affected employees", cond := ["railroad contracts out significant operations"], quote := "shall be considered directly affected employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s271_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit one copy of RRP plan to FRA | | | | | | q: submit one copy of its RRP plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "submit RRP plan | | | |", when := "by August 16, 2021", quote := "submit its RRP plan no later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "submit RRP plan within 180 days or August 16, 2021 | | when: 180 days after notice or August 16, 2021 | | refs: /us/cfr/t49/s271.13/d", cond := ["determined to have inadequate safety performance"], quote := "submit its RRP plan no later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "submit RRP plan within 90 days or August 16, 2021 | | when: 90 days after classification or August 16, 2021 | |", cond := ["reclassified or newly classified Class I"], quote := "submit its RRP plan no later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "voluntarily-compliant railroad", what := "notify FRA in writing of intent to submit plan | | | |", when := "before submitting RRP plan", quote := "notify FRA of its intent to submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "voluntarily-compliant railroad", what := "written notice date allows compiling or collecting information | | | | refs: /us/cfr/t49/s271.11", when := "on later of notice date or February 18, 2021", quote := "serves as the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "voluntarily-compliant railroad", what := "submit RRP plan within 180 days of notice | | | |", when := "within 180 days of notice", quote := "submit its RRP plan no later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "c/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "include safety official signature certifying plan contents | | | | | | q: signature, name, title, address, and telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "c/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "include contact information for primary RRP manager | | | | | | q: contact information for the primary person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "c/3", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "include contact information for contractors performing safety services | | | | | | q: contact information for the senior representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "c/4", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "include consultation statement required by § 271.207(d) | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.207», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s271.207», "e/2", some 16⟩], quote := "statement describing how it consulted with its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "d/1", some 15⟩, rules := [{ kind := .duty, who := "FRA", what := "review proposed RRP plan within 90 days | | | | refs: /us/cfr/t49/s271.207/e", when := "within 90 days of receipt", quote := "FRA will review the proposed RRP plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "d/2", some 16⟩, rules := [{ kind := .duty, who := "FRA", what := "notify railroad contact and service list individuals in writing | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.207», "d", some 10⟩], quote := "notify the primary contact person of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "d/3", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "submit corrected plan within 90 days of non-approval notice | | when: within 90 days of notice | | refs: /us/cfr/t49/s271.207/d, /us/cfr/t49/s271.207/e", cond := ["FRA does not approve RRP plan"], quote := "amend the proposed plan to correct all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "d/4", some 18⟩, rules := [{ kind := .effect, who := "FRA", what := "RRP plan approval does not approve specific railroad actions | | | | | | q: does not constitute approval of the specific", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s271_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "follow consultation and statement process for substantive amendments | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.209», "", none⟩], quote := "follow the process, described in its RRP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.303», "a/2", some 2⟩, rules := [{ kind := .permission, who := "directly affected employees", what := "file statement within 15 days of amendment submission | | when: within 15 days of submission | | refs: /us/cfr/t49/s271.207/e/1", cond := ["railroad and employees cannot reach agreement"], quote := "directly affected employees may file a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.303», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "submit amendments with cover letter 60 days before effective date | | | |", when := "at least 60 days before effective date", quote := "submit any amendment(s) to its approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.303», "b/2", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "implement administrative amendments upon filing without FRA approval | | | |", cond := ["amendment is limited to personnel contact details"], quote := "may be implemented by the railroad upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.303», "c/1", some 7⟩, rules := [{ kind := .duty, who := "FRA", what := "review proposed amendment within 45 days and notify parties | | | | refs: a/1", when := "within 45 days of receipt", quote := "review a proposed amendment to an RRP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.303», "c/2", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "implement amendment if FRA has not notified by effective date | | | |", when := "on proposed effective date", quote := "may implement the amendment, subject to FRA's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.303», "c/3", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "provide corrected amendment or retraction within 60 days | | when: within 60 days of notice | |", cond := ["proposed amendment is not approved"], quote := "provide FRA a corrected copy of the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s271_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.305», "", none⟩, rules := [{ kind := .power, who := "FRA", what := "reopen review of approved plan or amendment for cause | | | | | | q: reopen review of the plan or amendment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s271_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.307», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "retain copy of RRP plan and amendments at headquarters | | | | | | q: retain at its system and division headquarters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.307», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "make RRP plan and amendments available for inspection | | | |", quote := "make a copy of the RRP plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s271_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.401», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct annual internal assessment of RRP | | | | refs: /us/cfr/t49/s271.301/d", when := "annually beginning calendar year after approval", quote := "annually (i.e., once every calendar year)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "determine achievement of implementation milestones | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.225», "b", some 1⟩], quote := "Achieved the implementation milestones described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "determine compliance with implemented elements of approved plan | | | | | | q: Complied with the implemented elements of the", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "determine achievement of goals described in RRP plan | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.203», "c", some 5⟩], quote := "Achieved the goals described in its RRP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.401», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "determine implementation of previous internal assessment improvement plans | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.403», "", none⟩], quote := "Implemented previous internal assessment improvement plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.401», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "determine implementation of previous external audit improvement plans | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.503», "", none⟩], quote := "Implemented previous external audit improvement plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.401», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "report internal assessment results internally to senior management | | | | | | q: reported to railroad senior management", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s271_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.403», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "develop improvement plan addressing findings within 30 days | | | |", when := "within 30 days of completing assessment", quote := "develop an improvement plan that addresses the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe recommended improvements in improvement plan | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.203», "c", some 5⟩], quote := "Describe recommended improvements (including any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "identify responsible individual by position title | | | | | | q: Identify by position title the individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "contain timeline of specific and measurable implementation milestones | | | | | | q: timeline describing when specific and measurable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.403», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "specify monitoring and evaluating processes for recommended improvements | | | | | | q: processes for monitoring the implementation and", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s271_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.405», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit copy of internal assessment report to FRA", when := "within 60 days of completing internal assessment", refs := [⟨UsLaw.Cfr.T49.«s271.405», "b", some 1⟩], quote := "railroad shall submit a copy of an internal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.405», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad's chief official responsible for safety", what := "sign internal assessment report", refs := [⟨UsLaw.Cfr.T49.«s271.405», "a", some 0⟩], quote := "This report shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of internal assessment in report", refs := [⟨UsLaw.Cfr.T49.«s271.405», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include findings of internal assessment in report", refs := [⟨UsLaw.Cfr.T49.«s271.405», "b", some 1⟩], quote := "The findings of the internal assessment;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include specific description of recommended improvements in report", refs := [⟨UsLaw.Cfr.T49.«s271.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.405», "b", some 1⟩], quote := "A specific description of the recommended improvements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include status of recommended improvements in report", refs := [⟨UsLaw.Cfr.T49.«s271.405», "b", some 1⟩], quote := "The status of the recommended improvements contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s271_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.5», "", none⟩, rules := [{ kind := .definition, who := "Accident/incident", what := "accident/incident defined in § 225.5 of this chapter", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩], quote := "Accident/incident means an “accident/incident” as defined" },
        { kind := .definition, who := "Administrator", what := "Administrator of FRA or Administrator's delegate", quote := "Administrator means the Administrator of the Federal" },
        { kind := .definition, who := "Confidential Close Call Reporting System (C 3RS)", what := "FRA-sponsored voluntary unsafe events reporting program", quote := "Confidential Close Call Reporting System (C 3RS)" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "FRA Associate Administrator", what := "Associate Administrator for Railroad Safety or delegate", quote := "FRA Associate Administrator means the Associate Administrator" },
        { kind := .definition, who := "Fully implemented", what := "all RRP elements are established and applied", quote := "Fully implemented means that all elements" },
        { kind := .definition, who := "Hazard", what := "condition that can cause injury illness damage or loss", quote := "Hazard means any real or potential condition" },
        { kind := .definition, who := "Inadequate safety performance", what := "safety performance determined inadequate under § 271.13", refs := [⟨UsLaw.Cfr.T49.«s271.13», "", none⟩], quote := "Inadequate safety performance means safety performance" },
        { kind := .definition, who := "Mitigation strategy", what := "action or program intended to reduce hazard risk", quote := "Mitigation strategy means an action or program" },
        { kind := .definition, who := "Person", what := "entity of any type covered under 49 USC 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "Person means an entity of any type" },
        { kind := .definition, who := "Pilot project", what := "limited scope project evaluating potential full-scale success", quote := "Pilot project means a limited scope project" },
        { kind := .definition, who := "Plant railroad", what := "plant or installation switching cars solely for own processes", quote := "Plant railroad means a plant or installation" },
        { kind := .definition, who := "Positive train control system", what := "system designed to prevent collisions derailments and incursions", quote := "Positive train control system means a system" },
        { kind := .definition, who := "Risk", what := "combination of probability and consequence of hazard", quote := "" },
        { kind := .definition, who := "Risk-based HMP", what := "risk-based hazard management program", quote := "" },
        { kind := .definition, who := "Risk reduction", what := "formal top-down approach managing safety risk", quote := "" },
        { kind := .definition, who := "RRP", what := "Risk Reduction Program", quote := "" },
        { kind := .definition, who := "RRP plan", what := "Risk Reduction Program plan", quote := "" },
        { kind := .definition, who := "Safety culture", what := "shared values actions behaviors demonstrating commitment to safety", quote := "" },
        { kind := .definition, who := "Safety performance", what := "realized actual safety accomplishment relative to stated objectives", quote := "" },
        { kind := .definition, who := "Safety outreach", what := "communication of safety information supporting RRP implementation", quote := "" },
        { kind := .definition, who := "Senior management", what := "personnel at highest level responsible for major decisions", quote := "" },
        { kind := .definition, who := "STB", what := "Surface Transportation Board of the United States", quote := "" },
        { kind := .definition, who := "Tourist, scenic, historic, or excursion operations", what := "operations carrying passengers not principally to a destination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Railroad", what := "form of non-highway ground transportation on rails", refs := [⟨UsLaw.Cfr.T49.«s271.5», "", none⟩], quote := "Any form of non-highway ground transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.5», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.5», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.5», "2", some 3⟩, rules := [{ kind := .definition, who := "Railroad", what := "person or organization providing railroad transportation", refs := [⟨UsLaw.Cfr.T49.«s271.5», "", none⟩], quote := "A person or organization that provides railroad" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s271_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.501», "", none⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct external audits of railroad's RRP", quote := "FRA will conduct (or cause to be" },
        { kind := .duty, who := "audit", what := "evaluate railroad's compliance with required RRP elements", quote := "Each audit shall evaluate the railroad's compliance" },
        { kind := .duty, who := "railroad", what := "make documentation kept pursuant to RRP plan available", when := "upon request", quote := "railroad shall make documentation kept pursuant to" },
        { kind := .duty, who := "FRA", what := "provide railroad written notice of audit results", quote := "FRA will provide a railroad written notice" }] }],
    worded := [none] }

noncomputable def c_s271_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.503», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit improvement plan to FRA for approval", cond := ["necessary"], when := "within 60 days of receiving audit results", quote := "railroad shall submit for approval an improvement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe improvements railroad will implement in improvement plan", refs := [⟨UsLaw.Cfr.T49.«s271.503», "b", some 1⟩], quote := "Describe the improvements the railroad will implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "identify by position title individuals responsible for improvements", refs := [⟨UsLaw.Cfr.T49.«s271.503», "b", some 1⟩], quote := "Identify by position title the individual(s) responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "contain timeline describing when implementation milestones achieved", refs := [⟨UsLaw.Cfr.T49.«s271.503», "b", some 1⟩], quote := "Contain a timeline describing when milestones for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.503», "c", some 5⟩, rules := [{ kind := .duty, who := "FRA", what := "notify railroad of improvement plan specific deficiencies", cond := ["FRA does not approve improvement plan"], quote := "FRA will notify the railroad of the" },
        { kind := .duty, who := "railroad", what := "amend proposed plan and provide FRA corrected copy", when := "within 30 days after disapproval notice", quote := "railroad shall amend the proposed plan to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.503», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide FRA status report on improvement plan implementation", when := "upon request of FRA Associate Administrator", quote := "railroad shall provide FRA for review a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s271_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.601», "", none⟩, rules := [{ kind := .definition, who := "Contributing factor", what := "circumstance or condition that helps cause a result", scope := "/us/cfr/t49/pt271/sbptG", quote := "Contributing factor means a circumstance or condition" },
        { kind := .definition, who := "Fatigue", what := "complex state characterized by lack of alertness and performance", scope := "/us/cfr/t49/pt271/sbptG", quote := "Fatigue means a complex state characterized by" },
        { kind := .definition, who := "Fatigue-risk analysis", what := "railroad's analysis identifying hazards and determining risk degrees", scope := "/us/cfr/t49/pt271/sbptG", refs := [⟨UsLaw.Cfr.T49.«s271.601», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s271.601», "2", some 1⟩], quote := "Fatigue-risk analysis means a railroad's analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.601», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.601», "2", some 1⟩, rules := [{ kind := .definition, who := "FRMP", what := "Fatigue Risk Management Program", scope := "/us/cfr/t49/pt271/sbptG", quote := "FRMP means a Fatigue Risk Management Program." },
        { kind := .definition, who := "FRMP plan", what := "Fatigue Risk Management Program plan", scope := "/us/cfr/t49/pt271/sbptG", quote := "FRMP plan means a Fatigue Risk Management" },
        { kind := .definition, who := "Safety-related railroad employee", what := "person subject to hours of service or operations", scope := "/us/cfr/t49/pt271/sbptG", refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩, ⟨UsLaw.Usc.T49.«s21104», "", none⟩, ⟨UsLaw.Usc.T49.«s21105», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.601», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s271.601», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«s271.601», "5", some 4⟩, ⟨UsLaw.Cfr.T49.«s271.601», "6", some 5⟩], quote := "Safety-related railroad employee means: (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.601», "3", some 2⟩, rules := [{ kind := .definition, who := "Safety-related railroad employee", what := "person who inspects, installs, repairs, or maintains track", scope := "/us/cfr/t49/pt271/sbptG", quote := "person who inspects, installs, repairs or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.601», "4", some 3⟩, rules := [{ kind := .definition, who := "Safety-related railroad employee", what := "hazmat employee defined under 49 U.S.C. 5102(3)", scope := "/us/cfr/t49/pt271/sbptG", refs := [⟨UsLaw.Usc.T49.«s5102», "3", some 5⟩], quote := "hazmat employee defined under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.601», "5", some 4⟩, rules := [{ kind := .definition, who := "Safety-related railroad employee", what := "person who inspects, repairs, maintains rolling stock", scope := "/us/cfr/t49/pt271/sbptG", quote := "person who inspects, repairs, or maintains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.601», "6", some 5⟩, rules := [{ kind := .definition, who := "Safety-related railroad employee", what := "employee of contractor performing safety-related service functions", scope := "/us/cfr/t49/pt271/sbptG", refs := [⟨UsLaw.Cfr.T49.«s271.205», "a/3", some 3⟩], quote := "employee of any person who utilizes or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s271_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.603», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRMP", what := "improve railroad safety through structured proactive processes", quote := "purpose of an FRMP is to improve" },
        { kind := .duty, who := "railroad's FRMP", what := "identify hazards, determine risk, and manage risks", quote := "railroad's FRMP shall systematically identify and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "design FRMP to reduce fatigue and accident risk", refs := [⟨UsLaw.Cfr.T49.«s271.603», "b", some 1⟩], quote := "Design its FRMP to reduce the fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "develop FRMP by conducting system-wide fatigue-risk analysis", refs := [⟨UsLaw.Cfr.T49.«s271.603», "b", some 1⟩], quote := "Develop its FRMP by conducting a system-wide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "employ fatigue risk mitigation strategies in FRMP", refs := [⟨UsLaw.Cfr.T49.«s271.603», "b", some 1⟩], quote := "Employ in its FRMP the fatigue risk" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s271_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and implement FRMP as part of RRP", refs := [⟨UsLaw.Cfr.T49.«s271.605», "a", some 0⟩], quote := "Establish and implement an FRMP as part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "establish FRA-approved FRMP plan and update as necessary", refs := [⟨UsLaw.Cfr.T49.«s271.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.605», "a", some 0⟩], quote := "Establish an FRA-approved FRMP plan as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.605», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "explain analysis method and implementation processes", quote := "railroad's FRMP plan must explain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.605», "c/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "submit FRMP plan to FRA for approval", when := "by 271.301(b) timeline or July 13, 2023", refs := [⟨UsLaw.Cfr.T49.«s271.301», "b", some 1⟩], quote := "railroad shall submit an FRMP plan for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.605», "c/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "submit updates to FRMP plan to FRA under 271.303", refs := [⟨UsLaw.Cfr.T49.«s271.303», "", none⟩], quote := "railroad shall submit updates to its FRMP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.605», "d", some 7⟩, rules := [{ kind := .duty, who := "FRA", what := "review and approve or disapprove FRMP plan and updates", refs := [⟨UsLaw.Cfr.T49.«s271.301», "d", some 14⟩, ⟨UsLaw.Cfr.T49.«s271.303», "c", some 6⟩], quote := "FRA shall review and approve or disapprove" },
        { kind := .effect, who := "FRA approval of FRMP plan", what := "amends railroad's RRP plan to include FRMP plan", quote := "FRA approval of a railroad's FRMP plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s271_607 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "a", some 0⟩, rules := [{ kind := .duty, who := "FRMP", what := "include analysis of fatigue risks and mitigation strategies", refs := [⟨UsLaw.Cfr.T49.«s271.607», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c", some 5⟩], quote := "FRMP shall include an analysis of fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct fatigue-risk analysis as part of FRMP", refs := [⟨UsLaw.Cfr.T49.«s271.607», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s271.607», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s271.607», "b/3", some 4⟩], quote := "railroad shall conduct a fatigue-risk analysis as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "consider general health and medical conditions risk factors", refs := [⟨UsLaw.Cfr.T49.«s271.607», "b", some 1⟩], quote := "General health and medical conditions that can" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "consider scheduling issues risk factors", refs := [⟨UsLaw.Cfr.T49.«s271.607», "b", some 1⟩], quote := "Scheduling issues that can affect the opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "consider characteristics of each job category risk factors", refs := [⟨UsLaw.Cfr.T49.«s271.607», "b", some 1⟩], quote := "Characteristics of each job category safety-related railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and implement mitigation strategies", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c/3", some 16⟩], quote := "railroad shall develop and implement mitigation strategies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "consider developing and implementing policies regarding fatigue hazards", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c/1/v", some 11⟩], quote := "railroad shall consider developing and implementing policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "consider policies providing medical condition diagnosis and treatment opportunities", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/1", some 6⟩], quote := "Providing opportunities for identification, diagnosis, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "consider policies minimizing accidents from circadian disruption", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/1", some 6⟩], quote := "Identifying methods to minimize accidents and incidents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "consider developing alertness strategies such as napping policies", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/1", some 6⟩], quote := "Developing and implementing alertness strategies, such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "consider increasing consecutive off-duty rest hours without communications", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/1", some 6⟩], quote := "Increasing the number of consecutive hours of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "consider avoiding abrupt changes in rest cycles", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/1", some 6⟩], quote := "Avoiding abrupt changes in rest cycles for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "consider developing and implementing operational practices regarding fatigue", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c/2/iii", some 15⟩], quote := "railroad shall consider developing and implementing operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "consider minimizing fatigue effects of emergency responses", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/2", some 12⟩], quote := "Minimizing the effects on employee fatigue of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "consider developing and implementing scheduling practices to reduce fatigue", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/2", some 12⟩], quote := "Developing and implementing scheduling practices for employees," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "consider providing opportunities for restful sleep at lodging facilities", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/2", some 12⟩], quote := "Providing opportunities to obtain restful sleep at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/3", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "consider developing and implementing training, education, and outreach", quote := "railroad shall consider developing and implementing training," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "d", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and implement procedures for evaluating FRMP effectiveness", refs := [⟨UsLaw.Cfr.T49.«s271.609», "b", some 1⟩], quote := "railroad shall develop and implement procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "periodically monitor operational environment to detect new hazards", refs := [⟨UsLaw.Cfr.T49.«s271.607», "d", some 17⟩], quote := "Periodic monitoring of the railroad's operational environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "analyze risks associated with identified hazards", refs := [⟨UsLaw.Cfr.T49.«s271.607», "d", some 17⟩], quote := "Analysis of the risks associated with any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct periodic safety assessments of mitigation strategies", refs := [⟨UsLaw.Cfr.T49.«s271.607», "d", some 17⟩], quote := "Periodic safety assessments to determine the need" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "d/2", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate newly identified hazards through fatigue risk analysis processes", quote := "railroad shall evaluate newly-identified hazards, and hazards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "d/3", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "include unaddressed changes in internal assessment improvement plans", refs := [⟨UsLaw.Cfr.T49.«s271.403», "", none⟩], quote := "Any necessary changes not addressed prior to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s271_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and implement FRMP through FRA-approved FRMP plan", refs := [⟨UsLaw.Cfr.T49.«s271.207», "", none⟩], quote := "railroad shall adopt and implement its FRMP" },
        { kind := .duty, who := "railroad", what := "submit FRMP plan to FRA for approval", quote := "railroad must submit the plan for approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "contain statement defining goals and describing strategies", quote := "FRMP plan must contain a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "describe railroad's method for conducting fatigue-risk analysis", refs := [⟨UsLaw.Cfr.T49.«s271.609», "c/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s271.609», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s271.609», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s271.609», "c/iv", some 6⟩], quote := "FRMP plan shall describe a railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "c/i", some 3⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "specify scope of fatigue-risk analysis", refs := [⟨UsLaw.Cfr.T49.«s271.609», "c", some 2⟩], quote := "scope of the analysis, which is the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "specify hazard identification and risk determination processes", refs := [⟨UsLaw.Cfr.T49.«s271.609», "c", some 2⟩], quote := "processes a railroad will use to identify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "specify processes to compare and prioritize fatigue risks", refs := [⟨UsLaw.Cfr.T49.«s271.609», "c", some 2⟩], quote := "processes a railroad will use to compare" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "specify information sources used to support ongoing identification", refs := [⟨UsLaw.Cfr.T49.«s271.609», "c", some 2⟩], quote := "information sources a railroad will use to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "i", some 7⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "describe processes for identifying and selecting mitigation strategies", quote := "Identifying and selecting fatigue risk mitigation strategies;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "ii", some 8⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "describe processes for monitoring identified fatigue-related safety hazards", quote := "Monitoring identified fatigue-related railroad safety hazards." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "ii/i", some 9⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "describe processes for monitoring and evaluating FRMP effectiveness", refs := [⟨UsLaw.Cfr.T49.«s271.607», "", none⟩], quote := "railroad's processes for monitoring and evaluating the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "ii/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "describe procedures for reviewing and updating FRMP plan", refs := [⟨UsLaw.Cfr.T49.«s271.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.401», "", none⟩], quote := "railroad's procedures for reviewing the FRMP as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "ii/d", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "describe in FRMP plan how FRMP will be implemented", amt := "<= 36 months", refs := [⟨UsLaw.Cfr.T49.«s271.609», "ii/d/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s271.609», "ii/d/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s271.609», "ii/d/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s271.609», "ii/d/4", some 15⟩], quote := "railroad shall describe in its FRMP plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "ii/d/1", some 12⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "describe roles and responsibilities for implementing FRMP", refs := [⟨UsLaw.Cfr.T49.«s271.609», "ii/d", some 11⟩], quote := "description of the roles and responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "ii/d/2", some 13⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "contain timeline describing when implementation milestones achieved", refs := [⟨UsLaw.Cfr.T49.«s271.609», "ii/d", some 11⟩], quote := "timeline describing when certain milestones that must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "ii/d/3", some 14⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "describe how significant changes made under 271.303", refs := [⟨UsLaw.Cfr.T49.«s271.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.609», "ii/d", some 11⟩], quote := "description of how the railroad may make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "ii/d/4", some 15⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "contain procedures for employee consultation on substantive amendments", refs := [⟨UsLaw.Cfr.T49.«s271.609», "ii/d", some 11⟩], quote := "The procedures for consultation with directly affected" },
        { kind := .exemption, who := "railroad", what := "exempt from consultation requirement for non-substantive amendments", scope := "non-substantive amendments", refs := [⟨UsLaw.Cfr.T49.«s271.609», "ii/d/4", some 15⟩], quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s271_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.9», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating requirement of this part", what := "civil penalty between minimum and ordinary maximum amounts", amt := "civil penalty per violation", quote := "subject to a civil penalty of at" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", quote := "Penalties may be assessed against individuals" },
        { kind := .penalty, who := "person committing grossly negligent or repeated violations", what := "penalty not to exceed aggravated maximum civil penalty", cond := ["created imminent hazard or caused death or injury"], amt := "up to aggravated maximum penalty", quote := "not to exceed the aggravated maximum civil" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes a separate offense", quote := "Each day a violation continues shall constitute" },
        { kind := .penalty, who := "person knowingly and willfully falsifying record", what := "subject to criminal penalties under 49 USC 21311", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "subject to criminal penalties under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.9», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing covered function", what := "perform function in accordance with this part", quote := "shall perform that function in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s272_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "railroad", what := "offer and provide support services following critical incident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.1», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "implement plan containing additional non-inconsistent provisions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s272_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.101», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "include required provisions in critical incident stress plan", refs := [⟨UsLaw.Cfr.T49.«s272.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s272.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s272.101», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s272.101», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s272.101», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s272.101», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s272.101», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.101», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "inform directly-involved employee as soon as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.101», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "offer timely relief from duty tour balance", when := "after employee performs safety actions and documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.101», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "offer timely transportation to home terminal", cond := ["necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.101», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "offer counseling, guidance, and appropriate support services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.101», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "permit requested relief from subsequent duty tours", cond := ["requested by employee as necessary and reasonable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.101», "f", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "permit necessary additional leave for preventive services", cond := ["diagnosis or healthcare professional supports need for leave"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.101», "g", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "address plan protections for employees working on other track", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s272_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad subject to this part", what := "submit critical incident stress plan to FRA for approval", when := "within 12 months after June 23, 2014", quote := "Each railroad subject to this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad subject to this part", what := "serve copy of plan submission or modification on labor president", when := "simultaneously with filing with FRA", refs := [⟨UsLaw.Cfr.T49.«s272.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s272.103», "e", some 8⟩], quote := "Simultaneously with its filing with FRA, serve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad subject to this part", what := "include affirmation of service and recipient list in submission", refs := [⟨UsLaw.Cfr.T49.«s272.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s272.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s272.103», "e", some 8⟩], quote := "Include in its submission filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "c", some 4⟩, rules := [{ kind := .permission, who := "labor organization representing railroad employees", what := "file comment on submission or material modification", when := "within 90 days after filing date", refs := [⟨UsLaw.Cfr.T49.«s272.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s272.103», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s272.103», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s272.103», "c/2", some 6⟩], quote := "may file a comment on the submission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit comment to Associate Administrator for Railroad Safety", quote := "Each comment shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "c/2", some 6⟩, rules := [{ kind := .duty, who := "commenter", what := "certify copy of comment was served on railroad", quote := "The commenter shall certify that a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "d", some 7⟩, rules := [{ kind := .effect, who := "critical incident stress plan", what := "deemed approved upon FRA written notice or 120 days after receipt", quote := "considered approved for purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "e", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "submit revised critical incident stress plan within 30 days of modification", when := "within 30 days of making material modification", quote := "the railroad shall submit to FRA for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "f", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "make plan copy and modification available to identified employees", refs := [⟨UsLaw.Cfr.T49.«s272.7», "", none⟩], quote := "the railroad must make a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "g", some 10⟩, rules := [{ kind := .duty, who := "railroad subject to this part", what := "make plan copy available for inspection and reproduction by FRA", quote := "must make a copy of the railroad's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s272_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad subject to this part", what := "submit plan and material modifications to FRA-CISP@dot.gov", quote := "must submit its critical incident stress plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide railroad name in electronic submission", quote := "provide the Associate Administrator with the following:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide names and job titles of two contact points", quote := "The names of two individuals, including job" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide mailing addresses for points of contact", quote := "The mailing addresses for the railroad's points" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide US main headquarters address", quote := "The railroad's system or main headquarters address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide email addresses for points of contact", quote := "The email addresses for the railroad's points" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "b/6", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "provide daytime telephone numbers for points of contact", quote := "The daytime telephone numbers for the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "b/7", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "provide electronic copy of plan or material modifications", quote := "An electronic copy of the railroad's critical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "c", some 9⟩, rules := [{ kind := .power, who := "FRA", what := "electronically store materials required by this part", quote := "FRA may electronically store any materials required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s272_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating requirement", what := "civil penalty between minimum and ordinary maximum", amt := "between minimum and ordinary maximum", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "" },
        { kind := .penalty, who := "individual", what := "civil penalties assessed against individuals only for willful violations", quote := "" },
        { kind := .penalty, who := "person violating requirement", what := "penalty up to aggravated maximum per violation", cond := ["grossly negligent or repeated violations created imminent hazard", "death or injury occurred"], amt := "up to aggravated maximum", refs := [⟨UsLaw.Cfr.T49.«s272.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s272.11», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "violation", what := "each day violation continues constitutes separate offense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.11», "b", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "subject to criminal penalties for knowingly falsifying records", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s272_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.3», "", none⟩, rules := [{ kind := .other, who := "railroad", what := "apply to covered railroads", refs := [⟨UsLaw.Cfr.T49.«s272.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s272.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s272.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.3», "a", some 0⟩, rules := [{ kind := .other, who := "Class I railroad", what := "part applies including National Railroad Passenger Corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.3», "b", some 1⟩, rules := [{ kind := .other, who := "intercity passenger railroad", what := "part applies to intercity passenger railroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.3», "c", some 2⟩, rules := [{ kind := .other, who := "commuter railroad", what := "part applies to commuter railroad", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s272_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.5», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with approved critical incident plan", refs := [⟨UsLaw.Cfr.T49.«s272.103», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "adopt and comply with approved modified plan", cond := ["making material modification to approved plan"], refs := [⟨UsLaw.Cfr.T49.«s272.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s272_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.7», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "critical incident stress plan must cover specified individuals", cond := ["directly involved in a critical incident"], refs := [⟨UsLaw.Cfr.T49.«s272.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s272.7», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s272.7», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s272.7», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s272.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "railroad employees", what := "covers train employees subject to 49 USC 21103", refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.7», "a/2", some 2⟩, rules := [{ kind := .other, who := "railroad employees", what := "covers signal employees subject to 49 USC 21104", refs := [⟨UsLaw.Usc.T49.«s21104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.7», "a/3", some 3⟩, rules := [{ kind := .other, who := "railroad employees", what := "covers dispatching service employees", refs := [⟨UsLaw.Usc.T49.«s21105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.7», "b", some 4⟩, rules := [{ kind := .other, who := "railroad employees", what := "covers employees subject to subpart F hours regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.7», "c", some 5⟩, rules := [{ kind := .other, who := "railroad employees", what := "covers employees inspecting, installing, repairing, maintaining right-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.7», "d", some 6⟩, rules := [{ kind := .other, who := "railroad employees", what := "covers employees inspecting, repairing, maintaining locomotives or cars", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s272_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.9», "", none⟩, rules := [{ kind := .definition, who := "Accident/incident", what := "has meaning assigned by part 225", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of Federal Railroad Administration or delegate", quote := "" },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Railroad Safety and Chief Safety", quote := "" },
        { kind := .definition, who := "Class I", what := "has meaning assigned by 49 CFR part 1201", quote := "" },
        { kind := .definition, who := "Commuter railroad", what := "passenger service railroad described by 49 USC 20102(2)", refs := [⟨UsLaw.Usc.T49.«s20102», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Directly-involved employee", what := "covered railroad employee whose actions closely connect or witness", refs := [⟨UsLaw.Cfr.T49.«s272.9», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s272.7», "", none⟩], quote := "" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration, 1200 New Jersey Ave. SE", quote := "" },
        { kind := .definition, who := "Home terminal", what := "employee's regular reporting point at tour start", quote := "" },
        { kind := .definition, who := "Intercity passenger railroad", what := "railroad providing regularly-scheduled passenger service between cities", refs := [⟨UsLaw.Usc.T49.«s20102», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.9», "1", some 0⟩, rules := [{ kind := .definition, who := "Critical incident", what := "accident/incident reportable under part 225 resulting in fatality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.9», "2", some 1⟩, rules := [{ kind := .definition, who := "Critical incident", what := "catastrophic accident/incident reportable under part 225 impairing duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.9», "3", some 2⟩, rules := [{ kind := .definition, who := "Directly-involved employee", what := "employee charged to intervene or respond to incident", exc := ["railroad police officers or trained emergency investigators"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s273_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s273.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s273.1», "", none⟩, rules := [{ kind := .purpose, who := "part 273", what := "establish metrics and standards for intercity passenger train operations", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s273_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s273.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s273.11», "a", some 0⟩, rules := [{ kind := .effect, who := "connectivity metric", what := "percent of passengers connecting to and from other Amtrak routes", quote := "connectivity metric is the percent of passengers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.11», "b", some 1⟩, rules := [{ kind := .effect, who := "missed connections metric", what := "percent of connecting passengers missing connection due to late arrival", quote := "missed connections metric is the percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.11», "c", some 2⟩, rules := [{ kind := .effect, who := "community access metric", what := "percent of Amtrak passenger-trips to and from not well-served communities", quote := "community access metric is the percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.11», "d", some 3⟩, rules := [{ kind := .effect, who := "service availability metric", what := "daily Amtrak trains per 100,000 residents in top 100 MSAs", amt := "100,000 residents", scope := "top 100 MSAs", quote := "service availability metric is the total number" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s273_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s273.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s273.3», "", none⟩, rules := [{ kind := .definition, who := "actual running time", what := "elapsed travel time between first and end host railroad reporting points", quote := "Actual running time means the actual elapsed" },
        { kind := .definition, who := "adjusted operating expenses", what := "Amtrak operating expenses excluding non-core expenses described", quote := "Adjusted operating expenses means Amtrak's operating expenses" },
        { kind := .definition, who := "adjusted operating revenue", what := "Amtrak operating revenue excluding capital project associated revenue", quote := "Adjusted operating revenue means Amtrak's operating revenue" },
        { kind := .definition, who := "Amtrak", what := "National Railroad Passenger Corporation", quote := "Amtrak means the National Railroad Passenger Corporation." },
        { kind := .definition, who := "Amtrak's customer satisfaction survey", what := "market-research survey measuring Amtrak customer satisfaction score", quote := "Amtrak's customer satisfaction survey means a market-research" },
        { kind := .definition, who := "Amtrak-responsible delays", what := "delays recorded by Amtrak as Amtrak-responsible", quote := "Amtrak-responsible delays means delays recorded by Amtrak" },
        { kind := .definition, who := "avoidable operating costs", what := "Amtrak costs avoided if route no longer operated", quote := "Avoidable operating costs means costs incurred by" },
        { kind := .definition, who := "certified schedule", what := "published train schedule jointly certified as aligned with OTP metric", quote := "Certified schedule means a published train schedule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.3», "1", some 0⟩, rules := [{ kind := .definition, who := "disputed schedule", what := "published train schedule subject to specified non-binding dispute resolution process", refs := [⟨UsLaw.Cfr.T49.«s273.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T49.«s273.3», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T49.«s273.3», "1/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.3», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.3», "2", some 4⟩, rules := [{ kind := .effect, who := "non-binding dispute resolution decision", what := "admissible in STB investigations under 49 U.S.C. 24308(f)", refs := [⟨UsLaw.Usc.T49.«s24308», "f", some 19⟩], quote := "The written decision resulting from a non-binding" },
        { kind := .effect, who := "disputed schedule", what := "remains disputed until reported as certified schedule", cond := ["reported as disputed under § 273.5(c)(1)"], quote := "remains a disputed schedule until reported as" },
        { kind := .definition, who := "fully allocated core operating costs", what := "Amtrak total costs operating route excluding non-passenger-reimbursed ancillary expenses", quote := "Fully allocated core operating costs means Amtrak's" },
        { kind := .definition, who := "host railroad", what := "railroad directly accountable to Amtrak for operations over line segment", quote := "Host railroad means a railroad that is" },
        { kind := .definition, who := "host-responsible delays", what := "delays recorded by Amtrak as host-responsible", quote := "Host-responsible delays means delays recorded by Amtrak" },
        { kind := .definition, who := "not well-served communities", what := "rural communities meeting specified distance thresholds from transit", quote := "Not well-served communities means those rural communities:" },
        { kind := .definition, who := "passenger revenue", what := "intercity passenger rail revenue generated from passenger operations", quote := "Passenger revenue means intercity passenger rail revenue" },
        { kind := .definition, who := "ridership data", what := "specified passenger counts in machine-readable format", quote := "Ridership data means, in a machine-readable" },
        { kind := .definition, who := "scheduled running time", what := "scheduled train travel duration set in Amtrak schedule skeleton", quote := "Scheduled running time means the scheduled duration" },
        { kind := .definition, who := "schedule skeleton", what := "grid communicating public and operational schedule on host railroads", quote := "Schedule skeleton means a schedule grid used" },
        { kind := .definition, who := "third party delays", what := "delays recorded by Amtrak as third party delays", quote := "Third party delays means delays recorded by" },
        { kind := .definition, who := "uncertified schedule", what := "published train schedule not reported as certified or disputed", quote := "Uncertified schedule means a published train schedule" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s273_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s273.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "a", some 0⟩, rules := [{ kind := .effect, who := "customer on-time performance metric", what := "percentage of train customers arriving within 15 minutes of schedule", amt := "15 minutes", quote := "customer on-time performance metric is the" },
        { kind := .effect, who := "customer on-time performance standard", what := "minimum 80 percent customer OTP for 2 consecutive calendar quarters", amt := "80 percent", quote := "customer on-time performance minimum standard is" },
        { kind := .effect, who := "customer on-time performance standard", what := "applies to train beginning first calendar quarter after May 17, 2021", exc := ["train schedule is disputed schedule"], when := "first full calendar quarter after May 17, 2021", refs := [⟨UsLaw.Cfr.T49.«s273.5», "ii", some 1⟩], quote := "standard shall apply to a train beginning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "ii", some 1⟩, rules := [{ kind := .effect, who := "customer on-time performance standard", what := "applies beginning second full calendar quarter after May 17, 2021", cond := ["schedule is disputed on or before May 17, 2021"], when := "second full calendar quarter after May 17, 2021", quote := "shall apply beginning on the second full" },
        { kind := .effect, who := "ridership data metric", what := "number of host railroads receiving ridership data under paragraph (b)", quote := "ridership data metric is the number" },
        { kind := .duty, who := "Amtrak", what := "provide 24-month ridership data to each host railroad", when := "not later than December 16, 2020", amt := "24 months", quote := "Amtrak must provide host railroad-specific ridership" },
        { kind := .duty, who := "Amtrak", what := "provide monthly ridership data to each host railroad", when := "15th day of every month following December 16, 2020", quote := "Amtrak must provide host railroad-specific ridership data to each host railroad for the preceding month" },
        { kind := .effect, who := "certified schedule metric", what := "number of certified, uncertified, and disputed schedules notified to Administrator", refs := [⟨UsLaw.Cfr.T49.«s273.5», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s273.5», "ii/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s273.5», "ii/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s273.5», "ii/iv", some 5⟩, ⟨UsLaw.Cfr.T49.«s273.5», "ii/v", some 6⟩, ⟨UsLaw.Cfr.T49.«s273.5», "ii/vi", some 7⟩, ⟨UsLaw.Cfr.T49.«s273.5», "ii/vii", some 8⟩, ⟨UsLaw.Cfr.T49.«s273.5», "ii/viii", some 9⟩], quote := "certified schedule metric is the number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "ii/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "ii/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "ii/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "ii/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "ii/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "ii/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "ii/viii", some 9⟩, rules := [{ kind := .duty, who := "Amtrak and host railroad", what := "transmit joint monthly letter and report to specified congressional and agency officials", cond := ["schedule reported uncertified under (c)(1)(vi), (vii), or (viii)"], when := "first of each month until certified", refs := [⟨UsLaw.Cfr.T49.«s273.5», "ii/vi", some 7⟩, ⟨UsLaw.Cfr.T49.«s273.5», "ii/vii", some 8⟩, ⟨UsLaw.Cfr.T49.«s273.5», "ii/viii", some 9⟩], quote := "Amtrak and the host railroad must transmit" },
        { kind := .permission, who := "Amtrak or host railroad", what := "seek to modify certified schedule when conditions change", refs := [⟨UsLaw.Cfr.T49.«s273.5», "a", some 0⟩], quote := "Amtrak or a host railroad may seek" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "ii/d", some 10⟩, rules := [{ kind := .effect, who := "train delays metric", what := "delay minutes recorded by delay code and responsible party", quote := "train delays metric is the minutes of" },
        { kind := .effect, who := "train delays per 10,000 train miles metric", what := "minutes of delay per 10,000 train miles for specified delays", amt := "10,000 train miles", quote := "train delays per 10,000 train" },
        { kind := .effect, who := "station performance metric", what := "counts of detraining and late passengers and average minutes late", amt := "15 minutes", quote := "station performance metric is the number of" },
        { kind := .effect, who := "host running time metric", what := "average and median actual running time compared to scheduled running time", quote := "host running time metric is the average" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s273_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s273.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s273.7», "a", some 0⟩, rules := [{ kind := .effect, who := "customer satisfaction metric", what := "percent of survey respondents giving overall satisfaction score 70 percent or greater", amt := "70 percent", quote := "customer satisfaction metric is the percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Amtrak personnel metric", what := "average survey score for review of Amtrak personnel on most recent trip", quote := "Amtrak personnel metric is the average score" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.7», "c", some 2⟩, rules := [{ kind := .effect, who := "information given metric", what := "average survey score for review of Amtrak information on most recent trip", quote := "information given metric is the average score" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.7», "d", some 3⟩, rules := [{ kind := .effect, who := "on-board comfort metric", what := "average survey score for review of on-board comfort on most recent trip", quote := "on-board comfort metric is the average" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.7», "e", some 4⟩, rules := [{ kind := .effect, who := "on-board cleanliness metric", what := "average survey score for review of on-board cleanliness on most recent trip", quote := "on-board cleanliness metric is the average" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.7», "f", some 5⟩, rules := [{ kind := .effect, who := "on-board food service metric", what := "average survey score for review of on-board food service on most recent trip", quote := "on-board food service metric is the average" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s273_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s273.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s273.9», "a", some 0⟩, rules := [{ kind := .effect, who := "cost recovery metric", what := "adjusted operating revenue divided by adjusted operating expense", quote := "cost recovery metric is Amtrak's adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.9», "b", some 1⟩, rules := [{ kind := .effect, who := "avoidable operating costs covered by passenger revenue metric", what := "percent avoidable operating costs divided by passenger revenue by route", quote := "avoidable operating costs covered by passenger revenue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.9», "c", some 2⟩, rules := [{ kind := .effect, who := "fully allocated core operating costs covered by passenger revenue metric", what := "percent fully allocated core costs divided by passenger revenue by route", quote := "fully allocated core operating costs covered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.9», "d", some 3⟩, rules := [{ kind := .effect, who := "average ridership metric", what := "passenger-miles divided by train-mile for each route", quote := "average ridership metric is the number of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.9», "e", some 4⟩, rules := [{ kind := .effect, who := "total ridership metric", what := "total number of passengers on Amtrak trains by route", quote := "total ridership metric is the total number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s299_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.1», "", none⟩, rules := [{ kind := .purpose, who := "part 299", what := "prescribe safety standards to prevent accidents on Texas Central Railroad LLC", refs := [⟨UsLaw.Cfr.T49.«s299.13», "", none⟩], quote := "This part prescribes minimum Federal safety standards" }] }],
    worded := [none] }

noncomputable def c_s299_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.11», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain IT security program ensuring data storage integrity", quote := "railroad maintains an information technology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure no two individuals have same electronic identity", quote := "No two individuals have the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.11», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any individual", what := "delete or alter certified record", when := "after certified by creating employee", quote := "record cannot be deleted or altered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "store amendment apart from amended record", quote := "Electronically stored apart from the record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "attach amendment to record without changing original", quote := "Electronically attached to the record as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.11», "d", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure each amendment uniquely identifies person amending", quote := "uniquely identifies the person making the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.11», "e", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "permit reasonable access and retrieval in data storage", quote := "data storage permits reasonable access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.11», "f", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "easily produce printed format and authenticate upon request", quote := "easily produced in a printed format" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s299_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "exceed approved maximum trainset speed", amt := "<= 330 km/h", scope := "in revenue service", refs := [⟨UsLaw.Cfr.T49.«s299.609», "g", some 25⟩], quote := "shall not exceed the maximum trainset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "transport hazardous materials in revenue service", quote := "shall not transport or permit to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "conduct maintenance or revenue service out of order", refs := [⟨UsLaw.Cfr.T49.«s299.339», "", none⟩], quote := "shall not conduct scheduled right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "operate only on completely dedicated right-of-way", quote := "operate on a completely dedicated right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have public highway-rail grade crossings", quote := "no public highway-rail grade crossings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/3", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and comply with right-of-way barrier plan", quote := "develop and comply with a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "include provisions preventing vandalism in barrier plan", quote := "plan will contain provisions in areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "include provisions preventing launching objects onto trainsets", quote := "Launching of objects from overhead bridges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "include provisions preventing vehicle intrusion in barrier plan", quote := "Intrusion of vehicles from adjacent rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "include provisions preventing unauthorized access in barrier plan", quote := "Unauthorized access to the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/4", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "permanently fence perimeter and equip elevated structures", quote := "right-of-way, except for elevated structures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/5", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "install intrusion detectors per subpart B", quote := "install intrusion detectors in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/6", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "install rain, flood, and wind detectors", quote := "install rain, flood, and wind detectors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/7", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "provide protected right-of-way access for maintenance-of-way staff", quote := "maintenance-of-way staff shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/8", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "permit protected right-of-way access for emergency personnel", quote := "permit emergency personnel to access the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/9", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "install walkways at safe distance along right-of-way", amt := ">= 2.0 m", quote := "install walkways located at a safe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/10", some 18⟩, rules := [{ kind := .prohibition, who := "maintenance-of-way personnel", what := "access right-of-way during revenue operations", exc := ["outside safe distance or emergency access"], refs := [⟨UsLaw.Cfr.T49.«s299.13», "b/9", some 17⟩], quote := "Access to the right-of-way by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/11", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "record construction difficulties and monitor structure stability", quote := "record all difficulties and special situations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/12", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "make track layout drawings available for FRA review", quote := "make available for review by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/12/i", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "show alignment geometry in track layout drawings", quote := "Length of straight sections, spirals and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/12/ii", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "show turnouts and crossovers in track layout drawings", quote := "Turnouts and crossover location, technology, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/12/iii", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "show speed and cant deficiencies in drawings", quote := "Maximum operating speed and allowable cant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/12/iv", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "show signal and communication devices in drawings", quote := "Signal boxes, Go/No-Go signals, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/12/v", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "show track circuitry details in drawings", quote := "Details and arrangement of track circuitry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/12/vi", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "show power feeding equipment in drawings", quote := "Power feeding equipment including sectionalization, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/12/vii", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "show right-of-way access locations in drawings", quote := "Location of accesses to the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/12/viii", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "submit track layout specifications and component details", quote := "submit the specifications for the track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/13", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "install protection devices on highway bridge overpasses", refs := [⟨UsLaw.Cfr.T49.«s299.13», "b/3", some 7⟩], quote := "Protection devices shall be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/14", some 30⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have movable bridges in railroad's system", quote := "no movable bridges in the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/15", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "install train protection switches acting on ATC", amt := "<= 60 m", scope := "platforms within stations", quote := "Train protection switches shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "b/16", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "use proven Tokaido Shinkansen or approved profiles", quote := "use the design wheel and rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "c", some 33⟩, rules := [{ kind := .duty, who := "railroad", what := "develop, implement, and use system safety programs", refs := [⟨UsLaw.Cfr.T49.«s299.13», "b/15", some 31⟩], quote := "Inspection, testing, and maintenance procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "d/1", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "construct track and infrastructure per subpart C", quote := "construct its track and infrastructure to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "d/2", some 36⟩, rules := [{ kind := .duty, who := "railroad", what := "operate on nominal standard gauge track", amt := "1435 mm", quote := "operate on nominal standard gauge, 1,435" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "d/3", some 37⟩, rules := [{ kind := .duty, who := "railroad", what := "install and operate on double track mainlines", amt := ">= 4.0 m", quote := "install and operate on double track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "d/4", some 38⟩, rules := [{ kind := .duty, who := "railroad", what := "use field-welded JIS E 1101 continuous rail", refs := [⟨UsLaw.Cfr.T49.«s299.17», "", none⟩], quote := "main track (track Classes H4 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "d/5", some 39⟩, rules := [{ kind := .duty, who := "railroad", what := "install specified rail in yards and facilities", refs := [⟨UsLaw.Cfr.T49.«s299.17», "", none⟩], quote := "install either JIS E 1101 50kgN" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "d/6", some 40⟩, rules := [{ kind := .duty, who := "railroad", what := "use ballasted or non-ballasted track", quote := "use either ballasted or non-ballasted track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "d/6/i", some 41⟩, rules := [{ kind := .duty, who := "railroad", what := "install pre-stressed concrete ties for ballasted mainline", exc := ["special trackwork under (d)(6)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s299.13», "d/6/ii", some 42⟩], quote := "install pre-stressed concrete ties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "d/6/ii", some 42⟩, rules := [{ kind := .duty, who := "railroad", what := "install specified ties or direct fixation", quote := "install either pre-stressed, composite ties, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "d/7", some 43⟩, rules := [{ kind := .duty, who := "railroad", what := "use proven Tokaido Shinkansen trackwork design", quote := "Turnouts, expansion joints and glued-insulated joints" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "d/8", some 44⟩, rules := [{ kind := .duty, who := "railroad", what := "design trainsets and stations for level platform boarding", quote := "designed to permit level platform boarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "e/1", some 46⟩, rules := [{ kind := .duty, who := "railroad", what := "base signal and control systems on Tokaido Shinkansen", quote := "signal and trainset control systems, shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "e/2", some 47⟩, rules := [{ kind := .duty, who := "railroad", what := "extend signaling into maintenance facilities preventing collisions", quote := "signaling system shall extend beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "e/3", some 48⟩, rules := [{ kind := .duty, who := "railroad", what := "design ATC with redundant intrinsic fail-safe architecture", quote := "ATC system shall be designed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "e/4", some 49⟩, rules := [{ kind := .duty, who := "railroad", what := "determine braking curves via on-board equipment and ATC", quote := "braking curves shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "e/5", some 50⟩, rules := [{ kind := .duty, who := "railroad", what := "provide three modes on ATC on-board equipment", quote := "on-board equipment shall have three modes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "e/5/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "e/5/i/A", some 52⟩, rules := [{ kind := .duty, who := "railroad", what := "prevent train-to-train collisions in mainline mode", quote := "Prevent train-to-train collisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "e/5/i/B", some 53⟩, rules := [{ kind := .duty, who := "railroad", what := "prevent overspeed derailments in mainline mode", quote := "Prevent overspeed derailments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "e/5/ii", some 54⟩, rules := [{ kind := .duty, who := "railroad", what := "restrict speed in shunting mode", amt := "<= 30 km/h", quote := "restricted to a maximum speed of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "e/5/iii", some 55⟩, rules := [{ kind := .duty, who := "railroad", what := "use cut-out mode for emergencies or ATC failure", quote := "Cut-out mode shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "e/6", some 56⟩, rules := [{ kind := .duty, who := "railroad", what := "install interlocking equipment preventing movement through improper switch", quote := "Interlocking equipment shall prevent the movement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "e/7", some 57⟩, rules := [{ kind := .duty, who := "railroad", what := "use track circuits for broken rail detection", quote := "Track circuits shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "e/8", some 58⟩, rules := [{ kind := .duty, who := "railroad", what := "use overrun protection coils at turnouts and crossovers", quote := "Overrun protection coils shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "e/9", some 59⟩, rules := [{ kind := .duty, who := "railroad", what := "use transponders for trainset position correction", quote := "Transponders shall be used on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "e/10", some 60⟩, rules := [{ kind := .duty, who := "railroad", what := "use Go/No-Go signals in stations and facilities", quote := "Go/No-Go signals shall be used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "e/11", some 61⟩, rules := [{ kind := .duty, who := "railroad", what := "interface intrusion detection system with ATC system", refs := [⟨UsLaw.Cfr.T49.«s299.13», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.13», "b/5", some 13⟩], quote := "intrusion detection system as required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "f/1", some 63⟩, rules := [{ kind := .duty, who := "railroad", what := "install dedicated, isolated communication system with backups", quote := "install a dedicated communication system along" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "f/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "f/2/i", some 65⟩, rules := [{ kind := .duty, who := "railroad", what := "install portable radio system for maintenance and service", quote := "portable radio system for maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "f/2/ii", some 66⟩, rules := [{ kind := .duty, who := "railroad", what := "install trainset radio communicating with general control center", quote := "trainset radio, which shall facilitate communication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/1", some 68⟩, rules := [{ kind := .duty, who := "railroad", what := "design, operate, maintain rolling stock per subparts D,E,G", quote := "rolling stock shall be designed, operated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/2", some 69⟩, rules := [{ kind := .duty, who := "railroad", what := "utilize bi-directional fixed-consist EMU trainsets based on N700", quote := "utilize bi-directional, fixed-consist, electric multiple" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/3", some 70⟩, rules := [{ kind := .duty, who := "railroad", what := "equip each trainset with wheel slide control", quote := "trainset shall be equipped with wheel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/4", some 71⟩, rules := [{ kind := .duty, who := "railroad", what := "equip each trainset with two connected pantographs", quote := "equipped with two electrically connected pantographs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/5", some 72⟩, rules := [{ kind := .duty, who := "railroad", what := "equip driver's cab as full width and dedicated", quote := "driver's cab shall be a full" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/6", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/6/i", some 74⟩, rules := [{ kind := .duty, who := "railroad", what := "equip trainset with electronically controlled redundant brakes", quote := "equipped with an electronically controlled brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/6/i/A", some 75⟩, rules := [{ kind := .duty, who := "railroad", what := "equip motorized cars with regenerative and pneumatic brakes", quote := "Motorized cars shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/6/i/B", some 76⟩, rules := [{ kind := .duty, who := "railroad", what := "equip non-motorized cars with electronically controlled pneumatic brakes", quote := "Non-motorized cars shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/6/i/C", some 77⟩, rules := [{ kind := .duty, who := "railroad", what := "equip bogies with cheek mounted disc friction brakes", quote := "friction brakes on each bogie shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/6/i/D", some 78⟩, rules := [{ kind := .duty, who := "railroad", what := "equip each car with brake control unit and backup", quote := "car shall be equipped with an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/6/ii", some 79⟩, rules := [{ kind := .duty, who := "railroad", what := "design braking system with specified four brake controls", quote := "braking system shall be designed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/6/iii", some 80⟩, rules := [{ kind := .duty, who := "railroad", what := "apply service and emergency brakes automatically or manually", quote := "service and emergency brake shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/6/iv", some 81⟩, rules := [{ kind := .duty, who := "railroad", what := "apply urgent brake automatically upon trainset parting", quote := "urgent brake control shall be independent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/6/v", some 82⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure disabled trainset brake is electronically controllable", quote := "disabled trainset shall be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/6/vi", some 83⟩, rules := [{ kind := .duty, who := "railroad", what := "equip each cab car with two urgent brake switches", quote := "equipped with two urgent brake switches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.13», "g/6/vii", some 84⟩, rules := [{ kind := .duty, who := "railroad", what := "establish maximum safe operating speed for brake failures", refs := [⟨UsLaw.Cfr.T49.«s299.409», "f/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s299.447», "", none⟩], quote := "establish a maximum safe operating speed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s299_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "FRA", what := "govern requests for special approval of alternative standards", scope := "this part", quote := "procedures govern consideration and action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include primary contact details in petition", scope := "this part", refs := [⟨UsLaw.Cfr.T49.«s299.15», "b", some 1⟩], quote := "Each petition for special approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include proposed alternative in detail", scope := "this part", refs := [⟨UsLaw.Cfr.T49.«s299.15», "b", some 1⟩], quote := "The alternative proposed, in detail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data or analysis establishing equivalent safety", scope := "this part", refs := [⟨UsLaw.Cfr.T49.«s299.15», "b", some 1⟩], quote := "Appropriate data or analysis, or both" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "c/1", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include primary contact details in petition", scope := "this part", refs := [⟨UsLaw.Cfr.T49.«s299.15», "c", some 5⟩], quote := "The name, title, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "c/2", some 7⟩, rules := [{ kind := .effect, who := "high-speed core systems and components", what := "deemed compliant if equivalent safety determined", refs := [⟨UsLaw.Cfr.T49.«s299.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.15», "d", some 8⟩], quote := "shall be deemed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "d", some 8⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "make finding of equivalent safety based on submission", scope := "this part", refs := [⟨UsLaw.Cfr.T49.«s299.15», "d/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s299.15», "d/2", some 10⟩], quote := "may only make a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "d/1", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include paragraph (b) or (c) info and construction specifications", refs := [⟨UsLaw.Cfr.T49.«s299.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.15», "c", some 5⟩], quote := "The petition shall include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "d/2", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include quantitative risk assessment demonstrating no greater hazard", refs := [⟨UsLaw.Cfr.T49.«s299.13», "", none⟩], quote := "A quantitative risk assessment, incorporating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "e", some 11⟩, rules := [{ kind := .duty, who := "FRA", what := "publish Federal Register notice concerning each petition", refs := [⟨UsLaw.Cfr.T49.«s299.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.15», "c", some 5⟩], quote := "FRA will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "f", some 12⟩, rules := [{ kind := .permission, who := "any person", what := "comment on the petition", when := "within 30 days of publication", refs := [⟨UsLaw.Cfr.T49.«s299.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.15», "c", some 5⟩], quote := "any person may comment on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "f/1", some 13⟩, rules := [{ kind := .duty, who := "commenter", what := "state specific basis and concise interest statement", refs := [⟨UsLaw.Cfr.T49.«s299.15», "f", some 12⟩], quote := "Each comment shall set forth specifically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "f/2", some 14⟩, rules := [{ kind := .duty, who := "commenter", what := "submit comment to Docket Operations containing assigned docket", refs := [⟨UsLaw.Cfr.T49.«s299.15», "f", some 12⟩], quote := "Each comment shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "g/1", some 16⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct hearing in accordance with 49 CFR 211.25", refs := [⟨UsLaw.Cfr.T49.«s211.25», "", none⟩], quote := "FRA will conduct a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "g/2", some 17⟩, rules := [{ kind := .duty, who := "FRA", what := "grant petition if compliant or plan acceptable", when := "normally within 90 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s299.15», "g/2", some 17⟩], quote := "the petition will be granted, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "g/3", some 18⟩, rules := [{ kind := .duty, who := "FRA", what := "deny petition if noncompliant, unacceptable, or unjustified", when := "normally within 90 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s299.15», "g/3", some 18⟩], quote := "the petition will be denied, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.15», "g/4", some 19⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice of grant, denial, or reopening", refs := [⟨UsLaw.Cfr.T49.«s299.15», "g/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s299.15», "g/3", some 18⟩], quote := "written notice is sent to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s299_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "", none⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporated by reference with Director of Federal Register approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ASTM D 4956-07ε 1", what := "incorporated by reference into 49 CFR 299.423", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "into § 299.423." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASTM E 810-03", what := "incorporated by reference into 49 CFR 299.423", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "into § 299.423." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ASTM E 2073-07", what := "incorporated by reference into 49 CFR 299.423", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "into § 299.423." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "b/1", some 5⟩, rules := [{ kind := .effect, who := "JIS B 8265:2010(E)", what := "incorporated by reference into 49 CFR 299.409", refs := [⟨UsLaw.Cfr.T49.«s299.409», "", none⟩], quote := "into § 299.409." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "b/2", some 6⟩, rules := [{ kind := .effect, who := "JIS E 1101:2001(E)", what := "incorporated by reference into 49 CFR 299.13(d)", refs := [⟨UsLaw.Cfr.T49.«s299.13», "d", some 34⟩], quote := "into § 299.13(d)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "b/3", some 7⟩, rules := [{ kind := .effect, who := "JIS E 1101:2006(E)", what := "incorporated by reference into 49 CFR 299.13(d)", refs := [⟨UsLaw.Cfr.T49.«s299.13», "d", some 34⟩], quote := "into § 299.13(d)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "b/4", some 8⟩, rules := [{ kind := .effect, who := "JIS E 1101:2012(E)", what := "incorporated by reference into 49 CFR 299.13(d)", refs := [⟨UsLaw.Cfr.T49.«s299.13», "d", some 34⟩], quote := "into § 299.13(d)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "b/5", some 9⟩, rules := [{ kind := .effect, who := "JIS E 7105:2006(E)", what := "incorporated by reference into 49 CFR 299.403(b)", refs := [⟨UsLaw.Cfr.T49.«s299.403», "b", some 1⟩], quote := "into § 299.403(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "b/6", some 10⟩, rules := [{ kind := .effect, who := "JIS E 7105:2011(E)", what := "incorporated by reference into 49 CFR 299.403(b)", refs := [⟨UsLaw.Cfr.T49.«s299.403», "b", some 1⟩], quote := "into § 299.403(b)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s299_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.201», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with all applicable requirements under 49 U.S.C. 20157", refs := [⟨UsLaw.Usc.T49.«s20157», "", none⟩], quote := "railroad shall comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.201», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "design PTC system to prevent collisions, derailments, incursions, movements", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩], quote := "PTC system shall be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.201», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "conduct field testing of PTC system on its system", refs := [⟨UsLaw.Cfr.T49.«s299.603», "", none⟩], quote := "authorized to conduct field testing of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.201», "d", some 3⟩, rules := [{ kind := .effect, who := "railroad", what := "not exempted from 49 CFR 233, 235, 236 A-G", exc := ["railroad's FRA-approved PTCSP provides exemption"], quote := "railroad is not exempted from compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.201», "e/1", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "submit materials in English or with attested translation", scope := "this subpart", quote := "All materials filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.201», "e/2", some 6⟩, rules := [{ kind := .permission, who := "filer", what := "request full or partial confidentiality under 49 CFR 209.11", scope := "this subpart", refs := [⟨UsLaw.Cfr.T49.«s209.11», "", none⟩], quote := "may include a request for full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s299_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.203», "", none⟩, rules := [{ kind := .prohibition, who := "railroad", what := "commence revenue service prior to making certified PTC operative", quote := "railroad shall not commence revenue service" }] }],
    worded := [none] }

noncomputable def c_s299_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "obtain PTC System Certification before operating in revenue service", quote := "railroad must first obtain a PTC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "support PTCSP requirement with required information and analysis", scope := "this subpart", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩], quote := "Each PTCSP requirement under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "c", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "approve PTCSP if complying with specified requirements", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.211», "", none⟩], quote := "Associate Administrator shall approve the PTCSP." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "d", some 3⟩, rules := [{ kind := .effect, who := "PTC System Certification", what := "issuance contingent upon FRA confidence in implementation and operation", refs := [⟨UsLaw.Cfr.T49.«s236.1017», "", none⟩], quote := "Issuance of a PTC System Certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/1", some 5⟩, rules := [{ kind := .power, who := "FRA", what := "attach special conditions to PTC System certification", quote := "FRA may attach special conditions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/2", some 6⟩, rules := [{ kind := .power, who := "FRA", what := "reconsider PTC System Certification upon revelation of error or invalidation", refs := [⟨UsLaw.Cfr.T49.«s299.205», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.205», "e/2/ii", some 8⟩], quote := "FRA may reconsider the PTC System" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/3", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "keep PTC system in use during FRA reconsideration", refs := [⟨UsLaw.Cfr.T49.«s299.205», "e/2", some 6⟩], quote := "PTC system may remain in use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/4", some 10⟩, rules := [{ kind := .power, who := "FRA", what := "dismiss reconsideration, allow continued operations, or revoke certification", refs := [⟨UsLaw.Cfr.T49.«s299.205», "e/4/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s299.205», "e/4/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s299.205», "e/4/iii", some 13⟩], quote := "After FRA's reconsideration in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "f", some 14⟩, rules := [{ kind := .right, who := "FRA", what := "reasonable access to monitor, test, inspect, and interview", quote := "FRA shall be afforded reasonable access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "g", some 15⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "accept certified foreign regulatory information as verified and validated", quote := "may, at the Associate Administrator's sole" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "h", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "file PTCSP in FRA Secure Information Repository", refs := [⟨UsLaw.Cfr.T49.«s299.201», "e", some 4⟩], quote := "railroad shall file its PTCSP in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s299_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include hazard log with threshold limits in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A hazard log consisting of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include safety assurance concepts and design principles in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A description of the safety assurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include risk assessment of as-built PTC system in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A risk assessment of the as-built" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include hazard mitigation analysis in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A hazard mitigation analysis, including a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include complete description of safety assessment, verification, validation processes", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A complete description of the safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include complete description of training plan in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A complete description of the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/7", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "include complete description of procedures and test equipment in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A complete description of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/8", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of configuration or revision control measures in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A complete description of the configuration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/9", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of initial implementation testing procedures in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A complete description of all initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/10", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of post-implementation testing and monitoring procedures in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A complete description of all post-implementation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/11", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of periodic maintenance and failure records in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.213», "", none⟩], quote := "A complete description of each record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/12", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "include work zone human error safety analysis in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A safety analysis to determine whether," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/13", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of authority and signal indication enforcement in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A complete description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/14", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of integrated hazard detector enforcement in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩], quote := "A complete description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/15", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "include documents and information required under 49 CFR 299.211", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.211», "", none⟩], quote := "The documents and information required under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/16", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "include supplier failure and hazard reporting process summary in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A summary of the process for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/17", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "include documentation establishing fail-safe operation criteria compliance in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "Documentation establishing—by design, data, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/18", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "include 5-year comparable safety level analysis in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "An analysis establishing that the PTC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "b/1", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "reliably execute 49 CFR 236.1005 functions to FRA satisfaction", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1015», "e/3", some 41⟩], quote := "PTC system shall reliably execute the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "b/2", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "establish with high confidence that unmitigated hazards are not introduced", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e/3", some 41⟩], quote := "railroad's PTCSP shall establish, with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "c", some 22⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "consider all available reliability evidence in determining PTCSP compliance", refs := [⟨UsLaw.Cfr.T49.«s299.207», "", none⟩], quote := "Associate Administrator may consider all available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "d", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "identify data error risks and mitigations in PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "", none⟩], quote := "PTCSP must include a careful identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "e", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with 49 CFR 236.1021 prior to modifying safety-critical element", refs := [⟨UsLaw.Cfr.T49.«s236.1021», "", none⟩], quote := "railroad must comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "f", some 25⟩, rules := [{ kind := .duty, who := "FRA", what := "approve replacement PTCSP if safety level not less than replaced", quote := "PTCSP will be approved provided that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s299_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine cause and adjust, repair, or replace component promptly", quote := "cause must be determined and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "b/1", some 2⟩, rules := [{ kind := .permission, who := "trainset", what := "proceed at restricted speed without absolute block protection", exc := ["paragraph (b)(4) applies"], refs := [⟨UsLaw.Cfr.T49.«s299.209», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.209», "b/4", some 5⟩], quote := "trainset may proceed at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "b/2", some 3⟩, rules := [{ kind := .permission, who := "trainset", what := "proceed up to 120 km/h when absolute block established", refs := [⟨UsLaw.Cfr.T49.«s299.209», "b", some 1⟩], quote := "trainset may proceed at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "report failure or cut-out to designated railroad officer", refs := [⟨UsLaw.Cfr.T49.«s299.209», "b", some 1⟩], quote := "A report of the failure or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "establish absolute block in advance as soon as safe and practicable", cond := ["PTC exclusive method for directives"], refs := [⟨UsLaw.Cfr.T49.«s299.209», "b", some 1⟩], quote := "an absolute block must be established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "b/5", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "move trainset with defective onboard PTC apparatus only to repair/unloading", refs := [⟨UsLaw.Cfr.T49.«s299.209», "b", some 1⟩], quote := "trainset may be moved in passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with PTCSP provisions and initial operational assumptions", quote := "railroad shall comply with all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with normal functioning of safety-critical PTC system", exc := ["taking measures for safe movement first"], quote := "normal functioning of any safety-critical PTC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "e", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with reporting requirements under 49 CFR 236.1029(h)", refs := [⟨UsLaw.Cfr.T49.«s236.1029», "h", some 23⟩], quote := "railroad shall comply with the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "f", some 10⟩, rules := [{ kind := .duty, who := "railroad, PTC vendors, suppliers", what := "comply with applicable requirements under 49 CFR 236.1023", refs := [⟨UsLaw.Cfr.T49.«s236.1023», "", none⟩], quote := "railroad and the PTC system vendors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s299_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide cryptographic message integrity and authentication for wireless communications", scope := "PTC system", quote := "All wireless communications between the office," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "use cryptographic algorithm approved by NIST or FRA-approved body", scope := "cryptographic keys", refs := [⟨UsLaw.Cfr.T49.«s299.211», "b", some 1⟩], quote := "Use an algorithm approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "distribute cryptographic keys using manual or automated methods", scope := "cryptographic keys", refs := [⟨UsLaw.Cfr.T49.«s299.211», "b", some 1⟩], quote := "Be distributed using manual or automated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke compromised or expired cryptographic keys", scope := "cryptographic keys", refs := [⟨UsLaw.Cfr.T49.«s299.211», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.211», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s299.211», "b/3/ii", some 6⟩], quote := "Be revoked—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "protect cleartext form of cryptographic keys from unauthorized disclosure", exc := ["during key entry allowing temporary display"], quote := "cleartext form of the cryptographic keys" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "d", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "protect access to cleartext keys with tamper-resistant mechanism", quote := "Access to cleartext keys shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "e/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with message integrity and authentication requirements", cond := ["electing to provide cryptographic confidentiality"], refs := [⟨UsLaw.Cfr.T49.«s299.211», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.211», "e", some 9⟩], quote := "Comply with the same requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "e/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "use keys meeting or exceeding security strength in PTCSP", cond := ["electing to provide cryptographic confidentiality"], refs := [⟨UsLaw.Cfr.T49.«s299.211», "e", some 9⟩], quote := "Only use keys meeting or exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "f", some 12⟩, rules := [{ kind := .duty, who := "railroad, vendor, supplier", what := "maintain service restoration and mitigation plan for interruptions", quote := "railroad, or its vendor or supplier," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s299_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain current copy of each FRA-approved PTCSP", scope := "designated office on the railroad", refs := [⟨UsLaw.Cfr.T49.«s299.213», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain adequate documentation demonstrating PTCSP safety requirements", scope := "designated office on the railroad", refs := [⟨UsLaw.Cfr.T49.«s299.213», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain an Operations and Maintenance Manual", scope := "designated office on the railroad", refs := [⟨UsLaw.Cfr.T49.«s299.213», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain training and testing records", scope := "designated office on the railroad", refs := [⟨UsLaw.Cfr.T49.«s299.213», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1043», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "b", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "record results of specified inspections and tests", refs := [⟨UsLaw.Cfr.T49.«s236.110», "", none⟩], quote := "Results of inspections and tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "c", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain required training records", scope := "designated office", refs := [⟨UsLaw.Cfr.T49.«s236.1043», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s299.207», "a/6", some 6⟩], quote := "Each contractor providing services relating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "d", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain database of all safety-relevant hazards", when := "after PTC system is placed in service", quote := "the railroad shall maintain a database" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "d/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "report inconsistency in writing to FRA SIR", cond := ["safety-relevant hazards exceed threshold"], when := "within 15 days of discovery", refs := [⟨UsLaw.Cfr.T49.«s299.213», "d", some 7⟩], quote := "Report the inconsistency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "d/2", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "take prompt countermeasures reducing hazard frequency below threshold", cond := ["safety-relevant hazards exceed threshold"], refs := [⟨UsLaw.Cfr.T49.«s299.213», "d", some 7⟩], quote := "Take prompt countermeasures to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "d/3", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide final report to FRA SIR", cond := ["safety-relevant hazards exceed threshold"], when := "when the inconsistency is resolved", refs := [⟨UsLaw.Cfr.T49.«s299.213», "d", some 7⟩], quote := "Provide a final report when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s299_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.215», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "catalog and maintain documents in one manual", quote := "The railroad shall catalog and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.215», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide detailed, legible, correct plans identifying revisions", quote := "Plans required for proper maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.215», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "document revisions in Operations and Maintenance Manual", quote := "revisions must be documented in the Operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.215», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "positively identify, handle, replace, repair safety-critical components", quote := "Safety-critical components, including spare equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.215», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "designate officer responsible for scheduled service interruptions", quote := "The railroad shall designate in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s299_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 299", what := "applies only to Texas Central Railroad LLC", refs := [⟨UsLaw.Cfr.T49.«s299.13», "", none⟩], quote := "This part applies only to the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 299", what := "applies to railroad instead of generally applicable rail safety regulations", exc := ["specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s299.3», "c", some 2⟩], quote := "this part, rather than the generally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c", some 2⟩, rules := [{ kind := .effect, who := "49 CFR safety regulations listed in paragraph (c)", what := "applicable to the railroad as specified", refs := [⟨UsLaw.Cfr.T49.«s299.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/9", some 11⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/10", some 12⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/11", some 13⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/12", some 14⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/13", some 15⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/14", some 16⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/15", some 17⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/16", some 18⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/17", some 19⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/18", some 20⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/19", some 21⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/20", some 22⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/21", some 23⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/22", some 24⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/23", some 25⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/24", some 26⟩], quote := "Federal railroad safety regulations found in Title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/19", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/21", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/22", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/23", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/24", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/24/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/24/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/24/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/24/iii/A", some 30⟩, rules := [{ kind := .duty, who := "railroad maintenance-of-way equipment", what := "comply with clearance standard of § 299.401(b) instead of § 229.71", amt := "35 mm", refs := [⟨UsLaw.Cfr.T49.«s229.71», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.401», "b", some 1⟩], quote := "equipment shall comply with § 299.401(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/24/iii/B", some 31⟩, rules := [{ kind := .duty, who := "railroad maintenance-of-way equipment", what := "designed to be compatible with subpart C track structure", refs := [⟨UsLaw.Cfr.T49.«s229.73», "", none⟩], quote := "equipment shall be designed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/24/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/24/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "d", some 34⟩, rules := [{ kind := .effect, who := "Federal railroad safety statutes in Subtitle V of Title 49", what := "apply directly to the railroad except where exempted under § 20306", refs := [⟨UsLaw.Usc.T49.«s20102», "", none⟩, ⟨UsLaw.Usc.T49.«s20306», "", none⟩], quote := "Federal railroad safety statutes, Subtitle V" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s299_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "restore or renew track under traffic conditions", exc := ["in yards and trainset maintenance facilities"], quote := "Restoration or renewal of track, other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.301», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "limit Class H2 restoration to specified components", scope := "trainset maintenance facilities under traffic conditions", quote := "Restoration or renewal of track under traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.301», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct work that interrupts rail continuity", scope := "Class H2 in trainset maintenance facilities", refs := [⟨UsLaw.Cfr.T49.«s299.301», "c", some 2⟩], quote := "Any work that interrupts rail continuity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.301», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct work adversely affecting lateral or vertical stability", exc := ["isolated spot tamping up to 4.5m"], scope := "Class H2 in trainset maintenance facilities", refs := [⟨UsLaw.Cfr.T49.«s299.301», "c", some 2⟩], quote := "Any work that adversely affects the lateral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.301», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove and replace fastenings on multiple ties", amt := "> 1 tie within 4.5m", scope := "Class H2 in trainset maintenance facilities", refs := [⟨UsLaw.Cfr.T49.«s299.301», "c", some 2⟩], quote := "Removal and replacement of the rail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s299_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.303», "", none⟩, rules := [{ kind := .procedure, who := "railroad", what := "add loaded rail movement evidence to unloaded measurements", cond := ["unloaded track measured for compliance"], quote := "evidence of rail movement, if any" }] }],
    worded := [none] }

noncomputable def c_s299_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.305», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain drainage facilities free of obstruction", quote := "Each drainage or other water carrying facility" }] }],
    worded := [none] }

noncomputable def c_s299_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.307», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "control roadbed vegetation to prevent fire hazard", refs := [⟨UsLaw.Cfr.T49.«s299.307», "", none⟩], quote := "Become a fire hazard to track-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.307», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "control roadbed vegetation to prevent signal obstruction", refs := [⟨UsLaw.Cfr.T49.«s299.307», "", none⟩], quote := "Obstruct visibility of railroad signs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.307», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "control roadbed vegetation to prevent employee interference", refs := [⟨UsLaw.Cfr.T49.«s299.307», "", none⟩], quote := "Interfere with railroad employees performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.307», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "control roadbed vegetation to allow line functioning", refs := [⟨UsLaw.Cfr.T49.«s299.307», "", none⟩], quote := "Prevent proper functioning of signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.307», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "control roadbed vegetation to allow visual inspections", refs := [⟨UsLaw.Cfr.T49.«s299.307», "", none⟩], quote := "Prevent railroad employees from visually inspecting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s299_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.309», "a", some 0⟩, rules := [{ kind := .effect, who := "railroad", what := "apply maximum allowable operating speeds by track class", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s299.309», "b", some 1⟩], quote := "the following maximum allowable operating speeds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.309», "b", some 1⟩, rules := [{ kind := .effect, who := "railroad", what := "reclassify non-compliant track to next lower class", exc := ["designated individual authorizes 30-day operation"], refs := [⟨UsLaw.Cfr.T49.«s299.309», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.353», "", none⟩], quote := "reclassified to the next lower track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.309», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "continue Class H0 operations under designated individual authority", cond := ["track fails Class H0 requirements"], when := "not more than 30 days", refs := [⟨UsLaw.Cfr.T49.«s299.353», "", none⟩], quote := "operations may continue at Class H0" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.309», "d", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate high-speed passenger trainset over Class H0", quote := "No high-speed passenger trainset shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s299_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.311», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "initiate remedial action if table values exceeded", quote := "the railroad shall initiate remedial action" }] }],
    worded := [none] }

noncomputable def c_s299_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.313», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "limit carbody lateral and vertical vibrations", scope := "track Class H4 and above", refs := [⟨UsLaw.Cfr.T49.«s299.337», "c/3", some 11⟩], quote := "vibration in the lateral and vertical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.313», "b", some 1⟩, rules := [{ kind := .effect, who := "railroad", what := "reclassify segment failing acceleration requirements", quote := "reclassified to the next lower Class" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s299_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "limit outside rail curve elevation to 200mm", amt := "<= 200 mm", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩], quote := "maximum elevation of the outside rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "b", some 1⟩, rules := [{ kind := .effect, who := "formula", what := "determine maximum curve speed by specified formula", quote := "maximum allowable posted timetable operating speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "c", some 2⟩, rules := [{ kind := .effect, who := "vehicle", what := "vehicle qualified for cant deficiency up to 75mm", amt := "<= 75 mm", quote := "All vehicles are considered qualified for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "d", some 3⟩, rules := [{ kind := .duty, who := "vehicle type", what := "obtain FRA approval to exceed 75mm cant deficiency", refs := [⟨UsLaw.Cfr.T49.«s299.609», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.315», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s299.315», "d/2", some 7⟩], quote := "Each vehicle type must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "vehicle type", what := "maintain wheel load at minimum 60 percent static", amt := ">= 60% static value", scope := "uniform superelevation equal to proposed cant deficiency", refs := [⟨UsLaw.Cfr.T49.«s299.315», "d", some 3⟩], quote := "No wheel of the vehicle unloads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "passenger car", what := "limit floor roll angle to 8.6 degrees", amt := "<= 8.6 degrees", scope := "uniform superelevation equal to proposed cant deficiency", refs := [⟨UsLaw.Cfr.T49.«s299.315», "d", some 3⟩], quote := "roll angle between the floor of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "vehicle type", what := "maintain steady-state wheel load at minimum 60 percent", amt := ">= 60% static value", scope := "approved constant radius curve testing", refs := [⟨UsLaw.Cfr.T49.«s299.609», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.315», "d", some 3⟩], quote := "steady-state (average) load on any wheel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "passenger car", what := "limit steady-state floor lateral acceleration to 0.15g", amt := "<= 0.15g", scope := "approved constant radius curve testing", refs := [⟨UsLaw.Cfr.T49.«s299.609», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.315», "d", some 3⟩], quote := "steady-state (average) lateral acceleration measured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "e/1", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "include vehicle description and center of gravity in request", refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.613», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.609», "g", some 25⟩, ⟨UsLaw.Cfr.T49.«s299.315», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.315», "d", some 3⟩], quote := "A description of the vehicle type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "e/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "include test procedure and test observations in request", refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.613», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.609», "g", some 25⟩, ⟨UsLaw.Cfr.T49.«s299.315», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.315», "d", some 3⟩], quote := "The test procedure, including the load" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "f", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "give FRA 30 days written notice before implementation", when := ">= 30 days prior to implementation", refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.315», "b", some 1⟩], quote := "railroad shall notify FRA in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "g", some 14⟩, rules := [{ kind := .definition, who := "vehicle type", what := "like vehicles with variations not altering dynamic characteristics", refs := [⟨UsLaw.Cfr.T49.«s299.609», "", none⟩], quote := "vehicle type means like vehicles with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s299_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.317», "a", some 0⟩, rules := [{ kind := .duty, who := "track", what := "vertical track strength must withstand maximum vehicle loads", quote := "Track shall have a sufficient vertical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.317», "b", some 1⟩, rules := [{ kind := .duty, who := "track", what := "lateral track strength must withstand thermal and vehicle loads", quote := "Track shall have sufficient lateral strength" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s299_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "use concrete or composite crossties in revenue service", exc := ["approved by FRA under § 299.15"], refs := [⟨UsLaw.Cfr.T49.«s299.15», "", none⟩], quote := "Crossties, if used shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "25m track segment", what := "have sufficient crossties to hold gauge", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩], quote := "Hold gauge within limits prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "25m track segment", what := "have sufficient crossties to maintain surface", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩], quote := "Maintain surface within the limits prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "25m track segment", what := "have sufficient crossties to maintain alignment", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩], quote := "Maintain alignment within the limits prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "25m track segment", what := "have sufficient crossties to maintain rail restraint", quote := "Maintain longitudinal rail restraint." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b/2", some 7⟩, rules := [{ kind := .duty, who := "25m track segment", what := "have minimum crossties effectively distributed to support segment", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s299.319», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.319», "d", some 17⟩], quote := "minimum number and type of crossties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b/3", some 8⟩, rules := [{ kind := .duty, who := "25m track segment", what := "have at least one non-defective crosstie at joint", refs := [⟨UsLaw.Cfr.T49.«s299.319», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.319», "d", some 17⟩, ⟨UsLaw.Cfr.T49.«s299.319», "e", some 24⟩], quote := "at least one non-defective crosstie" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩, rules := [{ kind := .duty, who := "25m track segment", what := "contain minimum non-defective crossties prescribed by class", quote := "minimum number of crossties as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "crosstie, other than concrete", what := "counted under (b)(4) if broken through", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "Broken through;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "crosstie, other than concrete", what := "counted under (b)(4) if split or impaired", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "Split or otherwise impaired to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "crosstie, other than concrete", what := "counted under (b)(4) if lateral movement reaches 9.5mm", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "move laterally 9.5 mm ( 3/8 inch)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "crosstie, other than concrete", what := "counted under (b)(4) if cut through over 40%", amt := "> 40% thickness", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "Cut by the tie plate through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "crosstie, other than concrete", what := "counted under (b)(4) if configured with under 2 spikes", amt := "< 2 spikes or fasteners", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "configured with less than 2 rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "c/6", some 16⟩, rules := [{ kind := .prohibition, who := "crosstie, other than concrete", what := "counted under (b)(4) if unable to maintain restraint", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "Unable, due to insufficient fastener toeload" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "concrete crosstie", what := "counted under (b)(4) if prestressing material is visible", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "Broken through or deteriorated to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "concrete crosstie", what := "counted under (b)(4) if insert allows 9.5mm movement", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "move laterally more than 9.5 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "concrete crosstie", what := "counted under (b)(4) if rail base moves laterally 9.5mm", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "base of either rail can move" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "concrete crosstie", what := "counted under (b)(4) if rail seat causes toeload loss", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "cause loss of rail fastener toeload;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "d/5", some 22⟩, rules := [{ kind := .prohibition, who := "concrete crosstie", what := "counted under (b)(4) if fastening cannot maintain restraint", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "unable to maintain longitudinal rail restraint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "d/6", some 23⟩, rules := [{ kind := .prohibition, who := "concrete crosstie", what := "counted under (b)(4) if configured with under 2 fasteners", amt := "< 2 fasteners on rail", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "Configured with less than two fasteners" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "e", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "place crosstie centerline within specified distance of rail joint", quote := "Classes H0 and H1 track shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "e/1", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "support rail joint with non-defective tie within 1.22m", scope := "Classes H0 and H1 track", refs := [⟨UsLaw.Cfr.T49.«s299.319», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.319», "d", some 17⟩], quote := "within 1.22 m (48 inches)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "e/2", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "support rail joint with non-defective tie within 0.92m", scope := "Classes H2 and H3 track", refs := [⟨UsLaw.Cfr.T49.«s299.319», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.319», "d", some 17⟩], quote := "within 0.92 m (36.2 inches)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "e/3", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "support rail joint with non-defective tie within 0.64m", scope := "Classes H4-H7 track", refs := [⟨UsLaw.Cfr.T49.«s299.319», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.319», "d", some 17⟩], quote := "within 0.64 m (25.2 inches)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "f", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "place two non-defective ties each side of defective tie", amt := ">= 2 ties", scope := "Class H3 track", quote := "at least two non-defective ties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "g", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "place three non-defective ties each side of defective tie", amt := ">= 3 ties", scope := "Classes H4 to H7 track", quote := "at least three non-defective ties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "h", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "replace defective ties per inspection program", quote := "Defective ties shall be replaced in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "i", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "fasten track with gauge-maintaining system and evaluate components", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩], quote := "Track shall be fastened by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "j", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "construct track without crossties sufficient to maintain geometry", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩], quote := "For track constructed without crossties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s299_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.321», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "include Tokaido Shinkansen-consistent defective rail description in program", quote := "railroad's inspection, testing, and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.321», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate over defective rail", exc := ["rail replaced or repaired"], refs := [⟨UsLaw.Cfr.T49.«s299.321», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.353», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.355», "", none⟩], quote := "The rail is replaced or repaired;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.321», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate over defective rail", exc := ["program remedial action initiated"], refs := [⟨UsLaw.Cfr.T49.«s299.321», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.353», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.355», "", none⟩], quote := "remedial action prescribed in the inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s299_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.323», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and comply with written CWR plan", quote := "railroad shall have in effect and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.323», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "file CWR plan with FRA 60 days before installation", when := "60 days prior to installation", refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩], quote := "file its CWR plan with FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.323», "c", some 2⟩, rules := [{ kind := .effect, who := "CWR plan", what := "existing plan remains in effect until new plan filed", quote := "existing plan shall remain in effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s299_325 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with contents of CWR plan", refs := [⟨UsLaw.Cfr.T49.«s299.323», "", none⟩], quote := "railroad shall comply with the contents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CWR plan", what := "designate desired rail installation temperature range", quote := "Designation of a desired rail installation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CWR plan", what := "include de-stressing procedures addressing proper temperature attainment", quote := "De-stressing procedures/methods which address proper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CWR plan", what := "include glued insulated or expansion joint procedures", quote := "Glued insulated or expansion joint installation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "b", some 4⟩, rules := [{ kind := .duty, who := "CWR plan", what := "include rail anchoring or fastening requirements", quote := "Rail anchoring, if used, or fastening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "c", some 5⟩, rules := [{ kind := .duty, who := "CWR plan", what := "include CWR joint installation and maintenance procedures", quote := "CWR joint installation and maintenance procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "d", some 6⟩, rules := [{ kind := .duty, who := "CWR plan", what := "include procedures maintaining temperature range when cutting", quote := "Procedures which specifically address maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "e", some 7⟩, rules := [{ kind := .duty, who := "CWR plan", what := "include procedures controlling trainset speed on CWR", quote := "Procedures which control trainset speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "f", some 10⟩, rules := [{ kind := .duty, who := "CWR plan", what := "prescribe physical track inspection times and locations", quote := "Procedures which prescribe when and where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "g", some 11⟩, rules := [{ kind := .duty, who := "CWR plan", what := "include scheduling and procedures for crack inspections", quote := "Scheduling and procedures for inspections to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "h", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "have comprehensive training and periodic retraining program", quote := "railroad shall have in effect a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "h/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "h/i/1", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "retain laying temperature record until temperature adjusted", quote := "Each record shall be retained until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "h/i/2", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain nonconforming work record until brought into conformance", quote := "be maintained until the CWR is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s299_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.327», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "allow rail end mismatch exceeding prescribed table limits", quote := "mismatch of rails at joints may not" }] }],
    worded := [none] }

noncomputable def c_s299_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.329», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "ensure rail joint is structurally sound and sized", quote := "Each rail joint, insulated joint, expansion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.329», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "replace cracked, broken, or excessively moving joint bar", quote := "it shall be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.329», "c", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "hold joint bar with tightened track bolts", exc := ["glued-insulated joints"], quote := "each joint bar shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.329», "d", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "bolt each rail with at least two bolts", exc := ["paragraph (e) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s299.329», "e", some 4⟩], quote := "each rail shall be bolted with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.329», "e", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "use clamped joint bars for temporary emergency repair", quote := "Clamped joint bars may be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.329», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "have rail bolt hole torch cut or burned", quote := "No rail shall have a bolt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.329», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "reconfigure joint bar by torch cutting", quote := "No joint bar shall be reconfigured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.329», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "use rail having torch or flame cut end", quote := "No rail having a torch cut" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s299_331 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.331», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "keep fastenings intact, maintained, and components unobstructed", quote := "fastenings shall be intact and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.331», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "design track to restrain rail movement affecting points", quote := "track through and on each side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.331», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain turnout flangeway at least 39 mm wide", amt := ">= 39 mm", quote := "Each flangeway at turnouts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.331», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "prepare turnout and crossing inspection and maintenance requirements", quote := "railroad shall prepare inspection and maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s299_333 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.333», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain frog guard check and face within limits", quote := "guard check and guard face gages" }] }],
    worded := [none] }

noncomputable def c_s299_335 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.335», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "install derails where maintenance equipment accesses track", quote := "Derails shall be installed at locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.335», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure derail is visible and free of motion", quote := "Each derail shall be clearly visible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.335», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain derail and ensure function as intended", quote := "Each derail shall be maintained and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.335», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "properly install derail for rail applied", quote := "Each derail shall be properly installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.335», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "keep derail in derailing position", exc := ["operating rules, special instructions, or movement"], quote := "it shall be in the derailing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s299_337 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "operate TGMS and TAMS twice per calendar year", when := "track Class H3", amt := ">= 2 times/calendar year", quote := "at least twice per calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "operate TGMS and TAMS twice within 60 days", when := "track Classes H4 through H7", amt := ">= 2 times/60 days", quote := "at least twice within any 60-day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "take TGMS measurements within 1 meter of loaded wheels", amt := "<= 1 meter", quote := "Track geometry measurements shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "record TGMS measurements at interval not exceeding 0.60m", amt := "<= 0.60 m", quote := "sampling interval not exceeding 0.60 m" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "assign calibration procedures limiting repeat run difference to 3mm", amt := "<= 3 mm", quote := "not differ on repeated runs at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "b/4", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure TGMS measures parameters to determine compliance", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.315», "", none⟩], quote := "TGMS shall be capable of measuring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "c/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "operate qualifying TAMS at revenue speed profile", refs := [⟨UsLaw.Cfr.T49.«s299.309», "", none⟩], quote := "Be operated at the revenue speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "c/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure TAMS measures carbody acceleration parameters", refs := [⟨UsLaw.Cfr.T49.«s299.313», "", none⟩], quote := "measuring and processing carbody acceleration parameters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "c/3", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "monitor carbody lateral and vertical accelerations near bogie", quote := "Monitor lateral and vertical accelerations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "d/1", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "produce continuous plot output report within 24 hours", when := "within 24 hours of inspection", refs := [⟨UsLaw.Cfr.T49.«s299.337», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.337», "c", some 8⟩], quote := "Provide a continuous plot, on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "d/2", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "produce exception report listing conditions exceeding class", when := "within 24 hours of inspection", quote := "Provide an exception report containing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "e", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "include sufficient location identification in output reports", refs := [⟨UsLaw.Cfr.T49.«s299.337», "d", some 12⟩], quote := "output reports required under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "f", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "institute remedial action for all class exceptions", quote := "railroad shall, institute remedial action for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "g", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain TGMS and TAMS reports for one year", when := "1 year following inspection", refs := [⟨UsLaw.Cfr.T49.«s299.337», "g/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s299.337», "g/2", some 19⟩], quote := "railroad shall maintain for a period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "g/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s299_339 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.339», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "operate sweeper vehicle each morning after maintenance", exc := ["track Class H2 in stations"], when := "morning prior to revenue service", amt := "<= 120 km/h", quote := "sweeper vehicle shall be operated each" }] }],
    worded := [none] }

noncomputable def c_s299_341 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit rail inspection written procedures prior to service", when := "prior to revenue service", quote := "railroad shall submit written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct internal defect search within 180 days", when := "within 180 days then annually", scope := "track Classes H4-H7 and station H2", quote := "continuous search for internal defects shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "mark defective rail on both sides", quote := "Each defective rail shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure rail inspection equipment detects defects within joint", quote := "Inspection equipment shall be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "e", some 4⟩, rules := [{ kind := .effect, who := "test", what := "not considered internal defect search when surface obstructed", quote := "test on that particular length of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "f", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate over defective rail before replacement or remedy", exc := ["rail replaced or remedial action taken"], refs := [⟨UsLaw.Cfr.T49.«s299.321», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.353», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.355», "", none⟩], quote := "operation over the defective rail is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "g", some 8⟩, rules := [{ kind := .duty, who := "equipment operator", what := "be qualified operator and demonstrate proficiency", quote := "must be a qualified operator as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s299_343 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.343», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide initial inspection of new rail and welds", refs := [⟨UsLaw.Cfr.T49.«s299.343», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.343», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.343», "a/3", some 3⟩], quote := "railroad shall provide for the initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.343», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "retain mill inspection manufacturer's report until scheduled inspection", refs := [⟨UsLaw.Cfr.T49.«s299.321», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.341», "", none⟩], quote := "railroad shall obtain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.343», "a/2", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "satisfy initial inspection requirements by continuous welding plant inspection", refs := [⟨UsLaw.Cfr.T49.«s299.343», "a/1", some 1⟩], quote := "continuous inspection at a welding plant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.343», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct initial field weld inspection and retain record", when := "before start of revenue service", refs := [⟨UsLaw.Cfr.T49.«s299.341», "", none⟩], quote := "Initial inspection of new field welds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.343», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "mark defective rail and apply remedial action", refs := [⟨UsLaw.Cfr.T49.«s299.343», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.341», "", none⟩], quote := "Each defective rail found during inspections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s299_345 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified individual", what := "visually inspect all track under schedule", quote := "All track shall be visually inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "visually inspect safe walkway and track under conditions", exc := ["maintenance facilities and MOW yards"], quote := "right-of-way and all track shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/i", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect ballasted track every two weeks", amt := ">= 1 inspection/2 weeks", quote := "Ballasted track shall be inspected at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect non-ballasted track every four weeks", amt := ">= 1 inspection/4 weeks", quote := "Non-ballasted track shall be inspected at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "alternate safe walkway inspections between right-of-way sides", quote := "Safe walkway inspections shall alternate between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/iv", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "perform station safe walkway inspection from walkway or platform", scope := "in stations", quote := "safe walkway inspection may be performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/v", some 6⟩, rules := [{ kind := .effect, who := "on-track visual inspection", what := "satisfies safe walkway visual inspection requirement", refs := [⟨UsLaw.Cfr.T49.«s299.345», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.345», "i", some 9⟩], quote := "will satisfy the visual inspection requirement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/vi", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "perform safe walkway and on-track inspections in same week", exc := ["paragraph (b)(1)(v) applies"], refs := [⟨UsLaw.Cfr.T49.«s299.345», "b/v", some 6⟩, ⟨UsLaw.Cfr.T49.«s299.345», "i", some 9⟩], quote := "inspections performed under paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/vii", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "inspect from trainset cab or on-track during extreme weather", when := "extreme weather", quote := "inspection may be conducted from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "i", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect ballasted track on-track every two weeks", amt := ">= 1 inspection/2 weeks", quote := "inspected at least once every two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "ii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect non-ballasted track on-track every four weeks", amt := ">= 1 inspection/4 weeks", quote := "Non-ballasted track shall be inspected at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "ii/i", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect yard ballasted track every 60 days", amt := ">= 1 inspection/60 days", scope := "trainset maintenance facilities and MOW yards", quote := "inspected at least once during any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "ii/ii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect yard non-ballasted track every 120 days", amt := ">= 1 inspection/120 days", scope := "trainset maintenance facilities and MOW yards", quote := "inspected at least once within any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "ii/iii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "establish on-track safety under 49 CFR part 214", exc := ["49 CFR 214.339"], refs := [⟨UsLaw.Cfr.T49.«s214.339», "", none⟩], quote := "On-track safety shall be established in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "ii/c", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "initiate remedial action immediately for found visual deviation", quote := "remedial action shall be initiated immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s299_347 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.347», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "make special inspection of track and right-of-way", when := "after fire, flood, storm, or extreme temperature", quote := "special inspection shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.347», "b", some 1⟩, rules := [{ kind := .permission, who := "trainset", what := "proceed to next forward station at restricted speed", cond := ["between stations when damaging event occurs"], refs := [⟨UsLaw.Cfr.T49.«s299.347», "a", some 0⟩], quote := "trainset may proceed to the next" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s299_349 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "keep record of each track inspection required", quote := "railroad shall keep a record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "b", some 1⟩, rules := [{ kind := .duty, who := "inspection person", what := "prepare and sign inspection record on inspection day", exc := ["electronic storage under paragraph (f)"], when := "on day inspection is made", refs := [⟨UsLaw.Cfr.T49.«s299.349», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s299.325», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.345», "", none⟩], quote := "record of an inspection under §§ 299.325" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include required track and deviation details in records", quote := "Records shall specify the track inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "specify details and retain rail inspection record", when := ">= 2 years", refs := [⟨UsLaw.Cfr.T49.«s299.341», "", none⟩], quote := "railroad shall retain a rail inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "make inspection records available to FRA", quote := "railroad shall make inspection records required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "f", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain and transfer records electronically", refs := [⟨UsLaw.Cfr.T49.«s299.349», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s299.349», "f/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.349», "f/3", some 8⟩], quote := "railroad may maintain and transfer records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "f/1", some 6⟩, rules := [{ kind := .duty, who := "electronic system", what := "comply with requirements of § 299.11", refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "electronic system is compliant with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "f/2", some 7⟩, rules := [{ kind := .duty, who := "inspection person", what := "initiate electronic storage within 24 hours of inspection", when := "within 24 hours following inspection", quote := "electronic storage of each record shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "f/3", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "keep track inspection records available to inspectors", quote := "Track inspection records shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "g", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "make track/vehicle performance records available to FRA", refs := [⟨UsLaw.Cfr.T49.«s299.337», "", none⟩], quote := "performance record required under § 299.337" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s299_351 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.351», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "designate qualified individuals for track maintenance and inspection", quote := "railroad shall designate qualified individuals responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.351», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain track inspection records for designated individuals", refs := [⟨UsLaw.Cfr.T49.«s243.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.349», "", none⟩], quote := "railroad shall also maintain, with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s299_353 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.353», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.353», "a", some 0⟩, rules := [{ kind := .duty, who := "track restoration supervisor", what := "complete course supplemented by on-the-job training", quote := "Successfully completed a course offered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.353», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.353», "b/1", some 2⟩, rules := [{ kind := .duty, who := "track restoration supervisor", what := "demonstrate knowledge of applicable subpart requirements annually", when := "at least once per calendar year", quote := "Knows and understands the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.353», "b/2", some 3⟩, rules := [{ kind := .duty, who := "track restoration supervisor", what := "demonstrate ability to detect deviations annually", when := "at least once per calendar year", quote := "Can detect deviations from those requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.353», "b/3", some 4⟩, rules := [{ kind := .duty, who := "track restoration supervisor", what := "demonstrate ability to prescribe remedial action annually", when := "at least once per calendar year", quote := "Can prescribe appropriate remedial action to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.353», "c", some 5⟩, rules := [{ kind := .duty, who := "track restoration supervisor", what := "have written authorization and complete recorded examination", quote := "Written authorization from the railroad or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s299_355 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.355», "a", some 0⟩, rules := [{ kind := .duty, who := "individual designated to inspect track", what := "complete approved course supplemented by special high-speed training", quote := "Successfully completed a course offered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.355», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.355», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual designated to inspect track", what := "demonstrate understanding of applicable subpart requirements", when := "at least once per calendar year", refs := [⟨UsLaw.Cfr.T49.«s299.355», "b", some 1⟩], quote := "Knows and understands the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.355», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual designated to inspect track", what := "demonstrate ability to detect deviations from subpart requirements", when := "at least once per calendar year", refs := [⟨UsLaw.Cfr.T49.«s299.355», "b", some 1⟩], quote := "Can detect deviations from those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.355», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual designated to inspect track", what := "demonstrate ability to prescribe appropriate remedial action", when := "at least once per calendar year", refs := [⟨UsLaw.Cfr.T49.«s299.355», "b", some 1⟩], quote := "Can prescribe appropriate remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.355», "c", some 5⟩, rules := [{ kind := .duty, who := "individual designated to inspect track", what := "have written authorization and pass recorded subpart examination", quote := "Written authorization from the railroad" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s299_357 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.357», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.357», "a", some 0⟩, rules := [{ kind := .duty, who := "individual designated to inspect or supervise CWR", what := "maintain current qualifications under § 299.353 or § 299.355", refs := [⟨UsLaw.Cfr.T49.«s299.353», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.355», "", none⟩], quote := "Current qualifications under either § 299.353" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.357», "b", some 1⟩, rules := [{ kind := .duty, who := "individual designated to inspect or supervise CWR", what := "complete eight-hour training course on railroad CWR procedures", amt := "at least 8 hours", quote := "Successfully completed a training course" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.357», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.357», "c/1", some 3⟩, rules := [{ kind := .duty, who := "individual designated to inspect or supervise CWR", what := "demonstrate knowledge and understanding of written CWR procedures", refs := [⟨UsLaw.Cfr.T49.«s299.357», "c", some 2⟩], quote := "Knows and understands the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.357», "c/2", some 4⟩, rules := [{ kind := .duty, who := "individual designated to inspect or supervise CWR", what := "demonstrate ability to detect deviations from written CWR procedures", refs := [⟨UsLaw.Cfr.T49.«s299.357», "c", some 2⟩], quote := "Can detect deviations from those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.357», "c/3", some 5⟩, rules := [{ kind := .duty, who := "individual designated to inspect or supervise CWR", what := "demonstrate ability to prescribe remedial action for deviations safely", refs := [⟨UsLaw.Cfr.T49.«s299.357», "c", some 2⟩], quote := "Can prescribe appropriate remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.357», "d", some 6⟩, rules := [{ kind := .duty, who := "individual designated to inspect or supervise CWR", what := "have written authorization and complete recorded procedures examination", quote := "Written authorization from the railroad" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s299_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.401», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "design rolling stock to meet clearance and provide diagrams", refs := [⟨UsLaw.Cfr.T49.«s299.401», "a", some 0⟩], quote := "The rolling stock shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have trainset parts less than 60 mm above rail", exc := ["wheels", "sander tips", "wheel guards", "components in wheel path"], amt := "60 mm", quote := "No part or appliance of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.401», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "equip trainset leading end with obstacle deflector meeting clearances", amt := "76 mm to 229 mm", quote := "The leading end of a trainset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.401», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "equip lead axle with flexible wheel guards meeting clearance", amt := "15 mm maximum", quote := "The lead axle of a trainset" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s299_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "a", some 0⟩, rules := [{ kind := .duty, who := "trainset", what := "comply with compression load and dynamic collision requirements", refs := [⟨UsLaw.Cfr.T49.«s299.403», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.403», "c", some 2⟩], quote := "the trainsets shall comply with both" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle", what := "withstand 980 kN end compression load without permanent deformation", amt := "980 kN", refs := [⟨UsLaw.Cfr.T49.«s299.17», "", none⟩], quote := "The end compression load shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate initially-moving trainset at AW0 ready-to-run weight", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c", some 2⟩], quote := "The initially-moving trainset is made up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/2", some 4⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate collision scenario on tangent level track", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c", some 2⟩], quote := "The scenario shall be evaluated on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/3", some 5⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate trainset at initial unbraked 32 km/h velocity", amt := "32 km/h", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c", some 2⟩], quote := "The trainset shall have an initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "proxy object", what := "weigh 6350 kg as a solid circular cylinder", amt := "6350 kg", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/4", some 6⟩], quote := "The object shall be a solid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "proxy object", what := "have width of 914 mm and diameter of 1219 mm", amt := "914 mm width, 1219 mm diameter", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/4", some 6⟩], quote := "The object shall have a width" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "proxy object", what := "have axis perpendicular to trainset motion and parallel to ground", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/4", some 6⟩], quote := "The axis of the cylinder shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/4/iv", some 10⟩, rules := [{ kind := .duty, who := "proxy object", what := "have center located 762 mm above top of underframe", amt := "762 mm", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/4", some 6⟩], quote := "The center of the object shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/5/i", some 12⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate proxy object center 483 mm from longitudinal centerline", amt := "483 mm", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/5", some 11⟩], quote := "The center of the object shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/5/ii", some 13⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate proxy object aligned with cab car maximum width side", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/5", some 11⟩], quote := "The center of the object shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/6", some 14⟩, rules := [{ kind := .duty, who := "person demonstrating compliance", what := "validate dynamic collision model and submit to FRA for approval", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c", some 2⟩], quote := "The model used to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7/i/A", some 17⟩, rules := [{ kind := .effect, who := "occupied volume", what := "limit longitudinal permanent deformation to 254 mm or less", amt := "254 mm maximum", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/7/i", some 16⟩], quote := "There shall be no more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7/i/B", some 18⟩, rules := [{ kind := .effect, who := "occupied volume", what := "limit global vehicle shortening to 1 percent per 4.6 m", amt := "1 percent per 4.6 m", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/7/i", some 16⟩], quote := "Global vehicle shortening shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii/A", some 20⟩, rules := [{ kind := .effect, who := "cab", what := "maintain designated seat survival space intrusion limits after impact", amt := "305 mm, 38 mm", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii", some 19⟩], quote := "Each seat provided for an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii/B", some 21⟩, rules := [{ kind := .effect, who := "cab", what := "maintain clear exit path for cab occupants after impact", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii", some 19⟩], quote := "There shall be a clear exit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii/C", some 22⟩, rules := [{ kind := .effect, who := "cab", what := "limit vertical height reduction to 20 percent maximum", amt := "20 percent maximum", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii", some 19⟩], quote := "The vertical height of the cab" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii/D", some 23⟩, rules := [{ kind := .effect, who := "cab", what := "limit operating console movement toward driver's seat to 51 mm", amt := "51 mm maximum", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii", some 19⟩], quote := "The operating console shall not have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "d/1", some 25⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate anti-climbing performance using dynamic collision scenarios at running heights", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c", some 2⟩], quote := "Using the dynamic collision scenarios described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "d/2/i", some 27⟩, rules := [{ kind := .effect, who := "connected equipment", what := "limit relative elevation difference change to 102 mm maximum", amt := "102 mm maximum", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.403», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s299.403», "c/3", some 5⟩], quote := "The relative difference in elevation between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "d/2/ii", some 28⟩, rules := [{ kind := .effect, who := "trainset", what := "limit wheel tread rise above rail to 102 mm maximum", amt := "102 mm maximum", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.403», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s299.403», "c/3", some 5⟩], quote := "The tread of any wheel of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "e/1/i", some 31⟩, rules := [{ kind := .duty, who := "passenger car", what := "satisfy rollover strength stress and intrusion requirements on side", refs := [⟨UsLaw.Cfr.T49.«s299.403», "e", some 29⟩], quote := "Each passenger car shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "e/1/ii", some 32⟩, rules := [{ kind := .duty, who := "passenger car", what := "satisfy rollover strength stress and intrusion requirements on roof", refs := [⟨UsLaw.Cfr.T49.«s299.403», "e", some 29⟩], quote := "Each passenger car shall also be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "e/2/i", some 34⟩, rules := [{ kind := .duty, who := "passenger car side extrusions", what := "provide minimum longitudinal axis section moduli of 3.95 x 10^5 mm^3", amt := "3.95 x 10^5 mm^3", refs := [⟨UsLaw.Cfr.T49.«s299.403», "e/2", some 33⟩], quote := "The sum of the section moduli" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "e/2/ii", some 35⟩, rules := [{ kind := .duty, who := "passenger car", what := "provide minimum transverse axis section moduli of 2.64 x 10^5 mm^3", amt := "2.64 x 10^5 mm^3", refs := [⟨UsLaw.Cfr.T49.«s299.403», "e/2", some 33⟩], quote := "The sum of the section moduli" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "e/2/iii", some 36⟩, rules := [{ kind := .duty, who := "passenger car side structure", what := "adjust minimum section moduli or thicknesses based on material yield", refs := [⟨UsLaw.Cfr.T49.«s299.403», "e/2/i", some 34⟩, ⟨UsLaw.Cfr.T49.«s299.403», "e/2/iv", some 37⟩], quote := "The minimum section moduli or thicknesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "e/2/iv", some 37⟩, rules := [{ kind := .duty, who := "passenger car side structure", what := "have combined extrusion skin thickness of at least 3 mm", amt := "3 mm nominal", refs := [⟨UsLaw.Cfr.T49.«s299.403», "e/2", some 33⟩], quote := "The combined thickness of the skin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "f/1", some 39⟩, rules := [{ kind := .duty, who := "bogie-to-carbody attachment", what := "utilize N700 service-proven design", quote := "The bogie-to-carbody attachment shall utilize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "f/2", some 40⟩, rules := [{ kind := .duty, who := "bogie", what := "remain securely attached and operate without failure under operating conditions", quote := "The bogie shall be securely attached" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40] }

noncomputable def c_s299_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interior fittings", what := "be securely attached and operate without failure under expected vibrations", refs := [⟨UsLaw.Cfr.T49.«s299.405», "a", some 0⟩], quote := "Securely attached and designed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "interior fittings", what := "be recessed or flush mounted and have corners padded", refs := [⟨UsLaw.Cfr.T49.«s299.405», "a", some 0⟩], quote := "To the extent possible, all interior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.405», "b/1", some 4⟩, rules := [{ kind := .duty, who := "luggage stowage racks", what := "slope downward outboard at least 1:8 for lateral restraint", amt := "1:8 minimum", quote := "Luggage stowage racks shall slope downward" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.405», "b/2", some 5⟩, rules := [{ kind := .duty, who := "luggage stowage compartments", what := "provide longitudinal restraint for stowed articles", quote := "Luggage stowage compartments shall provide longitudinal" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def all : List Coverage := [c_s270_1, c_s270_101, c_s270_103, c_s270_105, c_s270_107, c_s270_201, c_s270_203, c_s270_3, c_s270_301, c_s270_303, c_s270_305, c_s270_401, c_s270_403, c_s270_405, c_s270_407, c_s270_409, c_s270_5, c_s270_7, c_s271_1, c_s271_101, c_s271_103, c_s271_105, c_s271_107, c_s271_109, c_s271_11, c_s271_111, c_s271_113, c_s271_13, c_s271_15, c_s271_201, c_s271_203, c_s271_205, c_s271_207, c_s271_209, c_s271_211, c_s271_213, c_s271_215, c_s271_217, c_s271_219, c_s271_221, c_s271_223, c_s271_225, c_s271_3, c_s271_301, c_s271_303, c_s271_305, c_s271_307, c_s271_401, c_s271_403, c_s271_405, c_s271_5, c_s271_501, c_s271_503, c_s271_601, c_s271_603, c_s271_605, c_s271_607, c_s271_609, c_s271_9, c_s272_1, c_s272_101, c_s272_103, c_s272_105, c_s272_11, c_s272_3, c_s272_5, c_s272_7, c_s272_9, c_s273_1, c_s273_11, c_s273_3, c_s273_5, c_s273_7, c_s273_9, c_s299_1, c_s299_11, c_s299_13, c_s299_15, c_s299_17, c_s299_201, c_s299_203, c_s299_205, c_s299_207, c_s299_209, c_s299_211, c_s299_213, c_s299_215, c_s299_3, c_s299_301, c_s299_303, c_s299_305, c_s299_307, c_s299_309, c_s299_311, c_s299_313, c_s299_315, c_s299_317, c_s299_319, c_s299_321, c_s299_323, c_s299_325, c_s299_327, c_s299_329, c_s299_331, c_s299_333, c_s299_335, c_s299_337, c_s299_339, c_s299_341, c_s299_343, c_s299_345, c_s299_347, c_s299_349, c_s299_351, c_s299_353, c_s299_355, c_s299_357, c_s299_401, c_s299_403, c_s299_405]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s270_1, c_s270_101, c_s270_103, c_s270_105, c_s270_107, c_s270_201, c_s270_203, c_s270_3, c_s270_301, c_s270_303, c_s270_305, c_s270_401, c_s270_403, c_s270_405, c_s270_407, c_s270_409, c_s270_5, c_s270_7, c_s271_1, c_s271_101, c_s271_103, c_s271_105, c_s271_107, c_s271_109, c_s271_11, c_s271_111, c_s271_113, c_s271_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s271_15, c_s271_201, c_s271_203, c_s271_205, c_s271_207, c_s271_209, c_s271_211, c_s271_213, c_s271_215, c_s271_217, c_s271_219, c_s271_221, c_s271_223, c_s271_225, c_s271_3, c_s271_301, c_s271_303, c_s271_305, c_s271_307, c_s271_401, c_s271_403, c_s271_405, c_s271_5, c_s271_501, c_s271_503, c_s271_601, c_s271_603, c_s271_605, c_s271_607, c_s271_609, c_s271_9, c_s272_1, c_s272_101, c_s272_103, c_s272_105, c_s272_11, c_s272_3, c_s272_5, c_s272_7, c_s272_9, c_s273_1, c_s273_11, c_s273_3, c_s273_5, c_s273_7, c_s273_9, c_s299_1, c_s299_11, c_s299_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s299_15, c_s299_17, c_s299_201, c_s299_203, c_s299_205, c_s299_207, c_s299_209, c_s299_211, c_s299_213, c_s299_215, c_s299_3, c_s299_301, c_s299_303, c_s299_305, c_s299_307, c_s299_309, c_s299_311, c_s299_313, c_s299_315, c_s299_317, c_s299_319, c_s299_321, c_s299_323, c_s299_325, c_s299_327, c_s299_329, c_s299_331, c_s299_333, c_s299_335, c_s299_337, c_s299_339, c_s299_341, c_s299_343].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s299_345, c_s299_347, c_s299_349, c_s299_351, c_s299_353, c_s299_355, c_s299_357, c_s299_401, c_s299_403, c_s299_405].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N23
