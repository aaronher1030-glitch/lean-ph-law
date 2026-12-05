import UsLaw.Kernel.Norm
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T6.S1

namespace UsLaw.Rules.Usc.T6.N4
open UsLaw

noncomputable def c_s741 : Coverage :=
  { sec := UsLaw.Usc.T6.«s741»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s741», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s741», "1", some 0⟩, rules := [{ kind := .definition, who := "capability", what := "ability to provide means to accomplish tasks under specific conditions", quote := "“capability” means the ability to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s741», "2", some 1⟩, rules := [{ kind := .definition, who := "credentialed; credentialing", what := "meanings given in cited section", quote := "“credentialed” and “credentialing” have the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s741», "3", some 2⟩, rules := [{ kind := .definition, who := "hazard", what := "meaning given under cited section", quote := "“hazard” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T6.«s741», "4", some 3⟩, rules := [{ kind := .definition, who := "mission assignment", what := "work order issued to Federal agency directing completion of specified task", quote := "“mission assignment” means a work" }] },
      { loc := ⟨UsLaw.Usc.T6.«s741», "5", some 4⟩, rules := [{ kind := .definition, who := "national preparedness goal", what := "national preparedness goal established under cited section", quote := "“national preparedness goal” means the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s741», "6", some 5⟩, rules := [{ kind := .definition, who := "national preparedness system", what := "national preparedness system established under cited section", quote := "“national preparedness system” means the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s741», "7", some 6⟩, rules := [{ kind := .definition, who := "national training program", what := "national training program established under cited section", quote := "“national training program” means the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s741», "8", some 7⟩, rules := [{ kind := .definition, who := "operational readiness", what := "capability to perform missions or functions organized or designed for", quote := "“operational readiness” means the capability" }] },
      { loc := ⟨UsLaw.Usc.T6.«s741», "9", some 8⟩, rules := [{ kind := .definition, who := "performance measure", what := "quantitative or qualitative characteristic to gauge outcome results", quote := "“performance measure” means a quantitative" }] },
      { loc := ⟨UsLaw.Usc.T6.«s741», "10", some 9⟩, rules := [{ kind := .definition, who := "performance metric", what := "particular value or characteristic to measure outcome", quote := "“performance metric” means a particular" }] },
      { loc := ⟨UsLaw.Usc.T6.«s741», "11", some 10⟩, rules := [{ kind := .definition, who := "prevention", what := "activity undertaken to avoid, prevent, or stop terrorism act", quote := "“prevention” means any activity undertaken" }] },
      { loc := ⟨UsLaw.Usc.T6.«s741», "12", some 11⟩, rules := [{ kind := .definition, who := "resources", what := "meaning given in cited section", quote := "“resources” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T6.«s741», "13", some 12⟩, rules := [{ kind := .definition, who := "type", what := "classification of resources referring to capability", quote := "“type” means a classification of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s741», "14", some 13⟩, rules := [{ kind := .definition, who := "typed; typing", what := "meanings given in cited section", quote := "“typed” and “typing” have the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s742 : Coverage :=
  { sec := UsLaw.Usc.T6.«s742»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s742», "", none⟩, rules := [{ kind := .duty, who := "President", what := "develop national preparedness goal and national preparedness system", quote := "President, consistent with the declaration" }] }],
    worded := [none] }

noncomputable def c_s743 : Coverage :=
  { sec := UsLaw.Usc.T6.«s743»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s743», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "complete, revise, and update national preparedness goal", quote := "President, acting through the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T6.«s743», "b", some 1⟩, rules := [{ kind := .duty, who := "national preparedness goal", what := "be consistent with National Incident Management System and Response Plan", quote := "national preparedness goal, to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s744 : Coverage :=
  { sec := UsLaw.Usc.T6.«s744»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s744», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "develop national preparedness system", quote := "President, acting through the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T6.«s744», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s744», "b/1", some 2⟩, rules := [{ kind := .duty, who := "national preparedness system", what := "include target capabilities and preparedness priorities", refs := [⟨UsLaw.Usc.T6.«s744», "b", some 1⟩], quote := "Target capabilities and preparedness priorities" }] },
      { loc := ⟨UsLaw.Usc.T6.«s744», "b/2", some 3⟩, rules := [{ kind := .duty, who := "national preparedness system", what := "include equipment and training standards", refs := [⟨UsLaw.Usc.T6.«s744», "b", some 1⟩], quote := "Equipment and training standards" }] },
      { loc := ⟨UsLaw.Usc.T6.«s744», "b/3", some 4⟩, rules := [{ kind := .duty, who := "national preparedness system", what := "include training and exercises", refs := [⟨UsLaw.Usc.T6.«s744», "b", some 1⟩], quote := "Training and exercises" }] },
      { loc := ⟨UsLaw.Usc.T6.«s744», "b/4", some 5⟩, rules := [{ kind := .duty, who := "national preparedness system", what := "include comprehensive assessment system", refs := [⟨UsLaw.Usc.T6.«s744», "b", some 1⟩], quote := "Comprehensive assessment system" }] },
      { loc := ⟨UsLaw.Usc.T6.«s744», "b/5", some 6⟩, rules := [{ kind := .duty, who := "national preparedness system", what := "include remedial action management program", refs := [⟨UsLaw.Usc.T6.«s744», "b", some 1⟩], quote := "Remedial action management program" }] },
      { loc := ⟨UsLaw.Usc.T6.«s744», "b/6", some 7⟩, rules := [{ kind := .duty, who := "national preparedness system", what := "include Federal response capability inventory", refs := [⟨UsLaw.Usc.T6.«s744», "b", some 1⟩], quote := "Federal response capability inventory" }] },
      { loc := ⟨UsLaw.Usc.T6.«s744», "b/7", some 8⟩, rules := [{ kind := .duty, who := "national preparedness system", what := "include reporting requirements", refs := [⟨UsLaw.Usc.T6.«s744», "b", some 1⟩], quote := "Reporting requirements" }] },
      { loc := ⟨UsLaw.Usc.T6.«s744», "b/8", some 9⟩, rules := [{ kind := .duty, who := "national preparedness system", what := "include Federal preparedness", refs := [⟨UsLaw.Usc.T6.«s744», "b", some 1⟩], quote := "Federal preparedness" }] },
      { loc := ⟨UsLaw.Usc.T6.«s744», "c", some 10⟩, rules := [{ kind := .permission, who := "national preparedness system", what := "include national planning scenarios", quote := "national preparedness system may include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s745 : Coverage :=
  { sec := UsLaw.Usc.T6.«s745»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s745», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "develop planning scenarios reflecting relative risk requirements of all hazards", quote := "Administrator, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s745», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s745», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure scenarios reflect relative risk and illustrate scope of hazards", refs := [⟨UsLaw.Usc.T6.«s745», "b", some 1⟩], quote := "reflect the relative risk of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s745», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure scenarios provide minimum number necessary to define tasks and capabilities", refs := [⟨UsLaw.Usc.T6.«s745», "b", some 1⟩], quote := "provide the minimum number of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s746 : Coverage :=
  { sec := UsLaw.Usc.T6.«s746»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s746», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "complete, revise, and update guidelines defining risk-based target capabilities", when := "not later than 180 days after October 4, 2006", quote := "Administrator, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s746», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure guidelines are provided promptly to congressional committees and States", quote := "Administrator shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s746», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure guidelines are specific, flexible, and measurable", quote := "Administrator shall ensure that the guidelines" }] },
      { loc := ⟨UsLaw.Usc.T6.«s746», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s746», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider threat, vulnerability, and consequences variables regarding population and infrastructure", refs := [⟨UsLaw.Usc.T6.«s746», "d", some 3⟩], quote := "variables of threat, vulnerability, and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s746», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider most current terrorism risk assessment from Chief Intelligence Officer", refs := [⟨UsLaw.Usc.T6.«s746», "d", some 3⟩], quote := "most current risk assessment available" }] },
      { loc := ⟨UsLaw.Usc.T6.«s746», "e", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish preparedness priorities balancing risk of hazards with required resources", refs := [⟨UsLaw.Usc.T6.«s746», "a", some 0⟩], quote := "Administrator shall establish preparedness priorities" }] },
      { loc := ⟨UsLaw.Usc.T6.«s746», "f", some 7⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide support for development of mutual aid agreements within States", quote := "Administrator may provide support for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s747 : Coverage :=
  { sec := UsLaw.Usc.T6.«s747»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s747», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s747», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "support development, promulgation, and updating of equipment voluntary consensus standards", quote := "Administrator, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s747», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s747», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "national voluntary consensus standards", what := "achieve capabilities consistent with national preparedness goal and responder safety", refs := [⟨UsLaw.Usc.T6.«s747», "a/2", some 2⟩], quote := "designed to achieve equipment and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s747», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "national voluntary consensus standards", what := "be consistent with existing national voluntary consensus standards", refs := [⟨UsLaw.Usc.T6.«s747», "a/2", some 2⟩], quote := "consistent with existing national voluntary" }] },
      { loc := ⟨UsLaw.Usc.T6.«s747», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "national voluntary consensus standards", what := "take into account threats not contemplated when existing standards developed", refs := [⟨UsLaw.Usc.T6.«s747», "a/2", some 2⟩], quote := "take into account, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T6.«s747», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "national voluntary consensus standards", what := "focus on maximizing operability, interoperability, durability, efficiency, and safety", refs := [⟨UsLaw.Usc.T6.«s747», "a/2", some 2⟩], quote := "focus on maximizing operability, interoperability" }] },
      { loc := ⟨UsLaw.Usc.T6.«s747», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s747», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "support development, promulgation, and updating of training voluntary consensus standards", refs := [⟨UsLaw.Usc.T6.«s747», "b", some 7⟩], quote := "support the development, promulgation, and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s747», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure training under national training program is consistent with standards", refs := [⟨UsLaw.Usc.T6.«s747», "b", some 7⟩], quote := "ensure that the training provided" }] },
      { loc := ⟨UsLaw.Usc.T6.«s747», "c", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with relevant national voluntary consensus standards development organizations", quote := "Administrator shall consult with representatives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s748 : Coverage :=
  { sec := UsLaw.Usc.T6.«s748»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s748», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out national training program", when := "beginning not later than 180 days after October 4, 2006", quote := "Administrator, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "work with training facilities, academic institutions, and private organizations", refs := [⟨UsLaw.Usc.T6.«s748», "a/2", some 2⟩], quote := "work with government training facilities" }] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "utilize training courses provided by colleges, academies, and universities", refs := [⟨UsLaw.Usc.T6.«s748», "a/2", some 2⟩], quote := "utilize, as appropriate, training courses" }] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out national exercise program", when := "beginning not later than 180 days after October 4, 2006", quote := "carry out a national exercise" }] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b/2/A/i", some 9⟩, rules := [{ kind := .duty, who := "national exercise program", what := "be realistic based on risk assessments and stress system", refs := [⟨UsLaw.Usc.T6.«s748», "b/2/A", some 8⟩], quote := "as realistic as practicable, based" }] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "national exercise program", what := "simulate partial or complete incapacitation of State, local, tribal government", refs := [⟨UsLaw.Usc.T6.«s748», "b/2/A", some 8⟩], quote := "designed, as practicable, to simulate" }] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b/2/A/iii", some 11⟩, rules := [{ kind := .duty, who := "national exercise program", what := "be carried out with minimum notice to involved parties", refs := [⟨UsLaw.Usc.T6.«s748», "b/2/A", some 8⟩], quote := "carried out, as appropriate, with" }] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b/2/A/iv", some 12⟩, rules := [{ kind := .duty, who := "national exercise program", what := "provide for systematic evaluation and enhance operational incident command understanding", refs := [⟨UsLaw.Usc.T6.«s748», "b/2/A", some 8⟩], quote := "systematic evaluation of readiness and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b/2/A/v", some 13⟩, rules := [{ kind := .duty, who := "national exercise program", what := "address unique requirements of populations with special needs", refs := [⟨UsLaw.Usc.T6.«s748», "b/2/A", some 8⟩], quote := "address the unique requirements of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b/2/A/vi", some 14⟩, rules := [{ kind := .duty, who := "national exercise program", what := "develop after-action reports and plans quickly incorporating lessons learned", refs := [⟨UsLaw.Usc.T6.«s748», "b/2/A", some 8⟩], quote := "develop after-action reports and plans" }] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "national exercise program", what := "include model exercises and provide adaptation and design assistance", refs := [⟨UsLaw.Usc.T6.«s748», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T6.«s748», "b/2/B/i", some 16⟩, ⟨UsLaw.Usc.T6.«s748», "b/2/B/ii", some 17⟩, ⟨UsLaw.Usc.T6.«s748», "b/2/B/iii", some 18⟩], quote := "include a selection of model" }] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b/2/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b/3/A", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "biennially perform exercises evaluating terrorism detection, disruption, and prevention capabilities", refs := [⟨UsLaw.Usc.T6.«s748», "b/3", some 19⟩], quote := "test and evaluate the capability" }] },
      { loc := ⟨UsLaw.Usc.T6.«s748», "b/3/B", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "biennially perform exercises evaluating catastrophic incident response and recovery readiness", refs := [⟨UsLaw.Usc.T6.«s748», "b/3", some 19⟩], quote := "test and evaluate the readiness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s748a : Coverage :=
  { sec := UsLaw.Usc.T6.«s748a»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s748a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s748a», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide guidance and training annually on prioritizing assistance to facilities", when := "annually, beginning not later than 180 days after October 5, 2018", refs := [⟨UsLaw.Usc.T6.«s748a», "", none⟩], quote := "need to prioritize assistance to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s748a», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide guidance and training annually on facility preparation for outages", when := "annually, beginning not later than 180 days after October 5, 2018", refs := [⟨UsLaw.Usc.T6.«s748a», "", none⟩], quote := "how hospitals, nursing homes and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s748a», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide guidance and training annually on strategy coordinating emergency plans", when := "annually, beginning not later than 180 days after October 5, 2018", refs := [⟨UsLaw.Usc.T6.«s748a», "", none⟩], quote := "develop a strategy to coordinate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s749 : Coverage :=
  { sec := UsLaw.Usc.T6.«s749»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s749», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish comprehensive system assessing prevention capabilities and overall preparedness", quote := "Administrator, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s749», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure preparedness components and reports develop clear performance metrics and outcomes", quote := "Administrator shall ensure that each" }] },
      { loc := ⟨UsLaw.Usc.T6.«s749», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s749», "c/1", some 3⟩, rules := [{ kind := .duty, who := "assessment system", what := "assess compliance with preparedness system, management system, and response plans", refs := [⟨UsLaw.Usc.T6.«s749», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s749», "c", some 2⟩], quote := "compliance with the national preparedness" }] },
      { loc := ⟨UsLaw.Usc.T6.«s749», "c/2", some 4⟩, rules := [{ kind := .duty, who := "assessment system", what := "assess capability levels against target capability levels", refs := [⟨UsLaw.Usc.T6.«s749», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s749», "c", some 2⟩], quote := "capability levels at the time" }] },
      { loc := ⟨UsLaw.Usc.T6.«s749», "c/3", some 5⟩, rules := [{ kind := .duty, who := "assessment system", what := "assess resource needs to meet target capability levels", refs := [⟨UsLaw.Usc.T6.«s749», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s749», "c", some 2⟩], quote := "resource needs to meet the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s749», "c/4", some 6⟩, rules := [{ kind := .duty, who := "assessment system", what := "assess performance of training, exercises, and operations", refs := [⟨UsLaw.Usc.T6.«s749», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s749», "c", some 2⟩], quote := "performance of training, exercises, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s750 : Coverage :=
  { sec := UsLaw.Usc.T6.«s750»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s750», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s750», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish remedial action management program analyzing events to identify lessons", refs := [⟨UsLaw.Usc.T6.«s750», "", none⟩], quote := "analyze training, exercises, and real-world" }] },
      { loc := ⟨UsLaw.Usc.T6.«s750», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish remedial action management program generating after action reports", refs := [⟨UsLaw.Usc.T6.«s750», "", none⟩], quote := "generate and disseminate, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T6.«s750», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish remedial action management program conducting tracking and trend analysis", refs := [⟨UsLaw.Usc.T6.«s750», "", none⟩], quote := "conduct remedial action tracking and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s751 : Coverage :=
  { sec := UsLaw.Usc.T6.«s751»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s751», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "accelerate completion of inventory of Federal response capabilities", quote := "Administrator shall accelerate the completion" }] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "inventory", what := "include performance parameters of each capability", refs := [⟨UsLaw.Usc.T6.«s751», "b", some 1⟩, ⟨UsLaw.Usc.T6.«s751», "b/1", some 2⟩], quote := "performance parameters of the capability" }] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "inventory", what := "include timeframe within which capability can be brought to bear", refs := [⟨UsLaw.Usc.T6.«s751», "b", some 1⟩, ⟨UsLaw.Usc.T6.«s751», "b/1", some 2⟩], quote := "timeframe within which the capability" }] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "inventory", what := "include readiness of capability to respond to all hazards", refs := [⟨UsLaw.Usc.T6.«s751», "b", some 1⟩, ⟨UsLaw.Usc.T6.«s751», "b/1", some 2⟩], quote := "readiness of the capability to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "b/2", some 6⟩, rules := [{ kind := .duty, who := "inventory", what := "include list of personnel credentialed", refs := [⟨UsLaw.Usc.T6.«s751», "b", some 1⟩], quote := "list of personnel credentialed in" }] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "b/3", some 7⟩, rules := [{ kind := .duty, who := "inventory", what := "include list of resources typed", refs := [⟨UsLaw.Usc.T6.«s751», "b", some 1⟩], quote := "list of resources typed in" }] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "b/4", some 8⟩, rules := [{ kind := .duty, who := "inventory", what := "include emergency communications assets", refs := [⟨UsLaw.Usc.T6.«s751», "b", some 1⟩], quote := "emergency communications assets maintained by" }] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop list of Department of Defense organizations and functions usable", refs := [⟨UsLaw.Usc.T42.«s5170a», "", none⟩, ⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "", none⟩], quote := "Administrator, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish database allowing real-time exchange of capability and resource information", refs := [⟨UsLaw.Usc.T6.«s751», "d", some 10⟩, ⟨UsLaw.Usc.T6.«s751», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T6.«s751», "d/1/B", some 13⟩, ⟨UsLaw.Usc.T6.«s751», "d/1/C", some 14⟩, ⟨UsLaw.Usc.T6.«s751», "d/1/D", some 15⟩, ⟨UsLaw.Usc.T6.«s751», "d/1/E", some 16⟩], quote := "real-time exchange of information regarding" }] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "d/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "d/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "d/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish database allowing identification and rapid deployment during incident", refs := [⟨UsLaw.Usc.T6.«s751», "d", some 10⟩], quote := "easy identification and rapid deployment" }] },
      { loc := ⟨UsLaw.Usc.T6.«s751», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish database allowing sharing of inventory with Federal agencies", refs := [⟨UsLaw.Usc.T6.«s751», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s751», "d", some 10⟩], quote := "sharing of the inventory described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s752 : Coverage :=
  { sec := UsLaw.Usc.T6.«s752»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s752», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on Nation's level of preparedness", when := "annually", quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include assessment of how Federal assistance supports preparedness system", quote := "an assessment of how Federal assistance" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include results of comprehensive assessment carried out under ref", refs := [⟨UsLaw.Usc.T6.«s752», "a/2/B", some 4⟩], quote := "the results of the comprehensive assessment" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "include review of inventory of credentialed personnel", refs := [⟨UsLaw.Usc.T6.«s752», "a/2/C", some 5⟩], quote := "a review of the inventory described" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "a/2/D/i", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "include estimate of expenditures required for preparedness priorities", refs := [⟨UsLaw.Usc.T6.«s752», "a/2/D", some 6⟩], quote := "an estimate of the amount of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "a/2/D/ii", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "include extent preceding year Federal assistance achieved priorities", refs := [⟨UsLaw.Usc.T6.«s752», "a/2/D", some 6⟩], quote := "the extent to which the use" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "a/2/E/i", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "include evaluation of grant contributions to target capabilities", refs := [⟨UsLaw.Usc.T6.«s752», "a/2/E", some 9⟩], quote := "have contributed to the progress of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "a/2/E/ii", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "include evaluation of grant impact on risk reduction", refs := [⟨UsLaw.Usc.T6.«s752», "a/2/E", some 9⟩], quote := "have led to the reduction of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "a/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "a/2/F/i", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "include discussion whether credentialed personnel list complies with plan", refs := [⟨UsLaw.Usc.T6.«s752», "a/2/F", some 12⟩, ⟨UsLaw.Usc.T6.«s752», "a/2/F/i", some 13⟩], quote := "complies with the strategic human capital" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "a/2/F/ii", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "include discussion whether credentialed personnel list is sufficient", refs := [⟨UsLaw.Usc.T6.«s752», "a/2/F", some 12⟩], quote := "is sufficient to respond to a" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual estimate of resources needed for catastrophic response", when := "annually", quote := "shall develop and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "b/2/A", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "include resources necessary for and devoted to planning", refs := [⟨UsLaw.Usc.T6.«s752», "b/1", some 16⟩], quote := "planning;" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "b/2/B", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "include resources for and devoted to training and exercises", refs := [⟨UsLaw.Usc.T6.«s752», "b/1", some 16⟩], quote := "training and exercises;" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "b/2/C", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "include resources for Regional Office enhancements", refs := [⟨UsLaw.Usc.T6.«s752», "b/1", some 16⟩], quote := "Regional Office enhancements;" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "b/2/D", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "include resources for staffing including surge capacity", refs := [⟨UsLaw.Usc.T6.«s752», "b/1", some 16⟩], quote := "staffing, including for surge capacity" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "b/2/E", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "include resources for additional logistics capabilities", refs := [⟨UsLaw.Usc.T6.«s752», "b/1", some 16⟩], quote := "additional logistics capabilities;" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "b/2/F", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "include resources for National Response Plan responsibilities", refs := [⟨UsLaw.Usc.T6.«s752», "b/1", some 16⟩], quote := "other responsibilities under the catastrophic incident" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "b/2/G", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "include resources for non-Federal government catastrophic incident preparedness", refs := [⟨UsLaw.Usc.T6.«s752», "b/1", some 16⟩], quote := "State, local, and tribal government" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "b/2/H", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "include resources covering increases in fixed Agency costs", refs := [⟨UsLaw.Usc.T6.«s752», "b/1", some 16⟩], quote := "covering increases in the fixed costs" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "c/1", some 27⟩, rules := [{ kind := .duty, who := "State receiving Federal preparedness assistance", what := "submit annual report to Administrator on preparedness level", when := "annually", quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "c/2/A", some 29⟩, rules := [{ kind := .duty, who := "State receiving Federal preparedness assistance", what := "include assessment of compliance with preparedness systems and plans", refs := [⟨UsLaw.Usc.T6.«s752», "c/1", some 27⟩], quote := "an assessment of State compliance with" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "c/2/B", some 30⟩, rules := [{ kind := .duty, who := "State receiving Federal preparedness assistance", what := "include assessment of current and description of target capability levels", refs := [⟨UsLaw.Usc.T6.«s752», "c/1", some 27⟩], quote := "an assessment of current capability levels" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "c/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "c/2/C/i", some 32⟩, rules := [{ kind := .duty, who := "State receiving Federal preparedness assistance", what := "include estimate of expenditures required for preparedness priorities", refs := [⟨UsLaw.Usc.T6.«s752», "c/1", some 27⟩, ⟨UsLaw.Usc.T6.«s752», "c/2/C", some 31⟩], quote := "an estimate of the amount of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s752», "c/2/C/ii", some 33⟩, rules := [{ kind := .duty, who := "State receiving Federal preparedness assistance", what := "include extent preceding year Federal assistance achieved priorities", refs := [⟨UsLaw.Usc.T6.«s752», "c/1", some 27⟩, ⟨UsLaw.Usc.T6.«s752», "c/2/C", some 31⟩], quote := "the extent to which the use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s753 : Coverage :=
  { sec := UsLaw.Usc.T6.«s753»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s753», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "ensure agencies have personnel to make and communicate decisions", quote := "the personnel to make and communicate" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "ensure agencies have assigned, trained, and exercised organizational structures", quote := "organizational structures that are assigned, trained," }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "President", what := "ensure agencies have sufficient physical resources", quote := "sufficient physical resources; and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "President", what := "ensure agencies have command, control, and communication channels", quote := "the command, control, and communication channels" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "a/2", some 6⟩, rules := [{ kind := .duty, who := "President", what := "ensure agencies comply with National Incident Management System", refs := [⟨UsLaw.Usc.T6.«s753», "a/2", some 6⟩], quote := "complies with the National Incident Management" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "a/3", some 7⟩, rules := [{ kind := .duty, who := "President", what := "ensure agencies develop, train, and exercise response personnel rosters", quote := "develops, trains, and exercises rosters" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩, rules := [{ kind := .duty, who := "President", what := "ensure agencies develop operational plans and corresponding capabilities", quote := "develops deliberate operational plans and the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "a/5", some 9⟩, rules := [{ kind := .duty, who := "President", what := "ensure agencies update, verify, and provide required inventory information", refs := [⟨UsLaw.Usc.T6.«s753», "a/5", some 9⟩], quote := "regularly updates, verifies the accuracy of," }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "coordinate operations plan under unified system", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "The operations plan shall be coordinated" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "develop operations plan addressing regional and national risks", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "The operations plan shall be developed," }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "contain concepts of operations as appropriate", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "Concepts of operations." }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "contain critical tasks and responsibilities as appropriate", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "Critical tasks and responsibilities." }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/3/C", some 16⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "contain detailed resource, personnel, and sourcing requirements", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "Detailed resource and personnel requirements, together" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/3/D", some 17⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "contain provisions for rapid integration into overall response", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "Specific provisions for the rapid integration" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4/A/i", some 20⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "address mass evacuation transportation and relocation support", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "transportation and relocation;" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4/A/ii", some 21⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "address sheltering and accommodation support", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "short- and long-term sheltering and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4/A/iii", some 22⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "address special needs, keeping families together, and missing children", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "provisions for populations with special needs," }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4/A/iv", some 23⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "address policies and provisions for pets", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "policies and provisions for pets." }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4/B", some 24⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "address public health and medical resource preparedness and deployment", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "The preparedness and deployment of public" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4/C", some 25⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "address coordination of interagency search and rescue operations", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "The coordination of interagency search and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4/D", some 26⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "address roles of Senior Federal Law Enforcement Official", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "The roles and responsibilities of the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4/E", some 27⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "address protection of critical infrastructure", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "The protection of critical infrastructure." }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4/F", some 28⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "address coordination of maritime salvage efforts", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "The coordination of maritime salvage efforts" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4/G", some 29⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "address coordination of military and National Guard support", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "The coordination of Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4/H", some 30⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "address practicable utilization of remote imagery", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "the utilization of Department of Defense," }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4/I", some 31⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "address coordination of private sector and NGO support", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "The coordination and integration of support" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4/J", some 32⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "address safe debris disposal and recycling", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "The safe disposal of debris, including" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4/K", some 33⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "address identification of required surge capacity", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "The identification of the required surge" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "b/4/L", some 34⟩, rules := [{ kind := .duty, who := "Federal agency developing operations plan", what := "address provisions for recovery of affected geographic areas", refs := [⟨UsLaw.Usc.T6.«s753», "a/4", some 8⟩], quote := "Specific provisions for the recovery of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "c", some 35⟩, rules := [{ kind := .duty, who := "President", what := "ensure Administrator develops prescripted mission assignments", quote := "the President shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "d", some 36⟩, rules := [{ kind := .duty, who := "President", what := "certify annually that Federal agencies comply with subsections", when := "annually", refs := [⟨UsLaw.Usc.T6.«s753», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s753», "b", some 10⟩], quote := "The President shall certify to the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "e/1", some 38⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "authority over DOD forces is not limited by section", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T6.«s753», "e/2", some 39⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "authority over DOD resource allocation is not limited by section", quote := "the allocation of Department of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s754 : Coverage :=
  { sec := UsLaw.Usc.T6.«s754»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s754», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "use existing preparedness documents, tools, and guidelines", quote := "the Administrator shall use existing preparedness" }] }],
    worded := [none] }

noncomputable def c_s761 : Coverage :=
  { sec := UsLaw.Usc.T6.«s761»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s761», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants to administer Emergency Management Assistance Compact", refs := [⟨UsLaw.Usc.T6.«s761», "a", some 0⟩], quote := "The Administrator may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s761», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s761», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "carry out recommendations from 2004 and 2005 hurricane season", refs := [⟨UsLaw.Usc.T6.«s761», "a", some 0⟩], quote := "to carry out recommendations identified in" }] },
      { loc := ⟨UsLaw.Usc.T6.«s761», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "administer compact operations for all member States and territories", refs := [⟨UsLaw.Usc.T6.«s761», "a", some 0⟩], quote := "to administer compact operations on behalf" }] },
      { loc := ⟨UsLaw.Usc.T6.«s761», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "continue coordination with Agency and Federal agencies", refs := [⟨UsLaw.Usc.T6.«s761», "a", some 0⟩], quote := "to continue coordination with the Agency" }] },
      { loc := ⟨UsLaw.Usc.T6.«s761», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "continue coordination with State, local, tribal entities and organizations", refs := [⟨UsLaw.Usc.T6.«s761», "a", some 0⟩], quote := "to continue coordination with State, local," }] },
      { loc := ⟨UsLaw.Usc.T6.«s761», "b/5", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "assist with credentialing providers and typing emergency response resources", refs := [⟨UsLaw.Usc.T6.«s761», "a", some 0⟩], quote := "to assist State and local governments," }] },
      { loc := ⟨UsLaw.Usc.T6.«s761», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with Administrator of Compact on assistance coordination", quote := "The Administrator shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s761», "d", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Compact grants", when := "fiscal years 2018 through 2022", amt := "$4,000,000 annually", quote := "There is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s762 : Coverage :=
  { sec := UsLaw.Usc.T6.«s762»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s762», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s762», "a/1", some 1⟩, rules := [{ kind := .definition, who := "program", what := "emergency management performance grants program under subsection (b)", refs := [⟨UsLaw.Usc.T6.«s762», "b", some 3⟩], quote := "the term “program” means the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s762», "a/2", some 2⟩, rules := [{ kind := .definition, who := "State", what := "term as defined in Stafford Act section 102", refs := [⟨UsLaw.Usc.T6.«s762», "a/2", some 2⟩], quote := "the term “State” has the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s762», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "continue emergency management performance grants program", refs := [⟨UsLaw.Usc.T6.«s762», "b", some 3⟩], quote := "shall continue implementation of an emergency" }] },
      { loc := ⟨UsLaw.Usc.T6.«s762», "c", some 4⟩, rules := [{ kind := .effect, who := "Federal share of cost", what := "not exceed 50 percent unless Stafford Act provides otherwise", refs := [⟨UsLaw.Usc.T6.«s762», "c", some 4⟩], quote := "the Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T6.«s762», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s762», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "apportion baseline grant percentages to territories and remaining States", amt := "0.25% to territories; 0.75% to others", quote := "The Administrator shall first apportion 0.25" }] },
      { loc := ⟨UsLaw.Usc.T6.«s762», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "apportion remainder of grant amounts based on State population", refs := [⟨UsLaw.Usc.T6.«s762», "d/2/A", some 8⟩, ⟨UsLaw.Usc.T6.«s762», "d/2/B", some 9⟩], quote := "The Administrator shall apportion the remainder" }] },
      { loc := ⟨UsLaw.Usc.T6.«s762», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s762», "d/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s762», "e", some 10⟩, rules := [{ kind := .effect, who := "State grant amount", what := "receive no less than FY2007 allocation", cond := ["FY before 2013", "appropriation at least FY2007 level"], when := "before fiscal year 2013", refs := [⟨UsLaw.Usc.T6.«s762», "d", some 5⟩], quote := "no State shall receive an amount" }] },
      { loc := ⟨UsLaw.Usc.T6.«s762», "f", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for emergency management performance grants", when := "fiscal years 2018 through 2022", amt := "$950,000,000 annually", quote := "There is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s763 : Coverage :=
  { sec := UsLaw.Usc.T6.«s763»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s763», "", none⟩, rules := [{ kind := .effect, who := "Noble Training Center", what := "transferred and integrated into Center for Domestic Preparedness", quote := "The Noble Training Center is transferred" }] }],
    worded := [none] }

noncomputable def c_s763a : Coverage :=
  { sec := UsLaw.Usc.T6.«s763a»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s763a», "", none⟩, rules := [{ kind := .permission, who := "Center for Domestic Preparedness", what := "provide training to Federal, foreign, or private emergency providers", cond := ["Center is reimbursed for cost"], when := "fiscal year 2013 and thereafter", refs := [⟨UsLaw.Usc.T6.«s763a», "", none⟩], quote := "Center for Domestic Preparedness may provide" },
        { kind := .duty, who := "head of the Center for Domestic Preparedness", what := "ensure non-interference with primary mission to train State/local providers", when := "fiscal year 2013 and thereafter", quote := "head of the Center for Domestic" }] }],
    worded := [none] }

noncomputable def c_s764 : Coverage :=
  { sec := UsLaw.Usc.T6.«s764»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s764», "", none⟩, rules := [{ kind := .duty, who := "President", what := "establish a national exercise simulation center", refs := [⟨UsLaw.Usc.T6.«s764», "1", some 0⟩, ⟨UsLaw.Usc.T6.«s764», "2", some 5⟩], quote := "The President shall establish a national" }] },
      { loc := ⟨UsLaw.Usc.T6.«s764», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s764», "1/A", some 1⟩, rules := [{ kind := .duty, who := "national exercise simulation center", what := "prepare officials and response personnel to operate cohesively", refs := [⟨UsLaw.Usc.T6.«s764», "", none⟩], quote := "prepare elected officials, emergency managers, emergency" }] },
      { loc := ⟨UsLaw.Usc.T6.«s764», "1/B", some 2⟩, rules := [{ kind := .duty, who := "national exercise simulation center", what := "provide learning environment for Federal homeland security personnel", refs := [⟨UsLaw.Usc.T6.«s764», "", none⟩], quote := "provide a learning environment for the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s764», "1/C", some 3⟩, rules := [{ kind := .duty, who := "national exercise simulation center", what := "assist in development of operational procedures and exercises", refs := [⟨UsLaw.Usc.T6.«s764», "", none⟩], quote := "assist in the development of operational" }] },
      { loc := ⟨UsLaw.Usc.T6.«s764», "1/D", some 4⟩, rules := [{ kind := .duty, who := "national exercise simulation center", what := "allow incident commanders to exercise simulated decisionmaking", refs := [⟨UsLaw.Usc.T6.«s764», "", none⟩], quote := "allow incident commanders to exercise decisionmaking" }] },
      { loc := ⟨UsLaw.Usc.T6.«s764», "2", some 5⟩, rules := [{ kind := .duty, who := "national exercise simulation center", what := "use modeling and simulation for operational-level functions", refs := [⟨UsLaw.Usc.T6.«s764», "", none⟩], quote := "uses modeling and simulation for training," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s765 : Coverage :=
  { sec := UsLaw.Usc.T6.«s765»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s765», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s765», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Civil and Defense Mobilization", what := "acquire fee title before 30 days after committee report", cond := ["estimated price exceeds $50,000"], amt := "> $50,000", quote := "may not enter into any of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s765», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Civil and Defense Mobilization", what := "lease property to US before 30 days after report", cond := ["estimated annual rental exceeds $50,000"], amt := "> $50,000", quote := "A lease of any real property" }] },
      { loc := ⟨UsLaw.Usc.T6.«s765», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Civil and Defense Mobilization", what := "lease US-owned property before 30 days after committee report", cond := ["estimated annual rental exceeds $50,000"], amt := "> $50,000", quote := "A lease of real property owned" }] },
      { loc := ⟨UsLaw.Usc.T6.«s765», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Civil and Defense Mobilization", what := "transfer US-owned property before 30 days after committee report", cond := ["estimated value exceeds $50,000"], amt := "> $50,000", quote := "A transfer of real property owned" }] },
      { loc := ⟨UsLaw.Usc.T6.«s765», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Civil and Defense Mobilization", what := "report excess US-owned property before 30 days after report", cond := ["estimated value exceeds $50,000"], amt := "> $50,000", quote := "A report of excess real property" }] },
      { loc := ⟨UsLaw.Usc.T6.«s765», "b", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Civil and Defense Mobilization", what := "report annually to Armed Services Committees on certain transactions", when := "annually", amt := "> $5,000 to <= $50,000", refs := [⟨UsLaw.Usc.T6.«s765», "a", some 0⟩], quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s765», "c", some 7⟩, rules := [{ kind := .effect, who := "real property rules", what := "apply only to States, DC, and Puerto Rico", exc := ["river, harbor, flood, agricultural, or grazing projects"], scope := "States, DC, and Puerto Rico", quote := "This section applies only to real" }] },
      { loc := ⟨UsLaw.Usc.T6.«s765», "d", some 8⟩, rules := [{ kind := .effect, who := "statement of compliance", what := "conclusive in instrument of conveyance", quote := "A statement in an instrument of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s771 : Coverage :=
  { sec := UsLaw.Usc.T6.«s771»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s771», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop, coordinate, and maintain National Disaster Recovery Strategy", quote := "shall develop, coordinate, and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T6.«s771», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s771», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "outline efficient programs meeting recovery needs in Strategy", refs := [⟨UsLaw.Usc.T6.«s771», "a", some 0⟩], quote := "outline the most efficient and cost-effective" }] },
      { loc := ⟨UsLaw.Usc.T6.«s771», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "define role and responsibilities of Federal agencies in Strategy", refs := [⟨UsLaw.Usc.T6.«s771», "a", some 0⟩], quote := "clearly define the role, programs, authorities," }] },
      { loc := ⟨UsLaw.Usc.T6.«s771», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "promote appropriate building materials to encourage disaster-resistant buildings", refs := [⟨UsLaw.Usc.T6.«s771», "a", some 0⟩], quote := "promote the use of the most" }] },
      { loc := ⟨UsLaw.Usc.T6.«s771», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe in detail recovery programs offered by agencies", refs := [⟨UsLaw.Usc.T6.«s771», "b/2", some 3⟩, ⟨UsLaw.Usc.T6.«s771», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T6.«s771», "b/4/B", some 7⟩, ⟨UsLaw.Usc.T6.«s771», "b/4/C", some 8⟩], quote := "describe in detail the programs that" }] },
      { loc := ⟨UsLaw.Usc.T6.«s771», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s771», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s771», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s771», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s771», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit initial report on National Disaster Recovery Strategy", refs := [⟨UsLaw.Usc.T6.«s771», "a", some 0⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T6.«s771», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s771», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit updated report upon any change to Strategy", refs := [⟨UsLaw.Usc.T6.«s771», "c/1", some 10⟩], quote := "on the same date that any" }] },
      { loc := ⟨UsLaw.Usc.T6.«s771», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit updated report at least once every 5 years", when := "at least every 5 years", refs := [⟨UsLaw.Usc.T6.«s771», "c/1", some 10⟩], quote := "not less than once every 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s772 : Coverage :=
  { sec := UsLaw.Usc.T6.«s772»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s772», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop, coordinate, and maintain National Disaster Housing Strategy", refs := [⟨UsLaw.Usc.T6.«s772», "b/2", some 3⟩], quote := "shall develop, coordinate, and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "outline efficient programs meeting housing needs in Strategy", refs := [⟨UsLaw.Usc.T6.«s772», "a", some 0⟩], quote := "outline the most efficient and cost" }] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "define role and responsibilities of each entity in Strategy", refs := [⟨UsLaw.Usc.T6.«s772», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s772», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T6.«s772», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T6.«s772», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T6.«s772», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T6.«s772», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T6.«s772», "b/2/F", some 9⟩, ⟨UsLaw.Usc.T6.«s772», "b/2/G", some 10⟩, ⟨UsLaw.Usc.T6.«s772», "b/2/H", some 11⟩, ⟨UsLaw.Usc.T6.«s772», "b/2/I", some 12⟩], quote := "clearly define the role, programs, authorities," }] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/2/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/2/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe in detail housing programs offered by entities", refs := [⟨UsLaw.Usc.T6.«s772», "b/2", some 3⟩, ⟨UsLaw.Usc.T6.«s772», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T6.«s772», "b/3/B", some 15⟩, ⟨UsLaw.Usc.T6.«s772», "b/3/C", some 16⟩], quote := "describe in detail the programs that" }] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider methods providing housing where employment and resources available", refs := [⟨UsLaw.Usc.T6.«s772», "a", some 0⟩], quote := "consider methods through which housing assistance" }] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe programs for special needs and disabled housing", refs := [⟨UsLaw.Usc.T6.«s772», "a", some 0⟩], quote := "describe programs directed to meet the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/6", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe plans for operation of housing clusters", refs := [⟨UsLaw.Usc.T6.«s772», "a", some 0⟩], quote := "describe plans for the operation of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/7", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe plans for repair of rental housing under Stafford Act", refs := [⟨UsLaw.Usc.T6.«s772», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s772», "b/7", some 20⟩], quote := "describe plans for promoting the repair" }] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "b/8", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe additional authorities necessary to carry out housing strategy", refs := [⟨UsLaw.Usc.T6.«s772», "a", some 0⟩], quote := "describe any additional authorities necessary to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "c", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "develop and make publicly available disaster housing guidance", refs := [⟨UsLaw.Usc.T6.«s772», "c/1", some 23⟩, ⟨UsLaw.Usc.T6.«s772», "c/2", some 24⟩, ⟨UsLaw.Usc.T6.«s772», "c/3", some 25⟩], quote := "The Administrator should develop and make" }] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit initial report on National Disaster Housing Strategy", refs := [⟨UsLaw.Usc.T6.«s772», "a", some 0⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "d/2/A", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit updated report upon any change to Strategy", refs := [⟨UsLaw.Usc.T6.«s772», "d/1", some 27⟩], quote := "on the same date that any" }] },
      { loc := ⟨UsLaw.Usc.T6.«s772», "d/2/B", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit updated report at least once every 5 years", when := "at least every 5 years", refs := [⟨UsLaw.Usc.T6.«s772», "d/1", some 27⟩], quote := "not less than once every 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s773 : Coverage :=
  { sec := UsLaw.Usc.T6.«s773»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s773», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s773», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop accessibility and program guidelines for shelters and facilities", quote := "develop guidelines to accommodate individuals" }] },
      { loc := ⟨UsLaw.Usc.T6.«s773», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop guidelines for devices used in disaster operations", quote := "devices used in connection with disaster" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s774 : Coverage :=
  { sec := UsLaw.Usc.T6.«s774»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s774», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Child Locator Center", what := "National Emergency Child Locator Center established under subsection (b)", refs := [⟨UsLaw.Usc.T6.«s774», "a/1", some 1⟩], quote := "Child Locator Center” means the National" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "a/2", some 2⟩, rules := [{ kind := .definition, who := "declared event", what := "major disaster or emergency", refs := [⟨UsLaw.Usc.T6.«s774», "a/2", some 2⟩], quote := "declared event” means a major disaster" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "a/3", some 3⟩, rules := [{ kind := .definition, who := "displaced adult", what := "individual 21 or older displaced by declared event", refs := [⟨UsLaw.Usc.T6.«s774», "a/3", some 3⟩], quote := "displaced adult” means an individual 21" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "a/4", some 4⟩, rules := [{ kind := .definition, who := "displaced child", what := "individual under 21 displaced by declared event", refs := [⟨UsLaw.Usc.T6.«s774», "a/4", some 4⟩], quote := "displaced child” means an individual under" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish National Emergency Child Locator Center within NCMEC", when := "by April 2, 2007", refs := [⟨UsLaw.Usc.T6.«s774», "b/1", some 6⟩], quote := "shall establish within the National Center" },
        { kind := .duty, who := "Administrator", what := "establish procedures to make relevant information available to Center", refs := [⟨UsLaw.Usc.T6.«s774», "b/1", some 6⟩], quote := "shall establish procedures to make all" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/2/A", some 8⟩, rules := [{ kind := .purpose, who := "Child Locator Center", what := "enable individuals to provide identifying information about displaced child", refs := [⟨UsLaw.Usc.T6.«s774», "b/2/A", some 8⟩], quote := "enable individuals to provide to the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/2/B", some 9⟩, rules := [{ kind := .purpose, who := "Child Locator Center", what := "enable individuals to receive info on other information sources", refs := [⟨UsLaw.Usc.T6.«s774», "b/2/B", some 9⟩], quote := "enable individuals to receive information about" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/2/C", some 10⟩, rules := [{ kind := .purpose, who := "Child Locator Center", what := "assist law enforcement in locating displaced children", refs := [⟨UsLaw.Usc.T6.«s774», "b/2/C", some 10⟩], quote := "assist law enforcement in locating displaced" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "Child Locator Center", what := "establish toll-free telephone number to receive displaced child reports", refs := [⟨UsLaw.Usc.T6.«s774», "b/3/A", some 12⟩], quote := "establish a toll-free telephone number" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Child Locator Center", what := "create website to provide information about displaced children", refs := [⟨UsLaw.Usc.T6.«s774», "b/3/B", some 13⟩], quote := "create a website to provide information" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/3/C", some 14⟩, rules := [{ kind := .duty, who := "Child Locator Center", what := "deploy staff to declared event to gather child information", refs := [⟨UsLaw.Usc.T6.«s774», "b/3/C", some 14⟩], quote := "deploy its staff to the location" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/3/D", some 15⟩, rules := [{ kind := .duty, who := "Child Locator Center", what := "assist in reunification of displaced children with families", refs := [⟨UsLaw.Usc.T6.«s774», "b/3/D", some 15⟩], quote := "assist in the reunification of displaced" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/3/E", some 16⟩, rules := [{ kind := .duty, who := "Child Locator Center", what := "provide public information about additional disaster assistance resources", refs := [⟨UsLaw.Usc.T6.«s774», "b/3/E", some 16⟩], quote := "provide information to the public about" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/3/F", some 17⟩, rules := [{ kind := .duty, who := "Child Locator Center", what := "work in partnership with Federal, State, and local LEAs", refs := [⟨UsLaw.Usc.T6.«s774», "b/3/F", some 17⟩], quote := "work in partnership with Federal, State," }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/3/G", some 18⟩, rules := [{ kind := .duty, who := "Child Locator Center", what := "provide technical assistance in locating displaced children", refs := [⟨UsLaw.Usc.T6.«s774», "b/3/G", some 18⟩], quote := "provide technical assistance in locating displaced" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/3/H", some 19⟩, rules := [{ kind := .duty, who := "Child Locator Center", what := "share information on displaced children and adults with agencies", refs := [⟨UsLaw.Usc.T6.«s774», "b/3/H", some 19⟩], quote := "share information on displaced children and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/3/I", some 20⟩, rules := [{ kind := .duty, who := "Child Locator Center", what := "use resources to gather information about displaced children", refs := [⟨UsLaw.Usc.T6.«s774», "b/3/I", some 20⟩], quote := "use its resources to gather information" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/3/J", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/3/J/i", some 22⟩, rules := [{ kind := .duty, who := "Child Locator Center", what := "refer displaced adult reports to designated entity", refs := [⟨UsLaw.Usc.T6.«s774», "b/3/J/i", some 22⟩], quote := "refer reports of displaced adults to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/3/J/ii", some 23⟩, rules := [{ kind := .duty, who := "Child Locator Center", what := "refer displaced adult reports to NEFRLS", refs := [⟨UsLaw.Usc.T6.«s774», "b/3/J/ii", some 23⟩], quote := "the National Emergency Family Registry and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/3/K", some 24⟩, rules := [{ kind := .power, who := "Child Locator Center", what := "enter cooperative agreements to implement mission", refs := [⟨UsLaw.Usc.T6.«s774», "b/3/K", some 24⟩], quote := "enter into cooperative agreements with Federal" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "b/3/L", some 25⟩, rules := [{ kind := .duty, who := "Child Locator Center", what := "develop emergency response plan for activation", refs := [⟨UsLaw.Usc.T6.«s774», "b/3/L", some 25⟩], quote := "develop an emergency response plan to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s774», "d", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report describing Child Locator Center status", when := "by July 1, 2007", refs := [⟨UsLaw.Usc.T6.«s774», "d", some 27⟩], quote := "shall submit to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s775 : Coverage :=
  { sec := UsLaw.Usc.T6.«s775»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s775», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s775», "a/1", some 1⟩, rules := [{ kind := .definition, who := "displaced individual", what := "individual displaced by an emergency or major disaster", refs := [⟨UsLaw.Usc.T6.«s775», "a/1", some 1⟩], quote := "displaced individual” means an individual displaced" }] },
      { loc := ⟨UsLaw.Usc.T6.«s775», "a/2", some 2⟩, rules := [{ kind := .definition, who := "National Emergency Family Registry and Locator System", what := "system established under subsection (b)", refs := [⟨UsLaw.Usc.T6.«s775», "a/2", some 2⟩], quote := "National Emergency Family Registry and Locator" }] },
      { loc := ⟨UsLaw.Usc.T6.«s775», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish National Emergency Family Registry and Locator System", when := "by April 2, 2007", refs := [⟨UsLaw.Usc.T6.«s775», "b", some 3⟩], quote := "shall establish a National Emergency Family" }] },
      { loc := ⟨UsLaw.Usc.T6.«s775», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s775», "c/1", some 5⟩, rules := [{ kind := .duty, who := "National Emergency Family Registry and Locator System", what := "allow displaced adults and guardians to voluntarily register", refs := [⟨UsLaw.Usc.T6.«s775», "c/1", some 5⟩], quote := "allow a displaced adult (including medical" }] },
      { loc := ⟨UsLaw.Usc.T6.«s775», "c/2", some 6⟩, rules := [{ kind := .duty, who := "National Emergency Family Registry and Locator System", what := "ensure submitted information is accessible to designated individuals and LE", refs := [⟨UsLaw.Usc.T6.«s775», "c/2", some 6⟩], quote := "ensure that information submitted under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T6.«s775», "c/3", some 7⟩, rules := [{ kind := .duty, who := "National Emergency Family Registry and Locator System", what := "be accessible through Internet and toll-free number", refs := [⟨UsLaw.Usc.T6.«s775», "c/3", some 7⟩], quote := "be accessible through the Internet and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s775», "c/4", some 8⟩, rules := [{ kind := .duty, who := "National Emergency Family Registry and Locator System", what := "include means of referring displaced children to NECLC", refs := [⟨UsLaw.Usc.T6.«s775», "c/4", some 8⟩], quote := "include a means of referring displaced" }] },
      { loc := ⟨UsLaw.Usc.T6.«s775», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish mechanism informing public about System", when := "by May 2, 2007", refs := [⟨UsLaw.Usc.T6.«s775», "d", some 9⟩], quote := "shall establish a mechanism to inform" }] },
      { loc := ⟨UsLaw.Usc.T6.«s775», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter information-sharing MOU with DOJ, NCMEC, HHS, and Red Cross", when := "by January 2, 2007", refs := [⟨UsLaw.Usc.T6.«s775», "e", some 10⟩], quote := "shall enter a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T6.«s775», "f", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report describing status of System", when := "by July 1, 2007", refs := [⟨UsLaw.Usc.T6.«s775», "f", some 11⟩], quote := "shall submit to the appropriate committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s776 : Coverage :=
  { sec := UsLaw.Usc.T6.«s776»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s776», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "establish and conduct rental housing pilot program", refs := [⟨UsLaw.Usc.T6.«s776», "a/1", some 1⟩], quote := "shall establish and conduct a pilot" }] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/2/A/i", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "enter into multi-family property lease agreements", scope := "areas covered by major disaster", refs := [⟨UsLaw.Usc.T6.«s776», "a/2/A/i", some 4⟩], quote := "enter into lease agreements with owners" }] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/2/A/ii", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "make improvements to properties under lease agreements", refs := [⟨UsLaw.Usc.T6.«s776», "a/2/A/ii", some 5⟩], quote := "make improvements to properties under such" }] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/2/A/iii", some 6⟩, rules := [{ kind := .permission, who := "Administrator", what := "use pilot program where cost effective", refs := [⟨UsLaw.Usc.T6.«s776», "a/2/A/iii", some 6⟩], quote := "use the pilot program where the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/2/A/iv", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit repairs to meeting Federal housing quality standards", refs := [⟨UsLaw.Usc.T6.«s776», "a/2/A/iv", some 7⟩], quote := "limit repairs to those required to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/2/B/i", some 9⟩, rules := [{ kind := .effect, who := "contribution value", what := "be deducted from value of lease agreement", refs := [⟨UsLaw.Usc.T6.«s776», "a/2/B/i", some 9⟩], quote := "shall be deducted from the value" }] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/2/B/ii", some 10⟩, rules := [{ kind := .effect, who := "contribution value", what := "may not exceed value of lease agreement", refs := [⟨UsLaw.Usc.T6.«s776», "a/2/B/ii", some 10⟩], quote := "may not exceed the value of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/3", some 11⟩, rules := [{ kind := .permission, who := "Administrator", what := "consult with State, local, and tribal governments", refs := [⟨UsLaw.Usc.T6.«s776», "a/3", some 11⟩], quote := "may consult with State, local, and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/4/A", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on pilot program effectiveness", when := "by March 31, 2009", refs := [⟨UsLaw.Usc.T6.«s776», "a/4/A", some 13⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/4/B/i", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "include pilot program effectiveness and cost-savings assessment in report", refs := [⟨UsLaw.Usc.T6.«s776», "a/4/B/i", some 15⟩], quote := "an assessment of the effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/4/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "include findings and conclusions in report", refs := [⟨UsLaw.Usc.T6.«s776», "a/4/B/ii", some 16⟩], quote := "findings and conclusions of the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/4/B/iii", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "include assessment of needed additional authorities in report", refs := [⟨UsLaw.Usc.T6.«s776», "a/4/B/iii", some 17⟩], quote := "an assessment of additional authorities needed" }] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "a/4/B/iv", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "include recommendations for additional authority in report", refs := [⟨UsLaw.Usc.T6.«s776», "a/4/B/iv", some 18⟩], quote := "any recommendations of the Administrator for" }] },
      { loc := ⟨UsLaw.Usc.T6.«s776», "b", some 19⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve project under pilot program", when := "after December 31, 2008", refs := [⟨UsLaw.Usc.T6.«s776», "b", some 19⟩], quote := "shall not approve a project under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s777 : Coverage :=
  { sec := UsLaw.Usc.T6.«s777»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s777», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "establish pilot program to reduce assistance costs", refs := [⟨UsLaw.Usc.T6.«s777», "a/1/A", some 2⟩], quote := "reduce the costs to the Federal" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "establish pilot program to increase administrative flexibility", refs := [⟨UsLaw.Usc.T6.«s777», "a/1/B", some 3⟩], quote := "increase flexibility in the administration of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "President", what := "establish pilot program to expedite provision of assistance", refs := [⟨UsLaw.Usc.T6.«s777», "a/1/C", some 4⟩], quote := "expedite the provision of assistance to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "a/2", some 5⟩, rules := [{ kind := .permission, who := "States and local governments", what := "participate in pilot program only by election", refs := [⟨UsLaw.Usc.T6.«s777», "a/2", some 5⟩], quote := "Only States and local governments that" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish new procedures to administer assistance under pilot program", refs := [⟨UsLaw.Usc.T6.«s777», "a/3/A", some 7⟩], quote := "Administrator shall establish new procedures to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "a/3/B/i", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "provide option for in-lieu contribution of 90 percent Federal share", amt := "90% Federal share", refs := [⟨UsLaw.Usc.T6.«s777», "a/3/B/i", some 9⟩], quote := "providing an option for a State" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "a/3/B/ii", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants based on agreed estimates providing incentives and disincentives", refs := [⟨UsLaw.Usc.T6.«s777», "a/3/B/ii", some 10⟩], quote := "Making grants on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "a/3/B/iii", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "increase Federal share for debris removal under approved plan", refs := [⟨UsLaw.Usc.T6.«s777», "a/3/B/iii", some 11⟩], quote := "Increasing the Federal share for removal" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "a/3/B/iv", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "use sliding scale for debris removal Federal share", refs := [⟨UsLaw.Usc.T6.«s777», "a/3/B/iv", some 12⟩], quote := "Using a sliding scale for the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "a/3/B/v", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "use financial incentive to recycle debris", refs := [⟨UsLaw.Usc.T6.«s777», "a/3/B/v", some 13⟩], quote := "Using a financial incentive to recycle" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "a/3/B/vi", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "reimburse base wages for debris removal employees", refs := [⟨UsLaw.Usc.T6.«s777», "a/3/B/vi", some 14⟩], quote := "Reimbursing base wages for employees and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "a/4", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "waive assistance regulations necessary for pilot program", refs := [⟨UsLaw.Usc.T6.«s777», "a/4", some 15⟩], quote := "may waive such regulations or rules" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report regarding pilot program effectiveness", when := "by March 31, 2009", refs := [⟨UsLaw.Usc.T6.«s777», "b/1", some 17⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "b/2/A", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "include assessment of administrative or financial benefits in report", refs := [⟨UsLaw.Usc.T6.«s777», "b/2/A", some 19⟩], quote := "an assessment by the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "include assessment of time and cost savings in report", refs := [⟨UsLaw.Usc.T6.«s777», "b/2/B", some 20⟩], quote := "an assessment by the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "b/2/C", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "include identified obstacles to debris recycling in report", refs := [⟨UsLaw.Usc.T6.«s777», "b/2/C", some 21⟩], quote := "any identified legal or other obstacles" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "b/2/D", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "include other findings and conclusions in report", refs := [⟨UsLaw.Usc.T6.«s777», "b/2/D", some 22⟩], quote := "any other findings and conclusions of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "b/2/E", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "include recommendations for additional authority in report", refs := [⟨UsLaw.Usc.T6.«s777», "b/2/E", some 23⟩], quote := "any recommendations of the Administrator for" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "c", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate implementation of pilot program", when := "by January 2, 2007", refs := [⟨UsLaw.Usc.T6.«s777», "c", some 24⟩], quote := "shall initiate implementation of the pilot" }] },
      { loc := ⟨UsLaw.Usc.T6.«s777», "d", some 25⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve project under pilot program", when := "after December 31, 2008", refs := [⟨UsLaw.Usc.T6.«s777», "d", some 25⟩], quote := "may not approve a project under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s791 : Coverage :=
  { sec := UsLaw.Usc.T6.«s791»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s791», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit initial advance contracting report", when := "by April 2, 2007", refs := [⟨UsLaw.Usc.T6.«s791», "a/1", some 1⟩, ⟨UsLaw.Usc.T6.«s791», "a/2", some 5⟩], quote := "shall submit a report under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify capable advance contract requirements in report", refs := [⟨UsLaw.Usc.T6.«s791», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify incapable advance contract requirements in report", refs := [⟨UsLaw.Usc.T6.«s791», "a/1/B", some 3⟩], quote := "recurring disaster response requirements, including specific" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify maximizing advance contracting strategy in report", refs := [⟨UsLaw.Usc.T6.«s791», "a/1/C", some 4⟩], quote := "a contracting strategy that maximizes the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "submit report to appropriate congressional committees", refs := [⟨UsLaw.Usc.T6.«s791», "a/2", some 5⟩], quote := "shall be submitted to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter contracts for identified disaster goods or services", when := "by October 4, 2007", refs := [⟨UsLaw.Usc.T6.«s791», "b/1", some 7⟩], quote := "shall enter into 1 or more" },
        { kind := .permission, who := "Administrator", what := "maintain previously awarded contracts to fulfill requirement", refs := [⟨UsLaw.Usc.T6.«s791», "b/1", some 7⟩], quote := "previously awarded may be maintained in" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider referenced factors before entering contract", refs := [⟨UsLaw.Usc.T6.«s791», "b/2", some 8⟩], quote := "shall consider" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish process coordinating Federal prenegotiated contracts", refs := [⟨UsLaw.Usc.T6.«s791», "b/3", some 9⟩], quote := "shall establish a process to ensure" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage State and local governments to establish prenegotiated contracts", refs := [⟨UsLaw.Usc.T6.«s791», "b/4", some 10⟩], quote := "shall encourage State and local governments" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "c", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain contracts for appropriate levels of goods and services", when := "after October 4, 2007", refs := [⟨UsLaw.Usc.T6.«s791», "c", some 11⟩], quote := "shall have the responsibility to maintain" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit quarterly report on noncompetitive disaster contracts", when := "at end of each fiscal quarter", refs := [⟨UsLaw.Usc.T6.«s791», "d", some 12⟩], quote := "shall submit a report on each" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "e", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit updated advance contracting report", when := "by June 29, 2021", refs := [⟨UsLaw.Usc.T6.«s791», "e", some 13⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "include initial report requirement info in updated report", refs := [⟨UsLaw.Usc.T6.«s791», "e/1", some 14⟩], quote := "the information required in the initial" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "include updated advance contracting strategy in report", refs := [⟨UsLaw.Usc.T6.«s791», "e/2", some 15⟩], quote := "an updated strategy described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "e/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "e/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "e/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "e/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "f/1/A", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure head of contracting activity updates Desk Guide", when := "by September 27, 2021", refs := [⟨UsLaw.Usc.T6.«s791», "f/1/A", some 22⟩], quote := "updates the Disaster Contracting Desk Guide" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "f/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "f/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "f/1/B", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure head of contracting activity adheres to file management requirements", refs := [⟨UsLaw.Usc.T6.«s791», "f/1/B", some 25⟩], quote := "adheres to hard copy contract file" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "f/1/C", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure head of contracting activity notifies officers of 3-day requirement", refs := [⟨UsLaw.Usc.T6.«s791», "f/1/C", some 26⟩], quote := "notifies contracting officers of the 3-day" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "f/1/D", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure head of contracting activity revises disaster reporting methodology", when := "by June 29, 2021", refs := [⟨UsLaw.Usc.T6.«s791», "f/1/D", some 27⟩], quote := "revises the reporting methodology of the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "f/1/E", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure head of contracting activity maintains centralized advance contract resource", refs := [⟨UsLaw.Usc.T6.«s791», "f/1/E", some 28⟩], quote := "identifies a single centralized resource listing" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "f/1/F", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure head of contracting activity communicates advance contract information", refs := [⟨UsLaw.Usc.T6.«s791», "f/1/F", some 29⟩], quote := "communicates complete and up-to-date information" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "f/2", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "update and implement acquisition planning guidance", when := "by June 29, 2021", refs := [⟨UsLaw.Usc.T6.«s791», "f/2", some 30⟩], quote := "shall update and implement guidance for" }] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "f/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s791», "f/2/B", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s793 : Coverage :=
  { sec := UsLaw.Usc.T6.«s793»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s793», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "designate up to 1 percent of mission assignment as oversight funds", amt := "<= 1% total amount", refs := [⟨UsLaw.Usc.T6.«s793», "a", some 0⟩], quote := "may designate up to 1 percent" },
        { kind := .effect, who := "oversight funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T6.«s793», "a", some 0⟩], quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient agency", what := "use oversight funds for specified oversight activities", refs := [⟨UsLaw.Usc.T6.«s793», "b/1", some 2⟩], quote := "Oversight funds may be used for" }] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "b/2", some 8⟩, rules := [{ kind := .permission, who := "recipient agency", what := "use oversight funds to issue plans and reports", refs := [⟨UsLaw.Usc.T6.«s793», "b/2", some 8⟩], quote := "Oversight funds may be used to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "c", some 9⟩, rules := [{ kind := .prohibition, who := "recipient agency", what := "use oversight funds to finance existing direct appropriation oversight", refs := [⟨UsLaw.Usc.T6.«s793», "c", some 9⟩], quote := "Oversight funds may not be used" }] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "d/1", some 11⟩, rules := [{ kind := .permission, who := "recipient agency", what := "carry out oversight activities directly or by contract", refs := [⟨UsLaw.Usc.T6.«s793», "d/1", some 11⟩], quote := "Oversight activities may be carried out" }] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "d/2", some 12⟩, rules := [{ kind := .duty, who := "recipient agency", what := "perform evaluations and audits through inspector general", exc := ["not practicable"], refs := [⟨UsLaw.Usc.T6.«s793», "d/2", some 12⟩], quote := "shall be performed by the inspector" }] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "e/1", some 14⟩, rules := [{ kind := .duty, who := "head of agency", what := "prepare plan of anticipated oversight activities", cond := ["agency receives oversight funds"], refs := [⟨UsLaw.Usc.T6.«s793», "e/1", some 14⟩], quote := "head of the agency shall prepare" }] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "e/2", some 15⟩, rules := [{ kind := .duty, who := "head of agency", what := "select oversight activities based upon fraud risk assessment", refs := [⟨UsLaw.Usc.T6.«s793», "e/2", some 15⟩], quote := "shall select oversight activities based upon" }] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "e/3", some 16⟩, rules := [{ kind := .duty, who := "head of agency", what := "include schedule with completion dates in oversight plan", refs := [⟨UsLaw.Usc.T6.«s793», "e/3", some 16⟩], quote := "plan shall include a schedule for" }] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "f", some 17⟩, rules := [{ kind := .duty, who := "recipient agency", what := "submit annual consolidated disaster oversight report", refs := [⟨UsLaw.Usc.T6.«s793», "f", some 17⟩], quote := "shall submit annually to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T6.«s793», "g", some 18⟩, rules := [{ kind := .definition, who := "oversight funds", what := "funds referred to in subsection (a) designated for oversight", refs := [⟨UsLaw.Usc.T6.«s793», "g", some 18⟩], quote := "oversight funds” means funds referred to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s794 : Coverage :=
  { sec := UsLaw.Usc.T6.«s794»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s794», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations restricting covered noncompetitive contract period", refs := [⟨UsLaw.Usc.T6.«s794», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s794», "c", some 4⟩], quote := "Secretary shall promulgate regulations applicable to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s794», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s794», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s794», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "require contract period not to exceed 150 days", exc := ["exceptional circumstances apply"], amt := "<= 150 days", refs := [⟨UsLaw.Usc.T6.«s794», "b", some 3⟩], quote := "shall require the contract period to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s794», "c", some 4⟩, rules := [{ kind := .other, who := "section", what := "applies to disaster recovery contracts above simplified acquisition threshold", refs := [⟨UsLaw.Usc.T6.«s794», "c", some 4⟩], quote := "applies to any contract in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s795 : Coverage :=
  { sec := UsLaw.Usc.T6.«s795»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s795», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s795», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure disaster programs develop and maintain internal controls", quote := "all programs within the Agency" }] },
      { loc := ⟨UsLaw.Usc.T6.«s795», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure application databases record disbursements", quote := "application databases used by the Agency" }] },
      { loc := ⟨UsLaw.Usc.T6.«s795», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure tracking highlights ineligible applications", quote := "such tracking is designed to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s795», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure application databases integrate with disbursements and payment records", quote := "the databases used to collect information" }] },
      { loc := ⟨UsLaw.Usc.T6.«s795», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure disaster assistance databases undergo Inspector General review", quote := "undergoes a review by the Inspector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s796 : Coverage :=
  { sec := UsLaw.Usc.T6.«s796»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s796», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "a/1", some 1⟩, rules := [{ kind := .definition, who := "registry", what := "registry created under subsection (b)", refs := [⟨UsLaw.Usc.T6.«s796», "b", some 3⟩], quote := "the term “registry” means the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "a/2", some 2⟩, rules := [{ kind := .definition, who := "small business concern", what := "meanings given those terms under Small Business Act", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain registry of disaster relief contractors", quote := "establish and maintain a registry of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "include name of business concern in registry", quote := "the name of the business concern" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "include location of business concern in registry", quote := "the location of the business concern" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "include area served by business concern in registry", quote := "the area served by the business" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "include type of good or service in registry", quote := "the type of good or service" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/2/E", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "include bonding level of business concern in registry", quote := "the bonding level of the business" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/2/F/i", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "include whether business concern is small business concern", quote := "a small business concern" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/2/F/ii", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "include whether business concern is socially and economically disadvantaged", quote := "a small business concern owned and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/2/F/iii", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "include whether business concern is owned by women", quote := "a small business concern owned and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/2/F/iv", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "include whether business concern is owned by service-disabled veterans", quote := "a small business concern owned and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/3/A", some 17⟩, rules := [{ kind := .other, who := "business concerns", what := "submit registry information voluntarily and keep it current", quote := "Information maintained in the registry shall" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/3/B/i", some 19⟩, rules := [{ kind := .duty, who := "business concern", what := "submit attestation that submitted information is true", cond := ["submitting information to registry"], quote := "an attestation that the information is" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/3/B/ii", some 20⟩, rules := [{ kind := .duty, who := "business concern", what := "submit documentation supporting attestation", cond := ["submitting information to registry"], quote := "documentation supporting such attestation" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/3/C", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "verify documentation supports information submitted by business concern", quote := "verify that the documentation submitted by" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/4", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "make registry generally available on Agency Internet site", quote := "made generally available on the Internet" }] },
      { loc := ⟨UsLaw.Usc.T6.«s796», "b/5", some 23⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consult registry as part of acquisition planning for disaster relief", quote := "a Federal agency shall consult the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s797 : Coverage :=
  { sec := UsLaw.Usc.T6.«s797»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s797», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and implement fraud prevention training program for disaster relief", quote := "develop and implement a program to" }] }],
    worded := [none] }

noncomputable def c_s811 : Coverage :=
  { sec := UsLaw.Usc.T6.«s811»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s811», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s811», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for Agency administration and operations for fiscal year 2008", amt := "FY2007 amount * 1.1", quote := "for fiscal year 2008, an" }] },
      { loc := ⟨UsLaw.Usc.T6.«s811», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for Agency administration and operations for fiscal year 2009", amt := "paragraph (1) amount * 1.1", refs := [⟨UsLaw.Usc.T6.«s811», "1", some 0⟩], quote := "for fiscal year 2009, an" }] },
      { loc := ⟨UsLaw.Usc.T6.«s811», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for Agency administration and operations for fiscal year 2010", amt := "paragraph (2) amount * 1.1", refs := [⟨UsLaw.Usc.T6.«s811», "2", some 1⟩], quote := "for fiscal year 2010, an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s821 : Coverage :=
  { sec := UsLaw.Usc.T6.«s821»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s821», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Federal Emergency Management Agency", quote := "Administrator of the Federal Emergency Management" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "2/A", some 2⟩, rules := [{ kind := .definition, who := "basic need", what := "good, service, or activity necessary to protect civilian health and welfare", quote := "means any good, service, or" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "2/B", some 3⟩, rules := [{ kind := .definition, who := "basic need", what := "includes food, water, shelter, communications, sanitation, health, safety", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "2/B/i", some 4⟩, rules := [{ kind := .definition, who := "basic need", what := "includes food", refs := [⟨UsLaw.Usc.T6.«s821», "2", some 1⟩], quote := "food" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "2/B/ii", some 5⟩, rules := [{ kind := .definition, who := "basic need", what := "includes water", refs := [⟨UsLaw.Usc.T6.«s821», "2", some 1⟩], quote := "water" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "2/B/iii", some 6⟩, rules := [{ kind := .definition, who := "basic need", what := "includes shelter", refs := [⟨UsLaw.Usc.T6.«s821», "2", some 1⟩], quote := "shelter" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "2/B/iv", some 7⟩, rules := [{ kind := .definition, who := "basic need", what := "includes basic communication services", refs := [⟨UsLaw.Usc.T6.«s821», "2", some 1⟩], quote := "basic communication services" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "2/B/v", some 8⟩, rules := [{ kind := .definition, who := "basic need", what := "includes basic sanitation and health services", refs := [⟨UsLaw.Usc.T6.«s821», "2", some 1⟩], quote := "basic sanitation and health services" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "2/B/vi", some 9⟩, rules := [{ kind := .definition, who := "basic need", what := "includes public safety", refs := [⟨UsLaw.Usc.T6.«s821», "2", some 1⟩], quote := "public safety" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "3/A", some 11⟩, rules := [{ kind := .definition, who := "catastrophic incident", what := "disaster resulting in extraordinary casualties, damage, mass evacuations, or disruption", quote := "means any natural or man-made" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "3/B", some 12⟩, rules := [{ kind := .definition, who := "catastrophic incident", what := "includes incident with sustained national impact or exceeding State resources", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "3/B/i", some 13⟩, rules := [{ kind := .definition, who := "catastrophic incident", what := "may include incident with sustained national impact", refs := [⟨UsLaw.Usc.T6.«s821», "3", some 10⟩], quote := "with a sustained national impact over" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "3/B/ii", some 14⟩, rules := [{ kind := .definition, who := "catastrophic incident", what := "may include incident rapidly exceeding available resources", refs := [⟨UsLaw.Usc.T6.«s821», "3", some 10⟩], quote := "that may rapidly exceed resources available" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "3/B/iii", some 15⟩, rules := [{ kind := .definition, who := "catastrophic incident", what := "may include incident threatening national security", refs := [⟨UsLaw.Usc.T6.«s821», "3", some 10⟩], quote := "that may significantly interrupt governmental operations" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "4", some 16⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "meaning given such term in referenced section", quote := "meaning given such term in" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "5", some 17⟩, rules := [{ kind := .definition, who := "existential risk", what := "potential for an outcome resulting in human extinction", quote := "potential for an outcome that would" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "6", some 18⟩, rules := [{ kind := .definition, who := "global catastrophic risk", what := "risk of events consequential enough to significantly harm human civilization", quote := "risk of events or incidents consequential" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "7", some 19⟩, rules := [{ kind := .definition, who := "global catastrophic and existential threats", what := "threats that may produce systemic failure of critical infrastructure or civilization", quote := "threats that with varying likelihood may" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "8", some 20⟩, rules := [{ kind := .definition, who := "Indian Tribal government", what := "meaning given term in referenced section", quote := "meaning given the term “Indian tribal" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "9", some 21⟩, rules := [{ kind := .definition, who := "local government; State", what := "meanings given such terms in referenced section", quote := "meanings given such terms in" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "10", some 22⟩, rules := [{ kind := .definition, who := "national exercise program", what := "activities to test and evaluate national preparedness goal, plans, strategies", quote := "activities carried out to test and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s821», "11", some 23⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "Secretary of Homeland Security" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s822 : Coverage :=
  { sec := UsLaw.Usc.T6.«s822»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s822», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "coordinate an assessment of global catastrophic risk", quote := "coordinate an assessment of global catastrophic" }] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "coordinate assessment with designated senior officials and stakeholders", refs := [⟨UsLaw.Usc.T6.«s822», "a", some 0⟩], quote := "shall coordinate with senior designees of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s822», "b/17", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s823 : Coverage :=
  { sec := UsLaw.Usc.T6.«s823»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s823», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit global catastrophic and existential risk report every 10 years", when := "within 1 year after December 23, 2022 and every 10 years thereafter", quote := "submit to the Committee on Homeland" }] },
      { loc := ⟨UsLaw.Usc.T6.«s823», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified estimates, analyses, lists, forecasts, and proposals in report", refs := [⟨UsLaw.Usc.T6.«s823», "a", some 0⟩], quote := "Each report required under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T6.«s823», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s823», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s823», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s823», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s823», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s823», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s823», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s823», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s823», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s823», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s823», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "regularly consult with specified catastrophic risk experts in producing report", refs := [⟨UsLaw.Usc.T6.«s823», "a", some 0⟩], quote := "regularly consult with experts on severe" }] },
      { loc := ⟨UsLaw.Usc.T6.«s823», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "share consultation information with relevant Federal partners", refs := [⟨UsLaw.Usc.T6.«s823», "c/1", some 12⟩], quote := "share information gained through the consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s824 : Coverage :=
  { sec := UsLaw.Usc.T6.«s824»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s824», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "supplement each Federal Interagency Operational Plan with catastrophic incident annex", quote := "supplement each Federal Interagency Operational Plan" }] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified descriptions of actions, coordination, resiliency, and authorities in strategy", refs := [⟨UsLaw.Usc.T6.«s824», "a", some 0⟩], quote := "The strategy required under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b/2/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "c", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for specified operational assumptions when designing strategy", refs := [⟨UsLaw.Usc.T6.«s824», "a", some 0⟩], quote := "account for certain factors to make" }] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "c/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "c/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "c/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "c/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "c/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "c/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s824», "c/5", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s825 : Coverage :=
  { sec := UsLaw.Usc.T6.«s825»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s825», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede civilian emergency management authority of Administrator", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Usc.T6.«s825», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not provide new authority to Secretary except coordinating assessments", quote := "construed as providing new authority to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T6.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees and other committees as appropriate", exc := ["otherwise provided"], quote := "Except as otherwise provided, the term" }] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "1/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "2", some 10⟩, rules := [{ kind := .definition, who := "Commercial Operations Advisory Committee", what := "Advisory Committee established pursuant to Omnibus Budget Reconciliation Act of 1987", quote := "established pursuant to section 9503(c)" }] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "3", some 11⟩, rules := [{ kind := .definition, who := "commercial seaport personnel", what := "any person engaged in loading, unloading, tracking cargo, equipment, mooring", quote := "any person engaged in an activity" }] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "4", some 12⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner responsible for United States Customs and Border Protection", quote := "Commissioner responsible for the United States" }] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "5", some 13⟩, rules := [{ kind := .definition, who := "container", what := "meaning given in International Convention for Safe Containers", quote := "meaning given the term in the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "6", some 14⟩, rules := [{ kind := .definition, who := "container security device", what := "device or system designed to identify, detect intrusion, and secure container", quote := "a device, or system, designed," }] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "7", some 15⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Homeland Security", quote := "Department of Homeland Security" }] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "8", some 16⟩, rules := [{ kind := .definition, who := "examination", what := "inspection of cargo utilizing nonintrusive imaging and detection technology", quote := "inspection of cargo to detect the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "9", some 17⟩, rules := [{ kind := .definition, who := "inspection", what := "comprehensive CBP process to assess goods entering United States", quote := "comprehensive process used by the United" }] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "10", some 18⟩, rules := [{ kind := .definition, who := "international supply chain", what := "end-to-end process for shipping goods to or from United States", quote := "end-to-end process for shipping goods" }] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "11", some 19⟩, rules := [{ kind := .definition, who := "radiation detection equipment", what := "technology capable of detecting nuclear and radiological material or devices", quote := "any technology that is capable of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "12", some 20⟩, rules := [{ kind := .definition, who := "scan", what := "utilizing nonintrusive imaging or radiation detection equipment to capture data", quote := "utilizing nonintrusive imaging equipment, radiation" }] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "13", some 21⟩, rules := [{ kind := .definition, who := "screening", what := "visual or automated review of information about goods imported into US", quote := "visual or automated review of information" }] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "14", some 22⟩, rules := [{ kind := .definition, who := "search", what := "intrusive examination opening container and devanning and visually inspecting contents", quote := "intrusive examination in which a container" }] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "15", some 23⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "16", some 24⟩, rules := [{ kind := .definition, who := "transportation disruption", what := "significant delay or stoppage in trade caused by disaster, terrorism, incident", refs := [⟨UsLaw.Usc.T46.«s70101», "6", some 7⟩], quote := "any significant delay, interruption, or" }] },
      { loc := ⟨UsLaw.Usc.T6.«s901», "17", some 25⟩, rules := [{ kind := .definition, who := "transportation security incident", what := "meaning given term in section 70101(6) of title 46", refs := [⟨UsLaw.Usc.T46.«s70101», "6", some 7⟩], quote := "meaning given the term in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s912 : Coverage :=
  { sec := UsLaw.Usc.T6.«s912»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s912», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Port Security Exercise Program through Under Secretary for Preparedness", quote := "establish a Port Security Exercise Program" }] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Exercise Program conducts periodic port security exercises at facilities", quote := "conducts, on a periodic basis," }] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Exercise Program assists State and local governments and facilities", refs := [⟨UsLaw.Usc.T6.«s912», "b/1", some 2⟩], quote := "assists State and local governments and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish port security exercise improvement plan process", quote := "establish a port security exercise improvement" }] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s912», "c/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s913 : Coverage :=
  { sec := UsLaw.Usc.T6.«s913»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s913», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Department in which Coast Guard is operating", what := "require each high risk facility to conduct live exercises biennially", when := "not less frequently than once every 2 years", quote := "require each high risk facility to" }] }],
    worded := [none] }

noncomputable def c_s921 : Coverage :=
  { sec := UsLaw.Usc.T6.«s921»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s921», "a", some 0⟩, rules := [{ kind := .duty, who := "scanning authority", what := "scan containers entering through top 22 volume ports for radiation", when := "not later than December 31, 2007", scope := "22 top volume US ports", quote := "all containers entering the United States" },
        { kind := .duty, who := "Secretary", what := "deploy next generation radiation detection technology to extent practicable", quote := "deploy next generation radiation detection technology" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include port prioritization in radiation detection strategy", refs := [⟨UsLaw.Usc.T6.«s921», "b", some 1⟩], quote := "a risk-based prioritization of ports" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proposed deployment timeline in radiation detection strategy", refs := [⟨UsLaw.Usc.T6.«s921», "b", some 1⟩, ⟨UsLaw.Usc.T6.«s921», "b/1", some 2⟩], quote := "a proposed timeline of when radiation" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include equipment type in radiation detection strategy", refs := [⟨UsLaw.Usc.T6.«s921», "b", some 1⟩, ⟨UsLaw.Usc.T6.«s921», "b/1", some 2⟩], quote := "the type of equipment to be" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include standard operating procedures in radiation detection strategy", refs := [⟨UsLaw.Usc.T6.«s921», "b", some 1⟩], quote := "standard operating procedures for examining containers" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include operator training plans in radiation detection strategy", refs := [⟨UsLaw.Usc.T6.«s921», "b", some 1⟩], quote := "operator training plans" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include environmental health evaluation and radiation risk reduction plan", refs := [⟨UsLaw.Usc.T6.«s921», "b", some 1⟩], quote := "an evaluation of the environmental health" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include tandem nonintrusive imaging and radiation equipment policy", refs := [⟨UsLaw.Usc.T6.«s921», "b", some 1⟩], quote := "the policy of the Department for" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "b/8/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "detail covert testing plans in classified annex", refs := [⟨UsLaw.Usc.T6.«s921», "b", some 1⟩, ⟨UsLaw.Usc.T6.«s921», "b/8", some 9⟩], quote := "details plans for covert testing" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "b/8/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "outline risk-based port prioritization in classified annex", refs := [⟨UsLaw.Usc.T6.«s921», "b", some 1⟩, ⟨UsLaw.Usc.T6.«s921», "b/1", some 2⟩, ⟨UsLaw.Usc.T6.«s921», "b/8", some 9⟩], quote := "outlines the risk-based prioritization of ports" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish technical capability standards and recommended operating procedures", refs := [⟨UsLaw.Usc.T6.«s921», "c/1", some 13⟩, ⟨UsLaw.Usc.T6.«s921», "c/2", some 14⟩], quote := "shall publish technical capability standards and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "c/1", some 13⟩, rules := [{ kind := .purpose, who := "Secretary", what := "standards should consider other Federal and international standards", refs := [⟨UsLaw.Usc.T6.«s921», "c", some 12⟩], quote := "should take into account relevant standards" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "do not design standards to endorse companies or create sovereignty conflicts", refs := [⟨UsLaw.Usc.T6.«s921», "c", some 12⟩], quote := "shall not be designed so as" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "fully implement radiation detection strategy", when := "not later than 3 years after October 13, 2006", refs := [⟨UsLaw.Usc.T6.«s921», "b", some 1⟩], quote := "shall fully implement the strategy developed" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand radiation detection strategy to all other ports of entry", when := "after e/1/A and e/1/B, but not later than December 31, 2008", refs := [⟨UsLaw.Usc.T6.«s921», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s921», "b", some 1⟩, ⟨UsLaw.Usc.T6.«s921», "e/1/A", some 18⟩, ⟨UsLaw.Usc.T6.«s921», "e/1/B", some 19⟩], quote := "shall expand the strategy developed under" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "e/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "e/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and assess risks to other ports of entry", refs := [⟨UsLaw.Usc.T6.«s921», "e/1", some 17⟩], quote := "shall identify and assess the risks" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Intermodal Rail Radiation Detection Test Center", refs := [⟨UsLaw.Usc.T6.«s921», "b", some 1⟩], quote := "shall establish an Intermodal Rail Radiation" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "f/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct multiple concurrent projects at Test Center", refs := [⟨UsLaw.Usc.T6.«s921», "f/1", some 22⟩], quote := "shall conduct multiple, concurrent projects at" }] },
      { loc := ⟨UsLaw.Usc.T6.«s921», "f/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "locate Test Center at specified public port facility", refs := [⟨UsLaw.Usc.T6.«s921», "f/1", some 22⟩], quote := "Test Center shall be located within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s921a : Coverage :=
  { sec := UsLaw.Usc.T6.«s921a»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s921a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "ensure integration of CBRN detection equipment with border systems", quote := "ensuring that domestic chemical, biological, radiological," }] },
      { loc := ⟨UsLaw.Usc.T6.«s921a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on technology assessment process plan to Congress", when := "not later than 6 months after August 3, 2007", quote := "shall submit a report to Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s923 : Coverage :=
  { sec := UsLaw.Usc.T6.«s923»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s923», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement plan for random container searches", when := "not later than 1 year after October 13, 2006", quote := "shall develop and implement a plan," },
        { kind := .effect, who := "plan implementation", what := "random sampling plan does not preclude additional container searches", quote := "Nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s924 : Coverage :=
  { sec := UsLaw.Usc.T6.«s924»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s924», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement threat assessment screening for certain port truck drivers", when := "not later than 90 days after October 13, 2006", quote := "shall implement a threat assessment screening," }] }],
    worded := [none] }

noncomputable def c_s925 : Coverage :=
  { sec := UsLaw.Usc.T6.«s925»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s925», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish at least 1 Border Patrol unit for Virgin Islands", amt := "at least 1", scope := "United States Virgin Islands", quote := "may establish at least 1 Border" }] },
      { loc := ⟨UsLaw.Usc.T6.«s925», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on Border Patrol unit schedule to congressional committees", when := "not later than 180 days after October 13, 2006", refs := [⟨UsLaw.Usc.T6.«s925», "a", some 0⟩], quote := "shall submit a report to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s926 : Coverage :=
  { sec := UsLaw.Usc.T6.«s926»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s926», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish university-based Center for Excellence for Maritime Domain Awareness", quote := "shall establish a university-based Center for" }] },
      { loc := ⟨UsLaw.Usc.T6.«s926», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s926», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Center", what := "prioritize activities based on National Plan To Improve Maritime Domain Awareness", refs := [⟨UsLaw.Usc.T6.«s926», "a", some 0⟩], quote := "prioritize its activities based on the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s926», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Center", what := "recognize previous and ongoing work and competence in field", refs := [⟨UsLaw.Usc.T6.«s926», "a", some 0⟩], quote := "recognize the extensive previous and ongoing" }] },
      { loc := ⟨UsLaw.Usc.T6.«s926», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Center", what := "leverage knowledge and continue developing maritime domain awareness expertise", refs := [⟨UsLaw.Usc.T6.«s926», "a", some 0⟩], quote := "leverage existing knowledge and continue development" }] },
      { loc := ⟨UsLaw.Usc.T6.«s926», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Center", what := "provide educational, technical, and analytical assistance to Federal agencies", refs := [⟨UsLaw.Usc.T6.«s926», "a", some 0⟩], quote := "provide educational, technical, and analytical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s941 : Coverage :=
  { sec := UsLaw.Usc.T6.«s941»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s941», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop, implement, and update triennially international supply chain security plan", refs := [⟨UsLaw.Usc.T6.«s941», "b", some 1⟩], quote := "shall develop, implement, and update," }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe roles, responsibilities, and authorities in strategic plan", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩], quote := "describe the roles, responsibilities, and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and address gaps and unnecessary overlaps in plan", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s941», "b/1", some 2⟩], quote := "identify and address gaps and unnecessary" }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and recommend legislative, regulatory, and organizational changes", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩], quote := "identify and make recommendations regarding legislative," }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide measurable goals for commercial operations security", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩], quote := "provide measurable goals, including objectives," }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "build on available resources and consider costs and benefits", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩], quote := "build on available resources and consider" }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide incentives for voluntary measures to enhance cargo security", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩], quote := "provide incentives for additional voluntary measures" }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider impact of supply chain security on smaller companies", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩], quote := "consider the impact of supply chain" }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include intelligence and information sharing process with private sector", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩], quote := "include a process for sharing intelligence" }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify response framework for transportation security incidents", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩], quote := "identify a framework for prudent and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide protocols for expeditious trade resumption", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩], quote := "provide protocols for the expeditious resumption" }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider linkages between supply chain security and other security", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩], quote := "consider the linkages between supply chain" }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand upon and relate to existing strategies and plans", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩], quote := "expand upon and relate to existing" }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified stakeholders in developing trade resumption protocols", refs := [⟨UsLaw.Usc.T6.«s941», "b/10", some 11⟩], quote := "shall consult with Federal, State, local," }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide coordination and communication lines in strategic plan", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩], quote := "shall provide for coordination with, and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize specified advisory committees to review draft plan and updates", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩], quote := "shall, to the extent practicable, utilize" }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "f", some 17⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encouraged to consider foreign and international standards and practices", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩], quote := "is encouraged to consider proposed or" }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "g/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit initial strategic plan report to congressional committees", when := "not later than 270 days after October 13, 2006", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T6.«s941», "g/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit strategic plan updates report triennially", when := "not later than 270 days after October 5, 2018, and triennially thereafter", refs := [⟨UsLaw.Usc.T6.«s941», "a", some 0⟩], quote := "shall submit to the appropriate congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s942 : Coverage :=
  { sec := UsLaw.Usc.T6.«s942»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s942», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and update protocols for resumption of trade", refs := [⟨UsLaw.Usc.T6.«s942», "a/1", some 1⟩, ⟨UsLaw.Usc.T6.«s942», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s942», "a/3", some 3⟩, ⟨UsLaw.Usc.T6.«s942», "a/4", some 4⟩], quote := "shall develop and update, as necessary," }] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify incident commander and lead entities in trade protocols", refs := [⟨UsLaw.Usc.T6.«s942», "a", some 0⟩], quote := "the identification of the appropriate initial" }] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include resource redeployment plan in trade resumption protocols", refs := [⟨UsLaw.Usc.T6.«s942», "a", some 0⟩], quote := "a plan to redeploy resources and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include training plan for trade resumption functions", refs := [⟨UsLaw.Usc.T6.«s942», "a", some 0⟩], quote := "a plan to provide training for" }] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include prioritization factors for critical vessels and cargo", refs := [⟨UsLaw.Usc.T6.«s942», "a", some 0⟩], quote := "appropriate factors for establishing prioritization of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "b", some 5⟩, rules := [{ kind := .permission, who := "Commandant of the Coast Guard", what := "prioritize certain vessels accessing facilities after security incident", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T6.«s942», "b/1", some 6⟩, ⟨UsLaw.Usc.T6.«s942», "b/2", some 7⟩, ⟨UsLaw.Usc.T6.«s942», "b/3", some 8⟩], quote := "may, to the extent practicable and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "c", some 9⟩, rules := [{ kind := .permission, who := "Commissioner", what := "give preference to certain cargo when resuming cargo flow", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Usc.T6.«s942», "c/1", some 10⟩, ⟨UsLaw.Usc.T6.«s942», "c/2", some 11⟩, ⟨UsLaw.Usc.T6.«s942», "c/3", some 12⟩], quote := "may give preference to cargo" }] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "c/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "c/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "c/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure coordination among Federal officials following maritime disruption", quote := "shall ensure that there is appropriate" }] },
      { loc := ⟨UsLaw.Usc.T6.«s942», "e", some 17⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard and Commissioner and Federal officials", what := "promptly communicate revised procedures to private sector following maritime disruption", quote := "shall promptly communicate any revised procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s943 : Coverage :=
  { sec := UsLaw.Usc.T6.«s943»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s943», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and seek cargo movement data submission", quote := "identify and seek the submission of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "analyze cargo data to identify high-risk cargo for inspection", refs := [⟨UsLaw.Usc.T6.«s943», "a/1", some 1⟩], quote := "analyze the data described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "require electronic transmission of additional data for high-risk targeting", when := "prior to loading cargo at foreign seaports", quote := "shall require the electronic transmission to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider feasibility and costs of manifest and entry actions", refs := [⟨UsLaw.Usc.T6.«s943», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T6.«s943», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T6.«s943», "c/1/C", some 8⟩, ⟨UsLaw.Usc.T6.«s943», "c/1/D", some 9⟩], quote := "consider the cost, benefit, and feasibility" }] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with stakeholders on information needs and timing", refs := [⟨UsLaw.Usc.T6.«s943», "c/1", some 5⟩], quote := "consult with stakeholders, including the Commercial" }] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations to carry out this section", refs := [⟨UsLaw.Usc.T6.«s943», "", none⟩], quote := "shall promulgate regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct review of Automated Targeting System through independent panel", quote := "conduct, through an independent panel, a" }] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider future iterations of Automated Targeting System with smart features", quote := "consider future iterations of the Automated" }] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure system detects manifest and cargo data anomalies electronically", quote := "ensure that the Automated Targeting System has the capability to electronically compare" }] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure system compiles and compares cargo data following incident", quote := "ensure that the Automated Targeting System has the capability to electronically identify," }] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "e/5", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop schedule to address inspector general and GAO recommendations", quote := "develop a schedule to address the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "f", some 18⟩, rules := [{ kind := .duty, who := "supply chain partners", what := "transmit required information to Department in secure fashion", quote := "shall be transmitted in a secure" }] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "g/1", some 20⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "appropriations for Automated Targeting System", when := "fiscal year 2008", amt := "$33,200,000", quote := "$33,200,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "g/2", some 21⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "appropriations for Automated Targeting System", when := "fiscal year 2009", amt := "$35,700,000", quote := "$35,700,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T6.«s943», "g/3", some 22⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "appropriations for Automated Targeting System", when := "fiscal year 2010", amt := "$37,485,000", quote := "$37,485,000 for fiscal year 2010" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s944 : Coverage :=
  { sec := UsLaw.Usc.T6.«s944»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s944», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s944», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate rulemaking on minimum standards for securing containers", when := "not later than 90 days after October 13, 2006", quote := "shall initiate a rulemaking proceeding to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s944», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue interim final rule establishing minimum container security standards", when := "not later than 180 days after October 13, 2006", refs := [⟨UsLaw.Usc.T6.«s944», "a/1", some 1⟩], quote := "shall issue an interim final rule" }] },
      { loc := ⟨UsLaw.Usc.T6.«s944», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit explanatory letter to congressional committees", cond := ["unable to meet paragraph (2) deadline"], refs := [⟨UsLaw.Usc.T6.«s944», "a/2", some 2⟩], quote := "shall submit a letter to the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s944», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s944», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "container operators", what := "meet standards for containers bound for US ports", when := "not later than 2 years after standards established", refs := [⟨UsLaw.Usc.T6.«s944», "a/1", some 1⟩], quote := "all containers bound for ports of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s944», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s944», "a/4/B/i", some 7⟩, rules := [{ kind := .duty, who := "container operators", what := "meet ISO PAS 17712 container sealing standard", cond := ["interim final rule not issued by April 1, 2008"], exc := ["interim final rule takes effect"], when := "effective not later than October 15, 2008", refs := [⟨UsLaw.Usc.T6.«s944», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s944», "a/4/B/ii", some 8⟩], quote := "all containers in transit to the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s944», "a/4/B/ii", some 8⟩, rules := [{ kind := .effect, who := "container operators", what := "ISO PAS 17712 requirements terminate upon interim final rule effective date", refs := [⟨UsLaw.Usc.T6.«s944», "a/4/B/i", some 7⟩], quote := "requirements of this subparagraph shall cease" }] },
      { loc := ⟨UsLaw.Usc.T6.«s944», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "regularly review and enhance container security standards and procedures", refs := [⟨UsLaw.Usc.T6.«s944», "a", some 0⟩], quote := "shall regularly review and enhance the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s944», "c", some 10⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encouraged to promote and establish international container security standards", quote := "is encouraged to promote and establish" }] },
      { loc := ⟨UsLaw.Usc.T6.«s944», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult stakeholders and ensure actions comply with international obligations", refs := [⟨UsLaw.Usc.T6.«s944», "", none⟩], quote := "shall consult with appropriate Federal departments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s945 : Coverage :=
  { sec := UsLaw.Usc.T6.«s945»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s945», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and implement Container Security Initiative", quote := "establish and implement a program" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate foreign seaports to participate in CSI", quote := "may designate foreign seaports to participate" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees of designation or revocation before public", quote := "notify the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into negotiations with foreign governments regarding CSI", quote := "may enter into negotiations with the government" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "e/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish technical capability criteria and operating procedures for inspections", quote := "establish minimum technical capability criteria" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "e/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "require designated ports to operate inspection and detection systems", refs := [⟨UsLaw.Usc.T6.«s945», "e/1/A", some 11⟩], quote := "require each port designated under CSI" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "e/1/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor technologies, processes, and techniques at designated ports", quote := "continually monitor the technologies, processes, and techniques" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "e/1/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Energy on radiation detection criteria", refs := [⟨UsLaw.Usc.T6.«s945», "e/1/A", some 11⟩], quote := "consult with the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "e/2/A", some 16⟩, rules := [{ kind := .duty, who := "criteria and procedures", what := "be consistent as practicable with federal or international standards", refs := [⟨UsLaw.Usc.T6.«s945», "e/1/A", some 11⟩], quote := "shall be consistent, as practicable" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "e/2/B", some 17⟩, rules := [{ kind := .exemption, who := "criteria and procedures", what := "not apply to Megaports Initiative activities", refs := [⟨UsLaw.Usc.T6.«s945», "e/1/A", some 11⟩], quote := "shall not apply to activities conducted" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "e/2/C", some 18⟩, rules := [{ kind := .prohibition, who := "criteria and procedures", what := "not endorse specific products or conflict with foreign sovereignty", refs := [⟨UsLaw.Usc.T6.«s945», "e/1/A", some 11⟩], quote := "shall not be designed to endorse" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "f", some 19⟩, rules := [{ kind := .effect, who := "authority of the Secretary", what := "not affect federal deployment of radiation detection equipment abroad", quote := "shall not affect any authority" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Secretary of Energy for radiation detection equipment", quote := "coordinate with the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with private sector or host governments for equipment", quote := "work with the private sector or host governments" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "h", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop human capital management plan for staffing", quote := "develop a human capital management plan" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "i", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold annual discussions with foreign governments of designated seaports", quote := "hold annual discussions with foreign governments" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "j", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "treat designated seaport cargo as lesser risk for entry clearance", quote := "may treat cargo loaded in a foreign seaport" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "k", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "k/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue do not load order for high risk cargo", exc := ["cargo scanned", "cargo searched", "additional information received"], refs := [⟨UsLaw.Usc.T6.«s945», "k/1/A", some 28⟩, ⟨UsLaw.Usc.T6.«s945», "k/1/B", some 29⟩, ⟨UsLaw.Usc.T6.«s945», "k/1/C", some 30⟩], quote := "shall issue a “do not load” order" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "k/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "k/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "k/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "k/2", some 31⟩, rules := [{ kind := .effect, who := "subsection (k)", what := "not interfere with authority to deny cargo entry", refs := [⟨UsLaw.Usc.T6.«s945», "k/1", some 27⟩], quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "l", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit effectiveness report to congressional committees", when := "within 270 days after October 5, 2018", refs := [⟨UsLaw.Usc.T6.«s945», "l/1", some 33⟩, ⟨UsLaw.Usc.T6.«s945», "l/2", some 34⟩, ⟨UsLaw.Usc.T6.«s945», "l/3", some 35⟩, ⟨UsLaw.Usc.T6.«s945», "l/4", some 36⟩, ⟨UsLaw.Usc.T6.«s945», "l/5", some 37⟩, ⟨UsLaw.Usc.T6.«s945», "l/6", some 38⟩, ⟨UsLaw.Usc.T6.«s945», "l/7", some 39⟩, ⟨UsLaw.Usc.T6.«s945», "l/8", some 40⟩], quote := "submit a report to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "l/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "l/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "l/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "l/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "l/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "l/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "l/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "l/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "m", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "m/1", some 42⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "carry out provisions of section", when := "fiscal year 2008", amt := "$144,000,000", quote := "$144,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "m/2", some 43⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "carry out provisions of section", when := "fiscal year 2009", amt := "$146,000,000", quote := "$146,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T6.«s945», "m/3", some 44⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "carry out provisions of section", when := "fiscal year 2010", amt := "$153,300,000", quote := "$153,300,000 for fiscal year 2010" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s961 : Coverage :=
  { sec := UsLaw.Usc.T6.«s961»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s961», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish voluntary Customs-Trade Partnership Against Terrorism program", quote := "authorized to establish a voluntary government-private sector" }] },
      { loc := ⟨UsLaw.Usc.T6.«s961», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review C-TPAT minimum security requirements annually and update", quote := "review the minimum security requirements of C–TPAT" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s962 : Coverage :=
  { sec := UsLaw.Usc.T6.«s962»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s962», "", none⟩, rules := [{ kind := .right, who := "supply chain entities", what := "apply voluntarily to enter C-TPAT partnerships", quote := "are eligible to apply to voluntarily enter" }] }],
    worded := [none] }

noncomputable def c_s963 : Coverage :=
  { sec := UsLaw.Usc.T6.«s963»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s963», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s963», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant seeking C-TPAT participation", what := "demonstrate history of moving cargo in international supply chain", quote := "demonstrate a history of moving cargo" }] },
      { loc := ⟨UsLaw.Usc.T6.«s963», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant seeking C-TPAT participation", what := "conduct supply chain assessment based on established criteria", refs := [⟨UsLaw.Usc.T6.«s963», "2/A", some 2⟩, ⟨UsLaw.Usc.T6.«s963», "2/B", some 3⟩, ⟨UsLaw.Usc.T6.«s963», "2/C", some 4⟩, ⟨UsLaw.Usc.T6.«s963», "2/D", some 5⟩, ⟨UsLaw.Usc.T6.«s963», "2/E", some 6⟩, ⟨UsLaw.Usc.T6.«s963», "2/F", some 7⟩, ⟨UsLaw.Usc.T6.«s963», "2/G", some 8⟩], quote := "conduct an assessment of its supply chain" }] },
      { loc := ⟨UsLaw.Usc.T6.«s963», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s963», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s963», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s963», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s963», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s963», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s963», "2/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s963», "3", some 9⟩, rules := [{ kind := .duty, who := "applicant seeking C-TPAT participation", what := "implement and maintain security measures meeting criteria", quote := "implement and maintain security measures" }] },
      { loc := ⟨UsLaw.Usc.T6.«s963», "4", some 10⟩, rules := [{ kind := .duty, who := "applicant seeking C-TPAT participation", what := "meet other requirements established by Commissioner", quote := "meet all other requirements established by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s964 : Coverage :=
  { sec := UsLaw.Usc.T6.«s964»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s964», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer limited benefits to certified Tier 1 participant", refs := [⟨UsLaw.Usc.T6.«s964», "b", some 1⟩], quote := "shall offer limited benefits to a Tier 1" }] },
      { loc := ⟨UsLaw.Usc.T6.«s964», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "update guidelines for certifying participant security measures", when := "not later than 180 days after October 13, 2006", quote := "shall update the guidelines for certifying" }] },
      { loc := ⟨UsLaw.Usc.T6.«s964», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete Tier 1 certification process within 90 days if practicable", quote := "complete the Tier 1 certification process within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s965 : Coverage :=
  { sec := UsLaw.Usc.T6.«s965»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s965», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "validate Tier 1 participant security measures within 1 year if practicable", refs := [⟨UsLaw.Usc.T6.«s965», "c", some 5⟩], quote := "shall validate the security measures" }] },
      { loc := ⟨UsLaw.Usc.T6.«s965», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend benefits to validated Tier 2 participant", refs := [⟨UsLaw.Usc.T6.«s965», "b/1", some 2⟩, ⟨UsLaw.Usc.T6.«s965», "b/2", some 3⟩, ⟨UsLaw.Usc.T6.«s965», "b/3", some 4⟩], quote := "shall extend benefits to each C–TPAT participant" }] },
      { loc := ⟨UsLaw.Usc.T6.«s965», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s965», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s965», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s965», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop schedule and update Tier 2 validation guidelines", when := "not later than 180 days after October 13, 2006", quote := "develop a schedule and update the guidelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s966 : Coverage :=
  { sec := UsLaw.Usc.T6.«s966»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s966», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish third tier offering additional benefits to qualified participants", quote := "shall establish a third tier of C–TPAT" }] },
      { loc := ⟨UsLaw.Usc.T6.«s966», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate criteria for validating Tier 3 participants", refs := [⟨UsLaw.Usc.T6.«s966», "b/1", some 2⟩, ⟨UsLaw.Usc.T6.«s966», "b/2", some 3⟩, ⟨UsLaw.Usc.T6.«s966», "b/3", some 4⟩, ⟨UsLaw.Usc.T6.«s966», "b/4", some 5⟩], quote := "designate criteria for validating a C–TPAT participant" }] },
      { loc := ⟨UsLaw.Usc.T6.«s966», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s966», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s966», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s966», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s966», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend benefits to validated Tier 3 participants", refs := [⟨UsLaw.Usc.T6.«s966», "c/1", some 7⟩, ⟨UsLaw.Usc.T6.«s966», "c/2", some 8⟩, ⟨UsLaw.Usc.T6.«s966», "c/3", some 9⟩, ⟨UsLaw.Usc.T6.«s966», "c/4", some 10⟩, ⟨UsLaw.Usc.T6.«s966», "c/5", some 11⟩], quote := "extend benefits to each C–TPAT participant that" }] },
      { loc := ⟨UsLaw.Usc.T6.«s966», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s966», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s966», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s966», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s966», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s966», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate criteria and provide benefits to Tier 3 participants", when := "not later than 2 years after October 13, 2006", refs := [⟨UsLaw.Usc.T6.«s966», "b", some 1⟩, ⟨UsLaw.Usc.T6.«s966», "c", some 6⟩], quote := "designate appropriate criteria pursuant to subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s967 : Coverage :=
  { sec := UsLaw.Usc.T6.«s967»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s967», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "deny C-TPAT benefits in whole or part for noncompliance", quote := "may deny the participant benefits otherwise available" }] },
      { loc := ⟨UsLaw.Usc.T6.«s967», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "suspend or expel participant knowingly providing false or misleading information", quote := "shall suspend or expel the participant from" }] },
      { loc := ⟨UsLaw.Usc.T6.«s967», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s967», "c/1", some 3⟩, rules := [{ kind := .right, who := "C-TPAT participant", what := "appeal Commissioner decision under subsection (a) within 90 days", refs := [⟨UsLaw.Usc.T6.«s967», "a", some 0⟩], quote := "may appeal a decision of the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T6.«s967», "c/2", some 4⟩, rules := [{ kind := .right, who := "C-TPAT participant", what := "appeal Commissioner decision under subsection (b) within 30 days", refs := [⟨UsLaw.Usc.T6.«s967», "b", some 1⟩], quote := "may appeal a decision of the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s968 : Coverage :=
  { sec := UsLaw.Usc.T6.«s968»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s968», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop plan to implement 1-year third-party validation pilot program", quote := "develop a plan to implement a 1-year" }] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees on pilot program plan", when := "not later than 120 days after October 13, 2006", refs := [⟨UsLaw.Usc.T6.«s968», "a", some 0⟩], quote := "submit a report to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out 1-year third-party validation pilot program", when := "not later than 1 year after consultations", refs := [⟨UsLaw.Usc.T6.«s968», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s968», "b", some 1⟩], quote := "carry out the 1-year pilot program" }] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "validate C-TPAT participant at sole discretion", quote := "solely within the discretion of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify qualifying third party entity to conduct validations", refs := [⟨UsLaw.Usc.T6.«s968», "c", some 2⟩, ⟨UsLaw.Usc.T6.«s968», "d/1", some 6⟩, ⟨UsLaw.Usc.T6.«s968», "d/2/A", some 8⟩, ⟨UsLaw.Usc.T6.«s968», "d/2/B", some 9⟩, ⟨UsLaw.Usc.T6.«s968», "d/3", some 10⟩], quote := "shall certify a third party entity to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "d/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "e", some 11⟩, rules := [{ kind := .duty, who := "third party entity", what := "submit information for establishing required liability insurance limits", refs := [⟨UsLaw.Usc.T6.«s968», "d", some 5⟩], quote := "submit to the Secretary necessary information" }] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure certified third party has no beneficial interest or conflict", refs := [⟨UsLaw.Usc.T6.«s968», "f/1/A", some 14⟩, ⟨UsLaw.Usc.T6.«s968», "f/1/B", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "f/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "f/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure participant contracts to pay third-party validation costs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "regularly monitor and inspect operations of certified third party", refs := [⟨UsLaw.Usc.T6.«s968», "c", some 2⟩], quote := "regularly monitor and inspect the operations of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "g/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke certificate of noncompliant third party and review validations", refs := [⟨UsLaw.Usc.T6.«s968», "d/1", some 6⟩, ⟨UsLaw.Usc.T6.«s968», "g/2/A", some 20⟩, ⟨UsLaw.Usc.T6.«s968», "g/2/B", some 21⟩], quote := "revoke the entity’s certificate of conformance" }] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "g/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "g/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "h", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "grant third-party validation only if participant voluntarily submits", refs := [⟨UsLaw.Usc.T6.«s968», "c", some 2⟩], quote := "may only grant a C–TPAT validation" }] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "i", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit pilot program report to congressional committees", when := "not later than 30 days after pilot completion", refs := [⟨UsLaw.Usc.T6.«s968», "c", some 2⟩, ⟨UsLaw.Usc.T6.«s968», "i/1", some 24⟩, ⟨UsLaw.Usc.T6.«s968», "i/2", some 25⟩, ⟨UsLaw.Usc.T6.«s968», "i/3", some 26⟩, ⟨UsLaw.Usc.T6.«s968», "i/4", some 27⟩, ⟨UsLaw.Usc.T6.«s968», "i/5", some 28⟩], quote := "submit a report to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "i/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "i/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "i/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "i/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s968», "i/5", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s969 : Coverage :=
  { sec := UsLaw.Usc.T6.«s969»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s969», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s969», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement revalidation process for Tier 2 and Tier 3", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T6.«s969», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement periodic revalidation framework at least once every 4 years", quote := "periodic revalidation not less frequently than once" }] },
      { loc := ⟨UsLaw.Usc.T6.«s969», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement annual revalidation plan", refs := [⟨UsLaw.Usc.T6.«s969», "3/A", some 3⟩, ⟨UsLaw.Usc.T6.«s969», "3/B", some 4⟩, ⟨UsLaw.Usc.T6.«s969», "3/C", some 5⟩], quote := "an annual plan for revalidation that includes" }] },
      { loc := ⟨UsLaw.Usc.T6.«s969», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s969», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s969», "3/C", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s970 : Coverage :=
  { sec := UsLaw.Usc.T6.«s970»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s970», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider participation in C-TPAT by noncontainerized cargo importers", quote := "consider the potential for participation in C–TPAT" }] }],
    worded := [none] }

noncomputable def c_s971 : Coverage :=
  { sec := UsLaw.Usc.T6.«s971»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s971», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish internal quality controls and record management for C-TPAT", refs := [⟨UsLaw.Usc.T6.«s971», "a/1", some 1⟩, ⟨UsLaw.Usc.T6.«s971», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s971», "a/3", some 3⟩], quote := "establish sufficient internal quality controls and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s971», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s971», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s971», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s971», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain record management system documenting participant reviews", quote := "maintain a record management system to document" }] },
      { loc := ⟨UsLaw.Usc.T6.«s971», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement procedures protecting confidential data", quote := "develop and implement procedures to ensure the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s971», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s971», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop staffing plan to recruit and train C-TPAT staff", quote := "develop a staffing plan to recruit and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s971», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide cross-training in postincident trade resumption", quote := "provide cross-training in postincident trade resumption" }] },
      { loc := ⟨UsLaw.Usc.T6.«s971», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to Congress on C-TPAT certification and validation progress", when := "on date President submits budget", quote := "report to the appropriate congressional committees on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s972 : Coverage :=
  { sec := UsLaw.Usc.T6.«s972»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s972», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "increase full-time validation and revalidation personnel by at least 50", when := "fiscal years 2008 and 2009", amt := "at least 50", quote := "increase by not less than 50" }] }],
    worded := [none] }

noncomputable def c_s973 : Coverage :=
  { sec := UsLaw.Usc.T6.«s973»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s973», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s973», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorized to carry out sections 961 through 971", when := "fiscal year 2008", amt := "$65,000,000", refs := [⟨UsLaw.Usc.T6.«s973», "a", some 0⟩], quote := "$65,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T6.«s973», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorized to carry out sections 961 through 971", when := "fiscal year 2009", amt := "$72,000,000", refs := [⟨UsLaw.Usc.T6.«s973», "a", some 0⟩], quote := "$72,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T6.«s973», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorized to carry out sections 961 through 971", when := "fiscal year 2010", amt := "$75,600,000", refs := [⟨UsLaw.Usc.T6.«s973», "a", some 0⟩], quote := "$75,600,000 for fiscal year 2010" }] },
      { loc := ⟨UsLaw.Usc.T6.«s973», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s973», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorized to meet specified staffing requirement", when := "fiscal year 2008", amt := "$8,500,000", refs := [⟨UsLaw.Usc.T6.«s973», "b", some 4⟩], quote := "$8,500,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T6.«s973», "b/2", some 6⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorized to meet specified staffing requirement", when := "fiscal year 2009", amt := "$17,600,000", refs := [⟨UsLaw.Usc.T6.«s973», "b", some 4⟩], quote := "$17,600,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T6.«s973», "b/3", some 7⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorized to meet specified staffing requirement", when := "fiscal year 2010", amt := "$19,000,000", refs := [⟨UsLaw.Usc.T6.«s973», "b", some 4⟩], quote := "$19,000,000 for fiscal year 2010" }] },
      { loc := ⟨UsLaw.Usc.T6.«s973», "b/4", some 8⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorized to meet specified staffing requirement", when := "fiscal year 2011", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T6.«s973», "b", some 4⟩], quote := "$20,000,000 for fiscal year 2011" }] },
      { loc := ⟨UsLaw.Usc.T6.«s973», "b/5", some 9⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorized to meet specified staffing requirement", when := "fiscal year 2012", amt := "$21,000,000", refs := [⟨UsLaw.Usc.T6.«s973», "b", some 4⟩], quote := "$21,000,000 for fiscal year 2012" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s981 : Coverage :=
  { sec := UsLaw.Usc.T6.«s981»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s981», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate 3 foreign seaports for pilot integrated scanning systems", when := "not later than 90 days after October 13, 2006", quote := "the Secretary shall designate 3 foreign seaports" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Secretary of Energy to provide radiation detection equipment", refs := [⟨UsLaw.Usc.T6.«s981», "b", some 1⟩], quote := "coordinate with the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with private sector or host governments for equipment", refs := [⟨UsLaw.Usc.T6.«s981», "b", some 1⟩], quote := "work with the private sector" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "achieve full-scale pilot system scanning all US-destined containers loaded there", when := "not later than 1 year after October 13, 2006", refs := [⟨UsLaw.Usc.T6.«s981», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s981», "c", some 4⟩], quote := "shall scan all containers destined" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "electronically transmit images and information to appropriate US personnel", when := "not later than 1 year after October 13, 2006", refs := [⟨UsLaw.Usc.T6.«s981», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s981», "c", some 4⟩], quote := "shall electronically transmit the images" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "resolve every radiation alarm according to established procedures", when := "not later than 1 year after October 13, 2006", refs := [⟨UsLaw.Usc.T6.«s981», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s981», "c", some 4⟩], quote := "shall resolve every radiation alarm" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize collected information to enhance Automated Targeting System or other programs", when := "not later than 1 year after October 13, 2006", refs := [⟨UsLaw.Usc.T6.«s981», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s981», "c", some 4⟩], quote := "shall utilize the information collected" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "store information for later retrieval and analysis", when := "not later than 1 year after October 13, 2006", refs := [⟨UsLaw.Usc.T6.«s981», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s981», "c", some 4⟩], quote := "shall store the information for later retrieval" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "c/6", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide automated notification of questionable or high-risk cargo", refs := [⟨UsLaw.Usc.T6.«s981», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s981», "c", some 4⟩], quote := "may provide an automated notification" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit evaluation and expansion report to appropriate congressional committees", when := "not later than 180 days after full-scale implementation", refs := [⟨UsLaw.Usc.T6.«s981», "c", some 4⟩, ⟨UsLaw.Usc.T6.«s981», "d/1", some 12⟩, ⟨UsLaw.Usc.T6.«s981», "d/2", some 13⟩, ⟨UsLaw.Usc.T6.«s981», "d/3", some 14⟩, ⟨UsLaw.Usc.T6.«s981», "d/4", some 15⟩, ⟨UsLaw.Usc.T6.«s981», "d/5", some 16⟩], quote := "the Secretary, in consultation with the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "d/5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "d/5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "d/5/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "d/5/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "d/5/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "d/5/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "d/5/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981», "d/5/H", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s981a : Coverage :=
  { sec := UsLaw.Usc.T6.«s981a»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s981a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate three foreign seaports to pilot an integrated scanning system", when := "not later than 90 days after October 4, 2006", quote := "designate three foreign seaports through which" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with Secretary of Energy, private sector, and host government", quote := "collaborate with the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "achieve full-scale implementation scanning all US-destined containers transiting terminal", when := "not later than one year after October 4, 2006", refs := [⟨UsLaw.Usc.T6.«s981a», "b", some 3⟩], quote := "scan all containers destined for the" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "electronically transmit images and information to container security or CBP personnel", when := "not later than one year after October 4, 2006", refs := [⟨UsLaw.Usc.T6.«s981a», "b", some 3⟩], quote := "electronically transmit the images and information" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "resolve every radiation alarm according to established Department procedures", when := "not later than one year after October 4, 2006", refs := [⟨UsLaw.Usc.T6.«s981a», "b", some 3⟩], quote := "resolve every radiation alarm according to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize collected information to enhance Automated Targeting System or other programs", when := "not later than one year after October 4, 2006", refs := [⟨UsLaw.Usc.T6.«s981a», "b", some 3⟩], quote := "utilize the information collected to enhance" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "store information for later retrieval and analysis", when := "not later than one year after October 4, 2006", refs := [⟨UsLaw.Usc.T6.«s981a», "b", some 3⟩], quote := "store the information for later retrieval" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate pilot program against specified criteria", refs := [⟨UsLaw.Usc.T6.«s981a», "b", some 3⟩, ⟨UsLaw.Usc.T6.«s981a», "c/1", some 10⟩, ⟨UsLaw.Usc.T6.«s981a», "c/2", some 11⟩, ⟨UsLaw.Usc.T6.«s981a», "c/3", some 12⟩, ⟨UsLaw.Usc.T6.«s981a», "c/4", some 13⟩, ⟨UsLaw.Usc.T6.«s981a», "c/5", some 14⟩], quote := "The Secretary shall evaluate the pilot program" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit evaluation and expansion report to appropriate congressional committees", when := "not later than 120 days after full-scale implementation", refs := [⟨UsLaw.Usc.T6.«s981a», "b", some 3⟩, ⟨UsLaw.Usc.T6.«s981a», "d/1", some 16⟩, ⟨UsLaw.Usc.T6.«s981a», "d/2", some 17⟩, ⟨UsLaw.Usc.T6.«s981a», "d/3", some 18⟩, ⟨UsLaw.Usc.T6.«s981a», "d/4", some 19⟩], quote := "the Secretary, in consultation with the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluation of pilot program lessons", when := "within 120 days of full implementation", refs := [⟨UsLaw.Usc.T6.«s981a», "b", some 3⟩, ⟨UsLaw.Usc.T6.«s981a», "d", some 15⟩], quote := "an evaluation of the lessons derived" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include analysis of Automated Targeted System efficacy", when := "within 120 days of full implementation", refs := [⟨UsLaw.Usc.T6.«s981a», "b", some 3⟩, ⟨UsLaw.Usc.T6.«s981a», "d", some 15⟩], quote := "an analysis of the efficacy of" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluation of automatic anomaly identifying software", when := "within 120 days of full implementation", refs := [⟨UsLaw.Usc.T6.«s981a», "b", some 3⟩, ⟨UsLaw.Usc.T6.«s981a», "d", some 15⟩], quote := "an evaluation of software that is" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include plan to expand integrated scanning system", when := "within 120 days of full implementation", refs := [⟨UsLaw.Usc.T6.«s981a», "b", some 3⟩, ⟨UsLaw.Usc.T6.«s981a», "d", some 15⟩], quote := "a plan and schedule to expand" }] },
      { loc := ⟨UsLaw.Usc.T6.«s981a», "e", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek foreign government cooperation to initiate technology at foreign ports", cond := ["Secretary determines available technology meets subsection (c) criteria"], refs := [⟨UsLaw.Usc.T6.«s981a», "c", some 9⟩], quote := "the Secretary, in cooperation with the Secretary of State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s982 : Coverage :=
  { sec := UsLaw.Usc.T6.«s982»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s982», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure 100 percent of foreign-originating unloaded containers undergo screening", quote := "The Secretary shall ensure that 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure 100 percent of high-risk containers are scanned or searched", when := "before such containers leave seaport facility", refs := [⟨UsLaw.Usc.T6.«s982», "a/1", some 1⟩], quote := "ensure that 100 percent of the containers" }] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "foreign-loaded container", what := "not enter the United States", exc := ["scanned by nonintrusive imaging and radiation equipment before vessel loading"], quote := "shall not enter the United States" }] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/2", some 5⟩, rules := [{ kind := .effect, who := "b/1", what := "applies to containers loaded on or after earlier of designated dates", refs := [⟨UsLaw.Usc.T6.«s982», "b/1", some 4⟩, ⟨UsLaw.Usc.T6.«s982», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T6.«s982», "b/2/B", some 7⟩], quote := "Paragraph (1) shall apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish earlier deadline pursuant to pilot integrated scanning systems lessons", refs := [⟨UsLaw.Usc.T6.«s982», "b/2/B", some 7⟩], quote := "The Secretary shall establish a date" }] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/4", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "extend scanning deadline for 2 years and renew in 2-year increments", cond := ["Secretary certifies at least two conditions exist"], refs := [⟨UsLaw.Usc.T6.«s982», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T6.«s982», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T6.«s982», "b/4/A", some 10⟩, ⟨UsLaw.Usc.T6.«s982», "b/4/B", some 11⟩, ⟨UsLaw.Usc.T6.«s982», "b/4/C", some 12⟩, ⟨UsLaw.Usc.T6.«s982», "b/4/D", some 13⟩, ⟨UsLaw.Usc.T6.«s982», "b/4/E", some 14⟩, ⟨UsLaw.Usc.T6.«s982», "b/4/F", some 15⟩], quote := "The Secretary may extend the date specified" }] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/4/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/4/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/4/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/5", some 16⟩, rules := [{ kind := .exemption, who := "supplies bought by Defense Secretary and foreign military cargo", what := "exempt from requirements of section", quote := "are exempt from the requirements of this section" }] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/6", some 17⟩, rules := [{ kind := .effect, who := "extension under b/4", what := "takes effect upon expiration of 60 days after report to Congress", refs := [⟨UsLaw.Usc.T6.«s982», "b/4", some 9⟩, ⟨UsLaw.Usc.T6.«s982», "b/6/A", some 18⟩, ⟨UsLaw.Usc.T6.«s982», "b/6/B", some 19⟩, ⟨UsLaw.Usc.T6.«s982», "b/6/C", some 20⟩], quote := "An extension under paragraph (4) for a port" }] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/6/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/6/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/7", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on whether renewal of extension is expected", when := "after one year of extension taking effect", refs := [⟨UsLaw.Usc.T6.«s982», "b/4", some 9⟩], quote := "submit a report to Congress on whether" }] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/8/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish technological and operational standards for scanning systems", refs := [⟨UsLaw.Usc.T6.«s982», "b/1", some 4⟩], quote := "establish technological and operational standards for systems" }] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/8/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure scanning standards are consistent with global nuclear detection architecture", refs := [⟨UsLaw.Usc.T6.«s982», "b/1", some 4⟩], quote := "ensure that the standards are consistent" }] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/8/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with other Federal agencies administering foreign port scanning programs", refs := [⟨UsLaw.Usc.T6.«s982», "b/1", some 4⟩], quote := "coordinate with other Federal agencies that administer" }] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "b/9", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult stakeholders and ensure actions comply with international obligations", quote := "ensure that actions under this section do not violate" }] },
      { loc := ⟨UsLaw.Usc.T6.«s982», "c", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit deployment status and cost report to appropriate congressional committees", when := "not later than 6 months after specified report and every 6 months thereafter", refs := [⟨UsLaw.Usc.T6.«s982», "b", some 3⟩], quote := "the Secretary shall submit a report to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s983 : Coverage :=
  { sec := UsLaw.Usc.T6.«s983»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s983», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance, equipment, and training at Container Security Initiative ports", quote := "may provide technical assistance, equipment, and training" }] },
      { loc := ⟨UsLaw.Usc.T6.«s983», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s983», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "lease, loan, provide, or assist deployment of scanning equipment", exc := ["otherwise prohibited by law"], quote := "lease, loan, provide, or otherwise assist" }] },
      { loc := ⟨UsLaw.Usc.T6.«s983», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide training and technical assistance for operating or maintaining equipment", exc := ["otherwise prohibited by law"], quote := "provide training and technical assistance for domestic" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s985 : Coverage :=
  { sec := UsLaw.Usc.T6.«s985»,
    items := [
      { loc := ⟨UsLaw.Usc.T6.«s985», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T6.«s985», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "section", what := "establish continuing liaison and supply chain security cooperation", quote := "to establish continuing liaison and to provide" }] },
      { loc := ⟨UsLaw.Usc.T6.«s985», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "section", what := "provide regular and timely information interchange between private sector and Department", quote := "to provide for regular and timely interchange" }] },
      { loc := ⟨UsLaw.Usc.T6.«s985», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop system to collect and share supply chain risk information", quote := "The Secretary shall develop a system to" }] },
      { loc := ⟨UsLaw.Usc.T6.«s985», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Commercial Operations Advisory Committee and public and private sector entities", refs := [⟨UsLaw.Usc.T6.«s985», "b", some 3⟩], quote := "the Secretary shall consult with the Commercial" }] },
      { loc := ⟨UsLaw.Usc.T6.«s985», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "does not limit government entities from obtaining supply chain security information", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T6.«s985», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide advisories, alerts, and warnings regarding supply chain risks", quote := "The Secretary may provide advisories, alerts, and" }] },
      { loc := ⟨UsLaw.Usc.T6.«s985», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect from disclosure voluntarily submitted information source forming basis for warning", refs := [⟨UsLaw.Usc.T6.«s985», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T6.«s985», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect proprietary, business sensitive, submitter-specific, or non-public information from disclosure", refs := [⟨UsLaw.Usc.T6.«s985», "e", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s741, c_s742, c_s743, c_s744, c_s745, c_s746, c_s747, c_s748, c_s748a, c_s749, c_s750, c_s751, c_s752, c_s753, c_s754, c_s761, c_s762, c_s763, c_s763a, c_s764, c_s765, c_s771, c_s772, c_s773, c_s774, c_s775, c_s776, c_s777, c_s791, c_s793, c_s794, c_s795, c_s796, c_s797, c_s811, c_s821, c_s822, c_s823, c_s824, c_s825, c_s901, c_s912, c_s913, c_s921, c_s921a, c_s923, c_s924, c_s925, c_s926, c_s941, c_s942, c_s943, c_s944, c_s945, c_s961, c_s962, c_s963, c_s964, c_s965, c_s966, c_s967, c_s968, c_s969, c_s970, c_s971, c_s972, c_s973, c_s981, c_s981a, c_s982, c_s983, c_s985]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s741, c_s742, c_s743, c_s744, c_s745, c_s746, c_s747, c_s748, c_s748a, c_s749, c_s750, c_s751, c_s752, c_s753, c_s754, c_s761, c_s762, c_s763, c_s763a, c_s764, c_s765, c_s771, c_s772, c_s773, c_s774, c_s775].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s776, c_s777, c_s791, c_s793, c_s794, c_s795, c_s796, c_s797, c_s811, c_s821, c_s822, c_s823, c_s824, c_s825, c_s901, c_s912, c_s913, c_s921].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s921a, c_s923, c_s924, c_s925, c_s926, c_s941, c_s942, c_s943, c_s944, c_s945, c_s961, c_s962, c_s963, c_s964, c_s965, c_s966, c_s967, c_s968, c_s969, c_s970, c_s971, c_s972, c_s973, c_s981, c_s981a, c_s982].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s983, c_s985].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T6.N4
