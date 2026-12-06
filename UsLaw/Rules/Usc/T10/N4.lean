import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S13

namespace UsLaw.Rules.Usc.T10.N4
open UsLaw

noncomputable def c_s130i : Coverage :=
  { sec := UsLaw.Usc.T10.«s130i»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s130i», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "take or authorize actions to mitigate threats to covered facilities", refs := [⟨UsLaw.Usc.T10.«s130i», "b/1", some 2⟩], quote := "Secretary of Defense may take, and may authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "authorized personnel", what := "detect, identify, monitor, and track unmanned aircraft systems", quote := "Detect, identify, monitor, and track" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "authorized personnel", what := "warn operator of unmanned aircraft system", quote := "Warn the operator of the unmanned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "authorized personnel", what := "disrupt control of unmanned aircraft system", quote := "Disrupt control of the unmanned aircraft" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "b/1/D", some 6⟩, rules := [{ kind := .permission, who := "authorized personnel", what := "seize or exercise control of unmanned aircraft system", quote := "Seize or exercise control of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "b/1/E", some 7⟩, rules := [{ kind := .permission, who := "authorized personnel", what := "seize or otherwise confiscate unmanned aircraft system", quote := "Seize or otherwise confiscate the unmanned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "b/1/F", some 8⟩, rules := [{ kind := .permission, who := "authorized personnel", what := "use reasonable force to disable, damage, or destroy system", quote := "Use reasonable force to disable, damage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop actions in coordination with Secretary of Transportation", refs := [⟨UsLaw.Usc.T10.«s130i», "b/1", some 2⟩], quote := "develop the actions described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "c/1", some 11⟩, rules := [{ kind := .effect, who := "seized unmanned aircraft system", what := "subject to forfeiture to the United States", refs := [⟨UsLaw.Usc.T10.«s130i», "a", some 0⟩], quote := "is subject to forfeiture to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "c/2", some 12⟩, rules := [{ kind := .duty, who := "United States", what := "conduct forfeiture subject to civil, criminal, or administrative requirements", refs := [⟨UsLaw.Usc.T10.«s130i», "c/1", some 11⟩], quote := "shall be made subject to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Transportation", what := "prescribe regulations and issue guidance to carry out section", quote := "may prescribe regulations and shall issue guidance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Transportation", what := "coordinate in development of guidance", refs := [⟨UsLaw.Usc.T10.«s130i», "d/1", some 14⟩], quote := "shall coordinate in the development of guidance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate with Secretary of Transportation and FAA before issuing guidance", cond := ["guidance or implementation might affect aviation safety or airspace"], refs := [⟨UsLaw.Usc.T10.«s130i», "d/1", some 14⟩], quote := "shall coordinate with the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "d/2/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with Secretary of Transportation to mitigate adverse impacts", cond := ["Secretary of Transportation notifies of adverse safety impact"], quote := "shall consult with the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "d/3/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure rules require due consideration to mitigating privacy impacts", refs := [⟨UsLaw.Usc.T10.«s130i», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s130i», "d/1", some 14⟩], quote := "all due consideration is given to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "d/3/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure rules require due consideration to mitigating property damage", refs := [⟨UsLaw.Usc.T10.«s130i», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s130i», "d/1", some 14⟩], quote := "mitigating damage to, or loss of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "d/3/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure rules require due consideration to mitigating injury or death", refs := [⟨UsLaw.Usc.T10.«s130i», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s130i», "d/1", some 14⟩], quote := "mitigating any risk of personal injury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "d/3/D", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure rules require operator warning when practicable before action", exc := ["doing so would endanger safety, flight risk, or jeopardize proceeding", "doing so would create a flight risk or destroy evidence", "doing so would seriously jeopardize investigation or proceeding"], refs := [⟨UsLaw.Usc.T10.«s130i», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s130i», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T10.«s130i», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T10.«s130i», "b/1/F", some 8⟩, ⟨UsLaw.Usc.T10.«s130i», "d/3/D/i", some 24⟩, ⟨UsLaw.Usc.T10.«s130i», "d/3/D/ii", some 25⟩, ⟨UsLaw.Usc.T10.«s130i», "d/3/D/iii", some 26⟩], quote := "obtaining the identification of, or issuing a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "d/3/D/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "d/3/D/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "d/3/D/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Transportation", what := "ensure communications interception complies with first and fourth amendments", refs := [⟨UsLaw.Usc.T10.«s130i», "d", some 13⟩], quote := "conducted in a manner consistent with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "e/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Transportation", what := "ensure communications are accessed only to extent necessary", refs := [⟨UsLaw.Usc.T10.«s130i», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s130i», "d", some 13⟩], quote := "intercepted, acquired, or accessed only to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "e/3", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Transportation", what := "ensure communication records are maintained at most 180 days", exc := ["Secretary determines maintenance is necessary for investigation, security, law, or litigation"], amt := "180 days", refs := [⟨UsLaw.Usc.T10.«s130i», "d", some 13⟩, ⟨UsLaw.Usc.T10.«s130i», "e/3/A", some 31⟩, ⟨UsLaw.Usc.T10.«s130i», "e/3/B", some 32⟩], quote := "in no event maintained for more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "e/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "e/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "e/4", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Transportation", what := "ensure communications are not disclosed outside Department of Defense", exc := ["necessary for action, civilian law enforcement, agency counter-UAS, or required by law"], refs := [⟨UsLaw.Usc.T10.«s130i», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s130i», "d", some 13⟩, ⟨UsLaw.Usc.T10.«s130i», "e/4/A", some 34⟩, ⟨UsLaw.Usc.T10.«s130i», "e/4/B", some 35⟩, ⟨UsLaw.Usc.T10.«s130i», "e/4/C", some 36⟩, ⟨UsLaw.Usc.T10.«s130i», "e/4/D", some 37⟩], quote := "communications are not disclosed outside the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "e/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "e/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "e/4/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "e/4/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "f", some 38⟩, rules := [{ kind := .permission, who := "claimant", what := "make claim for loss, injury, or death", refs := [⟨UsLaw.Usc.T10.«s130i», "b", some 1⟩], quote := "Claims for loss of property, injury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "g", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit consolidated funding display in defense budget materials annually", when := "each fiscal year after fiscal year 2018", refs := [⟨UsLaw.Usc.T10.«s130i», "b/1", some 2⟩], quote := "shall submit to Congress, as a part" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "h/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit semiannual report and publish on website", when := "semiannually during five-year period beginning March 1, 2026", amt := "5 years", refs := [⟨UsLaw.Usc.T10.«s130i», "m/1", some 75⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "h/2/A", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include airspace mitigation policies in semiannual report", refs := [⟨UsLaw.Usc.T10.«s130i», "h/1", some 41⟩], quote := "policies, programs, and procedures to mitigate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "h/2/B", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of actions taken in semiannual report", refs := [⟨UsLaw.Usc.T10.«s130i», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s130i», "h/1", some 41⟩], quote := "a description of instances where actions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "h/2/C", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include public information efforts in semiannual report", refs := [⟨UsLaw.Usc.T10.«s130i», "h/1", some 41⟩], quote := "how the Secretaries have informed the public" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "h/2/D", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include law enforcement engagement in semiannual report", refs := [⟨UsLaw.Usc.T10.«s130i», "h/1", some 41⟩], quote := "how the Secretaries have engaged with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "h/3", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide unclassified briefing accompanied by classified briefing", refs := [⟨UsLaw.Usc.T10.«s130i», "h/1", some 41⟩], quote := "Each briefing under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "i/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report and publish on website", when := "not later than 180 days after enactment and annually thereafter", refs := [⟨UsLaw.Usc.T10.«s130i», "m/1", some 75⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "i/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "i/2/A", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include privacy violation information in annual report", refs := [⟨UsLaw.Usc.T10.«s130i», "i/1", some 49⟩], quote := "information on any violation of, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "i/2/B", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include data on activities and interceptions in annual report", refs := [⟨UsLaw.Usc.T10.«s130i», "i/1", some 49⟩], quote := "data on the number of detection activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "i/2/C", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include first amendment activity info if readily ascertainable", refs := [⟨UsLaw.Usc.T10.«s130i», "i/1", some 49⟩], quote := "whether any unmanned aircraft that experienced mitigation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "i/2/D", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include proper or improper action determination and methods used", refs := [⟨UsLaw.Usc.T10.«s130i», "i/1", some 49⟩], quote := "whether any unmanned aircraft or unmanned aircraft" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "i/2/E", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include Federal Government privacy protection efforts", refs := [⟨UsLaw.Usc.T10.«s130i», "i/1", some 49⟩], quote := "a description of the efforts of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "i/3", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit and publish report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s130i», "i/1", some 49⟩], quote := "Each report required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "j", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "j/1", some 58⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "does not receive Title 49 authority of Transportation or FAA", quote := "vest in the Secretary of Defense any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "j/2", some 59⟩, rules := [{ kind := .effect, who := "Secretary of Transportation and FAA Administrator", what := "do not receive Title 10 authority of Secretary of Defense", quote := "vest in the Secretary of Transportation or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "k", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "k/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Attorney General, and FAA Administrator", what := "establish interagency executive committee by memorandum of understanding", quote := "shall jointly establish by memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "k/2", some 62⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Attorney General, and FAA Administrator", what := "include committee members, forum, rotating chair, and meeting procedures", refs := [⟨UsLaw.Usc.T10.«s130i», "k/1", some 61⟩, ⟨UsLaw.Usc.T10.«s130i», "k/2/A", some 63⟩, ⟨UsLaw.Usc.T10.«s130i», "k/2/B", some 64⟩, ⟨UsLaw.Usc.T10.«s130i», "k/2/C", some 65⟩, ⟨UsLaw.Usc.T10.«s130i», "k/2/D", some 66⟩], quote := "memorandum of understanding entered into under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "k/2/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "k/2/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "k/2/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "k/2/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "l", some 67⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report to congressional armed services committees", when := "not later than April 1 of each year section is in force", refs := [⟨UsLaw.Usc.T10.«s130i», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s130i», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s130i», "k", some 60⟩, ⟨UsLaw.Usc.T10.«s130i», "l/1", some 68⟩, ⟨UsLaw.Usc.T10.«s130i», "l/2", some 69⟩, ⟨UsLaw.Usc.T10.«s130i», "l/3", some 70⟩, ⟨UsLaw.Usc.T10.«s130i», "l/4", some 71⟩, ⟨UsLaw.Usc.T10.«s130i», "l/5", some 72⟩, ⟨UsLaw.Usc.T10.«s130i», "l/6", some 73⟩], quote := "shall submit to the Committee on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "l/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "l/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "l/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "l/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "l/5", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "l/6", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/1", some 75⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and specified intelligence, judiciary, and commerce committees", refs := [⟨UsLaw.Usc.T10.«s130i», "m/1/A", some 76⟩, ⟨UsLaw.Usc.T10.«s130i», "m/1/B", some 77⟩, ⟨UsLaw.Usc.T10.«s130i», "m/1/C", some 78⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/1/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/1/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/1/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/2", some 79⟩, rules := [{ kind := .definition, who := "budget", what := "budget for fiscal year submitted to Congress under ref", quote := "The term “budget”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/3", some 80⟩, rules := [{ kind := .definition, who := "contractor", what := "person performing counter-UAS functions under DoD contract with certified training", refs := [⟨UsLaw.Usc.T10.«s130i», "m/3/A", some 81⟩, ⟨UsLaw.Usc.T10.«s130i», "m/3/B", some 82⟩], quote := "The term “contractor” means a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/3/A", some 81⟩, rules := [{ kind := .definition, who := "contractor", what := "person performing authorized functions under DoD contract or subcontract", refs := [⟨UsLaw.Usc.T10.«s130i», "", none⟩], quote := "performs functions that support or carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/3/B", some 82⟩, rules := [{ kind := .definition, who := "contractor", what := "person certified as having completed counter-UAS training", quote := "has completed training for the counter-unmanned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4", some 83⟩, rules := [{ kind := .definition, who := "covered facility or asset", what := "identified DoD facility or asset meeting statutory criteria and present persons", refs := [⟨UsLaw.Usc.T10.«s130i», "m/4/A", some 84⟩, ⟨UsLaw.Usc.T10.«s130i», "m/4/B", some 99⟩], quote := "The term “covered facility or asset—”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4/A/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4/A/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4/A/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4/A/iii/I", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4/A/iii/II", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4/A/iii/III", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4/A/iii/IV", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4/A/iii/V", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4/A/iii/VI", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4/A/iii/VII", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4/A/iii/VIII", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4/A/iii/IX", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4/A/iii/X", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4/A/iii/XI", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/4/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/5", some 100⟩, rules := [{ kind := .definition, who := "defense budget materials", what := "materials submitted to Congress in support of budget", refs := [⟨UsLaw.Usc.T10.«s130i», "m/2", some 79⟩], quote := "The term “defense budget materials”, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/6", some 101⟩, rules := [{ kind := .definition, who := "electronic communication, intercept, oral communication, wire communication", what := "statutory definitions under referenced title 18 section", quote := "have the meanings given those terms in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "m/7", some 102⟩, rules := [{ kind := .definition, who := "unmanned aircraft and unmanned aircraft system", what := "statutory definitions under referenced section", quote := "have the meanings given those terms in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s130i», "n", some 103⟩, rules := [{ kind := .effect, who := "authority to carry out section", what := "terminates on December 31, 2030", when := "December 31, 2030", quote := "authority to carry out this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103] }

noncomputable def c_s131 : Coverage :=
  { sec := UsLaw.Usc.T10.«s131»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s131», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Secretary of Defense", what := "established in Department of Defense to assist Secretary", quote := "There is in the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of the Secretary of Defense", what := "composed of specified officials and offices", refs := [⟨UsLaw.Usc.T10.«s131», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s131», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s131», "b/4", some 11⟩, ⟨UsLaw.Usc.T10.«s131», "b/5", some 16⟩, ⟨UsLaw.Usc.T10.«s131», "b/6", some 17⟩, ⟨UsLaw.Usc.T10.«s131», "b/7", some 18⟩, ⟨UsLaw.Usc.T10.«s131», "b/8", some 19⟩, ⟨UsLaw.Usc.T10.«s131», "b/9", some 26⟩], quote := "composed of the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/3/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/3/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/4/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/4/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/8/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/8/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/8/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/8/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/8/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/8/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "b/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "c", some 27⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "assign or detail armed forces officers to permanent duty", quote := "Officers of the armed forces may be" },
        { kind := .prohibition, who := "Secretary of Defense", what := "establish a military staff in Office of Secretary of Defense", quote := "Secretary may not establish a military staff" }] },
      { loc := ⟨UsLaw.Usc.T10.«s131», "d", some 28⟩, rules := [{ kind := .duty, who := "Military department secretaries, civilian employees, and armed forces members", what := "cooperate fully with personnel of Office of Secretary of Defense", quote := "shall cooperate fully with personnel of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1315 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1315»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1315», "", none⟩, rules := [{ kind := .right, who := "member of the armed forces", what := "retired pay computed under chapter 71", cond := ["retired under this chapter"], quote := "entitled to retired pay computed" }] }],
    worded := [none] }

noncomputable def c_s132 : Coverage :=
  { sec := UsLaw.Usc.T10.«s132»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s132», "a", some 0⟩, rules := [{ kind := .establishment, who := "Deputy Secretary of Defense", what := "established, appointed from civilian life by President with Senate consent", quote := "There is a Deputy Secretary of Defense" },
        { kind := .prohibition, who := "President", what := "appoint person within seven years after relief from regular active duty", amt := "7 years", quote := "may not be appointed as Deputy Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "perform duties and exercise powers prescribed by Secretary of Defense", quote := "Deputy Secretary shall perform such duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "act for and exercise powers of Secretary when Secretary unavailable", quote := "Deputy Secretary shall act for, and exercise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense or acting official", what := "notify congressional committees and leadership of transfer of functions", when := "24 hours before planned transfer or 24 hours after unplanned", amt := "24 hours", refs := [⟨UsLaw.Usc.T10.«s132», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s132», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T10.«s132», "b/2/B/ii", some 7⟩], quote := "shall, not later than 24 hours" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s132», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s132», "c", some 8⟩, rules := [{ kind := .effect, who := "Deputy Secretary of Defense", what := "takes precedence in Department of Defense immediately after Secretary", quote := "takes precedence in the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132», "d", some 9⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "lead Guam Oversight Council and coordinate interagency efforts on Guam", when := "until September 30, 2020", refs := [⟨UsLaw.Usc.T10.«s132», "d/1", some 10⟩, ⟨UsLaw.Usc.T10.«s132», "d/2", some 11⟩], quote := "Deputy Secretary of Defense shall lead" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s132», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s132a : Coverage :=
  { sec := UsLaw.Usc.T10.«s132a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s132a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s132a», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "appoint Performance Improvement Officer from career civil service", quote := "to be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint Performance Improvement Officer with extensive management background", refs := [⟨UsLaw.Usc.T10.«s132a», "a/1", some 1⟩], quote := "shall be appointed from among persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132a», "b", some 3⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "appoint Deputy Performance Improvement Officer from career civil service", quote := "supported by a Deputy who shall" },
        { kind := .duty, who := "Deputy Performance Improvement Officer", what := "assist Officer and act when Officer unable", quote := "shall be the first assistant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132a», "c", some 4⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "perform duties prescribed by Secretary or Deputy Secretary", quote := "shall perform such duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132a», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "update and implement Strategic Management Plan", quote := "updating and implementing the Strategic Management" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132a», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "chair Defense Performance Improvement Council", quote := "chairing the Defense Performance Improvement Council" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132a», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "be responsible for Defense Performance Improvement Framework", quote := "Responsibility for the Defense Performance Improvement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132a», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "execute at least two annual DMAG meetings", amt := ">= 2 annual meetings", refs := [⟨UsLaw.Usc.T10.«s132a», "c/1", some 5⟩], quote := "execution of not fewer than two" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132a», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "oversee transformational business modernization and process re-engineering", quote := "Oversight of transformational business modernization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132a», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s132a», "c/6/A", some 11⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "oversee and track solutions for GAO High Risk List", quote := "solutions to solve issues identified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132a», "c/6/B", some 12⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "oversee and track implementation of other GAO recommendations", quote := "other recommendations of such Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132a», "c/7", some 13⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "serve as lead official modernizing Department business processes", quote := "Serving as the lead official devoted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132a», "c/8", some 14⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "oversee and manage Defense Management Institute", quote := "Oversight and management of the Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132a», "c/9", some 15⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "serve as co-chair of Defense Business Council", quote := "Serving as co-chair of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s132a», "c/10", some 16⟩, rules := [{ kind := .power, who := "Performance Improvement Officer", what := "convene meetings of Department personnel and organizations", quote := "Maintaining authority for convening meetings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1331 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1331»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1331», "", none⟩, rules := [{ kind := .other, who := "chapter 1223 of this title", what := "sets forth provisions relating to nonregular retired pay", quote := "Provisions of law relating to" }] }],
    worded := [none] }

noncomputable def c_s133a : Coverage :=
  { sec := UsLaw.Usc.T10.«s133a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s133a», "a", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "appoint Under Secretary of Defense for Research and Engineering", quote := "appointed from civilian life by the" },
        { kind := .duty, who := "President", what := "appoint Under Secretary with technology science or engineering background", quote := "shall be appointed from among persons" },
        { kind := .prohibition, who := "President", what := "not appoint person within seven years after military relief", cond := ["within 7 years after relief"], quote := "may not be appointed as Under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133a», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "perform duties and exercise powers prescribed by Secretary", quote := "shall perform such duties and exercise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "serve as chief technology officer of DOD", quote := "serving as the chief technology officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "establish policies on and supervise defense R&E elements", quote := "establishing policies on, and supervising" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "serve as principal advisor to Secretary on R&E", quote := "serving as the principal advisor to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133a», "b/4", some 5⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Research and Engineering", what := "direct military department Secretaries and DOD element heads", quote := "directing the Secretaries of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133a», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "conduct prototyping execute experiments and support technology transition", quote := "conducting developmental prototyping, designing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133a», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s133a», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Research and Engineering", what := "take precedence after Secretary and Deputy Secretary on responsibilities", quote := "takes precedence in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133a», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Research and Engineering", what := "take precedence after Secretary Deputy Secretary and service Secretaries", quote := "takes precedence in the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s133b : Coverage :=
  { sec := UsLaw.Usc.T10.«s133b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s133b», "a", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "appoint Under Secretary of Defense for Acquisition and Sustainment", quote := "appointed from civilian life by the" },
        { kind := .duty, who := "President", what := "appoint Under Secretary with development engineering production or management", quote := "shall be appointed from among persons" },
        { kind := .prohibition, who := "President", what := "not appoint person within seven years after military relief", cond := ["within 7 years after relief"], quote := "may not be appointed as Under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "perform duties and exercise powers prescribed by Secretary", quote := "shall perform such duties and exercise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "serve as chief acquisition and sustainment officer of DOD", quote := "serving as the chief acquisition and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish policies on and supervise acquisition and sustainment elements", quote := "establishing policies on, and supervising" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish industrial base critical materials and contract administration policies", quote := "establishing policies for access to, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish policies and oversee NC3 system", quote := "establishing policies for, and providing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "serve as principal advisor to Secretary on acquisition sustainment", quote := "the principal advisor to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "serve as senior procurement executive for Department", quote := "the senior procurement executive for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/5/C", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "serve as Defense Acquisition Executive under DOD regulations", quote := "the Defense Acquisition Executive for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/5/D", some 10⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "serve as chairman of Nuclear Weapons Council", quote := "chairman of the Nuclear Weapons Council" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/5/E", some 11⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "serve as co-chairman of Council on NC3 System", quote := "co-chairman of the Council on Oversight" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/6/A", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "oversee sustainment and modernization of US nuclear forces", quote := "the sustainment and modernization of United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/6/B", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "oversee chemical biological and WMD defense programs", quote := "military department and Defense Agency programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/7", some 15⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "direct service Secretaries and element heads within responsibility", exc := ["service acquisition executive is milestone decision authority"], quote := "authority to direct the Secretaries of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/8", some 16⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "supervise OSD civilian and military personnel within responsibility", cond := ["directed by Secretary"], exc := ["otherwise provided by law"], quote := "exercising overall supervision of all personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/9/A", some 18⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "advise Secretary on defense acquisition system", quote := "the defense acquisition system, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/9/B", some 19⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "advise Secretary on core logistics capabilities", quote := "core logistics capabilities (as described under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/9/C", some 20⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "advise Secretary on national technology and industrial base", quote := "the national technology and industrial base" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "b/10", some 21⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "advise establish policies on and supervise international defense cooperation", quote := "advising the Secretary on, establishing policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "c/1", some 23⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "take precedence after Secretary Deputy Secretary and USD R&E", quote := "takes precedence in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s133b», "c/2", some 24⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "take precedence after Secretary Deputy USD R&E and service Secretaries", quote := "takes precedence in the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s134 : Coverage :=
  { sec := UsLaw.Usc.T10.«s134»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s134», "a", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "appoint Under Secretary of Defense for Policy", quote := "There is an Under Secretary of" },
        { kind := .prohibition, who := "President", what := "not appoint person within seven years after military relief", cond := ["within 7 years after relief"], quote := "may not be appointed as Under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s134», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "perform duties and exercise powers prescribed by Secretary", quote := "shall perform such duties and exercise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s134», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s134», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "direct and supervise NDS development and strategic policy guidance", quote := "development, implementation, and integration across the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s134», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "integrate Department activities into National Security Strategy", quote := "integration of the activities of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s134», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "develop policy guidance for campaign and contingency plans", quote := "development of policy guidance for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s134», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "prepare policy guidance for global force posture development", quote := "preparation of policy guidance for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s134», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "develop Defense Planning Guidance for program and budget requests", quote := "development of the Defense Planning Guidance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s134», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "develop strategic policy guidance for nuclear weapons employment", quote := "development of strategic policy guidance for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s134», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "supervise and direct Department activities relating to export controls", quote := "responsibility for supervising and directing activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s134», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "direct and supervise Department activities for combating terrorism", quote := "overall direction and supervision for policy," }] },
      { loc := ⟨UsLaw.Usc.T10.«s134», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s134», "b/5/A", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "coordinate planning scenarios to assess joint force capabilities", quote := "develop planning scenarios that describe the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s134», "b/5/B", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "develop joint force objectives and conduct capability assessments", quote := "develop specific objectives that the joint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s134», "c", some 15⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Policy", what := "take precedence after USD Acquisition and Sustainment and service Secretaries", quote := "takes precedence in the Department of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s135 : Coverage :=
  { sec := UsLaw.Usc.T10.«s135»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s135», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "President", what := "appoint Under Secretary of Defense (Comptroller)", quote := "There is an Under Secretary of" },
        { kind := .prohibition, who := "President", what := "not appoint person within seven years after military relief", cond := ["within 7 years after relief"], quote := "may not be appointed as Under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint Comptroller with significant budget financial or audit experience", quote := "shall be appointed from among persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "b", some 3⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense (Comptroller)", what := "serve as DOD agency Chief Financial Officer", quote := "is the agency Chief Financial Officer" },
        { kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "perform statutory CFO duties and powers prescribed by Secretary", quote := "shall perform the duties assigned to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "assist Secretary in budgetary and fiscal functions and powers", quote := "performing such budgetary and fiscal functions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "assist Secretary in preparing DOD budget estimates", quote := "supervising and directing the preparation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "establish and supervise principles for budget preparation and execution", quote := "preparation and execution of budgets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "establish and supervise principles for accounting", quote := "fiscal, cost, operating, and capital" }] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "c/3/C", some 10⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "establish and supervise principles for progress and statistical reporting", quote := "progress and statistical reporting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "establish and supervise policies on DOD expenditure and collection", quote := "establishing and supervising the execution of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "establish uniform terminologies classifications and procedures", refs := [⟨UsLaw.Usc.T10.«s135», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s135», "c/2", some 6⟩, ⟨UsLaw.Usc.T10.«s135», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s135», "c/3/B", some 9⟩, ⟨UsLaw.Usc.T10.«s135», "c/3/C", some 10⟩, ⟨UsLaw.Usc.T10.«s135», "c/4", some 11⟩], quote := "establishing uniform terminologies, classifications, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "provide guidance to service Assistant Secretaries for financial management", quote := "The Assistant Secretaries of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "provide guidance to any other DOD financial management official", quote := "Any other official of an agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "d/2", some 17⟩, rules := [{ kind := .power, who := "Under Secretary of Defense (Comptroller)", what := "direct DOD elements regarding financial statements and audit readiness", quote := "Give directions to the military departments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "e", some 18⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense (Comptroller)", what := "take precedence after Under Secretary of Defense for Policy", refs := [⟨UsLaw.Usc.T10.«s134», "", none⟩], quote := "takes precedence in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s135», "f", some 19⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "timely inform congressional defense committees on budgetary fiscal activities", quote := "ensure that each of the congressional" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s136 : Coverage :=
  { sec := UsLaw.Usc.T10.«s136»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s136», "a", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "appoint Under Secretary of Defense for Personnel and Readiness", quote := "There is an Under Secretary of" },
        { kind := .prohibition, who := "President", what := "not appoint person within seven years after military relief", cond := ["within 7 years after relief"], quote := "may not be appointed as Under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s136», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "perform personnel and readiness duties prescribed by Secretary", quote := "shall perform such duties and exercise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s136», "c", some 2⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Personnel and Readiness", what := "take precedence after Under Secretary of Defense (Comptroller)", refs := [⟨UsLaw.Usc.T10.«s135», "", none⟩], quote := "takes precedence in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s136», "d", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "monitor operations tempo and personnel tempo of armed forces", quote := "responsible, subject to the authority, direction" },
        { kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "establish uniform deployment standards and deployment tracking systems", quote := "shall establish, to the extent practicable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s137 : Coverage :=
  { sec := UsLaw.Usc.T10.«s137»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s137», "a", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "appoint Under Secretary of Defense for Intelligence and Security", quote := "There is an Under Secretary of" },
        { kind := .prohibition, who := "President", what := "not appoint person within seven years after military relief", cond := ["within 7 years after relief"], quote := "may not be appointed as Under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence and Security", what := "direct and supervise Military Intelligence Program activities", quote := "have responsibility for the overall direction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence and Security", what := "execute delegated DOD National Intelligence Program functions", quote := "execute the functions for the National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s137», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence and Security", what := "direct and supervise DOD security and information protection activities", quote := "have responsibility for the overall direction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s137», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence and Security", what := "perform intelligence duties and exercise powers prescribed by Secretary", quote := "perform such duties and exercise such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s137», "c", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence and Security", what := "prioritize protection of privacy and civil liberties", quote := "shall be a top priority for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s137», "d", some 7⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Intelligence and Security", what := "take precedence after Under Secretary for Personnel and Readiness", refs := [⟨UsLaw.Usc.T10.«s136», "", none⟩], quote := "takes precedence in the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1370 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1370»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commissioned officer", what := "retired in highest permanent grade satisfactorily served on active duty", exc := ["entitled to different retired grade under law", "retired under chapter 61 or 1223"], refs := [⟨UsLaw.Usc.T10.«s1370», "g", some 67⟩], quote := "shall be retired in the highest permanent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "determine satisfactory service in grade under paragraph (1)", cond := ["serving at or below major general or rear admiral"], refs := [⟨UsLaw.Usc.T10.«s1370», "a/1", some 1⟩], quote := "By the Secretary of the military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine satisfactory service in grade under paragraph (1)", cond := ["serving or served above major general or rear admiral"], refs := [⟨UsLaw.Usc.T10.«s1370», "a/1", some 1⟩], quote := "By the Secretary of Defense, if the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/3/A", some 6⟩, rules := [{ kind := .permission, who := "applicable Secretary", what := "deem officer not to have served satisfactorily in equal or higher grade", cond := ["determined officer committed misconduct in lower grade"], refs := [⟨UsLaw.Usc.T10.«s1370», "a/3/B", some 7⟩], quote := "such Secretary may deem the officer to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "officer", what := "retired grade is grade next lower to such lower grade", cond := ["officer deemed not to have served satisfactorily under subpar A"], refs := [⟨UsLaw.Usc.T10.«s1370», "a/3/A", some 6⟩], quote := "the grade next lower to such lower" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/4", some 8⟩, rules := [{ kind := .effect, who := "reserve or temporary officer", what := "considered to have been retired involuntarily", cond := ["released without consent and requests retirement under listed sections"], quote := "considered for purposes of this section to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/5", some 9⟩, rules := [{ kind := .effect, who := "officer", what := "considered to have been retired voluntarily", quote := "considered for purposes of this section to have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, rules := [{ kind := .duty, who := "commissioned officer", what := "serve on active duty in grade not less than 3 years", cond := ["voluntary retirement above captain or Navy lieutenant"], exc := ["reduced under subpar A or B"], refs := [⟨UsLaw.Usc.T10.«s1370», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s1370», "b/1/B", some 13⟩], quote := "must have served on active duty in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/1/A", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "reduce service-in-grade requirement to not less than 2 years", scope := "any officer", refs := [⟨UsLaw.Usc.T10.«s1370», "c", some 23⟩], quote := "the Secretary of Defense may reduce such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/1/B", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "authorize military department Secretary to reduce period to 2 years", cond := ["retiring at or below major general or rear admiral"], refs := [⟨UsLaw.Usc.T10.«s1370», "c", some 23⟩], quote := "authorize the Secretary of the military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate authority in subparagraph (A) of paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1370», "b/1/A", some 12⟩], quote := "The authority of the Secretary of Defense" },
        { kind := .prohibition, who := "Secretary of a military department", what := "delegate authority delegated pursuant to subparagraph (B) of paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1370», "b/1/B", some 13⟩], quote := "may not be further delegated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/3", some 15⟩, rules := [{ kind := .power, who := "President", what := "waive service-in-grade requirement in individual extreme hardship or unusual cases", refs := [⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1370», "c", some 23⟩], quote := "President may waive the application of the" },
        { kind := .prohibition, who := "President", what := "delegate authority under this paragraph", refs := [⟨UsLaw.Usc.T10.«s1370», "b/3", some 15⟩], quote := "authority of the President under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense or President", what := "reduce or waive service-in-grade requirement", cond := ["retiring above colonel or captain", "pending investigation or adverse action"], refs := [⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1370», "b/3", some 15⟩], quote := "may not be reduced pursuant to that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/5/A", some 18⟩, rules := [{ kind := .effect, who := "aggregate members", what := "reductions and waivers in fiscal year limited to 2 percent", cond := ["retiring at or below major or lieutenant commander"], amt := "2% of authorized active-duty strength", refs := [⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1370», "b/3", some 15⟩], quote := "number equal to two percent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/5/B", some 19⟩, rules := [{ kind := .effect, who := "aggregate members", what := "reductions and waivers in fiscal year limited to 4 percent", cond := ["retiring in lieutenant colonel, colonel, commander, or captain"], amt := "4% of authorized active-duty strength", refs := [⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1370», "b/3", some 15⟩], quote := "number equal to four percent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/5/C", some 20⟩, rules := [{ kind := .effect, who := "aggregate members", what := "reductions and waivers in fiscal year limited to 10 percent", cond := ["retiring in brigadier/major general or rear admiral"], amt := "10% of authorized active-duty strength", refs := [⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1370», "b/3", some 15⟩], quote := "number equal to 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/6", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense or President", what := "notify congressional defense committees of reduction or waiver", cond := ["general or flag officer retiring by reduction or waiver"], when := "not later than 60 days prior to retirement", refs := [⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1370», "b/3", some 15⟩], quote := "notify the Committees on Armed Services of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/7", some 22⟩, rules := [{ kind := .effect, who := "officer", what := "retired in next lower grade satisfactorily served on active duty", cond := ["length of service does not meet requirement under subsection"], refs := [⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1370», "c", some 23⟩], quote := "be retired in the next lower grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "c/1", some 24⟩, rules := [{ kind := .permission, who := "President", what := "retire officer in lieutenant general, general, vice admiral, or admiral", cond := ["Secretary of Defense certifies satisfactory active-duty service"], refs := [⟨UsLaw.Usc.T10.«s1370», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1370», "c/3", some 26⟩], quote := "may be retired in such grade under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate authority to make certification under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1370», "c/1", some 24⟩], quote := "authority of the Secretary of Defense to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "c/3/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit certification to President and congressional committees", when := "not later than 60 days prior to retirement", refs := [⟨UsLaw.Usc.T10.«s1370», "c/1", some 24⟩], quote := "be submitted by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "c/3/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include up-to-date copy of officer's military biography", refs := [⟨UsLaw.Usc.T10.«s1370», "c/1", some 24⟩], quote := "include an up-to-date copy of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "c/3/C", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include statement whether adverse or reportable information considered", refs := [⟨UsLaw.Usc.T10.«s1370», "c/1", some 24⟩], quote := "include the statement of the Secretary as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "c/4", some 30⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "requirement for notification under subsection (b)(6) satisfied", cond := ["notification included in certification under paragraph (1)"], refs := [⟨UsLaw.Usc.T10.«s1370», "b/6", some 21⟩, ⟨UsLaw.Usc.T10.«s1370», "c/1", some 24⟩], quote := "requirement for notification under subsection (b)(6) is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d/1/A", some 33⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "conditionally determine highest permanent grade of satisfactory service", cond := ["serving at or below major general/rear admiral", "pending action"], refs := [⟨UsLaw.Usc.T10.«s1370», "d/1/B", some 34⟩], quote := "conditionally determine the highest permanent grade of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d/1/B", some 34⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "retire officer in conditional grade", cond := ["serving at or below major general/rear admiral", "pending action"], refs := [⟨UsLaw.Usc.T10.«s1370», "e", some 40⟩], quote := "retire the officer in that conditional grade," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d/2/A", some 36⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conditionally determine highest permanent grade of satisfactory service", cond := ["officer under (c)(1)", "pending investigation or adverse action"], refs := [⟨UsLaw.Usc.T10.«s1370», "c/1", some 24⟩, ⟨UsLaw.Usc.T10.«s1370», "d/2/B", some 37⟩], quote := "conditionally determine the highest permanent grade of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d/2/B", some 37⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "retire officer in conditional grade", cond := ["officer under (c)(1)", "pending investigation or adverse action"], refs := [⟨UsLaw.Usc.T10.«s1370», "c/1", some 24⟩, ⟨UsLaw.Usc.T10.«s1370», "e", some 40⟩], quote := "retire the officer in that conditional grade," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d/3", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department or Secretary of Defense", what := "reduce or waive service-in-grade requirement", cond := ["conditionally determining grade above colonel or Navy captain"], refs := [⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1370», "b/3", some 15⟩, ⟨UsLaw.Usc.T10.«s1370», "d/1/A", some 33⟩, ⟨UsLaw.Usc.T10.«s1370», "d/2/A", some 36⟩], quote := "service-in-grade requirement in subsection (b)(1) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d/4", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "delegate authority under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1370», "d/1", some 32⟩], quote := "authority of the Secretary of a military department" },
        { kind := .prohibition, who := "Secretary of Defense", what := "delegate authority under paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s1370», "d/2", some 35⟩], quote := "authority of the Secretary of Defense under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "e/1", some 41⟩, rules := [{ kind := .effect, who := "officer", what := "conditional retirement grade is final retired grade", cond := ["resolution results in determination grade will not be changed"], refs := [⟨UsLaw.Usc.T10.«s1370», "d", some 31⟩, ⟨UsLaw.Usc.T10.«s1370», "e/3", some 43⟩], quote := "conditional retirement grade of the officer shall," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "e/2", some 42⟩, rules := [{ kind := .effect, who := "officer", what := "changed retirement grade is final retired grade", cond := ["resolution results in determination grade should be changed"], exc := ["changed grade is O-9 or O-10 (subsection (c) applies)"], refs := [⟨UsLaw.Usc.T10.«s1370», "c", some 23⟩, ⟨UsLaw.Usc.T10.«s1370», "d", some 31⟩], quote := "changed retirement grade shall be the final" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "e/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "e/3/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recalculate retired pay under chapter 71 effective as of retirement date", cond := ["final retired grade changed under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1370», "e/2", some 42⟩], quote := "retired pay of the officer under chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "e/3/B", some 45⟩, rules := [{ kind := .right, who := "officer", what := "payment of difference between increased retired pay and conditional pay", cond := ["recalculation results in increase in retired pay"], refs := [⟨UsLaw.Usc.T10.«s1370», "e/3/A", some 44⟩], quote := "officer shall be paid the amount by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "e/3/C", some 46⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recoup difference between conditional retired pay and decreased retired pay", cond := ["recalculation results in decrease in retired pay"], refs := [⟨UsLaw.Usc.T10.«s1370», "e/3/A", some 44⟩], quote := "there shall be recouped from the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/1", some 48⟩, rules := [{ kind := .effect, who := "determination", what := "retired grade determination administratively final on retirement date", exc := ["reopened under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1370», "d", some 31⟩, ⟨UsLaw.Usc.T10.«s1370», "f/2", some 49⟩], quote := "administratively final on the day the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/2/A", some 50⟩, rules := [{ kind := .permission, who := "applicable Secretary", what := "reopen final retired grade determination", cond := ["retirement or grade procured by fraud"], refs := [⟨UsLaw.Usc.T10.«s1370», "f/3", some 54⟩], quote := "If the retirement or retired grade of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/2/B", some 51⟩, rules := [{ kind := .permission, who := "applicable Secretary", what := "reopen final retired grade determination", cond := ["substantial new evidence could have led to different grade"], refs := [⟨UsLaw.Usc.T10.«s1370», "f/3", some 54⟩], quote := "If substantial evidence comes to light after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/2/C", some 52⟩, rules := [{ kind := .permission, who := "applicable Secretary", what := "reopen final retired grade determination", cond := ["mistake of law or calculation in determination"], refs := [⟨UsLaw.Usc.T10.«s1370», "f/3", some 54⟩], quote := "If a mistake of law or calculation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/2/D", some 53⟩, rules := [{ kind := .permission, who := "applicable Secretary", what := "reopen final retired grade determination", cond := ["good cause exists under regulations prescribed by SecDef"], refs := [⟨UsLaw.Usc.T10.«s1370», "f/3", some 54⟩], quote := "applicable Secretary determines, pursuant to regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/3/A", some 55⟩, rules := [{ kind := .definition, who := "applicable Secretary", what := "Secretary of military department concerned for grades at or below major general/rear admiral", refs := [⟨UsLaw.Usc.T10.«s1370», "f", some 47⟩], quote := "applicable Secretary for purposes of a determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/3/B", some 56⟩, rules := [{ kind := .definition, who := "applicable Secretary", what := "Secretary of Defense for lieutenant general, general, vice admiral, admiral", refs := [⟨UsLaw.Usc.T10.«s1370», "f", some 47⟩], quote := "Secretary of Defense, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/4/A", some 58⟩, rules := [{ kind := .duty, who := "applicable Secretary", what := "notify officer of reopening", cond := ["final determination reopened under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1370», "f/2", some 49⟩], quote := "shall notify the officer of the reopening" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/4/B", some 59⟩, rules := [{ kind := .prohibition, who := "applicable Secretary", what := "make adverse determination until officer has reasonable opportunity to respond", cond := ["final determination reopened under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1370», "f/2", some 49⟩], quote := "may not make an adverse determination on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/5", some 60⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify President and congressional committees of reopening", cond := ["determination of grade under subsection (c) reopened"], refs := [⟨UsLaw.Usc.T10.«s1370», "c", some 23⟩], quote := "Secretary of Defense shall also notify the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/6/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/6/A/i", some 63⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "change reopened retired grade at or below major general/rear admiral", refs := [⟨UsLaw.Usc.T10.«s1370», "f/6/A/ii", some 64⟩], quote := "by the Secretary of Defense (who may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/6/A/ii", some 64⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "change reopened retired grade at or below major general/rear admiral", cond := ["authorized by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s1370», "f/6/A/i", some 63⟩], quote := "by the Secretary of the military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/6/B", some 65⟩, rules := [{ kind := .power, who := "President", what := "change reopened retired grade to O-9 or O-10 by advice and consent of Senate", refs := [⟨UsLaw.Usc.T10.«s1370», "f", some 47⟩], quote := "by the President, by and with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/7", some 66⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recalculate retired pay upon change of reopened retired grade", when := "effective on effective date of change", refs := [⟨UsLaw.Usc.T10.«s1370», "f/6", some 61⟩], quote := "retired pay of the officer under chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "g", some 67⟩, rules := [{ kind := .definition, who := "highest permanent grade", what := "grade at or below major general or rear admiral", quote := "“highest permanent grade” means a grade at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s1370a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1370a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "a", some 0⟩, rules := [{ kind := .right, who := "person entitled to retired pay", what := "credited with satisfactory service in highest permanent grade", exc := ["entitled to different grade under other law"], refs := [⟨UsLaw.Usc.T10.«s1370a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "b", some 1⟩, rules := [{ kind := .duty, who := "person covered by subsection (a)", what := "must have served satisfactorily in grade 6 months", scope := "below O-5", refs := [⟨UsLaw.Usc.T10.«s1370a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1370a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person covered by subsection (a)", what := "must have served satisfactorily in grade 3 years", scope := "above O-4", refs := [⟨UsLaw.Usc.T10.«s1370a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "may credit person with satisfactory service in grade", cond := ["completed 6 months satisfactory service in grade", "transferred or discharged solely under qualifying circumstances"], refs := [⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/2/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/3/A", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may authorize Secretary concerned to reduce requirement", amt := "min 2 years", scope := "below general and flag officer grades", refs := [⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/3/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/3/B", some 9⟩, rules := [{ kind := .prohibition, who := "military department", what := "must not exceed 2 percent in-grade reduction limit", amt := "2 percent", refs := [⟨UsLaw.Usc.T10.«s1370a», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/3/C", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may reduce service-in-grade requirement to 2 years", amt := "min 2 years", scope := "general and flag officer grades", refs := [⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/3/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of service reduction", when := "60 days prior to crediting", refs := [⟨UsLaw.Usc.T10.«s1370a», "c/3/C", some 10⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/4", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "may credit satisfactory service upon involuntary transfer", cond := ["completed 6 months", "involuntarily transferred not for cause"], scope := "above O-6", refs := [⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/5", some 13⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "may credit satisfactory service for adjutant generals", cond := ["completed 6 months", "appointment terminated or vacated under 32 USC 324(b)"], refs := [⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/6", some 14⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "may credit certain pre-promotion service toward requirement", refs := [⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/7", some 15⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "may credit certain pre-appointment service toward requirement", refs := [⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/8", some 16⟩, rules := [{ kind := .effect, who := "person not meeting service requirement", what := "credited with satisfactory service in next lower grade", cond := ["served satisfactorily for not less than 6 months"], refs := [⟨UsLaw.Usc.T10.«s1370a», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "d/1", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "may retire officer in O-9 or O-10 grade", cond := ["certifies satisfactory service in writing to President and committees"], scope := "O-9 and O-10", refs := [⟨UsLaw.Usc.T10.«s1370a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "must not delegate certification authority under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1370a», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "d/3/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit certification to President and congressional committees", when := "60 days prior to retirement", refs := [⟨UsLaw.Usc.T10.«s1370a», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "d/3/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include military biography in certification", refs := [⟨UsLaw.Usc.T10.«s1370a», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "d/3/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include statement regarding adverse or reportable information", refs := [⟨UsLaw.Usc.T10.«s1370a», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "d/4", some 24⟩, rules := [{ kind := .effect, who := "certification submitted under paragraph (1)", what := "satisfies notification requirement under subsection (c)(3)(D)", refs := [⟨UsLaw.Usc.T10.«s1370a», "d/1", some 18⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/3/C", some 10⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/3/D", some 11⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "e", some 25⟩, rules := [{ kind := .effect, who := "person under investigation or adverse action", what := "retirement grade and retirement as provided in ref", refs := [⟨UsLaw.Usc.T10.«s1370a», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "f", some 26⟩, rules := [{ kind := .effect, who := "person described in subsection (e)", what := "final retirement grade as provided in ref", refs := [⟨UsLaw.Usc.T10.«s1370a», "e", some 25⟩, ⟨UsLaw.Usc.T10.«s1370a», "f", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "g/1", some 28⟩, rules := [{ kind := .effect, who := "determination of retired grade pursuant to section", what := "is administratively final on retirement date", exc := ["conditional determination under subsection (e)"], refs := [⟨UsLaw.Usc.T10.«s1370a», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "g/2", some 29⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "may reopen determination of retired grade under ref", refs := [⟨UsLaw.Usc.T10.«s1370a», "g/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "h", some 30⟩, rules := [{ kind := .definition, who := "highest permanent grade", what := "grade at or below major general or rear admiral", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1371 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1371»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1371», "", none⟩, rules := [{ kind := .effect, who := "warrant officer", what := "retired in highest warrant grade served satisfactorily", exc := ["entitled to higher grade under other law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1372 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1372»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1372», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1372», "1", some 0⟩, rules := [{ kind := .right, who := "disabled member", what := "entitled to grade or rank in which serving", refs := [⟨UsLaw.Usc.T10.«s1372», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1372», "2", some 1⟩, rules := [{ kind := .right, who := "disabled member", what := "entitled to highest temporary grade served satisfactorily", refs := [⟨UsLaw.Usc.T10.«s1372», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1372», "3", some 2⟩, rules := [{ kind := .right, who := "disabled member", what := "entitled to permanent grade member would have reached", refs := [⟨UsLaw.Usc.T10.«s1372», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1372», "4", some 3⟩, rules := [{ kind := .right, who := "disabled member", what := "entitled to temporary grade member would have reached", refs := [⟨UsLaw.Usc.T10.«s1372», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1373 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1373»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1373», "", none⟩, rules := [{ kind := .right, who := "recalled retired officer", what := "entitled to grade upon which retired pay based", exc := ["entitled to higher grade under other law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1375 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1375»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1375», "", none⟩, rules := [{ kind := .right, who := "commissioned officer advanced on retired list", what := "entitled to commission in advanced grade", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1376 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1376»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1376», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "maintain temporary disability retired list", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137a : Coverage :=
  { sec := UsLaw.Usc.T10.«s137a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s137a», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "have six Deputy Under Secretaries of Defense", amt := "6", quote := "There are six Deputy Under Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s137a», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "President", what := "appoint Deputy Under Secretaries from civilian life", quote := "appointed from civilian life by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s137a», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not have other Deputy Under Secretaries of Defense", quote := "shall be the only Deputy Under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s137a», "b", some 4⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary of Defense", what := "assist Under Secretary and act when Under Secretary unable", quote := "shall be the first assistant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s137a», "c/1", some 6⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "have Deputy Under Secretary of Defense for R&E", quote := "Deputy Under Secretary of Defense for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s137a», "c/2", some 7⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "have Deputy Under Secretary for Acquisition and Sustainment", quote := "Deputy Under Secretary of Defense for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s137a», "c/3", some 8⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "have Deputy Under Secretary of Defense for Policy", quote := "Deputy Under Secretary of Defense for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s137a», "c/4", some 9⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "have Deputy Under Secretary for Personnel and Readiness", quote := "Deputy Under Secretary of Defense for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s137a», "c/5", some 10⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "have Deputy Under Secretary of Defense (Comptroller)", quote := "Deputy Under Secretary of Defense (Comptroller)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s137a», "c/6", some 11⟩, rules := [{ kind := .establishment, who := "President", what := "appoint Deputy Under Secretary for Intelligence and Security", quote := "Deputy Under Secretary of Defense for" },
        { kind := .duty, who := "President", what := "appoint Deputy Under Secretary with intelligence expertise", quote := "appointed from among persons who have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s137a», "d", some 12⟩, rules := [{ kind := .effect, who := "Deputy Under Secretary of Defense", what := "take precedence after Under Secretaries of Defense", quote := "take precedence in the Department of" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe precedence order among Deputy Under Secretaries", quote := "order prescribed by the Secretary of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s138 : Coverage :=
  { sec := UsLaw.Usc.T10.«s138»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s138», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Assistant Secretaries of Defense", what := "establish 20 Assistant Secretaries of Defense", amt := "20", quote := "There are 20 Assistant Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Assistant Secretaries from civilian life with Senate consent", quote := "appointed from civilian life by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretaries of Defense", what := "perform duties and exercise powers prescribed by Secretary of Defense", quote := "perform such duties and exercise such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Special Operations and Low Intensity Conflict", what := "supervise special operations and low intensity conflict activities", refs := [⟨UsLaw.Usc.T10.«s138», "b/2/A/i", some 7⟩, ⟨UsLaw.Usc.T10.«s138», "b/2/A/ii", some 8⟩], quote := "One of the Assistant Secretaries is" },
        { kind := .prohibition, who := "President", what := "not appoint person within seven years after regular commissioned service", when := "within seven years after relief", quote := "A person may not be appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/2/A/i", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Special Operations and Low Intensity Conflict", what := "control special-operations peculiar administrative matters through specified chain of command", quote := "Exercise authority, direction, and control" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/2/A/ii/I", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Special Operations and Low Intensity Conflict", what := "assist Secretary and Under Secretary regarding irregular warfare, counterterrorism, and special operations", refs := [⟨UsLaw.Usc.T10.«s138», "b/2/A/ii", some 8⟩], quote := "Irregular warfare, combating terrorism, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/2/A/ii/II", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Special Operations and Low Intensity Conflict", what := "assist in integrating Department headquarters functional activities for special operations forces", refs := [⟨UsLaw.Usc.T10.«s138», "b/2/A/ii", some 8⟩], quote := "Integrating the functional activities of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "officer below Secretary of Defense", what := "not intervene over Assistant Secretary regarding subparagraph (A)(i) responsibilities", exc := ["otherwise directed by the President"], refs := [⟨UsLaw.Usc.T10.«s138», "b/2/A/i", some 7⟩], quote := "no officer below the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Legislative Affairs", what := "supervise legislative affairs of Department of Defense", quote := "One of the Assistant Secretaries is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Nuclear Deterrence, Chemical, and Biological Defense Policy and Programs", what := "supervise nuclear deterrence policy, resources, and activities", quote := "One of the Assistant Secretaries is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/4/A/i", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Nuclear Deterrence, Chemical, and Biological Defense Policy and Programs", what := "advise and assist specified officials regarding United States nuclear forces", refs := [⟨UsLaw.Usc.T10.«s138», "b/4/A", some 14⟩], quote := "advise and assist the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/4/A/ii", some 16⟩, rules := [{ kind := .right, who := "Assistant Secretary of Defense for Nuclear Deterrence, Chemical, and Biological Defense Policy and Programs", what := "communicate views directly to Secretary and Deputy Secretary without other approval", refs := [⟨UsLaw.Usc.T10.«s138», "b/4/A", some 14⟩], quote := "communicate views on issues within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/4/A/iii", some 17⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Nuclear Deterrence, Chemical, and Biological Defense Policy and Programs", what := "serve as Staff Director of Nuclear Weapons Council", refs := [⟨UsLaw.Usc.T10.«s138», "b/4/A", some 14⟩], quote := "serve as the Staff Director of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/4/A/iv", some 18⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Nuclear Deterrence, Chemical, and Biological Defense Policy and Programs", what := "serve as principal civilian responsible for nuclear portfolio management oversight", refs := [⟨UsLaw.Usc.T10.«s138», "b/4/A", some 14⟩], quote := "serve as the principal Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/4/A/v", some 19⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Nuclear Deterrence, Chemical, and Biological Defense Policy and Programs", what := "serve as principal interface with Department of Energy on nuclear fuels", refs := [⟨UsLaw.Usc.T10.«s138», "b/4/A", some 14⟩], quote := "serve as the principal interface with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/4/A/vi", some 20⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Nuclear Deterrence, Chemical, and Biological Defense Policy and Programs", what := "advise Secretary of Defense on nuclear energy matters with specified coordinator", refs := [⟨UsLaw.Usc.T10.«s138», "b/4/A", some 14⟩], quote := "advise the Secretary of Defense on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/4/A/vii", some 21⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Nuclear Deterrence, Chemical, and Biological Defense Policy and Programs", what := "advise and assist specified officials regarding chemical, biological, and mass-destruction defense", refs := [⟨UsLaw.Usc.T10.«s138», "b/4/A", some 14⟩], quote := "advise and assist the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/4/B", some 22⟩, rules := [{ kind := .prohibition, who := "unauthorized officer", what := "not intervene over Assistant Secretary regarding subparagraph (A) responsibilities", exc := ["directed by President or statute"], refs := [⟨UsLaw.Usc.T10.«s138», "b/4/A", some 14⟩], quote := "no officer other than the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/5", some 23⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Space Policy", what := "supervise policy of Department of Defense for space warfighting", quote := "One of the Assistant Secretaries is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/6", some 24⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Industrial Base Policy", what := "advise Under Secretary for Acquisition and Sustainment on industrial base policies", quote := "One of the Assistant Secretaries is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/7", some 25⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for International Armaments Cooperation", what := "report to Under Secretary and carry out referenced provision", quote := "One of the Assistant Secretaries is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/8", some 26⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "supervise matters relating to energy, installations, and environment", quote := "One of the Assistant Secretaries is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "b/9", some 27⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Cyber Policy", what := "supervise policy of Department of Defense for cyber", quote := "One of the Assistant Secretaries is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "c", some 28⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary of Defense", what := "not issue order to military department", exc := ["delegated in writing by Secretary", "issued through Secretary of military department concerned"], refs := [⟨UsLaw.Usc.T10.«s138», "c/1", some 29⟩, ⟨UsLaw.Usc.T10.«s138», "c/2", some 30⟩], quote := "an Assistant Secretary may not issue" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "d", some 31⟩, rules := [{ kind := .effect, who := "Assistant Secretaries of Defense", what := "take precedence after specified officials and among themselves as prescribed", quote := "The Assistant Secretaries take precedence in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s138», "e", some 32⟩, rules := [{ kind := .effect, who := "Deputy Assistant Secretaries of Defense", what := "limit number of Deputy Assistant Secretaries to 62", amt := "<= 62", quote := "may not exceed 62" }] }],
    worded := [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s139 : Coverage :=
  { sec := UsLaw.Usc.T10.«s139»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s139», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Director of Operational Test and Evaluation", what := "establish Director in Department of Defense appointed by President", quote := "There is a Director of Operational" },
        { kind := .power, who := "President", what := "remove Director of Operational Test and Evaluation from office", quote := "Director may be removed from office" },
        { kind := .duty, who := "President", what := "communicate reasons for removal of Director to both Houses of Congress", when := "upon removal of Director", quote := "President shall communicate the reasons for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "operational test and evaluation", what := "field test under realistic combat conditions to determine combat suitability", refs := [⟨UsLaw.Usc.T10.«s139», "a/2/A", some 3⟩], quote := "The term “operational test and evaluation”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "operational test and evaluation", what := "evaluation of results of realistic field combat test", refs := [⟨UsLaw.Usc.T10.«s139», "a/2/A", some 3⟩], quote := "the evaluation of the results of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "major defense acquisition program", what := "DOD acquisition program under referenced definition or designated by Director", refs := [⟨UsLaw.Usc.T10.«s139», "a/2/B", some 6⟩], quote := "The term “major defense acquisition program”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "b", some 7⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "serve as principal adviser on operational test and evaluation", refs := [⟨UsLaw.Usc.T10.«s139», "b/1", some 8⟩, ⟨UsLaw.Usc.T10.«s139», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s139», "b/3", some 10⟩, ⟨UsLaw.Usc.T10.«s139», "b/4", some 11⟩, ⟨UsLaw.Usc.T10.«s139», "b/5", some 12⟩, ⟨UsLaw.Usc.T10.«s139», "b/6", some 13⟩, ⟨UsLaw.Usc.T10.«s139», "b/7", some 14⟩, ⟨UsLaw.Usc.T10.«s139», "b/8", some 15⟩], quote := "The Director is the principal adviser" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "ensure operational test and evaluation activities align with defense acquisition objectives", quote := "ensure that all operational test and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "b/2", some 9⟩, rules := [{ kind := .power, who := "Director of Operational Test and Evaluation", what := "prescribe operational test and evaluation policies and procedures by Secretary's authority", quote := "prescribe, by authority of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "provide guidance to and consult specified officials regarding operational test evaluation", quote := "provide guidance to and consult with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "monitor and review operational test and evaluation in Department of Defense", quote := "monitor and review all operational test" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "coordinate joint operational testing conducted by multiple departments or agencies", quote := "coordinate operational testing conducted jointly by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "review and recommend to Secretary on budgetary and financial test matters", quote := "review and make recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "b/7", some 14⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "monitor and review live fire testing activities under referenced provision", quote := "monitor and review the live fire" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "b/8", some 15⟩, rules := [{ kind := .right, who := "Director of Operational Test and Evaluation", what := "access approved test and evaluation master plans and test strategies", quote := "have access to approved test and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "c", some 16⟩, rules := [{ kind := .right, who := "Director of Operational Test and Evaluation", what := "communicate directly with Secretary and Deputy Secretary without other approval", quote := "communicate views on matters within the" },
        { kind := .duty, who := "Director of Operational Test and Evaluation", what := "consult closely with acquisition officials while maintaining independence", quote := "consult closely with, but the Director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "d", some 17⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not assign developmental test and evaluation responsibility to Director", exc := ["provision of advice"], quote := "Director may not be assigned any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "report promptly operational test and evaluation results and studies to Director", quote := "report promptly to the Director the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "e/2", some 20⟩, rules := [{ kind := .power, who := "Director of Operational Test and Evaluation", what := "require designated observers present during operational test preparation and conduct", quote := "require that such observers as he" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "e/3", some 21⟩, rules := [{ kind := .right, who := "Director of Operational Test and Evaluation", what := "access Department records and data considered necessary to perform duties", quote := "have access to all records and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "e/4", some 22⟩, rules := [{ kind := .right, who := "Director of Operational Test and Evaluation", what := "prompt access to modeling, simulation, verification, validation, and accreditation data", quote := "prompt access to all data regarding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "make test and evaluation results and studies available to Director", quote := "make available to the Director of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "f/2", some 25⟩, rules := [{ kind := .power, who := "Director of Operational Test and Evaluation", what := "require designated observers present during Missile Defense Agency test and evaluation", quote := "require that such observers as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "f/3", some 26⟩, rules := [{ kind := .right, who := "Director of Operational Test and Evaluation", what := "access Department records and data necessary for duties under subsection (f)", refs := [⟨UsLaw.Usc.T10.«s139», "f", some 23⟩], quote := "have access to all records and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "g", some 27⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "communicate major program safety concerns timely to program manager", quote := "ensure that safety concerns developed during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "h/1", some 29⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "prepare annual report summarizing operational and live fire test activities", quote := "prepare an annual report summarizing the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "h/2", some 30⟩, rules := [{ kind := .procedure, who := "Director of Operational Test and Evaluation", what := "submit annual report concurrently to specified officials and Congress", when := "not later than January 31 of each year", quote := "submitted concurrently to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "h/3", some 31⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "submit unclassified version of report concurrently if submitting classified or controlled", cond := ["submitted in classified or controlled unclassified form"], quote := "concurrently submit to Congress a version" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "h/4", some 32⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "include in annual report comments, recommendations, and assessment of waivers", quote := "report shall include such comments and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "h/5", some 33⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "solicit comments from military department Secretaries and include as appendix", quote := "solicit comments from the Secretaries of" },
        { kind := .power, who := "Director of Operational Test and Evaluation", what := "determine time for comments and reserve right to issue without comments", quote := "determine the amount of time available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "i", some 34⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "comply with congressional requests for information on operational test and evaluation", quote := "comply with requests from Congress (or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "j", some 35⟩, rules := [{ kind := .duty, who := "President", what := "include separate statement of Director's estimated expenditures and proposed appropriations", quote := "President shall include in the Budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "k", some 36⟩, rules := [{ kind := .right, who := "Director of Operational Test and Evaluation", what := "have sufficient professional military and civilian personnel staff", quote := "have sufficient professional staff of military" },
        { kind := .duty, who := "Secretary of Defense", what := "ensure requested budget amount is sufficient for Director to fulfill duties", quote := "ensure that the amount requested for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "l/1", some 38⟩, rules := [{ kind := .power, who := "Director of Operational Test and Evaluation", what := "enter into agreements with FFRDCs for program oversight assistance", refs := [⟨UsLaw.Usc.T10.«s139», "l/1/A", some 39⟩, ⟨UsLaw.Usc.T10.«s139», "l/1/B", some 40⟩, ⟨UsLaw.Usc.T10.«s139», "l/1/C", some 41⟩, ⟨UsLaw.Usc.T10.«s139», "l/1/D", some 42⟩, ⟨UsLaw.Usc.T10.«s139», "l/1/E", some 43⟩, ⟨UsLaw.Usc.T10.«s139», "l/1/F", some 44⟩], quote := "enter into contracts or other agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "l/1/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "l/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "l/1/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "l/1/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "l/1/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "l/1/F", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139», "l/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Director has sufficient funding for authorized contracts or agreements", refs := [⟨UsLaw.Usc.T10.«s139», "l/1", some 38⟩], quote := "ensure that the Director has sufficient" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s139a : Coverage :=
  { sec := UsLaw.Usc.T10.«s139a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s139a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of Cost Assessment and Program Evaluation", what := "establish office appointed by President with Senate consent", quote := "There is a Director of Cost Assessment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "provide independent analysis and advice on assigned matters", refs := [⟨UsLaw.Usc.T10.«s139a», "", none⟩], quote := "shall provide independent analysis and advice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "provide independent analysis and advice on Secretary-assigned matters", quote := "provide independent analysis and advice to such officials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Director of Cost Assessment and Program Evaluation", what := "communicate views directly to Secretary and Deputy Secretary without prior approval", quote := "may communicate views on matters within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "c/1", some 7⟩, rules := [{ kind := .establishment, who := "Deputy Director for Cost Assessment", what := "establish office within Office of Director", quote := "There are two Deputy Directors within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "c/2", some 8⟩, rules := [{ kind := .establishment, who := "Deputy Director for Program Evaluation", what := "establish office within Office of Director", quote := "The Deputy Director for Program Evaluation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "serve as principal official for cost estimation and analysis", refs := [⟨UsLaw.Usc.T10.«s139a», "", none⟩], quote := "serve as the principal official within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "provide analysis and advice on planning and programming phases", refs := [⟨UsLaw.Usc.T10.«s139a», "", none⟩], quote := "Analysis and advice on matters relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "provide analysis and advice for JROC resource discussions", refs := [⟨UsLaw.Usc.T10.«s139a», "", none⟩], quote := "Analysis and advice for resource discussions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "formulate study guidance and perform analyses of alternatives", refs := [⟨UsLaw.Usc.T10.«s139a», "", none⟩], quote := "Formulation of study guidance for analyses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "review, analyze, and evaluate programs and ensure accurate presentation", refs := [⟨UsLaw.Usc.T10.«s139a», "", none⟩], quote := "Review, analysis, and evaluation of programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "d/6", some 15⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "assess special access and compartmented intelligence programs", refs := [⟨UsLaw.Usc.T10.«s139a», "", none⟩], quote := "Assessments of special access and compartmented" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "d/7", some 16⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "assess alternative plans, programs, and policies for acquisitions", refs := [⟨UsLaw.Usc.T10.«s139a», "", none⟩], quote := "Assessments of alternative plans, programs, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "d/8", some 17⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "lead development of analytical skills, tools, and centralized repository", refs := [⟨UsLaw.Usc.T10.«s139a», "", none⟩], quote := "Leading the development of improved analytical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "d/9", some 18⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "perform duties assigned to Director under referenced provisions", refs := [⟨UsLaw.Usc.T10.«s139a», "", none⟩], quote := "Performing the duties assigned to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Program Evaluation Competitive Analysis Cell by June 1, 2024", when := "by June 1, 2024", quote := "Secretary of Defense shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "e/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate individual to serve as head of the Cell", quote := "designate an individual to serve as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "e/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Cell has sufficient personnel", quote := "ensure that the Cell has a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "e/3", some 24⟩, rules := [{ kind := .duty, who := "head of the Cell", what := "report directly to Secretary or Deputy Secretary independently of Director", quote := "head of the Cell shall report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "e/4/A", some 26⟩, rules := [{ kind := .duty, who := "Program Evaluation Competitive Analysis Cell", what := "conduct alternative analysis using different assumptions at least biennially", quote := "Cell shall conduct an alternative operational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "e/4/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "e/4/B/i", some 28⟩, rules := [{ kind := .duty, who := "Director of the Joint Staff", what := "submit list of at least three questions to Chairman", quote := "Director of the Joint Staff shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "e/4/B/ii", some 29⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "select one question from list to serve as basis", quote := "Chairman shall select one question to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "f/1", some 31⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "include operational and force risk assessment with certain nonconcurring recommendations", refs := [⟨UsLaw.Usc.T10.«s139a», "f", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "f/2", some 32⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "include military service risk estimate with certain nonconcurring recommendations", refs := [⟨UsLaw.Usc.T10.«s139a», "f", some 30⟩, ⟨UsLaw.Usc.T10.«s139a», "f/1", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "submit annual report on strategic and operational analyses to committees", when := "annually by February 1", refs := [⟨UsLaw.Usc.T10.«s139a», "d/2", some 11⟩, ⟨UsLaw.Usc.T10.«s139a», "d/3", some 12⟩, ⟨UsLaw.Usc.T10.«s139a», "d/6", some 15⟩, ⟨UsLaw.Usc.T10.«s139a», "d/7", some 16⟩, ⟨UsLaw.Usc.T10.«s139a», "d/8", some 17⟩], quote := "Director of Cost Assessment and Program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "g/1/A", some 35⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "include review and plans of strategic portfolio reviews in report", refs := [⟨UsLaw.Usc.T10.«s139a», "g/1", some 34⟩], quote := "a review of strategic portfolio reviews" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "g/1/B", some 36⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "include review and plans of analyses of alternatives in report", refs := [⟨UsLaw.Usc.T10.«s139a», "g/1", some 34⟩], quote := "a review of analyses of alternatives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "g/1/C", some 37⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "include review and plans of defense program projections in report", refs := [⟨UsLaw.Usc.T10.«s139a», "g/1", some 34⟩], quote := "a review of defense program projections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "g/2", some 38⟩, rules := [{ kind := .procedure, who := "Director of Cost Assessment and Program Evaluation", what := "submit report in classified form with unclassified summary", refs := [⟨UsLaw.Usc.T10.«s139a», "g/1", some 34⟩], quote := "Each report required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "g/3", some 39⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "brief congressional defense committees within 15 days after report submission", when := "within 15 days after report", refs := [⟨UsLaw.Usc.T10.«s139a», "g/1", some 34⟩], quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139a», "h", some 40⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "provide quarterly briefings on activities to congressional defense committees", when := "quarterly", quote := "provide to the congressional defense committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s139b : Coverage :=
  { sec := UsLaw.Usc.T10.«s139b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s139b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretariat for Special Operations", what := "establish office within Office of Assistant Secretary", quote := "there shall be within the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretariat for Special Operations", what := "assist Assistant Secretary regarding administration, support, and forces", quote := "The purpose of the Secretariat is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint Director of Secretariat from qualified Senior Executive Service members", quote := "Director of the Secretariat for Special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "subordinate defense officers", what := "intervene to exercise authority, direction, or control over Secretariat", exc := ["directed by the President"], quote := "no officer below the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Special Operations and Low Intensity Conflict", what := "establish and lead Special Operations Policy and Oversight Council", quote := "Assistant Secretary of Defense for Special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Special Operations Policy and Oversight Council", what := "integrate headquarters functional activities to support special operations forces", quote := "The purpose of the Council is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/3/A", some 9⟩, rules := [{ kind := .effect, who := "Assistant Secretary of Defense for Special Operations and Low Intensity Conflict", what := "serves as member of Council", refs := [⟨UsLaw.Usc.T10.«s139b», "b/1", some 6⟩], quote := "The Council shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/3/B/i", some 11⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Research and Engineering", what := "designated senior representative serves on Council", refs := [⟨UsLaw.Usc.T10.«s139b», "b/1", some 6⟩], quote := "Appropriate senior representatives of each of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/3/B/ii", some 12⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "designated senior representative serves on Council", refs := [⟨UsLaw.Usc.T10.«s139b», "b/1", some 6⟩], quote := "Appropriate senior representatives of each of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/3/B/iii", some 13⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense (Comptroller)", what := "designated senior representative serves on Council", refs := [⟨UsLaw.Usc.T10.«s139b», "b/1", some 6⟩], quote := "Appropriate senior representatives of each of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/3/B/iv", some 14⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Personnel and Readiness", what := "designated senior representative serves on Council", refs := [⟨UsLaw.Usc.T10.«s139b», "b/1", some 6⟩], quote := "Appropriate senior representatives of each of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/3/B/v", some 15⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Intelligence", what := "designated senior representative serves on Council", refs := [⟨UsLaw.Usc.T10.«s139b», "b/1", some 6⟩], quote := "Appropriate senior representatives of each of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/3/B/vi", some 16⟩, rules := [{ kind := .effect, who := "General Counsel of the Department of Defense", what := "designated senior representative serves on Council", refs := [⟨UsLaw.Usc.T10.«s139b», "b/1", some 6⟩], quote := "Appropriate senior representatives of each of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/3/B/vii", some 17⟩, rules := [{ kind := .effect, who := "Assistant Secretaries of Defense under Under Secretary for Policy", what := "designated senior representatives serve on Council", refs := [⟨UsLaw.Usc.T10.«s139b», "b/1", some 6⟩], quote := "other Assistant Secretaries of Defense under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/3/B/viii", some 18⟩, rules := [{ kind := .effect, who := "military departments", what := "designated senior representatives serve on Council", refs := [⟨UsLaw.Usc.T10.«s139b», "b/1", some 6⟩], quote := "Appropriate senior representatives of each of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/3/B/ix", some 19⟩, rules := [{ kind := .effect, who := "Joint Staff", what := "designated senior representative serves on Council", refs := [⟨UsLaw.Usc.T10.«s139b», "b/1", some 6⟩], quote := "Appropriate senior representatives of each of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/3/B/x", some 20⟩, rules := [{ kind := .effect, who := "United States Special Operations Command", what := "designated senior representative serves on Council", refs := [⟨UsLaw.Usc.T10.«s139b», "b/1", some 6⟩], quote := "Appropriate senior representatives of each of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/3/B/xi", some 21⟩, rules := [{ kind := .effect, who := "other DOD officers or elements", what := "Secretary-designated representatives serve on Council", refs := [⟨UsLaw.Usc.T10.«s139b», "b/1", some 6⟩], quote := "Such other officers or Agencies, elements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s139b», "b/4", some 22⟩, rules := [{ kind := .duty, who := "Special Operations Policy and Oversight Council", what := "operate continuously", quote := "Council shall operate continuously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s140 : Coverage :=
  { sec := UsLaw.Usc.T10.«s140»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s140», "a", some 0⟩, rules := [{ kind := .establishment, who := "General Counsel of the Department of Defense", what := "establish civilian office appointed by President with Senate consent", quote := "There is a General Counsel of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s140», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel of the Department of Defense", what := "serve as chief legal officer and perform prescribed functions", quote := "General Counsel is the chief legal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14001», "", none⟩, rules := [{ kind := .other, who := "reserve officers", what := "applies to Army, Navy, Air Force, Marine Corps reserve officers except warrant officers", quote := "apply, as appropriate, to all reserve" }] }],
    worded := [none] }

noncomputable def c_s14002 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14002»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14002», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "maintain reserve active-status list for each armed force", quote := "maintain a single list, to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14002», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "include specified components on active-status lists and maintain separate Navy and Marine lists", refs := [⟨UsLaw.Usc.T10.«s14002», "a", some 0⟩], quote := "reserve active-status list for the Army" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14003 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14003»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14003», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of the military department concerned", what := "carry officers on list by seniority of grade and rank", quote := "Officers shall be carried on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14003», "b", some 1⟩, rules := [{ kind := .effect, who := "officer completing temporary appointment or assignment", what := "hold grade and position on list as if not assigned", quote := "has, when that appointment or assignment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14004 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14004»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14004», "", none⟩, rules := [{ kind := .prohibition, who := "officer", what := "being considered for promotion unless on reserve active-status list", exc := ["otherwise provided by law"], quote := "must be on a reserve active-status" }] }],
    worded := [none] }

noncomputable def c_s14005 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14005»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14005», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "specify competitive categories under Secretary of Defense regulations and place officers therein", quote := "Each officer whose name appears on" },
        { kind := .effect, who := "officers in same competitive category", what := "compete among themselves for promotion", quote := "Officers in the same competitive category" }] }],
    worded := [none] }

noncomputable def c_s14006 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14006»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14006», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of the military department concerned", what := "compute officer's years in grade from date of rank", quote := "years of service in a grade" }] }],
    worded := [none] }

noncomputable def c_s1401 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1401»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1401», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "computed under table using formula steps and base", refs := [⟨UsLaw.Usc.T10.«s1401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401», "b", some 1⟩, rules := [{ kind := .right, who := "person entitled to retired pay", what := "paid under most favorable applicable formula", cond := ["entitled under more than one formula"], refs := [⟨UsLaw.Usc.T10.«s1401», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1401a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1401a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed force member", what := "not recompute retired pay for basic pay increase", exc := ["otherwise specifically provided by law"], quote := "may not be recomputed to reflect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "increase retired pay of entitled members", when := "effective December 1 each year", quote := "Secretary of Defense shall increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "increase retired pay by base quarter excess over base index", exc := ["otherwise provided in this subsection"], quote := "Secretary shall increase the retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "retired pay increase percent includes base quarter index excess", refs := [⟨UsLaw.Usc.T10.«s1401a», "b/2/B", some 5⟩], quote := "price index for the base quarter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "retired pay increase percent measured above base index", refs := [⟨UsLaw.Usc.T10.«s1401a», "b/2/A", some 4⟩], quote := "the base index" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "increase retired pay by paragraph (2) percent minus 1 percent", cond := ["paragraph (2) percent exceeds 1 percent", "member elected bonus under specified provisions"], quote := "Secretary shall increase the retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/3/A", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "reduced increase percent equals paragraph (2) percent minus 1", refs := [⟨UsLaw.Usc.T10.«s1401a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1401a», "b/3/B", some 8⟩], quote := "percent determined under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/3/B", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "subtraction amount for reduced percentage is 1 percent", refs := [⟨UsLaw.Usc.T10.«s1401a», "b/3/A", some 7⟩], quote := "1 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/4", some 9⟩, rules := [{ kind := .effect, who := "increase under paragraph (3)", what := "achieve same net increase when next increase occurs", cond := ["paragraph (3) increase barred by other law"], exc := ["otherwise provided by law"], quote := "achieve the same net increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "increase retired pay under paragraph (2)", cond := ["member participates in modernized retirement system"], quote := "shall increase the retired pay of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/6", some 11⟩, rules := [{ kind := .procedure, who := "retired pay increase", what := "make in accordance with Secretary of Defense regulations", quote := "in accordance with regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "c/1", some 13⟩, rules := [{ kind := .effect, who := "retired pay", what := "increase by excess of base quarter index over specified quarter", cond := ["person in paragraph (3)", "pay based on rates effective after base index quarter"], quote := "shall be increased on the effective date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "c/1/A", some 14⟩, rules := [{ kind := .effect, who := "retired pay", what := "first adjustment increase percent includes base quarter index excess", refs := [⟨UsLaw.Usc.T10.«s1401a», "c/1/B", some 15⟩], quote := "price index for the base quarter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "c/1/B", some 15⟩, rules := [{ kind := .effect, who := "retired pay", what := "first adjustment compares base quarter index to prior quarter index", refs := [⟨UsLaw.Usc.T10.«s1401a», "c/1/A", some 14⟩], quote := "price index for the calendar quarter immediately" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "c/2", some 16⟩, rules := [{ kind := .effect, who := "retired pay", what := "increase by excess of base index over specified quarter", cond := ["person in paragraph (3)", "entitlement occurs before next basic pay increase"], quote := "shall be increased (subject to subsection (f)(3)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "c/2/A", some 17⟩, rules := [{ kind := .effect, who := "retired pay", what := "first adjustment without basic pay increase includes base index excess", refs := [⟨UsLaw.Usc.T10.«s1401a», "c/2/B", some 18⟩], quote := "the base index, exceeds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "c/2/B", some 18⟩, rules := [{ kind := .effect, who := "retired pay", what := "first adjustment compares base index to prior quarter index", refs := [⟨UsLaw.Usc.T10.«s1401a», "c/2/A", some 17⟩], quote := "price index for the calendar quarter immediately" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "c/3", some 19⟩, rules := [{ kind := .effect, who := "member or former member", what := "paragraphs (1) and (2) apply", cond := ["member before August 1, 1986", "base determined under specified ref"], quote := "Paragraphs (1) and (2) apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "d", some 20⟩, rules := [{ kind := .effect, who := "member or former member", what := "increase retired pay by base quarter excess over entitlement quarter", cond := ["member before August 1, 1986, or non-bonus member"], quote := "shall be increased on the effective date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "d/1", some 21⟩, rules := [{ kind := .effect, who := "retired pay", what := "high-three first adjustment increase percent includes base quarter excess", refs := [⟨UsLaw.Usc.T10.«s1401a», "d/2", some 22⟩], quote := "price index for the base quarter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "d/2", some 22⟩, rules := [{ kind := .effect, who := "retired pay", what := "high-three first adjustment compares base quarter to entitlement quarter", refs := [⟨UsLaw.Usc.T10.«s1401a», "d/1", some 21⟩], quote := "price index for the calendar quarter immediately" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "e", some 23⟩, rules := [{ kind := .effect, who := "member or former member", what := "increase retired pay by quarterly prorated difference", cond := ["member on/after August 1, 1986 and bonus elected"], exc := ["paragraph (2) percent exceeds paragraph (1) percent"], quote := "shall be increased on the effective date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "e/1/A", some 25⟩, rules := [{ kind := .effect, who := "retired pay", what := "pro rated adjustment initial percent includes base quarter excess", refs := [⟨UsLaw.Usc.T10.«s1401a», "e/1/B", some 26⟩], quote := "price index for the base quarter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "e/1/B", some 26⟩, rules := [{ kind := .effect, who := "retired pay", what := "pro rated adjustment compares base quarter to entitlement quarter", refs := [⟨UsLaw.Usc.T10.«s1401a», "e/1/A", some 25⟩], quote := "price index for the calendar quarter immediately" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "e/2", some 27⟩, rules := [{ kind := .effect, who := "retired pay", what := "pro rated adjustment reduces percentage by quarter count", amt := "0.25 percent per quarter", refs := [⟨UsLaw.Usc.T10.«s1401a», "e/1", some 24⟩], quote := "one-fourth of 1 percent for each calendar quarter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "f/1", some 29⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "not be less than pay if entitled at earlier date", cond := ["member before September 8, 1980", "entitled on/after January 1, 1971"], exc := ["based on higher grade than retired grade"], quote := "may not be less than the monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "f/2", some 30⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "not be less than pay if entitled at earlier date", cond := ["member on/after September 8, 1980"], quote := "may not be less, on the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "f/3", some 31⟩, rules := [{ kind := .prohibition, who := "retired pay adjustment", what := "percentage may not exceed subsection (b)(2) percentage increase", quote := "may not exceed the percentage increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "g/1", some 33⟩, rules := [{ kind := .definition, who := "price index", what := "Consumer Price Index published by Bureau of Labor Statistics", quote := "The term “price index” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "g/2", some 34⟩, rules := [{ kind := .definition, who := "base quarter", what := "calendar quarter ending on September 30 of each year", quote := "The term “base quarter” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "g/3", some 35⟩, rules := [{ kind := .definition, who := "base index", what := "price index for base quarter for most recent adjustment", quote := "The term “base index” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "g/4", some 36⟩, rules := [{ kind := .definition, who := "retired pay", what := "includes retainer pay", quote := "The term “retired pay” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "h", some 37⟩, rules := [{ kind := .effect, who := "price index for a calendar quarter", what := "arithmetical mean of price index for three months", quote := "arithmetical mean of the price index" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1402 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1402»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1402», "a", some 0⟩, rules := [{ kind := .right, who := "armed force member", what := "recompute retired or retainer pay upon release from duty", cond := ["member before September 8, 1980", "entitled to retired pay", "serves active duty"], quote := "is entitled to recompute his retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "b", some 1⟩, rules := [{ kind := .right, who := "armed force member", what := "receive retired pay under subsection (d) upon release", cond := ["member before September 8, 1980", "retired non-disability", "incurs 30 percent disability"], quote := "is entitled, upon his release from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "c", some 2⟩, rules := [{ kind := .right, who := "armed force member", what := "receive retired pay under subsection (d) upon release", cond := ["member before September 8, 1980", "meets disability requirements"], quote := "is entitled, upon his release from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "c/1", some 3⟩, rules := [{ kind := .right, who := "member", what := "retired pay recomputed under subsection (d) upon release", cond := ["retired for physical disability or on temporary disability list", "meets c/2", "meets c/3"], refs := [⟨UsLaw.Usc.T10.«s1402», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s1402», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s1402», "d", some 6⟩], quote := "retired for physical disability under section 1201" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "c/2", some 4⟩, rules := [{ kind := .right, who := "member", what := "retired pay recomputed under subsection (d) upon release", cond := ["meets c/1", "incurs disability or aggravation on active duty", "meets c/3"], refs := [⟨UsLaw.Usc.T10.«s1402», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1402», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s1402», "d", some 6⟩], quote := "incurs, while on active duty after retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "c/3", some 5⟩, rules := [{ kind := .right, who := "member", what := "retired pay recomputed under subsection (d) upon release", cond := ["meets c/1", "meets c/2", "qualified under disability retirement sections"], refs := [⟨UsLaw.Usc.T10.«s1402», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1402», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s1402», "d", some 6⟩], quote := "qualified under section 1201, 1202, 1204" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "d", some 6⟩, rules := [{ kind := .right, who := "armed force member", what := "elect earlier pay plus adjustments or table computation", cond := ["covered by subsection (b) or (c)"], quote := "may elect to receive either" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "e", some 7⟩, rules := [{ kind := .right, who := "armed force member", what := "elect subsection (a) formula using entry basic pay plus adjustments", cond := ["covered by subsection (a)"], quote := "may elect, upon his release from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "e/1", some 8⟩, rules := [{ kind := .right, who := "member", what := "elect retired or retainer pay computed using earlier basic pay", when := "upon release from active duty", refs := [⟨UsLaw.Usc.T10.«s1402», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1402», "e/2", some 9⟩], quote := "computed according to the formula set forth" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "e/2", some 9⟩, rules := [{ kind := .right, who := "member", what := "elect retired or retainer pay increased by intermediate adjustments", when := "upon release from active duty", refs := [⟨UsLaw.Usc.T10.«s1402», "e/1", some 8⟩], quote := "increased by any applicable adjustments in that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "f/1", some 11⟩, rules := [{ kind := .effect, who := "member retired pay", what := "recomputed pay increased by 10 percent for extraordinary heroism", cond := ["retired under section 7314 or 9314", "credited with extraordinary heroism"], quote := "shall be increased by 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "f/2", some 12⟩, rules := [{ kind := .prohibition, who := "member retired pay", what := "recomputed and increased pay may not exceed 75 percent", exc := ["member served during the Vietnam Era"], quote := "may not exceed the amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "f/3", some 13⟩, rules := [{ kind := .effect, who := "Secretary determination", what := "extraordinary heroism determination is conclusive for all purposes", quote := "is conclusive for all purposes." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1402a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1402a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "a", some 0⟩, rules := [{ kind := .right, who := "armed force member", what := "recompute retired or retainer pay upon release from duty", cond := ["member after September 7, 1980", "entitled to retired pay", "serves active duty"], quote := "is entitled to recompute his retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "a/1", some 1⟩, rules := [{ kind := .right, who := "member", what := "recompute retired pay or retainer pay according to table", cond := ["became member after September 7, 1980", "meets a/2", "meets a/3"], when := "upon release from active duty", refs := [⟨UsLaw.Usc.T10.«s1402a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1402a», "a/3", some 3⟩], quote := "first became a member of a uniformed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "a/2", some 2⟩, rules := [{ kind := .right, who := "member", what := "recompute retired pay or retainer pay according to table", cond := ["meets a/1", "entitled to retired or retainer pay", "meets a/3"], when := "upon release from active duty", refs := [⟨UsLaw.Usc.T10.«s1402a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1402a», "a/3", some 3⟩], quote := "has become entitled to retired pay or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "a/3", some 3⟩, rules := [{ kind := .right, who := "member", what := "recompute retired pay or retainer pay according to table", cond := ["meets a/1", "meets a/2", "served on active duty other than training"], when := "upon release from active duty", refs := [⟨UsLaw.Usc.T10.«s1402a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1402a», "a/2", some 2⟩], quote := "thereafter serves on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "b", some 4⟩, rules := [{ kind := .right, who := "armed force member", what := "receive retired pay under subsection (d) upon release", cond := ["member after September 7, 1980", "retired non-disability", "incurs 30 percent disability"], quote := "is entitled, upon his release from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "c", some 5⟩, rules := [{ kind := .right, who := "armed force member", what := "receive retired pay under subsection (d) upon release", cond := ["member after September 7, 1980", "meets disability requirements"], quote := "is entitled, upon his release from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "c/1", some 6⟩, rules := [{ kind := .right, who := "member", what := "retired pay recomputed under subsection (d) upon release", cond := ["retired for physical disability or on temporary list", "meets c/2", "meets c/3"], refs := [⟨UsLaw.Usc.T10.«s1402a», "c/2", some 7⟩, ⟨UsLaw.Usc.T10.«s1402a», "c/3", some 8⟩, ⟨UsLaw.Usc.T10.«s1402a», "d", some 9⟩], quote := "was retired for physical disability under section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "c/2", some 7⟩, rules := [{ kind := .right, who := "member", what := "retired pay recomputed under subsection (d) upon release", cond := ["meets c/1", "incurs disability or aggravation on active duty", "meets c/3"], refs := [⟨UsLaw.Usc.T10.«s1402a», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1402a», "c/3", some 8⟩, ⟨UsLaw.Usc.T10.«s1402a», "d", some 9⟩], quote := "incurs, while on active duty after retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "c/3", some 8⟩, rules := [{ kind := .right, who := "member", what := "retired pay recomputed under subsection (d) upon release", cond := ["meets c/1", "meets c/2", "qualified under disability retirement sections"], refs := [⟨UsLaw.Usc.T10.«s1402a», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1402a», "c/2", some 7⟩, ⟨UsLaw.Usc.T10.«s1402a», "d", some 9⟩], quote := "qualified under section 1201, 1202, 1204" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "d", some 9⟩, rules := [{ kind := .right, who := "armed force member", what := "elect earlier pay plus adjustments or table computation", cond := ["covered by subsection (b) or (c)"], quote := "may elect to receive either" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "e", some 10⟩, rules := [{ kind := .right, who := "armed force member", what := "elect subsection (a) formula using entry base plus adjustments", cond := ["covered by subsection (a)"], quote := "may elect, upon his release from that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "e/1", some 11⟩, rules := [{ kind := .right, who := "member", what := "elect pay computed using earlier monthly retired pay base", when := "upon release from active duty", refs := [⟨UsLaw.Usc.T10.«s1402a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1402a», "e/2", some 12⟩], quote := "computed according to the formula set forth" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "e/2", some 12⟩, rules := [{ kind := .right, who := "member", what := "elect pay increased by adjustments after initial entitlement", when := "upon release from active duty", refs := [⟨UsLaw.Usc.T10.«s1402a», "e/1", some 11⟩], quote := "increased by any applicable adjustments in that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "f/1", some 14⟩, rules := [{ kind := .effect, who := "member retired pay", what := "recomputed pay increased by 10 percent for extraordinary heroism", cond := ["retired under section 7314 or 9314", "credited with extraordinary heroism"], quote := "shall be increased by 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "f/2", some 15⟩, rules := [{ kind := .prohibition, who := "member retired pay", what := "recomputed and increased pay may not exceed 75 percent", quote := "may not exceed the amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "f/3", some 16⟩, rules := [{ kind := .effect, who := "Secretary determination", what := "extraordinary heroism determination is conclusive for all purposes", quote := "is conclusive for all purposes." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1403 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1403»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1403», "", none⟩, rules := [{ kind := .effect, who := "excess retired pay", what := "not considered pension, annuity, or allowance under IRC 104(a)", quote := "is not considered as a pension, annuity" }] }],
    worded := [none] }

noncomputable def c_s1404 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1404»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1404», "", none⟩, rules := [{ kind := .effect, who := "retirement provisions of title 10", what := "subject to 5 U.S.C. 8301", quote := "The retirement provisions of this title are" }] }],
    worded := [none] }

noncomputable def c_s1405 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1405»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1405», "a", some 0⟩, rules := [{ kind := .effect, who := "armed forces member", what := "years of service computed by adding specified service periods", quote := "years of service of the member are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "member", what := "years of service include active service years", refs := [⟨UsLaw.Usc.T10.«s1405», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1405», "a/3", some 3⟩], quote := "his years of active service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member", what := "years of service include basic pay creditable service on May 31, 1958", exc := ["included under clause (1)"], refs := [⟨UsLaw.Usc.T10.«s1405», "a/1", some 1⟩], quote := "credited on May 31, 1958, in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "a/3", some 3⟩, rules := [{ kind := .effect, who := "member", what := "years of service include non-regular service creditable under cited section", exc := ["included under clause (1) or (2)"], refs := [⟨UsLaw.Usc.T10.«s1405», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1405», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "b/1", some 5⟩, rules := [{ kind := .effect, who := "full month of service", what := "credited as 1/12 of a year", quote := "credited as 1⁄12 of a year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "b/2", some 6⟩, rules := [{ kind := .effect, who := "fractional part of month", what := "remaining fractional part of month disregarded", quote := "remaining fractional part of a month" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "armed forces enlisted member", what := "time required to be made up not counted in service", quote := "may not be counted in determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "armed forces officer", what := "cross-referenced section excludes identified time from years of service", quote := "excludes from computation of an officer’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1406 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1406»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "retired or retainer pay computed using base under this section", cond := ["first became member before September 8, 1980"], refs := [⟨UsLaw.Usc.T10.«s1406», "", none⟩], quote := "retired pay or retainer pay of any person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "recomputation of pay reflects later active duty under cited reference", refs := [⟨UsLaw.Usc.T10.«s1402», "", none⟩, ⟨UsLaw.Usc.T10.«s1402a», "", none⟩], quote := "Recomputation of retired or retainer pay to reflect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "b/1", some 4⟩, rules := [{ kind := .effect, who := "person", what := "retired pay base determined in accordance with table", refs := [⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1205», "", none⟩, ⟨UsLaw.Usc.T10.«s580», "", none⟩, ⟨UsLaw.Usc.T10.«s1263», "", none⟩, ⟨UsLaw.Usc.T10.«s1293», "", none⟩, ⟨UsLaw.Usc.T10.«s1305», "", none⟩, ⟨UsLaw.Usc.T10.«s633», "", none⟩, ⟨UsLaw.Usc.T10.«s634», "", none⟩, ⟨UsLaw.Usc.T10.«s635», "", none⟩, ⟨UsLaw.Usc.T10.«s636», "", none⟩, ⟨UsLaw.Usc.T10.«s1251», "", none⟩, ⟨UsLaw.Usc.T10.«s1252», "", none⟩, ⟨UsLaw.Usc.T10.«s1253», "", none⟩], quote := "retired pay base is determined in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "b/2", some 5⟩, rules := [{ kind := .effect, who := "person", what := "retired pay base is monthly basic pay of highest grade", cond := ["entitled under cited reference"], refs := [⟨UsLaw.Usc.T10.«s12731», "", none⟩, ⟨UsLaw.Usc.T10.«s12741», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1370», "", none⟩], quote := "retired pay base is the monthly basic pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "c/1", some 7⟩, rules := [{ kind := .effect, who := "member", what := "retired pay base determined in accordance with table", refs := [⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s7318», "", none⟩, ⟨UsLaw.Usc.T10.«s7320», "", none⟩, ⟨UsLaw.Usc.T10.«s7324», "", none⟩, ⟨UsLaw.Usc.T10.«s7314», "", none⟩, ⟨UsLaw.Usc.T10.«s7317», "", none⟩, ⟨UsLaw.Usc.T10.«s7362», "", none⟩], quote := "retired pay base is determined in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "c/2", some 8⟩, rules := [{ kind := .effect, who := "member", what := "basic pay rate is rate applicable on date of retirement", refs := [⟨UsLaw.Usc.T10.«s1406», "c/1", some 7⟩], quote := "rate applicable on the date of the member’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "d", some 9⟩, rules := [{ kind := .effect, who := "member", what := "retired or retainer pay base determined under table", refs := [⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s8325», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8372», "", none⟩, ⟨UsLaw.Usc.T10.«s8325», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s8326», "", none⟩, ⟨UsLaw.Usc.T10.«s8330», "", none⟩, ⟨UsLaw.Usc.T10.«s8262», "", none⟩, ⟨UsLaw.Usc.T10.«s8334», "", none⟩], quote := "retired pay base or retainer pay base is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "e/1", some 11⟩, rules := [{ kind := .effect, who := "member", what := "retired pay base determined in accordance with table", refs := [⟨UsLaw.Usc.T10.«s9311», "", none⟩, ⟨UsLaw.Usc.T10.«s9318», "", none⟩, ⟨UsLaw.Usc.T10.«s9320», "", none⟩, ⟨UsLaw.Usc.T10.«s9324», "", none⟩, ⟨UsLaw.Usc.T10.«s9314», "", none⟩, ⟨UsLaw.Usc.T10.«s9317», "", none⟩, ⟨UsLaw.Usc.T10.«s9362», "", none⟩], quote := "retired pay base is determined in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "e/2", some 12⟩, rules := [{ kind := .effect, who := "member", what := "basic pay rate is rate applicable on date of retirement", refs := [⟨UsLaw.Usc.T10.«s1406», "e/1", some 11⟩], quote := "rate applicable on the date of the member’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "f", some 13⟩, rules := [{ kind := .effect, who := "member", what := "retired pay is computed under section 423(a) of title 14", scope := "Coast Guard", quote := "member’s retired pay is computed under section 423(a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "g", some 14⟩, rules := [{ kind := .effect, who := "officer", what := "retired pay base is basic pay of retired rank", refs := [⟨UsLaw.Usc.T33.«s3045», "", none⟩], quote := "retired pay base is the basic pay of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "h/1", some 16⟩, rules := [{ kind := .effect, who := "officer", what := "retired pay base is basic pay of permanent grade", refs := [⟨UsLaw.Usc.T42.«s211», "g", some 8⟩], quote := "retired pay base is the basic pay of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "h/2", some 17⟩, rules := [{ kind := .effect, who := "officer", what := "retired pay base is basic pay of highest grade held", refs := [⟨UsLaw.Usc.T42.«s212», "a", some 0⟩], quote := "retired pay base is the basic pay of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/1", some 19⟩, rules := [{ kind := .effect, who := "member", what := "highest rate of basic pay while serving in position applies", cond := ["higher than rate otherwise authorized"], refs := [⟨UsLaw.Usc.T10.«s1406», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s1406», "c", some 6⟩, ⟨UsLaw.Usc.T10.«s1406», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s1406», "e", some 10⟩, ⟨UsLaw.Usc.T10.«s161», "", none⟩], quote := "highest rate of basic pay applicable to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/2/A", some 21⟩, rules := [{ kind := .exemption, who := "member", what := "paragraph (1) does not apply", cond := ["enlisted member reduced in grade by court-martial, punishment, process"], when := "conduct occurring after October 16, 1998", refs := [⟨UsLaw.Usc.T10.«s1406», "i/1", some 19⟩], quote := "is reduced in grade as the result of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/2/B", some 22⟩, rules := [{ kind := .exemption, who := "member", what := "paragraph (1) does not apply", cond := ["officer not certified as serving satisfactorily in general/admiral grade"], when := "conduct occurring after October 16, 1998", refs := [⟨UsLaw.Usc.T10.«s1406», "i/1", some 19⟩, ⟨UsLaw.Usc.T10.«s1370», "c", some 23⟩], quote := "is not certified by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/A/i", some 25⟩, rules := [{ kind := .definition, who := "Chief of Service", what := "Chief of Staff of the Army", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/A", some 24⟩], quote := "Chief of Staff of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/A/ii", some 26⟩, rules := [{ kind := .definition, who := "Chief of Service", what := "Chief of Naval Operations", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/A", some 24⟩], quote := "Chief of Naval Operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/A/iii", some 27⟩, rules := [{ kind := .definition, who := "Chief of Service", what := "Chief of Staff of the Air Force", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/A", some 24⟩], quote := "Chief of Staff of the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/A/iv", some 28⟩, rules := [{ kind := .definition, who := "Chief of Service", what := "Commandant of the Marine Corps", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/A", some 24⟩], quote := "Commandant of the Marine Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/A/v", some 29⟩, rules := [{ kind := .definition, who := "Chief of Service", what := "Chief of Space Operations", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/A", some 24⟩], quote := "Chief of Space Operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/A/vi", some 30⟩, rules := [{ kind := .definition, who := "Chief of Service", what := "Commandant of the Coast Guard", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/A", some 24⟩], quote := "Commandant of the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/B/i", some 32⟩, rules := [{ kind := .definition, who := "senior enlisted member", what := "Sergeant Major of the Army", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/B", some 31⟩], quote := "Sergeant Major of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/B/ii", some 33⟩, rules := [{ kind := .definition, who := "senior enlisted member", what := "Master Chief Petty Officer of the Navy", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/B", some 31⟩], quote := "Master Chief Petty Officer of the Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/B/iii", some 34⟩, rules := [{ kind := .definition, who := "senior enlisted member", what := "Chief Master Sergeant of the Air Force", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/B", some 31⟩], quote := "Chief Master Sergeant of the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/B/iv", some 35⟩, rules := [{ kind := .definition, who := "senior enlisted member", what := "Sergeant Major of the Marine Corps", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/B", some 31⟩], quote := "Sergeant Major of the Marine Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/B/v", some 36⟩, rules := [{ kind := .definition, who := "senior enlisted member", what := "Chief Master Sergeant of the Space Force", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/B", some 31⟩], quote := "Chief Master Sergeant of the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/B/vi", some 37⟩, rules := [{ kind := .definition, who := "senior enlisted member", what := "Master Chief Petty Officer of the Coast Guard", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/B", some 31⟩], quote := "Master Chief Petty Officer of the Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1407 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1407»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1407», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "pay computed using base determined under this section", cond := ["first became member after September 7, 1980"], refs := [⟨UsLaw.Usc.T10.«s1407», "", none⟩], quote := "retired pay or retainer pay of any person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "retired pay base is person's high-three average", exc := ["subsection (f) applies"], refs := [⟨UsLaw.Usc.T10.«s1407», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s1407», "d", some 10⟩, ⟨UsLaw.Usc.T10.«s1407», "f", some 22⟩], quote := "retired pay base or retainer pay base of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "c/1", some 3⟩, rules := [{ kind := .effect, who := "member", what := "high-three average is formula", exc := ["entitled under 1204, 1205, or chapter 1223"], amt := "total monthly basic pay for highest 36 active months / 36", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1205», "", none⟩, ⟨UsLaw.Usc.T10.«s1407», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T10.«s1407», "c/1/B", some 5⟩], quote := "high-three average of a member entitled to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "c/2", some 6⟩, rules := [{ kind := .effect, who := "member", what := "high-three average is formula", cond := ["entitled under 1201 or 1202", "less than 36 active months"], amt := "total basic pay during active service / months of active service", refs := [⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1407», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1407», "c/2/B", some 8⟩], quote := "high-three average (notwithstanding paragraph (1)) is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "c/3", some 9⟩, rules := [{ kind := .effect, who := "member", what := "high-three average computed under d/2 and d/3", cond := ["reserve component member entitled under 1201 or 1202"], refs := [⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1407», "d/2", some 14⟩, ⟨UsLaw.Usc.T10.«s1407», "d/3", some 17⟩], quote := "high-three average (notwithstanding paragraphs (1) and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/1", some 11⟩, rules := [{ kind := .effect, who := "member or former member", what := "high-three average is formula", cond := ["entitled under chapter 1223"], amt := "total monthly basic pay for high-36 months / 36", refs := [⟨UsLaw.Usc.T10.«s1407», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s1407», "d/1/B", some 13⟩, ⟨UsLaw.Usc.T10.«s1407», "d/4", some 20⟩], quote := "high-three average of a member or former" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/2", some 14⟩, rules := [{ kind := .effect, who := "member", what := "high-three average is formula", cond := ["entitled under section 1204 or 1205"], amt := "total monthly basic pay for high-36 months / 36", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1205», "", none⟩, ⟨UsLaw.Usc.T10.«s1407», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1407», "d/2/B", some 16⟩, ⟨UsLaw.Usc.T10.«s1407», "d/4", some 20⟩], quote := "high-three average of a member entitled to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/3", some 17⟩, rules := [{ kind := .effect, who := "member", what := "high-three average is formula", cond := ["entitled under 1204 or 1205", "member for under 36 months"], amt := "total basic pay during membership / months of membership", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1205», "", none⟩, ⟨UsLaw.Usc.T10.«s1407», "d/3/A", some 18⟩, ⟨UsLaw.Usc.T10.«s1407», "d/3/B", some 19⟩], quote := "high-three average (notwithstanding paragraph (2)) is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/4", some 20⟩, rules := [{ kind := .definition, who := "high-36 months", what := "36 months before entitlement or completion with highest monthly basic pay", refs := [⟨UsLaw.Usc.T10.«s12741», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1407», "d/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1407», "d/2", some 14⟩], quote := "high-36 months of a member or former" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "e", some 21⟩, rules := [{ kind := .effect, who := "member", what := "high-36 average uses only rates applicable to enlisted active duty months", cond := ["retired under 7314, 9314, or transferred under 8330"], refs := [⟨UsLaw.Usc.T10.«s7314», "", none⟩, ⟨UsLaw.Usc.T10.«s9314», "", none⟩, ⟨UsLaw.Usc.T10.«s8330», "", none⟩], quote := "high-36 average shall be computed using only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f/1", some 23⟩, rules := [{ kind := .effect, who := "member or former member", what := "base determined under 1406 as if member before September 8, 1980", refs := [⟨UsLaw.Usc.T10.«s1406», "", none⟩, ⟨UsLaw.Usc.T10.«s1407», "f/2", some 24⟩], quote := "retired pay base or retainer pay base is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f/2", some 24⟩, rules := [{ kind := .definition, who := "member or former member described in paragraph (2)", what := "member meeting enlisted grade reduction or officer lower grade retirement conditions", when := "conduct occurring after October 30, 2000", refs := [⟨UsLaw.Usc.T10.«s1407», "f/2/A", some 25⟩, ⟨UsLaw.Usc.T10.«s1407», "f/2/B", some 26⟩], quote := "member or former member referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f/3", some 27⟩, rules := [{ kind := .effect, who := "member", what := "basic pay rates for higher grade service are retired grade rates", cond := ["member retired within 3 years of reduction described in (2)(A)"], refs := [⟨UsLaw.Usc.T10.«s1407», "f/1", some 23⟩, ⟨UsLaw.Usc.T10.«s1407», "f/2/A", some 25⟩], quote := "rates of basic pay used in the computation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f/4", some 28⟩, rules := [{ kind := .effect, who := "officer", what := "retired pay base is lower of (c) or (d) and 1406", cond := ["served O-9/O-10 and retired in permanent O-8"], refs := [⟨UsLaw.Usc.T10.«s1407», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s1407», "d", some 10⟩, ⟨UsLaw.Usc.T10.«s1406», "", none⟩, ⟨UsLaw.Usc.T10.«s1370», "", none⟩, ⟨UsLaw.Usc.T10.«s1370a», "", none⟩, ⟨UsLaw.Usc.T10.«s1407», "f/4/A", some 29⟩, ⟨UsLaw.Usc.T10.«s1407», "f/4/B", some 30⟩], quote := "retired pay base or retainer pay shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f/4/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f/4/B", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1407a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1407a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "a", some 0⟩, rules := [{ kind := .effect, who := "covered general or flag officer", what := "retired pay base determination uses basic pay rate without section 203(a)(2) reduction", when := "between October 1, 2006, and December 31, 2014", refs := [⟨UsLaw.Usc.T10.«s1406», "", none⟩, ⟨UsLaw.Usc.T10.«s1407», "", none⟩, ⟨UsLaw.Usc.T37.«s203», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1407a», "d", some 6⟩], quote := "retired-pay-base determination shall be made using" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "covered general or flag officer", what := "retired pay base determined under paragraph (2) if higher", cond := ["member before September 8, 1980", "retired/transferred after December 31, 2014"], refs := [⟨UsLaw.Usc.T10.«s1407a», "b/2", some 3⟩, ⟨UsLaw.Usc.T37.«s203», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1407a», "d", some 6⟩], quote := "retired pay base applicable to the computation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "covered general or flag officer", what := "base determined using December 31, 2014 rates, grade, creditable service uncapped", refs := [⟨UsLaw.Usc.T37.«s203», "a/2", some 2⟩], quote := "amount of an officer’s retired pay base" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "covered general or flag officer", what := "paragraph (2) applied as if serving on that date in retired grade", cond := ["retired grade lower than grade serving on December 31, 2014"], refs := [⟨UsLaw.Usc.T10.«s1407a», "b/2", some 3⟩], quote := "paragraph (2) shall be applied as if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "c", some 5⟩, rules := [{ kind := .effect, who := "covered general or flag officer", what := "retired pay base determined using uncapped rates of basic pay", cond := ["transferred to Retired Reserve 2006-2014", "entitled after December 31, 2014"], refs := [⟨UsLaw.Usc.T10.«s12731», "", none⟩, ⟨UsLaw.Usc.T37.«s203», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1407a», "d", some 6⟩], quote := "retired pay base applicable to the computation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "d/1", some 7⟩, rules := [{ kind := .definition, who := "covered general or flag officer", what := "member or former member retired in general or flag officer grade", when := "after September 30, 2006", refs := [⟨UsLaw.Usc.T10.«s1407a», "d", some 6⟩], quote := "retired in a general officer grade or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "d/2", some 8⟩, rules := [{ kind := .definition, who := "covered general or flag officer", what := "member or former member transferred to Retired Reserve in general/flag grade", when := "after September 30, 2006", refs := [⟨UsLaw.Usc.T10.«s1407a», "d", some 6⟩], quote := "transferred to the Retired Reserve in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1408 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1408»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "court", what := "any competent court of State, DC, PR, Guam, territories, Pacific Islands", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "court", what := "any court of the United States having competent jurisdiction", refs := [⟨UsLaw.Usc.T10.«s1408», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "court", what := "any competent foreign court under treaty honoring court orders", refs := [⟨UsLaw.Usc.T10.«s1408», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "court", what := "any State tribunal competent to enter support or maintenance orders", refs := [⟨UsLaw.Usc.T10.«s1408», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/2", some 6⟩, rules := [{ kind := .definition, who := "court order", what := "final decree or property settlement or support order under specified conditions", refs := [⟨UsLaw.Usc.T10.«s1408», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1408», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T10.«s1408», "a/2/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/3", some 13⟩, rules := [{ kind := .definition, who := "final decree", what := "decree from which no appeal may be taken or finally decided", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/A", some 15⟩, rules := [{ kind := .definition, who := "disposable retired pay", what := "total monthly retired pay minus specified statutory deductions", refs := [⟨UsLaw.Usc.T10.«s1408», "a/4/A/i", some 16⟩, ⟨UsLaw.Usc.T10.«s1408», "a/4/A/ii", some 17⟩, ⟨UsLaw.Usc.T10.«s1408», "a/4/A/iii", some 18⟩, ⟨UsLaw.Usc.T10.«s1408», "a/4/A/iv", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/A/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/B/i", some 21⟩, rules := [{ kind := .effect, who := "disposable retired pay", what := "retired pay base and years of service at decree plus COLAs", refs := [⟨UsLaw.Usc.T10.«s1408», "a/4/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1408», "a/4/B/i/I", some 22⟩, ⟨UsLaw.Usc.T10.«s1408», "a/4/B/i/II", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/B/i/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/B/i/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/B/ii", some 24⟩, rules := [{ kind := .effect, who := "disposable retired pay", what := "retired pay base and creditable points at decree plus COLAs", refs := [⟨UsLaw.Usc.T10.«s1408», "a/4/A", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/5", some 25⟩, rules := [{ kind := .definition, who := "member", what := "includes a former member entitled to retired pay", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/6", some 26⟩, rules := [{ kind := .definition, who := "spouse or former spouse", what := "husband or wife of member married on or before court order", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/7", some 27⟩, rules := [{ kind := .definition, who := "retired pay", what := "includes retainer pay", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/1", some 29⟩, rules := [{ kind := .effect, who := "service of a court order", what := "effective if served properly, regular, identifies member, and certifies SCRA", refs := [⟨UsLaw.Usc.T10.«s1408», "b/1/A", some 30⟩, ⟨UsLaw.Usc.T10.«s1408», "b/1/B", some 31⟩, ⟨UsLaw.Usc.T10.«s1408», "b/1/C", some 32⟩, ⟨UsLaw.Usc.T10.«s1408», "b/1/D", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/1/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/2", some 34⟩, rules := [{ kind := .effect, who := "court order", what := "regular on face if competent jurisdiction, legal form, no invalidity notice", refs := [⟨UsLaw.Usc.T10.«s1408», "b/2/A", some 35⟩, ⟨UsLaw.Usc.T10.«s1408», "b/2/B", some 36⟩, ⟨UsLaw.Usc.T10.«s1408», "b/2/C", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "c", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "c/1", some 39⟩, rules := [{ kind := .power, who := "court", what := "may treat disposable retired pay as sole or marital property", exc := ["decree pre-June 25, 1981 did not treat retired pay"], when := "pay periods after June 25, 1981", refs := [⟨UsLaw.Usc.T10.«s1408», "c/4", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "c/2", some 40⟩, rules := [{ kind := .effect, who := "right, title, or interest", what := "cannot be sold, assigned, transferred, or inherited by spouse", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "c/3", some 41⟩, rules := [{ kind := .prohibition, who := "court", what := "must not order member to apply for retirement or retire", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "c/4", some 42⟩, rules := [{ kind := .prohibition, who := "court", what := "must not treat disposable retired pay as property without specified jurisdiction", refs := [⟨UsLaw.Usc.T10.«s1408», "c/1", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay spouse, former spouse, or State payee from disposable retired pay", when := "within 90 days after service or retirement", refs := [⟨UsLaw.Usc.T10.«s1408», "b/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/2", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not pay property division unless married 10 years during service", refs := [⟨UsLaw.Usc.T10.«s1408», "c", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/3", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not make payments more frequently than once each month", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/4", some 47⟩, rules := [{ kind := .effect, who := "payments", what := "terminate per court order or upon death of member or spouse", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/5", some 48⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay property division upon effective service of final garnishment order", refs := [⟨UsLaw.Usc.T10.«s1408», "d/1", some 44⟩, ⟨UsLaw.Usc.T10.«s1408», "c", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/6", some 49⟩, rules := [{ kind := .effect, who := "child support payments", what := "applies to child support arrearages and current amounts due", when := "effective service on or after August 22, 1996", refs := [⟨UsLaw.Usc.T10.«s1408», "d/1", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/7/A", some 51⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not accept service or comply with out-of-State modification without jurisdiction", refs := [⟨UsLaw.Usc.T10.«s1408», "c/4", some 42⟩, ⟨UsLaw.Usc.T10.«s1408», "d/7/B", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/7/B", some 52⟩, rules := [{ kind := .definition, who := "out-of-State modification", what := "order modifying previous order issued by court of another State", refs := [⟨UsLaw.Usc.T10.«s1408», "d/7/A", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/7/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/7/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/8", some 55⟩, rules := [{ kind := .effect, who := "division of property award", what := "percentage award increased by post-retirement cost-of-living adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/1", some 57⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not pay more than 50 percent of disposable retired pay", amt := "50 percent", refs := [⟨UsLaw.Usc.T10.«s1408», "c", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/2", some 58⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "satisfy multiple court orders on a first-come, first-served basis", refs := [⟨UsLaw.Usc.T10.«s1408», "e/1", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/A/i", some 61⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay least amount directed by conflicting court orders to spouse", refs := [⟨UsLaw.Usc.T10.«s1408», "e/1", some 57⟩, ⟨UsLaw.Usc.T10.«s1408», "e/4/B", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/A/ii", some 62⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retain lesser of difference between largest conflicting amount and available pay", refs := [⟨UsLaw.Usc.T10.«s1408», "e/1", some 57⟩, ⟨UsLaw.Usc.T10.«s1408», "e/4/B", some 71⟩, ⟨UsLaw.Usc.T10.«s1408», "e/3/A/i", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/A/ii/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/A/ii/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/A/iii", some 65⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay member remaining disposable retired pay minus paid and retained amounts", refs := [⟨UsLaw.Usc.T10.«s1408», "e/3/A/i", some 61⟩, ⟨UsLaw.Usc.T10.«s1408», "e/3/A/ii", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/A/iii/I", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/A/iii/II", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/B", some 68⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "hold retained amount until certified court order provided, then pay", refs := [⟨UsLaw.Usc.T10.«s1408», "e/3/A/ii", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/4/A", some 70⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "satisfy court orders and legal process on first-come, first-served basis", refs := [⟨UsLaw.Usc.T10.«s1408», "e/1", some 57⟩, ⟨UsLaw.Usc.T10.«s1408», "e/4/B", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/4/B", some 71⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not pay aggregate payments exceeding 65 percent of remuneration", amt := "65 percent", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/5", some 72⟩, rules := [{ kind := .effect, who := "court order", what := "exceeding payment limits is not irregular and is satisfied up to limits", refs := [⟨UsLaw.Usc.T10.«s1408», "e/1", some 57⟩, ⟨UsLaw.Usc.T10.«s1408», "e/4/B", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/6", some 73⟩, rules := [{ kind := .effect, who := "member liability", what := "obligation remains enforceable by other legal means when statutory limits reached", refs := [⟨UsLaw.Usc.T10.«s1408», "e/1", some 57⟩, ⟨UsLaw.Usc.T10.«s1408», "e/4/B", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "f", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "f/1", some 75⟩, rules := [{ kind := .exemption, who := "United States and officers", what := "immune from liability for payments made under facially regular order", refs := [⟨UsLaw.Usc.T10.«s1408», "j", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "f/2", some 76⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "immune from liability or discipline for answering interrogatories under regulations", refs := [⟨UsLaw.Usc.T10.«s1408», "j", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "g", some 77⟩, rules := [{ kind := .duty, who := "person receiving effective service", what := "send written notice and copy of order to member within 30 days", when := "within 30 days after effective service", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/1/A", some 80⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay certified retired pay to eligible spouse or former spouse", refs := [⟨UsLaw.Usc.T10.«s1408», "h/2", some 82⟩, ⟨UsLaw.Usc.T10.«s1408», "h/4", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/1/B", some 81⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay certified child support to eligible dependent child", refs := [⟨UsLaw.Usc.T10.«s1408», "h/2", some 82⟩, ⟨UsLaw.Usc.T10.«s1408», "h/4", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/2", some 82⟩, rules := [{ kind := .effect, who := "spouse, former spouse, or dependent child", what := "eligible for payments if member retired-eligible and misconduct terminated eligibility", refs := [⟨UsLaw.Usc.T10.«s1408», "h/2/A", some 83⟩, ⟨UsLaw.Usc.T10.«s1408», "h/2/B", some 84⟩, ⟨UsLaw.Usc.T10.«s1408», "h/2/C", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/2/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/2/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/2/B/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/2/B/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/2/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/3", some 88⟩, rules := [{ kind := .effect, who := "certified amount", what := "deemed disposable retired pay of member for subsection purposes", refs := [⟨UsLaw.Usc.T10.«s1408», "h/4", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/4", some 89⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "certify hypothetical monthly retired pay upon request of court or dependent", refs := [⟨UsLaw.Usc.T10.«s1408», "h/2/A", some 83⟩, ⟨UsLaw.Usc.T10.«s1408», "h/4/A", some 90⟩, ⟨UsLaw.Usc.T10.«s1408», "h/4/B", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/4/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/4/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/5", some 92⟩, rules := [{ kind := .permission, who := "court", what := "may provide COLA increases matching hypothetical retired pay increases", refs := [⟨UsLaw.Usc.T10.«s1408», "h/2/A", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/6", some 93⟩, rules := [{ kind := .effect, who := "member", what := "has no ownership interest in or claim against abuse victim payments", refs := [⟨UsLaw.Usc.T10.«s1408», "h/2/A", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/7/A", some 95⟩, rules := [{ kind := .effect, who := "former spouse", what := "eligibility for abuse victim payments terminates upon remarriage", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/7/B", some 96⟩, rules := [{ kind := .effect, who := "former spouse", what := "eligibility resumes upon termination of subsequent marriage", refs := [⟨UsLaw.Usc.T10.«s1408», "h/7/A", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/8", some 97⟩, rules := [{ kind := .appropriation, who := "Secretary concerned", what := "make abuse victim payments from Military Retirement Fund or Coast Guard funds", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/9/A", some 99⟩, rules := [{ kind := .right, who := "spouse or former spouse", what := "entitled to medical, dental, commissary, exchange, and other retired benefits", refs := [⟨UsLaw.Usc.T10.«s1408», "h/2/A", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/9/B", some 100⟩, rules := [{ kind := .right, who := "dependent child", what := "entitled to medical, dental, commissary, exchange, and other dependent benefits", refs := [⟨UsLaw.Usc.T10.«s1408», "h/2/A", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/9/C", some 101⟩, rules := [{ kind := .effect, who := "benefits", what := "determined under other law if recipient is eligible under another provision", refs := [⟨UsLaw.Usc.T10.«s1408», "h/9/A", some 99⟩, ⟨UsLaw.Usc.T10.«s1408», "h/9/B", some 100⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/10/A", some 103⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "may consider retired pay eligibility terminated upon entry of court-martial judgment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/10/B", some 104⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "cease payments if terminating punishment is remitted, set aside, or mitigated", when := "first day of month after written notification", refs := [⟨UsLaw.Usc.T10.«s1408», "h/10/A", some 103⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/11", some 105⟩, rules := [{ kind := .definition, who := "dependent child", what := "unmarried child under 18, incapacitated, or student under 23", refs := [⟨UsLaw.Usc.T10.«s1408», "h/11/A", some 106⟩, ⟨UsLaw.Usc.T10.«s1408», "h/11/B", some 107⟩, ⟨UsLaw.Usc.T10.«s1408», "h/11/C", some 108⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/11/A", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/11/B", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/11/C", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "i", some 109⟩, rules := [{ kind := .effect, who := "certification date", what := "need not be recent relative to receipt date by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "j", some 110⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "prescribe uniform regulations for administration of section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "k", some 111⟩, rules := [{ kind := .exemption, who := "child support order", what := "section does not apply if parents were never married", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/1", some 113⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay retired pay to person per child abuse garnishment order", refs := [⟨UsLaw.Usc.T10.«s1408», "l/2", some 114⟩, ⟨UsLaw.Usc.T10.«s1408», "l/4", some 116⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/2", some 114⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "child abuse garnishment must yield priority and not exceed 25 percent", amt := "25 percent", refs := [⟨UsLaw.Usc.T10.«s1408», "d/1", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/3", some 115⟩, rules := [{ kind := .definition, who := "court order", what := "includes child abuse garnishment order", refs := [⟨UsLaw.Usc.T10.«s1408», "l/4", some 116⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/4", some 116⟩, rules := [{ kind := .definition, who := "child abuse garnishment order", what := "final decree enforcing judgment against member for child abuse", refs := [⟨UsLaw.Usc.T10.«s1408», "l/4/A", some 117⟩, ⟨UsLaw.Usc.T10.«s1408», "l/4/B", some 118⟩, ⟨UsLaw.Usc.T10.«s1408», "l/5", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/4/A", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/4/B", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/5", some 119⟩, rules := [{ kind := .definition, who := "judgment rendered for physically, sexually, or emotionally abusing a child", what := "claim perfected by final judgment based on abuse of person under 18", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/6", some 120⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "satisfy multiple orders on first-come, first-served basis subject to child-abuse priority", refs := [⟨UsLaw.Usc.T10.«s1408», "l/2", some 114⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/7", some 121⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "not required to vary normal retired pay disbursement cycles for child abuse order", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121] }

noncomputable def c_s1409 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1409»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1409», "a", some 0⟩, rules := [{ kind := .effect, who := "member", what := "retired or retainer pay multiplier is percentage under subsection (b)", exc := ["member entitled under ch 61 or ch 1223"], refs := [⟨UsLaw.Usc.T10.«s1409», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1409», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1409», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1409», "a/2", some 4⟩], quote := "the retired pay multiplier (or retainer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/1", some 6⟩, rules := [{ kind := .effect, who := "member", what := "multiplier percentage is 2.5 times years of creditable service", refs := [⟨UsLaw.Usc.T10.«s1409», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1409», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s1409», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s1409», "b/3", some 12⟩], quote := "the percentage to be used under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/2", some 9⟩, rules := [{ kind := .effect, who := "member", what := "percentage is reduced by specified amounts for years under 30", cond := ["entered after July 31, 1986", "elected bonus", "under age 62", "under 30 creditable service years"], refs := [⟨UsLaw.Usc.T10.«s1409», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1409», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1409», "b/2/B", some 11⟩], quote := "the percentage determined under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "member", what := "reduction is 1 percentage point per full year under 30", amt := "1 percentage point", quote := "1 percentage point for each full year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "member", what := "reduction is 1/12 percentage point per month under a year", amt := "1/12 percentage point", quote := "1⁄12 of 1 percentage point for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/3/A", some 13⟩, rules := [{ kind := .effect, who := "member", what := "percentage to be used under subsection (a) is 75 percent", cond := ["retired before January 1, 2007", "over 30 years creditable service"], amt := "75%", refs := [⟨UsLaw.Usc.T10.«s1409», "a", some 0⟩], quote := "the percentage to be used under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/3/B", some 14⟩, rules := [{ kind := .effect, who := "member", what := "percentage is 75 percent plus additional percentage for years over 30", cond := ["retired after December 31, 2006", "over 30 years creditable service"], refs := [⟨UsLaw.Usc.T10.«s1409», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1409», "b/3/B/i", some 15⟩, ⟨UsLaw.Usc.T10.«s1409», "b/3/B/ii", some 16⟩], quote := "the percentage to be used under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/3/B/i", some 15⟩, rules := [{ kind := .effect, who := "member", what := "baseline percentage component is 75 percent", amt := "75%", quote := "75 percent; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/3/B/ii", some 16⟩, rules := [{ kind := .effect, who := "member", what := "additional percentage component is 2.5 times years of service over 30", refs := [⟨UsLaw.Usc.T10.«s1409», "b/3/B/ii/I", some 17⟩, ⟨UsLaw.Usc.T10.«s1409», "b/3/B/ii/II", some 18⟩], quote := "the product (stated as a percentage) of—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/3/B/ii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/3/B/ii/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/A/i", some 21⟩, rules := [{ kind := .effect, who := "full TSP member", what := "substitute 2 for 2.5 in paragraph (1)(A)", refs := [⟨UsLaw.Usc.T10.«s1409», "b/1/A", some 7⟩], quote := "paragraph (1)(A) shall be applied by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/A/ii", some 22⟩, rules := [{ kind := .effect, who := "full TSP member", what := "substitute 60 percent for 75 percent in clause (i)", amt := "60%", refs := [⟨UsLaw.Usc.T10.«s1409», "b/3/B/i", some 15⟩], quote := "clause (i) of paragraph (3)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/A/iii", some 23⟩, rules := [{ kind := .effect, who := "full TSP member", what := "substitute 2 for 2.5 in clause (ii)(I)", refs := [⟨UsLaw.Usc.T10.«s1409», "b/3/B/ii/I", some 17⟩], quote := "clause (ii)(I) of such paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/B", some 24⟩, rules := [{ kind := .permission, who := "member of a uniformed service", what := "may elect to receive TSP contributions for reduced multipliers", cond := ["serving on Dec 31 2017", "fewer than 12 years service"], refs := [⟨UsLaw.Usc.T10.«s1409», "b/4/A", some 20⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C", some 25⟩], quote := "may elect, in exchange for the reduced" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/i", some 26⟩, rules := [{ kind := .procedure, who := "member of a uniformed service", what := "election period is January 1, 2018 through December 31, 2018", exc := ["clauses (ii), (iii), (iv), or (v) apply"], when := "January 1, 2018 to December 31, 2018", refs := [⟨UsLaw.Usc.T10.«s1409», "b/4/B", some 24⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/ii", some 27⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/iii", some 28⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/iv", some 29⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/v", some 32⟩], quote := "may make the election authorized by that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/ii", some 27⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "may extend election period for hardship", refs := [⟨UsLaw.Usc.T10.«s1409», "b/4/C/i", some 26⟩], quote := "The Secretary concerned may extend the election" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/iii", some 28⟩, rules := [{ kind := .duty, who := "member of a uniformed service", what := "must make election within 30 days after reentry", cond := ["return after break in service during election period"], when := "within 30 days after reentry", refs := [⟨UsLaw.Usc.T10.«s1409», "b/4/B", some 24⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/i", some 26⟩], quote := "shall make the election described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/iv", some 29⟩, rules := [{ kind := .duty, who := "member of a uniformed service", what := "must make election within 30 days after qualifying date or period", cond := ["served as cadet, midshipman, or ROTC"], refs := [⟨UsLaw.Usc.T10.«s1409», "b/4/B", some 24⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/iv/I", some 30⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/iv/II", some 31⟩], quote := "shall make the election described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/iv/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/iv/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/v", some 32⟩, rules := [{ kind := .duty, who := "member of a reserve component", what := "must make election within 30 days after transfer date or period", cond := ["not in active status during election period"], refs := [⟨UsLaw.Usc.T10.«s1409», "b/4/B", some 24⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/v/I", some 33⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/v/II", some 34⟩], quote := "shall make the election described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/v/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/v/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/D", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not make TSP contributions retroactively prior to election date", refs := [⟨UsLaw.Usc.T10.«s1409», "b/4/B", some 24⟩], quote := "Thrift Savings Plan contributions may not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/E", some 36⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "shall prescribe regulations to implement paragraph (4)", refs := [⟨UsLaw.Usc.T10.«s1409», "b/4", some 19⟩], quote := "The Secretary concerned shall prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "c", some 37⟩, rules := [{ kind := .definition, who := "years of creditable service", what := "years of creditable service in computing retired or retainer pay", quote := "the term “years of creditable service” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s141 : Coverage :=
  { sec := UsLaw.Usc.T10.«s141»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s141», "a", some 0⟩, rules := [{ kind := .establishment, who := "Inspector General of the Department of Defense", what := "establish office appointed pursuant to referenced provision", quote := "There is an Inspector General of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s141», "b", some 1⟩, rules := [{ kind := .power, who := "Inspector General of the Department of Defense", what := "exercise powers, duties, and responsibilities under chapter 4 of title 5", quote := "Inspector General performs the duties, has" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1410 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1410»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1410», "", none⟩, rules := [{ kind := .effect, who := "member or former member", what := "recompute retired pay at age 62 without reductions", cond := ["entered after August 1, 1986", "elected bonus", "retired before 62"], when := "first month beginning after age 62", refs := [⟨UsLaw.Usc.T10.«s1410», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1410», "2", some 1⟩], quote := "the retired pay of such member or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1410», "1", some 0⟩, rules := [{ kind := .effect, who := "member or former member", what := "cost of living adjustments computed under paragraph (2)", quote := "increases in the retired pay of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1410», "2", some 1⟩, rules := [{ kind := .effect, who := "member or former member", what := "no reduction made under referenced section", quote := "no reduction in the member’s retired pay" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "convene promotion board to recommend reserve active-status officers for promotion", exc := ["a/3 applies"], when := "needs of armed force require", refs := [⟨UsLaw.Usc.T10.«s14101», "a/3", some 3⟩], quote := "the Secretary concerned shall convene a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "vacancy promotion board and mandatory promotion board", what := "boards convened under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s14101», "a/1", some 1⟩], quote := "shall be known as a “vacancy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14101», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "requirement to convene promotion board for first lieutenants or lieutenants (jg)", cond := ["all fully qualified are recommended"], refs := [⟨UsLaw.Usc.T10.«s14101», "a/1", some 1⟩], quote := "does not require the convening of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14101», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14101», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "convene selection board for selective early removal", when := "needs of armed force require", quote := "may convene a selection board to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14101», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "convene selection board for selective early retirement", when := "needs of armed force require", quote := "for selective early retirement under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "appoint members of selection boards", quote := "Members of selection boards convened under" },
        { kind := .effect, who := "selection board", what := "promotion boards have 5+ officers; removal/retirement boards have 3+ officers of same armed force", refs := [⟨UsLaw.Usc.T10.«s14102», "", none⟩], quote := "Promotion boards and special selection boards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14102», "b", some 1⟩, rules := [{ kind := .effect, who := "selection board", what := "composition must include reserve officers, higher grades, and diverse population", quote := "At least one-half of the members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14102», "c/1", some 3⟩, rules := [{ kind := .effect, who := "selection board", what := "include at least one officer from each competitive category considered", exc := ["c/2 applies"], refs := [⟨UsLaw.Usc.T10.«s14102», "c/2", some 4⟩], quote := "include at least one officer from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14102», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "appoint retired officer if no eligible active officer in competitive category", refs := [⟨UsLaw.Usc.T10.«s14102», "c/1", some 3⟩], quote := "may appoint as a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14102», "d", some 5⟩, rules := [{ kind := .prohibition, who := "officer", what := "serve on consecutive boards considering unrecommended officer from first board", quote := "No officer may be a member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14103 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14103»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14103», "", none⟩, rules := [{ kind := .duty, who := "member of selection board", what := "take oath to perform duties without prejudice or partiality", quote := "Each member of a selection board" }] }],
    worded := [none] }

noncomputable def c_s14104 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14104»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose selection board proceedings to non-members", exc := ["authorized or required to process board report"], quote := "may not be disclosed to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "discussions and deliberations of selection board", what := "discussions, deliberations, and records are immune from legal process", refs := [⟨UsLaw.Usc.T10.«s14104», "a", some 0⟩], quote := "are immune from legal process" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "admit board discussions, deliberations, or records as evidence", refs := [⟨UsLaw.Usc.T10.«s14104», "a", some 0⟩], quote := "may not be admitted as evidence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14104», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use board records in proceeding without Secretary's consent", refs := [⟨UsLaw.Usc.T10.«s14104», "a", some 0⟩], quote := "may not be used for any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14104», "c", some 5⟩, rules := [{ kind := .other, who := "section 14104", what := "applies to all boards under section 14101 or 14502 regardless of date", refs := [⟨UsLaw.Usc.T10.«s14104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14104», "b", some 1⟩], quote := "applies to all selection boards convened" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14105 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14105»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify eligible officers or issue general written notice at least 30 days prior", when := "at least 30 days before board convenes", quote := "At least 30 days before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14105», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under subsection (a)", what := "notice must state convening date and junior and senior officers in promotion zone", exc := ["vacancy promotion board"], refs := [⟨UsLaw.Usc.T10.«s14105», "a", some 0⟩], quote := "notice under subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14106 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14106»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14106», "", none⟩, rules := [{ kind := .right, who := "eligible officer", what := "send written communication to promotion board", when := "not later than 10 calendar days before board convenes", quote := "may send a written communication to" },
        { kind := .duty, who := "promotion board", what := "consider timely communication under this section", quote := "board shall give consideration to any" }] }],
    worded := [none] }

noncomputable def c_s14107 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14107»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations governing information furnished to selection boards", quote := "The Secretary of Defense shall prescribe regulations" },
        { kind := .effect, who := "regulations", what := "apply uniformly among the military departments", quote := "Those regulations shall apply uniformly among" },
        { kind := .prohibition, who := "Secretary of a military department", what := "put supplemental regulations into effect", exc := ["approved by Secretary of Defense in writing"], quote := "may not take effect without the approval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "military department", what := "furnish official military personnel file information", refs := [⟨UsLaw.Usc.T10.«s14107», "a/1", some 1⟩], quote := "Information that is in the officer’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "furnish substantiated, relevant information materially affecting deliberations", refs := [⟨UsLaw.Usc.T10.«s14107», "a/1", some 1⟩], quote := "Other information that is determined by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "eligible officer", what := "communicate information to promotion board", refs := [⟨UsLaw.Usc.T10.«s14107», "a/1", some 1⟩], quote := "Subject to such limitations as may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/2/D", some 6⟩, rules := [{ kind := .permission, who := "administrative personnel", what := "furnish factual summary facilitating selection board work", refs := [⟨UsLaw.Usc.T10.«s14107», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14107», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s14107», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s14107», "a/2/C", some 5⟩], quote := "A factual summary of the information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "furnish credible adverse information to selection board", when := "considered for grade above lieutenant colonel or commander", refs := [⟨UsLaw.Usc.T10.«s14107», "a/1", some 1⟩], quote := "shall be furnished to the selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "regulations", what := "require furnishing adverse information at each stage of consideration", refs := [⟨UsLaw.Usc.T10.«s14107», "a/3/A", some 8⟩], quote := "The standards and procedures referred to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/3/C", some 10⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "meet requirements through special selection board", when := "considered for promotion at or below major general", refs := [⟨UsLaw.Usc.T10.«s14107», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s14107», "a/3/B", some 9⟩], quote := "may be met through the convening" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/4", some 11⟩, rules := [{ kind := .duty, who := "selection board", what := "make information available to all members and in record", refs := [⟨UsLaw.Usc.T10.«s14107», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14107», "a/3", some 7⟩], quote := "shall be made available to all" },
        { kind := .duty, who := "communicator", what := "communicate information in written, audio, or video recording form", refs := [⟨UsLaw.Usc.T10.«s14107», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14107», "a/3", some 7⟩], quote := "Communication of such information shall be" },
        { kind := .duty, who := "selection board", what := "include written transcription of audio or video recording in record", refs := [⟨UsLaw.Usc.T10.«s14107», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14107», "a/3", some 7⟩], quote := "a written transcription of the recording" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/5", some 12⟩, rules := [{ kind := .exemption, who := "administrative staff", what := "furnishing administrative processing information by oral communication exempt from rules", refs := [⟨UsLaw.Usc.T10.«s14107», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14107», "a/3", some 7⟩, ⟨UsLaw.Usc.T10.«s14107», "a/4", some 11⟩], quote := "Paragraphs (2), (3), and (4) do not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/6", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "furnish specified information to later promotion board", exc := ["placed in personnel file", "provided under paragraph 2 or 3"], refs := [⟨UsLaw.Usc.T10.«s14107», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s14107», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T10.«s14107», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T10.«s14107», "a/3", some 7⟩, ⟨UsLaw.Usc.T10.«s14107», "a/6/A", some 14⟩, ⟨UsLaw.Usc.T10.«s14107», "a/6/B", some 15⟩], quote := "may not be furnished to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/6/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/6/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/7/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/7/A/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "ensure adverse information is made available to officer", when := "before furnishing information to selection board", refs := [⟨UsLaw.Usc.T10.«s14107», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s14107», "a/3", some 7⟩], quote := "that such information is made available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/7/A/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "afford officer reasonable opportunity to submit comments", when := "before furnishing information to selection board", refs := [⟨UsLaw.Usc.T10.«s14107», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s14107», "a/3", some 7⟩], quote := "that the officer is afforded a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "a/7/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish appropriate summary of classified information", cond := ["officer cannot access information because of classification status"], refs := [⟨UsLaw.Usc.T10.«s14107», "a/7/A", some 17⟩], quote := "shall, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "b/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish maximum number of officers authorized for promotion", when := "mandatory promotion board convened", quote := "the maximum number (as determined in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "b/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish name of each officer to be considered", quote := "The name of each officer in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "b/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish pertinent records of each officer considered", quote := "The pertinent records (as determined by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "b/4", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish information or guidelines on armed force needs for skills", quote := "Information or guidelines relating to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "b/5", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish other necessary information or guidelines", quote := "Such other information or guidelines as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "c", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "modify, withdraw, or supplement furnished information", exc := ["report returned for further proceedings"], when := "after board submits report", refs := [⟨UsLaw.Usc.T10.«s14107», "a", some 0⟩], quote := "may not be modified, withdrawn, or" },
        { kind := .power, who := "Secretary of the military department concerned", what := "modify, withdraw, or supplement information in written explanation", cond := ["report returned for acting contrary to law"], quote := "the Secretary may modify, withdraw, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14107», "d", some 28⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "direct consideration of clinical proficiency in health professions", when := "considering promotion below colonel or Navy captain", quote := "shall include in guidelines furnished to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s14108 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14108»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14108», "a", some 0⟩, rules := [{ kind := .duty, who := "promotion board", what := "recommend best qualified officers for promotion", quote := "shall recommend for promotion to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "promotion board", what := "recommend officer for promotion", exc := ["majority recommends", "majority finds qualified", "majority finds best qualified"], refs := [⟨UsLaw.Usc.T10.«s14108», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s14108», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s14108», "b/3", some 4⟩], quote := "may not recommend an officer for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "c", some 5⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "promote reserve active-status officer under chapter 1405", exc := ["recommended by promotion board or special selection board"], quote := "may not be promoted to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "d", some 6⟩, rules := [{ kind := .effect, who := "recommendations of a promotion board", what := "disclosed only pursuant to Defense regulations", quote := "The recommendations of a promotion board" },
        { kind := .prohibition, who := "person", what := "disclose recommendations to non-board-member before report is signed", quote := "may not be disclosed to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "convening Secretary or supervising official", what := "censure, reprimand, or admonish selection board or member", quote := "censure, reprimand, or admonish the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "convening Secretary or supervising official", what := "coerce or influence board action or member", quote := "attempt to coerce or, by any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "f/1", some 11⟩, rules := [{ kind := .permission, who := "promotion board", what := "recommend officers of particular merit be placed higher on list", cond := ["authorized by Secretary concerned"], quote := "may, when authorized by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "f/2", some 12⟩, rules := [{ kind := .power, who := "promotion board", what := "recommend higher placement on promotion list", exc := ["recommended by majority or meeting alternative Secretary requirement"], refs := [⟨UsLaw.Usc.T10.«s14108», "f/1", some 11⟩, ⟨UsLaw.Usc.T10.«s14108», "f/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s14108», "f/2/B", some 14⟩], quote := "may make a recommendation under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "f/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "f/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14108», "f/3", some 15⟩, rules := [{ kind := .duty, who := "promotion board", what := "recommend order of higher placement for recommended officers", refs := [⟨UsLaw.Usc.T10.«s14108», "f/1", some 11⟩], quote := "the board shall recommend the order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s14109 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14109»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14109», "a", some 0⟩, rules := [{ kind := .duty, who := "promotion board", what := "submit written signed report of recommended officers", quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "promotion board", what := "certify careful consideration of each furnished officer record", refs := [⟨UsLaw.Usc.T10.«s14109», "a", some 0⟩], quote := "that the board has carefully considered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "promotion board", what := "certify majority opinion that recommended officers are best qualified", refs := [⟨UsLaw.Usc.T10.«s14109», "a", some 0⟩], quote := "that, in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "c/1", some 5⟩, rules := [{ kind := .duty, who := "promotion board", what := "report reserve officer whose record indicates requirement to show cause", quote := "shall include in its report to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide for review of record of show-cause officer", refs := [⟨UsLaw.Usc.T10.«s14109», "c/1", some 5⟩], quote := "the Secretary concerned may provide for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "d/1", some 8⟩, rules := [{ kind := .duty, who := "promotion board", what := "report names of officers recommended for higher placement", cond := ["authorized under law"], quote := "the names of those officers the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14109», "d/2", some 9⟩, rules := [{ kind := .duty, who := "promotion board", what := "report recommended order of higher placement on promotion list", cond := ["authorized under law"], quote := "the order in which the promotion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1411 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1411»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1411», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "first became member on first enlistment, induction, or appointment", scope := "this chapter", quote := "a person shall be considered to first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1411», "b", some 1⟩, rules := [{ kind := .effect, who := "table section reference", what := "section references in tables in chapter are to this title", scope := "this chapter", quote := "Section references in tables in this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14110 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14110»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "review board report for conformity with law, regulation, and guidelines", quote := "shall review the report to determine" },
        { kind := .duty, who := "Secretary of the military department concerned", what := "submit report as required by law", exc := ["Secretary determines board acted contrary to law"], refs := [⟨UsLaw.Usc.T10.«s14110», "b", some 1⟩], quote := "the Secretary shall submit the report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14110», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "return report with written explanation for further proceedings", cond := ["board acted contrary to law, regulation, or guidelines"], quote := "the Secretary shall return the report," },
        { kind := .duty, who := "selection board", what := "conduct proceedings, revise report, and resubmit to Secretary", when := "report returned by Secretary", quote := "shall conduct such proceedings as may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14111 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14111»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit report with recommendations to Secretary of Defense", quote := "shall submit the report with the" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit report to President for approval or disapproval", quote := "for transmittal by the Secretary to" },
        { kind := .prohibition, who := "Secretary of Defense", what := "redelegate delegated presidential report approval authority", exc := ["redelegated to official in Office of Secretary of Defense"], quote := "may not be redelegated except" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14111», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "remove name of recommended officer from selection board report", exc := ["officer below brigadier general or rear admiral"], refs := [⟨UsLaw.Usc.T10.«s14111», "b/2", some 3⟩], quote := "may be removed from the report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14111», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense or Deputy Secretary of Defense", what := "remove officer name from report", when := "recommended for grade below brigadier general or rear admiral", quote := "may also be removed from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of name removal not for misconduct", when := "within 30 days after removal; prior to Senate submission", refs := [⟨UsLaw.Usc.T10.«s14111», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s14111», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s14111», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T10.«s14111», "b/3/B", some 6⟩], quote := "shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14111», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14111», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14111», "c", some 7⟩, rules := [{ kind := .duty, who := "official recommending removal", what := "make unpresented adverse information available to officer", when := "recommendation accompanied by information not presented to board", quote := "that information shall be made available" },
        { kind := .duty, who := "official recommending removal", what := "afford officer reasonable opportunity to submit comments", when := "recommendation accompanied by information not presented to board", quote := "The officer shall then be afforded" },
        { kind := .duty, who := "official recommending removal", what := "provide summary of classified information to officer", cond := ["officer cannot access information because of classification status"], quote := "shall, to the maximum extent practicable," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14112 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14112»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14112», "a/1", some 1⟩, rules := [{ kind := .permission, who := "military department", what := "disseminate recommended names upon or after transmittal to President", when := "recommended for grade below brigadier general or rear admiral", quote := "may be disseminated upon, or at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14112», "a/2", some 2⟩, rules := [{ kind := .permission, who := "military department", what := "disseminate recommended names upon or after presidential approval", when := "recommended for grade above colonel or Navy captain", quote := "may be disseminated upon, or at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14112», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "military department", what := "promptly disseminate names upon Senate confirmation", when := "promotions required to be submitted to Senate", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14112», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "military department", what := "promptly disseminate names upon presidential approval", when := "promotions not required to be submitted to Senate", quote := "upon the approval of the report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14112», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14112», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "military department", what := "include in disseminated list name removed by President", refs := [⟨UsLaw.Usc.T10.«s14112», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14112», "a/3/B", some 5⟩], quote := "any name removed by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14112», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "military department", what := "include in disseminated list officer not confirmed by Senate", refs := [⟨UsLaw.Usc.T10.«s14112», "a/3/A", some 4⟩], quote := "the name of any officer whose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1412 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1412»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1412», "a", some 0⟩, rules := [{ kind := .effect, who := "amount computed", what := "rounded to the next lower multiple of $1", scope := "this chapter", quote := "Amounts computed under this chapter, if not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1412», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "retired pay and retainer pay paid on first of each month", when := "first day of month following accrual", quote := "Amounts of retired pay and retainer pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1413a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1413a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay monthly combat-related disability amount to electing eligible retiree", refs := [⟨UsLaw.Usc.T10.«s1413a», "b", some 1⟩], quote := "The Secretary concerned shall pay to each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible retiree", what := "monthly amount equals Title 38 compensation for combat-related disability", refs := [⟨UsLaw.Usc.T10.«s1413a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1413a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1413a», "b/3", some 4⟩], quote := "the monthly amount to be paid an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "eligible retiree", what := "monthly amount capped at Title 38 retired pay reduction", refs := [⟨UsLaw.Usc.T10.«s1413a», "b/1", some 2⟩], quote := "The amount paid to an eligible combat-related" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "chapter 61 retiree", what := "combined payment cannot exceed non-chapter 61 entitlement", refs := [⟨UsLaw.Usc.T10.«s1413a», "b/1", some 2⟩], quote := "cause the total of such combined payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "chapter 61 retiree", what := "combined payment capped at retired pay base formula", cond := ["fewer than 20 years creditable service"], refs := [⟨UsLaw.Usc.T10.«s1413a», "b/1", some 2⟩], quote := "cause the total of such combined payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "c", some 7⟩, rules := [{ kind := .definition, who := "eligible combat-related disabled uniformed services retiree", what := "member entitled to retired pay with combat-related disability", refs := [⟨UsLaw.Usc.T10.«s1413a», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s1413a», "c/2", some 9⟩], quote := "an eligible combat-related disabled uniformed services retiree" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "shall prescribe uniform procedures and criteria for eligibility applications", quote := "The Secretary of Defense shall prescribe procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "e", some 11⟩, rules := [{ kind := .definition, who := "combat-related disability", what := "compensable disability attributable to Purple Heart injury or combat", refs := [⟨UsLaw.Usc.T10.«s1413a», "e/1", some 12⟩, ⟨UsLaw.Usc.T10.«s1413a», "e/2", some 13⟩], quote := "the term “combat-related disability” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "e/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe criteria for determining combat incurrence of disability", refs := [⟨UsLaw.Usc.T10.«s1413a», "e/2/A", some 14⟩, ⟨UsLaw.Usc.T10.«s1413a», "e/2/B", some 15⟩, ⟨UsLaw.Usc.T10.«s1413a», "e/2/C", some 16⟩, ⟨UsLaw.Usc.T10.«s1413a», "e/2/D", some 17⟩], quote := "criteria prescribed by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "e/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "e/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "e/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "e/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "f", some 18⟩, rules := [{ kind := .other, who := "person", what := "section 1414(d) governs coordination between benefits", quote := "Subsection (d) of section 1414 of this title provides for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "g", some 19⟩, rules := [{ kind := .effect, who := "payment under this section", what := "payments under this section are not retired pay", quote := "Payments under this section are not retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "h", some 20⟩, rules := [{ kind := .effect, who := "payment under this section", what := "paid from Military Retirement Fund or annual appropriations", quote := "Payments under this section for a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "i/1", some 22⟩, rules := [{ kind := .definition, who := "service-connected", what := "definition given in referenced section", quote := "The term “service-connected” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "i/2", some 23⟩, rules := [{ kind := .definition, who := "retired pay", what := "includes retainer pay, emergency officers’ retirement pay, naval pension", quote := "The term “retired pay” includes retainer pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1414 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1414»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "a/1", some 1⟩, rules := [{ kind := .right, who := "qualified retiree", what := "entitled to both retired pay and veterans' disability compensation", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T10.«s1414», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1414», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s1414», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1414», "a/1/B", some 3⟩], quote := "is entitled to be paid both for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "a/2", some 4⟩, rules := [{ kind := .definition, who := "qualifying service-connected disability", what := "service-connected disability rated at not less than 50 percent", quote := "the term “qualifying service-connected disability” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "b/1", some 6⟩, rules := [{ kind := .effect, who := "career disability retiree", what := "retired pay subject to offset only above non-disability entitlement", cond := ["retired under chapter 61", "20 or more years service"], quote := "subject to reduction under sections 5304" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "disability retiree with less than 20 years service", what := "subsection (a) does not apply", cond := ["retired under chapter 61", "less than 20 years service"], refs := [⟨UsLaw.Usc.T10.«s1414», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c", some 8⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay during 2004–2013 determined per paragraphs (1)–(11)", when := "January 1, 2004 to December 31, 2013", refs := [⟨UsLaw.Usc.T10.«s1414», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s1414», "c/2", some 16⟩, ⟨UsLaw.Usc.T10.«s1414», "c/3", some 19⟩, ⟨UsLaw.Usc.T10.«s1414», "c/4", some 22⟩, ⟨UsLaw.Usc.T10.«s1414», "c/5", some 25⟩, ⟨UsLaw.Usc.T10.«s1414», "c/6", some 28⟩, ⟨UsLaw.Usc.T10.«s1414», "c/7", some 31⟩, ⟨UsLaw.Usc.T10.«s1414», "c/8", some 34⟩, ⟨UsLaw.Usc.T10.«s1414», "c/9", some 37⟩, ⟨UsLaw.Usc.T10.«s1414», "c/10", some 40⟩, ⟨UsLaw.Usc.T10.«s1414», "c/11", some 43⟩], quote := "retired pay payable to a qualified retiree" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/1", some 9⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2004 is excess baseline offset plus specified amount", when := "during calendar year 2004", refs := [⟨UsLaw.Usc.T10.«s1414», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1414», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s1414», "c/1/C", some 12⟩, ⟨UsLaw.Usc.T10.«s1414», "c/1/D", some 13⟩, ⟨UsLaw.Usc.T10.«s1414», "c/1/E", some 14⟩, ⟨UsLaw.Usc.T10.«s1414», "c/1/F", some 15⟩], quote := "the amount of retired pay payable to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/1/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/2", some 16⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2005 is specified sum", when := "during calendar year 2005", refs := [⟨UsLaw.Usc.T10.«s1414», "c/2/A", some 17⟩, ⟨UsLaw.Usc.T10.«s1414», "c/2/B", some 18⟩], quote := "For a month during 2005, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/3", some 19⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2006 is specified sum", when := "during calendar year 2006", refs := [⟨UsLaw.Usc.T10.«s1414», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T10.«s1414», "c/3/B", some 21⟩], quote := "For a month during 2006, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/4", some 22⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2007 is specified sum", when := "during calendar year 2007", refs := [⟨UsLaw.Usc.T10.«s1414», "c/4/A", some 23⟩, ⟨UsLaw.Usc.T10.«s1414», "c/4/B", some 24⟩], quote := "For a month during 2007, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/4/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/5", some 25⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2008 is specified sum", when := "during calendar year 2008", refs := [⟨UsLaw.Usc.T10.«s1414», "c/5/A", some 26⟩, ⟨UsLaw.Usc.T10.«s1414», "c/5/B", some 27⟩], quote := "For a month during 2008, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/5/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/5/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/6", some 28⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2009 is specified sum", when := "during calendar year 2009", refs := [⟨UsLaw.Usc.T10.«s1414», "c/6/A", some 29⟩, ⟨UsLaw.Usc.T10.«s1414», "c/6/B", some 30⟩], quote := "For a month during 2009, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/6/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/6/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/7", some 31⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2010 is specified sum", when := "during calendar year 2010", refs := [⟨UsLaw.Usc.T10.«s1414», "c/7/A", some 32⟩, ⟨UsLaw.Usc.T10.«s1414», "c/7/B", some 33⟩], quote := "For a month during 2010, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/7/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/7/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/8", some 34⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2011 is specified sum", when := "during calendar year 2011", refs := [⟨UsLaw.Usc.T10.«s1414», "c/8/A", some 35⟩, ⟨UsLaw.Usc.T10.«s1414», "c/8/B", some 36⟩], quote := "For a month during 2011, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/8/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/8/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/9", some 37⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2012 is specified sum", when := "during calendar year 2012", refs := [⟨UsLaw.Usc.T10.«s1414», "c/9/A", some 38⟩, ⟨UsLaw.Usc.T10.«s1414», "c/9/B", some 39⟩], quote := "For a month during 2012, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/9/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/9/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/10", some 40⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2013 is specified sum", when := "during calendar year 2013", refs := [⟨UsLaw.Usc.T10.«s1414», "c/10/A", some 41⟩, ⟨UsLaw.Usc.T10.«s1414», "c/10/B", some 42⟩], quote := "For a month during 2013, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/10/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/10/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/11", some 43⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay reduced to otherwise applicable amount if greater", refs := [⟨UsLaw.Usc.T10.«s1414», "c", some 8⟩], quote := "shall be reduced to the amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "d", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "d/1", some 45⟩, rules := [{ kind := .prohibition, who := "qualified retiree", what := "may not receive both CRSC and concurrent retired pay", refs := [⟨UsLaw.Usc.T10.«s1414», "d/2", some 46⟩], quote := "may receive special compensation in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "d/2", some 46⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide annual open season for election between CRSC and retired pay", refs := [⟨UsLaw.Usc.T10.«s1414», "d/1", some 45⟩], quote := "The Secretary concerned shall provide for an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/1", some 48⟩, rules := [{ kind := .definition, who := "retired pay", what := "includes retainer pay, emergency officers’ retirement pay, naval pension", quote := "The term “retired pay” includes retainer pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/2", some 49⟩, rules := [{ kind := .definition, who := "veterans’ disability compensation", what := "meaning given the term compensation in referenced provision", quote := "The term “veterans’ disability compensation” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/3", some 50⟩, rules := [{ kind := .definition, who := "disability rated as total", what := "rated total under standard schedule or individual unemployability", refs := [⟨UsLaw.Usc.T10.«s1414», "e/3/A", some 51⟩, ⟨UsLaw.Usc.T10.«s1414», "e/3/B", some 52⟩], quote := "The term “disability rated as total”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/3/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/3/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/4/A", some 54⟩, rules := [{ kind := .definition, who := "current baseline offset", what := "lesser of monthly applicable retired pay and disability compensation", refs := [⟨UsLaw.Usc.T10.«s1414», "e/4/A/i", some 55⟩, ⟨UsLaw.Usc.T10.«s1414», "e/4/A/ii", some 56⟩, ⟨UsLaw.Usc.T10.«s1414», "e/4/B", some 57⟩], quote := "the term “current baseline offset” for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/4/A/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/4/A/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/4/B", some 57⟩, rules := [{ kind := .definition, who := "applicable retired pay", what := "monthly retired pay determined without regard to offset provisions", refs := [⟨UsLaw.Usc.T10.«s1414», "e/4/A", some 54⟩], quote := "the term “applicable retired pay” for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s1415 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1415»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered retired pay", what := "retired pay under specified authorities", refs := [⟨UsLaw.Usc.T10.«s1415», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1415», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1415», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s1415», "a/1/D", some 5⟩], quote := "“covered retired pay” means retired pay under—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/2", some 6⟩, rules := [{ kind := .definition, who := "eligible person", what := "person meeting uniformed service status and non-disability separation criteria", refs := [⟨UsLaw.Usc.T10.«s1415», "a/2/A/i", some 8⟩, ⟨UsLaw.Usc.T10.«s1415», "a/2/A/ii", some 9⟩, ⟨UsLaw.Usc.T10.«s1415», "a/2/B", some 10⟩], quote := "“eligible person” means a person who—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/3", some 11⟩, rules := [{ kind := .definition, who := "retirement age", what := "meaning given in section 216(l) of Social Security Act", quote := "“retirement age” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/1", some 13⟩, rules := [{ kind := .right, who := "eligible person", what := "elect lump sum and reduced monthly covered retired pay", refs := [⟨UsLaw.Usc.T10.«s1415», "b/1/A", some 14⟩, ⟨UsLaw.Usc.T10.«s1415», "b/1/B", some 17⟩], quote := "may elect to receive—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/1/A/i", some 15⟩, rules := [{ kind := .effect, who := "eligible person", what := "lump sum of 50 percent discounted present value", quote := "50 percent of the amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/1/A/ii", some 16⟩, rules := [{ kind := .effect, who := "eligible person", what := "lump sum of 25 percent discounted present value", quote := "25 percent of the amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/1/B/i", some 18⟩, rules := [{ kind := .effect, who := "eligible person", what := "monthly pay equal to 50 percent of otherwise entitled pay", quote := "50 percent of the amount of monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/1/B/ii", some 19⟩, rules := [{ kind := .effect, who := "eligible person", what := "monthly pay equal to 75 percent of otherwise entitled pay", quote := "75 percent of the amount of monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "compute discounted present value using specified formula components", refs := [⟨UsLaw.Usc.T10.«s1415», "b/2/A", some 21⟩, ⟨UsLaw.Usc.T10.«s1415», "b/2/B", some 22⟩], quote := "Secretary of Defense shall compute the discounted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/3", some 25⟩, rules := [{ kind := .duty, who := "eligible person", what := "make election not later than 90 days before retirement", quote := "shall make the election under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/4", some 26⟩, rules := [{ kind := .permission, who := "eligible person", what := "elect lump sum in single payment or combination of payments", quote := "may elect to receive a lump sum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/5/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay lump sum within 60 days after retirement date", exc := ["b/5/B"], quote := "Not later than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/5/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay reserve component lump sum within 60 days of earlier milestone", refs := [⟨UsLaw.Usc.T10.«s1415», "b/5/B/i", some 30⟩, ⟨UsLaw.Usc.T10.«s1415», "b/5/B/ii", some 31⟩], quote := "not later than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/5/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/5/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/6", some 32⟩, rules := [{ kind := .prohibition, who := "eligible person", what := "seek review of or challenge lump sum amount", cond := ["person accepts lump sum payment"], quote := "may not seek the review of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "c/1", some 34⟩, rules := [{ kind := .right, who := "eligible person", what := "receive full monthly covered retired pay after attaining retirement age", refs := [⟨UsLaw.Usc.T10.«s1415», "c/2", some 35⟩], quote := "shall be entitled to receive the eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "c/2", some 35⟩, rules := [{ kind := .effect, who := "eligible person", what := "recompute retired pay effective first month after attaining retirement age", quote := "shall be recomputed, effective on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "d", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay standard retired pay to person not making election", quote := "shall be paid the retired pay to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "e", some 37⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out this section", quote := "Secretary of Defense shall prescribe regulations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s142 : Coverage :=
  { sec := UsLaw.Usc.T10.«s142»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s142», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief Information Officer of the Department of Defense", what := "establish civilian office appointed by President with Senate consent", quote := "There is a Chief Information Officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Chief Information Officer of the Department of Defense", what := "deemed CIO for sections 3506(a)(2) and 3544(a)(3) of title 44", quote := "is the Chief Information Officer of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "fulfill duties under sections 11315 and 11319 of title 40", quote := "has the responsibilities and duties specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "fulfill responsibilities under sections 2223(a) and 2224 of title 10", quote := "has the responsibilities specified for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Chief Information Officer of the Department of Defense", what := "exercise authority over NSA Cybersecurity Directorate activities funded through ISSP", quote := "exercises authority, direction, and control over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/1/E", some 7⟩, rules := [{ kind := .power, who := "Chief Information Officer of the Department of Defense", what := "exercise authority, direction, and control over Defense Information Systems Agency", quote := "exercises authority, direction, and control over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "exercise policy, oversight, guidance, and coordination for electromagnetic spectrum", quote := "has the responsibilities for policy, oversight," }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "exercise policy, oversight, and guidance for precision navigation and timing", quote := "has the responsibilities for policy, oversight," }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/1/H", some 10⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "exercise policy, oversight, and guidance for IT and cyber architectures", quote := "has the responsibilities for policy, oversight," }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require military departments and defense agencies to transmit proposed budgets to CIO", quote := "Secretary of Defense, acting through the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "review proposed budgets and submit adequacy certification report by January 31", when := "by January 31", quote := "Chief Information Officer shall review each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on non-certified proposed budgets to Congress", when := "annually by March 31", refs := [⟨UsLaw.Usc.T10.«s142», "b/2/B", some 13⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/2/C/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include proposed actions and legislation regarding inadequate budgets in report", refs := [⟨UsLaw.Usc.T10.«s142», "b/2/C", some 14⟩], quote := "A discussion of the actions that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/2/C/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include additional comments regarding budget inadequacies in report", refs := [⟨UsLaw.Usc.T10.«s142», "b/2/C", some 14⟩], quote := "Any additional comments that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/3/A", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department or head of a Defense Agency", what := "develop or procure IT failing to comply with CIO standards", quote := "may not develop or procure information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/3/B/i", some 20⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "implement and enforce process for developing, adopting, or publishing standards", quote := "developing, adopting, or publishing standards for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/3/B/ii", some 21⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "implement and enforce process for certifying capability compliance with standards", quote := "certifying on a regular and ongoing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/3/C", some 22⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "identify gaps in standards and mitigation plans", quote := "Chief Information Officer shall identify gaps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "b/4", some 23⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "perform additional duties prescribed by Secretary of Defense", quote := "Chief Information Officer shall perform such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "c", some 24⟩, rules := [{ kind := .effect, who := "Chief Information Officer of the Department of Defense", what := "takes precedence as prescribed by Secretary among specified officials", quote := "Chief Information Officer takes precedence in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s142», "d", some 25⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "report directly to Secretary of Defense", quote := "shall report directly to the Secretary" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s143 : Coverage :=
  { sec := UsLaw.Usc.T10.«s143»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s143», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "employ or assign more than 4,300 OSD personnel", amt := "4,300 personnel", quote := "number of OSD personnel may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s143», "b", some 1⟩, rules := [{ kind := .definition, who := "OSD personnel", what := "DOD personnel assigned to or employed in Office of Secretary functions", quote := "term “OSD personnel” means military and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s143», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "reassign functions solely to evade personnel limitations", refs := [⟨UsLaw.Usc.T10.«s143», "a", some 0⟩], quote := "may not reassign functions solely in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14301 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14301»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14301», "a", some 0⟩, rules := [{ kind := .effect, who := "an officer", what := "eligible for consideration for promotion", cond := ["on reserve active-status list", "continuously performed service for one-year period"], quote := "eligible under this chapter for consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "b", some 3⟩, rules := [{ kind := .duty, who := "a promotion board", what := "consider each officer in and above the zone", when := "convened under ref", refs := [⟨UsLaw.Usc.T10.«s14301», "b", some 3⟩], quote := "shall be considered for promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "a promotion board", what := "not consider officer on earlier promotion list", refs := [⟨UsLaw.Usc.T10.«s14301», "c", some 4⟩], quote := "may not consider for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "a promotion board", what := "not consider officer recommended in unapproved report", refs := [⟨UsLaw.Usc.T10.«s14301», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s14301», "c/1", some 5⟩], quote := "may not consider for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "a promotion board", what := "not consider officer nominated pending Senate confirmation", cond := ["nomination is pending before the Senate"], refs := [⟨UsLaw.Usc.T10.«s14301», "c", some 4⟩], quote := "may not consider for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "a promotion board", what := "not consider officer nominated pending Senate confirmation", cond := ["nomination is pending before the Senate"], refs := [⟨UsLaw.Usc.T10.«s14301», "c", some 4⟩], quote := "may not consider for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "a promotion board", what := "not consider officer on approved all-fully-qualified-officers list", refs := [⟨UsLaw.Usc.T10.«s14301», "c", some 4⟩], quote := "may not consider for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "a promotion board", what := "not consider officer excluded under subsection (j)", refs := [⟨UsLaw.Usc.T10.«s14301», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s14301», "j", some 26⟩], quote := "may not consider for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "prescribe procedures limiting below-zone consideration to exceptionally well qualified", quote := "may, by regulation, prescribe procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "e", some 12⟩, rules := [{ kind := .effect, who := "reserve officer of the Air Force", what := "not eligible for mandatory promotion board consideration", cond := ["in ANGUS as O-5/O-6/O-7 or AFR as O-6/O-7"], quote := "is not eligible for consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "f", some 13⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "preclude consideration of officer scheduled for separation or retirement", quote := "may, by regulation, preclude from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "g/1", some 15⟩, rules := [{ kind := .effect, who := "reserve component brigadier general", what := "eligible for consideration for promotion to major general", cond := ["inactive status under one year", "served one year before transfer"], refs := [⟨UsLaw.Usc.T10.«s14301», "a", some 0⟩], quote := "is nevertheless eligible for consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "g/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "g/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "g/2", some 18⟩, rules := [{ kind := .effect, who := "reserve component brigadier general", what := "eligible for consideration for promotion to major general", cond := ["transferred within one year", "inactive under one year", "served one year before"], refs := [⟨UsLaw.Usc.T10.«s14301», "a", some 0⟩], quote := "is nevertheless eligible for consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "g/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "g/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "g/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "h", some 22⟩, rules := [{ kind := .effect, who := "officer on reserve active-status list", what := "ineligible for promotion consideration during educational delay", cond := ["pursuing approved graduate education", "receiving financial assistance"], quote := "is ineligible for consideration for promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "i", some 25⟩, rules := [{ kind := .effect, who := "reserve officer employed as military technician (dual status)", what := "not eligible for consideration by mandatory promotion board", cond := ["retained beyond mandatory removal date"], quote := "is not eligible for consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "j", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "j/1", some 27⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "exclude officer from selection board consideration upon request", refs := [⟨UsLaw.Usc.T10.«s14301», "j/2", some 28⟩], quote := "may provide that an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "j/2", some 28⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "approve request to opt out", cond := ["for broadening assignment education training", "in best interest", "has not previously failed selection"], refs := [⟨UsLaw.Usc.T10.«s14301», "j/1", some 27⟩], quote := "may only approve a request under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "j/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "j/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "j/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14301», "k", some 32⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "preclude consideration until completing two years in status", cond := ["only accrues membership points"], quote := "may provide that an officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s14302 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14302»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14302», "a", some 0⟩, rules := [{ kind := .definition, who := "promotion zone", what := "eligibility category of officers in same grade and category", refs := [⟨UsLaw.Usc.T10.«s14302», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s14302», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s14302», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s14302», "a/3", some 5⟩], quote := "a promotion zone is an eligibility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "b", some 9⟩, rules := [{ kind := .definition, who := "officers above the promotion zone", what := "eligible officers senior to senior officer in zone", quote := "considered to be above the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "c", some 13⟩, rules := [{ kind := .definition, who := "officers below the promotion zone", what := "eligible officers junior to junior officer in zone", quote := "considered to be below the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14302», "c/3", some 16⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s14303 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14303»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "reserve officer in pay grade O-1 or O-2", what := "not be promoted before completing minimum service in grade", refs := [⟨UsLaw.Usc.T10.«s14303», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14303», "a/2", some 2⟩], quote := "may not be promoted to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "officer in grade O-1", what := "minimum service in grade is eighteen months", amt := "18 months", quote := "Eighteen months, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "officer in grade O-2", what := "minimum service in grade is two years", amt := "2 years", quote := "Two years, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14303», "b", some 3⟩, rules := [{ kind := .prohibition, who := "reserve officer in pay grade O-3 and above", what := "not be considered for promotion before completing service", exc := ["adjutant general", "specific statutory appointment"], refs := [⟨UsLaw.Usc.T10.«s14303», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s14303», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s14303», "d", some 7⟩], quote := "may not be considered for selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14303», "b/1", some 4⟩, rules := [{ kind := .effect, who := "officer in pay grades O-3 to O-5", what := "minimum service in grade is three years", amt := "3 years", quote := "Three years, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14303», "b/2", some 5⟩, rules := [{ kind := .effect, who := "officer in pay grades O-6 to O-7", what := "minimum service in grade is one year", amt := "1 year", quote := "One year, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14303», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe longer period of service in grade", refs := [⟨UsLaw.Usc.T10.«s14303», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14303», "b", some 3⟩], quote := "may prescribe a period of service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14303», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "waive subsection (b) to ensure two below-zone considerations", refs := [⟨UsLaw.Usc.T10.«s14303», "b", some 3⟩], quote := "may waive subsection (b) to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14304 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14304»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "place officers in zone before completing maximum years", refs := [⟨UsLaw.Usc.T10.«s14304», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14304», "a/3", some 3⟩], quote := "shall be placed in the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)(1)", what := "subject to section 14301 and applies without vacancies", refs := [⟨UsLaw.Usc.T10.«s14304», "a/1", some 1⟩], quote := "Paragraph (1) is subject to subsections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14304», "a/3", some 3⟩, rules := [{ kind := .definition, who := "officer described in paragraph (3)", what := "O-2 through O-4 not previously considered", refs := [⟨UsLaw.Usc.T10.«s14304», "a/1", some 1⟩], quote := "Paragraph (1) applies to an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14304», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "promote officer upon completing maximum years of service", cond := ["recommended first time in or above zone"], refs := [⟨UsLaw.Usc.T10.«s14304», "a", some 0⟩], quote := "shall (if not promoted sooner or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14304», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive subsection (a) under running mate system", refs := [⟨UsLaw.Usc.T10.«s14304», "a", some 0⟩], quote := "may waive the requirements of subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14305 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14305»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "establish promotion zone before convening mandatory promotion board", quote := "shall establish a promotion zone for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14305», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine number of officers in promotion zone", refs := [⟨UsLaw.Usc.T10.«s14305», "c", some 2⟩], quote := "shall determine the number of officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14305», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine number in zone based on specified five-year estimates", refs := [⟨UsLaw.Usc.T10.«s14305», "b", some 1⟩], quote := "determination under subsection (b) shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14305», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14305», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14305», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14306 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14306»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14306», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "implement running mate system for promotion zones", refs := [⟨UsLaw.Usc.T10.«s14306», "b", some 1⟩], quote := "may by regulation implement section 14305 of this title by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14306», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "assign active-duty running mate of same grade", quote := "shall be assigned as a running" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14306», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "establish number of below-zone considerations under running mate system", quote := "number of officers to be considered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14307 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14307»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14307», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "determine maximum number of officers board may recommend", when := "before convening promotion board", quote := "shall determine the maximum number of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14307», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "authorize consideration of officers from below promotion zone", quote := "may, when the needs of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "establish number recommended below zone within statutory limits", amt := "<= 10%, or <= 15%", quote := "shall establish the number of officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14307», "b/3", some 4⟩, rules := [{ kind := .effect, who := "below-the-zone recommendations", what := "does not increase overall maximum number authorized", refs := [⟨UsLaw.Usc.T10.«s14307», "a", some 0⟩], quote := "does not increase the maximum number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14308 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14308»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14308», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "place selected officers' names on single competitive category promotion list", when := "selection board report approved by President", refs := [⟨UsLaw.Usc.T10.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14502», "", none⟩], quote := "Secretary of the military department concerned shall" },
        { kind := .effect, who := "promotion list", what := "considered established as of selection board report approval date", quote := "considered to be established under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "officers on promotion list", what := "be promoted in specified manner", quote := "shall be promoted in the manner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "officers on promotion list", what := "be promoted to next higher grade under departmental regulations", refs := [⟨UsLaw.Usc.T10.«s14311», "", none⟩, ⟨UsLaw.Usc.T10.«s14312», "", none⟩, ⟨UsLaw.Usc.T10.«s14502», "e", some 13⟩, ⟨UsLaw.Usc.T10.«s14308», "d", some 18⟩, ⟨UsLaw.Usc.T10.«s14308», "e", some 19⟩], quote := "shall be promoted to the next higher" },
        { kind := .duty, who := "Secretary of the military department concerned", what := "make promotions in list order after previously selected officers promoted", exc := ["provided in sections 14311, 14312, 14502(e), (d), (e)"], refs := [⟨UsLaw.Usc.T10.«s14311», "", none⟩, ⟨UsLaw.Usc.T10.«s14312», "", none⟩, ⟨UsLaw.Usc.T10.«s14502», "e", some 13⟩, ⟨UsLaw.Usc.T10.«s14308», "d", some 18⟩, ⟨UsLaw.Usc.T10.«s14308», "e", some 19⟩], quote := "promotions shall be made in the order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/3", some 4⟩, rules := [{ kind := .duty, who := "officers to be promoted to first lieutenant or lieutenant (jg)", what := "be promoted in accordance with departmental regulations", quote := "shall be promoted in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "first lieutenants and lieutenants (jg) on approved list", what := "be promoted to next higher grade under departmental regulations", quote := "shall be promoted to the next higher" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "all-fully-qualified-officers list", what := "considered approved when approved by President", refs := [⟨UsLaw.Usc.T10.«s14308», "b/4/A", some 6⟩], quote := "considered to be approved for purposes of" },
        { kind := .effect, who := "approved all-fully-qualified-officers list", what := "treated as promotion list under this chapter and chapter 1403", quote := "treated in the same manner as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/4/C", some 8⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "recommend approval of all-fully-qualified-officers list to President", cond := ["all listed officers needed to accomplish mission objectives"], quote := "may make a recommendation to the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/4/D", some 9⟩, rules := [{ kind := .definition, who := "all-fully-qualified-officers list", what := "list of reserve active-status officers determined fully qualified and eligible", refs := [⟨UsLaw.Usc.T10.«s14308», "b/4/D/i", some 10⟩, ⟨UsLaw.Usc.T10.«s14308», "b/4/D/ii", some 11⟩], quote := "all-fully-qualified-officers list is a list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/4/D/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/4/D/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "b/4/E", some 12⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "prepare supplemental all-fully-qualified-officers list for administrative error", quote := "may prepare a supplemental all-fully-qualified-officers list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "c/1", some 14⟩, rules := [{ kind := .effect, who := "officer appointed to higher grade", what := "date of rank determined under referenced section", quote := "date of rank of an officer appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "c/2", some 15⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "adjust date of rank as permitted under referenced section", quote := "may be adjusted in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "c/3", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "adjust date of rank for officer placed on list under ref", quote := "may adjust the date of rank of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "c/4", some 17⟩, rules := [{ kind := .prohibition, who := "reserve officer", what := "receive additional pay or allowances for adjusted earlier promotion date", exc := ["provided in paragraph (2) or authorized by law"], refs := [⟨UsLaw.Usc.T10.«s14308», "c/2", some 15⟩], quote := "not entitled to additional pay or allowances" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "d", some 18⟩, rules := [{ kind := .effect, who := "officer with running mate selected for promotion", what := "eligible for promotion when running mate becomes eligible", quote := "eligible for promotion to the grade for" },
        { kind := .effect, who := "officer with running mate selected for promotion", what := "effective promotion date is same as running mate's effective date", quote := "effective date of the promotion of that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "e/1", some 20⟩, rules := [{ kind := .permission, who := "officer in Army Reserve or Air Force Reserve", what := "be promoted at any time to fill assigned position vacancy", refs := [⟨UsLaw.Usc.T10.«s14502», "", none⟩], quote := "may be promoted at any time to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "e/2", some 21⟩, rules := [{ kind := .permission, who := "officer below colonel in Army or Air Force Reserve", what := "be promoted at any time to fill vacancy selected for", quote := "may be promoted at any time to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "f/1", some 23⟩, rules := [{ kind := .effect, who := "reserve commissioned officer extended Federal recognition", what := "effective promotion date is date Federal recognition is extended", refs := [⟨UsLaw.Usc.T32.«s307», "", none⟩, ⟨UsLaw.Usc.T32.«s310», "", none⟩], quote := "effective date of a promotion of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "f/2/A", some 25⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "adjust promotion effective date to date not earlier than State promotion", cond := ["Federal recognition delayed over 100 days without officer fault", "State promotion before January 1, 2024"], when := "delay exceeds 100 days", refs := [⟨UsLaw.Usc.T10.«s14308», "f/1", some 23⟩], quote := "effective date of the promotion concerned under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "f/2/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "adjust promotion effective date to later of submission or billet occupancy", cond := ["Federal recognition delayed over 100 days without officer fault", "State promotion on or after January 1, 2024"], when := "delay exceeds 100 days", refs := [⟨UsLaw.Usc.T10.«s14308», "f/1", some 23⟩, ⟨UsLaw.Usc.T10.«s14308», "f/2/B/i", some 27⟩, ⟨UsLaw.Usc.T10.«s14308», "f/2/B/ii", some 28⟩], quote := "effective date of the promotion concerned under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "f/2/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "f/2/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14308», "g", some 29⟩, rules := [{ kind := .prohibition, who := "reserve officer selected by vacancy promotion board", what := "be promoted to BG or MG except to fill vacancy", quote := "promoted to that grade only to fill" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s14309 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14309»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14309», "a", some 0⟩, rules := [{ kind := .effect, who := "officer appointed to higher grade", what := "considered to have accepted appointment on appointment date", exc := ["officer expressly declines appointment or granted promotion delay"], quote := "considered to have accepted the appointment on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14309», "b", some 1⟩, rules := [{ kind := .exemption, who := "continuously serving officer", what := "taking new oath upon appointment to higher grade under chapter", quote := "not required to take a new oath" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1431 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1431»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1431», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "applies to all armed forces members except specified exclusions", refs := [⟨UsLaw.Usc.T10.«s1431», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1431», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1431», "a/3", some 3⟩], quote := "applies to all members of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "b", some 4⟩, rules := [{ kind := .right, who := "covered member", what := "elect reduced retired or retainer pay to provide annuity", exc := ["b/1", "b/2", "b/3"], quote := "may elect to receive a reduced amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "c", some 8⟩, rules := [{ kind := .right, who := "elector", what := "change or revoke election before first day of pay", quote := "may be changed or revoked by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "d", some 9⟩, rules := [{ kind := .right, who := "member", what := "make corrected election within 90 days of written void notice", exc := ["void for fraud or willful intent"], quote := "may make a corrected election at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14310 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14310»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14310», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "remove officer name from promotion list before promotion date", quote := "may remove the name of any officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14310», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "remove officer name from list if Senate withholds advice and consent", exc := ["appointments made by President alone"], quote := "name of that officer shall be removed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "remove officer name from list after promotion eligibility period", exc := ["Senate has given advice and consent"], quote := "officer’s name shall be removed from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14310», "c/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "extend promotion eligibility period by an additional 12 months", refs := [⟨UsLaw.Usc.T10.«s14310», "c/1", some 3⟩], quote := "may extend that period for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14310», "c/3", some 5⟩, rules := [{ kind := .definition, who := "promotion eligibility period", what := "period from list approval to first day of eighteenth month following", quote := "promotion eligibility period” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14310», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "administratively remove discharged, dropped, or retired officer from list", quote := "name shall be administratively removed from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14310», "e", some 7⟩, rules := [{ kind := .right, who := "officer removed from list under (a), (b), or (c)", what := "continue to be eligible for consideration for promotion", refs := [⟨UsLaw.Usc.T10.«s14310», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14310», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s14310», "c", some 2⟩], quote := "continues to be eligible for consideration for" },
        { kind := .power, who := "Secretary of the military department concerned", what := "restore date of rank, pay effective date, and list position", cond := ["officer recommended by next board and promoted"], refs := [⟨UsLaw.Usc.T10.«s14310», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14310», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s14310», "c", some 2⟩], quote := "may, upon the promotion, grant the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14311 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14311»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delay appointment of officer to higher grade under prescribed regulations", cond := ["any condition in subparagraphs (A) through (F) applies"], refs := [⟨UsLaw.Usc.T10.«s14311», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s14311», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s14311», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s14311», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T10.«s14311», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T10.«s14311», "a/1/F", some 7⟩], quote := "appointment of an officer to a higher" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retain officer on list with original date of rank, pay, position", cond := ["favorable disposition of charges, investigation, or review occurred"], exc := ["action taken under (b) or determined unqualified during delay"], refs := [⟨UsLaw.Usc.T10.«s14311», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s7233», "", none⟩, ⟨UsLaw.Usc.T10.«s8167», "", none⟩, ⟨UsLaw.Usc.T10.«s9233», "", none⟩], quote := "officer shall be retained on the promotion" },
        { kind := .power, who := "Secretary concerned", what := "adjust date of rank, pay effective date, and list position", cond := ["officer determined unqualified for promotion for any part of delay"], quote := "may adjust such date of rank, effective" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "a/3", some 9⟩, rules := [{ kind := .other, who := "promotion authority", what := "specified in referenced section for officer delayed under (1)(F)", refs := [⟨UsLaw.Usc.T10.«s14311», "a/1/F", some 7⟩], quote := "authorities for the promotion of the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "b", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delay appointment to higher grade under regulations for qualification doubts", refs := [⟨UsLaw.Usc.T10.«s7233», "", none⟩, ⟨UsLaw.Usc.T10.«s8167», "", none⟩, ⟨UsLaw.Usc.T10.«s9233», "", none⟩], quote := "appointment of an officer to a higher" },
        { kind := .duty, who := "Secretary concerned", what := "retain qualified officer on promotion list with retroactive benefits upon promotion", exc := ["Secretary concerned determines officer unqualified for part of delay"], refs := [⟨UsLaw.Usc.T10.«s7233», "", none⟩, ⟨UsLaw.Usc.T10.«s8167», "", none⟩, ⟨UsLaw.Usc.T10.«s9233», "", none⟩], quote := "officer shall be retained on the promotion" },
        { kind := .power, who := "Secretary concerned", what := "adjust date of rank, pay effective date, and list position", cond := ["officer determined unqualified for promotion during delay part"], quote := "may adjust such date of rank, effective" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "delay appointment to higher grade without written notice of grounds", exc := ["impracticable before effective date, then as soon as practicable"], refs := [⟨UsLaw.Usc.T10.«s14311», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14311», "b", some 10⟩], quote := "may not be delayed under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "c/2", some 13⟩, rules := [{ kind := .right, who := "officer whose promotion is delayed under (a) or (b)", what := "submit written statement to Secretary in response to delay", refs := [⟨UsLaw.Usc.T10.«s14311», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14311», "b", some 10⟩], quote := "given an opportunity to make a written" },
        { kind := .duty, who := "Secretary of the military department concerned", what := "give consideration to officer's written statement", quote := "Secretary shall give consideration to any such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "c/3", some 14⟩, rules := [{ kind := .other, who := "notice and response requirements", what := "specified in referenced section for delay under subsection (a)(1)(F)", refs := [⟨UsLaw.Usc.T10.«s14311», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T10.«s14311», "c/1", some 12⟩, ⟨UsLaw.Usc.T10.«s14311», "c/2", some 13⟩], quote := "requirements applicable to notice and opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "d", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "delay appointment over six months without further period specified", refs := [⟨UsLaw.Usc.T10.«s14311», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14311», "b", some 10⟩], quote := "may not be delayed under subsection (a)" },
        { kind := .prohibition, who := "Secretary concerned", what := "delay appointment more than 90 days after final criminal/court-martial action", quote := "may not be delayed more than 90" },
        { kind := .prohibition, who := "Secretary concerned", what := "delay promotion more than 18 months, except for court action", quote := "promotion may not be delayed more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "delay promotion under regulations to ensure compliance with strength limitations", quote := "promotion of a reserve officer on the" },
        { kind := .effect, who := "delay under paragraph (1)", what := "expires when Secretary determines no longer required for compliance", quote := "delay shall expire when the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "delay promotion during active duty or full-time National Guard duty", exc := ["duty assignment requires higher grade"], refs := [⟨UsLaw.Usc.T10.«s14311», "e/1", some 17⟩], quote := "promotion of an officer described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "e/3", some 19⟩, rules := [{ kind := .effect, who := "delayed reserve officer", what := "date of rank and list position backdated to without limitations", refs := [⟨UsLaw.Usc.T10.«s14311», "e/1", some 17⟩, ⟨UsLaw.Usc.T10.«s14311», "e/2", some 18⟩], quote := "date of rank and position on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14311», "e/4", some 20⟩, rules := [{ kind := .permission, who := "delayed officer completing required duty period", what := "request release from active duty or full-time National Guard duty", refs := [⟨UsLaw.Usc.T10.«s14311», "e/1", some 17⟩, ⟨UsLaw.Usc.T10.«s14311», "e/2", some 18⟩], quote := "officer may request release from active duty" },
        { kind := .effect, who := "officer released upon request", what := "promotion effective on release with backdated date of rank and position", quote := "promotion shall be effective upon the officer’s" },
        { kind := .permission, who := "Secretary concerned", what := "retain officer not completing required duty in pre-selection grade", refs := [⟨UsLaw.Usc.T10.«s14311», "e/1", some 17⟩, ⟨UsLaw.Usc.T10.«s14311», "e/2", some 18⟩], quote := "officer may be retained on active duty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s14312 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14312»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "permit voluntary promotion delays up to three years by regulation", refs := [⟨UsLaw.Usc.T10.«s14101», "a", some 0⟩], quote := "may, by regulation, permit delays of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "officer concerned", what := "submit request for voluntary delay before approval", quote := "request for such a delay of promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "denial of delay request", what := "not considered failure of selection unless promotion declined under (c)", refs := [⟨UsLaw.Usc.T10.«s14312», "c", some 6⟩], quote := "denial of such a request shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "b", some 5⟩, rules := [{ kind := .effect, who := "officer with approved delay request", what := "name remains on promotion list during authorized delay period", refs := [⟨UsLaw.Usc.T10.«s14312», "a", some 0⟩], quote := "name shall remain on the promotion list" },
        { kind := .permission, who := "officer with approved delay request", what := "accept promotion at or before end of authorized delay period", refs := [⟨UsLaw.Usc.T10.«s14312», "a", some 0⟩], quote := "officer may accept the promotion, which shall" },
        { kind := .effect, who := "officer accepting promotion", what := "promotion effective on date of acceptance", quote := "effective on the date of acceptance" },
        { kind := .procedure, who := "officer", what := "accept promotion in accordance with regulations prescribed under section", quote := "acceptance of a promotion shall be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "c", some 6⟩, rules := [{ kind := .effect, who := "officer declining promotion under (1), (2), or (3)", what := "name removed from list and considered failed of selection", refs := [⟨UsLaw.Usc.T10.«s14312», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s14312», "c/2", some 8⟩, ⟨UsLaw.Usc.T10.«s14312», "c/3", some 9⟩], quote := "name shall be removed from the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14312», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14313 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14313»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14313», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "vacate appointment of reserve brigadier general or rear admiral (lower half)", cond := ["served in grade less than 18 months"], quote := "President may vacate the appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14313», "b", some 1⟩, rules := [{ kind := .effect, who := "officer", what := "hold grade of colonel or captain and retain list position", exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T10.«s14313», "c", some 2⟩], quote := "holds the grade of colonel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14313», "c", some 2⟩, rules := [{ kind := .effect, who := "officer serving as adjutant general", what := "hold reserve grade held immediately before appointment as adjutant general", quote := "holds the reserve grade held by that officer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14314 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14314»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer officer in grade to Retired Reserve", cond := ["officer elects", "qualified and applies"], exc := ["paragraph (2) applies"], when := "within 30 days after ceasing position", refs := [⟨UsLaw.Usc.T10.«s14314», "a/2", some 6⟩], quote := "Transfer the officer in grade to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer officer in grade to inactive Standby Reserve", cond := ["officer elects", "officer is qualified"], exc := ["paragraph (2) applies"], when := "within 30 days after ceasing position", refs := [⟨UsLaw.Usc.T10.«s14314», "a/2", some 6⟩], quote := "Transfer the officer in grade to the inactive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge officer and appoint in previous reserve grade", cond := ["officer elects", "qualified and applies for appointment"], exc := ["paragraph (2) applies"], when := "within 30 days after ceasing position", refs := [⟨UsLaw.Usc.T10.«s14314», "a/2", some 6⟩], quote := "Discharge the officer from the officer’s reserve appointment and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge officer from reserve appointment", cond := ["officer elects"], exc := ["paragraph (2) applies"], when := "within 30 days after ceasing position", refs := [⟨UsLaw.Usc.T10.«s14314», "a/2", some 6⟩], quote := "Discharge the officer from the officer’s reserve appointment." }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "complete required transfer or discharge", when := "not later than 60 days after release", refs := [⟨UsLaw.Usc.T10.«s14314», "a/1", some 1⟩], quote := "complete the transfer or discharge required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "withdraw officer's Federal recognition", when := "not later than 30 days after ceasing position", quote := "withdraw that officer’s Federal recognition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require officer be transferred in grade to Retired Reserve", cond := ["qualified and applies for transfer"], when := "not later than 30 days after ceasing position", quote := "be transferred in grade to the Retired Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require officer be discharged and appointed in prior reserve grade", cond := ["qualified and applies for appointment"], when := "not later than 30 days after ceasing position", quote := "be discharged from the officer’s reserve appointment and appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require officer be discharged from reserve appointment", when := "not later than 30 days after ceasing position", quote := "be discharged from the officer’s reserve appointment." }] },
      { loc := ⟨UsLaw.Usc.T10.«s14314», "c", some 13⟩, rules := [{ kind := .effect, who := "officer appointed under (a)(1)(C) or (b)(2)(B)", what := "receive service credit equal to prior active service in grade and higher", refs := [⟨UsLaw.Usc.T10.«s14314», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s14314», "b/2/B", some 11⟩], quote := "credited with an amount of service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s14315 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14315»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14315», "a", some 0⟩, rules := [{ kind := .effect, who := "reserve officer", what := "eligible for vacancy promotion consideration below brigadier general", cond := ["meets requirements in paragraphs (1) through (3)"], refs := [⟨UsLaw.Usc.T10.«s14315», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14315», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14315», "a/3", some 3⟩], quote := "eligible for consideration for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "a/1", some 1⟩, rules := [{ kind := .effect, who := "officer", what := "must occupy or be recommended to occupy higher-grade position", quote := "occupying or, under regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "a/2", some 2⟩, rules := [{ kind := .effect, who := "officer", what := "must be fully qualified for position", quote := "fully qualified to meet all requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "a/3", some 3⟩, rules := [{ kind := .effect, who := "officer", what := "must meet minimum service in grade requirement", quote := "held the officer’s present grade for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Army Reserve officer", what := "be considered for vacancy promotion to brigadier or major general", cond := ["meets conditions in clauses (A) through (C)"], quote := "may be considered for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Air Force Reserve officer", what := "be considered for vacancy promotion to brigadier or major general", cond := ["meets conditions in clauses (A) and (B)"], quote := "may be considered for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "c", some 7⟩, rules := [{ kind := .procedure, who := "vacancy promotion board", what := "conduct consideration for promotion under this section", quote := "Consideration for promotion under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "d", some 8⟩, rules := [{ kind := .effect, who := "officer not selected", what := "not considered to have failed of selection for promotion", quote := "not be considered to have failed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14315», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "find officer is only qualified officer available to fill vacancy", quote := "only if the Secretary of the military department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14316 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14316»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14316», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate authority of the State", what := "be given opportunity to promote recommended officer to fill vacancy", quote := "opportunity shall be given to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14316», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14316», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appointed Guard officer", what := "extended Federal recognition in higher grade without examination", refs := [⟨UsLaw.Usc.T10.«s14316», "a", some 0⟩], quote := "extended Federal recognition in that grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14316», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appointed Guard officer", what := "promoted to reserve grade effective on State appointment date", refs := [⟨UsLaw.Usc.T10.«s14316», "a", some 0⟩], quote := "promoted to that reserve grade effective" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14316», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "extend Federal recognition if officer is only qualified officer available", quote := "only if the Secretary of the military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14316», "d", some 5⟩, rules := [{ kind := .effect, who := "unpromoted Guard officer", what := "Federal recognition withdrawn and officer promoted and transferred to Reserve", when := "on promotion date", refs := [⟨UsLaw.Usc.T10.«s14316», "a", some 0⟩], quote := "Federal recognition in the officer’s reserve grade shall be withdrawn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7406 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7406»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7406», "", none⟩, rules := [{ kind := .power, who := "officer in charge of an Army service school", what := "grant leave of absence without pay reduction during study suspension", quote := "may grant a leave of absence" }] }],
    worded := [none] }

noncomputable def c_s7409 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7409»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7409», "a", some 0⟩, rules := [{ kind := .permission, who := "members of armed forces and capable persons", what := "use rifle ranges constructed with federal funds", quote := "may be used by members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7409», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "establish reasonable fees for civilian use of military rifle ranges", refs := [⟨UsLaw.Usc.T10.«s7409», "a", some 0⟩], quote := "Secretary concerned may establish reasonable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7409», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fees collected pursuant to paragraph (1)", what := "credited and available for operation and maintenance of rifle range", refs := [⟨UsLaw.Usc.T10.«s7409», "b/1", some 2⟩], quote := "Fees collected pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7409», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "civilians", what := "use rifle range interfering with use by armed forces members", refs := [⟨UsLaw.Usc.T10.«s7409», "b/1", some 2⟩], quote := "civilians may not interfere with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7409», "c", some 5⟩, rules := [{ kind := .power, who := "authorities controlling rifle range", what := "prescribe regulations subject to approval of Secretary concerned", quote := "Regulations to carry out this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s741 : Coverage :=
  { sec := UsLaw.Usc.T10.«s741»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s741», "a", some 0⟩, rules := [{ kind := .effect, who := "intermediate and senior grades", what := "rank in specified relative order across armed forces", quote := "Among the grades listed below" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "b", some 1⟩, rules := [{ kind := .effect, who := "officer", what := "rank is determined by comparing dates of rank", quote := "Rank among officers of the same" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe uniform regulations determining rank for same date", refs := [⟨UsLaw.Usc.T10.«s741», "c", some 2⟩], quote := "determined by regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine original appointment date of rank under uniform regulations", refs := [⟨UsLaw.Usc.T10.«s741», "d/1", some 4⟩], quote := "The date of rank of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/2", some 5⟩, rules := [{ kind := .effect, who := "promoted officer", what := "date of rank is date of appointment to that grade", exc := ["otherwise provided by law"], quote := "the date of rank of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/3", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "change reserve officer date of rank to later date", exc := ["continuously served in Selected Reserve", "on promotion list under referenced law"], refs := [⟨UsLaw.Usc.T10.«s741», "d/3", some 6⟩], quote := "may, effective on the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/A", some 8⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "adjust date of rank delayed by unusual circumstances", refs := [⟨UsLaw.Usc.T10.«s741», "d/4/A/i", some 9⟩, ⟨UsLaw.Usc.T10.«s741», "d/4/A/ii", some 10⟩], quote := "may adjust the date of rank" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make adjusted date consistent with list position and strength", refs := [⟨UsLaw.Usc.T10.«s741», "d/4/A", some 8⟩, ⟨UsLaw.Usc.T10.«s741», "d/4/B/i", some 12⟩, ⟨UsLaw.Usc.T10.«s741», "d/4/B/ii", some 13⟩], quote := "shall be consistent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/C", some 14⟩, rules := [{ kind := .effect, who := "adjusted date of rank", what := "is effective date for pay, allowances, and active-duty list", refs := [⟨UsLaw.Usc.T10.«s741», "d/4/A", some 8⟩, ⟨UsLaw.Usc.T10.«s741», "d/4/C/i", some 15⟩, ⟨UsLaw.Usc.T10.«s741», "d/4/C/ii", some 16⟩], quote := "shall be the effective date for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify Senate Armed Services Committee of pre-confirmation adjustment", refs := [⟨UsLaw.Usc.T10.«s741», "d/4/A", some 8⟩], quote := "shall promptly transmit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s741», "d/4/E", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform regulations governing date of rank adjustments", refs := [⟨UsLaw.Usc.T10.«s741», "d/4/A", some 8⟩], quote := "regulations prescribed by the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7414 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7414»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7414», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant of Command and General Staff College", what := "confer appropriate degrees upon graduates meeting requirements", quote := "Commandant of the United States Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commandant of Command and General Staff College", what := "confer degree unless Secretary of Education recommended approval", quote := "A degree may not be conferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commandant of Command and General Staff College", what := "confer degree unless college is accredited by appropriate civilian agency", quote := "college is accredited by the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit copy of self-assessment questionnaire to congressional committees", when := "assessment submitted to Advisory Committee", refs := [⟨UsLaw.Usc.T10.«s7414», "", none⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit recommendations and rationale of Secretary of Education to congressional committees", refs := [⟨UsLaw.Usc.T10.«s7414», "", none⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on rationale and recommendation upon modification of authority", refs := [⟨UsLaw.Usc.T10.«s7414», "", none⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7414», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on failure of accrediting agency to accredit college", refs := [⟨UsLaw.Usc.T10.«s7414», "", none⟩], quote := "Secretary of Defense shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7415 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7415»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7415», "", none⟩, rules := [{ kind := .power, who := "Commandant of Judge Advocate General's School", what := "confer degree of master of laws upon qualified graduates", quote := "confer the degree of master of" }] }],
    worded := [none] }

noncomputable def c_s7417 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7417»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7417», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe regulations under which Secretary may award military history fellowships", refs := [⟨UsLaw.Usc.T10.«s7417», "b", some 1⟩], quote := "Secretary of the Army shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible persons", what := "US citizens and nationals who are graduate students in US military history", refs := [⟨UsLaw.Usc.T10.«s7417», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s7417», "b/3", some 4⟩], quote := "graduate students in United States military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible persons", what := "US citizens and nationals who completed doctoral requirements except dissertation", refs := [⟨UsLaw.Usc.T10.«s7417», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7417», "b/3", some 4⟩], quote := "completed all requirements for a doctoral" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible persons", what := "US citizens and nationals agreeing to prepare dissertation in determined area", refs := [⟨UsLaw.Usc.T10.«s7417», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7417», "b/2", some 3⟩], quote := "agree to prepare a dissertation in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include criteria for award in regulations", quote := "criteria for award of fellowships" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include selection procedures in regulations", quote := "procedures for selecting recipients" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include basis for determining fellowship amount in regulations", quote := "basis for determining the amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7417», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include total amount awardable per academic year in regulations", quote := "total amount that may be awarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7418 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7418»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7418», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include human relations course of at least two days for drill sergeants", amt := ">= 2 days", quote := "Secretary of the Army shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7418», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "use DEOMI capabilities and expertise in developing human relations course", quote := "Secretary shall use the capabilities and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7419 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7419»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7419», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "house male and female recruits separately and securely during basic training", quote := "Secretary of the Army shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7419», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "separate recruit sleeping and latrine areas by permanent walls with separate entrances", refs := [⟨UsLaw.Usc.T10.«s7419», "a/1", some 1⟩], quote := "sleeping areas and latrine areas" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7419», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure area is supervised by authorized and trained persons", refs := [⟨UsLaw.Usc.T10.«s7419», "a/2", some 2⟩], quote := "Secretary shall ensure that, when" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7419», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "house recruits in sex-segregated facilities if separate housing unavailable by Oct 1, 2001", when := "on and after October 1, 2001", refs := [⟨UsLaw.Usc.T10.«s7419», "a", some 0⟩], quote := "Secretary of the Army shall require" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7419», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure basic training housing construction facilitates sex-separated housing", quote := "Secretary of the Army shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7419», "d", some 6⟩, rules := [{ kind := .definition, who := "basic training", what := "initial entry training program of Army constituting basic training of recruits", quote := "the term ‘basic training’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s742 : Coverage :=
  { sec := UsLaw.Usc.T10.«s742»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s742», "a", some 0⟩, rules := [{ kind := .effect, who := "warrant officers", what := "higher numerical designation grades are senior to lower", quote := "warrant officer grades of a higher" }] },
      { loc := ⟨UsLaw.Usc.T10.«s742», "b", some 1⟩, rules := [{ kind := .effect, who := "warrant officers", what := "rank and date determined as for higher commissioned officers", refs := [⟨UsLaw.Usc.T10.«s741», "", none⟩], quote := "determined in the same manner as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7420 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7420»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7420», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "require after-hours recruit living area access be restricted to specified personnel", quote := "Secretary of the Army shall require" }] }],
    worded := [none] }

noncomputable def c_s7421 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7421»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7421», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant of United States Army War College", what := "confer appropriate degrees upon qualified graduates", quote := "Commandant of the United States Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commandant of United States Army War College", what := "confer degree unless Secretary of Education recommended approval", quote := "A degree may not be conferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commandant of United States Army War College", what := "confer degree unless college is accredited by appropriate civilian agency", quote := "United States Army War College is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit copy of self-assessment questionnaire to congressional committees", when := "assessment submitted to Advisory Committee", refs := [⟨UsLaw.Usc.T10.«s7421», "", none⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit recommendations and rationale of Secretary of Education to congressional committees", refs := [⟨UsLaw.Usc.T10.«s7421», "", none⟩], quote := "subsequent recommendations and rationale of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on rationale and recommendation upon modification of authority", refs := [⟨UsLaw.Usc.T10.«s7421», "", none⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7421», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report explaining accrediting agency action not to accredit college", refs := [⟨UsLaw.Usc.T10.«s7421», "", none⟩], quote := "Secretary of Defense shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7422 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7422»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7422», "a", some 0⟩, rules := [{ kind := .power, who := "Chancellor of Army Armament Graduate School", what := "confer appropriate degrees upon qualified graduates", quote := "Chancellor of the United States Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Chancellor of Army Armament Graduate School", what := "confer degree unless Secretary of Education recommended approval", quote := "A degree may not be conferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Chancellor of Army Armament Graduate School", what := "confer degree unless school is accredited by appropriate civilian agency", quote := "United States Army Armament Graduate School" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit copy of self-assessment questionnaire to congressional committees", when := "assessment submitted to Advisory Committee", refs := [⟨UsLaw.Usc.T10.«s7422», "", none⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit recommendations and rationale of Secretary of Education to congressional committees", refs := [⟨UsLaw.Usc.T10.«s7422», "", none⟩], quote := "subsequent recommendations and rationale of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on rationale and recommendation upon modification of authority", refs := [⟨UsLaw.Usc.T10.«s7422», "", none⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7422», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report explaining accrediting agency action not to accredit school", refs := [⟨UsLaw.Usc.T10.«s7422», "", none⟩], quote := "Secretary of Defense shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s743 : Coverage :=
  { sec := UsLaw.Usc.T10.«s743»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s743», "", none⟩, rules := [{ kind := .effect, who := "service chiefs", what := "rank among themselves by appointment date and above active list", exc := ["Chairman or Vice Chairman of JCS"], quote := "rank among themselves according to dates" }] }],
    worded := [none] }

noncomputable def c_s7431 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7431»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7431», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Military Academy", what := "military academy at West Point, New York in Department of the Army", quote := "There is in the Department of" },
        { kind := .power, who := "Secretary of the Army", what := "prescribe organization of Academy", quote := "organization of the Academy shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7431», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Superintendent", what := "position at Academy", quote := "A Superintendent." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7431», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Dean of the Academic Board", what := "position at Academy held by permanent professor", quote := "A Dean of the Academic Board," }] },
      { loc := ⟨UsLaw.Usc.T10.«s7431», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Commandant of Cadets", what := "position at Academy", quote := "A Commandant of Cadets." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7431», "b/4", some 5⟩, rules := [{ kind := .establishment, who := "twenty-eight permanent professors", what := "positions at Academy", amt := "28", quote := "Twenty-eight permanent professors." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7431», "b/5", some 6⟩, rules := [{ kind := .establishment, who := "chaplain", what := "position at Academy", quote := "A chaplain." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7431», "b/6", some 7⟩, rules := [{ kind := .establishment, who := "director of admissions", what := "position at Academy", quote := "A director of admissions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7432 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7432»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7432», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe titles of instruction departments and professors of Academy", quote := "Secretary of the Army may prescribe" },
        { kind := .effect, who := "change of title of department or officer", what := "does not affect status, rank, or promotion or retirement eligibility", quote := "change of the title of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7432», "b", some 1⟩, rules := [{ kind := .effect, who := "senior professor in department", what := "becomes head of that department", quote := "thereby becomes the head of that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7433 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7433»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7433», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "detail Superintendent and Commandant of Cadets from any Army branch", quote := "detailed to those positions by the" },
        { kind := .power, who := "Secretary of the Army", what := "detail other Academy officers from any branch of Army", exc := ["permanent professors"], quote := "Other officers on duty at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7433», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint permanent professors of Academy with Senate advice and consent", quote := "permanent professors of the Academy shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7433», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint director of admissions with Senate advice and consent", quote := "director of admissions of the Academy" },
        { kind := .duty, who := "director of admissions", what := "perform duties prescribed by Superintendent with Secretary approval", quote := "shall perform such duties as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7433», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "detail Regular Army officer above captain to perform admissions director duties", quote := "officer of the Regular Army in" },
        { kind := .effect, who := "detail to perform admissions director duties", what := "does not affect position on active-duty list", refs := [⟨UsLaw.Usc.T10.«s7433», "d", some 3⟩], quote := "Such a detail does not affect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7433», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "appoint or detail graduate as professor or instructor within two years", when := "within two years after graduation", quote := "No graduate of the Academy may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7433a : Coverage :=
  { sec := UsLaw.Usc.T10.«s7433a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7433a», "a", some 0⟩, rules := [{ kind := .duty, who := "officer detailed to Superintendent", what := "acknowledge requirement of retirement upon detail termination", quote := "an officer shall acknowledge that upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7433a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "detail officer to Superintendent for at least three years", amt := ">= 3 years", quote := "shall be so detailed for a" },
        { kind := .duty, who := "Secretary of the Army", what := "submit notice and explanation to Congress if Superintendent leaves early", exc := ["leaves due to death"], quote := "Secretary of the Army shall submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7434 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7434»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7434», "a", some 0⟩, rules := [{ kind := .effect, who := "supervision and charge of Academy", what := "in Department of the Army under detailed officers", quote := "supervision and charge of the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7434», "b", some 1⟩, rules := [{ kind := .effect, who := "immediate government of Academy", what := "under Superintendent as commanding officer", quote := "immediate government of the Academy is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7434», "c", some 2⟩, rules := [{ kind := .effect, who := "Commandant of Cadets", what := "immediate commander of Corps of Cadets in charge of tactics", quote := "Commandant of Cadets is the immediate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7434», "d", some 3⟩, rules := [{ kind := .effect, who := "permanent professors and director of admissions", what := "exercise command only in academic department", quote := "exercise command only in the academic" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7435 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7435»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7435», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint Dean of Academic Board from heads of instruction departments", quote := "Dean of the Academic Board shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7435», "b", some 1⟩, rules := [{ kind := .duty, who := "Dean of the Academic Board", what := "perform duties prescribed by Superintendent with Secretary approval", quote := "shall perform such duties as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7435», "c", some 2⟩, rules := [{ kind := .effect, who := "Dean of Academic Board", what := "retirement age is that of permanent professor", quote := "retirement age of an officer appointed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7436 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7436»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7436», "a", some 0⟩, rules := [{ kind := .effect, who := "permanent professor heading department or with six years service", what := "has grade of colonel", amt := "6 years", quote := "has the grade of colonel." },
        { kind := .effect, who := "permanent professor appointed from Regular Army", what := "colonel after six years or earlier date would have been promoted", amt := "6 years", quote := "has the grade of colonel after" },
        { kind := .effect, who := "other permanent professors", what := "have grade of lieutenant colonel", quote := "All other permanent professors have the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7436», "b", some 1⟩, rules := [{ kind := .effect, who := "person appointed as director of admissions", what := "regular grade of lieutenant colonel, and colonel after six years", amt := "6 years", quote := "director of admissions of the Academy" },
        { kind := .effect, who := "director of admissions appointed from Regular Army", what := "colonel after six years or earlier date would have been promoted", amt := "6 years", quote := "person appointed from the Regular Army" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7437 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7437»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7437», "", none⟩, rules := [{ kind := .establishment, who := "chaplain", what := "position at Academy appointed by President for four years", amt := "4 years", quote := "There shall be a chaplain at" },
        { kind := .right, who := "chaplain", what := "monthly housing allowance of lieutenant colonel and fuel and light", quote := "chaplain is entitled to a monthly" },
        { kind := .permission, who := "President", what := "reappoint chaplain", quote := "chaplain may be reappointed." }] }],
    worded := [none] }

noncomputable def c_s7438 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7438»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7438», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "employ civilian professors, instructors, and lecturers at Academy", quote := "Secretary of the Army may employ" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7438», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe compensation of civilian faculty", refs := [⟨UsLaw.Usc.T10.«s7438», "a", some 0⟩], quote := "compensation of persons employed under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7438», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7438», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe work schedule for civilian faculty", refs := [⟨UsLaw.Usc.T10.«s7438», "a", some 0⟩], quote := "work schedule, including hours of work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7438», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe premium pay or compensatory time off for civilian faculty", refs := [⟨UsLaw.Usc.T10.«s7438», "a", some 0⟩], quote := "Any premium pay or compensatory time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7440 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7440»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7440», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7440», "1", some 0⟩, rules := [{ kind := .duty, who := "quartermaster for Corps of Cadets", what := "buy and issue all supplies for cadets", quote := "buy and issue all supplies for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7440», "2", some 1⟩, rules := [{ kind := .duty, who := "quartermaster for Corps of Cadets", what := "buy and issue all provisions for mess", quote := "buy and issue all provisions for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7440», "3", some 2⟩, rules := [{ kind := .duty, who := "quartermaster for Corps of Cadets", what := "supervise mess", quote := "supervise the mess." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7441 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7441»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7441», "", none⟩, rules := [{ kind := .power, who := "Superintendent of Academy", what := "grant leave of absence without pay deduction during study suspension", quote := "Superintendent of the Academy may grant" }] }],
    worded := [none] }

noncomputable def c_s7441a : Coverage :=
  { sec := UsLaw.Usc.T10.«s7441a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7441a», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint cadets at the Academy alone", quote := "appointed by the President alone" },
        { kind := .effect, who := "appointment", what := "is conditional until the cadet is admitted", when := "until admitted", quote := "appointment is conditional until the cadet" }] }],
    worded := [none] }

noncomputable def c_s7442 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7442»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a", some 0⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "authorized strength is 4,400 or prescribed lower number", amt := "4,400 cadets", refs := [⟨UsLaw.Usc.T10.«s7442», "j", some 39⟩], quote := "authorized strength of the Corps of Cadets" },
        { kind := .right, who := "each Senator, Representative, Delegate, and Resident Commissioner", what := "nominate 15 persons for each available vacancy", amt := "15 persons", quote := "entitled to nominate 15 persons for" },
        { kind := .permission, who := "nominating official", what := "submit nominees without ranking or with principal and alternates", amt := "up to 14 alternates", quote := "Nominees may be submitted without ranking" },
        { kind := .effect, who := "unselected qualified nominees", what := "considered qualified alternates under other chapter provisions", quote := "shall be considered qualified alternates for" },
        { kind := .duty, who := "Secretary of the Army", what := "notify nominating Member at least 48 hours before announcement", when := "48 hours before official notification", quote := "shall be notified at least 48 hours" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/1", some 1⟩, rules := [{ kind := .effect, who := "children of deceased or disabled members", what := "65 cadets selected in order of merit", amt := "65 cadets", quote := "65 cadets selected in order of merit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 5 cadets nominated at large by Vice President", amt := "5 cadets", quote := "Five cadets nominated at large by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 10 cadets per State, 5 per Senator", amt := "10 cadets per State", quote := "Ten cadets from each State, five" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 5 cadets per congressional district nominated by Representative", amt := "5 cadets", quote := "Five cadets from each congressional district" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 5 cadets from District of Columbia nominated by Delegate", amt := "5 cadets", quote := "Five cadets from the District of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 4 cadets from Virgin Islands nominated by Delegate", amt := "4 cadets", quote := "Four cadets from the Virgin Islands" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 6 cadets from Puerto Rico nominated by designated officials", amt := "6 cadets", quote := "Six cadets from Puerto Rico, five" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 5 cadets from Guam nominated by Delegate", amt := "5 cadets", quote := "Five cadets from Guam, nominated by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 3 cadets from American Samoa nominated by Delegate", amt := "3 cadets", quote := "Three cadets from American Samoa, nominated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Corps of Cadets", what := "includes 3 cadets from Northern Mariana Islands nominated by Delegate", amt := "3 cadets", quote := "Three cadets from the Commonwealth of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/1", some 12⟩, rules := [{ kind := .power, who := "President", what := "select 100 cadets yearly from eligible armed forces children", exc := ["eligible under subsection (a)(1)"], amt := "100 cadets", refs := [⟨UsLaw.Usc.T10.«s7442», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7442», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s7442», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T10.«s7442», "b/1/C", some 15⟩, ⟨UsLaw.Usc.T10.«s7442», "b/1/D", some 16⟩], quote := "one hundred selected by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/2", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "nominate 85 cadets yearly from Regular Army enlisted members", amt := "85 cadets", quote := "85 nominated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/3", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "nominate 85 cadets yearly from Army reserve enlisted members", amt := "85 cadets", quote := "85 nominated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/4", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "nominate 20 cadets yearly from honor schools and ROTC", amt := "20 cadets", quote := "20 nominated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "b/5", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "select 200 cadets yearly from qualified alternates by merit", amt := "200 cadets", refs := [⟨UsLaw.Usc.T10.«s7442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s7442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s7442», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s7442», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s7442», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s7442», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s7442», "a/9", some 9⟩, ⟨UsLaw.Usc.T10.«s7442», "a/10", some 10⟩], quote := "200 selected by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "c", some 21⟩, rules := [{ kind := .power, who := "President", what := "appoint children of Medal of Honor recipients as cadets", quote := "President may also appoint as cadets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "d", some 22⟩, rules := [{ kind := .power, who := "Superintendent", what := "nominate 50 persons yearly from country at large", exc := ["displaces appointments or exceeds authorized strength"], amt := "50 persons", refs := [⟨UsLaw.Usc.T10.«s7442», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s7442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s7442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s7442», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s7442», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s7442», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s7442», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s7442», "a/9", some 9⟩], quote := "Superintendent may nominate for appointment each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "e", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "fill unfilled annual quotas from best qualified candidates", refs := [⟨UsLaw.Usc.T10.«s7442», "b/1", some 12⟩, ⟨UsLaw.Usc.T10.«s7442», "b/2", some 17⟩, ⟨UsLaw.Usc.T10.«s7442», "b/3", some 18⟩], quote := "Secretary may fill the vacancies by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "f", some 24⟩, rules := [{ kind := .duty, who := "candidate for admission", what := "be domiciled in State, district, or territory of nomination", refs := [⟨UsLaw.Usc.T10.«s7442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s7442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s7442», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s7442», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s7442», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s7442», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s7442», "a/9", some 9⟩], quote := "must be domiciled in the State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "limit appointments to number adequately accommodated after consulting Committees", refs := [⟨UsLaw.Usc.T10.«s7442», "g/1", some 26⟩, ⟨UsLaw.Usc.T10.«s7442», "g/2", some 27⟩, ⟨UsLaw.Usc.T10.«s7442», "g/3", some 32⟩, ⟨UsLaw.Usc.T10.«s7442», "g/4", some 36⟩], quote := "limit the number of cadets authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/1", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "limit cadets chargeable to nominating authority to less than four", amt := "at least 4 cadets", refs := [⟨UsLaw.Usc.T10.«s7442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s7442», "a/4", some 4⟩], quote := "may not be limited to less" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/2", some 27⟩, rules := [{ kind := .effect, who := "appointments", what := "limited to specified numbers under (b)(1)-(4) if congressional appointments limited", refs := [⟨UsLaw.Usc.T10.«s7442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s7442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s7442», "g/2/A", some 28⟩, ⟨UsLaw.Usc.T10.«s7442», "g/2/B", some 29⟩, ⟨UsLaw.Usc.T10.«s7442», "g/2/C", some 30⟩, ⟨UsLaw.Usc.T10.«s7442», "g/2/D", some 31⟩], quote := "appointments under subsection (b)(1)–(4) are limited" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/2/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/3", some 32⟩, rules := [{ kind := .effect, who := "appointments", what := "limited to specified numbers under (b)(2)-(4) if alternate appointments limited", refs := [⟨UsLaw.Usc.T10.«s7442», "b/5", some 20⟩, ⟨UsLaw.Usc.T10.«s7442», "g/3/A", some 33⟩, ⟨UsLaw.Usc.T10.«s7442», "g/3/B", some 34⟩, ⟨UsLaw.Usc.T10.«s7442», "g/3/C", some 35⟩], quote := "appointments under subsection (b)(2)–(4) are limited" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/3/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "g/4", some 36⟩, rules := [{ kind := .effect, who := "limitations under subsection (g)", what := "do not affect operation of subsection (e)", refs := [⟨UsLaw.Usc.T10.«s7442», "e", some 23⟩], quote := "limitations provided for in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "h", some 37⟩, rules := [{ kind := .duty, who := "Superintendent", what := "furnish nominating authority's name upon written request of Member", quote := "Superintendent shall furnish to any Member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "i", some 38⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "permit variance in aggregate authorized strength by not over one percent", amt := "not more than 1 percent", refs := [⟨UsLaw.Usc.T10.«s7442», "a", some 0⟩], quote := "permit a variance in that limitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "j/1", some 40⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe annual cadet strength limit increases up to 4,400", when := "beginning with 2003-2004 academic year", amt := "up to 100 cadets", refs := [⟨UsLaw.Usc.T10.«s7442», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7442», "j/3", some 42⟩], quote := "prescribe annual increases in the cadet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "j/2", some 41⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "prescribe strength limit increase and submit notice to Congress", when := "not later than President's budget submission date", quote := "Any increase in the cadet strength limit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "j/3", some 42⟩, rules := [{ kind := .effect, who := "increase in cadet strength limit", what := "may not exceed preceding year's Army Senior ROTC enrollment increase", refs := [⟨UsLaw.Usc.T10.«s7442», "j/1", some 40⟩], quote := "may not exceed the increase (if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442», "j/4", some 43⟩, rules := [{ kind := .definition, who := "cadet strength limit", what := "authorized maximum strength of the Corps of Cadets", quote := "“cadet strength limit” means the authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43] }

noncomputable def c_s7442a : Coverage :=
  { sec := UsLaw.Usc.T10.«s7442a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7442a», "a", some 0⟩, rules := [{ kind := .permission, who := "other Senator from State", what := "make cadet nominations if Senator died, resigned, or was expelled", when := "successor sworn in after nomination deadline", quote := "may be made instead by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442a», "b", some 1⟩, rules := [{ kind := .permission, who := "Senators from State", what := "make Representative's cadet nominations divided equally if Representative vacates office", when := "successor sworn in after nomination deadline", quote := "may be made instead by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7442a», "c", some 2⟩, rules := [{ kind := .effect, who := "nomination of a cadet under section", what := "does not permanently reallocate nominations under section 7442", refs := [⟨UsLaw.Usc.T10.«s7442», "", none⟩], quote := "not be construed to permanently reallocate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7443 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7443»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7443», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "fill cadet vacancies from alternates and qualified candidates", cond := ["cadets below authorized number"], quote := "Secretary of the Army may fill the" }] }],
    worded := [none] }

noncomputable def c_s7446 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7446»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7446», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate", what := "be at least 17 and not have passed 23 on July 1", when := "on July 1 of entrance year", quote := "must be at least 17 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7446», "b", some 1⟩, rules := [{ kind := .duty, who := "appointee", what := "show qualification in prescribed subjects by examination", quote := "appointee must show, by an examination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7446», "c", some 2⟩, rules := [{ kind := .duty, who := "candidate", what := "appear for physical examination at designated time and place", quote := "shall appear for physical examination at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7446», "d", some 3⟩, rules := [{ kind := .procedure, who := "appointee", what := "take and subscribe oath to be admitted", quote := "To be admitted to the Academy, an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7447 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7447»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7447», "", none⟩, rules := [{ kind := .effect, who := "cadet or nominee", what := "charge to new district upon redistricting", quote := "he is charged to the district" }] }],
    worded := [none] }

noncomputable def c_s7448 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7448»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a", some 0⟩, rules := [{ kind := .duty, who := "cadet", what := "sign service agreement agreeing to paragraphs (1) through (5)", refs := [⟨UsLaw.Usc.T10.«s7448», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7448», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s7448», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s7448», "a/4", some 8⟩, ⟨UsLaw.Usc.T10.«s7448», "a/5", some 9⟩], quote := "Each cadet shall sign an agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cadet", what := "complete course of instruction at the Academy", quote := "cadet will complete the course of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "cadet", what := "accept commissioned officer appointment in Regular Army or Air Force", when := "upon graduation", quote := "accept an appointment, if tendered, as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "cadet", what := "serve on active duty for at least five years", when := "immediately after appointment", amt := "at least 5 years", quote := "serve on active duty for at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/3", some 5⟩, rules := [{ kind := .duty, who := "cadet", what := "accept appointment and serve in Army Reserve or Air Force Reserve", cond := ["regular appointment not tendered or permitted to resign early"], refs := [⟨UsLaw.Usc.T10.«s7448», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T10.«s7448», "a/3/B", some 7⟩], quote := "accept an appointment as a commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/4", some 8⟩, rules := [{ kind := .duty, who := "cadet", what := "fulfill unserved obligation on active duty in addition to program obligation", cond := ["participating in specified program"], quote := "fulfill any unserved obligation incurred under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "cadet", what := "obtain employment as professional athlete until two years after graduation", when := "until two years after graduation", quote := "may not obtain employment as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "transfer breaching cadet to Army Reserve and order to active duty", amt := "up to 4 years", refs := [⟨UsLaw.Usc.T10.«s7448», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7448», "b/4", some 14⟩], quote := "may transfer to the Army Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "b/2", some 12⟩, rules := [{ kind := .effect, who := "transferred cadet", what := "transferred in appropriate enlisted grade or rating determined by Secretary", refs := [⟨UsLaw.Usc.T10.«s7448», "b/1", some 11⟩], quote := "transferred in an appropriate enlisted grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "b/3", some 13⟩, rules := [{ kind := .effect, who := "cadet", what := "considered to have breached agreement if separated under determining circumstances", refs := [⟨UsLaw.Usc.T10.«s7448», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s7448», "a", some 0⟩], quote := "considered to have breached an agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "b/4", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "transfer up to five pro-athlete-breach cadets to Selected Reserve", amt := "not more than 5 cadets", refs := [⟨UsLaw.Usc.T10.«s7448», "a/5", some 9⟩, ⟨UsLaw.Usc.T10.«s7448», "b/4/A", some 15⟩, ⟨UsLaw.Usc.T10.«s7448», "b/4/B", some 18⟩], quote := "transfer not more than five cadets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "b/4/A", some 15⟩, rules := [{ kind := .duty, who := "transferred cadet", what := "serve as commissioned officer in appropriate grade for up to 10 years", amt := "up to 10 years", refs := [⟨UsLaw.Usc.T10.«s7448», "b/4", some 14⟩], quote := "serve as a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "b/4/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "b/4/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "b/4/B", some 18⟩, rules := [{ kind := .duty, who := "transferred cadet", what := "participate in recruiting and retention efforts while serving", refs := [⟨UsLaw.Usc.T10.«s7448», "b/4", some 14⟩], quote := "participate in efforts to recruit and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "c", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations carrying out section including specified standards", refs := [⟨UsLaw.Usc.T10.«s7448», "c/1", some 20⟩, ⟨UsLaw.Usc.T10.«s7448», "c/2", some 21⟩, ⟨UsLaw.Usc.T10.«s7448», "c/3", some 24⟩, ⟨UsLaw.Usc.T10.«s7448», "c/4", some 25⟩], quote := "Secretary of the Army shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "d", some 26⟩, rules := [{ kind := .definition, who := "commissioned service obligation", what := "period from appointment ending between sixth and eighth anniversary", quote := "“commissioned service obligation”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "e/1", some 28⟩, rules := [{ kind := .exemption, who := "non-citizen or non-national cadet", what := "section does not apply", quote := "section does not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "e/2", some 29⟩, rules := [{ kind := .duty, who := "minor cadet", what := "sign agreement only with parent or guardian consent", quote := "only with the consent of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7448», "f", some 30⟩, rules := [{ kind := .penalty, who := "breaching cadet or former cadet", what := "subject to statutory repayment provisions", refs := [⟨UsLaw.Usc.T10.«s7448», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7448», "b", some 10⟩], quote := "subject to the repayment provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s7449 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7449»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7449», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Cadets", what := "divided into companies commanded by commissioned Army officer", quote := "The Corps of Cadets shall be divided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7449», "b", some 1⟩, rules := [{ kind := .duty, who := "cadet", what := "perform duties at places and of type directed by President", quote := "cadet shall perform duties at such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7449», "c", some 2⟩, rules := [{ kind := .effect, who := "course of instruction at the Academy", what := "is four years", amt := "4 years", quote := "course of instruction at the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7449», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "arrange studies so cadets are not required to study on Sunday", quote := "not required to pursue their studies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7449», "e", some 4⟩, rules := [{ kind := .duty, who := "Corps of Cadets", what := "be trained in Army duties, camp duties, and encamped three months", amt := "at least 3 months yearly", quote := "encamped at least three months in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7450 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7450»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7450», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe initial clothing and equipment credit for cadet", quote := "Secretary of the Army may prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7450», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "furnish uniforms and equipment to requesting cadet under regulations", quote := "uniforms and equipment shall be furnished" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7451 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7451»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7451», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cadet deficient in conduct or studies", what := "be returned or reappointed to Academy unless recommended by Academic Board", exc := ["recommended by Academic Board"], quote := "may not, unless recommended by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7451», "b", some 1⟩, rules := [{ kind := .right, who := "cadet", what := "entitled to reexamination upon failing one subject", cond := ["applies in writing within 10 days"], quote := "entitled to a reexamination of equal scope" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7451», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to complete course", what := "does not delay admission of successor", quote := "does not delay the admission of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7452 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7452»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7452», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue hazing regulations subject to Secretary's approval", refs := [⟨UsLaw.Usc.T10.«s7452», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7452», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s7452», "a/3", some 3⟩], quote := "Superintendent of the Academy shall issue" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7452», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7452», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7452», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "dismiss cadet for hazing except under general court-martial sentence", cond := ["cadet requests in writing trial by general court-martial"], refs := [⟨UsLaw.Usc.T10.«s7452», "a", some 0⟩], quote := "may not be dismissed for that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7452», "c", some 5⟩, rules := [{ kind := .penalty, who := "dismissed cadet", what := "cannot be reappointed or appointed regular officer until two years post-graduation", when := "until two years after class graduation", quote := "ineligible for appointment as a commissioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7453 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7453»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7453», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "confer bachelor of science degree upon Academy graduates under regulations", quote := "confer the degree of bachelor of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7453», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint graduating cadet as second lieutenant in Regular Army", quote := "appointed a second lieutenant in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7454 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7454»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7454», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not place object in memorial hall without approval", exc := ["approved by two-thirds of Academic Board"], quote := "No object may be placed in this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7454», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize religious body to erect worship building", cond := ["no interference and without expense to US"], quote := "Secretary of the Army may authorize any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7455 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7455»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board of Visitors", what := "constituted annually of specified congressional members and presidential designees", quote := "Board of Visitors to the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chair of the Committee on Armed Services of the Senate", what := "serves on Board or designates representative", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "the chair of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ranking member of the Committee on Armed Services of the Senate", what := "serves on Board or designates representative", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "the ranking member of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Majority Leader of the Senate", what := "designate two Senate members with one on Appropriations Committee", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "designated by the Majority Leader" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Minority Leader of the Senate", what := "designate two Senate members with one on Appropriations Committee", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "designated by the Minority Leader" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/5", some 5⟩, rules := [{ kind := .effect, who := "chair of the Committee on Armed Services of the House of Representatives", what := "serves on Board or designates representative", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "the chair of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/6", some 6⟩, rules := [{ kind := .effect, who := "ranking member of the Committee on Armed Services of the House of Representatives", what := "serves on Board or designates representative", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "the ranking member of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Speaker of the House of Representatives", what := "designate two House members with one on Appropriations Committee", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "designated by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Minority Leader of the House of Representatives", what := "designate two members of the House of Representatives", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "designated by the Minority Leader" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "a/9", some 9⟩, rules := [{ kind := .duty, who := "President", what := "designate six persons to the Board", refs := [⟨UsLaw.Usc.T10.«s7455», "a", some 0⟩], quote := "six persons designated by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "b", some 10⟩, rules := [{ kind := .duty, who := "President", what := "designate two persons each year to succeed expiring members", quote := "President shall designate two persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "c", some 11⟩, rules := [{ kind := .duty, who := "official who designated the member", what := "designate successor for unexpired term if member dies or resigns", when := "member dies or resigns", quote := "successor shall be designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "d", some 12⟩, rules := [{ kind := .duty, who := "Board of Visitors", what := "visit the Academy annually", quote := "Board shall visit the Academy annually" },
        { kind := .permission, who := "Board of Visitors or its members", what := "make other visits to Academy", cond := ["approved by Secretary of the Army"], quote := "may make other visits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "e", some 13⟩, rules := [{ kind := .duty, who := "Board of Visitors", what := "inquire into morale, discipline, curriculum, instruction, fiscal affairs, and other matters", quote := "Board shall inquire into the morale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "f", some 14⟩, rules := [{ kind := .duty, who := "Board of Visitors", what := "submit written report to President and Armed Services Committees", when := "within 60 days after visit", quote := "submit a written report to the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "g", some 15⟩, rules := [{ kind := .permission, who := "Board of Visitors", what := "call in advisers for consultation", cond := ["approved by the Secretary"], quote := "may call in advisers for consultation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "h", some 16⟩, rules := [{ kind := .right, who := "each member of the Board and each adviser", what := "reimbursement under Government travel regulations for travel expenses", quote := "shall be reimbursed under Government travel regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "i/1", some 18⟩, rules := [{ kind := .permission, who := "majority of the members of the Board", what := "call an official meeting of Board once per year", quote := "may call an official meeting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "i/2/A", some 20⟩, rules := [{ kind := .permission, who := "member of the Board", what := "attend official meeting in person at the Academy", refs := [⟨UsLaw.Usc.T10.«s7455», "i/1", some 18⟩], quote := "in person, at the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7455», "i/2/B", some 21⟩, rules := [{ kind := .permission, who := "member of the Board", what := "attend official meeting remotely at election of member", refs := [⟨UsLaw.Usc.T10.«s7455», "i/1", some 18⟩], quote := "remotely, at the election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s7456 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7456»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7456», "", none⟩, rules := [{ kind := .permission, who := "Superintendent of the Academy", what := "accept, hold, administer, invest, spend qualifying personal property gifts", cond := ["under regulations prescribed by Secretary"], amt := "<= $20,000", quote := "may (without regard to section 2601 of this title) accept" },
        { kind := .permission, who := "Secretary of the Army", what := "pay or authorize payment of reasonable conveyance expenses", quote := "may pay or authorize the payment" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s130i, c_s131, c_s1315, c_s132, c_s132a, c_s1331, c_s133a, c_s133b, c_s134, c_s135, c_s136, c_s137, c_s1370, c_s1370a, c_s1371, c_s1372, c_s1373, c_s1375, c_s1376, c_s137a, c_s138, c_s139, c_s139a, c_s139b, c_s140, c_s14001, c_s14002, c_s14003, c_s14004, c_s14005, c_s14006, c_s1401, c_s1401a, c_s1402, c_s1402a, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407, c_s1407a, c_s1408, c_s1409, c_s141, c_s1410, c_s14101, c_s14102, c_s14103, c_s14104, c_s14105, c_s14106, c_s14107, c_s14108, c_s14109, c_s1411, c_s14110, c_s14111, c_s14112, c_s1412, c_s1413a, c_s1414, c_s1415, c_s142, c_s143, c_s14301, c_s14302, c_s14303, c_s14304, c_s14305, c_s14306, c_s14307, c_s14308, c_s14309, c_s1431, c_s14310, c_s14311, c_s14312, c_s14313, c_s14314, c_s14315, c_s14316, c_s7406, c_s7409, c_s741, c_s7414, c_s7415, c_s7417, c_s7418, c_s7419, c_s742, c_s7420, c_s7421, c_s7422, c_s743, c_s7431, c_s7432, c_s7433, c_s7433a, c_s7434, c_s7435, c_s7436, c_s7437, c_s7438, c_s7440, c_s7441, c_s7441a, c_s7442, c_s7442a, c_s7443, c_s7446, c_s7447, c_s7448, c_s7449, c_s7450, c_s7451, c_s7452, c_s7453, c_s7454, c_s7455, c_s7456]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s130i, c_s131, c_s1315, c_s132, c_s132a, c_s1331, c_s133a, c_s133b, c_s134, c_s135, c_s136, c_s137, c_s1370].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1370a, c_s1371, c_s1372, c_s1373, c_s1375, c_s1376, c_s137a, c_s138, c_s139, c_s139a, c_s139b, c_s140, c_s14001, c_s14002, c_s14003, c_s14004, c_s14005, c_s14006, c_s1401, c_s1401a, c_s1402, c_s1402a, c_s1403, c_s1404, c_s1405, c_s1406].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1407, c_s1407a, c_s1408, c_s1409, c_s141, c_s1410, c_s14101, c_s14102, c_s14103, c_s14104, c_s14105, c_s14106, c_s14107, c_s14108, c_s14109, c_s1411, c_s14110, c_s14111, c_s14112, c_s1412, c_s1413a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1414, c_s1415, c_s142, c_s143, c_s14301, c_s14302, c_s14303, c_s14304, c_s14305, c_s14306, c_s14307, c_s14308, c_s14309, c_s1431, c_s14310, c_s14311, c_s14312, c_s14313, c_s14314, c_s14315].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s14316, c_s7406, c_s7409, c_s741, c_s7414, c_s7415, c_s7417, c_s7418, c_s7419, c_s742, c_s7420, c_s7421, c_s7422, c_s743, c_s7431, c_s7432, c_s7433, c_s7433a, c_s7434, c_s7435, c_s7436, c_s7437, c_s7438, c_s7440, c_s7441, c_s7441a, c_s7442, c_s7442a, c_s7443, c_s7446, c_s7447, c_s7448, c_s7449, c_s7450, c_s7451, c_s7452, c_s7453, c_s7454, c_s7455, c_s7456].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N4
