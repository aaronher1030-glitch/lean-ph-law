import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T10.N16
open UsLaw

noncomputable def c_s180 : Coverage :=
  { sec := UsLaw.Usc.T10.«s180»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s180», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint board to review academy athletics programs", quote := "Secretary of Defense shall appoint a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s180», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint board members from specified categories", refs := [⟨UsLaw.Usc.T10.«s180», "a", some 0⟩], quote := "Secretary shall appoint the members of" },
        { kind := .effect, who := "Superintendents of the three academies", what := "be members of the board", refs := [⟨UsLaw.Usc.T10.«s180», "a", some 0⟩], quote := "Superintendents of the three academies shall" },
        { kind := .duty, who := "Secretary of Defense", what := "designate one non-Superintendent member as Chairman", refs := [⟨UsLaw.Usc.T10.«s180», "a", some 0⟩], quote := "Secretary shall designate one member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s180», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s180», "c/1", some 3⟩, rules := [{ kind := .duty, who := "board", what := "annually review all aspects of academy athletics programs", refs := [⟨UsLaw.Usc.T10.«s180», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T10.«s180», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T10.«s180», "c/1/C", some 6⟩], quote := "review all aspects of the athletics" }] },
      { loc := ⟨UsLaw.Usc.T10.«s180», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "board", what := "review policies relating to administration of athletics programs", refs := [⟨UsLaw.Usc.T10.«s180», "c/1", some 3⟩], quote := "policies relating to the administration of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s180», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "board", what := "review balance between athletics and academic pursuits", refs := [⟨UsLaw.Usc.T10.«s180», "c/1", some 3⟩], quote := "appropriateness of the balance between the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s180», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "board", what := "review extent to which athletes are treated equitably", refs := [⟨UsLaw.Usc.T10.«s180», "c/1", some 3⟩], quote := "extent to which all athletes in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s180», "c/2", some 7⟩, rules := [{ kind := .duty, who := "board", what := "determine ways athletics administration can serve as models", refs := [⟨UsLaw.Usc.T10.«s180», "c", some 2⟩], quote := "determine ways in which the administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s180», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s180», "d/1", some 9⟩, rules := [{ kind := .right, who := "non-Federal board member", what := "receive compensation at daily rate of Executive Schedule Level IV", quote := "Each member of the board who" },
        { kind := .prohibition, who := "Federal officer or employee board member", what := "receive compensation in addition to regular services compensation", quote := "serve without compensation in addition to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s180», "d/2", some 10⟩, rules := [{ kind := .right, who := "board member", what := "receive travel expenses and per diem while away performing services", quote := "members of the board shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1800 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1800»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1800», "1", some 0⟩, rules := [{ kind := .definition, who := "military child development center", what := "installation child care facility for military members or operated by military department", quote := "“military child development center” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1800», "2", some 1⟩, rules := [{ kind := .definition, who := "family home day care", what := "home-based child care for armed forces by certified individual for compensation", quote := "“family home day care” means home-based" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1800», "3", some 2⟩, rules := [{ kind := .definition, who := "child care employee", what := "civilian DoD employee employed in military child development center", quote := "“child care employee” means a civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1800», "4", some 3⟩, rules := [{ kind := .definition, who := "child care fee receipts", what := "nonappropriated funds derived from fees paid by armed forces members", quote := "“child care fee receipts” means those" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s181 : Coverage :=
  { sec := UsLaw.Usc.T10.«s181»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s181», "a", some 0⟩, rules := [{ kind := .establishment, who := "Joint Requirements Oversight Council", what := "Council in Department of Defense", quote := "There is a Joint Requirements Oversight" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Joint Requirements Oversight Council", what := "assist CJCS in evaluating global trends emerging threats and capabilities", refs := [⟨UsLaw.Usc.T10.«s181», "b", some 1⟩], quote := "evaluating global trends, emerging threats, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Joint Requirements Oversight Council", what := "assist CJCS in coordinating to compile refine prioritize joint problems", refs := [⟨UsLaw.Usc.T10.«s181», "b", some 1⟩], quote := "coordinating with commanders of combatant commands" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Joint Requirements Oversight Council", what := "assist CJCS in continuously reviewing and assessing joint military capabilities", refs := [⟨UsLaw.Usc.T10.«s181», "b", some 1⟩], quote := "continuously reviewing and assessing joint military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Joint Requirements Oversight Council", what := "assist CJCS in identifying and prioritizing gaps and recommending changes", refs := [⟨UsLaw.Usc.T10.«s181», "b", some 1⟩], quote := "identifying and prioritizing gaps and opportunities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Joint Requirements Oversight Council", what := "assist CJCS in identifying technological advances commercial solutions and concepts", refs := [⟨UsLaw.Usc.T10.«s181», "b", some 1⟩], quote := "identifying advances in technology, innovative commercial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "b/6/A", some 8⟩, rules := [{ kind := .duty, who := "Joint Requirements Oversight Council", what := "recommend capability requirements describing joint operational problem", refs := [⟨UsLaw.Usc.T10.«s181», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s181», "b/6", some 7⟩], quote := "describe the joint operational problem to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "b/6/B", some 9⟩, rules := [{ kind := .duty, who := "Joint Requirements Oversight Council", what := "recommend capability requirements proposing nonprescriptive solutions", refs := [⟨UsLaw.Usc.T10.«s181», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s181», "b/6", some 7⟩], quote := "proposes nonprescriptive solutions to joint operational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "b/6/C", some 10⟩, rules := [{ kind := .duty, who := "Joint Requirements Oversight Council", what := "recommend capability requirements ensuring system interoperability", refs := [⟨UsLaw.Usc.T10.«s181», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s181», "b/6", some 7⟩], quote := "ensures system interoperability, where appropriate, between" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "b/7/A", some 12⟩, rules := [{ kind := .duty, who := "Joint Requirements Oversight Council", what := "assist CJCS in designing joint force addressing joint operational problems", refs := [⟨UsLaw.Usc.T10.«s181», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s181», "b/7", some 11⟩], quote := "addresses joint operational problems; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "b/7/B", some 13⟩, rules := [{ kind := .duty, who := "Joint Requirements Oversight Council", what := "assist CJCS in evaluating force design initiatives of Armed Forces", refs := [⟨UsLaw.Usc.T10.«s181», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s181», "b/7", some 11⟩], quote := "evaluates force design initiatives of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Joint Requirements Oversight Council", what := "assist CJCS in maintaining repository of joint operational problems", refs := [⟨UsLaw.Usc.T10.«s181», "b", some 1⟩], quote := "maintaining a repository of joint operational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "b/9", some 15⟩, rules := [{ kind := .duty, who := "Joint Requirements Oversight Council", what := "assist CJCS in evaluating effect of joint military capability requirements", refs := [⟨UsLaw.Usc.T10.«s181», "b", some 1⟩], quote := "evaluating effect of joint military capability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "c/1/A", some 18⟩, rules := [{ kind := .effect, who := "Vice Chairman of the Joint Chiefs of Staff", what := "be Council Chair and principal adviser to CJCS", refs := [⟨UsLaw.Usc.T10.«s181», "a", some 0⟩], quote := "Vice Chairman of the Joint Chiefs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "c/1/B", some 19⟩, rules := [{ kind := .effect, who := "Army officer in grade of general", what := "be Council member", refs := [⟨UsLaw.Usc.T10.«s181», "a", some 0⟩], quote := "An Army officer in the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "c/1/C", some 20⟩, rules := [{ kind := .effect, who := "Navy officer in grade of admiral", what := "be Council member", refs := [⟨UsLaw.Usc.T10.«s181», "a", some 0⟩], quote := "A Navy officer in the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "c/1/D", some 21⟩, rules := [{ kind := .effect, who := "Air Force officer in grade of general", what := "be Council member", refs := [⟨UsLaw.Usc.T10.«s181», "a", some 0⟩], quote := "An Air Force officer in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "c/1/E", some 22⟩, rules := [{ kind := .effect, who := "Marine Corps officer in grade of general", what := "be Council member", refs := [⟨UsLaw.Usc.T10.«s181», "a", some 0⟩], quote := "A Marine Corps officer in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "c/1/F", some 23⟩, rules := [{ kind := .effect, who := "Space Force officer in grade of general", what := "be Council member", refs := [⟨UsLaw.Usc.T10.«s181», "a", some 0⟩], quote := "A Space Force officer in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "c/2", some 24⟩, rules := [{ kind := .power, who := "Chairman of the Joint Chiefs of Staff", what := "select members after consultation with SECDEF from recommended officers", refs := [⟨UsLaw.Usc.T10.«s181», "c/1/B", some 19⟩, ⟨UsLaw.Usc.T10.«s181», "c/1/C", some 20⟩, ⟨UsLaw.Usc.T10.«s181», "c/1/D", some 21⟩, ⟨UsLaw.Usc.T10.«s181», "c/1/E", some 22⟩], quote := "selected by the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "c/3", some 25⟩, rules := [{ kind := .duty, who := "Vice Chairman of the Joint Chiefs of Staff", what := "provide CJCS any dissenting views of Council members", refs := [⟨UsLaw.Usc.T10.«s181», "c/1/A", some 18⟩], quote := "Vice Chairman of the Joint Chiefs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "d/1/A", some 28⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Policy", what := "serve as advisor to Council", refs := [⟨UsLaw.Usc.T10.«s181», "d/1", some 27⟩], quote := "Under Secretary of Defense for Policy." }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "d/1/B", some 29⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Intelligence and Security", what := "serve as advisor to Council", refs := [⟨UsLaw.Usc.T10.«s181», "d/1", some 27⟩], quote := "Under Secretary of Defense for Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "d/1/C", some 30⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "serve as advisor to Council", refs := [⟨UsLaw.Usc.T10.«s181», "d/1", some 27⟩], quote := "Under Secretary of Defense for Acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "d/1/D", some 31⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Research and Engineering", what := "serve as Chief Technical Advisor to Council", refs := [⟨UsLaw.Usc.T10.«s181», "d/1", some 27⟩], quote := "Chief Technical Advisor to the Council" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "d/1/D/i", some 32⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "provide assistance evaluating technical feasibility of requirements", refs := [⟨UsLaw.Usc.T10.«s181», "d/1/D", some 31⟩], quote := "provide assistance in evaluating the technical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "d/1/D/ii", some 33⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "identify options for expanding or generating requirements", refs := [⟨UsLaw.Usc.T10.«s181», "d/1/D", some 31⟩], quote := "identify options for expanding or generating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "d/1/E", some 34⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense (Comptroller)", what := "serve as advisor to Council", refs := [⟨UsLaw.Usc.T10.«s181», "d/1", some 27⟩], quote := "Under Secretary of Defense (Comptroller)." }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "d/1/F", some 35⟩, rules := [{ kind := .effect, who := "Director of Cost Assessment and Program Evaluation", what := "serve as advisor to Council", refs := [⟨UsLaw.Usc.T10.«s181», "d/1", some 27⟩], quote := "Director of Cost Assessment and Program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "d/1/G", some 36⟩, rules := [{ kind := .effect, who := "Director of Operational Test and Evaluation", what := "serve as advisor to Council", refs := [⟨UsLaw.Usc.T10.«s181», "d/1", some 27⟩], quote := "Director of Operational Test and Evaluation." }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "d/1/H", some 37⟩, rules := [{ kind := .effect, who := "commander of combatant command", what := "serve as advisor when related matters are under consideration", refs := [⟨UsLaw.Usc.T10.«s181», "d/1", some 27⟩], quote := "commander of a combatant command when" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "d/2", some 38⟩, rules := [{ kind := .duty, who := "Joint Requirements Oversight Council", what := "seek and strongly consider input from combatant command commanders", refs := [⟨UsLaw.Usc.T10.«s181», "b", some 1⟩], quote := "Council shall seek and strongly consider" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "d/3", some 39⟩, rules := [{ kind := .duty, who := "Joint Requirements Oversight Council", what := "seek and consider views of service chiefs", quote := "Council shall seek and consider the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "d/4", some 40⟩, rules := [{ kind := .duty, who := "Joint Requirements Oversight Council", what := "seek and consider views of Vice Chief National Guard Bureau", quote := "Council shall seek and consider the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "d/5", some 41⟩, rules := [{ kind := .duty, who := "Joint Requirements Oversight Council", what := "seek views from private entities on commercial technology", quote := "Council shall seek views from private" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "e", some 42⟩, rules := [{ kind := .effect, who := "service chief", what := "be responsible for capability requirements of armed force", quote := "Each service chief is responsible for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "f", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DOD analytical organizations provide resources and expertise", refs := [⟨UsLaw.Usc.T10.«s181», "b", some 1⟩], quote := "Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "g", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure oversight information is timely provided to defense committees", when := "Chairman recommendation approved by Secretary", refs := [⟨UsLaw.Usc.T10.«s181», "h/4", some 51⟩], quote := "Secretary of Defense shall ensure that," }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "h/1", some 46⟩, rules := [{ kind := .definition, who := "joint capability requirement", what := "capability critical or essential to address joint operational problem", quote := "term “joint capability requirement” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "h/2", some 47⟩, rules := [{ kind := .definition, who := "joint military capabilities", what := "collective capabilities across joint force available for operations", quote := "term “joint military capabilities” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "h/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "h/3/A", some 49⟩, rules := [{ kind := .definition, who := "joint operational problem", what := "challenge across joint force in achieving assigned military objective", refs := [⟨UsLaw.Usc.T10.«s181», "h/3", some 48⟩], quote := "means a challenge across the joint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "h/3/B", some 50⟩, rules := [{ kind := .effect, who := "joint operational problem", what := "may include limitations in capabilities capacity resources or coordination", refs := [⟨UsLaw.Usc.T10.«s181», "h/3", some 48⟩], quote := "may include limitations in capabilities, capacity," }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "h/4", some 51⟩, rules := [{ kind := .definition, who := "oversight information", what := "analysis and justification supporting approved recommendation to Secretary", quote := "term “oversight information” means information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s181», "h/5", some 52⟩, rules := [{ kind := .definition, who := "service chief", what := "meaning given in [ref]", quote := "term “service chief” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s182 : Coverage :=
  { sec := UsLaw.Usc.T10.«s182»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s182», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "operate Center for Excellence in Disaster Management and Humanitarian Assistance", quote := "may operate a Center for Excellence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Center", what := "provide and facilitate education, training, and research in civil-military operations", quote := "Center shall be used to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Center", what := "make available high-quality disaster management and humanitarian assistance", quote := "Center shall be used to make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Center", what := "provide education, training, coordination, research on consequence management of CBRN", refs := [⟨UsLaw.Usc.T10.«s182», "b/3", some 4⟩], quote := "Management of the consequences of nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Center", what := "provide education, training, coordination, research on consequence management of terrorism", refs := [⟨UsLaw.Usc.T10.«s182», "b/3", some 4⟩], quote := "Management of the consequences of terrorism" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Center", what := "provide education, training, coordination, research on reserve component roles", refs := [⟨UsLaw.Usc.T10.«s182», "b/3", some 4⟩], quote := "Appropriate roles for the reserve components" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "Center", what := "provide education, training, coordination, research on meeting disaster information requirements", refs := [⟨UsLaw.Usc.T10.«s182», "b/3", some 4⟩], quote := "Meeting requirements for information in connection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "b/3/E", some 9⟩, rules := [{ kind := .duty, who := "Center", what := "provide education, training, coordination, research on tropical medicine", refs := [⟨UsLaw.Usc.T10.«s182», "b/3", some 4⟩], quote := "Tropical medicine, particularly in relation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Center", what := "develop repository of disaster risk indicators for Asia-Pacific region", quote := "Center shall develop a repository" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Center", what := "perform other missions specified by Secretary of Defense", quote := "Center shall perform such other missions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "c", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement with higher education institution for joint operation", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept donations to defray costs or enhance Center operation", exc := ["/us/usc/t10/s182/d/2"], refs := [⟨UsLaw.Usc.T10.«s182», "d/2", some 15⟩], quote := "may accept, on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "d/2/A", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "accept donation compromising Department or personnel objectivity", refs := [⟨UsLaw.Usc.T10.«s182», "d/1", some 14⟩], quote := "Secretary may not accept a donation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "d/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "accept donation compromising integrity of Department program or person", refs := [⟨UsLaw.Usc.T10.«s182», "d/1", some 14⟩], quote := "Secretary may not accept a donation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe guidance setting criteria regarding compromise from foreign donations", refs := [⟨UsLaw.Usc.T10.«s182», "d/2", some 15⟩], quote := "Secretary shall prescribe written guidance setting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182», "d/4", some 19⟩, rules := [{ kind := .effect, who := "funds accepted under paragraph (1)", what := "credited to and merged with Department appropriations for Center", refs := [⟨UsLaw.Usc.T10.«s182», "d/1", some 14⟩], quote := "credited to appropriations available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s18231 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18231»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18231», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for acquisition of reserve component facilities", quote := "acquisition, by purchase, lease, transfer, construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18231», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for joint use of facilities by reserve components", quote := "joint use of those facilities by units" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18231», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for wartime facility use by armed forces", when := "in time of war or national emergency", quote := "use of those facilities, in time of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18231», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for other wartime facility use by United States", when := "in time of war or national emergency", quote := "any other use of those facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s18232 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18232»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18232», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18232», "1", some 0⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, and US territories or possessions", quote := "any of the States of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18232», "2", some 1⟩, rules := [{ kind := .definition, who := "facility", what := "land interest, armory, readiness center, or reserve facility", quote := "any (A) interest in land, (B) armory" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18232», "3", some 2⟩, rules := [{ kind := .definition, who := "armory and readiness center", what := "structure housing reserve unit for training and administration", quote := "structure that houses one or more units" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18233 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18233»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire, construct, expand, rehabilitate, convert, and equip facilities", refs := [⟨UsLaw.Usc.T10.«s18233a», "", none⟩, ⟨UsLaw.Usc.T10.«s18234», "", none⟩, ⟨UsLaw.Usc.T10.«s18235», "", none⟩, ⟨UsLaw.Usc.T10.«s18236», "", none⟩, ⟨UsLaw.Usc.T10.«s18238», "", none⟩, ⟨UsLaw.Usc.T10.«s18233», "c", some 8⟩], quote := "acquire by purchase, lease, or transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contribute amounts to State for joint reserve facilities", refs := [⟨UsLaw.Usc.T10.«s18233a», "", none⟩, ⟨UsLaw.Usc.T10.«s18234», "", none⟩, ⟨UsLaw.Usc.T10.«s18235», "", none⟩, ⟨UsLaw.Usc.T10.«s18236», "", none⟩, ⟨UsLaw.Usc.T10.«s18238», "", none⟩, ⟨UsLaw.Usc.T10.«s18233», "c", some 8⟩], quote := "contribute to any State such amounts as he" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contribute amounts to State for National Guard reorganization facilities", refs := [⟨UsLaw.Usc.T10.«s18233a», "", none⟩, ⟨UsLaw.Usc.T10.«s18234», "", none⟩, ⟨UsLaw.Usc.T10.«s18235», "", none⟩, ⟨UsLaw.Usc.T10.«s18236», "", none⟩, ⟨UsLaw.Usc.T10.«s18238», "", none⟩, ⟨UsLaw.Usc.T10.«s18233», "c", some 8⟩], quote := "conversion, redesignation, or reorganization of units" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contribute amounts to State for National Guard strength increases", refs := [⟨UsLaw.Usc.T10.«s18233a», "", none⟩, ⟨UsLaw.Usc.T10.«s18234», "", none⟩, ⟨UsLaw.Usc.T10.«s18235», "", none⟩, ⟨UsLaw.Usc.T10.«s18236», "", none⟩, ⟨UsLaw.Usc.T10.«s18238», "", none⟩, ⟨UsLaw.Usc.T10.«s18233», "c", some 8⟩], quote := "required by any increase in the strength" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contribute amounts to State when existing facilities fail purposes", refs := [⟨UsLaw.Usc.T10.«s18233a», "", none⟩, ⟨UsLaw.Usc.T10.«s18234», "", none⟩, ⟨UsLaw.Usc.T10.«s18235», "", none⟩, ⟨UsLaw.Usc.T10.«s18236», "", none⟩, ⟨UsLaw.Usc.T10.«s18238», "", none⟩, ⟨UsLaw.Usc.T10.«s18233», "c", some 8⟩], quote := "failure of existing facilities to meet the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contribute amounts to State for facilities meeting DOD criteria changes", refs := [⟨UsLaw.Usc.T10.«s18233a», "", none⟩, ⟨UsLaw.Usc.T10.«s18234», "", none⟩, ⟨UsLaw.Usc.T10.«s18235», "", none⟩, ⟨UsLaw.Usc.T10.«s18236», "", none⟩, ⟨UsLaw.Usc.T10.«s18238», "", none⟩, ⟨UsLaw.Usc.T10.«s18233», "c", some 8⟩], quote := "meet a change in Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "b", some 7⟩, rules := [{ kind := .effect, who := "property title", what := "vests in United States and allows conditional State transfer", exc := ["transfer creates State enclave within Federal installation"], refs := [⟨UsLaw.Usc.T10.«s18233», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s18233», "a/2", some 2⟩], quote := "vests in the United States. Such property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate chapter authority to Department of Defense entities", quote := "delegate any of his authority or functions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "d", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "pay leasing expenses from rent appropriations", refs := [⟨UsLaw.Usc.T10.«s18233», "a/1", some 1⟩], quote := "paid from appropriations available for the payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "e", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "procure or fund architectural and engineering services", quote := "procure, or contribute to any State such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "f/1", some 12⟩, rules := [{ kind := .effect, who := "facility authority", what := "includes authority to expend funds for surveys and planning", quote := "includes authority to expend funds for surveys" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233», "f/2", some 13⟩, rules := [{ kind := .effect, who := "acquisition authority", what := "includes authority to make surveys and acquire land interests", quote := "includes authority to make surveys and to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s18233a : Coverage :=
  { sec := UsLaw.Usc.T10.«s18233a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "make expenditure or contribution over threshold before notification elapses", exc := ["exempted under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s18233a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s18233a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s18233a», "b", some 3⟩], quote := "may not be made under section 18233 of this title for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "notify congressional defense committees of facility details", refs := [⟨UsLaw.Usc.T10.«s18233a», "a", some 0⟩], quote := "notified the congressional defense committees of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "wait 21 days or 14 electronic days", refs := [⟨UsLaw.Usc.T10.«s18233a», "a", some 0⟩], quote := "period of 21 days has elapsed after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "subsection (a) notification", what := "does not apply to leased facilities", refs := [⟨UsLaw.Usc.T10.«s18233a», "a", some 0⟩], quote := "Facilities acquired by lease" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "subsection (a) notification", what := "does not apply to authorized project meeting scope and cost", refs := [⟨UsLaw.Usc.T10.«s18233a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s18233a», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s18233a», "b/2/B", some 7⟩], quote := "project for a facility that has been authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "scope reduction", what := "not proposed to be reduced by over 25 percent", refs := [⟨UsLaw.Usc.T10.«s18233a», "b/2", some 5⟩], quote := "not proposed to be reduced by more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "b/2/B/i", some 8⟩, rules := [{ kind := .effect, who := "cost excess limit", what := "not exceeding approved cost by over 25 percent", refs := [⟨UsLaw.Usc.T10.«s18233a», "b/2/B", some 7⟩], quote := "25 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "b/2/B/ii", some 9⟩, rules := [{ kind := .effect, who := "cost excess limit", what := "not exceeding 200 percent of minor construction limit", refs := [⟨UsLaw.Usc.T10.«s18233a», "b/2/B", some 7⟩], quote := "200 percent of the amount specified by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18233a», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "subsection (a) notification", what := "does not apply to qualifying repair project below statutory amount", refs := [⟨UsLaw.Usc.T10.«s18233a», "a", some 0⟩], quote := "repair project (as that term is defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18233b : Coverage :=
  { sec := UsLaw.Usc.T10.«s18233b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18233b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "expend operation and maintenance funds for small authorized projects", quote := "expend, from appropriations available for operation and" }] }],
    worded := [none] }

noncomputable def c_s18234 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18234»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18234», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "expend funds unless reserve units do not exceed supportable strength", quote := "No expenditures or contribution may be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18234», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "expend funds unless plan provides for greatest practicable joint use", quote := "makes provision for the greatest practicable use" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18235 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18235»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18235», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "administer, operate, maintain, and equip acquired facilities", refs := [⟨UsLaw.Usc.T10.«s18233», "a/1", some 1⟩], quote := "administer, operate, maintain, and equip facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18235», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "permit non-armed-forces entities to use facilities under agreement", quote := "permit persons or organizations other than members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18235», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit lease payments into facility maintenance appropriation", quote := "cover the payments received under those leases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18235», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18235», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "permit facility use interfering with reserve administration or training", refs := [⟨UsLaw.Usc.T10.«s18235», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18235», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "permit facility use interfering with wartime United States use", when := "in time of war or national emergency", refs := [⟨UsLaw.Usc.T10.«s18235», "a", some 0⟩], quote := "in time of war or national emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18236 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18236»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18236», "a", some 0⟩, rules := [{ kind := .effect, who := "contributions", what := "subject to terms Secretary considers necessary", refs := [⟨UsLaw.Usc.T10.«s18233», "", none⟩], quote := "Contributions under section 18233 of this title are subject to such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "b", some 1⟩, rules := [{ kind := .effect, who := "armory contribution", what := "limited to sum of items in (1) and (2)", refs := [⟨UsLaw.Usc.T10.«s18236», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s18236», "b/2", some 3⟩], quote := "may not exceed the sum of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "b/1", some 2⟩, rules := [{ kind := .effect, who := "armory contribution design", what := "100 percent of design services cost", refs := [⟨UsLaw.Usc.T10.«s18236», "b", some 1⟩], quote := "100 percent of the cost of architectural" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "b/2", some 3⟩, rules := [{ kind := .effect, who := "armory contribution construction", what := "percentage yielding total contribution equal to 75 percent total cost", refs := [⟨UsLaw.Usc.T10.«s18236», "b", some 1⟩], quote := "equals 75 percent of the total cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "c/1", some 5⟩, rules := [{ kind := .permission, who := "State", what := "permit non-armed-forces persons to use facility under agreements", refs := [⟨UsLaw.Usc.T10.«s18233», "", none⟩], quote := "permit persons or organizations other than members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "c/2", some 6⟩, rules := [{ kind := .permission, who := "State", what := "apply lease revenues to facility maintenance costs", refs := [⟨UsLaw.Usc.T10.«s18236», "c/1", some 5⟩], quote := "apply amounts received under those leases or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "permit use interfering with reserve administration and training", exc := ["otherwise agreed when contribution is made"], refs := [⟨UsLaw.Usc.T10.«s18236», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18236», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "permit use interfering with wartime United States use", exc := ["otherwise agreed when contribution is made"], when := "in time of war or national emergency", refs := [⟨UsLaw.Usc.T10.«s18236», "c", some 4⟩], quote := "by other units of the armed forces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18237 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18237»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18237», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Engineers or designated Navy office head", what := "supervise construction or conversion", refs := [⟨UsLaw.Usc.T10.«s18233», "a/1", some 1⟩], quote := "performed under the supervision of the Chief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18237», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "perform construction according to jurisdiction laws under official supervision", refs := [⟨UsLaw.Usc.T10.«s18233», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s18233», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s18233», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s18233», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s18233», "a/6", some 6⟩], quote := "shall be done according to the laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18238 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18238»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18238», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "relocate or withdraw National Guard unit without governor's consent", exc := ["DC National Guard commanding general consents for DC"], quote := "may not be relocated or withdrawn under" }] }],
    worded := [none] }

noncomputable def c_s18239 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18239»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18239», "a", some 0⟩, rules := [{ kind := .exemption, who := "Secretary of Defense and military department Secretaries", what := "make section 18233 expenditures without regard to advance payment restrictions", refs := [⟨UsLaw.Usc.T10.«s18233», "", none⟩, ⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "without regard to section 3324(a) and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18239», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18239», "b/1", some 2⟩, rules := [{ kind := .power, who := "military department Secretaries", what := "place improvements before title approval", refs := [⟨UsLaw.Usc.T10.«s18233», "", none⟩], quote := "before title to the land on which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18239», "b/2", some 3⟩, rules := [{ kind := .power, who := "military department Secretaries", what := "place improvements on non-fee-simple land if interest is sufficient", refs := [⟨UsLaw.Usc.T10.«s18233», "", none⟩], quote := "even though the land will be held" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18240 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18240»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18240», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize military department Secretary to acquire facility by exchange", refs := [⟨UsLaw.Usc.T10.«s18233», "", none⟩], quote := "authorize the Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "b", some 1⟩, rules := [{ kind := .effect, who := "facility", what := "eligible for exchange only if not excess property", quote := "Only a facility of a reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "c", some 2⟩, rules := [{ kind := .duty, who := "military department Secretary", what := "ensure replacement facility value at least equals conveyed facility", quote := "shall be at least equal to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "accept replacement facility before making specified determinations", refs := [⟨UsLaw.Usc.T10.«s18240», "d/1", some 4⟩, ⟨UsLaw.Usc.T10.«s18240», "d/2", some 5⟩, ⟨UsLaw.Usc.T10.«s18240», "d/3", some 6⟩], quote := "may not accept a replacement facility, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "d/1", some 4⟩, rules := [{ kind := .effect, who := "replacement facility", what := "must be complete, usable, functional, and ready for occupancy", refs := [⟨UsLaw.Usc.T10.«s18240», "d", some 3⟩], quote := "complete and usable, fully functional, and ready" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "d/2", some 5⟩, rules := [{ kind := .effect, who := "replacement facility", what := "must satisfy all operational requirements", refs := [⟨UsLaw.Usc.T10.«s18240», "d", some 3⟩], quote := "satisfies all operational requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "d/3", some 6⟩, rules := [{ kind := .effect, who := "replacement facility", what := "must meet applicable health, safety, fire, environmental requirements", refs := [⟨UsLaw.Usc.T10.«s18240», "d", some 3⟩], quote := "meets all applicable Federal, State, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "consult other reserve components regarding alternate facility use", refs := [⟨UsLaw.Usc.T10.«s18240», "a", some 0⟩], quote := "value of using the facility to meet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "consult other reserve components regarding potential joint use acquisition", refs := [⟨UsLaw.Usc.T10.«s18240», "a", some 0⟩], quote := "feasibility of using the conveyance of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit advance report to congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s18240», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s18240», "f/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s18240», "f/1/B", some 13⟩, ⟨UsLaw.Usc.T10.«s18240», "f/1/C", some 14⟩, ⟨UsLaw.Usc.T10.«s18240», "f/1/D", some 15⟩, ⟨UsLaw.Usc.T10.«s18240», "f/1/E", some 16⟩], quote := "submit to the congressional defense committees a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f/1/A", some 12⟩, rules := [{ kind := .effect, who := "report contents", what := "include agreement description, terms, parties, origin, and costs", refs := [⟨UsLaw.Usc.T10.«s18240», "f/1", some 11⟩], quote := "description of the agreement, including the terms" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f/1/B", some 13⟩, rules := [{ kind := .effect, who := "report contents", what := "include conveyed facility condition and fair market value", refs := [⟨UsLaw.Usc.T10.«s18240», "f/1", some 11⟩], quote := "current condition and fair market value of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f/1/C", some 14⟩, rules := [{ kind := .effect, who := "report contents", what := "include replacement facility information and intended use", refs := [⟨UsLaw.Usc.T10.«s18240», "f/1", some 11⟩], quote := "Information on the facility, or addition to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f/1/D", some 15⟩, rules := [{ kind := .effect, who := "report contents", what := "include certification of compliance with consultation requirements", refs := [⟨UsLaw.Usc.T10.«s18240», "e", some 7⟩, ⟨UsLaw.Usc.T10.«s18240», "f/1", some 11⟩], quote := "certification that the Secretary complied with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f/1/E", some 16⟩, rules := [{ kind := .effect, who := "report contents", what := "include certification that conveyance is in US best interests", refs := [⟨UsLaw.Usc.T10.«s18240», "f/1", some 11⟩], quote := "certification that the conveyance of the facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "enter agreement until 21 days after electronic receipt", refs := [⟨UsLaw.Usc.T10.«s18240», "f/1", some 11⟩], quote := "only after the end of the 21-day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "f/3", some 18⟩, rules := [{ kind := .exemption, who := "section 18240 exchange", what := "exempted from referenced statute", quote := "shall not apply to an exchange carried" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18240», "g", some 19⟩, rules := [{ kind := .exemption, who := "section 18240 exchange", what := "not treated as military construction project requiring authorization", quote := "shall not be treated as a military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s182a : Coverage :=
  { sec := UsLaw.Usc.T10.«s182a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s182a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "operate Center for Excellence in Environmental Security", quote := "may operate a Center for Excellence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Center", what := "provide education, training, and research in civil-military operations", quote := "Center shall be used to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "b/2/A/i", some 5⟩, rules := [{ kind := .duty, who := "Center", what := "provide education, training, coordination, research on environmental insecurity regarding water/food/energy", refs := [⟨UsLaw.Usc.T10.«s182a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s182a», "b/2/A", some 4⟩], quote := "access to water, food, and energy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "b/2/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Center", what := "provide education, training, coordination, research on environmental insecurity health matters", refs := [⟨UsLaw.Usc.T10.«s182a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s182a», "b/2/A", some 4⟩], quote := "related health matters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "b/2/A/iii", some 7⟩, rules := [{ kind := .duty, who := "Center", what := "provide education, training, coordination, research on cascading environmental stresses", refs := [⟨UsLaw.Usc.T10.«s182a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s182a», "b/2/A", some 4⟩], quote := "matters relating to when, how, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Center", what := "provide education, training, coordination, research on reserve component disaster response", refs := [⟨UsLaw.Usc.T10.«s182a», "b/2", some 3⟩], quote := "Appropriate roles for the reserve components" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "Center", what := "provide education, training, coordination, research on meeting disaster information requirements", refs := [⟨UsLaw.Usc.T10.«s182a», "b/2", some 3⟩], quote := "Meeting requirements for information in connection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Center", what := "perform other missions specified by Secretary of Defense", quote := "Center shall perform such other missions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "b/4", some 11⟩, rules := [{ kind := .permission, who := "head of any Federal agency", what := "grant Center resource access and detail personnel", when := "upon request of the Center", quote := "may grant to the Center access" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "c", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement with higher education institution to operate Center", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept donations to defray costs or enhance Center operation", exc := ["/us/usc/t10/s182a/d/2"], refs := [⟨UsLaw.Usc.T10.«s182a», "d/2", some 15⟩], quote := "may accept, on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "d/2/A", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "accept donation compromising Department or armed forces objectivity", refs := [⟨UsLaw.Usc.T10.«s182a», "d/1", some 14⟩], quote := "Secretary may not accept a donation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "d/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "accept donation compromising integrity of Department program or person", refs := [⟨UsLaw.Usc.T10.«s182a», "d/1", some 14⟩], quote := "Secretary may not accept a donation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe guidance setting criteria regarding compromise from foreign donations", refs := [⟨UsLaw.Usc.T10.«s182a», "d/1", some 14⟩, ⟨UsLaw.Usc.T10.«s182a», "d/2", some 15⟩], quote := "Secretary shall prescribe written guidance setting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s182a», "d/4", some 19⟩, rules := [{ kind := .effect, who := "funds accepted under paragraph (1)", what := "credited to and merged with Department appropriations for Center", refs := [⟨UsLaw.Usc.T10.«s182a», "d/1", some 14⟩], quote := "credited to appropriations available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s183 : Coverage :=
  { sec := UsLaw.Usc.T10.«s183»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s183», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Defense Board of Actuaries", what := "established in Department of Defense", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint three Board members from Society of Actuaries actuaries", quote := "appointed by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183», "b/2", some 3⟩, rules := [{ kind := .duty, who := "member of the Board", what := "serve 15-year term, vacancy term, or until successor qualifies", quote := "members of the Board shall serve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "remove Board member only for misconduct or failure to perform", quote := "may be removed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183», "b/4", some 5⟩, rules := [{ kind := .right, who := "member of the Board not a US employee", what := "receive daily pay at highest GS rate plus travel expenses", quote := "entitled to receive pay at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "review Military Retirement Fund valuations and quadrennially report recommendations", quote := "To review valuations of the Department of Defense Military Retirement Fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "review Education Benefits Fund valuations and recommend funding modifications", quote := "To review valuations of the Department of Defense Education Benefits Fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "review valuations of other specified funds and recommend funding modifications", quote := "To review valuations of such other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Board access to records regarding subsection (c) funds", refs := [⟨UsLaw.Usc.T10.«s183», "c", some 6⟩], quote := "Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183», "e/1/A", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report on actuarial status of Military Retirement Fund", refs := [⟨UsLaw.Usc.T10.«s183», "e/1", some 12⟩], quote := "report on the actuarial status of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183», "e/1/B", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report on actuarial status of Education Benefits Fund", refs := [⟨UsLaw.Usc.T10.«s183», "e/1", some 12⟩], quote := "report on the actuarial status of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183», "e/1/C", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report on actuarial status of each other specified fund", refs := [⟨UsLaw.Usc.T10.«s183», "c/3", some 9⟩, ⟨UsLaw.Usc.T10.«s183», "e/1", some 12⟩], quote := "report on the actuarial status of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "furnish advice and opinion on matters referred by Secretary", quote := "Board shall also furnish its advice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s183a : Coverage :=
  { sec := UsLaw.Usc.T10.«s183a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s183a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Military Aviation and Installation Assurance Siting Clearinghouse", quote := "shall establish a Military Aviation and Installation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "be organized under designated Assistant Secretary of Defense", quote := "organized under the authority, direction, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "be assigned appropriate personnel and resources", quote := "assigned such personnel and resources" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "coordinate review of applications and provide consultation procedures", refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "shall coordinate Department of Defense review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "accelerate development of planning tools for application acceptability", quote := "shall accelerate the development of planning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "perform other functions assigned by Secretary", quote := "shall perform such other functions as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "assess adverse impact scope, duration, and risk level", when := "within 75 days after receipt", refs := [⟨UsLaw.Usc.T10.«s183a», "c/1", some 10⟩, ⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "assess the likely scope, duration, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "identify feasible and affordable actions to mitigate adverse impact", when := "within 75 days after receipt", refs := [⟨UsLaw.Usc.T10.«s183a», "c/1", some 10⟩, ⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "identify any feasible and affordable actions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "issue notice of presumed risk requesting discussion", cond := ["project will have adverse impact"], refs := [⟨UsLaw.Usc.T10.«s183a», "c/1", some 10⟩], quote := "shall issue to the applicant a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "c/2/B", some 15⟩, rules := [{ kind := .other, who := "parties", what := "should seek to identify feasible mitigation actions", refs := [⟨UsLaw.Usc.T10.«s183a», "c/2/A", some 14⟩], quote := "parties should seek to identify feasible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "c/2/C", some 16⟩, rules := [{ kind := .effect, who := "notice of presumed risk", what := "is preliminary assessment only and not formal objection", refs := [⟨UsLaw.Usc.T10.«s183a», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T10.«s183a», "e", some 39⟩], quote := "is a preliminary assessment only and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "provide notice and detailed info to Governor giving 30+ days", when := "at time notice issued to applicant", refs := [⟨UsLaw.Usc.T10.«s183a», "c/2", some 13⟩, ⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "shall provide the same notice to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "notify applicant and governor in writing of no impact", cond := ["Secretary later concludes no adverse impact"], refs := [⟨UsLaw.Usc.T10.«s183a», "c/2", some 13⟩, ⟨UsLaw.Usc.T10.«s183a», "c/3", some 17⟩], quote := "shall notify the applicant and the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "c/5", some 19⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "develop integrated review process with other Federal departments", refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "shall develop, in coordination with other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "c/6", some 20⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "establish coordinated review procedures and installation guidance", quote := "shall establish procedures for the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "c/7", some 21⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "develop early outreach procedures protecting proprietary material", quote := "shall develop procedures for conducting early" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "c/8", some 22⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "communicate specified no Part 77 concerns text to Secretary", when := "not later than five business days", refs := [⟨UsLaw.Usc.T10.«s183a», "c/1", some 10⟩, ⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "shall communicate to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop comprehensive strategy for addressing project impacts", refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "shall develop a comprehensive strategy for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "d/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess magnitude of interference posed by filed projects", refs := [⟨UsLaw.Usc.T10.«s183a», "d/1", some 24⟩, ⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "assess the magnitude of interference posed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "d/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and risk-categorize distinct geographic areas of impact", refs := [⟨UsLaw.Usc.T10.«s183a», "c/1", some 10⟩, ⟨UsLaw.Usc.T10.«s183a», "c/5", some 19⟩, ⟨UsLaw.Usc.T10.«s183a», "d/1", some 24⟩, ⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "identify distinct geographic areas selected as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "d/2/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop initial geographic identification and public comment procedures", refs := [⟨UsLaw.Usc.T10.«s183a», "d/1", some 24⟩, ⟨UsLaw.Usc.T10.«s183a», "d/2/B", some 27⟩], quote := "develop procedures for the initial identification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "d/2/D", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop periodic review and modification procedures with comment", refs := [⟨UsLaw.Usc.T10.«s183a», "d/1", some 24⟩, ⟨UsLaw.Usc.T10.«s183a», "d/2/B", some 27⟩, ⟨UsLaw.Usc.T10.«s183a», "d/2/C", some 28⟩], quote := "develop procedures to periodically review and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "d/2/E", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make final finding on geographic area or delegate authority", refs := [⟨UsLaw.Usc.T10.«s183a», "d/1", some 24⟩, ⟨UsLaw.Usc.T10.«s183a», "d/2/C", some 28⟩], quote := "make a final finding on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "d/2/F", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify feasible and affordable long-term mitigation actions", refs := [⟨UsLaw.Usc.T10.«s183a», "d/1", some 24⟩, ⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "specifically identify feasible and affordable long-term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "d/2/F/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "d/2/F/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "d/2/F/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "d/2/F/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "d/2/F/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "d/3", some 37⟩, rules := [{ kind := .permission, who := "Governor of a State", what := "recommend to Secretary additional geographical areas of concern", refs := [⟨UsLaw.Usc.T10.«s183a», "d/2/C", some 28⟩], quote := "may recommend to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "d/4", some 38⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "make access to geographic area data available online", refs := [⟨UsLaw.Usc.T10.«s183a», "d/2/B", some 27⟩, ⟨UsLaw.Usc.T10.«s183a», "d/2/C", some 28⟩], quote := "shall make access to data reflecting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "e/1/A", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "object to filed project", exc := ["project results in unacceptable national security risk"], refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "may not object to an energy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "e/1/B/i", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue finding of unacceptable risk for specified structures", cond := ["mitigation actions exclude removal of proposed structures"], refs := [⟨UsLaw.Usc.T10.«s183a», "c/2", some 13⟩], quote := "shall issue a finding of unacceptable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "e/1/B/ii", some 44⟩, rules := [{ kind := .exemption, who := "structures approved before NDAA FY2024 or re-powered same location", what := "clause (i) does not apply", refs := [⟨UsLaw.Usc.T10.«s183a», "e/1/B/i", some 43⟩], quote := "Clause (i) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "e/1/C", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit unacceptable risk finding to Secretary of Transportation", refs := [⟨UsLaw.Usc.T10.«s183a», "e/1", some 40⟩, ⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "shall be transmitted to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "e/2/A", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on finding to specified congressional committees", when := "not later than 30 days", refs := [⟨UsLaw.Usc.T10.«s183a», "e/1", some 40⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "e/2/B", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify appropriate State agency of unacceptable risk finding", refs := [⟨UsLaw.Usc.T10.«s183a», "e/1", some 40⟩], quote := "shall notify the appropriate State agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "e/3", some 49⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate unacceptable risk finding responsibility only to specified officials", refs := [⟨UsLaw.Usc.T10.«s183a», "e/1", some 40⟩], quote := "may only delegate the responsibility for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "e/4", some 50⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "develop public-commented procedures for finding of unacceptable risk", quote := "shall develop procedures for making a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "f", some 51⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "request and accept voluntary contribution of funds from applicant", quote := "is authorized to request and accept" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "g", some 52⟩, rules := [{ kind := .effect, who := "action taken under this section", what := "not substitute for required Secretary of Transportation assessment", refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/1", some 54⟩, rules := [{ kind := .definition, who := "adverse impact on military operations and readiness", what := "demonstrable adverse impact likely to impair warfighting missions", quote := "“adverse impact on military operations and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/2/A", some 56⟩, rules := [{ kind := .definition, who := "antenna structure project", what := "specified radio energy structure within two nautical miles of ICBM", refs := [⟨UsLaw.Usc.T10.«s183a», "h/2/B", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/2/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/2/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/2/B", some 59⟩, rules := [{ kind := .exemption, who := "antenna structure project", what := "excludes pre-NDAA FY2024 structures and approved ICBM projects", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/2/B/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/2/B/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/3", some 62⟩, rules := [{ kind := .definition, who := "intercontinental ballistic missile launch facility or control center", what := "facilities at Warren, Malmstrom, Minot AFBs and fields", quote := "“intercontinental ballistic missile launch facility or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/4", some 63⟩, rules := [{ kind := .definition, who := "energy project", what := "project providing electrical energy generation or transmission", quote := "“energy project” means a project that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/5", some 64⟩, rules := [{ kind := .definition, who := "governor", what := "chief executive officer of the State", quote := "“governor”, with respect to a State," }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/6", some 65⟩, rules := [{ kind := .definition, who := "landowner", what := "person owning fee interest in real property of project", quote := "“landowner” means a person that owns" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/7", some 66⟩, rules := [{ kind := .definition, who := "military installation", what := "meaning given that term in section 2801(c)(4)", refs := [⟨UsLaw.Usc.T10.«s2801», "c/4", some 6⟩], quote := "“military installation” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/8", some 67⟩, rules := [{ kind := .definition, who := "military readiness", what := "training or operation related to combat readiness", quote := "“military readiness” includes any training or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/9", some 68⟩, rules := [{ kind := .definition, who := "military training route", what := "low-altitude high-speed training route under Military Training Route Program", quote := "“military training route” means a training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/10", some 69⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Northern Mariana Islands, Guam, USVI, American Samoa", quote := "“State” means the several States, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/11", some 70⟩, rules := [{ kind := .definition, who := "unacceptable risk to the national security of the United States", what := "structure or landfill construction significantly impairing DOD air safety, airspace, or readiness", quote := "“unacceptable risk to the national security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/11/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/11/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s183a», "h/11/C", some 73⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s184 : Coverage :=
  { sec := UsLaw.Usc.T10.«s184»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s184», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "operate the Civilian Protection Center of Excellence", quote := "shall operate the Civilian Protection Center" }] },
      { loc := ⟨UsLaw.Usc.T10.«s184», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Center", what := "serve as focal point for civilian harm matters", quote := "serve as the focal point for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s184», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Center", what := "institutionalize and advance practices for preventing and mitigating civilian harm", quote := "institutionalize and advance knowledge, practices, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s184», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s184», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Center", what := "develop standardized civilian-harm reporting and data management processes", quote := "develop standardized civilian-harm operational reporting and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s184», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Center", what := "develop and review guidance on responding to civilian harm", quote := "develop, recommend, and review guidance, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s184», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Center", what := "develop recommended civilian harm guidance across armed conflict", quote := "develop recommended guidance for addressing civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s184», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Center", what := "recommend training and exercises for civilian harm prevention", quote := "recommend training and exercises for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s184», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "Center", what := "develop repository of civilian casualty and harm information", quote := "develop a repository of civilian casualty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s184», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "Center", what := "capture and institutionalize civilian casualty lessons learned", quote := "capture lessons learned from assessments and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s184», "b/7", some 10⟩, rules := [{ kind := .purpose, who := "Center", what := "support coordination across combatant commands and agencies", quote := "support the coordination and synchronization of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s184», "b/8", some 11⟩, rules := [{ kind := .purpose, who := "Center", what := "engage with nongovernmental organizations and civilian casualty experts", quote := "engage with nongovernmental organizations and civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s184», "b/9", some 12⟩, rules := [{ kind := .purpose, who := "Center", what := "perform other functions specified by Secretary of Defense", quote := "perform such other functions as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s184», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit and publish annual report on Center activities", quote := "shall submit to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s185 : Coverage :=
  { sec := UsLaw.Usc.T10.«s185»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s185», "a", some 0⟩, rules := [{ kind := .establishment, who := "Joint Safety Council", what := "established within Office of Deputy Secretary of Defense", quote := "There is established, within the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "voting members", what := "includes Director of Safety for each military department", refs := [⟨UsLaw.Usc.T10.«s185», "b/1", some 2⟩], quote := "Director of Safety for each military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Deputy Secretary of Defense", what := "appoint specified career Senior Executive Service employee to Council", quote := "appointed by the Deputy Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "appoint one armed forces member or civilian employee per military department", quote := "appointed by the Secretary concerned." }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "appoint Coast Guard officer when not operating under Navy", quote := "appointed by the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "b/1/E", some 7⟩, rules := [{ kind := .power, who := "Deputy Secretary of Defense", what := "determine additional members of Council", quote := "Such additional members as may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "member of the Council", what := "serve at will of appointing official", quote := "shall serve at the will of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "b/2/B", some 10⟩, rules := [{ kind := .procedure, who := "vacancy on the Council", what := "filled in same manner as original appointment", quote := "filled in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Members of the Council", what := "not receive additional pay, allowances, or benefits for service", quote := "may not receive additional pay, allowances," }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select armed forces member of Council as Chairperson", quote := "shall select one of the members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "Chairperson", what := "serve two-year term", quote := "Chairperson shall serve for a term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "c/1/B/i", some 16⟩, rules := [{ kind := .duty, who := "Chairperson", what := "serve as Director of Safety for Department of Defense", quote := "serving as the Director of Safety" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "c/1/B/ii", some 17⟩, rules := [{ kind := .duty, who := "Chairperson", what := "serve as principal advisor to Secretary regarding military safety", quote := "serving as principal advisor to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "c/1/B/iii", some 18⟩, rules := [{ kind := .duty, who := "Chairperson", what := "oversee all duties and activities of Council", quote := "overseeing all duties and activities of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "c/1/B/iv", some 19⟩, rules := [{ kind := .duty, who := "Chairperson", what := "work with and advise military department Secretaries on safety guidance", quote := "working with, and advising, the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "c/1/B/v", some 20⟩, rules := [{ kind := .duty, who := "Chairperson", what := "submit annual report reviewing military department compliance", refs := [⟨UsLaw.Usc.T10.«s185», "c/1/B/iv", some 19⟩], quote := "submitting to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "c/1/B/vi", some 21⟩, rules := [{ kind := .duty, who := "Chairperson", what := "advise Congress on military safety and reforms", quote := "advising Congress on issues relating to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "c/1/B/vii", some 22⟩, rules := [{ kind := .duty, who := "Chairperson", what := "oversee coordination with other Federal agencies", quote := "overseeing coordination with other Federal agencies," }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "c/2", some 23⟩, rules := [{ kind := .duty, who := "individual appointed under subsection (b)(1)(B)", what := "serve as Vice Chairperson, report to Chairperson, and act in absence", refs := [⟨UsLaw.Usc.T10.«s185», "b/1/B", some 4⟩], quote := "shall serve as the Vice Chairperson." }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Council", what := "issue, publish, and update joint safety regulations", refs := [⟨UsLaw.Usc.T10.«s185», "e", some 45⟩], quote := "issuing, publishing, and updating regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/2/A", some 27⟩, rules := [{ kind := .duty, who := "Council", what := "establish uniform mishap data collection standards and repository", quote := "establishing uniform data collection standards and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/2/B", some 28⟩, rules := [{ kind := .duty, who := "Council", what := "review compliance of military departments with data collection standards", refs := [⟨UsLaw.Usc.T10.«s185», "d/2/A", some 27⟩], quote := "reviewing the compliance of each military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/2/C", some 29⟩, rules := [{ kind := .duty, who := "Council", what := "review mishap data to assess and prioritize safety efforts", quote := "reviewing mishap data to assess, identify," }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/3/A", some 31⟩, rules := [{ kind := .duty, who := "Council", what := "establish standards and requirements for collecting aircraft and operator data", quote := "establishing standards and requirements for the collection of aircraft," }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/3/B", some 32⟩, rules := [{ kind := .duty, who := "Council", what := "establish standards and requirements for ground vehicle and crew data", quote := "establishing standards and requirements for the collection of ground" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/3/C", some 33⟩, rules := [{ kind := .duty, who := "Council", what := "establish requirements for collecting and analyzing pilot/operator waivers", quote := "establishing requirements for each military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/4", some 34⟩, rules := [{ kind := .duty, who := "Council", what := "review and assess civil and commercial aviation safety programs", quote := "Reviewing and assessing civil and commercial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/5", some 35⟩, rules := [{ kind := .duty, who := "Council", what := "establish requirement for each military department's aviation safety management system", quote := "Establishing, in consultation with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/6", some 36⟩, rules := [{ kind := .duty, who := "Council", what := "establish requirement for safety management program for ground vehicles/ships", quote := "Establishing, in consultation with the heads" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/7/A", some 38⟩, rules := [{ kind := .duty, who := "Council", what := "ensure each military department has resolution plan addressing mishaps", refs := [⟨UsLaw.Usc.T10.«s185», "d/5", some 35⟩, ⟨UsLaw.Usc.T10.«s185», "d/6", some 36⟩], quote := "a resolution plan that identifies specific" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/7/B", some 39⟩, rules := [{ kind := .duty, who := "Council", what := "ensure each military department has implementation plan for system/program", refs := [⟨UsLaw.Usc.T10.«s185», "d/5", some 35⟩, ⟨UsLaw.Usc.T10.«s185», "d/6", some 36⟩], quote := "an implementation plan for such system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/8", some 40⟩, rules := [{ kind := .duty, who := "Council", what := "review proposal of each military department for safety system/program", refs := [⟨UsLaw.Usc.T10.«s185», "d/5", some 35⟩, ⟨UsLaw.Usc.T10.«s185», "d/6", some 36⟩], quote := "Reviewing the proposal of each military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/9", some 41⟩, rules := [{ kind := .duty, who := "Council", what := "review implementation of safety systems by each military department", quote := "Reviewing the implementation of such systems" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/10", some 42⟩, rules := [{ kind := .duty, who := "Council", what := "ensure each military department monitors mishap recommendation implementation", quote := "Ensuring each military department has in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/11", some 43⟩, rules := [{ kind := .duty, who := "Council", what := "review and validate identified corrective and preventative actions", when := "not later than one year after initial identification", refs := [⟨UsLaw.Usc.T10.«s185», "d/7/A", some 38⟩], quote := "reviewing and validating each such identified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "d/12", some 44⟩, rules := [{ kind := .duty, who := "Council", what := "ensure implementation of related changes in methods, tactics, or procedures", quote := "Ensuring any related change in methods," }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "e", some 45⟩, rules := [{ kind := .effect, who := "decisions and recommendations of the Council", what := "subject to review and approval by Deputy Secretary of Defense", quote := "subject to review and approval by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "f/1", some 47⟩, rules := [{ kind := .power, who := "Council", what := "appoint staff", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Council may appoint staff in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "f/2", some 48⟩, rules := [{ kind := .power, who := "Council", what := "accept detailed persons on reimbursable or non-reimbursable basis", quote := "Council may accept persons on detail" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "g", some 49⟩, rules := [{ kind := .power, who := "Council", what := "enter into contracts for administrative supplies, equipment, and services", quote := "Council may enter into contracts for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "h", some 50⟩, rules := [{ kind := .power, who := "Chairperson", what := "procure temporary and intermittent services", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "Chairperson may procure temporary and intermittent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "i/1", some 52⟩, rules := [{ kind := .right, who := "Council", what := "access DOD databases necessary to carry out responsibilities", quote := "Council shall have access to Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "i/2", some 53⟩, rules := [{ kind := .power, who := "Council", what := "enter into safety data sharing agreements with Federal agencies", quote := "Council may enter into agreements with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "i/3", some 54⟩, rules := [{ kind := .permission, who := "Council", what := "collect data including privileged safety information protected from disclosure", quote := "may include privileged safety information that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "j", some 55⟩, rules := [{ kind := .duty, who := "Council", what := "meet quarterly and at call of Chairperson", quote := "Council shall meet quarterly and at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "k", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "k/1", some 57⟩, rules := [{ kind := .duty, who := "Chairperson", what := "submit biannual reports on Council activities to congressional defense committees", quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "k/2", some 58⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "submit annual report on Council activities to congressional defense committees", when := "not later than December 31 of each year", refs := [⟨UsLaw.Usc.T10.«s185», "k/2/A", some 59⟩, ⟨UsLaw.Usc.T10.«s185», "k/2/B", some 60⟩, ⟨UsLaw.Usc.T10.«s185», "k/2/C", some 61⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "k/2/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "k/2/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "k/2/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "k/2/C/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "k/2/C/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s185», "l", some 64⟩, rules := [{ kind := .duty, who := "Chairperson", what := "provide biannual briefing on subsection (k)(1) report", when := "not later than March 31 and December 31", refs := [⟨UsLaw.Usc.T10.«s185», "k/1", some 57⟩], quote := "shall provide to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s18501 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18501»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18501», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide personnel, equipment, and logistics support to Ready Reserve", quote := "responsible for providing the personnel, equipment, facilities" }] }],
    worded := [none] }

noncomputable def c_s18502 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18502»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18502», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make supplies, services, and facilities available to reserves", quote := "shall make available to the reserve components" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18502», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "issue armed forces supplies to reserve components without charge", quote := "issue supplies of the armed forces under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18502», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Army or Air Force", what := "issue additional supplies to National Guard without charge", quote := "issue to the Army National Guard or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18502», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe repossession or redistribution of issued supplies", refs := [⟨UsLaw.Usc.T10.«s18502», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s18502», "c", some 2⟩], quote := "repossessed or redistributed as prescribed by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18505 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18505»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18505», "a", some 0⟩, rules := [{ kind := .permission, who := "member of a reserve component", what := "travel space-required on military aircraft", cond := ["traveling for inactive-duty training"], quote := "may travel in a space-required status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member traveling under subsection (a)", what := "receive travel, transportation, or per diem allowances", refs := [⟨UsLaw.Usc.T10.«s18505», "a", some 0⟩], quote := "is not authorized to receive travel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s188 : Coverage :=
  { sec := UsLaw.Usc.T10.«s188»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s188», "a", some 0⟩, rules := [{ kind := .establishment, who := "Interagency Council on the Strategic Capability of the National Laboratories", what := "established", quote := "There is an Interagency Council on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "b/1", some 2⟩, rules := [{ kind := .definition, who := "member of the Council", what := "includes Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s188», "b", some 1⟩], quote := "The Secretary of Defense." }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "b/2", some 3⟩, rules := [{ kind := .definition, who := "member of the Council", what := "includes Secretary of Energy", refs := [⟨UsLaw.Usc.T10.«s188», "b", some 1⟩], quote := "The Secretary of Energy." }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "b/3", some 4⟩, rules := [{ kind := .definition, who := "member of the Council", what := "includes Secretary of Homeland Security", refs := [⟨UsLaw.Usc.T10.«s188», "b", some 1⟩], quote := "The Secretary of Homeland Security." }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "b/4", some 5⟩, rules := [{ kind := .definition, who := "member of the Council", what := "includes Director of National Intelligence", refs := [⟨UsLaw.Usc.T10.«s188», "b", some 1⟩], quote := "The Director of National Intelligence." }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "b/5", some 6⟩, rules := [{ kind := .definition, who := "member of the Council", what := "includes Administrator for Nuclear Security", refs := [⟨UsLaw.Usc.T10.«s188», "b", some 1⟩], quote := "The Administrator for Nuclear Security." }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "b/6", some 7⟩, rules := [{ kind := .power, who := "President", what := "determine other officials as members of Council", refs := [⟨UsLaw.Usc.T10.«s188», "b", some 1⟩], quote := "Such other officials as the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "c", some 8⟩, rules := [{ kind := .power, who := "President", what := "determine chair, structure, staff, and procedures of Council", quote := "President may determine the chair, structure," }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "identify and consider national laboratory science/engineering capabilities", quote := "Identifying and considering the science, technology," }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "review and assess adequacy of national security laboratory capabilities", quote := "Reviewing and assessing the adequacy of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "d/3/A", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "establish and oversee means ensuring identified capabilities are sustained", refs := [⟨UsLaw.Usc.T10.«s188», "d/1", some 10⟩], quote := "capabilities identified by the Council under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "d/3/B", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "establish and oversee means ensuring participating agencies provide support", quote := "each participating agency provides the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "establish criteria for participating agencies to use national laboratory services", quote := "establishing criteria for when each participating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "make recommendations regarding regulatory or statutory changes", refs := [⟨UsLaw.Usc.T10.«s188», "d/5/A", some 17⟩, ⟨UsLaw.Usc.T10.«s188», "d/5/B", some 18⟩], quote := "Making recommendations to the President and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "d/5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "d/5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "d/6", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "take other appropriate actions regarding national laboratory sustainment and use", refs := [⟨UsLaw.Usc.T10.«s188», "d/6/A", some 20⟩, ⟨UsLaw.Usc.T10.«s188», "d/6/B", some 21⟩], quote := "Other actions the Council considers appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "d/6/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "d/6/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "e/1", some 23⟩, rules := [{ kind := .duty, who := "each member of the Council", what := "establish processes streamlining consideration of procuring national laboratory services", quote := "establish processes to streamline the consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "e/2", some 24⟩, rules := [{ kind := .duty, who := "each member of the Council", what := "ensure streamlined processes comply with criteria", refs := [⟨UsLaw.Usc.T10.«s188», "d/4", some 15⟩], quote := "ensure that such processes are used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "f/1", some 26⟩, rules := [{ kind := .definition, who := "participating agency", what := "department or agency of Federal Government represented on Council", refs := [⟨UsLaw.Usc.T10.«s188», "b", some 1⟩], quote := "term “participating agency” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "f/2/A", some 28⟩, rules := [{ kind := .definition, who := "national laboratories", what := "includes each national security laboratory", refs := [⟨UsLaw.Usc.T10.«s188», "f/2", some 27⟩], quote := "each national security laboratory (as defined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s188», "f/2/B", some 29⟩, rules := [{ kind := .definition, who := "national laboratories", what := "includes each national laboratory of Department of Energy", refs := [⟨UsLaw.Usc.T10.«s188», "f/2", some 27⟩], quote := "each national laboratory of the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s189 : Coverage :=
  { sec := UsLaw.Usc.T10.«s189»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s189», "a", some 0⟩, rules := [{ kind := .establishment, who := "Communications Security Review and Advisory Board", what := "established in Department of Defense", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s189», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s189», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine number of members of Board", quote := "Secretary shall determine the number of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s189», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "serve as chairman of Board", quote := "shall serve as chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s189», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint specified general/flag officers and SES civilian employees to Board", quote := "Secretary shall appoint officers in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s189», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s189», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s189», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "require military department Chief Information Officers to report security activities", quote := "requiring each Chief Information Officer of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s189», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "track compliance of each military department with modernization efforts", quote := "tracking compliance of each military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s189», "c/1/C", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "validate lifecycle communications security modernization plans for major programs", quote := "validating lifecycle communications security modernization plans" }] },
      { loc := ⟨UsLaw.Usc.T10.«s189», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "validate equipment replacement needs and evaluate post-expiration risks", quote := "validate the need to replace cryptographic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s189», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "convene in-depth program reviews for cryptographic modernization developments", quote := "convene in-depth program reviews for specific" }] },
      { loc := ⟨UsLaw.Usc.T10.«s189», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "develop long-term roadmap for communications security", quote := "develop a long-term roadmap for communications" }] },
      { loc := ⟨UsLaw.Usc.T10.«s189», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "advise Secretary on cryptographic posture, including budgetary recommendations", quote := "advise the Secretary on the cryptographic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s189», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Board", what := "not consider programs funded under National Intelligence Program", quote := "Board shall not include the consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s191 : Coverage :=
  { sec := UsLaw.Usc.T10.«s191»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s191», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide for single agency performance of common supply or service", cond := ["action more effective, economical, or efficient"], quote := "Secretary may provide for the performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s191», "b", some 1⟩, rules := [{ kind := .duty, who := "agency of the Department of Defense established under subsection (a)", what := "designated as Defense Agency or Department of Defense Field Activity", refs := [⟨UsLaw.Usc.T10.«s191», "a", some 0⟩], quote := "shall be designated as a Defense" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192 : Coverage :=
  { sec := UsLaw.Usc.T10.«s192»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign responsibility for overall supervision of Defense Agency or Field Activity", exc := ["a/3"], refs := [⟨UsLaw.Usc.T10.«s192», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s192», "a/1/B", some 3⟩], quote := "Secretary of Defense shall assign responsibility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "a/2", some 4⟩, rules := [{ kind := .duty, who := "official assigned such a responsibility", what := "advise Secretary on conformity of program recommendations and budget proposals", quote := "shall advise the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to Defense Intelligence Agency or National Security Agency", refs := [⟨UsLaw.Usc.T10.«s192», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s192», "a/2", some 4⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures for review of program recommendations and budget proposals", quote := "Secretary of Defense shall establish procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct review of efficiency/effectiveness of each Agency or Activity", when := "not later than January 1, 2020, and every four years thereafter", quote := "Secretary of Defense shall conduct a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "c/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify substantially similar, duplicative, or inadequate activities", quote := "Secretary shall identify each activity of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "c/1/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop internal guidance defining review requirements and direction", quote := "Secretary shall develop internal guidance that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report setting forth review results to congressional defense committees", when := "not later than 90 days after review completion", refs := [⟨UsLaw.Usc.T10.«s192», "c/1/A", some 9⟩], quote := "Secretary shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified lists, plans, and recommendations in review report", refs := [⟨UsLaw.Usc.T10.«s192», "c/2/B/i", some 15⟩, ⟨UsLaw.Usc.T10.«s192», "c/2/B/ii", some 18⟩, ⟨UsLaw.Usc.T10.«s192», "c/2/B/iii", some 21⟩], quote := "report on a review under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "c/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "c/2/B/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "c/2/B/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "c/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "c/2/B/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "c/2/B/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "c/2/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "c/3", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "apply paragraph (1) to National Security Agency and establish review procedures", refs := [⟨UsLaw.Usc.T10.«s192», "c/1/A", some 9⟩], quote := "Paragraph (1) shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "d", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not transfer Defense Commissary Agency management and funding responsibility", exc := ["specifically authorized by law enacted after October 17, 1998"], refs := [⟨UsLaw.Usc.T10.«s192», "c", some 7⟩], quote := "Secretary of Defense may not transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "e", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not terminate Agency or Activity until 30 days after report", refs := [⟨UsLaw.Usc.T10.«s192», "e/1", some 25⟩, ⟨UsLaw.Usc.T10.«s192», "e/2", some 26⟩], quote := "Secretary of Defense may not terminate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s192», "e/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s193 : Coverage :=
  { sec := UsLaw.Usc.T10.«s193»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s193», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "submit report on combat support agencies to Secretary and committees", when := "periodically, not less often than every two years", refs := [⟨UsLaw.Usc.T10.«s193», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s193», "a/1/B", some 3⟩], quote := "Chairman of the Joint Chiefs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "review support plans and take approved steps to revise plans", quote := "Chairman shall review the plans of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide for participation of combat support agencies in joint training", quote := "provide for the participation of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Chairman", what := "assess joint training performance and take steps to improve performance", quote := "assess the performance in joint training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "c", some 8⟩, rules := [{ kind := .duty, who := "Chairman", what := "develop uniform readiness reporting system for combat support agencies", quote := "Chairman shall develop, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "d/1", some 10⟩, rules := [{ kind := .effect, who := "subsections (a), (b), and (c)", what := "apply to NSA and NGA only regarding combat support functions", refs := [⟨UsLaw.Usc.T10.«s193», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s193», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s193», "c", some 8⟩], quote := "Subsections (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish policies and procedures applying subsections (a), (b), (c) to NSA/NGA", refs := [⟨UsLaw.Usc.T10.«s193», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s193», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s193», "c", some 8⟩], quote := "Secretary, after consulting with the Director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement policies/programs correcting combat support deficiencies", quote := "Secretary of Defense, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "f/1", some 14⟩, rules := [{ kind := .definition, who := "combat support agency", what := "includes Defense Information Systems Agency", refs := [⟨UsLaw.Usc.T10.«s193», "f", some 13⟩], quote := "Defense Information Systems Agency." }] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "f/2", some 15⟩, rules := [{ kind := .definition, who := "combat support agency", what := "includes Defense Intelligence Agency", refs := [⟨UsLaw.Usc.T10.«s193», "f", some 13⟩], quote := "Defense Intelligence Agency." }] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "f/3", some 16⟩, rules := [{ kind := .definition, who := "combat support agency", what := "includes Defense Logistics Agency", refs := [⟨UsLaw.Usc.T10.«s193», "f", some 13⟩], quote := "Defense Logistics Agency." }] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "f/4", some 17⟩, rules := [{ kind := .definition, who := "combat support agency", what := "includes National Geospatial-Intelligence Agency", refs := [⟨UsLaw.Usc.T10.«s193», "f", some 13⟩], quote := "National Geospatial-Intelligence Agency." }] },
      { loc := ⟨UsLaw.Usc.T10.«s193», "f/5", some 18⟩, rules := [{ kind := .definition, who := "combat support agency", what := "includes any other Defense Agency designated by Secretary", refs := [⟨UsLaw.Usc.T10.«s193», "f", some 13⟩], quote := "Any other Defense Agency designated as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s194 : Coverage :=
  { sec := UsLaw.Usc.T10.«s194»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s194», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed forces and civilian employees", what := "not exceed permanent duty HQ personnel on September 30, 1989", exc := ["e"], quote := "may not exceed the number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s194», "b", some 1⟩, rules := [{ kind := .prohibition, who := "armed forces and civilian employees", what := "not exceed permanent duty non-HQ personnel on September 30, 1989", exc := ["e"], quote := "may not exceed the number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s194», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not exceed limitations by recategorizing or redefining duties or offices", refs := [⟨UsLaw.Usc.T10.«s194», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s194», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s194», "d", some 3⟩, rules := [{ kind := .effect, who := "National Security Agency", what := "excluded in computing and maintaining limitations required by section", refs := [⟨UsLaw.Usc.T10.«s194», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s194», "b", some 1⟩], quote := "shall be excluded in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s194», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s194», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "limitations do not apply in time of war", refs := [⟨UsLaw.Usc.T10.«s194», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s194», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s194», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "limitations do not apply during national emergency declared by President or Congress", refs := [⟨UsLaw.Usc.T10.«s194», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s194», "b", some 1⟩], quote := "during a national emergency declared" }] },
      { loc := ⟨UsLaw.Usc.T10.«s194», "f", some 7⟩, rules := [{ kind := .definition, who := "management headquarters activities and management headquarters support activities", what := "meanings given in DoD Instruction 5100.73 titled Major DoD Headquarters Activities", quote := "have the meanings given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s195 : Coverage :=
  { sec := UsLaw.Usc.T10.«s195»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s195», "", none⟩, rules := [{ kind := .duty, who := "Defense Automated Printing Service", what := "comply fully with requirements relating to printing, binding, blank-book work", quote := "shall comply fully with the requirements" }] }],
    worded := [none] }

noncomputable def c_s197 : Coverage :=
  { sec := UsLaw.Usc.T10.«s197»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s197», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "charge fees for FLIS info via DLIS to outside entities", quote := "may charge fees for providing information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s197», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "fees shall recover costs of providing information under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s197», "a", some 0⟩], quote := "shall be such amount or amounts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s197», "c", some 2⟩, rules := [{ kind := .effect, who := "Defense Logistics Information Services", what := "fees credited to DLIS appropriation and available for same purposes", quote := "shall be credited to the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s197», "d", some 3⟩, rules := [{ kind := .definition, who := "Defense Logistics Information Services", what := "organization within Defense Logistics Agency known as Defense Logistics Information Services", quote := "means the organization within the Defense" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s198 : Coverage :=
  { sec := UsLaw.Usc.T10.«s198»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s198», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Local Defense Community Cooperation", what := "established in DoD and designated as a DoD Field Activity", quote := "There is in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s198», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint Director of Office from qualified civilian employees or private individuals", quote := "shall be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s198», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s198», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s198», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s198», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s198», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Office of Local Defense Community Cooperation", what := "serve as primary office to assist communities cooperating with military installations", quote := "serve as the office in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s198», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Office of Local Defense Community Cooperation", what := "provide adjustment and diversification assistance to State and local governments", refs := [⟨UsLaw.Usc.T10.«s198», "c/1/A", some 6⟩], quote := "providing adjustment and diversification assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s198», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Office of Local Defense Community Cooperation", what := "coordinate provision of assistance with other DoD organizations", quote := "coordinate the provision of such assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s198», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Office of Local Defense Community Cooperation", what := "provide support to Economic Adjustment Committee or successor", quote := "provide support to the Economic Adjustment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s198», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Office of Local Defense Community Cooperation", what := "carry out such other activities as Secretary considers appropriate", quote := "carry out such other activities as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s198», "d", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Local Defense Community Cooperation", what := "submit annual report on Office activities to congressional defense committees", when := "not later than June 1 each year", refs := [⟨UsLaw.Usc.T10.«s198», "c/1", some 5⟩], quote := "shall submit to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s199 : Coverage :=
  { sec := UsLaw.Usc.T10.«s199»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s199», "a", some 0⟩, rules := [{ kind := .establishment, who := "Joint Interagency Task Force 401", what := "established in DoD as a joint activity", quote := "There is established in the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint Director of Task Force from general/flag officers or SES", quote := "shall be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "report to Deputy Secretary and advise Deputy Secretary and CJCS", quote := "shall report directly to the Deputy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Joint Interagency Task Force 401", what := "be designated jointly manned activity with support from covered armed forces", quote := "be designated as a jointly manned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Joint Interagency Task Force 401", what := "consist of subordinate elements determined by Director subject to Secretary", quote := "shall consist of such other subordinate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Joint Interagency Task Force 401", what := "lead and coordinate DoD actions supporting combatant commands against sUAS", quote := "Lead, advocate, coordinate, and focus" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Joint Interagency Task Force 401", what := "integrate all counter-sUAS solutions throughout DoD seeking interagency participation", quote := "Integrate all counter-sUAS solutions throughout" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Joint Interagency Task Force 401", what := "develop and share counter-sUAS training tools, expertise, and TTPs", quote := "Develop and share counter-sUAS training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Joint Interagency Task Force 401", what := "coordinate DoD efforts to develop, test, evaluate, procure counter-sUAS capabilities", quote := "Coordinate efforts across the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Joint Interagency Task Force 401", what := "carry out counter-sUAS validation and acquisition responsibilities", refs := [⟨UsLaw.Usc.T10.«s199», "e", some 17⟩, ⟨UsLaw.Usc.T10.«s199», "f", some 26⟩], quote := "Carry out the counter-sUAS validation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "d/6", some 15⟩, rules := [{ kind := .duty, who := "Joint Interagency Task Force 401", what := "develop and regularly update counter-sUAS strategic plan", quote := "Develop and regularly update a counter-sUAS" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "d/7", some 16⟩, rules := [{ kind := .duty, who := "Joint Interagency Task Force 401", what := "carry out other activities relating to counter-sUAS determined by Secretary", quote := "Carry out such other activities relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Joint Interagency Task Force 401", what := "serve as DoD entity primarily responsible for counter-sUAS validation and approval", quote := "shall serve as the entity within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "develop, maintain, update vetted list of validated and approved counter-sUAS systems", refs := [⟨UsLaw.Usc.T10.«s199», "e/1", some 18⟩], quote := "shall develop, maintain, and regularly update" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "e/3", some 20⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not procure counter-sUAS system unless validated, approved, and listed", exc := ["e/4"], refs := [⟨UsLaw.Usc.T10.«s199», "e/1", some 18⟩, ⟨UsLaw.Usc.T10.«s199», "e/2", some 19⟩], quote := "no component of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "e/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "e/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "e/4", some 23⟩, rules := [{ kind := .power, who := "service acquisition executive or Under Secretary of Defense for Acquisition and Sustainment", what := "waive restriction under paragraph (3) on case-by-case basis by notifying committees", refs := [⟨UsLaw.Usc.T10.«s199», "e/3", some 20⟩], quote := "may waive the restriction under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "e/4/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "e/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "f", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "establish and maintain acquisition division within Task Force", quote := "shall establish and maintain an acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Joint Interagency Task Force 401", what := "include acquisition professionals from relevant portfolio acquisition executives", quote := "include acquisition professionals from relevant portfolio" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "f/2/A", some 29⟩, rules := [{ kind := .duty, who := "Joint Interagency Task Force 401", what := "support budgeting and planning for counter-sUAS integration and sustainment", refs := [⟨UsLaw.Usc.T10.«s199», "e", some 17⟩], quote := "to budget and plan for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "f/2/B", some 30⟩, rules := [{ kind := .duty, who := "Joint Interagency Task Force 401", what := "facilitate transition of counter-sUAS capabilities into operational use", quote := "to efficiently and effectively transition such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "f/3", some 31⟩, rules := [{ kind := .duty, who := "Joint Interagency Task Force 401", what := "have other duties and responsibilities determined by Director", quote := "have such other duties and responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "g", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on Task Force activities to congressional defense committees", when := "on an annual basis", refs := [⟨UsLaw.Usc.T10.«s199», "g/1", some 33⟩, ⟨UsLaw.Usc.T10.«s199», "g/2", some 34⟩, ⟨UsLaw.Usc.T10.«s199», "g/3", some 35⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "g/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "g/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "h/1", some 37⟩, rules := [{ kind := .definition, who := "counter-sUAS system", what := "system or device capable of lawfully disabling, disrupting, seizing small UAS", quote := "means a system or device capable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "h/2", some 38⟩, rules := [{ kind := .definition, who := "covered armed forces", what := "Army, Navy, Air Force, Marine Corps, and Space Force", quote := "means the Army, Navy, Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s199», "h/3", some 39⟩, rules := [{ kind := .definition, who := "small unmanned aircraft, unmanned aircraft, and unmanned aircraft system", what := "meanings given those terms in referenced section", quote := "have the meanings given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s20001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20001», "", none⟩, rules := [{ kind := .effect, who := "Members of the Space Force", what := "be managed through single personnel management system", quote := "shall be managed through a single" }] }],
    worded := [none] }

noncomputable def c_s20002 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20002»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20002», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "place each Space Force member in listed status", quote := "each member of the Space Force shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20002», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "place each Space Force member in listed status", quote := "each member of the Space Force shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20002», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "place each Space Force member in listed status", quote := "each member of the Space Force shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20003 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20003»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20003», "a", some 0⟩, rules := [{ kind := .exemption, who := "person who becomes Space Force member", what := "reserve component service provisions do not apply", quote := "the provisions of the second sentence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20003», "b", some 1⟩, rules := [{ kind := .effect, who := "member transferring out of Space Force", what := "be subject to service requirements upon transfer", quote := "shall upon such transfer be subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2001», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure military department Secretaries conduct human relations training programs", refs := [⟨UsLaw.Usc.T10.«s2001», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2001», "a/1/C", some 4⟩], quote := "shall ensure that the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2001», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "human relations training", what := "include race relations, equal opportunity, gender discrimination, hate groups", refs := [⟨UsLaw.Usc.T10.«s2001», "a/1/A", some 2⟩], quote := "Matters covered by such training include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2001», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "military department", what := "provide human relations training during basic training and regularly thereafter", refs := [⟨UsLaw.Usc.T10.«s2001», "a/1/A", some 2⟩], quote := "provided during basic training (or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2001», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure unit commanders are aware of responsibility preventing discriminatory activity", quote := "ensure that a unit commander is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2001», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2001», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure prospective recruits receive information on oath and constitutional guarantees", refs := [⟨UsLaw.Usc.T10.«s2001», "b/2", some 8⟩], quote := "provided information concerning the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2001», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure prospective recruits told to decline entry if cannot support guarantees", refs := [⟨UsLaw.Usc.T10.«s2001», "b/1", some 7⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2002», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense or Secretary of Homeland Security", what := "provide language training in designated facilities to military dependent", refs := [⟨UsLaw.Usc.T10.«s2002», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2002», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2002», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2002», "b", some 4⟩], quote := "language training may be provided in—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2002», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2002», "b", some 4⟩, rules := [{ kind := .definition, who := "dependent", what := "as defined in referenced law", quote := "“dependent” has the same meaning that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2003», "", none⟩, rules := [{ kind := .effect, who := "member of an armed force", what := "pilot rating or designation requires completing approved undergraduate pilot course", quote := "member of an armed force must" }] }],
    worded := [none] }

noncomputable def c_s2004 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2004»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2004», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "detail commissioned officers and enlisted members to law schools", refs := [⟨UsLaw.Usc.T10.«s2004», "b", some 4⟩], quote := "may, under regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "fund educational expenses for members detailed under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s2004», "a/1", some 1⟩], quote := "may fund educational expenses for" },
        { kind := .prohibition, who := "each military department", what := "detail no more than 25 members to commence training yearly", amt := "25 members", quote := "Not more than 25 officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "detail members under paragraph (1) without funding educational expenses", refs := [⟨UsLaw.Usc.T10.«s2004», "a/1", some 1⟩], quote := "may also detail members under paragraph" },
        { kind := .exemption, who := "member detailed without educational funding", what := "not count against the 25-member fiscal year limitation", refs := [⟨UsLaw.Usc.T10.«s2004», "a/2", some 2⟩], quote := "shall not count against the limitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/1/A/i", some 7⟩, rules := [{ kind := .right, who := "officer", what := "qualify for funded detail", cond := ["citizen of US", "served 2 to 6 years active duty", "pay grade O-3 or below", "signs agreement"], refs := [⟨UsLaw.Usc.T10.«s2004», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2004», "b/3", some 13⟩], quote := "have served on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/1/A/ii", some 8⟩, rules := [{ kind := .right, who := "enlisted member", what := "qualify for funded detail", cond := ["citizen of US", "served 4 to 10 years active duty", "pay grade E-5 through E-7", "meets commissioning requirements", "signs agreement"], refs := [⟨UsLaw.Usc.T10.«s2004», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2004», "b/2", some 12⟩, ⟨UsLaw.Usc.T10.«s2004», "b/3", some 13⟩], quote := "have served on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/1/B/i", some 10⟩, rules := [{ kind := .right, who := "officer", what := "qualify for unfunded detail", cond := ["citizen of US", "served 2 to 8 years active duty", "pay grade O-3 or below", "signs agreement"], refs := [⟨UsLaw.Usc.T10.«s2004», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2004», "b/3", some 13⟩], quote := "have served on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/1/B/ii", some 11⟩, rules := [{ kind := .right, who := "enlisted member", what := "qualify for unfunded detail", cond := ["citizen of US", "served 4 to 10 years active duty", "pay grade E-5 through E-7", "meets commissioning requirements", "signs agreement"], refs := [⟨UsLaw.Usc.T10.«s2004», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2004», "b/2", some 12⟩, ⟨UsLaw.Usc.T10.«s2004», "b/3", some 13⟩], quote := "have served on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/2", some 12⟩, rules := [{ kind := .duty, who := "enlisted member", what := "meet all requirements for commission acceptance", quote := "meet all requirements for acceptance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "detailed member", what := "complete the educational course of legal training", exc := ["sooner separated"], quote := "complete the educational course of legal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "detailed member", what := "accept transfer or detail as judge advocate upon completion", exc := ["sooner separated"], quote := "accept transfer or detail as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/3/C/i", some 17⟩, rules := [{ kind := .duty, who := "funded detailed member", what := "serve on active duty two years per year of training", exc := ["sooner separated"], refs := [⟨UsLaw.Usc.T10.«s2004», "a/2", some 2⟩], quote := "two years for each year or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/3/C/ii", some 18⟩, rules := [{ kind := .duty, who := "unfunded detailed member", what := "serve on active duty one year per year of training", exc := ["sooner separated"], refs := [⟨UsLaw.Usc.T10.«s2004», "a/3", some 3⟩], quote := "one year for each year or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "select officers and enlisted members on a competitive basis", refs := [⟨UsLaw.Usc.T10.«s2004», "a", some 0⟩], quote := "shall be selected on a competitive" },
        { kind := .effect, who := "service obligation under subsection (b)", what := "addition to any service obligation under other law or agreement", refs := [⟨UsLaw.Usc.T10.«s2004», "b", some 4⟩], quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "d", some 20⟩, rules := [{ kind := .effect, who := "military department appropriations", what := "pay expenses incident to detail of members under this section", quote := "shall be paid from any funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "e", some 21⟩, rules := [{ kind := .duty, who := "dropped member", what := "perform active duty capacity per regulations", amt := "max 1 year per training year", quote := "may be required to perform active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "f", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "enter detail agreement while involuntary induction is authorized", quote := "No agreement detailing any officer or" },
        { kind := .effect, who := "detail agreement", what := "remain valid if entered when involuntary induction not authorized", quote := "Nothing in this subsection shall affect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2004a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2004a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "detail commissioned officers as students at medical schools", quote := "may detail commissioned officers of the" },
        { kind := .prohibition, who := "each military department", what := "detail no more than 25 officers to commence training yearly", amt := "25 officers", quote := "No more than 25 officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "b/1", some 2⟩, rules := [{ kind := .right, who := "officer", what := "qualify for medical detail", cond := ["citizen of US", "served 2 to 6 years active duty", "pay grade O-3 or below", "signs agreement"], refs := [⟨UsLaw.Usc.T10.«s2004a», "b/2", some 3⟩], quote := "have served on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "detailed officer", what := "complete the educational course of medical training", exc := ["sooner separated"], quote := "complete the educational course of medical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "detailed officer", what := "accept transfer or detail as medical officer upon completion", exc := ["sooner separated"], quote := "accept transfer or detail as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "detailed officer", what := "agree to serve on active duty or Selected Reserve", exc := ["sooner separated"], refs := [⟨UsLaw.Usc.T10.«s2004a», "c", some 7⟩], quote := "agree to serve, following completion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "c", some 7⟩, rules := [{ kind := .duty, who := "detailed officer", what := "serve on active duty two years per year of training", exc := ["agreement authorizes Selected Reserve service"], quote := "shall serve on active duty for" },
        { kind := .duty, who := "detailed officer authorized Selected Reserve", what := "serve three years in Selected Reserve per uncompleted training year", cond := ["authorized to complete remaining obligation in Reserve"], quote := "shall serve three years in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "select officers for medical training on a competitive basis", refs := [⟨UsLaw.Usc.T10.«s2004a», "a", some 0⟩], quote := "shall be selected on a competitive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "e/1", some 10⟩, rules := [{ kind := .effect, who := "commissioned officer detailed under subsection (a)", what := "appointment as regular officer in grade of second lieutenant or ensign", refs := [⟨UsLaw.Usc.T10.«s2004a», "a", some 0⟩], quote := "shall be appointed as a regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "e/2", some 11⟩, rules := [{ kind := .right, who := "officer with higher prior active service basic pay rate", what := "receive basic pay based on former grade and service years", quote := "shall be paid basic pay based" },
        { kind := .effect, who := "basic pay based on former grade", what := "increase on January 1 by average basic pay increase percentage", quote := "shall be increased on January 1" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "f", some 12⟩, rules := [{ kind := .effect, who := "service obligation under subsection (b)", what := "addition to any service obligation under other law or agreement", refs := [⟨UsLaw.Usc.T10.«s2004a», "b", some 1⟩], quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "g", some 13⟩, rules := [{ kind := .effect, who := "military department appropriations", what := "pay expenses incident to detail of officers under this section", quote := "shall be paid from any funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "h/1", some 15⟩, rules := [{ kind := .duty, who := "dropped officer", what := "perform active duty capacity per regulations", refs := [⟨UsLaw.Usc.T10.«s2004a», "a", some 0⟩], quote := "may be required to perform active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "h/2", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "require dropped officer active duty exceeding one year per training year", amt := "max 1 year per training year", refs := [⟨UsLaw.Usc.T10.«s2004a», "h/1", some 15⟩], quote := "In no case shall an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "i", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "enter medical detail agreement while involuntary induction is authorized", quote := "No agreement detailing an officer of" },
        { kind := .effect, who := "medical detail agreement", what := "remain valid if entered when involuntary induction not authorized", quote := "Nothing in this subsection shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2004b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2004b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "detail commissioned officers to accredited schools of psychology", quote := "may detail commissioned officers of the" },
        { kind := .prohibition, who := "each military department", what := "detail no more than 25 officers to commence training yearly", amt := "25 officers", quote := "No more than 25 officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "b/1", some 2⟩, rules := [{ kind := .right, who := "officer", what := "qualify for psychology detail", cond := ["citizen of US", "served 2 to 6 years active duty", "pay grade O-3 or below", "signs agreement"], refs := [⟨UsLaw.Usc.T10.«s2004b», "b/2", some 3⟩], quote := "have served on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "detailed officer", what := "complete educational course of psychological training", exc := ["sooner separated"], quote := "complete the educational course of psychological" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "detailed officer", what := "accept transfer or detail as commissioned officer upon completion", exc := ["sooner separated"], quote := "accept transfer or detail as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "detailed officer", what := "agree to serve on active duty or Selected Reserve", exc := ["sooner separated"], refs := [⟨UsLaw.Usc.T10.«s2004b», "c", some 7⟩], quote := "agree to serve, following completion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "c/1", some 8⟩, rules := [{ kind := .duty, who := "detailed officer", what := "serve on active duty two years per year of training", exc := ["agreement authorizes Selected Reserve service"], refs := [⟨UsLaw.Usc.T10.«s2004b», "c/2", some 9⟩], quote := "shall serve on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "authorize officer to complete remaining service obligation in Selected Reserve", quote := "may authorize the officer to serve" },
        { kind := .duty, who := "detailed officer authorized Selected Reserve", what := "serve three years in Selected Reserve per uncompleted training year", refs := [⟨UsLaw.Usc.T10.«s2004b», "a", some 0⟩], quote := "shall serve three years in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "select officers for psychology training on a competitive basis", refs := [⟨UsLaw.Usc.T10.«s2004b», "a", some 0⟩], quote := "shall be selected on a competitive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "e", some 11⟩, rules := [{ kind := .effect, who := "service obligation under subsection (b)", what := "addition to any service obligation under other law or agreement", refs := [⟨UsLaw.Usc.T10.«s2004b», "b", some 1⟩], quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "f", some 12⟩, rules := [{ kind := .effect, who := "military department appropriations", what := "pay expenses incident to detail of officers under this section", quote := "shall be paid from any funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "g/1", some 14⟩, rules := [{ kind := .duty, who := "dropped officer", what := "perform active duty capacity per regulations", refs := [⟨UsLaw.Usc.T10.«s2004b», "a", some 0⟩], quote := "may be required to perform active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "g/2", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "require dropped officer active duty exceeding one year per training year", amt := "max 1 year per training year", refs := [⟨UsLaw.Usc.T10.«s2004b», "g/1", some 14⟩], quote := "In no case shall an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "h", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "enter psychology detail agreement while involuntary induction is authorized", quote := "No agreement detailing an officer of" },
        { kind := .effect, who := "psychology detail agreement", what := "remain valid if entered when involuntary induction not authorized", quote := "Nothing in this subsection shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2004c : Coverage :=
  { sec := UsLaw.Usc.T10.«s2004c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "detail commissioned officers and enlisted members to chaplaincy graduate training", quote := "may detail commissioned officers and enlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "fund educational expenses for members detailed under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s2004c», "a/1", some 1⟩], quote := "may fund educational expenses for" },
        { kind := .prohibition, who := "each military department", what := "detail no more than 25 members to commence training yearly", amt := "25 members", quote := "Not more than 25 officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "detail members under paragraph (1) without funding educational expenses", refs := [⟨UsLaw.Usc.T10.«s2004c», "a/1", some 1⟩], quote := "may also detail members under paragraph" },
        { kind := .exemption, who := "member detailed without educational funding", what := "not count against the 25-member fiscal year limitation", refs := [⟨UsLaw.Usc.T10.«s2004c», "a/2", some 2⟩], quote := "shall not count against the limitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b/1/A", some 6⟩, rules := [{ kind := .right, who := "officer", what := "qualify for chaplaincy detail", cond := ["citizen of US", "served 2 to 8 years active duty", "pay grade O-3 or below", "signs agreement"], refs := [⟨UsLaw.Usc.T10.«s2004c», "b/3", some 9⟩], quote := "have served on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b/1/B", some 7⟩, rules := [{ kind := .right, who := "enlisted member", what := "qualify for chaplaincy detail", cond := ["citizen of US", "served 4 to 10 years active duty", "pay grade E-5 or above", "meets commissioning requirements", "signs agreement"], refs := [⟨UsLaw.Usc.T10.«s2004c», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s2004c», "b/3", some 9⟩], quote := "have served on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b/2", some 8⟩, rules := [{ kind := .duty, who := "enlisted member", what := "meet all requirements for commission acceptance", quote := "meet all requirements for acceptance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "detailed member", what := "complete educational course of chaplaincy training", exc := ["sooner separated"], quote := "complete the educational course of chaplaincy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b/3/B/i", some 12⟩, rules := [{ kind := .duty, who := "detailed member", what := "agree to inactivation upon detail completion", cond := ["department carries out referenced program", "unless: sooner separated"], refs := [⟨UsLaw.Usc.T10.«s2004c», "b/3/B", some 11⟩], quote := "agree to be inactivated for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b/3/B/ii", some 13⟩, rules := [{ kind := .duty, who := "detailed member", what := "accept transfer or detail as chaplain upon completion of inactivation", cond := ["department carries out referenced program", "unless: sooner separated"], refs := [⟨UsLaw.Usc.T10.«s2004c», "b/3/B/i", some 12⟩], quote := "accept transfer or detail as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "c", some 14⟩, rules := [{ kind := .prohibition, who := "military department", what := "credit completing officer with constructive service exceeding four years", amt := "max 4 years", quote := "may not be credited with more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "d/1", some 16⟩, rules := [{ kind := .duty, who := "detailed member", what := "serve on active duty two years per year of training", exc := ["authorized Selected Reserve service"], amt := "max 6 years", refs := [⟨UsLaw.Usc.T10.«s2004c», "d/2", some 17⟩], quote := "shall serve on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "authorize member to complete remaining service obligation in Selected Reserve", quote := "may authorize the officer or enlisted" },
        { kind := .duty, who := "detailed member authorized Selected Reserve", what := "serve three years in Selected Reserve per uncompleted training year", amt := "max 9 years", refs := [⟨UsLaw.Usc.T10.«s2004c», "a", some 0⟩], quote := "shall serve three years in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "select officers and enlisted members on a competitive basis", refs := [⟨UsLaw.Usc.T10.«s2004c», "a", some 0⟩], quote := "on a competitive basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "select members without regard to ordination or seminary duration", refs := [⟨UsLaw.Usc.T10.«s2004c», "a", some 0⟩], quote := "without regard to the duration of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "select members based on armed forces needs", refs := [⟨UsLaw.Usc.T10.«s2004c», "a", some 0⟩], quote := "based on the needs of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "f", some 22⟩, rules := [{ kind := .effect, who := "service obligation under subsection (b)", what := "addition to obligations under other provisions, capped at nine years", amt := "max 9 years", refs := [⟨UsLaw.Usc.T10.«s2004c», "b", some 4⟩], quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "g", some 23⟩, rules := [{ kind := .effect, who := "military department appropriations", what := "pay expenses incident to detail under this section", quote := "shall be paid from any funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "h/1", some 25⟩, rules := [{ kind := .duty, who := "dropped member", what := "perform active duty capacity per regulations", amt := "max 1 year per training year", refs := [⟨UsLaw.Usc.T10.«s2004c», "a", some 0⟩], quote := "perform active duty in an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "h/2", some 26⟩, rules := [{ kind := .duty, who := "dropped member", what := "repay detail expenses paid under subsection (g)", refs := [⟨UsLaw.Usc.T10.«s2004c», "g", some 23⟩], quote := "repay the expenses incident to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "i", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "enter chaplaincy detail agreement while involuntary induction is authorized", quote := "No agreement detailing an officer or" },
        { kind := .effect, who := "chaplaincy detail agreement", what := "remain valid if entered when involuntary induction not authorized", quote := "Nothing in this subsection shall affect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "j", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on chaplaincy details to armed services committees", when := "by March 31, 2027, and annually for five years", refs := [⟨UsLaw.Usc.T10.«s2004c», "j/1", some 29⟩, ⟨UsLaw.Usc.T10.«s2004c», "j/2", some 30⟩, ⟨UsLaw.Usc.T10.«s2004c», "j/3", some 31⟩, ⟨UsLaw.Usc.T10.«s2004c», "j/4", some 32⟩, ⟨UsLaw.Usc.T10.«s2004c», "j/5", some 33⟩, ⟨UsLaw.Usc.T10.«s2004c», "j/6", some 34⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "j/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "j/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "j/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "j/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "j/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "j/6", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2005 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2005»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "complete educational requirements and serve on active duty", refs := [⟨UsLaw.Usc.T10.«s2005», "a", some 0⟩], quote := "to complete the educational requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "serve on active duty if failing educational requirements", refs := [⟨UsLaw.Usc.T10.«s2005», "a", some 0⟩], quote := "will serve on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person", what := "subject to statutory repayment provisions", cond := ["fails active duty or paragraph (4) conditions"], refs := [⟨UsLaw.Usc.T10.«s2005», "a/4", some 4⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "subject to the repayment provisions of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe other terms and conditions", refs := [⟨UsLaw.Usc.T10.«s2005», "a", some 0⟩], quote := "Secretary concerned may prescribe to protect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine period of active duty to be served", refs := [⟨UsLaw.Usc.T10.«s2005», "a", some 0⟩], quote := "The Secretary concerned shall determine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require person enter into subsection (a) agreement", refs := [⟨UsLaw.Usc.T10.«s2005», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2107», "", none⟩, ⟨UsLaw.Usc.T10.«s2107a», "", none⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "the Secretary concerned shall require that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "d/1", some 8⟩, rules := [{ kind := .definition, who := "advanced education", what := "education or training above secondary level excluding certain technical training", scope := "/us/usc/t10/s2005", quote := "The term “advanced education” means education" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "d/2", some 9⟩, rules := [{ kind := .definition, who := "assistance", what := "direct provision, reimbursement, or payment for course of advanced education", scope := "/us/usc/t10/s2005", quote := "The term “assistance” means the direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "d/3", some 10⟩, rules := [{ kind := .definition, who := "cost of advanced education", what := "costs directly attributable to education under regulations, excluding pay", scope := "/us/usc/t10/s2005", quote := "The term “cost of advanced education” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2006 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2006»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2006», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Defense Education Benefits Fund", what := "fund established on Treasury books to finance armed forces education liabilities", quote := "There is established on the books of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/1", some 2⟩, rules := [{ kind := .definition, who := "armed forces education liabilities", what := "liabilities for benefits under specified title 38 and title 10 provisions", scope := "/us/usc/t10/s2006", refs := [⟨UsLaw.Usc.T10.«s510», "e/3", some 16⟩, ⟨UsLaw.Usc.T10.«s510», "e/4", some 17⟩], quote := "The term “armed forces education liabilities” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "normal cost", what := "includes present value of benefits for increased assistance under referenced law", scope := "/us/usc/t10/s2006", quote := "The present value of the future benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "normal cost", what := "includes present value of benefits under subchapter III of chapter 30", scope := "/us/usc/t10/s2006", refs := [⟨UsLaw.Usc.T10.«s2006», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T10.«s2006», "b/2/B/ii", some 7⟩], quote := "The present value of the future benefits payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2/C", some 8⟩, rules := [{ kind := .definition, who := "normal cost", what := "includes present value of DoD benefits under chapters 1606 and 1607", scope := "/us/usc/t10/s2006", quote := "The present value of the future Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2/D", some 9⟩, rules := [{ kind := .definition, who := "normal cost", what := "includes present value of DoD benefits for transferred chapter 30 entitlement", scope := "/us/usc/t10/s2006", refs := [⟨UsLaw.Usc.T38.«s3020», "", none⟩], quote := "The present value of future benefits payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2/E", some 10⟩, rules := [{ kind := .definition, who := "normal cost", what := "includes present value of benefits under section 510(e)(3) and (4)", scope := "/us/usc/t10/s2006", quote := "The present value of future benefits payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2/F", some 11⟩, rules := [{ kind := .definition, who := "normal cost", what := "includes present value of benefits for authorized increased assistance amounts", scope := "/us/usc/t10/s2006", quote := "The present value of any future benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit payments by Secretary of Defense and Coast Guard Secretary", refs := [⟨UsLaw.Usc.T10.«s2006», "f", some 24⟩], quote := "Amounts paid into the Fund by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit into Fund any amount appropriated to Fund", quote := "Any amount appropriated to the Fund." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit into Fund any return on investment of Fund assets", quote := "Any return on investment of the assets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer amounts necessary for armed forces education liabilities", refs := [⟨UsLaw.Usc.T10.«s2006», "g", some 30⟩], quote := "The Secretary of the Treasury shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out periodic actuarial valuations of specified educational programs", refs := [⟨UsLaw.Usc.T10.«s2006», "b/1", some 2⟩], quote := "The Secretary of Defense shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "estimate normal cost for next fiscal year", quote := "the Secretary of Defense shall estimate the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "e/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine amortization methodology and schedule for benefit changes", cond := ["change in benefits increases or decreases present value"], refs := [⟨UsLaw.Usc.T10.«s2006», "b/1", some 2⟩], quote := "the Secretary of Defense shall determine an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "e/4", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine amortization methodology and schedule for actuarial gain or loss", cond := ["actuarial gain or loss based on changed assumptions"], quote := "the Secretary shall determine an amortization methodology" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "e/5", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine amount needed to be appropriated for next fiscal year", refs := [⟨UsLaw.Usc.T10.«s2006», "e/2", some 19⟩, ⟨UsLaw.Usc.T10.«s2006», "e/3", some 20⟩, ⟨UsLaw.Usc.T10.«s2006», "e/4", some 21⟩, ⟨UsLaw.Usc.T10.«s2006», "f", some 24⟩], quote := "the Secretary of Defense shall determine the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "e/6", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make determinations using Board of Actuaries approved methods and assumptions", refs := [⟨UsLaw.Usc.T10.«s2006», "e", some 17⟩], quote := "All determinations under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Coast Guard Secretary", what := "pay actual total normal cost for preceding month into Fund", when := "each month", refs := [⟨UsLaw.Usc.T10.«s2006», "b/1", some 2⟩], quote := "shall pay into the Fund each month" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "f/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Coast Guard Secretary", what := "pay amortization amount resulting from change in benefits", when := "at beginning of each fiscal year", refs := [⟨UsLaw.Usc.T10.«s2006», "e/3", some 20⟩], quote := "The amount of the payment for that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "f/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Coast Guard Secretary", what := "pay amortization amount for actuarial gain or loss", when := "at beginning of each fiscal year", refs := [⟨UsLaw.Usc.T10.«s2006», "e/4", some 21⟩], quote := "The amount of the payment for that year, if any, for the amortization of any actuarial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "f/3", some 29⟩, rules := [{ kind := .effect, who := "Fund payments", what := "paid from appropriations available for pay of members of armed forces", refs := [⟨UsLaw.Usc.T10.«s2006», "f", some 24⟩], quote := "Amounts paid into the Fund under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "g", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest unneeded portion of Fund in public debt securities", quote := "The Secretary of the Treasury shall invest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2006a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2006a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible individual", what := "use assistance for eligible program under Higher Education Act of 1965", exc := ["waiver granted under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s2006a», "b", some 4⟩], quote := "only use such assistance for educational expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible individual", what := "use assistance for program meeting State licensure or certification requirements", exc := ["waiver granted under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s2006a», "b", some 4⟩], quote := "meets the instructional curriculum licensure or certification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "a/3", some 3⟩, rules := [{ kind := .permission, who := "eligible individual", what := "use assistance for program approved or licensed by State board or agency", exc := ["waiver granted under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s2006a», "b", some 4⟩], quote := "approved or licensed by such State board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize by regulation use of assistance for non-subsection (a) programs", refs := [⟨UsLaw.Usc.T10.«s2006a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2006a», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s2006a», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s2006a», "b/3", some 7⟩, ⟨UsLaw.Usc.T10.«s2006a», "b/4", some 8⟩], quote := "The Secretary of Defense may, by regulation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "c/1/A", some 11⟩, rules := [{ kind := .definition, who := "Department of Defense educational assistance programs and authorities covered by this section", what := "includes military spouse education and training assistance programs", scope := "/us/usc/t10/s2006a", quote := "The programs to assist military spouses in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "c/1/B", some 12⟩, rules := [{ kind := .definition, who := "Department of Defense educational assistance programs and authorities covered by this section", what := "includes authority to pay tuition for off-duty training or education", scope := "/us/usc/t10/s2006a", quote := "The authority to pay tuition for off-duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "c/1/C", some 13⟩, rules := [{ kind := .definition, who := "Department of Defense educational assistance programs and authorities covered by this section", what := "includes Selected Reserve educational assistance program", scope := "/us/usc/t10/s2006a", quote := "The program of educational assistance for members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "c/1/D", some 14⟩, rules := [{ kind := .definition, who := "Department of Defense educational assistance programs and authorities covered by this section", what := "includes reserve component contingency operations educational assistance program", scope := "/us/usc/t10/s2006a", quote := "The program of educational assistance for reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "c/1/E", some 15⟩, rules := [{ kind := .definition, who := "Department of Defense educational assistance programs and authorities covered by this section", what := "includes other DoD education or training programs designated by regulation", scope := "/us/usc/t10/s2006a", quote := "Any other program or authority of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "c/2", some 16⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in section 102 of Higher Education Act of 1965", scope := "/us/usc/t10/s2006a", quote := "The term “institution of higher education” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2007 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2007»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2007», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay all or portion of tuition or expenses for off-duty education", refs := [⟨UsLaw.Usc.T10.«s2007», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2007», "c", some 7⟩], quote := "the Secretary concerned may pay all or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay active-duty commissioned officer charges without two-year service agreement", refs := [⟨UsLaw.Usc.T10.«s2007», "a", some 0⟩], quote := "the Secretary concerned may not pay charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reduce or waive active duty service obligation in specified circumstances", refs := [⟨UsLaw.Usc.T10.«s2007», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2007», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s2007», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s2007», "b/2/C", some 6⟩], quote := "the Secretary concerned may reduce or waive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay tuition or expenses for member of Selected Reserve", refs := [⟨UsLaw.Usc.T10.«s2007», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2007», "c/3", some 10⟩, ⟨UsLaw.Usc.T10.«s2007», "c/5", some 12⟩], quote := "the Secretary concerned may pay the charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay tuition or expenses for qualified Individual Ready Reserve member", refs := [⟨UsLaw.Usc.T10.«s2007», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2007», "c/4", some 11⟩, ⟨UsLaw.Usc.T10.«s2007», "c/5", some 12⟩], quote := "the Secretary concerned may pay the charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay Selected Reserve officer charges without 4-year service agreement", refs := [⟨UsLaw.Usc.T10.«s2007», "c/1", some 8⟩], quote := "The Secretary concerned may not pay charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay Individual Ready Reserve officer charges without 4-year service agreement", refs := [⟨UsLaw.Usc.T10.«s2007», "c/2", some 9⟩], quote := "The Secretary concerned may not pay charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "c/5", some 12⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "require enlisted reserve member to enter up to 4-year service agreement", refs := [⟨UsLaw.Usc.T10.«s2007», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s2007», "c/2", some 9⟩], quote := "may require an enlisted member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "d/1", some 14⟩, rules := [{ kind := .permission, who := "member of the armed forces", what := "use basic educational assistance entitlement to pay remaining charges", refs := [⟨UsLaw.Usc.T10.«s2007», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2007», "c", some 7⟩], quote := "may use such entitlement for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "member of the armed forces", what := "govern use of entitlement by referenced provisions", refs := [⟨UsLaw.Usc.T10.«s2007», "d/1", some 14⟩, ⟨UsLaw.Usc.T10.«s16131», "k", some 70⟩], quote := "The use of entitlement under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "e/1", some 17⟩, rules := [{ kind := .effect, who := "officer", what := "subject to statutory repayment provisions", cond := ["fails to complete active duty period in subsection (b) agreement"], refs := [⟨UsLaw.Usc.T10.«s2007», "b", some 1⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "the officer shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "e/2", some 18⟩, rules := [{ kind := .effect, who := "member of the Ready Reserve", what := "subject to statutory repayment provisions", cond := ["fails to complete service period in subsection (c) agreement"], refs := [⟨UsLaw.Usc.T10.«s2007», "c", some 7⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "the member shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "f", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations administering section", scope := "/us/usc/t10/s2007", quote := "This section shall be administered under regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "g", some 20⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "reserve provisions apply to space force active status not on active duty", scope := "/us/usc/t10/s2007", quote := "The provisions of this section pertaining to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s2008 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2008»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2008», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use appropriated funds for specified school construction or assistance", quote := "Funds appropriated to the Department of Defense" }] }],
    worded := [none] }

noncomputable def c_s2009 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2009»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2009», "a", some 0⟩, rules := [{ kind := .duty, who := "military college", what := "provide qualified female undergraduates eligibility for military training", quote := "provide that qualified female undergraduate students" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2009», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "require college to mandate female undergraduate participation in military training", refs := [⟨UsLaw.Usc.T10.«s2009», "a", some 0⟩], quote := "Regulations prescribed under subsection (a) may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T10.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s201», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with DNI before recommending appointment of DIA Director", quote := "shall consult with the Director of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "obtain concurrence of DNI before appointing or recommending directors under (b)(2)", refs := [⟨UsLaw.Usc.T10.«s201», "b/2", some 3⟩], quote := "shall obtain the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s201», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s201», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s201», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s201», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s201», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide annually to Secretary of Defense evaluation of directors under (c)(2)", refs := [⟨UsLaw.Usc.T10.«s201», "c/2", some 9⟩], quote := "shall provide annually to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s201», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s201», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s201», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s201», "c/2/C", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2010 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2010»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2010», "", none⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "ensure beginner motorcycle safety training meets permanent station State licensing requirements", quote := "The Secretaries of the military departments shall" }] }],
    worded := [none] }

noncomputable def c_s20101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20101», "1", some 0⟩, rules := [{ kind := .duty, who := "member in Space Force active status", what := "participate in 48 drills and 14 active days", exc := ["serving on sustained duty", "provided in DOD regulations"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20101», "2", some 1⟩, rules := [{ kind := .duty, who := "member in Space Force active status", what := "serve on active duty training up to 30 days", exc := ["serving on sustained duty", "provided in DOD regulations"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "designate active status member Individual Ready Guardian", quote := "may designate a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20102», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "mobilization category", what := "category of Individual Ready Guardians subject to active duty", refs := [⟨UsLaw.Usc.T10.«s20102», "b", some 1⟩], quote := "there is a category of members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20102», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "place member in mobilization category", exc := ["member volunteers to be placed"], refs := [⟨UsLaw.Usc.T10.«s20102», "b/1", some 2⟩], quote := "may not be placed in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20102», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "place member in mobilization category", exc := ["member selected based on needs, grade, skills"], refs := [⟨UsLaw.Usc.T10.«s20102», "b/1", some 2⟩], quote := "may not be placed in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20102», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "member in Space Force active status", what := "remain designated in mobilization category after 24 months", when := "after 24-month period from active separation", quote := "may not remain designated an Individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20102», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "designate eligible grades and military skills or specialties", refs := [⟨UsLaw.Usc.T10.«s20102», "b/1", some 2⟩], quote := "shall designate the grades and military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20102», "b/5", some 8⟩, rules := [{ kind := .right, who := "member in mobilization category", what := "eligible for non-pay, non-training benefits", quote := "shall be eligible for benefits (other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20103 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20103»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20103», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "enter agreement requiring active duty for definite period", cond := ["member is not on sustained duty"], quote := "may enter into a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20103», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "enter agreement specifying conditions of active duty service", cond := ["member is not on sustained duty"], quote := "may enter into a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20103», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "enter agreement specifying inactive status conditions and orders", cond := ["member serving in inactive status"], quote := "may enter into a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20103», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations establishing allowable conditions of service", refs := [⟨UsLaw.Usc.T10.«s20103», "a", some 0⟩], quote := "The Secretary of the Air Force shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations establishing obligations of the parties", refs := [⟨UsLaw.Usc.T10.«s20103», "a", some 0⟩], quote := "The Secretary of the Air Force shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20103», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations establishing consequences of non-compliance", refs := [⟨UsLaw.Usc.T10.«s20103», "a", some 0⟩], quote := "The Secretary of the Air Force shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20103», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "keep member on active duty without consent", cond := ["period expires during war or national emergency"], refs := [⟨UsLaw.Usc.T10.«s20103», "a", some 0⟩], quote := "may be kept on active duty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20104 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20104»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "a/1", some 1⟩, rules := [{ kind := .permission, who := "member of the Space Force", what := "be ordered or retained on active duty", cond := ["member consents", "active or inactive status, not sustained"], refs := [⟨UsLaw.Usc.T10.«s12301», "d", some 3⟩], quote := "may, with the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "a/2", some 2⟩, rules := [{ kind := .permission, who := "member of the Space Force", what := "be ordered or retained on active duty", cond := ["member consents", "active or inactive status, not sustained"], refs := [⟨UsLaw.Usc.T10.«s12301», "h", some 10⟩], quote := "may, with the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "a/3", some 3⟩, rules := [{ kind := .permission, who := "member of the Space Force", what := "be ordered or retained on active duty", cond := ["member consents", "active or inactive status, not sustained"], refs := [⟨UsLaw.Usc.T10.«s12322», "", none⟩], quote := "may, with the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "a/4", some 4⟩, rules := [{ kind := .permission, who := "member of the Space Force", what := "be ordered or retained on active duty", cond := ["member consents", "active or inactive status, not sustained"], refs := [⟨UsLaw.Usc.T10.«s12323», "", none⟩], quote := "may, with the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/1", some 6⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12308 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12308», "", none⟩], quote := "apply to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/2", some 7⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12309 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12309», "", none⟩], quote := "apply to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/3", some 8⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12313 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12313», "", none⟩], quote := "apply to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/4", some 9⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12314 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12314», "", none⟩], quote := "apply to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/5", some 10⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12315 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12315», "", none⟩], quote := "apply to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/6", some 11⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12316 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12316», "", none⟩], quote := "apply to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/7", some 12⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12318 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12318», "", none⟩], quote := "apply to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/8", some 13⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12320 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12320», "", none⟩], quote := "apply to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/9", some 14⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12321 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12321», "", none⟩], quote := "apply to a member of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20105 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20105»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20105», "a", some 0⟩, rules := [{ kind := .power, who := "designated authority", what := "order or retain enlisted member on sustained duty", cond := ["with consent under enlistment or reenlistment terms"], quote := "may order an enlisted member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20105», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "designated authority", what := "order officer in active status to sustained duty", cond := ["with consent of the officer"], quote := "may order a Space Force officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20105», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "designated authority", what := "order officer to sustained duty for service commitment", quote := "to fulfill the terms of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20105», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "designated authority", what := "release officer from sustained duty without consent", exc := ["provided in chapter 2009 or 2011"], refs := [⟨UsLaw.Usc.T10.«s20105», "b/1", some 2⟩], quote := "may not be released from sustained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20106 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20106»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "a/1", some 1⟩, rules := [{ kind := .permission, who := "designated authority", what := "order member to active or inactive duty", cond := ["active status, not sustained duty", "without consent"], quote := "may, without the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "Ready Reserve active duty provisions apply", refs := [⟨UsLaw.Usc.T10.«s20106», "a/1", some 1⟩], quote := "pertaining to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Individual Ready Guardian", what := "Individual Ready Reserve mobilization category provisions apply", quote := "pertaining to members in the Individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "b/1/A", some 6⟩, rules := [{ kind := .permission, who := "designated authority", what := "order inactive status member to active duty", quote := "may be ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "b/1/B", some 7⟩, rules := [{ kind := .permission, who := "designated authority", what := "order inactive status member to active duty", quote := "may be ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "b/1/C", some 8⟩, rules := [{ kind := .permission, who := "designated authority", what := "order inactive status member to active duty", quote := "may be ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "b/2", some 9⟩, rules := [{ kind := .effect, who := "member in inactive status", what := "Standby Reserve provisions apply when ordered to active duty", quote := "pertaining to the Standby Reserve shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "c/1", some 11⟩, rules := [{ kind := .effect, who := "member in retired status", what := "chapters 39 and 1209 active duty provisions apply", quote := "include provisions authorizing the order to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "c/2", some 12⟩, rules := [{ kind := .effect, who := "member in retired status", what := "sections 688, 688a, and 12407 apply", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s688a», "", none⟩, ⟨UsLaw.Usc.T10.«s12407», "", none⟩], quote := "Sections 688, 688a, and 12407" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "c/3", some 13⟩, rules := [{ kind := .effect, who := "member in retired status", what := "provisions pertaining to retired members apply", quote := "pertaining to a retired member ordered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d/1", some 15⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12305 applies when ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s12305», "", none⟩], quote := "Section 12305, relating to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d/2", some 16⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12308 applies when ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s12308», "", none⟩], quote := "Section 12308, relating to retention" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d/3", some 17⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12313 applies when ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s12313», "", none⟩], quote := "Section 12313, relating to release" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d/4", some 18⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12314 applies when ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s12314», "", none⟩], quote := "Section 12314, relating to kinds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d/5", some 19⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12315 applies when ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s12315», "", none⟩], quote := "Section 12315, relating to duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d/6", some 20⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12316 applies when ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s12316», "", none⟩], quote := "Section 12316, relating to payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d/7", some 21⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12317 applies when ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s12317», "", none⟩], quote := "Section 12317, relating to theological" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d/8", some 22⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12320 applies when ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s12320», "", none⟩], quote := "Section 12320, relating to grade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s20107 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20107»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "transfer member terminating active status to inactive status", cond := ["initial minimum service obligation not complete"], exc := ["designated an Individual Ready Guardian"], quote := "shall, if terminating space force active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20107», "b", some 1⟩, rules := [{ kind := .exemption, who := "member separated under specified section", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T10.«s20107», "a", some 0⟩], quote := "Subsection (a) does not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20108 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20108»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20108», "1", some 0⟩, rules := [{ kind := .effect, who := "service by active status member not on sustained duty", what := "considered service as reserve component member", quote := "shall be considered military training, duty," }] },
      { loc := ⟨UsLaw.Usc.T10.«s20108», "2", some 1⟩, rules := [{ kind := .effect, who := "sustained duty by Space Force member", what := "considered active duty as regular component member", quote := "shall be considered active duty as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20108», "3", some 2⟩, rules := [{ kind := .effect, who := "active duty by active status member not on sustained duty", what := "considered active duty as reserve component member", quote := "shall be considered active duty as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20108», "4", some 3⟩, rules := [{ kind := .effect, who := "inactive-duty training by Space Force member", what := "considered inactive-duty training as reserve component member", quote := "shall be considered inactive-duty training as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20109 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20109»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20109», "", none⟩, rules := [{ kind := .duty, who := "President", what := "order and retain members not on active duty", cond := ["Congress determines more space operations units needed"], quote := "shall be ordered to active duty" }] }],
    worded := [none] }

noncomputable def c_s20110 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20110»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20110», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized strength", what := "general officers in active status not on sustained duty is 5", amt := "5", quote := "but not on sustained duty is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20110», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "general officers counted under referenced section", what := "excluded from strength limit of subsection (a)", refs := [⟨UsLaw.Usc.T10.«s20110», "a", some 0⟩], quote := "shall not be counted for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20110», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "general officers in joint duty assignment", what := "excluded from strength limit of subsection (a)", amt := "<= 2", refs := [⟨UsLaw.Usc.T10.«s20110», "a", some 0⟩], quote := "may not exceed two" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20110», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "reduce general officer in permanent grade due to strength reduction", refs := [⟨UsLaw.Usc.T10.«s20110», "a", some 0⟩], quote := "may not be reduced in permanent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20110», "d", some 5⟩, rules := [{ kind := .exemption, who := "officer departing joint or non-joint active service", what := "strength limits do not apply for 60 or extended days", amt := "<= 3 officers extended", refs := [⟨UsLaw.Usc.T10.«s20110», "a", some 0⟩], quote := "do not apply to an officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2012 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2012»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "authorize units or members to provide support and services to entities", cond := ["assistance is authorized by other law"], refs := [⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2012», "e", some 17⟩], quote := "may in accordance with this section authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "authorize units or members to provide support and services to entities", cond := ["assistance is incidental to military training"], refs := [⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2012», "e", some 17⟩], quote := "assistance is incidental to military training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "customary community relations and public affairs activities", what := "exempt from section", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "not prohibited from encouraging volunteer support for community relations activities", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "c/1", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "request assistance provided under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩], quote := "assistance is requested by a responsible official" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "c/2", some 8⟩, rules := [{ kind := .duty, who := "official submitting request", what := "certify commercial entity agrees if assistance is reasonably available", refs := [⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩], quote := "assistance is not reasonably available from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "d/1/A/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure unit assistance will accomplish valid unit training requirements", exc := ["d/2"], refs := [⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩], quote := "will accomplish valid unit training requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "d/1/A/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure individual assistance involves tasks related to military occupational specialty", refs := [⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩], quote := "will involve tasks directly related to the specific" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "d/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure assistance will not adversely affect training quality or military functions", refs := [⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩], quote := "will not adversely affect the quality of training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "d/1/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure assistance will not significantly increase training cost", refs := [⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩], quote := "will not result in a significant increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "d/1/A/i", what := "not applicable if assistance is primarily manpower under 100 man-hours", amt := "100 man-hours", refs := [⟨UsLaw.Usc.T10.«s2012», "d/1/A/i", some 12⟩], quote := "does not apply in a case in which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "e/1", some 18⟩, rules := [{ kind := .definition, who := "eligible entities", what := "any Federal, regional, State, or local governmental entity", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "Any Federal, regional, State, or local" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "e/2", some 19⟩, rules := [{ kind := .definition, who := "eligible entities", what := "youth and charitable organizations specified in referenced statute", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "Youth and charitable organizations specified in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "e/3", some 20⟩, rules := [{ kind := .definition, who := "eligible entities", what := "owners and operators of critical infrastructure", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "Owners and operators of critical infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "e/4", some 21⟩, rules := [{ kind := .definition, who := "eligible entities", what := "any other entity approved by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "Any other entity as may be approved" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "f", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations governing provision of assistance", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "Secretary of Defense shall prescribe regulations governing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include rules governing types of assistance provided", refs := [⟨UsLaw.Usc.T10.«s2012», "f", some 22⟩], quote := "Rules governing the types of assistance that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include procedures governing delivery in conjunction with civilian efforts", refs := [⟨UsLaw.Usc.T10.«s2012», "f", some 22⟩], quote := "Procedures governing the delivery of assistance that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "f/3/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include coordination procedures ensuring assistance meets valid need", refs := [⟨UsLaw.Usc.T10.«s2012», "f", some 22⟩], quote := "meets a valid need" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "f/3/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include coordination procedures ensuring assistance does not duplicate public services", refs := [⟨UsLaw.Usc.T10.«s2012», "f", some 22⟩], quote := "does not duplicate other available public services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "f/4", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include procedures ensuring DoD resources not applied exclusively to program", refs := [⟨UsLaw.Usc.T10.«s2012», "f", some 22⟩], quote := "Procedures to ensure that Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "f/5", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include procedures ensuring critical infrastructure assistance is consistent with agency authorities", refs := [⟨UsLaw.Usc.T10.«s2012», "e/3", some 20⟩, ⟨UsLaw.Usc.T10.«s2012», "f", some 22⟩], quote := "Procedures to ensure that assistance provided to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "g/1", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "not require or request member to submit support activities to selection board", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "may not require or request a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "g/2", some 32⟩, rules := [{ kind := .permission, who := "selection board", what := "consider support activity material submitted voluntarily by a member", refs := [⟨UsLaw.Usc.T10.«s2012», "g/1", some 31⟩], quote := "does not prevent a selection board from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "h/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "encourage establishment of advisory councils at regional, State, local levels", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "shall encourage the establishment of advisory councils" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "h/2", some 35⟩, rules := [{ kind := .purpose, who := "advisory councils", what := "should include military, agency, civic, business, and labor representatives", refs := [⟨UsLaw.Usc.T10.«s2012», "h/1", some 34⟩], quote := "The advisory councils should include officials from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "h/3", some 36⟩, rules := [{ kind := .exemption, who := "advisory councils", what := "chapter 10 of title 5 does not apply", refs := [⟨UsLaw.Usc.T10.«s2012», "h/1", some 34⟩], quote := "Chapter 10 of title 5 shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "i/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "i/1/A", some 39⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not authorized for civilian law enforcement or natural disaster response", exc := ["i/2"], refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "i/1/B", some 40⟩, rules := [{ kind := .prohibition, who := "Department of Defense personnel or resources", what := "not authorized for any activity prohibited by law", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "i/2", some 41⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "expend Innovative Readiness Training program operation and maintenance funds for disaster restoration", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "may be expended under this section, upon approval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "j", some 42⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "program to improve oversight and cost accounting of training projects", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "shall establish a program to improve the oversight" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "j/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure projects are requested in writing, reviewed, and approved in advance", refs := [⟨UsLaw.Usc.T10.«s2012», "j", some 42⟩], quote := "Ensure that each project that is proposed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "j/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure projects submit after-action report within specified period", refs := [⟨UsLaw.Usc.T10.«s2012», "j", some 42⟩], quote := "Ensure that each project that is conducted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "j/3", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require applications include cost increase analysis and certification", refs := [⟨UsLaw.Usc.T10.«s2012», "j", some 42⟩], quote := "Require that each application for a project" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "j/4", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine total program cost for each project", refs := [⟨UsLaw.Usc.T10.«s2012», "j", some 42⟩], quote := "Determine the total program cost for each project" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "j/5", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide oversight of project execution to ensure compliance with proposal", refs := [⟨UsLaw.Usc.T10.«s2012», "j", some 42⟩], quote := "Provide for oversight of project execution to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s2013 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2013»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make agreements for training members through non-Government facilities", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "may make agreements or other arrangements for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "non-Government facility", what := "government of a State, territory, possession, or instrumentality thereof", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "The government of a State or of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "non-Government facility", what := "foreign government or international organization designated by President", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "A foreign government or international organization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "non-Government facility", what := "medical, scientific, technical, educational, research, or professional institution", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "A medical, scientific, technical, educational, research" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a/2/D", some 6⟩, rules := [{ kind := .definition, who := "non-Government facility", what := "business, commercial, or industrial firm or other organization", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "A business, commercial, or industrial firm" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a/2/E", some 7⟩, rules := [{ kind := .definition, who := "non-Government facility", what := "individuals other than civilian or military personnel of the Government", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "Individuals other than civilian or military personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a/2/F", some 8⟩, rules := [{ kind := .definition, who := "non-Government facility", what := "services and property of any foregoing entity providing training", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "The services and property of any of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay pay of member assigned for training for period of training", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "pay all or a part of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b/2/A", some 12⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay or reimburse member for travel and per diem costs", refs := [⟨UsLaw.Usc.T10.«s2013», "b", some 9⟩], quote := "Travel and per diem instead of subsistence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b/2/B", some 13⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay or reimburse member for transportation of family and household goods", cond := ["transportation costs are less than aggregate per diem"], refs := [⟨UsLaw.Usc.T10.«s2013», "b", some 9⟩], quote := "Transportation of immediate family, household goods and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b/2/C", some 14⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay or reimburse member for tuition and matriculation fees", refs := [⟨UsLaw.Usc.T10.«s2013», "b", some 9⟩], quote := "Tuition and matriculation fees." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b/2/D", some 15⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay or reimburse member for library and laboratory services", refs := [⟨UsLaw.Usc.T10.«s2013», "b", some 9⟩], quote := "Library and laboratory services." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b/2/E", some 16⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay or reimburse member for purchase or rental of books and supplies", refs := [⟨UsLaw.Usc.T10.«s2013», "b", some 9⟩], quote := "Purchase or rental of books, materials, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b/2/F", some 17⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay or reimburse member for other services directly related to training", refs := [⟨UsLaw.Usc.T10.«s2013», "b", some 9⟩], quote := "Other services or facilities directly related to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "c", some 18⟩, rules := [{ kind := .effect, who := "expenses of training", what := "exclude membership fees", exc := ["fee is necessary cost or condition precedent"], refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "do not include membership fees except to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2014 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2014»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2014», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify head of agency, President, and armed services committees of adverse action", when := "agency takes or proposes adverse administrative action", refs := [⟨UsLaw.Usc.T10.«s2014», "", none⟩], quote := "Secretary shall submit a written notification of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notification required by subsection (a) as soon as possible", refs := [⟨UsLaw.Usc.T10.«s2014», "a", some 0⟩], quote := "shall submit a written notification of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policies ensuring prompt receipt of information on adverse actions", refs := [⟨UsLaw.Usc.T10.«s2014», "a", some 0⟩], quote := "shall prescribe policies and procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "c/1", some 5⟩, rules := [{ kind := .duty, who := "head of Executive agency", what := "respond promptly to Secretary upon notification", refs := [⟨UsLaw.Usc.T10.«s2014», "a", some 0⟩], quote := "respond promptly to the Secretary; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "c/2", some 6⟩, rules := [{ kind := .duty, who := "head of Executive agency", what := "seek agreement with Secretary on actions mitigating adverse readiness effects", refs := [⟨UsLaw.Usc.T10.«s2014», "a", some 0⟩], quote := "seek to reach an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "d/1", some 8⟩, rules := [{ kind := .effect, who := "administrative action", what := "ceases to be effective with DoD until 5 days or agreement", exc := ["d/2"], refs := [⟨UsLaw.Usc.T10.«s2014», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2014», "c", some 4⟩], quote := "shall cease to be effective with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "d/1/A", some 9⟩, rules := [{ kind := .effect, who := "administrative action", what := "ceases to be effective until end of five-day notification period", quote := "end of the five-day period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "d/1/B", some 10⟩, rules := [{ kind := .effect, who := "administrative action", what := "ceases to be effective until date of agreement", quote := "date of an agreement between" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "administrative action", what := "d/1 inapplicable if agency head determines delay poses imminent endangerment threat", refs := [⟨UsLaw.Usc.T10.«s2014», "d/1", some 8⟩], quote := "Paragraph (1) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notification to President if agreement is not entered into", refs := [⟨UsLaw.Usc.T10.«s2014», "c/2", some 6⟩], quote := "Secretary shall submit a written notification to" },
        { kind := .power, who := "President", what := "take final action on lack of agreement", refs := [⟨UsLaw.Usc.T10.«s2014», "c/2", some 6⟩], quote := "President who shall take final action on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "e/2", some 14⟩, rules := [{ kind := .duty, who := "President", what := "submit notification of final action to committees within 30 days", when := "within 30 days after final action", refs := [⟨UsLaw.Usc.T10.«s2014», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2014», "e/1", some 13⟩], quote := "President shall submit to the committees referred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "f", some 15⟩, rules := [{ kind := .prohibition, who := "head of Executive agency", what := "not delegate any responsibility under section", refs := [⟨UsLaw.Usc.T10.«s2014», "", none⟩], quote := "may not delegate any responsibility under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "g", some 16⟩, rules := [{ kind := .definition, who := "Executive agency", what := "meaning given in referenced statute, excluding Government Accountability Office", refs := [⟨UsLaw.Usc.T10.«s2014», "", none⟩], quote := "Executive agency” has the meaning given such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2015 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2015»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2015», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "carry out program enabling members to obtain professional credentials", refs := [⟨UsLaw.Usc.T10.«s2015», "", none⟩], quote := "shall carry out a program to enable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "provide payment of members' expenses for credentials and licenses", refs := [⟨UsLaw.Usc.T10.«s2015», "", none⟩], quote := "shall provide for the payment of expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and Secretary of Homeland Security", what := "not pay expenses for credentials that are prerequisites for appointment", refs := [⟨UsLaw.Usc.T10.«s2015», "b/1", some 2⟩], quote := "may not be used to pay the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure credentialing program meets requirement in paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s2015», "c/2", some 6⟩], quote := "each Secretary concerned shall ensure that any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "c/2/A", some 7⟩, rules := [{ kind := .definition, who := "credentialing program requirement", what := "program is accredited by nationally-recognized personnel certification accreditor", refs := [⟨UsLaw.Usc.T10.«s2015», "c/1", some 5⟩], quote := "is accredited by a nationally-recognized, third-party" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "c/2/B/i", some 9⟩, rules := [{ kind := .definition, who := "credentialing program requirement", what := "program is accepted by industry employers for hiring or advancement", refs := [⟨UsLaw.Usc.T10.«s2015», "c/1", some 5⟩], quote := "is sought or accepted by employers within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "c/2/B/ii", some 10⟩, rules := [{ kind := .definition, who := "credentialing program requirement", what := "program is endorsed by nationally-recognized trade association where appropriate", refs := [⟨UsLaw.Usc.T10.«s2015», "c/1", some 5⟩], quote := "is endorsed by a nationally-recognized trade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "c/2/C", some 11⟩, rules := [{ kind := .definition, who := "credentialing program requirement", what := "program grants licenses recognized by Federal or State government", refs := [⟨UsLaw.Usc.T10.«s2015», "c/1", some 5⟩], quote := "grants licenses that are recognized by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "c/2/D", some 12⟩, rules := [{ kind := .definition, who := "credentialing program requirement", what := "program meets credential standards of a Federal agency", refs := [⟨UsLaw.Usc.T10.«s2015», "c/1", some 5⟩], quote := "meets credential standards of a Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations to carry out section", refs := [⟨UsLaw.Usc.T10.«s2015», "", none⟩], quote := "shall prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "apply regulations uniformly to armed forces to extent practicable", refs := [⟨UsLaw.Usc.T10.«s2015», "d/1", some 14⟩], quote := "regulations shall apply uniformly to the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "d/3/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "include program eligibility requirements in regulations", refs := [⟨UsLaw.Usc.T10.«s2015», "d/1", some 14⟩], quote := "Requirements for eligibility for participation in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "d/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "include description of covered credentials and occupations in regulations", refs := [⟨UsLaw.Usc.T10.«s2015», "d/1", some 14⟩], quote := "A description of the professional credentials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "d/3/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "include oversight mechanisms for expense payments in regulations", refs := [⟨UsLaw.Usc.T10.«s2015», "d/1", some 14⟩], quote := "Mechanisms for oversight of the payment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "d/3/D", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "include other appropriate matters in regulations", refs := [⟨UsLaw.Usc.T10.«s2015», "d/1", some 14⟩], quote := "Such other matters in connection with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "e", some 21⟩, rules := [{ kind := .definition, who := "expenses", what := "expenses for classroom instruction, training, manuals, study materials, and fees", refs := [⟨UsLaw.Usc.T10.«s2015», "", none⟩], quote := "expenses” means expenses for class room instruction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2016 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2016»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement with academic institutions to establish undergraduate nurse program", refs := [⟨UsLaw.Usc.T10.«s2016», "", none⟩], quote := "may enter into an agreement with one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize participation of members of other uniformed services in program", cond := ["Secretaries jointly determine participation facilitates nurse increase"], refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "may authorize the participation of members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "b", some 3⟩, rules := [{ kind := .duty, who := "academic institution", what := "graduate 25 students first class, 50 second class, 100 annually thereafter", amt := "25 students, 50 students, 100 students", refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "shall have the capacity to graduate 25" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "c/1", some 5⟩, rules := [{ kind := .duty, who := "undergraduate nurse training program", what := "involve academic partnership with accredited schools of nursing", refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "It shall involve an academic partnership with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "c/2", some 6⟩, rules := [{ kind := .duty, who := "undergraduate nurse training program", what := "recruit qualified individuals with at least two years academic preparation", refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "It shall recruit as participants qualified individuals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "d/1", some 8⟩, rules := [{ kind := .duty, who := "academic institution", what := "establish program at or near specified military installation with medical center", refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "shall establish the program at or near" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct assessment before approving location to ensure no displacement", refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "Secretary of Defense shall conduct an assessment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "agreement shall not require military nurses to serve as faculty", refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "shall not require members of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "encourage members of armed forces to apply for program", refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "Secretary of Defense shall encourage members of" },
        { kind := .duty, who := "graduates of program", what := "incur military service obligation in regular or reserve component", refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "Graduates of the program shall incur a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2017 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2017»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2017», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not establish postsecondary educational institution until one year after congressional notification", when := "one year after notification", refs := [⟨UsLaw.Usc.T10.«s2017», "", none⟩], quote := "may not establish a postsecondary educational institution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2017», "b", some 1⟩, rules := [{ kind := .definition, who := "postsecondary educational institution", what := "school intended to provide course comparable to associate's, bachelor's, or graduate degree", refs := [⟨UsLaw.Usc.T10.«s2017», "", none⟩], quote := "postsecondary educational institution” means a school or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20201 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20201»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20201», "a", some 0⟩, rules := [{ kind := .effect, who := "original appointments of Space Force commissioned officers", what := "referenced provisions apply", quote := "The provisions of section 531 of this title shall apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations determining appointment grade based on service credited", quote := "shall be determined under regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20201», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appointee who is reserve commissioned officer", what := "grade upon appointment determined under referenced section", quote := "shall be determined under section 20203(e) of this title" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20202 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20202»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20202», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "give original appointment", exc := ["person is United States citizen"], quote := "may be given only to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20202», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "give original appointment", exc := ["person is at least 18 years old"], quote := "may be given only to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20202», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "give original appointment", exc := ["person meets prescribed qualifications"], quote := "may be given only to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20202», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "appoint person with non-interfering physical condition", quote := "may be appointed as an officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20203», "a", some 0⟩, rules := [{ kind := .effect, who := "original appointments of commissioned officers", what := "referenced provisions apply to prior active service credit", quote := "The provisions of section 533 of this title shall apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "credit constructive service for advanced education, training, or experience", cond := ["directly related to operational needs"], quote := "the Secretary shall credit a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "credit prior Space Force active duty or active status service", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "credit prior uniformed service as regular or active reserve officer", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "limit credited prior active commissioned service under regulations", refs := [⟨UsLaw.Usc.T10.«s20203», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s20203», "b/1/B", some 4⟩], quote := "to authorize the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "credit constructive service for concurrent instances of education or experience", quote := "The Secretary may credit a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "credit over 20 persons with constructive credit in a year", amt := "<= 20 persons per year", quote := "may not credit more than 20" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "credit constructive service exceeding requirement for colonel", quote := "may not exceed the amount required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/4", some 12⟩, rules := [{ kind := .effect, who := "constructive service", what := "additional to prior service credit and credited at appointment", refs := [⟨UsLaw.Usc.T10.«s20203», "a", some 0⟩], quote := "is in addition to any service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit constructive credit report to armed services committees annually", when := "not later than December 1 each year", quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "c/1", some 15⟩, rules := [{ kind := .effect, who := "constructive service credit", what := "used only to determine initial grade", refs := [⟨UsLaw.Usc.T10.«s20203», "b/1", some 2⟩], quote := "shall be used only for determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "c/2", some 16⟩, rules := [{ kind := .effect, who := "constructive service credit", what := "used only to determine rank in grade", refs := [⟨UsLaw.Usc.T10.«s20203», "b/1", some 2⟩], quote := "shall be used only for determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "c/3", some 17⟩, rules := [{ kind := .effect, who := "constructive service credit", what := "used only to determine service in grade for promotion", refs := [⟨UsLaw.Usc.T10.«s20203», "b/1", some 2⟩], quote := "shall be used only for determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "d", some 18⟩, rules := [{ kind := .prohibition, who := "graduate of Service Academy", what := "receive credit for service, education, or training before graduation", quote := "is not entitled to service credit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "appoint reserve officer with prior active list grade and date", cond := ["on active-duty list immediately before appointment"], quote := "be appointed in the same grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "appoint reserve officer with constructive active-duty list grade and date", cond := ["not on active-duty list immediately before appointment"], quote := "be appointed in the same grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "f", some 22⟩, rules := [{ kind := .effect, who := "President", what := "Executive Order 13384 delegations apply to Space Force appointments", exc := ["otherwise provided by Executive order"], quote := "shall apply in the same manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s20211 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20211»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20211», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "convene selection boards to recommend officers for promotion", when := "whenever needs of the service require", quote := "shall convene selection boards to recommend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20211», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary of the Air Force", what := "convening selection board not required for first lieutenants", cond := ["Secretary recommends all qualified first lieutenants for captain"], refs := [⟨UsLaw.Usc.T10.«s20211», "a", some 0⟩], quote := "does not require the convening of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20211», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "convene selection boards for early retirement or discharge", quote := "may convene selection boards to recommend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20211», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for convening selection boards under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s20211», "a", some 0⟩], quote := "shall be under regulations prescribed by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20212 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20212»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "appoint members of selection board", quote := "Members of a selection board shall" },
        { kind := .effect, who := "selection board", what := "consist of five or more Space Force officers", quote := "shall consist of five or more" },
        { kind := .duty, who := "member of a selection board", what := "serve in higher grade than officers considered and at least major", quote := "Each member of a selection board" },
        { kind := .duty, who := "Secretary of the Air Force", what := "include members on sustained and non-sustained active status", quote := "The members of a selection board shall include" },
        { kind := .duty, who := "Secretary of the Air Force", what := "reflect ratio of officers considered in each status to extent practicable", quote := "The ratio of the members of" },
        { kind := .duty, who := "Secretary of the Air Force", what := "represent diverse population of Space Force to extent practicable", quote := "shall represent the diverse population of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "selection board", what := "include at least one officer from each competitive category considered", exc := ["a/2/B"], quote := "shall include at least one officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "selection board", what := "omit officer from competitive category without higher-grade eligible officers", quote := "need not include an officer from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "appoint retired higher-grade Space Force officers", cond := ["qualified officers on list are insufficient"], quote := "complete the membership of the board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "appoint retired higher-grade Air Force officers with space experience", cond := ["sufficient Space Force officers are unavailable"], quote := "Air Force officers who hold a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "retired general officer", what := "not count against general/flag officer active-duty limits", when := "serving on a selection board", quote := "shall not, while so serving, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "officer", what := "not be member of two successive boards for same category and grade", exc := ["b/2"], quote := "no officer may be a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "selection board", what := "permit consecutive board membership for colonel or brigadier general", refs := [⟨UsLaw.Usc.T10.«s20212», "b/1", some 10⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "c/1", some 13⟩, rules := [{ kind := .duty, who := "selection board", what := "include Joint Chiefs Chairman designated joint qualified officer", cond := ["board considers officer described in c/2"], exc := ["c/3"], quote := "shall include at least one officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "c/2/A", some 15⟩, rules := [{ kind := .effect, who := "officer", what := "trigger joint qualified officer requirement on board", cond := ["serving or served on Joint Staff"], quote := "is serving on, or has served" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "c/2/B", some 16⟩, rules := [{ kind := .effect, who := "officer", what := "trigger joint qualified officer requirement on board", cond := ["is a joint qualified officer"], quote := "is a joint qualified officer." }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "c/3", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint qualified officer requirement for Space Force selection board", refs := [⟨UsLaw.Usc.T10.«s20212», "c/1", some 13⟩], quote := "may waive the requirement in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20213 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20213»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify eligible officers in writing of convening date and zone limits", when := "at least 30 days before convening", quote := "notify in writing the officers eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "issue general written notice with convening date and zone limits", when := "at least 30 days before convening", quote := "issue a general written notice to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20213», "b", some 3⟩, rules := [{ kind := .permission, who := "eligible officer", what := "send written communication to board about important matters", when := "arriving not later than 10 calendar days before convening", quote := "may send a written communication to" },
        { kind := .duty, who := "selection board", what := "consider timely communications from eligible officers", quote := "The selection board shall give consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20213», "c", some 4⟩, rules := [{ kind := .duty, who := "colonel or brigadier general", what := "inform Secretary of preference for sustained or non-sustained duty", when := "upon receiving notice under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s20213», "a", some 0⟩], quote := "shall inform the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20214 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20214»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20214», "", none⟩, rules := [{ kind := .effect, who := "information furnished to selection boards", what := "apply referenced statutory provisions", quote := "The provisions of section 615 of this title shall apply" }] }],
    worded := [none] }

noncomputable def c_s20215 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20215»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20215», "a", some 0⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend officers considered best qualified for promotion in competitive category", quote := "shall recommend for promotion to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "establish number of officers selection board may recommend", quote := "shall establish the number of officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not recommend officer without majority recommendation", quote := "may not recommend an officer for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not recommend officer unless majority finds officer fully qualified", quote := "a majority of the members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not recommend officer unless majority finds officer among best qualified", quote := "a majority of the members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Space Force officer", what := "not be promoted under chapter unless recommended by selection board", exc := ["otherwise provided by law"], quote := "may not be promoted to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "e", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not disclose recommendations except under regulations after report is signed", quote := "may be disclosed only in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "f/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force or official", what := "not censure, reprimand, or admonish selection board or member", quote := "censure, reprimand, or admonish the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "f/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force or official", what := "not coerce or unlawfully influence selection board actions", quote := "attempt to coerce or, by any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "g/1", some 12⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend officers of particular merit for higher placement on list", when := "authorized by Secretary", quote := "shall, when authorized by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "g/2", some 13⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not recommend higher placement without majority recommendation", exc := ["Secretary establishes alternative requirement"], quote := "only if the officer receives the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "g/3", some 14⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend order of higher placement for officers of particular merit", refs := [⟨UsLaw.Usc.T10.«s20215», "g/1", some 12⟩], quote := "shall recommend, pursuant to guidelines and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20216 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20216»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20216», "a/1", some 1⟩, rules := [{ kind := .duty, who := "selection board", what := "submit written report certifying careful consideration of furnished records", quote := "Each selection board convened under section 20211 of this title" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20216», "a/2", some 2⟩, rules := [{ kind := .duty, who := "selection board", what := "submit written report certifying recommended officers are best qualified", quote := "that, in the opinion of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20216», "b", some 3⟩, rules := [{ kind := .duty, who := "selection board", what := "include in report officers who should show cause for retention", quote := "shall include in its report the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20216», "c", some 4⟩, rules := [{ kind := .duty, who := "selection board", what := "include in report names and order of officers recommended higher", when := "authorized under referenced provision", quote := "shall, when authorized under section 20215(g) of this title, include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20216», "d", some 5⟩, rules := [{ kind := .permission, who := "selection board", what := "recommend in report excluding officer from future promotion consideration", quote := "may include in its report a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20217 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20217»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20217», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "adjust recommended officer placement to meet general officer vacancies", when := "after reviewing report but before submitting to Secretary of Defense", quote := "may, under regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20217», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit report to congressional defense committees on authority use", when := "whenever authority under subsection (a) is used", refs := [⟨UsLaw.Usc.T10.«s20217», "a", some 0⟩], quote := "shall submit to the Committees on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20231 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20231»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "a/1", some 1⟩, rules := [{ kind := .effect, who := "officer", what := "be eligible for promotion consideration only if on list", quote := "only if the officer is on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe up to one year promotion ineligibility upon transfer", quote := "may, by regulation, prescribe a period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "exclude officer with removal date within 90 days of convening", quote := "may, by regulation, provide for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not consider officer already on promotion list for that grade", quote := "may not consider for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not consider officer recommended in unapproved earlier board report", quote := "An officer who is recommended for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not consider officer with nomination pending before Senate", quote := "An officer who has been nominated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not consider first lieutenant on approved all-fully-qualified-officers list", quote := "An officer in the grade of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not consider officer excluded under referenced provision", quote := "An officer excluded under section 20232 of this title." }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not consider officer failing promotion maximum number of times", quote := "An officer who has failed of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize precluding certain colonels twice unselected for brigadier general", quote := "may authorize the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/1/A", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "preclude colonel considered and not selected by two selection boards from promotion consideration", quote := "have been considered and not selected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/1/B", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "preclude colonel determined not exceptionally well qualified from promotion consideration", refs := [⟨UsLaw.Usc.T10.«s20231», "c/2", some 16⟩], quote := "as not being exceptionally well qualified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform regulations for precluding colonels from consideration", cond := ["Secretary authorizes authority under c/1"], quote := "shall prescribe by regulation the standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/2/A", some 17⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "require Secretary of Defense approval for each board preclusion", quote := "only if the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/2/B", some 18⟩, rules := [{ kind := .effect, who := "preselection board", what := "require recommendation of three higher-grade officers to preclude colonel", quote := "only upon the recommendation of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/2/C", some 19⟩, rules := [{ kind := .prohibition, who := "preselection board", what := "not recommend preclusion without advance written notice to officer", quote := "may not recommend that an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/2/D", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide general guidance to preselection board under regulations", quote := "shall provide general guidance to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/2/E", some 21⟩, rules := [{ kind := .effect, who := "preselection board", what := "recommend preclusion only based on guidance, noticed records, and comments", quote := "only on the basis of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "d/1", some 23⟩, rules := [{ kind := .right, who := "brigadier general", what := "eligible for promotion consideration to major general", cond := ["in inactive status under threshold", "served on list continuously one year"], quote := "is nevertheless eligible for consideration for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "d/1/A", some 24⟩, rules := [{ kind := .effect, who := "brigadier general not on Space Force officer list", what := "eligible for major general consideration", cond := ["officer in inactive status less than minimum threshold", "d/1/B"], refs := [⟨UsLaw.Usc.T10.«s20231», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s20231», "d/1/B", some 25⟩], quote := "has been in an inactive status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "d/1/B", some 25⟩, rules := [{ kind := .effect, who := "brigadier general not on Space Force officer list", what := "eligible for major general consideration", cond := ["officer continuously served on list at least one year", "d/1/A"], refs := [⟨UsLaw.Usc.T10.«s20231», "d/1/A", some 24⟩], quote := "continuously served on the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "d/2", some 26⟩, rules := [{ kind := .right, who := "brigadier general", what := "eligible for promotion consideration to major general", cond := ["transferred from inactive status recently", "met prior service conditions"], quote := "is nevertheless eligible for consideration for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "d/2/A", some 27⟩, rules := [{ kind := .effect, who := "brigadier general not meeting participation threshold", what := "eligible for major general consideration", cond := ["transferred to reserve active-status list within preceding year", "d/2/B", "d/2/C"], refs := [⟨UsLaw.Usc.T10.«s20231», "d/2/B", some 28⟩, ⟨UsLaw.Usc.T10.«s20231», "d/2/C", some 29⟩], quote := "transferred from an inactive status to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "d/2/B", some 28⟩, rules := [{ kind := .effect, who := "brigadier general not meeting participation threshold", what := "eligible for major general consideration", cond := ["in inactive status less than one year", "d/2/A", "d/2/C"], refs := [⟨UsLaw.Usc.T10.«s20231», "d/2/A", some 27⟩, ⟨UsLaw.Usc.T10.«s20231», "d/2/C", some 29⟩], quote := "in an inactive status for less" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "d/2/C", some 29⟩, rules := [{ kind := .effect, who := "brigadier general not meeting participation threshold", what := "eligible for major general consideration", cond := ["continuously served at least one year on active lists", "d/2/A", "d/2/B"], refs := [⟨UsLaw.Usc.T10.«s20231», "d/2/A", some 27⟩, ⟨UsLaw.Usc.T10.«s20231», "d/2/B", some 28⟩], quote := "continuously served for at least one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "e", some 30⟩, rules := [{ kind := .effect, who := "officer on list", what := "ineligible for promotion consideration while in paid educational delay status", quote := "is ineligible for consideration for promotion," }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "e/1", some 31⟩, rules := [{ kind := .effect, who := "officer on Space Force officer list", what := "ineligible for promotion consideration but remaining on list", when := "pursuing approved graduate education program in delay status; e/2", refs := [⟨UsLaw.Usc.T10.«s20231», "e/2", some 32⟩], quote := "pursuing a program of graduate level" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "e/2", some 32⟩, rules := [{ kind := .effect, who := "officer on Space Force officer list", what := "ineligible for promotion consideration but remaining on list", when := "receiving financial assistance from Secretary for program; e/1", refs := [⟨UsLaw.Usc.T10.«s20231», "e/1", some 31⟩], quote := "receiving from the Secretary financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "f", some 33⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "delay promotion consideration for officers accruing only certain points", quote := "may provide that an officer who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s20232 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20232»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20232», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "exclude officer from selection board consideration upon request", quote := "may provide that an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "approve opt-out request for broadening, education, or progression assignment", cond := ["in Space Force's best interest", "officer hasn't failed selection"], quote := "The Secretary may only approve a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request to complete specified assignment or progression requirement", cond := ["b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s20232», "b/1/C", some 5⟩], quote := "allow an officer to complete a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request to complete specified assignment", cond := ["exclusion is in best interest of Space Force", "b/1/A", "b/1/C"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s20232», "b/1/C", some 5⟩], quote := "exclusion from consideration is in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request to complete specified assignment", cond := ["officer has not previously failed of selection", "b/1/A", "b/1/B"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s20232», "b/1/B", some 4⟩], quote := "not previously failed of selection for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "approve opt-out request for advanced or professional education", cond := ["in Space Force's best interest", "officer hasn't previously opted out"], quote := "allow an officer to complete advanced" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/2/A", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request to complete advanced or professional education", cond := ["b/2/B", "b/2/C"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T10.«s20232», "b/2/C", some 9⟩], quote := "complete advanced education or professional military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/2/B", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request to complete advanced or professional education", cond := ["continued service in position and grade in best interests", "b/2/A", "b/2/C"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s20232», "b/2/C", some 9⟩], quote := "continue to serve in current position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/2/C", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request to complete advanced or professional education", cond := ["officer has not previously opted out under section", "b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s20232», "b/2/B", some 8⟩], quote := "not previously opted out of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "approve opt-out request for critical skill position service", cond := ["position cannot be filled", "best interests", "hasn't previously opted out"], quote := "serving in a critical skill position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/3/A", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request for service in critical skill position", cond := ["position cannot be filled by same-grade officer", "b/3/B", "b/3/C"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/3/B", some 12⟩, ⟨UsLaw.Usc.T10.«s20232», "b/3/C", some 13⟩], quote := "serving in a critical skill position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/3/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request for service in critical skill position", cond := ["continued service in position and grade in best interests", "b/3/A", "b/3/C"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T10.«s20232», "b/3/C", some 13⟩], quote := "continue to serve in their current" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/3/C", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request for service in critical skill position", cond := ["officer has not previously opted out under section", "b/3/A", "b/3/B"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T10.«s20232», "b/3/B", some 12⟩], quote := "not previously opted out of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20233 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20233»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an officer on Space Force officer list", what := "not be appointed brigadier general", exc := ["designated joint qualified officer"], quote := "may not be appointed to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint qualification requirement", cond := ["necessary for good of service"], refs := [⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩], quote := "may waive subsection (a) in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint qualification requirement", cond := ["selection based primarily on scientific qualifications"], refs := [⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩], quote := "may waive subsection (a) in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "officer selected for brigadier general", what := "joint duty service requirement is met", cond := ["consecutive joint duty is 2+ years"], refs := [⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s20233», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩], quote := "consecutive service in joint duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "officer selected for brigadier general", what := "education requirement is met", cond := ["completed education program described in ref"], refs := [⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s20233», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩], quote := "successfully completed a program of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/4/A", some 8⟩, rules := [{ kind := .effect, who := "officer selected for brigadier general", what := "selection condition for waiver is met", refs := [⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s20233», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩], quote := "selected by a promotion board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/4/B", some 9⟩, rules := [{ kind := .effect, who := "officer selected for brigadier general", what := "non-exemption condition for waiver is met", exc := ["exempted under subsection (g)"], refs := [⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s20233», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s20233», "g", some 15⟩, ⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩], quote := "is not exempted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/4/C", some 10⟩, rules := [{ kind := .effect, who := "officer selected for brigadier general", what := "education without experience condition met", refs := [⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s20233», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩], quote := "completed the education requirements prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "c", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "grant waiver only case-by-case for individual officer", refs := [⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩], quote := "only on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require first general officer assignment in joint duty", cond := ["waiver granted under subsection (b)(1)"], refs := [⟨UsLaw.Usc.T10.«s20233», "b/1", some 2⟩], quote := "shall provide that the first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate waiver authority only as provided", refs := [⟨UsLaw.Usc.T10.«s20233», "b/4", some 7⟩], quote := "may only be delegated as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations identifying scientific/technical categories", refs := [⟨UsLaw.Usc.T10.«s20233», "b/2", some 3⟩], quote := "shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "g", some 15⟩, rules := [{ kind := .exemption, who := "officer transferring to Space Force from reserve", what := "subsection (a) appointment restriction does not apply", cond := ["transfer before sixth fiscal year", "serving major or above"], refs := [⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s20234 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20234»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20234», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "specify promotion consideration opportunities above captain", quote := "shall specify the number of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20234», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "modify promotion consideration opportunities once every five years", refs := [⟨UsLaw.Usc.T10.«s20234», "a", some 0⟩], quote := "may modify the number of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20234», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "modify promotion consideration opportunities at discretion", quote := "may modify the number of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20234», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force or Defense", what := "specify or modify opportunities exceeding five", amt := "5 opportunities", quote := "may not exceed five opportunities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20234», "e", some 4⟩, rules := [{ kind := .right, who := "officer losing promotion opportunities", what := "receive one additional promotion consideration opportunity", quote := "shall be afforded one additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20235 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20235»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20235», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain single Space Force officer list", quote := "shall maintain a single list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20235», "b", some 1⟩, rules := [{ kind := .effect, who := "officers on Space Force officer list", what := "ranked by seniority of grade and rank", quote := "shall be carried on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20235», "c", some 2⟩, rules := [{ kind := .effect, who := "officer ending temporary appointment", what := "restore grade and position held without appointment", quote := "has, when that appointment or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20236 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20236»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20236», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish competitive categories for promotion list officers", refs := [⟨UsLaw.Usc.T10.«s20235», "", none⟩], quote := "shall establish at least one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20236», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish single competitive category for general officers", quote := "shall establish a single competitive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20237 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20237»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine maximum recommended promotions below brigadier general", quote := "shall determine the maximum number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine needed positions in higher grade", refs := [⟨UsLaw.Usc.T10.«s20237», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine estimated vacancies to be filled", refs := [⟨UsLaw.Usc.T10.«s20237», "a/1", some 1⟩], quote := "the estimated number of officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine authorized active status officers in grade", refs := [⟨UsLaw.Usc.T10.«s20237», "a/1", some 1⟩], quote := "the number of officers in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine maximum brigadier and major general recommendations", quote := "shall determine the maximum number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine needed sustained and non-sustained positions", refs := [⟨UsLaw.Usc.T10.«s20237», "b/1", some 7⟩], quote := "the number of positions needed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine estimated 24-month sustained/non-sustained vacancies", refs := [⟨UsLaw.Usc.T10.«s20237», "b/1", some 7⟩], quote := "estimated number of officers on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20238 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20238»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20238», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish promotion zone for grade and category", quote := "shall establish a promotion zone" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20238», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20238», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "estimate officers needed in higher grade", refs := [⟨UsLaw.Usc.T10.«s20238», "b", some 1⟩], quote := "number of officers needed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20238», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "estimate officers serving in higher grade", refs := [⟨UsLaw.Usc.T10.«s20238», "b", some 1⟩], quote := "number of officers to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20238», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "estimate authorized sustained duty officers under ref", refs := [⟨UsLaw.Usc.T10.«s20238», "b", some 1⟩], quote := "authorized for such grade under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20238», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "estimate zone size for similar promotion opportunity", refs := [⟨UsLaw.Usc.T10.«s20238», "b", some 1⟩], quote := "number of officers that should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20239 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20239»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "place approved officers on single promotion list", quote := "shall place the names of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "a/2", some 2⟩, rules := [{ kind := .effect, who := "promotion list", what := "established on approval date of board report", refs := [⟨UsLaw.Usc.T10.«s20239», "a/1", some 1⟩], quote := "considered to be established under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "promote officers on promotion list by appointment", quote := "promoted by appointment in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "promote officers in accordance with regulations", quote := "promoted to the next higher" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "promote officers in order on promotion list", exc := ["delay under subsections (e) or (f)"], refs := [⟨UsLaw.Usc.T10.«s20239», "e", some 20⟩, ⟨UsLaw.Usc.T10.«s20239», "f", some 21⟩], quote := "shall be made in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "promote first lieutenants under regulations", quote := "shall be promoted in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "promote first lieutenants on approved list", exc := ["delay under subsection (f)"], refs := [⟨UsLaw.Usc.T10.«s20239», "f", some 21⟩], quote := "shall be promoted to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "c/2", some 10⟩, rules := [{ kind := .effect, who := "all-fully-qualified-officers list", what := "treated as promotion list when President approves", quote := "treated in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "recommend all-fully-qualified-officers list to President", cond := ["all officers needed for mission objectives"], quote := "may make a recommendation to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "c/4", some 12⟩, rules := [{ kind := .definition, who := "all-fully-qualified-officers list", what := "list of qualified officers eligible for board", quote := "an all-fully-qualified-officers list is a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "c/4/A", some 13⟩, rules := [{ kind := .definition, who := "all-fully-qualified-officers list", what := "officers determined fully qualified for promotion to next higher grade", cond := ["c/4/B"], refs := [⟨UsLaw.Usc.T10.«s20239», "c/4/B", some 14⟩], quote := "are fully qualified for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "c/4/B", some 14⟩, rules := [{ kind := .definition, who := "all-fully-qualified-officers list", what := "officers determined eligible for promotion consideration upon board convening", cond := ["c/4/A"], refs := [⟨UsLaw.Usc.T10.«s20239», "c/4/A", some 13⟩], quote := "would be eligible for consideration for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "c/5", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prepare supplemental all-fully-qualified-officers list", cond := ["officer omitted by administrative error"], quote := "may prepare a supplemental all-fully-qualified-officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "d/1", some 17⟩, rules := [{ kind := .effect, who := "date of rank", what := "determined under referenced section", quote := "determined under section 741(d) of this title" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "d/2", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "adjust date of rank under referenced section", quote := "may be adjusted in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "d/3", some 19⟩, rules := [{ kind := .prohibition, who := "officer with adjusted promotion date", what := "not entitled to additional pay or allowances", exc := ["provided in paragraph (2) or law"], refs := [⟨UsLaw.Usc.T10.«s20239», "d/2", some 18⟩], quote := "is not entitled to additional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "e", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "delay promotion causing strength limitation violation", quote := "promotion of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "f", some 21⟩, rules := [{ kind := .effect, who := "Space Force officer appointments", what := "appointment delay provisions apply to promotion list", quote := "provisions of section 14311 of this title shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s20240 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20240»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20240», "a", some 0⟩, rules := [{ kind := .effect, who := "appointed officer", what := "considered to accept appointment on appointment date", exc := ["officer expressly declines appointment"], quote := "considered to have accepted the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20240», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer serving continuously since oath", what := "not required to take new oath", quote := "not required to take a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20241 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20241»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20241», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "remove officer's name from promotion list", when := "before date of promotion", quote := "may remove the name of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "remove officer from list if Senate withholds consent", exc := ["President alone may appoint"], quote := "shall be removed from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President", what := "remove officer from list after eligibility period", exc := ["Senate gave advice and consent"], quote := "officer’s name shall be removed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "c/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "extend promotion eligibility period by 12 months", refs := [⟨UsLaw.Usc.T10.«s20241», "c/1", some 3⟩], quote := "extend that period for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "c/3", some 5⟩, rules := [{ kind := .definition, who := "promotion eligibility period", what := "period from approval to 1st of 18th month", quote := "term “promotion eligibility period” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "administratively remove discharged, dropped, or retired officer", quote := "shall be administratively removed from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "e/1", some 8⟩, rules := [{ kind := .right, who := "officer removed under (a), (b), or (c)", what := "continue eligible for promotion consideration", refs := [⟨UsLaw.Usc.T10.«s20241», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s20241», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s20241», "c", some 2⟩], quote := "continues to be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "e/2", some 9⟩, rules := [{ kind := .effect, who := "removed officer not re-recommended", what := "considered failed of selection for promotion", quote := "considered for all purposes to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "f", some 10⟩, rules := [{ kind := .effect, who := "President", what := "prior Executive orders on Presidential functions apply", refs := [⟨UsLaw.Usc.T10.«s629», "", none⟩, ⟨UsLaw.Usc.T10.«s14310», "", none⟩], quote := "shall apply in the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20242 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20242»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20242», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "vacate brigadier general appointment", cond := ["officer served in grade under 18 months"], quote := "may vacate the appointment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20242», "b", some 1⟩, rules := [{ kind := .effect, who := "officer whose brigadier general appointment vacated", what := "holds grade of colonel with former seniority", quote := "holds the grade of colonel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20243 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20243»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20243», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "transfer general officer to retired list", cond := ["officer elects, qualifies, and applies"], refs := [⟨UsLaw.Usc.T10.«s20243», "a", some 0⟩], quote := "Transfer the officer in grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20243», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "transfer general officer to inactive status", cond := ["officer elects and qualifies"], refs := [⟨UsLaw.Usc.T10.«s20243», "a", some 0⟩], quote := "Transfer the officer in grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20243», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "discharge and reappoint officer to prior grade", cond := ["officer elects, qualifies, and applies"], refs := [⟨UsLaw.Usc.T10.«s20243», "a", some 0⟩], quote := "appoint the officer in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20243», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "discharge general officer from appointment", cond := ["officer elects discharge"], refs := [⟨UsLaw.Usc.T10.«s20243», "a", some 0⟩], quote := "Discharge the officer from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20243», "b", some 5⟩, rules := [{ kind := .effect, who := "reappointed officer", what := "credited active status service in prior/higher grades", refs := [⟨UsLaw.Usc.T10.«s20243», "a/3", some 3⟩], quote := "shall be credited with an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20244 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20244»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20244», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20244», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "require acquisition duty assignment for brigadier general", refs := [⟨UsLaw.Usc.T10.«s20244», "a", some 0⟩], quote := "a duty assignment with a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20244», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "require operations duty assignment for brigadier general", refs := [⟨UsLaw.Usc.T10.«s20244», "a", some 0⟩], quote := "a duty assignment with a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20244», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20244», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe duty assignment regulations within one year", when := "within 1 year of NDAA FY2026 enactment", refs := [⟨UsLaw.Usc.T10.«s20244», "a", some 0⟩], quote := "shall prescribe the regulations required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20244», "b/2", some 5⟩, rules := [{ kind := .effect, who := "duty assignment regulations", what := "apply to brigadier general consideration after 2034", when := "on or after January 1, 2035", refs := [⟨UsLaw.Usc.T10.«s20244», "a", some 0⟩], quote := "shall apply to officers considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20251 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20251»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20251», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Space Force officer list", what := "statutory references to reserve/active-duty lists apply", refs := [⟨UsLaw.Usc.T10.«s14501», "", none⟩, ⟨UsLaw.Usc.T10.«s14503», "", none⟩, ⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s631», "", none⟩, ⟨UsLaw.Usc.T10.«s632», "", none⟩], quote := "shall apply to the Space" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20251», "a/2", some 2⟩, rules := [{ kind := .effect, who := "promotion selection boards", what := "statutory references to selection boards apply", quote := "shall apply to a board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20251», "b", some 3⟩, rules := [{ kind := .exemption, who := "officers above promotion zone", what := "statutory failure of selection reference inapplicable", quote := "shall not apply in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20251», "c", some 4⟩, rules := [{ kind := .effect, who := "Space Force officer", what := "retirement references apply to non-chapter 61 retirement", refs := [⟨UsLaw.Usc.T10.«s631», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s632», "a/3", some 3⟩], quote := "deemed to refer to qualifying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20251», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20251», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Space Force officer", what := "not deemed failed selection twice until maximum opportunities", refs := [⟨UsLaw.Usc.T10.«s629», "e/2", some 10⟩, ⟨UsLaw.Usc.T10.«s14501», "b", some 1⟩], quote := "shall not be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20251», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Space Force officer", what := "second-time failure references mean maximum opportunities failure", refs := [⟨UsLaw.Usc.T10.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s632», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩], quote := "deemed to refer instead to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20252 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20252»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "convene special selection board to consider officer for promotion", cond := ["officer not considered because administrative error"], quote := "the Secretary shall convene a special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "special selection board", what := "convene under regulations, be appointed, composed, and take oath", refs := [⟨UsLaw.Usc.T10.«s20252», "a/1", some 1⟩], quote := "Any such board shall be convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "special selection board", what := "consider record compared with sampling of recommended and non-recommended records", refs := [⟨UsLaw.Usc.T10.«s20252», "a/1", some 1⟩], quote := "shall consider the record of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "a/4", some 4⟩, rules := [{ kind := .effect, who := "officer or former officer", what := "be considered to have failed of selection for promotion", cond := ["board does not recommend for promotion"], scope := "grade below colonel", refs := [⟨UsLaw.Usc.T10.«s20252», "a/1", some 1⟩], quote := "shall be considered to have failed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "convene special selection board to consider promotion recommendation", cond := ["selection contrary to law or missing material info"], quote := "may, under regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "special selection board", what := "be appointed, composed, and members take oath", refs := [⟨UsLaw.Usc.T10.«s20252», "b/1", some 6⟩], quote := "shall be appointed and composed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "special selection board", what := "consider corrected record compared with sampling of records", refs := [⟨UsLaw.Usc.T10.«s20252», "b/1", some 6⟩], quote := "shall consider the record of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "b/4", some 11⟩, rules := [{ kind := .effect, who := "officer or former officer", what := "incur no additional failure of selection for promotion", cond := ["special selection board does not recommend promotion"], refs := [⟨UsLaw.Usc.T10.«s20252», "b/1", some 6⟩], quote := "incurs no additional failure of selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "c", some 12⟩, rules := [{ kind := .duty, who := "special selection board", what := "submit signed written report with recommended names and certification", quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "d", some 13⟩, rules := [{ kind := .effect, who := "report and proceedings", what := "be subject to sections 20215 and 20216", refs := [⟨UsLaw.Usc.T10.«s20215», "", none⟩, ⟨UsLaw.Usc.T10.«s20216», "", none⟩], quote := "The provisions of sections 20215 and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "appoint recommended officer to next higher grade as soon as practicable", quote := "shall, as soon as practicable, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "e/2", some 16⟩, rules := [{ kind := .effect, who := "promoted officer", what := "have same date of rank, pay date, and list position", quote := "shall, upon such promotion, have the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "e/3", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "correct military record under [ref]", cond := ["board recommends promotion of ineligible or former officer"], quote := "may act under section 1552 of this title to correct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "f/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe circumstances under which consideration requires application", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "f/2", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe time limits to apply for consideration", quote := "time limits within which an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "g/1", some 22⟩, rules := [{ kind := .procedure, who := "special selection board", what := "be convened under regulations prescribed by Secretary of Defense", quote := "shall be convened under regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "g/2", some 23⟩, rules := [{ kind := .procedure, who := "special selection board", what := "be composed in accordance with [ref] and Air Force regulations", quote := "shall be composed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "g/3", some 24⟩, rules := [{ kind := .effect, who := "special selection board", what := "be subject to provisions of [ref]", quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "h/1", some 26⟩, rules := [{ kind := .prohibition, who := "official or court of the United States", what := "exercise power or jurisdiction over promotion failure claim", exc := ["claim referred and acted upon, or rejected"], quote := "No official or court of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "h/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "h/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "h/2", some 29⟩, rules := [{ kind := .prohibition, who := "official or court of the United States", what := "grant relief on claim", exc := ["officer selected for promotion by special selection board"], quote := "to grant any relief on such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "i/1", some 31⟩, rules := [{ kind := .power, who := "court of the United States", what := "review refusal to convene board and remand if unlawful", refs := [⟨UsLaw.Usc.T10.«s20252», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s20252», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s20252», "e/3", some 17⟩], quote := "may review a determination by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "i/2", some 32⟩, rules := [{ kind := .duty, who := "court of the United States", what := "remand case for new special selection board", cond := ["board action contrary to law or material error"], quote := "it shall remand the case to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "j", some 33⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "designate promotion board as special selection board", quote := "may designate a promotion board convened" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s20252a : Coverage :=
  { sec := UsLaw.Usc.T10.«s20252a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20252a», "", none⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to persons recommended for Space Force promotion to major general", scope := "at or below major general", quote := "applies with respect to persons recommended" }] }],
    worded := [none] }

noncomputable def c_s20253 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20253»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20253», "", none⟩, rules := [{ kind := .effect, who := "sections 633 through 636", what := "apply to retirement of officers on Space Force officer list", refs := [⟨UsLaw.Usc.T10.«s633», "", none⟩, ⟨UsLaw.Usc.T10.«s634», "", none⟩, ⟨UsLaw.Usc.T10.«s635», "", none⟩, ⟨UsLaw.Usc.T10.«s636», "", none⟩], quote := "Sections 633 through 636 of this" }] }],
    worded := [none] }

noncomputable def c_s20261 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20261»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20261», "", none⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to continuation or retention on Space Force officer list", quote := "shall apply in continuation or retention" }] }],
    worded := [none] }

noncomputable def c_s20262 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20262»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20262», "", none⟩, rules := [{ kind := .effect, who := "sections 638 and 638a", what := "apply to retirement of officers on Space Force officer list", refs := [⟨UsLaw.Usc.T10.«s638», "", none⟩, ⟨UsLaw.Usc.T10.«s638a», "", none⟩], quote := "Sections 638 and 638a of this" }] }],
    worded := [none] }

noncomputable def c_s20263 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20263»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20263», "a", some 0⟩, rules := [{ kind := .right, who := "officer discharged under this chapter", what := "receive separation pay under [ref]", cond := ["eligible therefor"], quote := "is entitled, if eligible therefor, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20263», "b", some 1⟩, rules := [{ kind := .right, who := "officer retired under this chapter", what := "receive retired pay computed under chapter 71 or 1223", quote := "is entitled to retired pay computed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20264 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20264»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20264», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20264», "1", some 0⟩, rules := [{ kind := .effect, who := "Section 14518", what := "apply to officers on Space Force officer list", refs := [⟨UsLaw.Usc.T10.«s14518», "", none⟩], quote := "Section 14518, relating to continuation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20264», "2", some 1⟩, rules := [{ kind := .effect, who := "Section 14519", what := "apply to officers on Space Force officer list", refs := [⟨UsLaw.Usc.T10.«s14519», "", none⟩], quote := "Section 14519, relating to deferment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20264», "3", some 2⟩, rules := [{ kind := .effect, who := "Section 14704", what := "apply to officers on Space Force officer list", refs := [⟨UsLaw.Usc.T10.«s14704», "", none⟩], quote := "Section 14704, relating to the selective" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20301 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20301»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20301», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "accept original enlistments of qualified persons in Space Force", quote := "may accept original enlistments in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20301», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "enlist person under eighteen without written parental consent", exc := ["person is at least eighteen"], quote := "no person under eighteen years of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20301», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe grade of person enlisted in Space Force", quote := "in the grade prescribed by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20302 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20302»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20302», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "accept original enlistments for minority or two to eight years", amt := "2 to 8 years", quote := "may accept original enlistments of persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20302», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "accept reenlistment for period under [ref]", quote := "may accept a reenlistment in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20303 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20303»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20303», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to chapter 31 for provisions applicable to Space Force enlistments", quote := "see chapter 31 of this title" }] }],
    worded := [none] }

noncomputable def c_s2031 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2031»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2031», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish and maintain Junior Reserve Officers' Training Corps units", cond := ["institution applies and meets standards"], quote := "shall establish and maintain a Junior" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe regulations on standards for selecting institutions", quote := "shall promulgate regulations prescribing the standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of Junior Reserve Officers' Training Corps", quote := "It is a purpose of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/A/i/I", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit with insufficient students", cond := ["enrolled under 1000", "students fewer than 10 percent"], refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2031», "b/1/A", some 5⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/A/i/II", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit with insufficient students", cond := ["enrolled under 1000", "students fewer than 50"], refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2031», "b/1/A", some 5⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/A/ii/I", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit with insufficient students", cond := ["enrolled 1000 or more", "students fewer than 50"], refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2031», "b/1/A", some 5⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/A/ii/II", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit with insufficient students", cond := ["enrolled 1000 or more", "students below prescribed number"], refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2031», "b/1/A", some 5⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/B", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit without adequate facilities", refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/C", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit without required military instruction", exc := ["institution is a Job Corps center"], refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/D", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit unless academic standards maintained", refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/E", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit failing MOU requirements", refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe standardized memorandum of understanding in regulations", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/E", some 21⟩], quote := "shall prescribe in regulations a memorandum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "institution", what := "notify Secretary of misconduct allegations against instructor", when := "within 48 hours after learning of allegations", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩], quote := "requirement that an institution notify the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/B", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of military department concerned", what := "certify instructor including appropriate background checks", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩], quote := "process by which the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/C", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of military department concerned", what := "conduct oversight of instructors expiring after five years", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩], quote := "process by which the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/D", some 20⟩, rules := [{ kind := .procedure, who := "military department concerned", what := "inspect institution program prior to unit or quadrennially", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩], quote := "Processes by which such institution’s program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/E/i", some 22⟩, rules := [{ kind := .duty, who := "institution", what := "certify creation of Title IX and Title VI reporting", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/E", some 21⟩], quote := "has created a process for students" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/E/ii", some 23⟩, rules := [{ kind := .duty, who := "institution", what := "certify implementation of rights notification policies", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/E", some 21⟩], quote := "has implemented policies ensuring students and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/E/iii", some 24⟩, rules := [{ kind := .duty, who := "institution", what := "certify implementation of annual sexual assault training", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/E", some 21⟩], quote := "has implemented annual training to inform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/E/iv", some 25⟩, rules := [{ kind := .duty, who := "institution", what := "certify annual reporting of violation allegations", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/E", some 21⟩], quote := "agrees to report all allegations of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/E/v", some 26⟩, rules := [{ kind := .duty, who := "institution", what := "certify voluntary enrollment verification processes", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/E", some 21⟩], quote := "has developed processes to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/E/vi", some 27⟩, rules := [{ kind := .duty, who := "institution", what := "certify agreement to provide subsection j report data", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2031», "j", some 71⟩], quote := "agrees to provide the data necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "c/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "detail armed forces personnel to institutions as instructors", refs := [⟨UsLaw.Usc.T10.«s2031», "c", some 28⟩], quote := "detail officers and noncommissioned officers of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "c/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "provide text materials, equipment, uniforms, and resources", refs := [⟨UsLaw.Usc.T10.«s2031», "c", some 28⟩], quote := "provide necessary text materials, equipment, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "c/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "establish minimum acceptable performance standards for units", refs := [⟨UsLaw.Usc.T10.«s2031», "c", some 28⟩], quote := "establish minimum acceptable standards for performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "c/4", some 32⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "maintain prioritized waiting list of requesting institutions", refs := [⟨UsLaw.Usc.T10.«s2031», "c", some 28⟩], quote := "maintain a prioritized waiting list that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/1/A", some 35⟩, rules := [{ kind := .permission, who := "Secretary of military department concerned", what := "authorize institutions to employ approved retired personnel", refs := [⟨UsLaw.Usc.T10.«s2031», "d/1", some 34⟩], quote := "retired officers and noncommissioned officers whose" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/1/B", some 36⟩, rules := [{ kind := .permission, who := "Secretary of military department concerned", what := "authorize institutions to employ honorably separated personnel", refs := [⟨UsLaw.Usc.T10.«s2031», "d/1", some 34⟩], quote := "officers and noncommissioned officers who are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/1/C", some 37⟩, rules := [{ kind := .permission, who := "Secretary of military department concerned", what := "authorize institutions to employ selected reserve members", refs := [⟨UsLaw.Usc.T10.«s2031», "d/1", some 34⟩], quote := "officers and noncommissioned officers who are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/2/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay institution half of standardized instructor pay", amt := "50 percent", refs := [⟨UsLaw.Usc.T10.«s2031», "d/2", some 38⟩], quote := "shall pay to the institution an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/2/B", some 40⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay institution more than half of instructor pay", cond := ["deprived area", "in national interest"], refs := [⟨UsLaw.Usc.T10.«s2031», "d/2", some 38⟩, ⟨UsLaw.Usc.T10.«s2031», "d/2/B/i", some 41⟩, ⟨UsLaw.Usc.T10.«s2031», "d/2/B/ii", some 42⟩], quote := "may pay to the institution more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/2/B/i", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/2/B/ii", some 42⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/2/C", some 43⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "make payments from funds appropriated for that purpose", refs := [⟨UsLaw.Usc.T10.«s2031», "d/2", some 38⟩], quote := "Payments by the Secretary concerned under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/2/D", some 44⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require successful applicants to transfer to Individual Ready Reserve", refs := [⟨UsLaw.Usc.T10.«s2031», "d/2", some 38⟩], quote := "may require successful applicants to transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/3", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "require more than 8 years service for approval", refs := [⟨UsLaw.Usc.T10.«s2031», "d/1/B", some 36⟩], quote := "may not require an officer or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "e/1", some 47⟩, rules := [{ kind := .permission, who := "institution", what := "reimburse instructor for moving expenses in hard-to-fill position", cond := ["national interest", "agreed by institution"], quote := "institution may reimburse a Junior Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "e/2", some 48⟩, rules := [{ kind := .duty, who := "institution", what := "require instructor agreement to serve minimum two years", cond := ["providing reimbursement under paragraph 1"], refs := [⟨UsLaw.Usc.T10.«s2031», "e/1", some 47⟩], quote := "shall require the instructor to execute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "e/3", some 49⟩, rules := [{ kind := .effect, who := "moving expense reimbursement", what := "operates in addition to minimum instructor pay", refs := [⟨UsLaw.Usc.T10.«s2031», "e/1", some 47⟩], quote := "Any reimbursement provided to an instructor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "e/4", some 50⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "reimburse institution for moving expenses from appropriated funds", refs := [⟨UsLaw.Usc.T10.«s2031», "e/1", some 47⟩], quote := "shall reimburse an institution providing reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "e/5", some 51⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "prescribe regulations governing moving expense reimbursements", refs := [⟨UsLaw.Usc.T10.«s2031», "e/1", some 47⟩, ⟨UsLaw.Usc.T10.«s2031», "e/4", some 50⟩], quote := "subject to regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "f/1", some 53⟩, rules := [{ kind := .duty, who := "public secondary educational institution", what := "permit unit membership to qualified homeschooled students", quote := "shall permit membership in the unit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "f/2", some 54⟩, rules := [{ kind := .effect, who := "homeschooled student member", what := "counts toward minimum student member maintenance requirements", refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩], quote := "shall count toward the satisfaction by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "g", some 55⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit at Chinese-affiliated institution", refs := [⟨UsLaw.Usc.T10.«s2031», "g/1", some 56⟩, ⟨UsLaw.Usc.T10.«s2031», "g/2", some 57⟩, ⟨UsLaw.Usc.T10.«s2031», "g/3", some 58⟩, ⟨UsLaw.Usc.T10.«s2031», "g/4", some 59⟩, ⟨UsLaw.Usc.T10.«s2031», "g/5", some 60⟩, ⟨UsLaw.Usc.T10.«s2031», "g/6", some 61⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "g/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "g/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "g/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "g/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "g/5", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "g/6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "h/1", some 63⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "suspend or place on probation noncompliant unit", refs := [⟨UsLaw.Usc.T10.«s2031», "b", some 3⟩], quote := "may suspend or place on probation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "h/2", some 64⟩, rules := [{ kind := .effect, who := "probationary status", what := "lasts for a period of up to three years", refs := [⟨UsLaw.Usc.T10.«s2031», "h/1", some 63⟩], quote := "may be placed on probation under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "h/3", some 65⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "suspend unit noncompliant after three-year probationary period", cond := ["necessary for deficiency or participant safety"], refs := [⟨UsLaw.Usc.T10.«s2031», "h/1", some 63⟩, ⟨UsLaw.Usc.T10.«s2031», "h/2", some 64⟩], quote := "A unit may be suspended under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "i/1", some 67⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and support 3,400 to 4,000 units", amt := "3400 to 4000 units", quote := "shall establish and support not fewer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "i/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "i/2/A", some 69⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "unit count mandate does not apply", cond := ["inadequate number of requests received"], refs := [⟨UsLaw.Usc.T10.«s2031», "i/1", some 67⟩], quote := "requirement under paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "i/2/B", some 70⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "unit count mandate does not apply", when := "during national emergency with funding reallocated", refs := [⟨UsLaw.Usc.T10.«s2031», "i/1", some 67⟩], quote := "requirement under paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/1", some 72⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on sexual misconduct allegations", when := "annually by March 31 through 2029", refs := [⟨UsLaw.Usc.T10.«s2031», "j/2", some 73⟩], quote := "shall submit to Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/A/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/A/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/A/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/B/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/B/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/B/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/B/iv", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/B/v", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/B/vi", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/C", some 85⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include mitigation steps taken in annual report", refs := [⟨UsLaw.Usc.T10.«s2031», "j/1", some 72⟩], quote := "Any steps the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/3", some 86⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report unclassified and without CUI designation", refs := [⟨UsLaw.Usc.T10.«s2031», "j/1", some 72⟩], quote := "Each report required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/4", some 87⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report annually to congressional defense committees regarding compliance", quote := "Secretary shall annually report to the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s2032 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2032»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2032», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "coordinate unit actions to maximize enrollment and efficiency", refs := [⟨UsLaw.Usc.T10.«s2031», "", none⟩], quote := "shall do so in a coordinated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2032», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2032», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "consider new school openings in program coordination", refs := [⟨UsLaw.Usc.T10.«s2032», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2032», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "consider school consolidations in program coordination", refs := [⟨UsLaw.Usc.T10.«s2032», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2032», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "consider continuing participant opportunities despite openings or consolidations", refs := [⟨UsLaw.Usc.T10.«s2032», "a", some 0⟩], quote := "desirability of continuing the opportunity for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2033 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2033»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2033», "a", some 0⟩, rules := [{ kind := .effect, who := "retired officer or noncommissioned officer", what := "must be certified by Secretary to be employed", refs := [⟨UsLaw.Usc.T10.«s2033», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2033», "c/2", some 13⟩], quote := "the officer must be certified by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/1", some 2⟩, rules := [{ kind := .effect, who := "senior military instructors", what := "must be retired armed forces officers serving as leaders", quote := "Senior military instructors shall be retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "senior military instructor", what := "must possess professional military qualification", refs := [⟨UsLaw.Usc.T10.«s2033», "b/2", some 3⟩], quote := "Professional military qualification, as determined by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "senior military instructor", what := "must hold baccalaureate degree from higher learning institution", refs := [⟨UsLaw.Usc.T10.«s2033», "b/2", some 3⟩], quote := "Award of a baccalaureate degree from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "senior military instructor", what := "must complete secondary education teaching certification requirements", refs := [⟨UsLaw.Usc.T10.«s2033», "b/2", some 3⟩], quote := "Completion of secondary education teaching certification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/2/D", some 7⟩, rules := [{ kind := .effect, who := "senior military instructor", what := "must obtain advanced certification in core content areas", refs := [⟨UsLaw.Usc.T10.«s2033», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2033», "b/2/D/i", some 8⟩, ⟨UsLaw.Usc.T10.«s2033», "b/2/D/ii", some 9⟩, ⟨UsLaw.Usc.T10.«s2033», "b/2/D/iii", some 10⟩], quote := "Award of an advanced certification by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/2/D/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/2/D/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/2/D/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/1", some 12⟩, rules := [{ kind := .effect, who := "non-senior military instructors", what := "must be retired noncommissioned officers sharing responsibilities", quote := "Non-senior military instructors shall be retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/2/A", some 14⟩, rules := [{ kind := .effect, who := "non-senior military instructor", what := "must possess professional military qualification", refs := [⟨UsLaw.Usc.T10.«s2033», "c/2", some 13⟩], quote := "Professional military qualification, as determined by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/2/B", some 15⟩, rules := [{ kind := .effect, who := "non-senior military instructor", what := "must earn associates degree within five years", when := "within five years of employment", refs := [⟨UsLaw.Usc.T10.«s2033», "c/2", some 13⟩], quote := "Award of an associates degree from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/2/C", some 16⟩, rules := [{ kind := .effect, who := "non-senior military instructor", what := "must complete secondary education teaching certification requirements", refs := [⟨UsLaw.Usc.T10.«s2033», "c/2", some 13⟩], quote := "Completion of secondary education teaching certification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/2/D", some 17⟩, rules := [{ kind := .effect, who := "non-senior military instructor", what := "must obtain advanced certification in core content areas", refs := [⟨UsLaw.Usc.T10.«s2033», "c/2", some 13⟩, ⟨UsLaw.Usc.T10.«s2033», "c/2/D/i", some 18⟩, ⟨UsLaw.Usc.T10.«s2033», "c/2/D/ii", some 19⟩, ⟨UsLaw.Usc.T10.«s2033», "c/2/D/iii", some 20⟩], quote := "Award of an advanced certification by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/2/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/2/D/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/2/D/iii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2034 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2034»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2034», "", none⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "issue arms, tentage, and equipment to institution", cond := ["military course offered", "50 students above eighth grade"], amt := "at least 50 students", refs := [⟨UsLaw.Usc.T10.«s2034», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s2034», "2", some 1⟩], quote := "may issue arms, tentage, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2034», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2034», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2035 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2035»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2035», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "offer agency option to convert closing unit to NDCC", cond := ["notified of agency intent to close unit"], quote := "Secretary shall offer the agency the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretaries of the military departments", what := "undertake initiatives promoting instructor hiring and pay flexibility", refs := [⟨UsLaw.Usc.T10.«s2035», "b/2", some 3⟩], quote := "may, without regard to any other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "Secretaries of the military departments", what := "terminate waiver requirement for hiring degreed noncommissioned officers", refs := [⟨UsLaw.Usc.T10.«s2035», "b/1", some 2⟩], quote := "Termination of the requirement for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Secretaries of the military departments", what := "specify single instructor as minimum required for unit", refs := [⟨UsLaw.Usc.T10.«s2035», "b/1", some 2⟩], quote := "Specification of a single instructor as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "b/2/C", some 6⟩, rules := [{ kind := .permission, who := "Secretaries of the military departments", what := "authorize instructors to undertake school duties at small schools", refs := [⟨UsLaw.Usc.T10.«s2035», "b/1", some 2⟩], quote := "Authority for Junior Reserve Officers’ Training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "b/2/D", some 7⟩, rules := [{ kind := .permission, who := "Secretaries of the military departments", what := "pay instructor compensation on 10-month per year basis", refs := [⟨UsLaw.Usc.T10.«s2035», "b/1", some 2⟩], quote := "Authority for the payment of instructor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "b/2/E", some 8⟩, rules := [{ kind := .permission, who := "Secretaries of the military departments", what := "undertake other appropriate actions promoting instructor flexibility", refs := [⟨UsLaw.Usc.T10.«s2035», "b/1", some 2⟩], quote := "Such other actions as the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "provide enhanced travel funding discretion to rural regional directors", quote := "shall take appropriate actions to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "standardize program data including requiring NCES identification codes", quote := "shall take appropriate actions to standardize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2036 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2036»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out grant program for covered subjects education", refs := [⟨UsLaw.Usc.T10.«s2036», "g/1", some 15⟩, ⟨UsLaw.Usc.T10.«s2036», "g/2", some 16⟩], quote := "may carry out a program to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "coordinate with Director of NSF", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩], quote := "may coordinate with the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "coordinate with Administrator of NASA", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩], quote := "may coordinate with the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "coordinate with heads of other appropriate government entities", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩], quote := "may coordinate with the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "c/1", some 6⟩, rules := [{ kind := .permission, who := "grant recipient", what := "fund instructor training and support in covered subjects", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2036», "g/2", some 16⟩], quote := "Activities funded with grants under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "c/2", some 7⟩, rules := [{ kind := .permission, who := "grant recipient", what := "fund acquisition of instruction materials and hardware and software", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2036», "g/2", some 16⟩], quote := "Activities funded with grants under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "c/3", some 8⟩, rules := [{ kind := .permission, who := "grant recipient", what := "fund activities improving materials training opportunities and curricula", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2036», "g/2", some 16⟩], quote := "Activities funded with grants under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "c/4", some 9⟩, rules := [{ kind := .permission, who := "grant recipient", what := "fund travel demonstrations mentoring and informal education", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2036», "g/2", some 16⟩], quote := "Activities funded with grants under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "c/5", some 10⟩, rules := [{ kind := .permission, who := "grant recipient", what := "fund students pursuit of certifications in covered subjects", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2036», "g/2", some 16⟩], quote := "Activities funded with grants under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give preference to entities eligible under ESEA title I", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩], quote := "shall give preference to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish outcome-based metrics and internal and external assessments", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩], quote := "shall establish outcome-based metrics" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use authorities under chapter 111 and sections 2601 and 2605", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2601», "", none⟩, ⟨UsLaw.Usc.T10.«s2605», "", none⟩], quote := "shall, to the extent practicable, make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/1", some 15⟩, rules := [{ kind := .definition, who := "eligible entity", what := "local education agency hosting JROTC unit", quote := "“eligible entity” means a local education" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/A", some 17⟩, rules := [{ kind := .definition, who := "covered subjects", what := "science", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/B", some 18⟩, rules := [{ kind := .definition, who := "covered subjects", what := "technology", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/C", some 19⟩, rules := [{ kind := .definition, who := "covered subjects", what := "engineering", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/D", some 20⟩, rules := [{ kind := .definition, who := "covered subjects", what := "mathematics", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/E", some 21⟩, rules := [{ kind := .definition, who := "covered subjects", what := "computer science", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/F", some 22⟩, rules := [{ kind := .definition, who := "covered subjects", what := "computational thinking", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/G", some 23⟩, rules := [{ kind := .definition, who := "covered subjects", what := "artificial intelligence", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/H", some 24⟩, rules := [{ kind := .definition, who := "covered subjects", what := "machine learning", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/I", some 25⟩, rules := [{ kind := .definition, who := "covered subjects", what := "data science", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/J", some 26⟩, rules := [{ kind := .definition, who := "covered subjects", what := "quantum information sciences", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/K", some 27⟩, rules := [{ kind := .definition, who := "covered subjects", what := "cybersecurity", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/L", some 28⟩, rules := [{ kind := .definition, who := "covered subjects", what := "robotics", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/M", some 29⟩, rules := [{ kind := .definition, who := "covered subjects", what := "health sciences", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/N", some 30⟩, rules := [{ kind := .definition, who := "covered subjects", what := "other subjects determined related to STEM", quote := "other subjects determined by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s20401 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20401»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20401», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 59 provisions for regular officers", what := "apply to officers of Space Force", quote := "applicable to officers of a regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "b", some 1⟩, rules := [{ kind := .effect, who := "specified chapter 59 provisions for regular enlisted members", what := "apply to enlisted members of Space Force", refs := [⟨UsLaw.Usc.T10.«s1169», "", none⟩, ⟨UsLaw.Usc.T10.«s1170», "", none⟩, ⟨UsLaw.Usc.T10.«s1171», "", none⟩, ⟨UsLaw.Usc.T10.«s1173», "", none⟩, ⟨UsLaw.Usc.T10.«s1174», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1176», "a", some 0⟩], quote := "applicable to enlisted members of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "c", some 2⟩, rules := [{ kind := .effect, who := "[ref] provisions pertaining to enlistees under [ref]", what := "apply to enlisted members of Space Force", quote := "pertaining to a person enlisted under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "d/1", some 4⟩, rules := [{ kind := .effect, who := "[ref] provisions pertaining to regular officer", what := "apply to Space Force officer serving on sustained duty", quote := "pertaining to a regular officer shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "d/2", some 5⟩, rules := [{ kind := .effect, who := "[ref] provisions pertaining to regular enlisted member", what := "apply to Space Force enlisted member serving on sustained duty", quote := "pertaining to a regular enlisted member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "d/3", some 6⟩, rules := [{ kind := .effect, who := "[ref] provisions pertaining to other members", what := "apply to Space Force members not on sustained duty", quote := "pertaining to other members shall apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "e", some 7⟩, rules := [{ kind := .effect, who := "[ref] provisions for transfer to reserve component", what := "apply to voluntary release from sustained active duty", quote := "pertaining to a voluntary appointment, enlistment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "f/1", some 9⟩, rules := [{ kind := .effect, who := "[ref] provisions pertaining to regular enlisted member", what := "apply to Space Force enlisted member serving on sustained duty", quote := "pertaining to a regular enlisted member shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "f/2", some 10⟩, rules := [{ kind := .effect, who := "[ref] provisions pertaining to reserve active status enlisted", what := "apply to Space Force enlisted on active status or sustained duty", quote := "pertaining to a reserve enlisted member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20402 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20402»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe retention standards and qualifications for enlisted members", quote := "standards and qualifications for the retention" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe equitable procedures for periodic compliance determinations", quote := "equitable procedures for the periodic determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20402», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20402», "b/1", some 4⟩, rules := [{ kind := .effect, who := "enlisted member", what := "be transferred to Space Force inactive status", cond := ["member fails retention standards and is qualified"], quote := "if qualified, be transferred to Space" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20402», "b/2", some 5⟩, rules := [{ kind := .effect, who := "enlisted member", what := "be retired in accordance with [ref]", cond := ["member fails retention standards and is qualified"], quote := "if qualified, be retired in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20402», "b/3", some 6⟩, rules := [{ kind := .effect, who := "enlisted member", what := "have enlistment terminated", cond := ["member fails standards and qualifications"], exc := ["transferred or retired"], quote := "have the member’s enlistment terminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20403 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20403»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Space Force officer", what := "attain required points under [ref] for active status retention", quote := "attain the number of points under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Space Force officer", what := "conform to prescribed standards and qualifications for active status retention", quote := "conform to such other standards and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20403», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "prescribe minimum of more than 50 points", amt := "50 points", quote := "may not prescribe a minimum of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20403», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "refer noncomplying Space Force officer to board convened under [ref]", quote := "may be referred to a board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20404 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20404»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "convene selection board for early retirement of unselected lieutenant colonels", refs := [⟨UsLaw.Usc.T10.«s20404», "a", some 0⟩], quote := "Officers in the grade of lieutenant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "convene selection board for early retirement of colonels serving two years", refs := [⟨UsLaw.Usc.T10.«s20404», "a", some 0⟩], quote := "Officers in the grade of colonel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "convene selection board for early retirement of retirement-eligible junior officers", refs := [⟨UsLaw.Usc.T10.«s20404», "a", some 0⟩], quote := "who are eligible for retirement under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "convene selection board for early retirement of unrecommended junior officers", refs := [⟨UsLaw.Usc.T10.«s20404», "a", some 0⟩], quote := "whose names are not on a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "convene selection boards to consider specified officers for discharge", refs := [⟨UsLaw.Usc.T10.«s20404», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s20404», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T10.«s20404», "b/1/C", some 10⟩], quote := "may convene selection boards under section 20211 of this title" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "discharge recommended officer on specified date upon approval", refs := [⟨UsLaw.Usc.T10.«s20404», "b/1", some 7⟩], quote := "shall be discharged on a date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "selection board", what := "select officers for discharge based on needs of the service", refs := [⟨UsLaw.Usc.T10.«s20404», "b/1", some 7⟩], quote := "Selection of officers for discharge under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "c", some 13⟩, rules := [{ kind := .effect, who := "discharge or retirement under section", what := "be considered involuntary for purposes of any other law", quote := "shall be considered to be involuntary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20405 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20405»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20405», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "discharge covered officer solely to restructure Space Force", refs := [⟨UsLaw.Usc.T10.«s20405», "b/1", some 4⟩], quote := "discharge an officer described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20405», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "involuntarily release covered officer from sustained duty to restructure", refs := [⟨UsLaw.Usc.T10.«s20405», "b/1", some 4⟩], quote := "involuntarily release such an officer from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20405», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20405», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20405», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "officer", what := "be covered for restructuring discharge or release", cond := ["completed not more than six years service"], amt := "6 years", quote := "has completed not more than six" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20405», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "officer", what := "be covered for restructuring discharge or release", cond := ["over six years service but uncompleted service obligation"], quote := "completed more than six years of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20405», "b/2", some 7⟩, rules := [{ kind := .definition, who := "minimum service obligation", what := "initial required active duty period plus incurred additional required active duty", quote := "“minimum service obligation”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20405», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations for exercise of authority under section", quote := "shall prescribe regulations for the exercise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20501 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20501»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe procedures to review records for substandard performance show-cause", refs := [⟨UsLaw.Usc.T10.«s20501», "a/2", some 2⟩], quote := "shall prescribe, by regulation, procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "reason", what := "require officer to show cause for performance below standards", refs := [⟨UsLaw.Usc.T10.«s20501», "a/1", some 1⟩], quote := "performance of duty has fallen below" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "reason", what := "require officer to show cause for failing retention standards", refs := [⟨UsLaw.Usc.T10.«s20501», "a/1", some 1⟩], quote := "failed to satisfy the standards and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe procedures to review records for certain other reasons", refs := [⟨UsLaw.Usc.T10.«s20501», "b/2", some 7⟩], quote := "shall prescribe, by regulation, procedures for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "reason", what := "require officer to show cause for misconduct", refs := [⟨UsLaw.Usc.T10.«s20501», "b/1", some 6⟩], quote := "Misconduct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "reason", what := "require officer to show cause for moral or professional dereliction", refs := [⟨UsLaw.Usc.T10.«s20501», "b/1", some 6⟩], quote := "Moral or professional dereliction." }] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "b/2/C", some 10⟩, rules := [{ kind := .effect, who := "reason", what := "require officer to show cause when retention inconsistent with security", refs := [⟨UsLaw.Usc.T10.«s20501», "b/1", some 6⟩], quote := "retention is not clearly consistent with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe limitations on regulations prescribed under this section", quote := "subject to such limitations as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20502 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20502»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20502», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "convene retention boards composed of at least three qualified officers", amt := "3 officers", quote := "shall convene retention boards at such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "b", some 1⟩, rules := [{ kind := .duty, who := "retention board", what := "give fair and impartial hearing to officer required to show cause", quote := "shall give a fair and impartial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "retention board", what := "recommend transfer to inactive status upon failure to show cause", refs := [⟨UsLaw.Usc.T10.«s20502», "c/1", some 3⟩], quote := "That the officer be transferred to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "retention board", what := "recommend retirement if qualified upon failure to show cause", refs := [⟨UsLaw.Usc.T10.«s20502», "c/1", some 3⟩], quote := "That the officer, if qualified under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "retention board", what := "recommend discharge from Space Force upon failure to show cause", refs := [⟨UsLaw.Usc.T10.«s20502», "c/1", some 3⟩], quote := "That the officer be discharged from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "require officer recommended for non-retention to take leave pending action", refs := [⟨UsLaw.Usc.T10.«s20502», "c/1", some 3⟩], quote := "may be required to take leave" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "d/1", some 9⟩, rules := [{ kind := .effect, who := "officer", what := "have case closed upon establishing officer should be retained", quote := "the officer’s case is closed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "require officer to show cause under subsection (a) within one year", amt := "1 year", refs := [⟨UsLaw.Usc.T10.«s20501», "a", some 0⟩], quote := "may not again be required to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "d/3/A", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "require officer to show cause under subsection (b) at any time", exc := ["barred under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s20501», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s20502», "d/3/B", some 13⟩], quote := "may again be required to show" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "d/3/B", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "require show cause solely for previously considered conduct", exc := ["prior findings obtained by fraud or collusion"], refs := [⟨UsLaw.Usc.T10.«s20501», "b", some 5⟩], quote := "may not again be required to show cause for retention in a space force active status under such subsection solely" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "d/4", some 14⟩, rules := [{ kind := .power, who := "retention board", what := "recommend additional training or education for retained officer", refs := [⟨UsLaw.Usc.T10.«s20502», "d/2", some 10⟩, ⟨UsLaw.Usc.T10.«s20502», "d/3/A", some 12⟩], quote := "may recommend that the officer be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s20503 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20503»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20503», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "remove officer from active status if recommended by retention board", quote := "may remove an officer from space" }] }],
    worded := [none] }

noncomputable def c_s20504 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20504»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20504», "a/1", some 1⟩, rules := [{ kind := .right, who := "officer", what := "be notified in writing of reasons for retention show-cause", when := "at least 30 days before hearing", quote := "shall be notified in writing, at least" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20504», "a/2", some 2⟩, rules := [{ kind := .right, who := "officer", what := "be allowed reasonable time to prepare showing of cause", quote := "shall be allowed a reasonable time, as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20504», "a/3", some 3⟩, rules := [{ kind := .right, who := "officer", what := "appear in person or electronically and be represented by counsel", quote := "shall be allowed to appear either in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20504», "a/4", some 4⟩, rules := [{ kind := .right, who := "officer", what := "full access to and copies of relevant case records", exc := ["withheld by Secretary for national security"], quote := "shall be allowed full access to, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20504», "b", some 5⟩, rules := [{ kind := .right, who := "officer", what := "be furnished summary of withheld record", exc := ["national security prohibits"], refs := [⟨UsLaw.Usc.T10.«s20504», "a/4", some 4⟩], quote := "be furnished a summary of the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20505 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20505»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20505», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "grant officer request for voluntary retirement", cond := ["officer is qualified for retirement"], quote := "may grant a request by the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20505», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "grant officer request for discharge", refs := [⟨UsLaw.Usc.T10.«s20505», "b/2", some 5⟩], quote := "for discharge in accordance with subsection (b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20505», "b/1", some 4⟩, rules := [{ kind := .effect, who := "officer", what := "be retired with applicable grade and retired pay", cond := ["eligible for voluntary retirement on removal date"], quote := "be retired in the grade and with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20505», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20505», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "officer", what := "be honorably discharged in grade then held", cond := ["ineligible for voluntary retirement"], quote := "be honorably discharged in the grade then" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20505», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "officer", what := "be discharged in grade then held", cond := ["ineligible for voluntary retirement"], quote := "be discharged in the grade then held" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20505», "c", some 8⟩, rules := [{ kind := .right, who := "officer", what := "separation pay under referenced provision", cond := ["eligible therefor", "discharged under subsection (b)(2)"], refs := [⟨UsLaw.Usc.T10.«s20505», "b/2", some 5⟩], quote := "entitled, if eligible therefor, to separation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20506 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20506»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20506», "a", some 0⟩, rules := [{ kind := .effect, who := "retention boards", what := "membership rules of referenced provision apply under this chapter", quote := "apply to the membership of boards convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20506», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "appoint retired Air Force officers to retention board", quote := "may appoint retired officers of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20506», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "appoint retired Air Force officer without required space career service", refs := [⟨UsLaw.Usc.T10.«s20506», "b/1", some 2⟩], quote := "may be appointed to a board under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s180, c_s1800, c_s181, c_s182, c_s18231, c_s18232, c_s18233, c_s18233a, c_s18233b, c_s18234, c_s18235, c_s18236, c_s18237, c_s18238, c_s18239, c_s18240, c_s182a, c_s183, c_s183a, c_s184, c_s185, c_s18501, c_s18502, c_s18505, c_s188, c_s189, c_s191, c_s192, c_s193, c_s194, c_s195, c_s197, c_s198, c_s199, c_s20001, c_s20002, c_s20003, c_s2001, c_s2002, c_s2003, c_s2004, c_s2004a, c_s2004b, c_s2004c, c_s2005, c_s2006, c_s2006a, c_s2007, c_s2008, c_s2009, c_s201, c_s2010, c_s20101, c_s20102, c_s20103, c_s20104, c_s20105, c_s20106, c_s20107, c_s20108, c_s20109, c_s20110, c_s2012, c_s2013, c_s2014, c_s2015, c_s2016, c_s2017, c_s20201, c_s20202, c_s20203, c_s20211, c_s20212, c_s20213, c_s20214, c_s20215, c_s20216, c_s20217, c_s20231, c_s20232, c_s20233, c_s20234, c_s20235, c_s20236, c_s20237, c_s20238, c_s20239, c_s20240, c_s20241, c_s20242, c_s20243, c_s20244, c_s20251, c_s20252, c_s20252a, c_s20253, c_s20261, c_s20262, c_s20263, c_s20264, c_s20301, c_s20302, c_s20303, c_s2031, c_s2032, c_s2033, c_s2034, c_s2035, c_s2036, c_s20401, c_s20402, c_s20403, c_s20404, c_s20405, c_s20501, c_s20502, c_s20503, c_s20504, c_s20505, c_s20506]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s180, c_s1800, c_s181, c_s182, c_s18231, c_s18232, c_s18233, c_s18233a, c_s18233b, c_s18234, c_s18235, c_s18236, c_s18237, c_s18238, c_s18239, c_s18240, c_s182a, c_s183, c_s183a, c_s184, c_s185].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18501, c_s18502, c_s18505, c_s188, c_s189, c_s191, c_s192, c_s193, c_s194, c_s195, c_s197, c_s198, c_s199, c_s20001, c_s20002, c_s20003, c_s2001, c_s2002, c_s2003, c_s2004, c_s2004a, c_s2004b, c_s2004c, c_s2005, c_s2006].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2006a, c_s2007, c_s2008, c_s2009, c_s201, c_s2010, c_s20101, c_s20102, c_s20103, c_s20104, c_s20105, c_s20106, c_s20107, c_s20108, c_s20109, c_s20110, c_s2012, c_s2013, c_s2014, c_s2015, c_s2016, c_s2017, c_s20201, c_s20202, c_s20203, c_s20211, c_s20212].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s20213, c_s20214, c_s20215, c_s20216, c_s20217, c_s20231, c_s20232, c_s20233, c_s20234, c_s20235, c_s20236, c_s20237, c_s20238, c_s20239, c_s20240, c_s20241, c_s20242, c_s20243, c_s20244, c_s20251, c_s20252, c_s20252a, c_s20253, c_s20261, c_s20262, c_s20263, c_s20264, c_s20301, c_s20302, c_s20303, c_s2031].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2032, c_s2033, c_s2034, c_s2035, c_s2036, c_s20401, c_s20402, c_s20403, c_s20404, c_s20405, c_s20501, c_s20502, c_s20503, c_s20504, c_s20505, c_s20506].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N16
