import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T10.N15
open UsLaw

noncomputable def c_s1074d : Coverage :=
  { sec := UsLaw.Usc.T10.«s1074d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1074d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074d», "a/1", some 1⟩, rules := [{ kind := .right, who := "female members and former members entitled to medical care", what := "receive primary and preventive health care services for women", refs := [⟨UsLaw.Usc.T10.«s1074», "", none⟩, ⟨UsLaw.Usc.T10.«s1074a», "", none⟩, ⟨UsLaw.Usc.T10.«s1074d», "b", some 3⟩], quote := "entitled to primary and preventive health care services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074d», "a/2", some 2⟩, rules := [{ kind := .right, who := "male members and former members entitled to medical care", what := "receive preventive colon or prostate cancer screening", refs := [⟨UsLaw.Usc.T10.«s1074», "", none⟩, ⟨UsLaw.Usc.T10.«s1074a», "", none⟩], quote := "entitled to preventive health care screening for colon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074d», "b", some 3⟩, rules := [{ kind := .definition, who := "primary and preventive health care services for women", what := "health care and counseling services provided for specified women's conditions", refs := [⟨UsLaw.Usc.T10.«s1074d», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1074d», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1074d», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s1074d», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s1074d», "b/5", some 8⟩, ⟨UsLaw.Usc.T10.«s1074d», "b/6", some 9⟩, ⟨UsLaw.Usc.T10.«s1074d», "b/7", some 10⟩, ⟨UsLaw.Usc.T10.«s1074d», "b/8", some 11⟩], quote := "“primary and preventive health care services for women”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074d», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074d», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074d», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074d», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074d», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074d», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074d», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074d», "b/8", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1074e : Coverage :=
  { sec := UsLaw.Usc.T10.«s1074e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1074e», "a", some 0⟩, rules := [{ kind := .right, who := "covered member of reserve component", what := "receive medical care for qualifying Persian Gulf symptom or illness", refs := [⟨UsLaw.Usc.T10.«s1074e», "b", some 1⟩], quote := "entitled to medical care for a qualifying Persian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074e», "b", some 1⟩, rules := [{ kind := .definition, who := "covered member", what := "Persian Gulf veteran with qualifying symptom not otherwise entitled to care", cond := ["/us/usc/t10/s1074e/b/1", "/us/usc/t10/s1074e/b/2", "/us/usc/t10/s1074e/b/3"], refs := [⟨UsLaw.Usc.T10.«s1074e», "a", some 0⟩], quote := "Subsection (a) applies to a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074e», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074e», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074e», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074e», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Persian Gulf veteran", what := "member who served on active duty in Southwest Asia theater", quote := "“Persian Gulf veteran” means a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074e», "c/2", some 7⟩, rules := [{ kind := .definition, who := "qualifying Persian Gulf symptom or illness", what := "symptom or illness registered before September 1, 1997", refs := [⟨UsLaw.Usc.T10.«s1074e», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s1074e», "c/2/B", some 9⟩], quote := "“qualifying Persian Gulf symptom or illness” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074e», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074e», "c/2/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1074f : Coverage :=
  { sec := UsLaw.Usc.T10.«s1074f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish a medical assessment system for overseas deployments", refs := [⟨UsLaw.Usc.T10.«s1074f», "a", some 0⟩], quote := "The Secretary of Defense shall establish a system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include examinations recording member health status before deployment", refs := [⟨UsLaw.Usc.T10.«s1074f», "a", some 0⟩], quote := "accurately record the health status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include examinations recording changes in member health status during deployment", refs := [⟨UsLaw.Usc.T10.«s1074f», "a", some 0⟩], quote := "accurately record any changes in their health status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b/1/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include examinations identifying postdeployment health concerns", refs := [⟨UsLaw.Usc.T10.«s1074f», "a", some 0⟩], quote := "identify health concerns, including mental health concerns" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b/1/A/iv", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include examinations recording occupational and environmental health risk exposures", refs := [⟨UsLaw.Usc.T10.«s1074f», "a", some 0⟩], quote := "accurately record any exposure to occupational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b/1/B", some 8⟩, rules := [{ kind := .procedure, who := "medical personnel", what := "conduct postdeployment medical examination when member redeployed or leaves area", when := "member redeployed or leaves area", refs := [⟨UsLaw.Usc.T10.«s1074f», "b/1/A", some 3⟩], quote := "The postdeployment medical examination shall be conducted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b/1/C", some 9⟩, rules := [{ kind := .procedure, who := "medical personnel", what := "conduct postdeployment health reassessment between 90 and 180 days after redeployment", when := "90 to 180 days after redeployment", refs := [⟨UsLaw.Usc.T10.«s1074f», "b/1/A", some 3⟩], quote := "postdeployment health reassessment shall be conducted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "medical personnel", what := "assess member current treatment and psychotropic medication use", refs := [⟨UsLaw.Usc.T10.«s1074f», "b/1/A", some 3⟩], quote := "An assessment of the current treatment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "medical personnel", what := "assess member for traumatic brain injury", refs := [⟨UsLaw.Usc.T10.«s1074f», "b/1/A", some 3⟩], quote := "An assessment of traumatic brain injury." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "medical personnel", what := "assess member for post-traumatic stress disorder", refs := [⟨UsLaw.Usc.T10.«s1074f», "b/1/A", some 3⟩], quote := "An assessment of post-traumatic stress disorder." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b/2/D/i", some 15⟩, rules := [{ kind := .duty, who := "medical personnel", what := "assess whether member was based where open burn pit used", refs := [⟨UsLaw.Usc.T10.«s1074f», "b/1/A", some 3⟩], quote := "An assessment of whether the member was" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b/2/D/ii", some 16⟩, rules := [{ kind := .duty, who := "medical personnel", what := "assess whether member was exposed to toxic airborne chemicals or contaminants", refs := [⟨UsLaw.Usc.T10.«s1074f», "b/1/A", some 3⟩], quote := "exposed to toxic airborne chemicals or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b/3/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish protocol for predeployment cognitive functioning assessment", refs := [⟨UsLaw.Usc.T10.«s1074f», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T10.«s1074f», "b/2/C", some 13⟩], quote := "The Secretary shall establish for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "b/3/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include in protocol mechanisms for differential diagnosis of traumatic brain injury", refs := [⟨UsLaw.Usc.T10.«s1074f», "b/3/A", some 18⟩], quote := "protocol under subparagraph (A) shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "retain and maintain examination, service, and environmental records centrally", refs := [⟨UsLaw.Usc.T10.«s1074f», "a", some 0⟩], quote := "shall be retained and maintained in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish quality assurance program to evaluate deployment medical tracking system", refs := [⟨UsLaw.Usc.T10.«s1074f», "a", some 0⟩], quote := "Secretary of Defense shall establish a quality" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "d/2/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate healthcare provider types conducting postdeployment assessments", refs := [⟨UsLaw.Usc.T10.«s1074f», "d/1", some 22⟩], quote := "The types of healthcare providers conducting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "d/2/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate training received by providers conducting assessments and reassessments", refs := [⟨UsLaw.Usc.T10.«s1074f», "d/1", some 22⟩], quote := "The training received by such providers applicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "d/2/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate guidance available to providers applying mental health referral guidelines", refs := [⟨UsLaw.Usc.T10.«s1074f», "d/1", some 22⟩, ⟨UsLaw.Usc.T10.«s1074f», "e/1", some 33⟩], quote := "The guidance available to such providers on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "d/2/D", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate tracking mechanisms ensuring referred members receive mental health care", refs := [⟨UsLaw.Usc.T10.«s1074f», "d/1", some 22⟩], quote := "The effectiveness of the tracking mechanisms required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "d/2/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "d/2/E/i", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate monitoring programs for members known to have mental health conditions", refs := [⟨UsLaw.Usc.T10.«s1074f», "d/1", some 22⟩], quote := "to have a mental health condition or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "d/2/E/ii", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate monitoring programs for members receiving mental health treatment", refs := [⟨UsLaw.Usc.T10.«s1074f», "d/1", some 22⟩], quote := "to be receiving treatment, including psychotropic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "d/2/F", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate diagnosis and treatment of traumatic brain injury and PTSD", refs := [⟨UsLaw.Usc.T10.«s1074f», "d/1", some 22⟩], quote := "The diagnosis and treatment of traumatic brain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop clinical practice guidelines for mental health referrals", refs := [⟨UsLaw.Usc.T10.«s1074f», "a", some 0⟩], quote := "development of clinical practice guidelines to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish mechanisms to ensure provider training in clinical practice guidelines", refs := [⟨UsLaw.Usc.T10.«s1074f», "e/1", some 33⟩], quote := "mechanisms to ensure that healthcare providers are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "e/3", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish oversight mechanisms ensuring consistent application of clinical guidelines", refs := [⟨UsLaw.Usc.T10.«s1074f», "e/1", some 33⟩], quote := "mechanisms for oversight to ensure that healthcare" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "f/1", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations establishing minimum mental health deployment standards", quote := "Secretary of Defense shall prescribe in regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "f/2/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify mental health conditions, treatment, and medications precluding deployment", refs := [⟨UsLaw.Usc.T10.«s1074f», "f/1", some 37⟩], quote := "A specification of the mental health conditions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "f/2/B", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide deployability guidelines for severe mental illness, TBI, or PTSD", refs := [⟨UsLaw.Usc.T10.«s1074f», "f/1", some 37⟩], quote := "Guidelines for the deployability and treatment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "f/3", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure utilization of minimum mental health standards in deployability determinations", refs := [⟨UsLaw.Usc.T10.«s1074f», "f/1", some 37⟩], quote := "Secretary shall take appropriate actions to ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "g/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "standardize and provide occupational and environmental health exposure questions", refs := [⟨UsLaw.Usc.T10.«s1074f», "a", some 0⟩], quote := "Secretary of Defense shall standardize and make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074f», "g/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure member medical records include external cause codes for diagnoses", quote := "Secretary, to the extent practicable, shall ensure" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1074g : Coverage :=
  { sec := UsLaw.Usc.T10.«s1074g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish integrated pharmacy benefits program", quote := "The Secretary of Defense, after consulting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include uniform formulary of pharmaceutical agents", quote := "The pharmacy benefits program shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "presume inclusion of pharmaceutical agent", exc := ["committee finds no therapeutic advantage"], refs := [⟨UsLaw.Usc.T10.«s1074g», "b", some 38⟩], quote := "the Secretary shall presume inclusion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "rely on committee cost effectiveness evaluation", refs := [⟨UsLaw.Usc.T10.«s1074g», "b", some 38⟩], quote := "the Secretary shall rely on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish formulary selection procedures", refs := [⟨UsLaw.Usc.T10.«s1074g», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1074g», "a/2/F", some 11⟩], quote := "The Secretary shall establish procedures for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/2/E/i", some 8⟩, rules := [{ kind := .right, who := "eligible covered beneficiaries", what := "access formulary agents through uniformed services facilities", quote := "facilities of the uniformed services, consistent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/2/E/ii", some 9⟩, rules := [{ kind := .right, who := "eligible covered beneficiaries", what := "access formulary agents through retail pharmacies", quote := "retail pharmacies designated or eligible under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/2/E/iii", some 10⟩, rules := [{ kind := .right, who := "eligible covered beneficiaries", what := "access formulary agents through mail-order pharmacy", quote := "the national mail-order pharmacy program." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/2/F/i", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "place selected over-the-counter drugs on formulary", refs := [⟨UsLaw.Usc.T10.«s1074g», "b", some 38⟩], quote := "The Secretary may implement procedures to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/2/F/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/2/F/ii/I", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine OTC conditions and cost sharing", refs := [⟨UsLaw.Usc.T10.«s1074g», "a/5", some 18⟩, ⟨UsLaw.Usc.T10.«s1074g», "a/6", some 19⟩], quote := "A determination of the means and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/2/F/ii/II", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe OTC dispensing terms and conditions", quote := "Any terms and conditions for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assure clinically appropriate agents to armed forces", refs := [⟨UsLaw.Usc.T10.«s1074g», "a/2", some 2⟩], quote := "The pharmacy benefits program shall assure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/4", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "require prior authorization for certain agents", quote := "The pharmacy benefits program may provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assure non-formulary agents through mail-order program", refs := [⟨UsLaw.Usc.T10.«s1074g», "a/6", some 19⟩], quote := "The pharmacy benefits program shall assure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/6/A", some 20⟩, rules := [{ kind := .effect, who := "eligible covered beneficiaries", what := "pay statutory cost-sharing amounts", when := "2018 through 2027", quote := "the cost-sharing amounts under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/6/B", some 21⟩, rules := [{ kind := .effect, who := "eligible covered beneficiaries", what := "pay cost-sharing amounts adjusted by Secretary", when := "after 2027", quote := "the cost-sharing amounts under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/6/C", some 22⟩, rules := [{ kind := .effect, who := "certain surviving dependents or retired members", what := "pay 2017 cost-sharing amounts", quote := "Notwithstanding subparagraphs (A) and (B)," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/6/D", some 23⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "selectively waive or reduce cost sharing", cond := ["dependent enrolled in TRICARE Prime Remote"], refs := [⟨UsLaw.Usc.T10.«s1074», "c/3", some 18⟩], quote := "the Secretary may selectively waive or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/6/E", some 24⟩, rules := [{ kind := .effect, who := "eligible covered beneficiaries", what := "pay $0 for formulary prescription contraceptive", amt := "$0", refs := [⟨UsLaw.Usc.T10.«s1074g», "a/2/E/ii", some 9⟩], quote := "the cost-sharing amount under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/7", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures for clinically necessary non-formulary agents", quote := "The Secretary shall establish procedures for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/8", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure continued maintenance pharmaceutical coverage", cond := ["prescribed before October 5, 1999"], quote := "the Secretary shall ensure that an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/9/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require refilling maintenance medications through MTF/mail", when := "Beginning on October 1, 2015", quote := "the pharmacy benefits program shall require" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/9/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine maintenance medications subject to requirement", refs := [⟨UsLaw.Usc.T10.«s1074g», "a/9/A", some 28⟩], quote := "The Secretary shall determine the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/9/B/i", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure maintenance retail availability only initial fill", amt := "30 days or less", quote := "such medications are generally available to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/9/B/ii", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure refills obtained through MTF or mail", quote := "any refills of such medications are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/9/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/9/C/i", some 33⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt acute care maintenance medications", refs := [⟨UsLaw.Usc.T10.«s1074g», "a/9/A", some 28⟩], quote := "Medications that are for acute care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/9/C/ii", some 34⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt other maintenance medications", refs := [⟨UsLaw.Usc.T10.«s1074g», "a/9/A", some 28⟩], quote := "Such other medications as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/10/A", some 36⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exclude agents with little or no effectiveness", refs := [⟨UsLaw.Usc.T10.«s1074g», "b", some 38⟩, ⟨UsLaw.Usc.T10.«s1074g», "c", some 41⟩], quote := "exclude from the pharmacy benefits program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "a/10/B", some 37⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "give preferential status to non-generic agent", refs := [⟨UsLaw.Usc.T10.«s1074g», "a/6", some 19⟩, ⟨UsLaw.Usc.T10.«s1074g», "b", some 38⟩, ⟨UsLaw.Usc.T10.«s1074g», "c", some 41⟩], quote := "give preferential status to any non-generic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "b", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "b/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Pharmacy and Therapeutics Committee", refs := [⟨UsLaw.Usc.T10.«s1074g», "a", some 0⟩], quote := "The Secretary of Defense shall, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "b/2", some 40⟩, rules := [{ kind := .duty, who := "Pharmacy and Therapeutics Committee", what := "meet quarterly to consider new FDA drugs", refs := [⟨UsLaw.Usc.T10.«s1074g», "a", some 0⟩], quote := "The committee shall meet at least" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "c/1", some 42⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "Uniform Formulary Beneficiary Advisory Panel", refs := [⟨UsLaw.Usc.T10.«s1074g», "b", some 38⟩], quote := "the Secretary shall establish a Uniform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "c/2", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine size and membership of panel", refs := [⟨UsLaw.Usc.T10.«s1074g», "c/1", some 42⟩], quote := "The Secretary shall determine the size" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "c/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "c/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "c/2/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "c/2/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "d", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "d/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "align financial resources for prescription costs", refs := [⟨UsLaw.Usc.T10.«s1074g», "a", some 0⟩], quote := "In the operation of the pharmacy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "d/2", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify bid price adjustment methodology", when := "as of October 5, 1999", quote := "The Secretary shall use a modification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "d/3", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include pricing standard requirements in contracts", refs := [⟨UsLaw.Usc.T10.«s1074g», "a/2/E/ii", some 9⟩], quote := "the Secretary shall ensure that a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "e", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement Pharmacy Data Transaction Service", quote := "The Secretary of Defense shall implement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "f", some 53⟩, rules := [{ kind := .effect, who := "TRICARE retail pharmacy program", what := "treated as Department of Defense element", when := "after January 28, 2008", refs := [⟨UsLaw.Usc.T38.«s8126», "", none⟩], quote := "the TRICARE retail pharmacy program shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "g/1", some 55⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "Military Health System Prescription Drug Monitoring Program", quote := "The Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "g/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "g/2/A", some 57⟩, rules := [{ kind := .duty, who := "Military Health System Prescription Drug Monitoring Program", what := "be comparable to State monitoring programs", quote := "comparable to prescription drug monitoring programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "g/2/B", some 58⟩, rules := [{ kind := .duty, who := "Military Health System Prescription Drug Monitoring Program", what := "apply to designated controlled substances", quote := "applicable to designated controlled substance prescriptions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "g/3/A", some 60⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish bi-directional prescription data sharing procedures", quote := "The Secretary shall establish appropriate procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "g/3/B", some 61⟩, rules := [{ kind := .purpose, who := "Congress", what := "prevent misuse and diversion of controlled substances", quote := "The purpose of sharing of information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "g/3/C", some 62⟩, rules := [{ kind := .effect, who := "patient-specific information", what := "disclosure authorized under HIPAA privacy regulations", quote := "Any disclosure of patient-specific information by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "g/4/A", some 64⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include appropriate safeguards for cyber and operational security", refs := [⟨UsLaw.Usc.T10.«s1074g», "g/3/A", some 60⟩], quote := "Any procedures developed pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "g/4/B", some 65⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "treat program as comparable to State program", quote := "the program may be treated as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "g/5", some 66⟩, rules := [{ kind := .definition, who := "program operated by a State", what := "includes program operated by county, municipality, or subdivision", scope := "/us/usc/t10/s1074g/g", quote := "includes any program operated by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "h", some 67⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure dispensed drugs include labels complying with FD&C Act", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "The Secretary of Defense shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "i/1", some 69⟩, rules := [{ kind := .definition, who := "eligible covered beneficiary", what := "covered beneficiary eligible for pharmacy benefits under (a)(2)(E)", refs := [⟨UsLaw.Usc.T10.«s1074g», "a/2/E", some 7⟩], quote := "means a covered beneficiary for whom" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "i/2", some 70⟩, rules := [{ kind := .definition, who := "pharmaceutical agent", what := "drugs, biological products, and medical devices under FDA", quote := "means drugs, biological products, and medical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "i/3", some 71⟩, rules := [{ kind := .definition, who := "over-the-counter drug", what := "drug not subject to section 503(b) FD&C Act", refs := [⟨UsLaw.Usc.T21.«s353», "b", some 1⟩], quote := "means a drug that is not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "i/4", some 72⟩, rules := [{ kind := .definition, who := "prescription drug", what := "drug subject to section 503(b) FD&C Act", refs := [⟨UsLaw.Usc.T21.«s353», "b", some 1⟩], quote := "means a drug that is subject" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074g», "j", some 73⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section after consultation", quote := "The Secretary of Defense shall, after" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s1074h : Coverage :=
  { sec := UsLaw.Usc.T10.«s1074h»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1074h», "a", some 0⟩, rules := [{ kind := .right, who := "former member of the armed forces", what := "receive medical and dental care as if retired", cond := ["recipient of Medal of Honor", "not otherwise entitled under chapter"], quote := "may, upon request, be given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074h», "b", some 1⟩, rules := [{ kind := .right, who := "immediate dependent", what := "receive medical and dental care as if member retired", cond := ["dependent of recipient", "not otherwise entitled under chapter"], quote := "may, upon request, be given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074h», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074h», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Medal of Honor recipient", what := "person awarded medal of honor under cited provisions", refs := [⟨UsLaw.Usc.T10.«s7271», "", none⟩, ⟨UsLaw.Usc.T10.«s8291», "", none⟩, ⟨UsLaw.Usc.T10.«s9271», "", none⟩], quote := "means a person who has been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074h», "c/2", some 4⟩, rules := [{ kind := .definition, who := "immediate dependent", what := "dependent described in subparagraph (A), (B), (C), (D)", refs := [⟨UsLaw.Usc.T10.«s1072», "2", some 1⟩], quote := "means a dependent described in subparagraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1074i : Coverage :=
  { sec := UsLaw.Usc.T10.«s1074i»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1074i», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide travel and transportation allowances under regulations", cond := ["referred to specialty care over 100 miles away"], exc := ["/us/usc/t10/s1074i/b"], refs := [⟨UsLaw.Usc.T37.«s453», "", none⟩], quote := "the Secretary of Defense shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074i», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide travel allowances to specialty care under exceptional circumstances", scope := "active duty members and dependents", quote := "The Secretary of Defense may provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074i», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "substitute 75 miles for 100 miles", scope := "active duty members and dependents", refs := [⟨UsLaw.Usc.T10.«s1074i», "a", some 0⟩], quote := "the Secretary shall administer subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074i», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074i», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure progress of member is closely monitored", quote := "the progress of the member is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074i», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure member receives travel reimbursement for follow-on care", refs := [⟨UsLaw.Usc.T10.«s1074i», "a", some 0⟩], quote := "the member receives the travel reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074i», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074i», "d/1", some 8⟩, rules := [{ kind := .definition, who := "specialty care provider", what := "includes a dental specialist", quote := "includes a dental specialist" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074i», "d/2", some 9⟩, rules := [{ kind := .definition, who := "dental specialist", what := "named dental specialists and other providers determined appropriate", quote := "means an oral surgeon, orthodontist, prosthodontist," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074i», "d/3", some 10⟩, rules := [{ kind := .definition, who := "combat-related disability", what := "meaning given that term in cited section", refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1074j : Coverage :=
  { sec := UsLaw.Usc.T10.«s1074j»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1074j», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish sub-acute care benefits program and promulgate regulations", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩], quote := "The Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074j», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sub-acute care benefits program", what := "includes skilled nursing benefit for medically necessary duration", quote := "The program shall include a uniform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074j», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074j», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "skilled nursing facility", what := "meaning given in section 1819(a) Social Security Act", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074j», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "spell of illness", what := "meaning given in section 1861(a) Social Security Act", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074j», "b/3", some 6⟩, rules := [{ kind := .effect, who := "sub-acute care benefits program", what := "includes home health care benefit under section 1861(m)", quote := "The program shall include a comprehensive," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074j», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "take actions to ensure effective transition in care", quote := "The Secretary of Defense may take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1074k : Coverage :=
  { sec := UsLaw.Usc.T10.«s1074k»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1074k», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "long-term care insurance provisions are in title 5", quote := "Provisions regarding long-term care insurance for" }] }],
    worded := [none] }

noncomputable def c_s1074l : Coverage :=
  { sec := UsLaw.Usc.T10.«s1074l»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1074l», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify appropriate Members of Congress of combat member hospitalization", refs := [⟨UsLaw.Usc.T10.«s1074l», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1074l», "c", some 2⟩], quote := "The Secretary concerned shall provide notification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074l», "b", some 1⟩, rules := [{ kind := .definition, who := "appropriate Members of Congress", what := "Senators and Representatives of member's home or provided location", quote := "In this section, the term “appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074l», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "notify Congress without consent of member or next of kin", refs := [⟨UsLaw.Usc.T10.«s1074l», "a", some 0⟩], quote := "The notification under subsection (a) may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1074m : Coverage :=
  { sec := UsLaw.Usc.T10.«s1074m»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide mental health assessment once within 120 days pre-deployment", refs := [⟨UsLaw.Usc.T10.«s1074m», "a/1", some 1⟩], quote := "Once during the period beginning 120" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide mental health assessment once during each 180-day deployment period", refs := [⟨UsLaw.Usc.T10.«s1074m», "a/1", some 1⟩], quote := "Once during each 180-day period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide mental health assessment between redeployment and 21 days post-leave", exc := ["a/2, d", "a/3"], refs := [⟨UsLaw.Usc.T10.«s1074m», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1074m», "a/3", some 9⟩, ⟨UsLaw.Usc.T10.«s1074m», "d", some 24⟩], quote := "once during the period beginning on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "a/1/D/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide mental health assessment annually starting 21 days post-leave", exc := ["a/2, d"], refs := [⟨UsLaw.Usc.T10.«s1074m», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1074m», "d", some 24⟩], quote := "beginning 21 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "a/1/D/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide mental health assessment annually starting 180 days post-redeployment", exc := ["a/2, d"], refs := [⟨UsLaw.Usc.T10.«s1074m», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1074m», "a/3", some 9⟩, ⟨UsLaw.Usc.T10.«s1074m», "d", some 24⟩], quote := "if the assessment required by subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "a/2", some 8⟩, rules := [{ kind := .exemption, who := "member of the armed forces", what := "mental health assessment not required if deployment or operations at risk", refs := [⟨UsLaw.Usc.T10.«s1074m», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s1074m», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T10.«s1074m», "a/3", some 9⟩], quote := "A mental health assessment is not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "a/3", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide post-redeployment mental health assessment 90 to 180 days post-redeployment", cond := ["insufficient personnel available", "administrative processing issue exists"], refs := [⟨UsLaw.Usc.T10.«s1074m», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s1074m», "a/3/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1074m», "a/3/B", some 11⟩], quote := "A mental health assessment required under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "b", some 12⟩, rules := [{ kind := .purpose, who := "mental health assessments", what := "identify PTSD, suicidal tendencies, and behavioral health conditions", refs := [⟨UsLaw.Usc.T10.«s1074m», "a", some 0⟩], quote := "The purpose of the mental health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use trained certified personnel for mental health assessments", refs := [⟨UsLaw.Usc.T10.«s1074m», "c/1/A/i", some 16⟩, ⟨UsLaw.Usc.T10.«s1074m», "c/1/A/ii", some 17⟩, ⟨UsLaw.Usc.T10.«s1074m», "c/1/A/iii", some 18⟩], quote := "be performed by personnel trained and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "c/1/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "c/1/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "c/1/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "c/1/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include person-to-person dialogue in mental health assessments", refs := [⟨UsLaw.Usc.T10.«s1074m», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1074m», "b", some 12⟩], quote := "include a person-to-person dialogue between" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "c/1/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct mental health assessments in private setting", quote := "be conducted in a private setting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "c/1/D", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide mental health assessments consistently across military departments", quote := "be provided in a consistent manner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "c/1/E", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review prior deployment and military health records of member", quote := "include a review of the health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "c/2", some 23⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "treat periodic health assessments as meeting mental health assessment requirements", quote := "The Secretary may treat periodic health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "d", some 24⟩, rules := [{ kind := .exemption, who := "individual", what := "no mental health assessment required after discharge or release", refs := [⟨UsLaw.Usc.T10.«s1074m», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s1074m», "a/1/D", some 5⟩], quote := "No mental health assessment is required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "share confidential mental health assessment information with VA Secretary", refs := [⟨UsLaw.Usc.T10.«s1074m», "e/2", some 27⟩], quote := "The Secretary of Defense shall share" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "share assessment information pursuant to joint protocol", refs := [⟨UsLaw.Usc.T10.«s1074m», "e/1", some 26⟩, ⟨UsLaw.Usc.T10.«s1074m», "e/2/A", some 28⟩, ⟨UsLaw.Usc.T10.«s1074m», "e/2/B", some 29⟩], quote := "Any sharing of information under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "e/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "e/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "e/3", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify member before assessment of info sharing with VA", refs := [⟨UsLaw.Usc.T10.«s1074m», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1074m», "e/1", some 26⟩], quote := "the Secretary of Defense shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "f/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for administration in consultation with administering Secretaries", quote := "The Secretary of Defense, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074m», "f/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of regulation implementation", when := "within 270 days after regulations", refs := [⟨UsLaw.Usc.T10.«s1074m», "f/1", some 32⟩], quote := "the Secretary shall notify the congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1074n : Coverage :=
  { sec := UsLaw.Usc.T10.«s1074n»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1074n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074n», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide annual person-to-person mental health assessment to regular component member", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T10.«s1074n», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s1074n», "c/2", some 8⟩], quote := "each member of a regular component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074n», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide annual person-to-person mental health assessment to Selected Reserve member", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T10.«s1074n», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s1074n», "c/2", some 8⟩], quote := "each member of the Selected Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074n», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074n», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct mental health assessments in accordance with 10 U.S.C. 1074m(c)(1)", refs := [⟨UsLaw.Usc.T10.«s1074m», "c/1", some 14⟩], quote := "be conducted in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074n», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review health records related to previous assessments or military activities", quote := "include a review of the health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074n», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074n», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "need not provide assessment if member assessed under 1074m that year", refs := [⟨UsLaw.Usc.T10.«s1074m», "", none⟩], quote := "The Secretary is not required to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074n», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "treat other person-to-person health assessments as meeting mental assessment requirements", quote := "The Secretary may treat periodic health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074n», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "protect obtained personal information under applicable privacy laws", quote := "Any medical or other personal information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074n», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for administration in consultation with administering Secretaries", quote := "The Secretary of Defense shall, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1074o : Coverage :=
  { sec := UsLaw.Usc.T10.«s1074o»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1074o», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish hyperbaric oxygen therapy at military facility to covered member", cond := ["prescribed by physician for PTSD or TBI"], refs := [⟨UsLaw.Usc.T10.«s1074o», "b", some 1⟩], quote := "The Secretary may furnish hyperbaric" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074o», "b", some 1⟩, rules := [{ kind := .definition, who := "covered member", what := "member of armed forces on active duty diagnosed with PTSD or TBI", refs := [⟨UsLaw.Usc.T10.«s1074o», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1074o», "b/2", some 3⟩], quote := "the term “covered member” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074o», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074o», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1075 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1075»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1075», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish TRICARE Select self-managed preferred-provider network option", when := "not later than January 1, 2018", quote := "the Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish TRICARE Select in all areas without provider choice restrictions", quote := "The Secretary shall establish TRICARE Select" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "active-duty family member category", what := "TRICARE Select category consisting of dependents of active duty members", quote := "An “active-duty family member” category" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "retired category", what := "TRICARE Select category consisting of covered retired non-Medicare-eligible beneficiaries", quote := "A “retired” category that consists of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "b/1/C", some 7⟩, rules := [{ kind := .definition, who := "reserve and young adult category", what := "TRICARE Select category consisting of beneficiaries covered under specified provisions", refs := [⟨UsLaw.Usc.T10.«s1075», "b/1/C/i", some 8⟩, ⟨UsLaw.Usc.T10.«s1075», "b/1/C/ii", some 9⟩, ⟨UsLaw.Usc.T10.«s1075», "b/1/C/iii", some 10⟩], quote := "A “reserve and young adult” category" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "b/1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "b/1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "b/1/C/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "b/2", some 11⟩, rules := [{ kind := .duty, who := "covered beneficiary", what := "enroll under section 1099 to participate in TRICARE Select", quote := "A covered beneficiary who elects to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "c/1", some 13⟩, rules := [{ kind := .effect, who := "beneficiaries", what := "cost-sharing calculated under (d)(1) for members enlisting post-2018 and dependents", refs := [⟨UsLaw.Usc.T10.«s1075», "d/1", some 19⟩], quote := "the cost-sharing requirements shall be calculated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "c/2/A", some 15⟩, rules := [{ kind := .effect, who := "beneficiaries", what := "cost-sharing calculated as TRICARE Extra or Standard for pre-2018 members", exc := ["e"], refs := [⟨UsLaw.Usc.T10.«s1075», "c/2/B", some 16⟩, ⟨UsLaw.Usc.T10.«s1075», "e", some 23⟩], quote := "Except as provided by subsection (e)," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "c/2/B", some 16⟩, rules := [{ kind := .definition, who := "beneficiaries described in this subparagraph", what := "beneficiaries eligible by reason of pre-2018 enlistment/appointment or dependents", refs := [⟨UsLaw.Usc.T10.«s1075», "c/2/A", some 15⟩], quote := "Beneficiaries described in this subparagraph are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "c/3", some 17⟩, rules := [{ kind := .effect, who := "beneficiaries", what := "cost-sharing calculated under (d)(1) with applicable statutory premiums for reserve/young adults", refs := [⟨UsLaw.Usc.T10.«s1075», "d/1", some 19⟩], quote := "With respect to beneficiaries in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "d/1", some 19⟩, rules := [{ kind := .effect, who := "beneficiaries", what := "cost-sharing amounts and percentages governed by table for calendar year 2018", refs := [⟨UsLaw.Usc.T10.«s1075», "c/1", some 13⟩, ⟨UsLaw.Usc.T10.«s1075», "d/2", some 20⟩], quote := "Beneficiaries described in subsection (c)(1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "annually index fixed dollar amounts to retired pay increase percentage", refs := [⟨UsLaw.Usc.T10.«s1075», "d/1", some 19⟩, ⟨UsLaw.Usc.T10.«s1075», "e/1", some 24⟩, ⟨UsLaw.Usc.T10.«s1075», "e/2", some 25⟩], quote := "Each dollar amount expressed as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "d/3", some 21⟩, rules := [{ kind := .effect, who := "cost-sharing", what := "enrollment fees deductible amounts and catastrophic caps are on calendar-year basis", quote := "Enrollment fees, deductible amounts, and catastrophic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "d/4", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish cost-sharing requirements for services not addressed in table", refs := [⟨UsLaw.Usc.T10.«s1075», "d/1", some 19⟩], quote := "The cost-sharing requirements applicable to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish annual TRICARE Select enrollment fee for pre-2018 retired category", exc := ["e/3"], amt := "$150 individual / $300 family", refs := [⟨UsLaw.Usc.T10.«s1075», "c/2/B", some 16⟩, ⟨UsLaw.Usc.T10.«s1075», "d/2", some 20⟩, ⟨UsLaw.Usc.T10.«s1075», "e/3", some 26⟩, ⟨UsLaw.Usc.T10.«s1075», "e/4", some 29⟩], quote := "the Secretary shall establish an annual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "e/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "adjust catastrophic cap to $3500 when first establishing enrollment fee", exc := ["e/3"], amt := "$3500", refs := [⟨UsLaw.Usc.T10.«s1075», "c/2/B", some 16⟩, ⟨UsLaw.Usc.T10.«s1075», "e/1", some 24⟩, ⟨UsLaw.Usc.T10.«s1075», "e/3", some 26⟩], quote := "the Secretary shall adjust the catastrophic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "e/3", some 26⟩, rules := [{ kind := .exemption, who := "beneficiaries", what := "enrollment fee and catastrophic cap adjustment do not apply to certain retirees/survivors", refs := [⟨UsLaw.Usc.T10.«s1075», "e/1", some 24⟩, ⟨UsLaw.Usc.T10.«s1075», "e/2", some 25⟩, ⟨UsLaw.Usc.T10.«s1075», "e/3/A", some 27⟩, ⟨UsLaw.Usc.T10.«s1075», "e/3/B", some 28⟩], quote := "The enrollment fee established pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "e/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "e/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "e/4", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "establish annual enrollment fee until 90 days after GAO review", refs := [⟨UsLaw.Usc.T10.«s1075», "e/1", some 24⟩, ⟨UsLaw.Usc.T10.«s1075», "e/5", some 30⟩], quote := "The Secretary may not establish an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "e/5", some 30⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit review of TRICARE Select coverage and access to congressional committees", when := "not later than February 1, 2020", refs := [⟨UsLaw.Usc.T10.«s1075», "e/5/A", some 31⟩, ⟨UsLaw.Usc.T10.«s1075», "e/5/B", some 32⟩, ⟨UsLaw.Usc.T10.«s1075», "e/5/C", some 33⟩, ⟨UsLaw.Usc.T10.«s1075», "e/5/D", some 34⟩], quote := "the Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "e/5/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "e/5/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "e/5/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "e/5/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "f/1", some 36⟩, rules := [{ kind := .effect, who := "TRICARE for Life beneficiary", what := "cost-sharing calculated under 1086(d) as if enrolled in TRICARE Standard", quote := "A beneficiary enrolled in TRICARE for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "f/2/A", some 38⟩, rules := [{ kind := .effect, who := "beneficiary enrolled in TRICARE Select", what := "cost-sharing is $0 for covered contraceptive and sterilization network services", amt := "$0", refs := [⟨UsLaw.Usc.T10.«s1075», "f/2/B", some 39⟩], quote := "the cost-sharing amount under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "f/2/B", some 39⟩, rules := [{ kind := .definition, who := "service described in this subparagraph", what := "approved contraceptive method, contraceptive care, sterilization, or related counseling", refs := [⟨UsLaw.Usc.T10.«s1075», "f/2/A", some 38⟩], quote := "A service described in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "f/3/A", some 41⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive cost-sharing for first three annual outpatient mental health visits", when := "through five years post-FY2024 NDAA", refs := [⟨UsLaw.Usc.T10.«s1075», "f/3/A/i", some 42⟩, ⟨UsLaw.Usc.T10.«s1075», "f/3/A/ii", some 43⟩, ⟨UsLaw.Usc.T10.«s1075», "f/3/B", some 44⟩], quote := "the Secretary may waive cost-sharing requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "f/3/A/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "f/3/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "f/3/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "g", some 45⟩, rules := [{ kind := .effect, who := "TRICARE Prime and TRICARE for Life", what := "section does not affect availability or TRICARE for Life cost-sharing", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "h/1", some 47⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish multiple provider networks under TRICARE Select in same area", quote := "The Secretary may establish a system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "h/2/A", some 49⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require beneficiary to enroll in specific provider network", refs := [⟨UsLaw.Usc.T10.«s1075», "h/1", some 47⟩], quote := "require a covered beneficiary enrolling in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "h/2/B", some 50⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include pre-2018 beneficiaries in multiple network system", refs := [⟨UsLaw.Usc.T10.«s1075», "c/2", some 14⟩, ⟨UsLaw.Usc.T10.«s1075», "h/1", some 47⟩], quote := "include beneficiaries covered by subsection (c)(2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "i/1", some 52⟩, rules := [{ kind := .definition, who := "active-duty family member category, retired category, and reserve and young adult category", what := "categories of TRICARE Select enrollment described in subsection (b)", refs := [⟨UsLaw.Usc.T10.«s1075», "b", some 3⟩], quote := "The terms “active-duty family member category”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "i/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "i/2/A", some 54⟩, rules := [{ kind := .definition, who := "network", what := "health care services provided by TRICARE-authorized contracted civilian providers", quote := "with respect to health care services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "i/2/B", some 55⟩, rules := [{ kind := .definition, who := "network", what := "civilian providers agreeing to pre-negotiated rate and to file claims", quote := "with respect to providers, civilian health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075», "i/3", some 56⟩, rules := [{ kind := .definition, who := "out-of-network", what := "health care services provided by non-contracted TRICARE-authorized civilian providers", quote := "The term “out-of-network” means, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s1075a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1075a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1075a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "beneficiaries covered by ref", what := "subject to no cost-sharing requirements under TRICARE Prime", quote := "no cost-sharing requirements for beneficiaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "beneficiaries", what := "cost-sharing calculated pursuant to subsection (b)(1)", cond := ["active-duty family or retired category", "enlists or appointed on or after January 1, 2018"], refs := [⟨UsLaw.Usc.T10.«s1075a», "b/1", some 7⟩], quote := "calculated pursuant to subsection (b)(1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075a», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "beneficiaries", what := "cost-sharing calculated under other chapter provisions without regard to subsection (b)", refs := [⟨UsLaw.Usc.T10.«s1075a», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T10.«s1075a», "b", some 6⟩], quote := "without regard to subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075a», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "Beneficiaries described in this subparagraph", what := "eligible beneficiaries by reason of uniformed service enlisting or appointed before January 1, 2018", quote := "Beneficiaries described in this subparagraph are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075a», "b/1", some 7⟩, rules := [{ kind := .effect, who := "beneficiaries described in subsection (a)(2)", what := "subject to cost-sharing amounts and percentages under table", when := "calendar year 2018 and subsequent years", refs := [⟨UsLaw.Usc.T10.«s1075a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1075a», "b/2", some 8⟩], quote := "subject to cost-sharing requirements in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075a», "b/2", some 8⟩, rules := [{ kind := .effect, who := "fixed dollar amounts in paragraph (1)", what := "annually indexed to retired pay increase under ref rounded down", refs := [⟨UsLaw.Usc.T10.«s1075a», "b/1", some 7⟩], quote := "annually indexed to the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075a», "b/3", some 9⟩, rules := [{ kind := .effect, who := "enrollment fees, deductibles, and catastrophic caps", what := "calculated on a calendar-year basis", quote := "are on a calendar-year basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075a», "b/4", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "establish cost-sharing requirements for services not addressed in table", refs := [⟨UsLaw.Usc.T10.«s1075a», "b/1", some 7⟩], quote := "shall be established by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075a», "c", some 11⟩, rules := [{ kind := .effect, who := "beneficiary enrolled in TRICARE Prime", what := "cost-sharing is 50 percent of allowed point-of-service charge", cond := ["does not obtain referral or waiver"], refs := [⟨UsLaw.Usc.T10.«s1075a», "b/1", some 7⟩], quote := "equal to 50 percent of the allowed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075a», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1075a», "d/1/A", some 14⟩, rules := [{ kind := .effect, who := "beneficiary enrolled in TRICARE Prime", what := "cost-sharing is $0 for service described in subparagraph (B)", amt := "$0", refs := [⟨UsLaw.Usc.T10.«s1075a», "d/1/B", some 15⟩], quote := "is $0" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075a», "d/1/B", some 15⟩, rules := [{ kind := .definition, who := "service described in this subparagraph", what := "approved contraceptive method, contraceptive care, sterilization procedure, or counseling service", quote := "A service described in this subparagraph is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075a», "d/2/A", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "waive cost-sharing for first three outpatient mental health visits each year", cond := ["beneficiary in active-duty family member category"], quote := "may waive cost-sharing requirements for the first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1075a», "d/2/B", some 18⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "terminates five years after enactment of NDAA for FY 2024", refs := [⟨UsLaw.Usc.T10.«s1075a», "d/2/A", some 17⟩], quote := "This paragraph shall terminate on the date" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18] }

noncomputable def c_s1076 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1076»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1076», "a/1", some 1⟩, rules := [{ kind := .right, who := "dependent described in paragraph (2)", what := "receive medical and dental care prescribed by ref upon request", scope := "facilities of the uniformed services", refs := [⟨UsLaw.Usc.T10.«s1076», "a/2", some 2⟩], quote := "is entitled, upon request, to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "dependent of a member of a uniformed service", what := "dependent of member on active duty over 30 days or who died", quote := "on active duty for a period of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "a/2/B/i", some 5⟩, rules := [{ kind := .definition, who := "dependent of a member of a uniformed service", what := "dependent of member who died from injury, illness, or disease incurred on duty", quote := "died from an injury, illness, or disease" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "a/2/B/ii", some 6⟩, rules := [{ kind := .definition, who := "dependent of a member of a uniformed service", what := "dependent of member who died from injury, illness, or disease while traveling", quote := "while the member was traveling to or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "dependent of a member of a uniformed service", what := "dependent of member who died from line of duty condition while remaining overnight", quote := "died from an injury, illness, or disease" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "a/2/D", some 8⟩, rules := [{ kind := .definition, who := "dependent of a member of a uniformed service", what := "dependent of member on active duty entitled to ref benefits", quote := "entitled to benefits under subsection (e) of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "a/2/E/i", some 10⟩, rules := [{ kind := .definition, who := "dependent of a member of a uniformed service", what := "dependent of member who died from condition incurred serving funeral honors duty", quote := "serving on funeral honors duty under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "a/2/E/ii", some 11⟩, rules := [{ kind := .definition, who := "dependent of a member of a uniformed service", what := "dependent of member who died from condition incurred traveling to funeral honors duty", quote := "traveling to or from the place at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "a/2/E/iii", some 12⟩, rules := [{ kind := .definition, who := "dependent of a member of a uniformed service", what := "dependent of member who died from condition incurred remaining overnight near funeral duty", quote := "remained overnight at or in the vicinity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "b", some 13⟩, rules := [{ kind := .permission, who := "dependent of member or former member", what := "receive prescribed medical and dental care upon request", exc := ["member described in paragraph (2) has not attained age 60"], scope := "facilities of the uniformed services", refs := [⟨UsLaw.Usc.T10.«s1076», "b/1", some 14⟩, ⟨UsLaw.Usc.T10.«s1076», "b/2", some 15⟩], quote := "may, upon request, be given the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "b/1", some 14⟩, rules := [{ kind := .definition, who := "member or former member", what := "person entitled to retired, retainer, or equivalent pay", quote := "entitled to retired or retainer pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "b/2", some 15⟩, rules := [{ kind := .definition, who := "member or former member", what := "person who died before 60 who would be eligible for retired pay", quote := "died before attaining age 60 and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "c", some 16⟩, rules := [{ kind := .effect, who := "determination by officer or surgeon in charge", what := "conclusive as to availability of space, facilities, and staff capabilities", quote := "is conclusive. Care under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "d", some 17⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "prescribe joint regulations assuring equal opportunity for care across uniformed service facilities", scope := "facilities of the uniformed services", quote := "shall prescribe joint regulations to assure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "e/1", some 19⟩, rules := [{ kind := .duty, who := "administering Secretary", what := "furnish abused dependent with medical and dental care during transitional compensation", scope := "facilities of the uniformed services", refs := [⟨UsLaw.Usc.T10.«s1076», "e/3", some 21⟩, ⟨UsLaw.Usc.T10.«s1076», "e/4/A", some 25⟩], quote := "shall furnish an abused dependent of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "e/2", some 20⟩, rules := [{ kind := .permission, who := "administering Secretary", what := "furnish medical care to dependent for adverse condition resulting from abuse knowledge", scope := "facilities of the uniformed services", refs := [⟨UsLaw.Usc.T10.«s1076», "e/3", some 21⟩, ⟨UsLaw.Usc.T10.«s1076», "e/4/A", some 25⟩], quote := "may furnish medical care in facilities of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "e/3/A", some 22⟩, rules := [{ kind := .effect, who := "medical and dental care furnished under paragraph (1) or (2)", what := "limited to health care prescribed by ref", refs := [⟨UsLaw.Usc.T10.«s1076», "e/1", some 19⟩, ⟨UsLaw.Usc.T10.«s1076», "e/2", some 20⟩], quote := "shall be limited to the health care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "e/3/B", some 23⟩, rules := [{ kind := .effect, who := "medical and dental care furnished under paragraph (1) or (2)", what := "subject to availability of space, facilities, and staff capabilities", refs := [⟨UsLaw.Usc.T10.«s1076», "e/1", some 19⟩, ⟨UsLaw.Usc.T10.«s1076», "e/2", some 20⟩], quote := "shall be subject to the availability of space" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "e/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "e/4/A/i", some 26⟩, rules := [{ kind := .definition, who := "former member of a uniformed service", what := "member discharged or dismissed via court-martial conviction for dependent abuse offense", quote := "received a dishonorable or bad-conduct discharge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "e/4/A/ii", some 27⟩, rules := [{ kind := .definition, who := "former member of a uniformed service", what := "member administratively discharged as a result of dependent abuse offense", quote := "administratively discharged from a uniformed service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "e/4/B", some 28⟩, rules := [{ kind := .procedure, who := "administering Secretary", what := "determine by regulation whether offense involved abuse of dependent", quote := "shall be made in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "f/1", some 30⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "furnish eligible dependent a physical examination required by a school for enrollment", refs := [⟨UsLaw.Usc.T10.«s1076», "f/2", some 31⟩], quote := "shall furnish an eligible dependent a physical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "f/2/A", some 32⟩, rules := [{ kind := .effect, who := "dependent", what := "eligible for physical examination", cond := ["entitled under subsection (a) or authorized under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s1076», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1076», "b", some 13⟩], quote := "entitled to receive medical care under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "f/2/B", some 33⟩, rules := [{ kind := .effect, who := "dependent", what := "eligible for physical examination", cond := ["at least 5 years and less than 12 years of age"], quote := "is at least 5 years of age" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076», "f/3", some 34⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "does not prohibit furnishing school-required physical examination to other age dependents", refs := [⟨UsLaw.Usc.T10.«s1076», "f/2", some 31⟩], quote := "Nothing in paragraph (2) may be construed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1076a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1076a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish voluntary enrollment dental plans", refs := [⟨UsLaw.Usc.T10.«s1076a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1076a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1076a», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1076a», "a/4", some 4⟩], quote := "may establish, and in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish dental insurance plan for Selected Reserve and eligible Individual Ready Reserve", quote := "shall establish, the following voluntary enrollment dental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish dental insurance plan for other members of Individual Ready Reserve", quote := "A dental insurance plan for members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish dental benefits plans for eligible dependents of active duty members", quote := "Dental benefits plans for eligible dependents of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish dental benefits plan for eligible dependents of Ready Reserve members", quote := "A dental benefits plan for eligible dependents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "administer plans under regulations prescribed in consultation with administering Secretaries", quote := "shall be administered under regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "third party administrator", what := "manage administrative features of premium sharing plans", when := "effective January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s1076a», "d/1", some 37⟩], quote := "A third party administrator shall manage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/B/i", some 10⟩, rules := [{ kind := .effect, who := "premium sharing plans", what := "include self enrollment option", when := "effective January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s1076a», "d/1", some 37⟩], quote := "Self." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/B/ii", some 11⟩, rules := [{ kind := .effect, who := "premium sharing plans", what := "include self plus one enrollment option", when := "effective January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s1076a», "d/1", some 37⟩], quote := "Self plus one." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/B/iii", some 12⟩, rules := [{ kind := .effect, who := "premium sharing plans", what := "include family enrollment option", when := "effective January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s1076a», "d/1", some 37⟩], quote := "Family." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "offer options of between two and four dental insurance carriers", cond := ["practicable"], when := "effective January 1, 2027", scope := "United States", refs := [⟨UsLaw.Usc.T10.«s1076a», "d/1", some 37⟩], quote := "individuals eligible to enroll in such a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/i", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "manage dental care delivery matters", cond := ["practicable"], when := "effective January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s1076a», "b/2/C", some 13⟩], quote := "shall manage dental care delivery matters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/ii", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "offer a non-standard option plan in addition to standard option", cond := ["practicable"], when := "effective January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s1076a», "b/2/C", some 13⟩], quote := "shall, in addition to offering a standard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/iii", some 17⟩, rules := [{ kind := .permission, who := "carrier", what := "offer non-standard option plan managed as dental HMO", cond := ["practicable"], when := "effective January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s1076a», "b/2/C", some 13⟩], quote := "may offer a non-standard option plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/iv", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "establish and operate dental provider networks providing specified care", cond := ["practicable"], when := "effective January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s1076a», "b/2/C", some 13⟩], quote := "shall establish and operate dental provider networks" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/iv/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/iv/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/iv/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/iv/IV", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/iv/V", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/v", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "develop and implement adult and pediatric dental quality measures", cond := ["practicable"], when := "effective January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s1076a», "b/2/C", some 13⟩], quote := "shall develop and implement adult and pediatric" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/v/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/v/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/v/III", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/v/IV", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/v/V", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/v/VI", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "b/2/D/vi", some 31⟩, rules := [{ kind := .permission, who := "carrier", what := "conduct pilot programs on patient-centered dental homes model of care", cond := ["practicable"], when := "effective January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s1076a», "b/2/D/iv", some 18⟩], quote := "may conduct in the provider networks established" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "c/1", some 33⟩, rules := [{ kind := .permission, who := "dental plans", what := "provide diagnostic, oral examination, preventive services, and palliative emergency care", refs := [⟨UsLaw.Usc.T10.«s1076a», "a", some 0⟩], quote := "Diagnostic, oral examination, and preventive services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "c/2", some 34⟩, rules := [{ kind := .permission, who := "dental plans", what := "provide basic restorative services, stainless steel crowns, and appliance repairs", refs := [⟨UsLaw.Usc.T10.«s1076a», "a", some 0⟩], quote := "Basic restorative services of amalgam and composite" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "c/3", some 35⟩, rules := [{ kind := .permission, who := "dental plans", what := "provide orthodontic services, crowns, bridges, dentures, and appropriate services", refs := [⟨UsLaw.Usc.T10.«s1076a», "a", some 0⟩], quote := "Orthodontic services, crowns, gold fillings, bridges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "d/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "d/1/A", some 38⟩, rules := [{ kind := .effect, who := "plan under subsection (a)(1) and plans under subsection (a)(3)", what := "deemed premium sharing plans", refs := [⟨UsLaw.Usc.T10.«s1076a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1076a», "a/3", some 3⟩], quote := "are premium sharing plans." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "d/1/B", some 39⟩, rules := [{ kind := .duty, who := "enrolled members", what := "pay share of premium charged not exceeding $20 monthly", when := "preceding January 1, 2027", amt := "<= $20 per month", refs := [⟨UsLaw.Usc.T10.«s1076a», "d/1/A", some 38⟩], quote := "shall be required to pay a share" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "d/1/C", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "increase premium required under subparagraph (A) by lesser of specified percentages", when := "January 1 annually before January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s1076a», "d/1/A", some 38⟩, ⟨UsLaw.Usc.T10.«s1076a», "d/1/C/i", some 41⟩, ⟨UsLaw.Usc.T10.«s1076a», "d/1/C/ii", some 42⟩], quote := "shall be increased by the percent equal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "d/1/C/i", some 41⟩, rules := [{ kind := .effect, who := "premium increase", what := "equal to percent basic pay increased on such date", quote := "the percent by which the rates" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "d/1/C/ii", some 42⟩, rules := [{ kind := .effect, who := "premium increase", what := "equal to half percent plus statutory pay percent increase", refs := [⟨UsLaw.Usc.T5.«s5303», "a", some 0⟩], quote := "the sum of one-half percent and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "d/1/D", some 43⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reduce monthly premium for enlisted members in pay grade E-1 through E-4", when := "preceding January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s1076a», "d/1/A", some 38⟩], quote := "may reduce the monthly premium required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "d/1/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "d/1/E/i", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standard option premium annually so Secretary share aggregates 60 percent", when := "beginning January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s1076a», "d/1/A", some 38⟩, ⟨UsLaw.Usc.T10.«s1076a», "d/1/F", some 47⟩, ⟨UsLaw.Usc.T10.«s1076a», "e/3", some 60⟩], quote := "shall be established by the Secretary annually" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "d/1/E/ii", some 46⟩, rules := [{ kind := .effect, who := "non-standard option plans", what := "premium equals standard option amount plus 100 percent of additional premium", when := "beginning January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s1076a», "d/1/E/i", some 45⟩], quote := "shall be equal to the amount determined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "d/1/F", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reduce monthly premium for enlisted members in pay grade E-1 through E-4", when := "beginning January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s1076a», "d/1/A", some 38⟩], quote := "shall reduce the monthly premium required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "d/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "d/2/A", some 49⟩, rules := [{ kind := .effect, who := "plan under subsection (a)(2) and plan under subsection (a)(4)", what := "deemed full premium plans", refs := [⟨UsLaw.Usc.T10.«s1076a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1076a», "a/4", some 4⟩], quote := "are full premium plans." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "d/2/B", some 50⟩, rules := [{ kind := .duty, who := "enrolled members", what := "pay entire premium charged for benefits provided under plan", refs := [⟨UsLaw.Usc.T10.«s1076a», "d/2/A", some 49⟩], quote := "shall be required to pay the entire" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "d/3", some 51⟩, rules := [{ kind := .permission, who := "member", what := "pay premium share via deductions from basic pay or compensation", refs := [⟨UsLaw.Usc.T10.«s1076a», "a", some 0⟩], quote := "may be paid by deductions from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "e/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "e/1/A", some 54⟩, rules := [{ kind := .duty, who := "member or dependent", what := "pay no charge for care described in subsection (c)(1)", exc := ["waiver applies under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1076a», "c/1", some 33⟩, ⟨UsLaw.Usc.T10.«s1076a», "d/1", some 37⟩, ⟨UsLaw.Usc.T10.«s1076a», "e/2/A", some 58⟩], quote := "pay no charge for the care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "e/1/B", some 55⟩, rules := [{ kind := .duty, who := "member or dependent", what := "pay 20 percent of charges for care under subsection (c)(2)", exc := ["waiver applies under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1076a», "c/2", some 34⟩, ⟨UsLaw.Usc.T10.«s1076a», "d/1", some 37⟩, ⟨UsLaw.Usc.T10.«s1076a», "e/2/A", some 58⟩], quote := "pay 20 percent of the charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "e/1/C", some 56⟩, rules := [{ kind := .duty, who := "member or dependent", what := "pay Secretary-determined percentage of charges for care under subsection (c)(3)", exc := ["waiver applies under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1076a», "c/3", some 35⟩, ⟨UsLaw.Usc.T10.«s1076a», "d/1", some 37⟩, ⟨UsLaw.Usc.T10.«s1076a», "e/2/A", some 58⟩], quote := "pay a percentage of the charges for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "e/2/A", some 58⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive charges for coverage of Ready Reserve member alone", cond := ["national emergency declared", "facilitates readiness for deployment"], refs := [⟨UsLaw.Usc.T10.«s1076a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1076a», "e/1", some 53⟩, ⟨UsLaw.Usc.T10.«s1076a», "e/2/B", some 59⟩], quote := "may waive, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "e/2/B", some 59⟩, rules := [{ kind := .effect, who := "waiver under subparagraph (A)", what := "applies only to charges for coverage of dental care required for readiness", refs := [⟨UsLaw.Usc.T10.«s1076a», "e/2/A", some 58⟩], quote := "may apply only with respect to charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "e/3", some 60⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reduce copayments under paragraph (1) for enlisted members E-1 through E-4", when := "beginning January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s1076a», "e/1", some 53⟩], quote := "shall reduce copayments required to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "f", some 61⟩, rules := [{ kind := .permission, who := "transferred member", what := "discontinue participation or re-enroll dependents in active duty dependent dental plan", refs := [⟨UsLaw.Usc.T10.«s1076a», "a/3", some 3⟩], quote := "may discontinue participation under the plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "g", some 62⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish overseas dental plans and waive or reduce copayments", refs := [⟨UsLaw.Usc.T10.«s1076a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1076a», "e", some 52⟩], quote := "may exercise the authority provided under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "h", some 63⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive plan requirements for surviving eligible dependent under subsection (k)(2)", refs := [⟨UsLaw.Usc.T10.«s1076a», "k/2", some 70⟩], quote := "may waive (in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "i", some 64⟩, rules := [{ kind := .effect, who := "contract authority of Secretary of Defense", what := "subject to availability of appropriations", quote := "is subject to the availability of appropriations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "j", some 65⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "reduce plan benefits without advance notice to congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s1076a», "j/1", some 66⟩, ⟨UsLaw.Usc.T10.«s1076a», "j/2", some 67⟩], quote := "may not reduce benefits provided under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "j/1", some 66⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "provide notice of intent to reduce benefits to Armed Services Committees", refs := [⟨UsLaw.Usc.T10.«s1076a», "j", some 65⟩], quote := "provides notice of the Secretary’s intent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "j/2", some 67⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "wait one year following notice before reducing benefits", refs := [⟨UsLaw.Usc.T10.«s1076a», "j", some 65⟩, ⟨UsLaw.Usc.T10.«s1076a», "j/1", some 66⟩], quote := "one year has elapsed following the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "k", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "k/1", some 69⟩, rules := [{ kind := .definition, who := "eligible dependent", what := "dependent described in subparagraph (A), (D), or (I) of ref", quote := "the term “eligible dependent” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "k/2", some 70⟩, rules := [{ kind := .definition, who := "eligible dependent", what := "includes dependent of member dying on active duty over 30 days or in Ready Reserve", refs := [⟨UsLaw.Usc.T10.«s1076a», "k/2/A", some 71⟩, ⟨UsLaw.Usc.T10.«s1076a», "k/2/B", some 72⟩], quote := "Such term includes any such dependent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "k/2/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "k/2/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "k/3", some 73⟩, rules := [{ kind := .definition, who := "eligible dependent", what := "excludes surviving dependent after three years from death except as specified", refs := [⟨UsLaw.Usc.T10.«s1076a», "k/2", some 70⟩, ⟨UsLaw.Usc.T10.«s1076a», "k/3/A", some 74⟩, ⟨UsLaw.Usc.T10.«s1076a», "k/3/B", some 75⟩, ⟨UsLaw.Usc.T10.«s1076a», "k/3/C", some 76⟩], quote := "Such term does not include a dependent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "k/3/A", some 74⟩, rules := [{ kind := .definition, who := "period of continued eligibility", what := "three years from date of member death", refs := [⟨UsLaw.Usc.T10.«s1076a», "k/3", some 73⟩], quote := "Three years." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "k/3/B", some 75⟩, rules := [{ kind := .definition, who := "period of continued eligibility", what := "period ending on date dependent attains 21 years of age", refs := [⟨UsLaw.Usc.T10.«s1076a», "k/3", some 73⟩], quote := "ending on the date on which such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "k/3/C", some 76⟩, rules := [{ kind := .definition, who := "period of continued eligibility", what := "period ending on earlier of study cessation or attaining 23 years", refs := [⟨UsLaw.Usc.T10.«s1076a», "k/3", some 73⟩, ⟨UsLaw.Usc.T10.«s1076a», "k/3/C/i", some 77⟩, ⟨UsLaw.Usc.T10.«s1076a», "k/3/C/ii", some 78⟩], quote := "period ending on the earlier of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "k/3/C/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "k/3/C/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "l", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "l/1", some 80⟩, rules := [{ kind := .definition, who := "non-standard option plan", what := "high option dental plan with coverage beyond standard option plan", refs := [⟨UsLaw.Usc.T10.«s1076a», "l/2", some 81⟩], quote := "The term “non-standard option plan” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076a», "l/2", some 81⟩, rules := [{ kind := .definition, who := "standard option plan", what := "dental plan providing coverage at least commensurate with pre-2027 premium sharing plans", quote := "The term “standard option plan” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s1076c : Coverage :=
  { sec := UsLaw.Usc.T10.«s1076c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish dental insurance plan for retirees, surviving spouses, dependents", quote := "Secretary of Defense shall establish a dental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "satisfy requirement by agreement with OPM Director", quote := "Secretary may satisfy the requirement under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "b/1", some 4⟩, rules := [{ kind := .right, who := "member of uniformed services", what := "eligible to enroll in dental insurance plan", cond := ["entitled to retired pay"], quote := "entitled to retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "b/2", some 5⟩, rules := [{ kind := .right, who := "member of Retired Reserve", what := "eligible to enroll in dental insurance plan", cond := ["entitled under ch 1223 but for age"], quote := "would be entitled to retired pay under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "b/3", some 6⟩, rules := [{ kind := .right, who := "eligible dependent", what := "eligible to enroll in dental insurance plan", cond := ["covered by enrollment of member"], refs := [⟨UsLaw.Usc.T10.«s1076c», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1076c», "b/2", some 5⟩], quote := "covered by the enrollment of the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "b/4/A", some 8⟩, rules := [{ kind := .right, who := "eligible dependent", what := "eligible to enroll in dental insurance plan", cond := ["member unenrolled", "member enrolled under ref for VA care"], refs := [⟨UsLaw.Usc.T10.«s1076c», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1076c», "b/2", some 5⟩], quote := "enrolled under [ref] to receive dental care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "b/4/B/i", some 10⟩, rules := [{ kind := .right, who := "eligible dependent", what := "eligible to enroll in dental insurance plan", cond := ["member unenrolled", "member in separate employment dental plan"], refs := [⟨UsLaw.Usc.T10.«s1076c», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1076c», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1076c», "b/4/B/ii", some 11⟩], quote := "available to the member as a result" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "b/4/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "b/4/C", some 12⟩, rules := [{ kind := .right, who := "eligible dependent", what := "eligible to enroll in dental insurance plan", cond := ["member unenrolled", "member prevented by medical condition"], refs := [⟨UsLaw.Usc.T10.«s1076c», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1076c», "b/2", some 5⟩], quote := "prevented by a medical or dental condition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "b/5/A", some 14⟩, rules := [{ kind := .right, who := "unremarried surviving spouse and child", what := "eligible to enroll in dental insurance plan", cond := ["member died while in eligible status"], refs := [⟨UsLaw.Usc.T10.«s1076c», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1076c», "b/2", some 5⟩], quote := "unremarried surviving spouse and eligible child" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "b/5/B", some 15⟩, rules := [{ kind := .right, who := "unremarried surviving spouse and child", what := "eligible to enroll in dental insurance plan", cond := ["deceased member described in ref"], quote := "who is described in [ref]" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "b/5/C", some 16⟩, rules := [{ kind := .right, who := "unremarried surviving spouse and child", what := "eligible to enroll in dental insurance plan", cond := ["member died on active duty over 30 days"], quote := "died while on active duty for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "c/1", some 18⟩, rules := [{ kind := .duty, who := "member", what := "pay premiums charged for dental insurance coverage", cond := ["enrolled in dental insurance plan"], refs := [⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩], quote := "shall pay the premiums charged for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures to collect premiums by withholding from retired pay", refs := [⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩], quote := "establish procedures for the collection of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "d", some 20⟩, rules := [{ kind := .effect, who := "dental insurance plan", what := "provide dental benefits including diagnostic, preventative, endodontics, surgical, emergency", refs := [⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩], quote := "shall provide benefits for dental care and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe minimum required enrollment period", refs := [⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩], quote := "shall prescribe a minimum required period for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "e/2", some 23⟩, rules := [{ kind := .effect, who := "dental insurance plan", what := "provide voluntary enrollment for self only or self and dependents", refs := [⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩], quote := "provide for voluntary enrollment of participants and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "terminate enrollee and dependent coverage upon termination of retired pay", refs := [⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1076c», "b/1", some 4⟩], quote := "termination of the member’s entitlement to retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "f/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "terminate enrollee and dependent coverage upon termination of Retired Reserve status", refs := [⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1076c», "b/2", some 5⟩], quote := "termination of the member’s status as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "f/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "terminate enrollee and dependent coverage upon remarriage of surviving spouse", refs := [⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1076c», "b/5", some 13⟩], quote := "remarriage of the surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "g", some 28⟩, rules := [{ kind := .effect, who := "dependent coverage", what := "continue until end of period and renewable upon member death", cond := ["premium paid is sufficient"], refs := [⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1076c», "h", some 29⟩], quote := "continue until the end of that period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "h", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "administer dental insurance plan under regulations", refs := [⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩], quote := "shall be administered under regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "i/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "i/1/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allow disenrollment period up to 30 days at enrollment start", refs := [⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩], quote := "shall allow for a period of up" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "i/1/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "permit disenrollment during enrollment period under limited circumstances", refs := [⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩], quote := "shall provide for limited circumstances under which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "i/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "i/2/A", some 35⟩, rules := [{ kind := .right, who := "enrollee", what := "disenroll during enrollment period", cond := ["Federal employee assigned outside plan jurisdiction"], refs := [⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1076c», "i/1/B", some 33⟩], quote := "assigned to a location outside the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "i/2/B", some 36⟩, rules := [{ kind := .right, who := "enrollee", what := "disenroll during enrollment period", cond := ["prevented by serious medical condition"], refs := [⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1076c», "i/1/B", some 33⟩], quote := "prevented by a serious medical condition from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "i/2/C", some 37⟩, rules := [{ kind := .right, who := "enrollee", what := "disenroll during enrollment period", cond := ["severe financial hardship would result"], refs := [⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1076c», "i/1/B", some 33⟩], quote := "severe financial hardship would result" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "i/2/D", some 38⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "permit disenrollment in other appropriate circumstances", refs := [⟨UsLaw.Usc.T10.«s1076c», "i/1/B", some 33⟩], quote := "any other circumstances which the Secretary considers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "i/3", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures for disenrollment decisions and TRICARE Management Activity appeals", refs := [⟨UsLaw.Usc.T10.«s1076c», "a", some 0⟩], quote := "establish procedures for timely decisions on requests" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "j", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "j/1", some 41⟩, rules := [{ kind := .definition, who := "eligible dependent", what := "dependent described in ref", quote := "“eligible dependent” means a dependent described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "j/2", some 42⟩, rules := [{ kind := .definition, who := "eligible child dependent", what := "dependent described in ref", quote := "“eligible child dependent” means a dependent described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076c», "j/3", some 43⟩, rules := [{ kind := .definition, who := "retired pay", what := "includes retainer pay", quote := "“retired pay” includes retainer pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1076d : Coverage :=
  { sec := UsLaw.Usc.T10.«s1076d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "a/1", some 1⟩, rules := [{ kind := .right, who := "member of Selected Reserve", what := "eligible for TRICARE Reserve Select health benefits", exc := ["a/2"], quote := "eligible for health benefits under TRICARE Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "member of Selected Reserve", what := "ineligible for TRICARE Reserve Select if enrolled in FEHBP", when := "before January 1, 2030", refs := [⟨UsLaw.Usc.T10.«s1076d», "a/1", some 1⟩], quote := "paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "b/1", some 4⟩, rules := [{ kind := .effect, who := "TRICARE Reserve Select eligibility", what := "terminate upon termination of service in Selected Reserve", exc := ["b/2"], quote := "shall terminate upon the termination of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "b/2", some 5⟩, rules := [{ kind := .effect, who := "TRICARE Reserve Select eligibility", what := "terminate 180 days after involuntary non-adverse separation", when := "enacted to December 31, 2018", quote := "shall terminate 180 days after the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "c", some 6⟩, rules := [{ kind := .right, who := "immediate family member", what := "eligible for TRICARE Reserve Select as dependent", quote := "immediate family of such member are eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "d/1", some 8⟩, rules := [{ kind := .duty, who := "member of reserve component", what := "pay premium for TRICARE Reserve Select coverage", quote := "shall pay a premium for that coverage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform premium for members with and without dependents", refs := [⟨UsLaw.Usc.T10.«s1076d», "f/1", some 17⟩], quote := "prescribe for the purposes of this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "d/3/A", some 11⟩, rules := [{ kind := .effect, who := "monthly premium amount", what := "28 percent of total actuarial monthly coverage cost", amt := "28%", refs := [⟨UsLaw.Usc.T10.«s1076d», "d/3/B", some 12⟩], quote := "equal to 28 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "d/3/B", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "determine actuarial basis utilizing preceding calendar years actual costs", when := "after calendar year 2009", refs := [⟨UsLaw.Usc.T10.«s1076d», "d/3/A", some 11⟩], quote := "determined, for each calendar year after calendar" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "d/4", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "deduct premiums from pay and prescribe payment procedures", quote := "may be deducted and withheld from basic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "d/5", some 14⟩, rules := [{ kind := .effect, who := "collected premiums", what := "credited to Defense Health Program Account appropriation", quote := "credited to the appropriation available for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for administration of section", quote := "shall prescribe regulations for the administration of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "f/1", some 17⟩, rules := [{ kind := .definition, who := "immediate family", what := "all member dependents described in ref", quote := "“immediate family”, with respect to a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "f/2/A", some 19⟩, rules := [{ kind := .definition, who := "TRICARE Reserve Select", what := "medical care at uniformed services facilities under ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076d», "f/2/B", some 20⟩, rules := [{ kind := .definition, who := "TRICARE Reserve Select", what := "health benefits under TRICARE Select option under ref", quote := "health benefits under the TRICARE Select" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1076e : Coverage :=
  { sec := UsLaw.Usc.T10.«s1076e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "a/1", some 1⟩, rules := [{ kind := .right, who := "member of Retired Reserve", what := "eligible for TRICARE Retired Reserve health benefits", cond := ["qualified under ch 1223", "under age 60"], exc := ["a/2"], quote := "eligible for health benefits under TRICARE Retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "member of Retired Reserve", what := "ineligible for TRICARE Retired Reserve if enrolled in FEHBP", refs := [⟨UsLaw.Usc.T10.«s1076e», "a/1", some 1⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "b", some 3⟩, rules := [{ kind := .effect, who := "TRICARE Retired Reserve eligibility", what := "terminate upon becoming eligible for TRICARE at 60", quote := "terminate upon the member becoming eligible for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "c", some 4⟩, rules := [{ kind := .right, who := "immediate family member", what := "eligible for TRICARE Retired Reserve as dependent", quote := "immediate family of such member are eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "d/1", some 6⟩, rules := [{ kind := .duty, who := "member of reserve component", what := "pay premium for TRICARE Retired Reserve coverage", quote := "shall pay a premium for that coverage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform premium for members with and without dependents", refs := [⟨UsLaw.Usc.T10.«s1076e», "f/1", some 13⟩], quote := "prescribe for the purposes of this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "d/3", some 8⟩, rules := [{ kind := .effect, who := "monthly premium amount", what := "equal to actuarial coverage cost determined by Secretary", quote := "equal to the cost of coverage that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe requirements and procedures for premium payments", quote := "shall prescribe the requirements and procedures applicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "d/5", some 10⟩, rules := [{ kind := .effect, who := "collected premiums", what := "credited to Defense Health Program Account appropriation", quote := "credited to the appropriation available for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for administration of section", quote := "shall prescribe regulations for the administration of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "f/1", some 13⟩, rules := [{ kind := .definition, who := "immediate family", what := "all member dependents described in ref", quote := "“immediate family”, with respect to a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "f/2/A", some 15⟩, rules := [{ kind := .definition, who := "TRICARE Retired Reserve", what := "medical care at uniformed services facilities under ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076e», "f/2/B", some 16⟩, rules := [{ kind := .definition, who := "TRICARE Retired Reserve", what := "health benefits under TRICARE Select option under ref", quote := "health benefits under the TRICARE Select" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1076f : Coverage :=
  { sec := UsLaw.Usc.T10.«s1076f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1076f», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "treat National Guard member on disaster response duty as active duty", cond := ["follows full-time duty under ref"], exc := ["Governor or Mayor determines not in best interest"], quote := "may be treated as being on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076f», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "charge State for coverage costs from non-Federal funds", refs := [⟨UsLaw.Usc.T10.«s1076f», "a", some 0⟩], quote := "Secretary shall charge a State for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076f», "b/2", some 3⟩, rules := [{ kind := .effect, who := "received amounts", what := "credited to Defense Health Program Account appropriation", refs := [⟨UsLaw.Usc.T10.«s1076f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1076f», "b/1", some 2⟩], quote := "credited to the appropriation available for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076f», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1076f», "c/1", some 5⟩, rules := [{ kind := .definition, who := "disaster response duty", what := "duty performed in State status under disaster emergency declaration", quote := "“disaster response duty” means duty performed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1076f», "c/2", some 6⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, and US territories or possessions", quote := "“State” means each of the several States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1077 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1077»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/1", some 1⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide hospitalization under [ref]", refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩], quote := "Only the following types of health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/2", some 2⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide outpatient care under [ref]", refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩], quote := "Only the following types of health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/3", some 3⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide drugs, including medically necessary vitamins under [ref]", refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1077», "h", some 64⟩], quote := "Drugs, including, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/4", some 4⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide treatment of medical and surgical conditions under [ref]", refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩], quote := "Treatment of medical and surgical conditions." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/5", some 5⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide treatment of nervous, mental, and chronic conditions", refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩], quote := "Treatment of nervous, mental, and chronic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/6", some 6⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide treatment of contagious diseases under [ref]", refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩], quote := "Treatment of contagious diseases." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/7", some 7⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide physical examinations and immunizations under [ref]", refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩], quote := "Physical examinations, including eye examinations," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/8", some 8⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide maternity and infant care under [ref]", refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩], quote := "Maternity and infant care, including well-baby" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/9", some 9⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide diagnostic tests and services under [ref]", refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩], quote := "Diagnostic tests and services, including laboratory" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/10", some 10⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide dental care under [ref]", refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩], quote := "Dental care." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/11", some 11⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide ambulance service and home calls under [ref]", cond := ["medically necessary"], refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩], quote := "Ambulance service and home calls when" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/12", some 12⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide durable equipment on loan basis under [ref]", refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩], quote := "Durable equipment, which may be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/13", some 13⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide primary and preventive health care services for women", refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩], quote := "Primary and preventive health care services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/14", some 14⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide preventive screening for colon or prostate cancer", refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩], quote := "Preventive health care screening for colon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/15", some 15⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide prosthetic devices determined necessary under [ref]", refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩], quote := "Prosthetic devices, as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/16", some 16⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide hearing aid to specified dependents under [ref]", cond := ["profound hearing loss"], exc := ["provided by subsection (g)"], refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1077», "g", some 61⟩, ⟨UsLaw.Usc.T10.«s1077», "a/16/A", some 17⟩, ⟨UsLaw.Usc.T10.«s1077», "a/16/B", some 18⟩], quote := "Except as provided by subsection (g)," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/16/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/16/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/16/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/16/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/17", some 21⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide prescribed rehabilitative therapy under [ref]", cond := ["prescribed by a physician"], refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩], quote := "Any rehabilitative therapy to improve, restore," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "a/18", some 22⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide medically necessary food and related equipment and supplies", refs := [⟨UsLaw.Usc.T10.«s1077», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1077», "h", some 64⟩], quote := "In accordance with subsection (h), medically" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "b/1", some 24⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "provide domiciliary or custodial care under [ref]", refs := [⟨UsLaw.Usc.T10.«s1077», "b", some 23⟩], quote := "Domiciliary or custodial care." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "b/2", some 25⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "provide orthopedic footwear and spectacles under [ref]", exc := ["sold to dependents at cost"], refs := [⟨UsLaw.Usc.T10.«s1077», "b", some 23⟩], quote := "Orthopedic footwear and spectacles, except that," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "b/3", some 26⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "provide elective correction of minor blemishes or anomalies", refs := [⟨UsLaw.Usc.T10.«s1077», "b", some 23⟩], quote := "The elective correction of minor dermatological" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "c/1", some 28⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "provide dental care under [ref] to dental plan participant", exc := ["emergency, foreign, or uncovered dental care"], refs := [⟨UsLaw.Usc.T10.«s1077», "c/2/A", some 30⟩, ⟨UsLaw.Usc.T10.«s1077», "c/3/A", some 35⟩], quote := "Except as specified in paragraphs (2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "c/2/A", some 30⟩, rules := [{ kind := .permission, who := "postgraduate dental residents", what := "treat covered dependents aged 12 or younger", cond := ["pediatric treatment necessary", "pediatric patient count insufficient"], refs := [⟨UsLaw.Usc.T10.«s1077», "c/2/A/i", some 31⟩, ⟨UsLaw.Usc.T10.«s1077», "c/2/A/ii", some 32⟩], quote := "Dependents who are 12 years of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "c/2/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "c/2/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "c/2/B", some 33⟩, rules := [{ kind := .effect, who := "facilities of the uniformed services", what := "total treated dependents under subparagraph (A) limited to 2,000", amt := "2,000 dependents per fiscal year", refs := [⟨UsLaw.Usc.T10.«s1077», "c/2/A", some 30⟩], quote := "The total number of dependents treated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "c/3/A", some 35⟩, rules := [{ kind := .permission, who := "covered dependents", what := "receive space available dental care in uniformed services facility", cond := ["Secretary determines civilian care inadequate", "resources exist"], refs := [⟨UsLaw.Usc.T10.«s1077», "c/3/A/i", some 36⟩, ⟨UsLaw.Usc.T10.«s1077», "c/3/A/ii", some 37⟩], quote := "Dependents who reside within a specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "c/3/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "c/3/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "c/3/B", some 38⟩, rules := [{ kind := .procedure, who := "dental treatment facility", what := "care under subparagraph (A) provided on reimbursable basis", refs := [⟨UsLaw.Usc.T10.«s1077», "c/3/A", some 35⟩], quote := "Care under subparagraph (A) shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "d/1", some 40⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide hospice care in facilities to terminally ill patient", cond := ["patient chooses hospice care"], refs := [⟨UsLaw.Usc.T10.«s1077», "b/1", some 24⟩], quote := "Notwithstanding subsection (b)(1), hospice care may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "d/2", some 41⟩, rules := [{ kind := .definition, who := "hospice care", what := "items and services in section 1861(dd) Social Security Act", quote := "the term “hospice care” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "e/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "e/1/A", some 44⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide device accessory or supply under subsection (a)(15)", refs := [⟨UsLaw.Usc.T10.«s1077», "a/15", some 15⟩, ⟨UsLaw.Usc.T10.«s1077», "e/1", some 43⟩], quote := "Any accessory or item of supply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "e/1/B", some 45⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide services to train device recipient under subsection (a)(15)", refs := [⟨UsLaw.Usc.T10.«s1077», "a/15", some 15⟩, ⟨UsLaw.Usc.T10.«s1077», "e/1", some 43⟩], quote := "Services necessary to train the recipient" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "e/1/C", some 46⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide repair of device for wear, tear, or damage", refs := [⟨UsLaw.Usc.T10.«s1077», "a/15", some 15⟩, ⟨UsLaw.Usc.T10.«s1077», "e/1", some 43⟩], quote := "Repair of the device for normal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "e/1/D", some 47⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide replacement of lost or irreparably damaged device", cond := ["cost of repair exceeds 60 percent"], amt := "60 percent", refs := [⟨UsLaw.Usc.T10.«s1077», "a/15", some 15⟩, ⟨UsLaw.Usc.T10.«s1077», "e/1", some 43⟩], quote := "Replacement of the device if the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "e/2", some 48⟩, rules := [{ kind := .effect, who := "augmentative communication device", what := "may be provided as voice prosthesis under subsection (a)(15)", refs := [⟨UsLaw.Usc.T10.«s1077», "a/15", some 15⟩], quote := "An augmentative communication device may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "e/3", some 49⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "provide customized prosthetic device except by qualified prosthetic practitioner", refs := [⟨UsLaw.Usc.T10.«s1077», "e", some 42⟩], quote := "A prosthetic device customized for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "f/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "f/1/A", some 52⟩, rules := [{ kind := .effect, who := "durable medical equipment", what := "includable under subsection (a)(12) if improving function", refs := [⟨UsLaw.Usc.T10.«s1077», "a/12", some 12⟩, ⟨UsLaw.Usc.T10.«s1077», "f/1", some 51⟩], quote := "Any durable medical equipment that can" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "f/1/B", some 53⟩, rules := [{ kind := .effect, who := "durable medical equipment", what := "includable under subsection (a)(12) to maximize function", refs := [⟨UsLaw.Usc.T10.«s1077», "a/12", some 12⟩, ⟨UsLaw.Usc.T10.«s1077», "f/1", some 51⟩], quote := "Any durable medical equipment that can" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "f/1/C", some 54⟩, rules := [{ kind := .effect, who := "wheelchairs", what := "includable under subsection (a)(12)", refs := [⟨UsLaw.Usc.T10.«s1077», "a/12", some 12⟩, ⟨UsLaw.Usc.T10.«s1077», "f/1", some 51⟩], quote := "Wheelchairs." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "f/1/D", some 55⟩, rules := [{ kind := .effect, who := "iron lungs", what := "includable under subsection (a)(12)", refs := [⟨UsLaw.Usc.T10.«s1077», "a/12", some 12⟩, ⟨UsLaw.Usc.T10.«s1077», "f/1", some 51⟩], quote := "Iron lungs." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "f/1/E", some 56⟩, rules := [{ kind := .effect, who := "hospital beds", what := "includable under subsection (a)(12)", refs := [⟨UsLaw.Usc.T10.«s1077», "a/12", some 12⟩, ⟨UsLaw.Usc.T10.«s1077», "f/1", some 51⟩], quote := "Hospital beds." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "f/2", some 57⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide patient-owned durable equipment customization, accessory, or supply", cond := ["essential for benefit, serviceability, or functioning"], refs := [⟨UsLaw.Usc.T10.«s1077», "a/12", some 12⟩, ⟨UsLaw.Usc.T10.«s1077», "f/2/A", some 58⟩, ⟨UsLaw.Usc.T10.«s1077», "f/2/B", some 59⟩, ⟨UsLaw.Usc.T10.«s1077», "f/2/C", some 60⟩], quote := "In addition to the authority to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "f/2/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "f/2/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "f/2/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "g/1", some 62⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "sell hearing aids at cost to eligible dependents", refs := [⟨UsLaw.Usc.T10.«s1077», "a/16", some 16⟩], quote := "hearing aids may be sold under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "g/2", some 63⟩, rules := [{ kind := .effect, who := "reserve component dependent", what := "deemed dependent eligible for care under this section", refs := [⟨UsLaw.Usc.T10.«s1077», "g/1", some 62⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/1", some 65⟩, rules := [{ kind := .effect, who := "vitamins under subsection (a)(3)", what := "limited to medically prescribed management of covered condition", refs := [⟨UsLaw.Usc.T10.«s1077», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1077», "h/3", some 78⟩], quote := "Vitamins that may be provided under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/2/A", some 67⟩, rules := [{ kind := .definition, who := "medically necessary food", what := "specially formulated product prescribed for dietary management of covered condition", refs := [⟨UsLaw.Usc.T10.«s1077», "a/18", some 22⟩, ⟨UsLaw.Usc.T10.«s1077», "h/2/A/i", some 68⟩, ⟨UsLaw.Usc.T10.«s1077», "h/2/A/ii", some 69⟩, ⟨UsLaw.Usc.T10.«s1077», "h/2/A/iii", some 70⟩, ⟨UsLaw.Usc.T10.«s1077», "h/2/A/iv", some 71⟩, ⟨UsLaw.Usc.T10.«s1077», "h/2/A/v", some 72⟩], quote := "is food, including a low protein" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/2/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/2/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/2/A/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/2/A/iv", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/2/A/v", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/2/B", some 73⟩, rules := [{ kind := .effect, who := "medically necessary food", what := "excludes diet food, gluten-free food, diabetes food, or specified products", refs := [⟨UsLaw.Usc.T10.«s1077», "h/2/B/i", some 74⟩, ⟨UsLaw.Usc.T10.«s1077», "h/2/B/ii", some 75⟩, ⟨UsLaw.Usc.T10.«s1077», "h/2/B/iii", some 76⟩, ⟨UsLaw.Usc.T10.«s1077», "h/2/B/iv", some 77⟩], quote := "may not include—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/2/B/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/2/B/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/2/B/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/2/B/iv", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/3", some 78⟩, rules := [{ kind := .definition, who := "covered disease or condition", what := "inborn errors, malabsorption, alimentary pathologies, neurological/physiological conditions, or Secretary-determined", refs := [⟨UsLaw.Usc.T10.«s1077», "h/3/A", some 79⟩, ⟨UsLaw.Usc.T10.«s1077», "h/3/B", some 80⟩, ⟨UsLaw.Usc.T10.«s1077», "h/3/C", some 81⟩, ⟨UsLaw.Usc.T10.«s1077», "h/3/D", some 82⟩, ⟨UsLaw.Usc.T10.«s1077», "h/3/E", some 83⟩], quote := "the term “covered disease or condition”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/3/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/3/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/3/C", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/3/D", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077», "h/3/E", some 83⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s1077a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1077a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1077a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure military medical treatment facilities provide urgent care until 11:00 p.m.", when := "until 11:00 p.m. each day", quote := "The Secretary of Defense shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure armed forces members and beneficiaries access TRICARE urgent care clinics", cond := ["facility covered by paragraph (1) not located"], refs := [⟨UsLaw.Usc.T10.«s1077a», "a/1", some 1⟩], quote := "the Secretary shall ensure that members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077a», "a/3", some 3⟩, rules := [{ kind := .right, who := "covered beneficiary", what := "access urgent care services without preauthorization", quote := "A covered beneficiary may access urgent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077a», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish urgent care access changes on Department and facility websites", refs := [⟨UsLaw.Usc.T10.«s1077a», "a/4/A/i", some 6⟩, ⟨UsLaw.Usc.T10.«s1077a», "a/4/A/ii", some 7⟩], quote := "publish information about changes in access" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077a», "a/4/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077a», "a/4/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077a», "a/4/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure urgent care access changes published on TRICARE contractor websites", quote := "ensure that such information is made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077a», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure nurse advice line directs covered beneficiaries to appropriate care", refs := [⟨UsLaw.Usc.T10.«s1077a», "a", some 0⟩], quote := "The Secretary shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077a», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure primary care clinics available during determined appropriate hours", refs := [⟨UsLaw.Usc.T10.«s1077a», "c/2", some 12⟩], quote := "The Secretary shall ensure that primary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077a», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine available hours of primary care clinic based on criteria", refs := [⟨UsLaw.Usc.T10.«s1077a», "c/2/A/i", some 14⟩, ⟨UsLaw.Usc.T10.«s1077a», "c/2/A/ii", some 15⟩], quote := "The Secretary shall determine the hours" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1077a», "c/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077a», "c/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1077a», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include expanded hours during weekdays and weekend if sufficient demand exists", cond := ["sufficient demand exists"], refs := [⟨UsLaw.Usc.T10.«s1077a», "c/2/A", some 13⟩], quote := "The primary care clinic hours at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s1078 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1078»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1078», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe fair inpatient charges applied equally to all dependent classes", quote := "The Secretary of Defense, after consulting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "impose uniform minimal outpatient charges up to prescribed amounts", cond := ["finding that charges are necessary"], quote := "uniform minimal charges may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078», "c", some 2⟩, rules := [{ kind := .effect, who := "amounts received", what := "deposited to appropriation supporting maintenance and operation of facility", quote := "Amounts received for subsistence and medical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1078a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1078a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement and carry out continued health benefits coverage program", refs := [⟨UsLaw.Usc.T10.«s1078a», "b", some 1⟩], quote := "Secretary of Defense shall implement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible person", what := "member separated under other than adverse conditions ineligible for chapter benefits", refs := [⟨UsLaw.Usc.T10.«s1078a», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1078a», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1078a», "b/1/C", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/2", some 6⟩, rules := [{ kind := .definition, who := "eligible person", what := "Selected Reserve member released under non-adverse conditions and enrolled in TRS", refs := [⟨UsLaw.Usc.T10.«s1078a», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1078a», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T10.«s1078a», "b/2/C", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/3", some 10⟩, rules := [{ kind := .definition, who := "eligible person", what := "person ceasing to be dependent child covered on day before", refs := [⟨UsLaw.Usc.T10.«s1078a», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T10.«s1078a», "b/3/B", some 12⟩, ⟨UsLaw.Usc.T10.«s1078a», "b/3/C", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/4", some 14⟩, rules := [{ kind := .definition, who := "eligible person", what := "unremarried former spouse covered before divorce and not otherwise dependent", refs := [⟨UsLaw.Usc.T10.«s1078a», "b/4/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1078a», "b/4/B", some 16⟩, ⟨UsLaw.Usc.T10.«s1078a», "b/4/C", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/4/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "b/5", some 18⟩, rules := [{ kind := .definition, who := "eligible person", what := "person losing health care entitlement specified by Secretary regulations", quote := "Any other person specified in regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to notify eligible persons of eligibility", refs := [⟨UsLaw.Usc.T10.«s1078a», "b", some 1⟩], quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify member of rights during preseparation counseling", cond := ["eligible under subsection (b)(1) or (b)(2)"], refs := [⟨UsLaw.Usc.T10.«s1078a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1078a», "b/2", some 6⟩], quote := "regulations shall provide for the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "c/3/A", some 23⟩, rules := [{ kind := .permission, who := "member or former member", what := "submit written notice of dependent's status change", refs := [⟨UsLaw.Usc.T10.«s1078a», "b/3", some 10⟩], quote := "member or former member may submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "c/3/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "inform dependent of rights within 14 days of notice", when := "within 14 days after receiving notice", refs := [⟨UsLaw.Usc.T10.«s1078a», "c/3/A", some 23⟩], quote := "Secretary concerned shall, within 14 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "c/4", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide notification rules and 60-day election period for former spouses", refs := [⟨UsLaw.Usc.T10.«s1078a», "b/4", some 14⟩, ⟨UsLaw.Usc.T10.«s1078a», "d/3", some 34⟩], quote := "regulations shall provide appropriate notification provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "d/1", some 27⟩, rules := [{ kind := .procedure, who := "member described in subsection (b)(1)", what := "submit written election to Secretary concerned before 60-day period ends", refs := [⟨UsLaw.Usc.T10.«s1078a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1078a», "d/1/A", some 28⟩, ⟨UsLaw.Usc.T10.«s1078a», "d/1/B", some 29⟩, ⟨UsLaw.Usc.T10.«s1078a», "d/1/C", some 30⟩], quote := "written election shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "d/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "d/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "d/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "d/2", some 31⟩, rules := [{ kind := .procedure, who := "member described in subsection (b)(2)", what := "submit written election to Secretary concerned before 60-day period ends", refs := [⟨UsLaw.Usc.T10.«s1078a», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s1078a», "d/2/A", some 32⟩, ⟨UsLaw.Usc.T10.«s1078a», "d/2/B", some 33⟩], quote := "written election shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "d/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "d/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "d/3/A", some 35⟩, rules := [{ kind := .procedure, who := "dependent eligible under subsection (b)(3)", what := "submit written election before 60-day period ends", exc := ["parent failed to provide timely notice"], refs := [⟨UsLaw.Usc.T10.«s1078a», "b/3", some 10⟩, ⟨UsLaw.Usc.T10.«s1078a», "d/3/A/i", some 36⟩, ⟨UsLaw.Usc.T10.«s1078a», "d/3/A/ii", some 37⟩, ⟨UsLaw.Usc.T10.«s1078a», "d/3/B", some 38⟩], quote := "written election shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "d/3/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "d/3/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "d/3/B", some 38⟩, rules := [{ kind := .effect, who := "60-day period", what := "based only on date under subparagraph (A)(i)", cond := ["parent failed to provide timely notice"], refs := [⟨UsLaw.Usc.T10.«s1078a», "c/3/A", some 23⟩, ⟨UsLaw.Usc.T10.«s1078a», "d/3/A/i", some 36⟩], quote := "60-day period under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "d/4", some 39⟩, rules := [{ kind := .procedure, who := "former spouse eligible under subsection (b)(4)", what := "submit written election before 60-day period ends", refs := [⟨UsLaw.Usc.T10.«s1078a», "b/4", some 14⟩, ⟨UsLaw.Usc.T10.«s1078a», "d/4/A", some 40⟩, ⟨UsLaw.Usc.T10.«s1078a», "d/4/B", some 41⟩], quote := "written election shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "d/4/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "d/4/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "d/5", some 42⟩, rules := [{ kind := .procedure, who := "person described in subsection (b)(5)", what := "submit written election by date prescribed in regulations", refs := [⟨UsLaw.Usc.T10.«s1078a», "b/5", some 18⟩], quote := "by such date as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "e", some 43⟩, rules := [{ kind := .right, who := "person eligible under subsection (b)", what := "elect individual or family coverage as specified", refs := [⟨UsLaw.Usc.T10.«s1078a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1078a», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s1078a», "b/3", some 10⟩, ⟨UsLaw.Usc.T10.«s1078a», "b/4", some 14⟩], quote := "may elect coverage either as an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "f/1", some 45⟩, rules := [{ kind := .duty, who := "person receiving continued coverage", what := "pay sum of employee and agency contributions plus administrative fee", amt := "sum of subpara A plus up to 10 percent", refs := [⟨UsLaw.Usc.T10.«s1078a», "f/1/A", some 46⟩, ⟨UsLaw.Usc.T10.«s1078a», "f/1/B", some 47⟩], quote := "shall be required to pay into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "f/1/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "f/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "f/2", some 48⟩, rules := [{ kind := .effect, who := "coverage", what := "restored retroactively to expiration of prior coverage", cond := ["elected before applicable period ends"], refs := [⟨UsLaw.Usc.T10.«s1078a», "d", some 26⟩, ⟨UsLaw.Usc.T10.«s1078a», "f/1", some 45⟩], quote := "coverage shall be restored retroactively" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g/1/A", some 51⟩, rules := [{ kind := .prohibition, who := "continued coverage", what := "not extend beyond 18 months after care entitlement ceases", refs := [⟨UsLaw.Usc.T10.«s1078a», "b/1", some 2⟩], quote := "may not extend beyond" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g/1/B", some 52⟩, rules := [{ kind := .prohibition, who := "continued coverage", what := "not extend beyond 18 months after TRS eligibility ceases", refs := [⟨UsLaw.Usc.T10.«s1078a», "b/2", some 6⟩], quote := "may not extend beyond" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g/1/C", some 53⟩, rules := [{ kind := .prohibition, who := "continued coverage", what := "not extend beyond 36 months after dependency ceases", refs := [⟨UsLaw.Usc.T10.«s1078a», "b/3", some 10⟩], quote := "may not extend beyond" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g/1/D", some 54⟩, rules := [{ kind := .prohibition, who := "continued coverage", what := "not extend beyond 36 months after divorce or dependency extension expires", exc := ["as provided in paragraph (4)"], refs := [⟨UsLaw.Usc.T10.«s1078a», "b/4", some 14⟩, ⟨UsLaw.Usc.T10.«s1078a», "g/1/D/i", some 55⟩, ⟨UsLaw.Usc.T10.«s1078a», "g/1/D/ii", some 56⟩, ⟨UsLaw.Usc.T10.«s1078a», "g/4", some 60⟩], quote := "may not extend beyond" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g/1/D/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g/1/D/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g/1/E", some 57⟩, rules := [{ kind := .prohibition, who := "continued coverage", what := "not extend beyond 36 months after losing entitlement", refs := [⟨UsLaw.Usc.T10.«s1078a», "b/5", some 18⟩], quote := "date that is 36 months after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g/2", some 58⟩, rules := [{ kind := .prohibition, who := "extended coverage of dependent", what := "not extend beyond 36 months after member became ineligible", cond := ["dependent became eligible during member's coverage"], refs := [⟨UsLaw.Usc.T10.«s1078a», "b/3", some 10⟩], quote := "may not extend beyond the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g/3", some 59⟩, rules := [{ kind := .prohibition, who := "extended coverage of former spouse", what := "not extend beyond 36 months after member became ineligible", cond := ["spouse became eligible during member's coverage"], refs := [⟨UsLaw.Usc.T10.«s1078a», "b/4", some 14⟩], quote := "may not extend beyond the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g/4/A", some 61⟩, rules := [{ kind := .right, who := "qualifying former spouse", what := "continue coverage for requested period", refs := [⟨UsLaw.Usc.T10.«s1078a», "g/4/B", some 62⟩], quote := "coverage under this section shall continue" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g/4/B", some 62⟩, rules := [{ kind := .definition, who := "qualifying former spouse", what := "unremarried former spouse receiving or court-ordered member's pay or annuity", refs := [⟨UsLaw.Usc.T10.«s1078a», "g/4/B/i", some 63⟩, ⟨UsLaw.Usc.T10.«s1078a», "g/4/B/ii", some 64⟩, ⟨UsLaw.Usc.T10.«s1078a», "g/4/B/iii/I", some 66⟩, ⟨UsLaw.Usc.T10.«s1078a», "g/4/B/iii/II", some 67⟩], quote := "former spouse referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g/4/B/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g/4/B/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g/4/B/iii/I", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "g/4/B/iii/II", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078a», "h", some 68⟩, rules := [{ kind := .definition, who := "TRICARE Reserve Select", what := "TRICARE Standard coverage provided under section 1076d", quote := "term “TRICARE Reserve Select” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 66, some 67, some 68] }

noncomputable def c_s1078b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1078b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1078b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide food and beverages at no cost to eligible individuals", refs := [⟨UsLaw.Usc.T10.«s1078b», "a/2", some 2⟩], quote := "Secretary may provide food and beverages" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078b», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "eligible individual", what := "outpatient determined unable to purchase food and beverages", refs := [⟨UsLaw.Usc.T10.«s1078b», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T10.«s1078b», "a/2/A/ii", some 5⟩], quote := "member or former member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078b», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078b», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078b», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "eligible individual", what := "family caregiver of inpatient infant unable to purchase food", refs := [⟨UsLaw.Usc.T10.«s1078b», "a/2/B/i", some 7⟩, ⟨UsLaw.Usc.T10.«s1078b», "a/2/B/ii", some 8⟩, ⟨UsLaw.Usc.T10.«s1078b», "a/2/B/iii", some 9⟩], quote := "family member of an infant receiving" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078b», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078b», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078b», "a/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1078b», "a/2/C", some 10⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual determined to be under similar circumstances", refs := [⟨UsLaw.Usc.T10.«s1078b», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1078b», "a/2/B", some 6⟩], quote := "under similar circumstances as a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1078b», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure regulations are consistent with private medical treatment practices", quote := "Secretary shall ensure that regulations prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1079 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1079»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "contract for medical care for specified active-duty dependents", refs := [⟨UsLaw.Usc.T10.«s1077», "", none⟩], quote := "shall contract, under the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "dental care", what := "only care as necessary adjunct to medical treatment may be provided", exc := ["/us/usc/t10/s1079/a/1/B"], quote := "only that care required as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "dental treatment", what := "only institutional and anesthesia services may be provided", cond := ["for disabled patients or pediatric patients age 5 or under"], quote := "only institutional and anesthesia services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/2/A", some 5⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide health promotion and disease prevention visits and immunizations", scope := "for dependents under six years of age", quote := "both health promotion and disease" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/2/B", some 6⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide health promotion visits connected with immunizations or cancer screenings", scope := "for dependents six years or older", quote := "health promotion and disease prevention" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "provide more than one eye examination per calendar year to patient", amt := "max 1 eye examination", quote := "Not more than one eye" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/4", some 8⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide Christian Science practitioners, nurses, and sanatoriums services", quote := "services of Christian Science practitioners" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/5", some 9⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide durable equipment under this section on rental basis", quote := "Durable equipment provided under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/6", some 10⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "provide nonemergency inpatient hospital care if available within 40-mile military facility", exc := ["another insurance plan provides primary coverage"], quote := "Services in connection with nonemergency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/7", some 11⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "provide non-certified pastoral, family, or marital counseling without doctor referral", quote := "Services of pastoral counselors, family" },
        { kind := .permission, who := "administering Secretaries", what := "provide certified marriage and family therapists consistent with Secretary rules", quote := "services of certified marriage and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/8", some 12⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "provide special education", exc := ["secondary to active psychiatric treatment on inpatient basis"], quote := "Special education may not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/9", some 13⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "provide therapy or counseling for sexual dysfunctions or inadequacies", quote := "Therapy or counseling for sexual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/10", some 14⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "provide treatment of obesity if sole or major condition treated", quote := "Treatment of obesity may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/11", some 15⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "provide surgery improving physical appearance not restoring functions", exc := ["a/11/A", "a/11/B", "a/11/C"], quote := "Surgery which improves physical appearance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/11/A", some 16⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide breast reconstructive surgery following mastectomy", quote := "breast reconstructive surgery following a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/11/B", some 17⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide reconstructive surgery for serious deformities from anomalies or injuries", quote := "reconstructive surgery to correct serious" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/11/C", some 18⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide neoplastic surgery", quote := "neoplastic surgery may be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/12", some 19⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "provide service or supply not medically or psychologically necessary", exc := ["a/4"], quote := "Any service or supply which" },
        { kind := .power, who := "Secretary of Defense", what := "waive operation of paragraph for NIH clinical trials", quote := "may waive the operation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/13", some 20⟩, rules := [{ kind := .exemption, who := "member or former member of uniformed services", what := "prohibition in [ref] does not apply", quote := "The prohibition contained in [ref]" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/14", some 21⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide electronic cardio-respiratory home monitoring equipment for qualifying infant", cond := ["prescribed and supervised by physician"], refs := [⟨UsLaw.Usc.T10.«s1079», "a/14/A", some 22⟩, ⟨UsLaw.Usc.T10.«s1079», "a/14/B", some 23⟩, ⟨UsLaw.Usc.T10.«s1079», "a/14/C", some 24⟩, ⟨UsLaw.Usc.T10.«s1079», "a/14/D", some 25⟩], quote := "Electronic cardio-respiratory home monitoring equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/14/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/14/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/14/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/14/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/15", some 26⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide hospice care under section 1861(dd) of Social Security Act", cond := ["under 21, concurrently with health care or hospitalization"], quote := "Hospice care may be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/16", some 27⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide forensic examinations following sexual assault or domestic violence", quote := "Forensic examinations following a sexual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/17", some 28⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "provide breastfeeding support, supplies, and counseling during pregnancy and postpartum", quote := "Breastfeeding support, supplies (including breast" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/18", some 29⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide treatment for eating disorders in accordance with subsection (r)", refs := [⟨UsLaw.Usc.T10.«s1079», "r", some 137⟩], quote := "Treatment for eating disorders may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/19", some 30⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "provide preconception and prenatal carrier screening tests for specified conditions", amt := "max 1 test per condition per lifetime", refs := [⟨UsLaw.Usc.T10.«s1079», "a/19/A", some 31⟩, ⟨UsLaw.Usc.T10.«s1079», "a/19/B", some 32⟩, ⟨UsLaw.Usc.T10.«s1079», "a/19/C", some 33⟩, ⟨UsLaw.Usc.T10.«s1079», "a/19/D", some 34⟩, ⟨UsLaw.Usc.T10.«s1079», "a/19/E", some 35⟩, ⟨UsLaw.Usc.T10.«s1079», "a/19/F", some 36⟩], quote := "Preconception and prenatal carrier screening" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/19/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/19/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/19/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/19/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/19/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/19/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "a/20", some 37⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "provide gender dysphoria medical interventions causing sterilization to child under 18", scope := "child under age of 18", quote := "Medical interventions for the treatment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "b", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "b/1", some 39⟩, rules := [{ kind := .duty, who := "patient", what := "pay greater of $25 or uniform services hospital charge", amt := "min $25", quote := "$25 for each admission to" },
        { kind := .power, who := "Secretary of Defense", what := "exempt patient from payment if hospital imposes no legal obligation", quote := "Secretary of Defense may exempt" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "b/2", some 40⟩, rules := [{ kind := .duty, who := "patient", what := "pay first $150 and 20 percent of subsequent outpatient charges", exc := ["b/3"], amt := "$150 plus 20 percent", quote := "first $150 each calendar year" },
        { kind := .duty, who := "dependent of enlisted member below E-5", what := "pay first $50 and 20 percent of subsequent outpatient charges", amt := "$50 plus 20 percent", quote := "initial deductible each calendar year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "b/3", some 41⟩, rules := [{ kind := .duty, who := "family group of two or more persons", what := "pay collectively at most first $300 plus 20 percent additional", amt := "max $300 plus 20 percent", quote := "not be required to pay" },
        { kind := .duty, who := "family group of enlisted member below E-5", what := "pay collectively at most first $100 plus 20 percent additional", amt := "max $100 plus 20 percent", quote := "first $100) each calendar year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "b/4", some 42⟩, rules := [{ kind := .duty, who := "patient", what := "pay $25 for outpatient surgical care designated as inpatient care", amt := "$25", quote := "$25 for surgical care that" },
        { kind := .effect, who := "care paid under clause (4)", what := "not considered care received in outpatient status for b/2 and b/3", refs := [⟨UsLaw.Usc.T10.«s1079», "b/2", some 40⟩, ⟨UsLaw.Usc.T10.«s1079», "b/3", some 41⟩], quote := "shall not be considered to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "b/5", some 43⟩, rules := [{ kind := .effect, who := "individual or family group", what := "maximum annual payment under subsection (b) limited to $1,000", amt := "max $1,000 per calendar year", quote := "pay a total of more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "c", some 44⟩, rules := [{ kind := .power, who := "administering Secretaries", what := "prescribe methods for making payment under subsection (b) by joint regulations", refs := [⟨UsLaw.Usc.T10.«s1079», "b", some 38⟩], quote := "methods for making payment under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "d/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish program to provide extended benefits for eligible dependents", quote := "Secretary of Defense shall establish" },
        { kind := .duty, who := "eligible dependent", what := "register to receive extended benefits", quote := "Registration shall be required to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "d/2", some 47⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "promulgate regulations to carry out subsection (d)", quote := "shall promulgate regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "d/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "d/3/A", some 49⟩, rules := [{ kind := .definition, who := "eligible dependent", what := "dependent of 30+ day active duty member having qualifying condition", quote := "The term “eligible dependent” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "d/3/B", some 50⟩, rules := [{ kind := .definition, who := "qualifying condition", what := "condition of dependent moderately/severely mentally retarded, seriously disabled, or extraordinary condition", quote := "The term “qualifying condition” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/1", some 52⟩, rules := [{ kind := .effect, who := "extended benefits", what := "may include comprehensive health care and case management services listed", refs := [⟨UsLaw.Usc.T10.«s1079», "e/1/A", some 53⟩, ⟨UsLaw.Usc.T10.«s1079», "e/1/B", some 54⟩, ⟨UsLaw.Usc.T10.«s1079», "e/1/C", some 55⟩, ⟨UsLaw.Usc.T10.«s1079», "e/1/D", some 56⟩, ⟨UsLaw.Usc.T10.«s1079», "e/1/E", some 57⟩, ⟨UsLaw.Usc.T10.«s1079», "e/1/F", some 58⟩, ⟨UsLaw.Usc.T10.«s1079», "e/1/G", some 59⟩, ⟨UsLaw.Usc.T10.«s1079», "e/1/H", some 60⟩], quote := "Extended benefits for eligible dependents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/1/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/1/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/1/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/1/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/1/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/1/F", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/1/G", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/1/H", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/2/A", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit respite care to 32 hours per month for primary caregiver", amt := "max 32 hours per month", refs := [⟨UsLaw.Usc.T10.«s1079», "e/1/D", some 56⟩], quote := "limited to 32 hours per" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/2/B", some 63⟩, rules := [{ kind := .prohibition, who := "primary caregiver", what := "carry over unused respite care hours to another month", refs := [⟨UsLaw.Usc.T10.«s1079», "e/1/D", some 56⟩], quote := "Unused hours of such respite" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/2/C", some 64⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide respite care regardless of whether beneficiary receives other subsection benefits", refs := [⟨UsLaw.Usc.T10.«s1079», "e/1/D", some 56⟩], quote := "respite care may be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/3/A", some 66⟩, rules := [{ kind := .power, who := "Secretary", what := "provide service and modification of equipment only if determined necessary", refs := [⟨UsLaw.Usc.T10.«s1079», "e/1/E", some 57⟩], quote := "only upon determination by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/3/B", some 67⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "provide service/modification for misuse, loss, theft, or deluxe features", refs := [⟨UsLaw.Usc.T10.«s1079», "e/3/B/i", some 68⟩, ⟨UsLaw.Usc.T10.«s1079», "e/3/B/ii", some 69⟩], quote := "may not be provided—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/3/B/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/3/B/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "e/3/C", some 70⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "include training on equipment use for dependent and immediate family", refs := [⟨UsLaw.Usc.T10.«s1079», "e/1/E", some 57⟩], quote := "may include training of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "f/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "f/1/A", some 73⟩, rules := [{ kind := .duty, who := "lowest enlisted pay grade member", what := "pay first $25 incurred each month for extended benefits", amt := "$25 per month", quote := "required to pay the first" },
        { kind := .duty, who := "highest commissioned pay grade member", what := "pay first $250 incurred each month for extended benefits", amt := "$250 per month", quote := "required to pay the first" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe regulations determining monthly amounts for all other pay grades", quote := "amounts to be paid by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "f/1/B", some 74⟩, rules := [{ kind := .effect, who := "member with multiple dependents", what := "monthly payment under subsection (d) limited to single-dependent amount", refs := [⟨UsLaw.Usc.T10.«s1079», "d", some 45⟩], quote := "not be required to pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "f/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "f/2/A", some 76⟩, rules := [{ kind := .effect, who := "Government", what := "Government's annual share of extended benefit cost capped at $36,000 prorated", exc := ["f/3"], amt := "max $36,000 per year", refs := [⟨UsLaw.Usc.T10.«s1079», "e/1/C", some 55⟩, ⟨UsLaw.Usc.T10.«s1079», "e/1/E", some 57⟩, ⟨UsLaw.Usc.T10.«s1079», "e/1/F", some 58⟩, ⟨UsLaw.Usc.T10.«s1079», "e/1/G", some 59⟩], quote := "Government’s share of the total" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "f/2/B", some 77⟩, rules := [{ kind := .duty, who := "member", what := "pay excess of total cost over Government's maximum share", refs := [⟨UsLaw.Usc.T10.«s1079», "f/2/A", some 76⟩], quote := "member shall pay (in addition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "f/3", some 78⟩, rules := [{ kind := .effect, who := "member incurring expenses for multiple dependents", what := "monthly payment capped at amount for single dependent", refs := [⟨UsLaw.Usc.T10.«s1079», "f/2", some 75⟩], quote := "not be required to pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "f/4", some 79⟩, rules := [{ kind := .duty, who := "dependent of uniformed services member", what := "use public facilities to extent available and adequate", refs := [⟨UsLaw.Usc.T10.«s1079», "e/1/C", some 55⟩, ⟨UsLaw.Usc.T10.«s1079», "e/1/E", some 57⟩, ⟨UsLaw.Usc.T10.«s1079», "e/1/F", some 58⟩, ⟨UsLaw.Usc.T10.«s1079», "e/1/G", some 59⟩], quote := "required to use public facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "f/5", some 80⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out subsection (f)", quote := "prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "g/1", some 82⟩, rules := [{ kind := .effect, who := "dependent of member dying while hostile fire pay eligible", what := "continue eligible for subsection (d) benefits until 21st birthday", when := "member dies while eligible for hostile fire pay", refs := [⟨UsLaw.Usc.T10.«s1079», "d", some 45⟩], quote := "continue to be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "g/2", some 83⟩, rules := [{ kind := .effect, who := "dependent of member dying on 30+ day active duty", what := "continue eligible for TRICARE Prime for 3 years", exc := ["dependent described by subparagraph (D) or (I)"], refs := [⟨UsLaw.Usc.T10.«s1079», "g/2/A", some 84⟩, ⟨UsLaw.Usc.T10.«s1079», "g/2/B", some 85⟩, ⟨UsLaw.Usc.T10.«s1079», "g/2/C", some 86⟩], quote := "continue to be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "g/2/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "g/2/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "g/2/C", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "g/2/C/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "g/2/C/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "g/3", some 89⟩, rules := [{ kind := .effect, who := "dependent", what := "treated as enrolled in full-time higher education during reasonable transition", refs := [⟨UsLaw.Usc.T10.«s1079», "g/2/C", some 86⟩], quote := "treated as being enrolled in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "g/4", some 90⟩, rules := [{ kind := .effect, who := "dependent of deceased member under paragraph (2)", what := "receive health benefits under terms applying if member living on active duty", refs := [⟨UsLaw.Usc.T10.«s1079», "g/2", some 83⟩], quote := "terms and conditions under which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "g/5", some 91⟩, rules := [{ kind := .definition, who := "TRICARE Prime", what := "managed care option of TRICARE program", quote := "“TRICARE Prime” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "h/1", some 93⟩, rules := [{ kind := .effect, who := "individual health care professional claim payment", what := "equal appropriate amount using Medicare reimbursement rules to extent practicable", exc := ["h/2", "h/3"], refs := [⟨UsLaw.Usc.T10.«s1079», "a", some 0⟩], quote := "payment for a charge for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "h/2", some 94⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations providing exceptions to payment limitations under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1079», "h/1", some 93⟩], quote := "prescribe regulations to provide for" },
        { kind := .effect, who := "allowable service amount", what := "may not be reduced by more than 15 percent below prior period", amt := "max 15 percent reduction", quote := "not be reduced by more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "h/3", some 95⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize facility commander, lead agent, and contractor to modify payment limitations", refs := [⟨UsLaw.Usc.T10.«s1079», "h/1", some 93⟩], quote := "authorize the commander of a" },
        { kind := .power, who := "Secretary of Defense", what := "reduce authorized payment for certain services with provider consent", refs := [⟨UsLaw.Usc.T10.«s1079», "h/1", some 93⟩], quote := "authorized to reduce the authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "h/4/A", some 97⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations establishing limitations on beneficiary liability for professional charges", quote := "regulations to establish limitations (similar" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "h/4/B", some 98⟩, rules := [{ kind := .duty, who := "individual health care professional", what := "not bill beneficiary more than limiting charge excess plus unpaid cost-sharing", refs := [⟨UsLaw.Usc.T10.«s1079», "h/4/B/i", some 99⟩, ⟨UsLaw.Usc.T10.«s1079», "h/4/B/ii", some 100⟩], quote := "prohibits an individual health care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "h/4/B/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "h/4/B/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "h/4/C/i", some 102⟩, rules := [{ kind := .power, who := "Secretary", what := "pay excess limiting charge amount for reserve component dependent", refs := [⟨UsLaw.Usc.T10.«s1079», "h/4/B/i", some 99⟩, ⟨UsLaw.Usc.T10.«s1079», "h/4/C/ii", some 103⟩], quote := "Secretary may pay the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "h/4/C/ii", some 103⟩, rules := [{ kind := .effect, who := "subparagraph (C)", what := "applies to dependent of reserve component member on 30+ day active duty", refs := [⟨UsLaw.Usc.T10.«s1079», "h/4/C/i", some 102⟩], quote := "applies to a dependent referred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "h/5", some 104⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate specific reimbursement rates in localities where access severely impaired", quote := "designate specific rates for reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "i/1", some 106⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "pay benefit if covered by other plan, except Medicaid", quote := "benefit may not be paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "i/2", some 107⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "determine provider payment under joint regulations matching Medicare rules to extent practicable", quote := "amount to be paid to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "i/3", some 108⟩, rules := [{ kind := .duty, who := "provider of services", what := "not bill covered person for balance over allowed amount except cost-sharing", refs := [⟨UsLaw.Usc.T10.«s1079», "i/2", some 107⟩], quote := "prohibits each provider of services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "i/4", some 109⟩, rules := [{ kind := .definition, who := "provider of services", what := "hospital, skilled nursing facility, CORF, home health agency, hospice, or institutional facility", quote := "“provider of services” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "j", some 110⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide liver transplants in accordance with subsection", cond := ["j/1", "j/2"], quote := "provision of liver transplants (including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "j/1", some 111⟩, rules := [{ kind := .effect, who := "liver transplant", what := "dependent must be considered appropriate by Secretary of Defense", quote := "transplant is for a dependent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "j/2", some 112⟩, rules := [{ kind := .effect, who := "liver transplant", what := "transplant must be at health-care facility approved by Secretary of Defense", quote := "carried out at a health-care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "k/1", some 114⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide medical care for former member dependents authorized under section 1076(e)", quote := "Contracts entered into under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "k/2", some 115⟩, rules := [{ kind := .effect, who := "medical care under paragraph (1)", what := "furnished under same conditions/limitations as care to active-duty spouses and children", exc := ["k/3"], refs := [⟨UsLaw.Usc.T10.«s1079», "k/1", some 114⟩, ⟨UsLaw.Usc.T10.«s1079», "a", some 0⟩], quote := "furnished under the same conditions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "k/3", some 116⟩, rules := [{ kind := .effect, who := "medical care under paragraph (1)", what := "furnished only for injury, illness, or condition described in section 1076(e)", refs := [⟨UsLaw.Usc.T10.«s1079», "k/1", some 114⟩], quote := "only for an injury, illness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "l/1", some 118⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make payments to hospital not legally obligating patients to pay", cond := ["requested"], refs := [⟨UsLaw.Usc.T10.«s1079», "l/2", some 119⟩], quote := "make payments under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "l/2", some 119⟩, rules := [{ kind := .effect, who := "payment under paragraph (1)", what := "may not exceed average amount paid for comparable services in area", amt := "max local average amount", refs := [⟨UsLaw.Usc.T10.«s1079», "l/1", some 118⟩], quote := "payment under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "l/3", some 120⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "periodically review billing practices of approved hospitals to ensure no increased government costs", refs := [⟨UsLaw.Usc.T10.«s1079», "l/1", some 118⟩], quote := "periodically review the billing practices" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "l/4", some 121⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require approved hospital to provide evidence of revenue sources for unbilled costs", refs := [⟨UsLaw.Usc.T10.«s1079», "l/1", some 118⟩], quote := "require each hospital the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "m", some 122⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract with fiscal intermediaries to organize and operate managed health care networks", quote := "enter into contracts (or amend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "n/1", some 124⟩, rules := [{ kind := .prohibition, who := "administering Secretaries", what := "provide health care services determined not medically or psychologically necessary under CHAMPUS PRO", quote := "may not include services determined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "n/2", some 125⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "adopt or adapt Social Security Act PRO quality/utilization review requirements", quote := "adopt or adapt for use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "o/1", some 127⟩, rules := [{ kind := .effect, who := "coverage and timely access standards for paragraph (3) dependents", what := "comparable to TRICARE Prime", refs := [⟨UsLaw.Usc.T10.«s1079», "o/3", some 129⟩], quote := "shall be comparable to coverage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "o/2", some 128⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "arrange with TRICARE or other contractors for timely/efficient claims processing", quote := "enter into arrangements with contractors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "o/3", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "o/3/A", some 130⟩, rules := [{ kind := .effect, who := "subsection (o)", what := "applies to dependent residing with uniformed services member referred to in [ref]", refs := [⟨UsLaw.Usc.T10.«s1079», "o/1", some 127⟩], quote := "dependent of a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "o/3/B", some 131⟩, rules := [{ kind := .effect, who := "subsection (o)", what := "applies to dependent continuing at remote location after member's unaccompanied relocation", refs := [⟨UsLaw.Usc.T10.«s1079», "o/1", some 127⟩], quote := "relocated without the dependent pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "o/3/C", some 132⟩, rules := [{ kind := .effect, who := "subsection (o)", what := "applies to dependent residing with reserve member over 50 miles/1hr from facility", refs := [⟨UsLaw.Usc.T10.«s1079», "o/1", some 127⟩], quote := "residence is located more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "o/4", some 133⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide coverage for non-qualifying dependent if exceptional circumstances warrant", refs := [⟨UsLaw.Usc.T10.«s1079», "o/3", some 129⟩], quote := "coverage of a dependent referred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "o/5", some 134⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with other administering Secretaries in administering subsection (o)", quote := "consult with the other administering" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "p", some 135⟩, rules := [{ kind := .effect, who := "Medicare-eligible practitioner", what := "considered approved to provide medical care authorized under section", exc := ["integrity violations indicated"], refs := [⟨UsLaw.Usc.T10.«s1079», "a", some 0⟩], quote := "considered approved to provide medical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "q", some 136⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "adopt special reimbursement methods/amounts to encourage high-value pharmaceutical agents", quote := "adopt special reimbursement methods, amounts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "r/1", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "r/1/A", some 139⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide outpatient services for eating disorder including partial hospitalization and intensive outpatient", refs := [⟨UsLaw.Usc.T10.«s1079», "a/18", some 29⟩], quote := "Outpatient services for in-person or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "r/1/B", some 140⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "provide inpatient services including residential services if medically indicated for primary diagnosis", refs := [⟨UsLaw.Usc.T10.«s1079», "a/18", some 29⟩], quote := "Inpatient services, which shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "r/2", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "r/2/A", some 142⟩, rules := [{ kind := .effect, who := "eating disorder services", what := "provided without regard to age, except residential services restricted to Medicare Part A ineligibles", refs := [⟨UsLaw.Usc.T10.«s1079», "r/1/B", some 140⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "r/2/B", some 143⟩, rules := [{ kind := .effect, who := "eating disorder services", what := "provided without regard to primary or secondary diagnosis except as specified in r/1/B", refs := [⟨UsLaw.Usc.T10.«s1079», "r/1/B", some 140⟩], quote := "whether the eating disorder is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079», "r/3", some 144⟩, rules := [{ kind := .definition, who := "eating disorder", what := "feeding and eating disorders in DSM-5 or successor edition", quote := "“eating disorder” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 114, some 115, some 116, some 118, some 119, some 120, some 121, some 122, some 124, some 125, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 138, some 139, some 140, some 141, some 142, some 143, some 144] }

noncomputable def c_s1079a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1079a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1079a», "", none⟩, rules := [{ kind := .effect, who := "all refunds and other amounts collected", what := "credited to appropriation available for TRICARE program", when := "for fiscal year collected", quote := "credited to the appropriation available" }] }],
    worded := [none] }

noncomputable def c_s1079b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1079b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement procedures to charge non-covered beneficiary civilians medical care fees", quote := "shall implement procedures under which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Defense Health Agency", what := "issue waiver for fee charged to civilian", cond := ["care enhances providers' knowledge, skills, abilities"], quote := "may issue a waiver for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "civilian specified in subsection (a)", what := "pay only standard copays, coinsurance, deductibles, or nominal fees", cond := ["covered by covered payer"], quote := "shall only be responsible to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "c/1/B/i", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "bill only covered payer for care provided to civilian", refs := [⟨UsLaw.Usc.T10.«s1079b», "c/1/A", some 4⟩], quote := "may bill only the covered payer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "c/1/B/ii", some 7⟩, rules := [{ kind := .effect, who := "payment received from covered payer", what := "considered payment in full for care", refs := [⟨UsLaw.Usc.T10.«s1079b», "c/1/A", some 4⟩], quote := "shall be considered payment in full" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "reduce fee according to sliding fee discount program", cond := ["civilian underinsured, or has balance and financial risk"], refs := [⟨UsLaw.Usc.T10.«s1079b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1079b», "c/1", some 3⟩], quote := "shall reduce each fee that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "implement catastrophic waiver to prevent severe financial harm", cond := ["civilian does not meet criteria"], refs := [⟨UsLaw.Usc.T10.«s1079b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1079b», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1079b», "c/2", some 8⟩], quote := "shall implement an additional catastrophic waiver" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "Federal agency other than DoD", what := "administer modified payment plan under subsection (c)", refs := [⟨UsLaw.Usc.T10.«s1079b», "c", some 2⟩], quote := "may not be administered by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "d", some 11⟩, rules := [{ kind := .permission, who := "military medical treatment facility", what := "retain and use amounts collected under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s1079b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1079b», "d/1", some 12⟩, ⟨UsLaw.Usc.T10.«s1079b», "d/2", some 13⟩, ⟨UsLaw.Usc.T10.«s1079b», "d/3", some 14⟩], quote := "may retain and use the amounts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "e/1", some 16⟩, rules := [{ kind := .definition, who := "covered payer", what := "third-party payer or other insurance, medical service, health plan", quote := "“covered payer” means a third-party" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079b», "e/2", some 17⟩, rules := [{ kind := .definition, who := "third-party payer and insurance, medical service, or health plan", what := "meaning given those terms in [ref]", quote := "have the meaning given those terms" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1079c : Coverage :=
  { sec := UsLaw.Usc.T10.«s1079c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide provisional coverage for emerging service or supply", cond := ["widely recognized as safe and effective"], quote := "may provide provisional coverage for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "consider listed evidence in making subsection (a) determination", refs := [⟨UsLaw.Usc.T10.«s1079c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1079c», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1079c», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1079c», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s1079c», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s1079c», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s1079c», "b/6", some 7⟩], quote := "may consider—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "c", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "arrange for evaluation from Institute of Medicine or independent entity", refs := [⟨UsLaw.Usc.T10.«s1079c», "a", some 0⟩], quote := "may arrange for an evaluation from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "d/1", some 10⟩, rules := [{ kind := .effect, who := "provisional coverage for service or supply", what := "in effect for not longer than total of five years", refs := [⟨UsLaw.Usc.T10.«s1079c», "a", some 0⟩], quote := "not longer than a total of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine following coverage and take implementation action", when := "prior to expiration of provisional coverage", refs := [⟨UsLaw.Usc.T10.«s1079c», "a", some 0⟩], quote := "shall determine the coverage, if any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "d/3/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "terminate provisional coverage of service or supply at any time", refs := [⟨UsLaw.Usc.T10.«s1079c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1079c», "d/1", some 10⟩], quote := "terminate the provisional coverage under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "d/3/B", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish or disestablish terms and conditions for provisional coverage", refs := [⟨UsLaw.Usc.T10.«s1079c», "a", some 0⟩], quote := "establish or disestablish terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "d/3/C", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "take any other action with respect to provisional coverage", refs := [⟨UsLaw.Usc.T10.«s1079c», "a", some 0⟩], quote := "take any other action with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly publish on website notice of provisional coverage and terms", refs := [⟨UsLaw.Usc.T10.«s1079c», "a", some 0⟩], quote := "shall promptly publish on a publicly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1079c», "f", some 17⟩, rules := [{ kind := .effect, who := "determination under (a) or action under (d)(3)", what := "final", refs := [⟨UsLaw.Usc.T10.«s1079c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1079c», "d/3", some 12⟩], quote := "shall be final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1080 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1080»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1080», "a", some 0⟩, rules := [{ kind := .right, who := "dependent covered by [ref]", what := "elect to receive inpatient care in uniformed facilities or contracted plan", quote := "may elect to receive inpatient medical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1080», "b", some 1⟩, rules := [{ kind := .permission, who := "commanding officer of a facility", what := "consider availability of contracted health care services in issuing nonavailability statement", refs := [⟨UsLaw.Usc.T10.«s1080», "a", some 0⟩], quote := "may consider the availability of health" },
        { kind := .duty, who := "non-enrolled beneficiary", what := "obtain nonavailability statement for certain obstetrics and gynecological care", quote := "statement shall be required for receipt" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1080», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1080», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "covered beneficiary enrolled in managed care plan", what := "not required to obtain nonavailability-of-health-care statement", quote := "shall not be required to obtain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1080», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirement to obtain nonavailability-of-health-care statements", quote := "may waive the requirement to obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1081 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1081»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1081», "", none⟩, rules := [{ kind := .duty, who := "plan under [ref]", what := "provide for review and adjustment of payments within 120 days", when := "not later than 120 days after year close", quote := "shall provide for a review, and" }] }],
    worded := [none] }

noncomputable def c_s1082 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1082»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1082», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish advisory committees on insurance, medical service, and health plans", quote := "may establish advisory committees on insurance" },
        { kind := .duty, who := "Secretary of Defense", what := "prescribe regulations defining advisory committee scope, activities, and procedures", quote := "He shall prescribe regulations defining" },
        { kind := .effect, who := "advisory committee members", what := "serve without compensation but may be allowed travel and per diem", quote := "shall serve without compensation but may" }] }],
    worded := [none] }

noncomputable def c_s1083 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1083»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1083», "", none⟩, rules := [{ kind := .permission, who := "dependent covered by plan", what := "transferred to uniformed facility for additional hospitalization", cond := ["authorized in facilities of uniformed services"], quote := "may be transferred to such a" },
        { kind := .permission, who := "Secretary of Defense", what := "pay expenses of additional hospitalization in civilian facility", cond := ["transfer to uniformed facility not feasible"], quote := "civilian facility may be paid under" }] }],
    worded := [none] }

noncomputable def c_s1084 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1084»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1084», "", none⟩, rules := [{ kind := .effect, who := "determination of dependency by administering Secretary", what := "conclusive", quote := "under this chapter is conclusive" },
        { kind := .power, who := "administering Secretary", what := "change dependency determination because of new evidence or good cause", quote := "may change a determination because of" },
        { kind := .prohibition, who := "court or Comptroller General", what := "review Secretary's dependency determination", exc := ["fraud or gross negligence"], quote := "may not be reviewed in any" }] }],
    worded := [none] }

noncomputable def c_s1085 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1085»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1085», "", none⟩, rules := [{ kind := .duty, who := "executive department", what := "reimburse facility appropriation at Presidentially established average cost rates", cond := ["care received in facility of another department"], quote := "shall be reimbursed at rates established" }] }],
    worded := [none] }

noncomputable def c_s1086 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1086»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1086», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "contract for health benefits for subsection (c) persons", refs := [⟨UsLaw.Usc.T10.«s1086», "c", some 6⟩], quote := "shall contract under the authority of" },
        { kind := .prohibition, who := "plan contracted under this section", what := "provide eye examinations or certain eating disorder treatments", refs := [⟨UsLaw.Usc.T10.«s1086», "c", some 6⟩, ⟨UsLaw.Usc.T10.«s1086», "i", some 43⟩], quote := "may not be provided under such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "b/1", some 2⟩, rules := [{ kind := .duty, who := "patient covered by this section", what := "pay first $150 outpatient charges and 25 percent of subsequent charges", exc := ["covered by paragraph (2)"], amt := "$150; 25%", refs := [⟨UsLaw.Usc.T10.«s1086», "b/2", some 3⟩], quote := "first $150 each calendar year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "b/2", some 3⟩, rules := [{ kind := .duty, who := "family group of two or more", what := "pay collectively at most $300 outpatient charges plus 25 percent", amt := "$300; 25%", quote := "not be required to pay collectively" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "b/3", some 4⟩, rules := [{ kind := .duty, who := "patient covered by this section", what := "pay 25 percent of charges for inpatient care", amt := "25%", quote := "25 percent of the charges for" },
        { kind := .power, who := "Secretary of Defense", what := "exempt patient from inpatient charges if hospital imposes no legal obligation", quote := "may exempt a patient from paying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "b/4", some 5⟩, rules := [{ kind := .effect, who := "covered person or family group", what := "maximum annual payment under plan capped at $3,000", amt := "$3,000", quote := "not be required to pay a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "c/1", some 7⟩, rules := [{ kind := .effect, who := "persons covered by sections 1074(b) and 1076(b)", what := "eligible for health benefits under this section", exc := ["covered by [ref] or subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s1086», "d", some 14⟩], quote := "eligible for health benefits under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "c/2", some 8⟩, rules := [{ kind := .effect, who := "dependent of uniformed service member who died on active duty", what := "eligible for health benefits under this section", exc := ["covered by [ref] or subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s1086», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T10.«s1086», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T10.«s1086», "d", some 14⟩], quote := "eligible for health benefits under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "c/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "c/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "c/3", some 13⟩, rules := [{ kind := .effect, who := "dependent covered by clause (F), (G), or (H) of [ref]", what := "eligible for health benefits under this section", cond := ["not eligible under paragraph (1)"], exc := ["covered by subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s1086», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s1086», "d", some 14⟩], quote := "eligible for health benefits under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/1", some 15⟩, rules := [{ kind := .effect, who := "person entitled to Medicare part A hospital insurance benefits", what := "not eligible for health benefits under this section", quote := "is not eligible for health benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "person referred to in subsection (c)", what := "exempt from paragraph (1) ineligibility", cond := ["enrolled in Medicare part B and meets criteria"], refs := [⟨UsLaw.Usc.T10.«s1086», "c", some 6⟩, ⟨UsLaw.Usc.T10.«s1086», "d/1", some 15⟩, ⟨UsLaw.Usc.T10.«s1086», "d/2/A", some 17⟩, ⟨UsLaw.Usc.T10.«s1086», "d/2/B", some 18⟩], quote := "shall not apply to a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/3/A", some 20⟩, rules := [{ kind := .effect, who := "plan contracted under subsection (a)", what := "amount payable is actual out-of-pocket costs exceeding Medicare and third-party payments", refs := [⟨UsLaw.Usc.T10.«s1086», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1086», "d/2", some 16⟩, ⟨UsLaw.Usc.T10.«s1086», "d/3/B", some 23⟩], quote := "amount payable for that care under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/3/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/3/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/3/B", some 23⟩, rules := [{ kind := .effect, who := "amount payable under plan", what := "may not exceed total amount payable if solely under plan", refs := [⟨UsLaw.Usc.T10.«s1086», "d/3/A", some 20⟩], quote := "may not exceed the total amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/3/C/i", some 25⟩, rules := [{ kind := .definition, who := "medicare", what := "title XVIII of the Social Security Act", quote := "“medicare” means title XVIII of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/3/C/ii", some 26⟩, rules := [{ kind := .definition, who := "third party payer", what := "meaning given such term in [ref]", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/4/A", some 28⟩, rules := [{ kind := .effect, who := "person subject to retroactive Medicare part A entitlement", what := "deemed not covered by (d)(1) and not subject to [ref]", when := "during period described in subparagraph (B)", refs := [⟨UsLaw.Usc.T10.«s1086», "d/1", some 15⟩, ⟨UsLaw.Usc.T10.«s1086», "d/2/B", some 18⟩, ⟨UsLaw.Usc.T10.«s1086», "d/4/B", some 31⟩, ⟨UsLaw.Usc.T10.«s1086», "g", some 37⟩], quote := "be deemed for purposes of health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/4/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/4/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/4/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/4/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/4/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "d/5", some 34⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "develop mechanism to promptly notify ineligible persons", refs := [⟨UsLaw.Usc.T10.«s1086», "d/2/A", some 17⟩, ⟨UsLaw.Usc.T10.«s1086», "d/2/B", some 18⟩], quote := "shall develop a mechanism by which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "e", some 35⟩, rules := [{ kind := .right, who := "person covered by this section", what := "elect inpatient care in Government facilities or contracted plan", quote := "may elect to receive inpatient medical" },
        { kind := .effect, who := "subsections (b) and (c) of [ref]", what := "apply to nonavailability of health care statement determinations", quote := "shall apply in making the determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "f", some 36⟩, rules := [{ kind := .effect, who := "provisions of [ref]", what := "apply to payments for individual health-care professional services", refs := [⟨UsLaw.Usc.T10.«s1086», "a", some 0⟩], quote := "shall apply to payments for services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "g", some 37⟩, rules := [{ kind := .effect, who := "[ref]", what := "applies to plan contracted for under this section", quote := "shall apply to a plan contracted" },
        { kind := .prohibition, who := "administering Secretary", what := "deny benefits for compensable service-connected disability solely for VA facility entitlement", quote := "no person eligible for health benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "h/1", some 39⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "pay charge for services submitted by hospital with no obligation to pay", refs := [⟨UsLaw.Usc.T10.«s1086», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1086», "h/2", some 40⟩], quote := "may, upon request, make payments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "h/2", some 40⟩, rules := [{ kind := .effect, who := "payment under paragraph (1)", what := "may not exceed average amount paid for comparable services in area", refs := [⟨UsLaw.Usc.T10.«s1086», "h/1", some 39⟩], quote := "may not exceed the average amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "h/3", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "periodically review billing practices of approved non-billing hospitals", refs := [⟨UsLaw.Usc.T10.«s1086», "h/1", some 39⟩], quote := "shall periodically review the billing practices" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "h/4", some 42⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require approved hospital to provide evidence of revenue for unbilled costs", refs := [⟨UsLaw.Usc.T10.«s1086», "h/1", some 39⟩], quote := "may require each hospital the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086», "i", some 43⟩, rules := [{ kind := .exemption, who := "specific eating disorder treatment", what := "exempt from subsection (a) prohibition for eligible category", cond := ["category was eligible for treatment prior to October 1, 2022"], refs := [⟨UsLaw.Usc.T10.«s1086», "a", some 0⟩], quote := "general prohibition on the provision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1086a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1086a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1086a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inform qualifying dependent of availability of conversion health policy", quote := "shall inform each person who has" },
        { kind := .duty, who := "conversion health policy", what := "provide coverage for not less than a 24-month period", amt := ">= 24 months", quote := "shall provide coverage for not less" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086a», "b/1", some 2⟩, rules := [{ kind := .right, who := "dependent purchasing conversion health policy", what := "continue eligibility for medical, dental, and health care for 24 months", refs := [⟨UsLaw.Usc.T10.«s1086a», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1086a», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1086a», "b/2", some 5⟩], quote := "shall continue to be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086a», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086a», "b/2", some 5⟩, rules := [{ kind := .effect, who := "extended eligibility under paragraph (1)", what := "applies only to preexisting condition not covered under policy", refs := [⟨UsLaw.Usc.T10.«s1086a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1086a», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s1086a», "b/2/B", some 7⟩], quote := "shall apply only with regard to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086a», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086a», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide conversion policy coverage through CHAMPUS", cond := ["unable within reasonable time to contract with private insurer"], refs := [⟨UsLaw.Usc.T10.«s1086a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1086a», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1086a», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s1086a», "c/2", some 12⟩], quote := "the Secretary shall provide the coverage" },
        { kind := .duty, who := "person receiving coverage under subsection (c)", what := "pay required contributions plus administrative fee up to two percent", amt := "<= 2%", refs := [⟨UsLaw.Usc.T10.«s1086a», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1086a», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s1086a», "c/2", some 12⟩], quote := "shall be required to pay into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086a», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086a», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1086a», "c/2", some 12⟩, rules := [{ kind := .effect, who := "amount paid by purchaser under paragraph (1)", what := "may not exceed payment required under [ref] for comparable coverage", refs := [⟨UsLaw.Usc.T10.«s1086a», "c/1", some 9⟩], quote := "may not exceed the payment required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086a», "c/3", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "offer mental health program with reduced coverage and increased cost-sharing", refs := [⟨UsLaw.Usc.T10.«s1086a», "c/1", some 9⟩], quote := "may offer a program of coverage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1086a», "d", some 14⟩, rules := [{ kind := .definition, who := "conversion health policy", what := "health insurance policy with private insurer negotiated by Secretary of Defense", quote := "“conversion health policy” means a health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1086b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1086b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1086b», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "require retired or retainer pay member to receive care only via DoD", quote := "may not take any action that" }] }],
    worded := [none] }

noncomputable def c_s1087 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1087»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1087», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "program space for inpatient and outpatient care in uniformed services facilities", refs := [⟨UsLaw.Usc.T10.«s1087», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1087», "a/2", some 2⟩], quote := "Space for inpatient and outpatient care" },
        { kind := .effect, who := "maximum programed space", what := "greater of teaching/training support space or most cost-effective provision space", refs := [⟨UsLaw.Usc.T10.«s1087», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1087», "a/2", some 2⟩], quote := "maximum amount of space that may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1087», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1087», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1087», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider projected workloads and anticipated staff capability", refs := [⟨UsLaw.Usc.T10.«s1087», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1087», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1087», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s1087», "b/1/B", some 6⟩], quote := "shall take into consideration—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1087», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1087», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1087», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine clause (a)(2) space by economic analysis and considering treatment alternatives", refs := [⟨UsLaw.Usc.T10.«s1087», "a/2", some 2⟩], quote := "shall be made in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1088 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1088»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1088», "", none⟩, rules := [{ kind := .permission, who := "person entitled to medical and dental care", what := "receive subsistence without charge", when := "while being evacuated as a patient", quote := "may be furnished subsistence without charge" }] }],
    worded := [none] }

noncomputable def c_s1089 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1089»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1089», "a", some 0⟩, rules := [{ kind := .effect, who := "remedy against the United States", what := "be exclusive of other civil actions", quote := "shall hereafter be exclusive of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1089», "b", some 1⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "defend civil action or proceeding brought against covered person", refs := [⟨UsLaw.Usc.T10.«s1089», "a", some 0⟩], quote := "The Attorney General shall defend any" },
        { kind := .duty, who := "covered person sued", what := "deliver process to immediate superior or designee", refs := [⟨UsLaw.Usc.T10.«s1089», "a", some 0⟩], quote := "deliver within such time after date" },
        { kind := .duty, who := "covered person sued", what := "furnish copies of pleading and process to designated officials", refs := [⟨UsLaw.Usc.T10.«s1089», "a", some 0⟩], quote := "shall promptly furnish copies of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1089», "c", some 2⟩, rules := [{ kind := .effect, who := "civil action commenced in State court", what := "be removed without bond to federal district court", refs := [⟨UsLaw.Usc.T10.«s1089», "a", some 0⟩], quote := "shall be removed without bond at" },
        { kind := .duty, who := "United States district court", what := "remand case to State court", cond := ["remedy by suit not available against United States", "hearing held before trial on merits"], refs := [⟨UsLaw.Usc.T10.«s1089», "a", some 0⟩], quote := "the case shall be remanded to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1089», "d", some 3⟩, rules := [{ kind := .power, who := "the Attorney General", what := "compromise or settle claim asserted in civil action", quote := "The Attorney General may compromise or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1089», "e", some 4⟩, rules := [{ kind := .exemption, who := "cause of action arising from medical care", what := "not subject to referenced statutory provisions", quote := "shall not apply to any cause" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1089», "f/1", some 6⟩, rules := [{ kind := .power, who := "head of the agency concerned", what := "hold harmless or provide liability insurance", refs := [⟨UsLaw.Usc.T10.«s1089», "a", some 0⟩], quote := "may, to the extent that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1089», "f/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense and Armed Forces Retirement Home Board", what := "provide for reasonable attorney's fees", refs := [⟨UsLaw.Usc.T10.«s1089», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1089», "f/1", some 6⟩], quote := "authority to provide for reasonable attorney’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1089», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1089», "g/1", some 9⟩, rules := [{ kind := .definition, who := "head of the agency concerned", what := "Director of the Central Intelligence Agency for CIA employees", refs := [⟨UsLaw.Usc.T10.«s1089», "g", some 8⟩], quote := "the Director of the Central Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1089», "g/2", some 10⟩, rules := [{ kind := .definition, who := "head of the agency concerned", what := "Secretary of Homeland Security for Coast Guard personnel", refs := [⟨UsLaw.Usc.T10.«s1089», "g", some 8⟩], quote := "the Secretary of Homeland Security, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1089», "g/3", some 11⟩, rules := [{ kind := .definition, who := "head of the agency concerned", what := "Chief Operating Officer of AFRH for its employees", refs := [⟨UsLaw.Usc.T10.«s1089», "g", some 8⟩], quote := "the Chief Operating Officer of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1089», "g/4", some 12⟩, rules := [{ kind := .definition, who := "head of the agency concerned", what := "Secretary of Defense in all other cases", refs := [⟨UsLaw.Usc.T10.«s1089», "g", some 8⟩], quote := "the Secretary of Defense, in all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1090 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1090»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1090», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations, implement procedures, and provide facilities", quote := "shall prescribe regulations, implement procedures using" }] }],
    worded := [none] }

noncomputable def c_s1090a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1090a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1090a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations, implement procedures, and provide facilities", quote := "shall prescribe regulations, implement procedures using" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1090a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "necessary facilities", what := "facilities providing services specified in referenced law", quote := "the term “necessary facilities” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090a», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "residential facility", what := "provide residential services to member", exc := ["primary diagnosis of eating disorder", "treatment is medically indicated"], quote := "residential services shall be provided to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090a», "c", some 4⟩, rules := [{ kind := .definition, who := "eating disorder", what := "meaning given in referenced section", quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1090b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1090b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe and maintain regulations on mental health evaluations", refs := [⟨UsLaw.Usc.T10.«s1090b», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1090b», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s1090b», "d", some 7⟩], quote := "The Secretary of Defense shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulations", what := "seek to eliminate perceived stigma", refs := [⟨UsLaw.Usc.T10.«s1090b», "a", some 0⟩], quote := "seek to eliminate perceived stigma associated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulations", what := "clarify appropriate action for commanders or supervisors", refs := [⟨UsLaw.Usc.T10.«s1090b», "a", some 0⟩], quote := "clarify the appropriate action to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "c/1", some 5⟩, rules := [{ kind := .duty, who := "regulations", what := "require evaluation only in most appropriate clinical setting", refs := [⟨UsLaw.Usc.T10.«s1090b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1090b», "e/1/A", some 10⟩], quote := "health evaluation shall only be conducted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "c/2", some 6⟩, rules := [{ kind := .duty, who := "regulations", what := "restrict who may admit member for inpatient evaluation", refs := [⟨UsLaw.Usc.T10.«s1090b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1090b», "e/1/A", some 10⟩], quote := "only a psychiatrist, or, in cases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "refer member for mental health evaluation as reprisal", refs := [⟨UsLaw.Usc.T10.«s1090b», "a", some 0⟩], quote := "no person may refer a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e/1/A", some 10⟩, rules := [{ kind := .duty, who := "regulations", what := "provide self-initiated process to trigger referral", refs := [⟨UsLaw.Usc.T10.«s1090b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1090b», "e/3", some 22⟩], quote := "provide for a self-initiated process that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e/1/B/i", some 12⟩, rules := [{ kind := .duty, who := "regulations", what := "require referral to provider as soon as practicable", refs := [⟨UsLaw.Usc.T10.«s1090b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1090b», "e/1/A", some 10⟩], quote := "requiring the commanding officer or supervisor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e/1/B/ii", some 13⟩, rules := [{ kind := .duty, who := "regulations", what := "ensure member may request referral on any basis", refs := [⟨UsLaw.Usc.T10.«s1090b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1090b», "e/1/A", some 10⟩], quote := "ensuring the member may request a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e/1/C/i", some 15⟩, rules := [{ kind := .duty, who := "regulations", what := "ensure process reduces stigma", refs := [⟨UsLaw.Usc.T10.«s1090b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1090b», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1090b», "e/1/A", some 10⟩], quote := "reduces stigma in accordance with subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e/1/C/ii", some 16⟩, rules := [{ kind := .duty, who := "regulations", what := "ensure process protects member confidentiality", refs := [⟨UsLaw.Usc.T10.«s1090b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1090b», "e/1/A", some 10⟩], quote := "protects the confidentiality of the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e/2/A", some 18⟩, rules := [{ kind := .duty, who := "commander or supervisor", what := "ensure safety precautions taken prior to arrival", cond := ["member exhibits dangerous behavior"], refs := [⟨UsLaw.Usc.T10.«s1090b», "e/1/A", some 10⟩], quote := "first priority of the commander or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e/2/B/i", some 20⟩, rules := [{ kind := .duty, who := "commander or supervisor", what := "communicate information on member request prior to arrival", refs := [⟨UsLaw.Usc.T10.«s1090b», "e/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1090b», "e/1/C/ii", some 16⟩], quote := "communicate to the provider to which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e/2/B/ii", some 21⟩, rules := [{ kind := .duty, who := "commander or supervisor", what := "communicate information on basis for referral prior to arrival", refs := [⟨UsLaw.Usc.T10.«s1090b», "e/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1090b», "e/1/C/ii", some 16⟩], quote := "commander or supervisor making such referral" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e/3/A", some 23⟩, rules := [{ kind := .definition, who := "member of the armed forces described in this paragraph", what := "member on active duty longer than 30 days", refs := [⟨UsLaw.Usc.T10.«s1090b», "e/1", some 9⟩], quote := "a member on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "e/3/B", some 24⟩, rules := [{ kind := .definition, who := "member of the armed forces described in this paragraph", what := "member of Selected Reserve in duty status", refs := [⟨UsLaw.Usc.T10.«s1090b», "e/1", some 9⟩], quote := "a member of the Selected Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "f", some 25⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide annual training on recognizing need for evaluation", quote := "each Secretary concerned shall provide to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "g/1", some 27⟩, rules := [{ kind := .definition, who := "mental health professional", what := "psychiatrist, clinical psychologist, clinical social work doctorate, or psychiatric nurse", quote := "The term “mental health professional” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "g/2", some 28⟩, rules := [{ kind := .definition, who := "mental health evaluation", what := "psychiatric, psychological, or fitness examination or assessment", quote := "The term “mental health evaluation” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "g/3/A", some 30⟩, rules := [{ kind := .definition, who := "least restrictive alternative principle", what := "principle of placement no more restrictive than conducive", quote := "that is no more restrictive than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1090b», "g/3/B", some 31⟩, rules := [{ kind := .definition, who := "least restrictive alternative principle", what := "principle of placement where treatment available and risks warranted", quote := "in which treatment is available and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1091 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1091»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1091», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1091», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "enter into personal services contracts for MTFs", quote := "may enter into personal services contracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1091», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "enter into personal services contracts outside MTFs", quote := "may also enter into personal services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1091», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay compensation exceeding referenced statutory amount", amt := "<= compensation specified in [ref]", refs := [⟨UsLaw.Usc.T10.«s1091», "a", some 0⟩], quote := "In no case may the total" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1091», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1091», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1091», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures assuring adequate notice of contract opportunities", refs := [⟨UsLaw.Usc.T10.«s1091», "a", some 0⟩], quote := "the provision of adequate notice of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1091», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures assuring consideration based solely on qualifications and price", refs := [⟨UsLaw.Usc.T10.«s1091», "a", some 0⟩], quote := "consideration of interested individuals solely on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1091», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt covered contracts from competitive contracting requirements", refs := [⟨UsLaw.Usc.T10.«s1091», "c/1", some 5⟩], quote := "Secretary may exempt contracts covered by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1091», "c/3", some 9⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize contractor to enter into subcontract for personal services", refs := [⟨UsLaw.Usc.T10.«s1091», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1091», "c/3/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1091», "c/3/B", some 11⟩], quote := "authorize a contractor to enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1091», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1091», "c/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1091», "d", some 12⟩, rules := [{ kind := .exemption, who := "non-individual contracts and non-authorized personal services contracts", what := "exempt from procedures and exemptions of subsection (c)", refs := [⟨UsLaw.Usc.T10.«s1091», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1091», "c", some 4⟩], quote := "procedures and exemptions provided under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1091a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1091a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1091a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure medical records include contractor organizational affiliation", refs := [⟨UsLaw.Usc.T10.«s1091a», "b", some 1⟩], quote := "Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1091a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1091a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "independent health care contractor", what := "nonpersonal services contractor or employee under FAR 37.4", refs := [⟨UsLaw.Usc.T10.«s1091a», "b", some 1⟩], quote := "health care provider is a nonpersonal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1091a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "independent health care contractor", what := "provider under chapter in military MTF or DOD location", refs := [⟨UsLaw.Usc.T10.«s1091a», "b", some 1⟩], quote := "health care provider provides health care" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1092 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1092»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1092», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct studies and demonstration projects on health delivery", refs := [⟨UsLaw.Usc.T10.«s1092», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1092», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1092», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s1092», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T10.«s1092», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T10.«s1092», "a/1/F", some 7⟩], quote := "Secretary of Defense, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "study alternative payment methods", refs := [⟨UsLaw.Usc.T10.«s1092», "a/1", some 1⟩], quote := "Alternative methods of payment for health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "study cost-sharing by eligible beneficiaries", refs := [⟨UsLaw.Usc.T10.«s1092», "a/1", some 1⟩], quote := "Cost-sharing by eligible beneficiaries." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "study methods encouraging efficient care delivery", refs := [⟨UsLaw.Usc.T10.«s1092», "a/1", some 1⟩], quote := "Methods of encouraging efficient and economical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092», "a/1/D", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "study innovative approaches to care delivery and financing", refs := [⟨UsLaw.Usc.T10.«s1092», "a/1", some 1⟩], quote := "Innovative approaches to delivery and financing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092», "a/1/E", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "study alternative approaches to administrative reimbursement", refs := [⟨UsLaw.Usc.T10.«s1092», "a/1", some 1⟩], quote := "Alternative approaches to reimbursement for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092», "a/1/F", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "study prepayment for medical care services", refs := [⟨UsLaw.Usc.T10.«s1092», "a/1", some 1⟩], quote := "Prepayment for medical care services provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include alternative dental programs in active duty dependent studies", refs := [⟨UsLaw.Usc.T10.«s1092», "a/1", some 1⟩], quote := "Secretary of Defense shall include in" },
        { kind := .prohibition, who := "Secretary of Defense", what := "conduct demonstration project furnishing dental care under insurance contract", refs := [⟨UsLaw.Usc.T10.«s1092», "a/1", some 1⟩], quote := "A demonstration project may not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092», "a/3", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include studies or projects providing awards to TRICARE participants", refs := [⟨UsLaw.Usc.T10.«s1092», "a/1", some 1⟩], quote := "Secretary of Defense may include in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092», "a/4/A", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include studies or projects providing awards to health professionals", refs := [⟨UsLaw.Usc.T10.«s1092», "a/1", some 1⟩], quote := "may, in consultation with the other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092», "a/4/B", some 12⟩, rules := [{ kind := .effect, who := "pay funds", what := "be available for awards and incentives under paragraph (4)", refs := [⟨UsLaw.Usc.T10.«s1092», "a/4/A", some 11⟩], quote := "Amounts available for the pay of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092», "a/5", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include studies or projects improving reserve readiness", refs := [⟨UsLaw.Usc.T10.«s1092», "a/1", some 1⟩], quote := "studies and demonstration projects to improve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092», "a/6", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include studies or projects improving family health care continuity", refs := [⟨UsLaw.Usc.T10.«s1092», "a/1", some 1⟩], quote := "studies and demonstration projects to improve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092», "b", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into contracts or transactions for studies and projects", refs := [⟨UsLaw.Usc.T10.«s1092», "a/1", some 1⟩], quote := "Secretary of Defense may enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092», "c", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "obtain advice and recommendations of advisory committees", refs := [⟨UsLaw.Usc.T10.«s1092», "a/1", some 1⟩], quote := "Secretary of Defense may obtain the" },
        { kind := .duty, who := "advisory committee", what := "evaluate proposed study or demonstration project", refs := [⟨UsLaw.Usc.T10.«s1092», "a/1", some 1⟩], quote := "Each such committee consulted by the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1092a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1092a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1092a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1092a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collect baseline health data from each entrant", quote := "collect baseline health data from each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "compile and maintain baseline health data electronically", refs := [⟨UsLaw.Usc.T10.«s1092a», "a/1", some 1⟩], quote := "provide for computerized compilation and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1092a», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "program", what := "facilitate understanding of service exposures on health", refs := [⟨UsLaw.Usc.T10.«s1092a», "a", some 0⟩], quote := "facilitate understanding of how subsequent exposures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1092a», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "program", what := "facilitate development of early intervention and prevention programs", refs := [⟨UsLaw.Usc.T10.«s1092a», "a", some 0⟩], quote := "facilitate development of early intervention and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1093 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1093»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1093», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use funds to perform abortions", exc := ["life of mother endangered", "pregnancy from rape or incest"], quote := "Funds available to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1093», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use facility to perform abortion", exc := ["life of mother endangered", "pregnancy from rape or incest"], quote := "No medical treatment facility or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1094 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1094»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1094», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person under military Secretary", what := "not provide health care independently under this chapter", exc := ["person has current license to provide care"], refs := [⟨UsLaw.Usc.T10.«s1094», "a/2", some 2⟩], quote := "may not provide health care independently" },
        { kind := .prohibition, who := "physician under military Secretary", what := "not provide health care under this chapter", exc := ["license is unrestricted scope of practice"], refs := [⟨UsLaw.Usc.T10.«s1094», "a/2", some 2⟩], quote := "may not provide health care as a physician" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive paragraph (1) for person in unusual circumstances", refs := [⟨UsLaw.Usc.T10.«s1094», "a/1", some 1⟩], quote := "waive paragraph (1) with respect to" },
        { kind := .duty, who := "Secretary of Defense", what := "prescribe regulations on circumstances for waiver", refs := [⟨UsLaw.Usc.T10.«s1094», "a/1", some 1⟩], quote := "shall prescribe by regulation the circumstances" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "b", some 3⟩, rules := [{ kind := .duty, who := "commanding officer", what := "ensure independent health-care professional meets subsection (a)", refs := [⟨UsLaw.Usc.T10.«s1094», "a/1", some 1⟩], quote := "shall ensure that each person who provides" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "c/1", some 5⟩, rules := [{ kind := .penalty, who := "person violating subsection (a)", what := "civil money penalty", exc := ["person subject to UCMJ"], amt := "<= $5,000", refs := [⟨UsLaw.Usc.T10.«s1094», "a/1", some 1⟩], quote := "subject to a civil money penalty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "c/2", some 6⟩, rules := [{ kind := .effect, who := "civil money penalty under paragraph (1)", what := "subject to referenced provisions of Social Security Act", refs := [⟨UsLaw.Usc.T10.«s1094», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1094», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1094», "c/2/B", some 8⟩], quote := "shall apply to the imposition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "reference to the Secretary", what := "deemed reference to Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s1094», "c/2", some 6⟩], quote := "deemed a reference to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "reference to claimant", what := "deemed reference to person described in paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1094», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1094», "c/2", some 6⟩], quote := "deemed a reference to the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "d/1", some 10⟩, rules := [{ kind := .permission, who := "health-care professional", what := "practice profession at any location in US", cond := ["within scope of authorized Federal duties"], refs := [⟨UsLaw.Usc.T10.«s1094», "d/2", some 11⟩, ⟨UsLaw.Usc.T10.«s1094», "d/3", some 14⟩, ⟨UsLaw.Usc.T10.«s1094», "d/4", some 17⟩], quote := "may practice the health profession" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "d/2/A", some 12⟩, rules := [{ kind := .definition, who := "health-care professional", what := "member, civilian, contractor, or credentialed professional", cond := ["has current license", "performing DOD authorized duties"], refs := [⟨UsLaw.Usc.T10.«s1094», "d/1", some 10⟩, ⟨UsLaw.Usc.T10.«s1094», "d/2/B", some 13⟩], quote := "A health-care professional referred to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "d/3/A", some 15⟩, rules := [{ kind := .definition, who := "health-care professional", what := "National Guard member", cond := ["has current license", "performing disaster training or duty"], refs := [⟨UsLaw.Usc.T10.«s1094», "d/1", some 10⟩, ⟨UsLaw.Usc.T10.«s1094», "d/3/B", some 16⟩], quote := "A health-care professional referred to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "d/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "d/4/A", some 18⟩, rules := [{ kind := .definition, who := "health-care professional", what := "TRICARE network mental health provider", cond := ["licensed", "providing tele-mental health", "under Secretary terms"], refs := [⟨UsLaw.Usc.T10.«s1094», "d/1", some 10⟩, ⟨UsLaw.Usc.T10.«s1094», "d/4/B", some 19⟩, ⟨UsLaw.Usc.T10.«s1094», "d/4/C", some 20⟩], quote := "a health care professional referred to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "d/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "d/4/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "e/1/A", some 23⟩, rules := [{ kind := .definition, who := "license", what := "permission by State/territory agency or partner country", refs := [⟨UsLaw.Usc.T10.«s1094», "e/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "e/1/B", some 24⟩, rules := [{ kind := .definition, who := "license", what := "foreign country permission for non-US national care abroad", quote := "includes, in the case of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "e/2", some 25⟩, rules := [{ kind := .definition, who := "health-care professional", what := "physician, dentist, psychologist, therapist, nurse, or designated person", quote := "The term “health-care professional” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "e/3/A", some 27⟩, rules := [{ kind := .definition, who := "partner country", what := "Australia", refs := [⟨UsLaw.Usc.T10.«s1094», "e/3", some 26⟩], quote := "Australia" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "e/3/B", some 28⟩, rules := [{ kind := .definition, who := "partner country", what := "Canada", refs := [⟨UsLaw.Usc.T10.«s1094», "e/3", some 26⟩], quote := "Canada" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "e/3/C", some 29⟩, rules := [{ kind := .definition, who := "partner country", what := "New Zealand", refs := [⟨UsLaw.Usc.T10.«s1094», "e/3", some 26⟩], quote := "New Zealand" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "e/3/D", some 30⟩, rules := [{ kind := .definition, who := "partner country", what := "The United Kingdom", refs := [⟨UsLaw.Usc.T10.«s1094», "e/3", some 26⟩], quote := "The United Kingdom" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1094», "e/3/E", some 31⟩, rules := [{ kind := .definition, who := "partner country", what := "any other country designated by Secretary of Defense", quote := "Any other country designated as a" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1094a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1094a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1094a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish mechanism ensuring physician satisfies continuing medical education", quote := "shall establish a mechanism for ensuring" }] }],
    worded := [none] }

noncomputable def c_s1095 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1095»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1095», "a/1", some 1⟩, rules := [{ kind := .right, who := "United States", what := "collect reasonable charges for health care from third-party payer", cond := ["covered beneficiary eligible for payer reimbursement"], refs := [⟨UsLaw.Usc.T10.«s1095», "j", some 26⟩], quote := "shall have the right to collect" },
        { kind := .effect, who := "collectible amount", what := "reasonable charge less appropriate deductible or copayment", cond := ["payer requires beneficiary deductible or copayment"], quote := "amount that the United States may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "not require covered beneficiary to pay additional amount", quote := "may not be required to pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "b", some 3⟩, rules := [{ kind := .effect, who := "plan exclusionary provisions", what := "cannot prevent collection by United States", cond := ["care meets listed condition"], refs := [⟨UsLaw.Usc.T10.«s1095», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1095», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1095», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1095», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s1095», "b/4", some 7⟩], quote := "operate to prevent collection by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "c", some 8⟩, rules := [{ kind := .duty, who := "uniformed services facility", what := "make facility records available to payer representatives", refs := [⟨UsLaw.Usc.T10.«s1095», "f", some 13⟩], quote := "shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "d", some 9⟩, rules := [{ kind := .prohibition, who := "United States", what := "not collect in case of Medicare or Medicaid plan", exc := ["provided in subsection (j)"], refs := [⟨UsLaw.Usc.T10.«s1095», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1095», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s1095», "j", some 26⟩], quote := "collection may not be made under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "e/1", some 11⟩, rules := [{ kind := .power, who := "United States", what := "institute legal proceedings against third-party payer", quote := "may institute and prosecute legal proceedings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "e/2", some 12⟩, rules := [{ kind := .power, who := "administering Secretary", what := "compromise, settle, or waive claim under this section", quote := "may compromise, settle, or waive a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for administration and reasonable cost computation", refs := [⟨UsLaw.Usc.T10.«s1095», "f/1", some 14⟩, ⟨UsLaw.Usc.T10.«s1095», "f/2", some 15⟩, ⟨UsLaw.Usc.T10.«s1095», "f/3", some 16⟩, ⟨UsLaw.Usc.T10.«s1095», "f/4", some 17⟩], quote := "shall prescribe regulations for the administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "g", some 18⟩, rules := [{ kind := .effect, who := "collected amounts", what := "credited to facility maintenance appropriation; not counted in budget", quote := "shall be credited to the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "h/1", some 20⟩, rules := [{ kind := .definition, who := "third-party payer", what := "entity providing health plan by contract, including auto/no-fault/subsection (j)", refs := [⟨UsLaw.Usc.T10.«s1095», "j", some 26⟩], quote := "The term “third-party payer” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "h/2", some 21⟩, rules := [{ kind := .definition, who := "insurance, medical service, or health plan", what := "includes PPO, Medicare supplemental, and motor vehicle plans", quote := "The term “insurance, medical service, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "h/3", some 22⟩, rules := [{ kind := .definition, who := "health care services", what := "includes products provided or purchased through uniformed facility", quote := "The term “health care services” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "i/1", some 24⟩, rules := [{ kind := .effect, who := "right to collect", what := "extends to health care under section 1074(c)", cond := ["third-party payer is auto liability/no-fault carrier"], refs := [⟨UsLaw.Usc.T10.«s1095», "a/1", some 1⟩], quote := "shall extend to health care services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "i/2", some 25⟩, rules := [{ kind := .effect, who := "third-party auto collection", what := "governed by Federal Medical Care Recovery Act", cond := ["tort liability created upon third person"], quote := "shall be governed by the provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "j", some 26⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter collection agreement with HMO or prepayment plan", refs := [⟨UsLaw.Usc.T10.«s1095», "a/1", some 1⟩], quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "k/1", some 28⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations collecting third-party plan information", refs := [⟨UsLaw.Usc.T10.«s1095», "k/2", some 29⟩], quote := "may prescribe regulations providing for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "k/2", some 29⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "collect information like Social Security Act section 1862(b)(5)", refs := [⟨UsLaw.Usc.T10.«s1095», "k/1", some 28⟩], quote := "shall be conducted in the same" },
        { kind := .power, who := "Secretary of Defense", what := "require mandatory disclosure of Social Security numbers", refs := [⟨UsLaw.Usc.T10.«s1095», "k/1", some 28⟩], quote := "may require the mandatory disclosure of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "k/3", some 30⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "disclose relevant employment information to designated contractors", refs := [⟨UsLaw.Usc.T10.«s1095», "k/2", some 29⟩], quote := "may disclose relevant employment information collected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "k/4", some 31⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contact employers of covered beneficiaries for group plan info", quote := "may provide for contacting employers of" },
        { kind := .effect, who := "civil money penalties", what := "apply to information collection under this paragraph", refs := [⟨UsLaw.Usc.T10.«s1095», "k/2", some 29⟩], quote := "civil money penalties shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095», "k/5", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "not disclose obtained information except for statutory purposes", refs := [⟨UsLaw.Usc.T10.«s1095», "k/1", some 28⟩, ⟨UsLaw.Usc.T10.«s1095», "k/2", some 29⟩, ⟨UsLaw.Usc.T10.«s1095», "k/4", some 31⟩], quote := "may not be disclosed for any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1095a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1095a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1095a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay former captive or dependent for captive-incident care", cond := ["care incident to captive status", "not covered elsewhere"], refs := [⟨UsLaw.Usc.T10.«s1095a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1095a», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1095a», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1095a», "b", some 5⟩], quote := "shall pay (by advancement or reimbursement)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095a», "b", some 5⟩, rules := [{ kind := .duty, who := "President", what := "require regulations mandate uniformed facility care when practicable", cond := ["person eligible under section 1074 or 1076"], refs := [⟨UsLaw.Usc.T10.«s1095a», "a", some 0⟩], quote := "such regulations shall require that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095a», "c/1", some 7⟩, rules := [{ kind := .definition, who := "captive status and former captive", what := "meanings given those terms in section 5569(a)(1)", quote := "The terms “captive status” and “former" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095a», "c/2", some 8⟩, rules := [{ kind := .definition, who := "dependent", what := "meaning given that term in 5 USC 5561", quote := "The term “dependent” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1095b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1095b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1095b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize TRICARE contractor to pay claim before recovery", refs := [⟨UsLaw.Usc.T10.«s1095b», "a/2", some 2⟩], quote := "may authorize a contractor under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095b», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "claim under this paragraph", what := "provider claim for health care to covered beneficiary", refs := [⟨UsLaw.Usc.T10.«s1095b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1095b», "a/2/B", some 4⟩], quote := "A claim under this paragraph is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095b», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095b», "b", some 5⟩, rules := [{ kind := .right, who := "United States", what := "collect charges related to claims as under section 1095", refs := [⟨UsLaw.Usc.T10.«s1095b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "shall have the same right to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095b», "c", some 6⟩, rules := [{ kind := .definition, who := "third-party payer", what := "meaning given in section 1095(h)(1), excluding primary medical insurers", refs := [⟨UsLaw.Usc.T10.«s1095», "h/1", some 20⟩], quote := "In this section, the term “third-party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1095c : Coverage :=
  { sec := UsLaw.Usc.T10.«s1095c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement system processing 95% clean claims within 30 days", refs := [⟨UsLaw.Usc.T10.«s1095c», "a/3", some 5⟩], quote := "95 percent of all clean claims" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement system processing 100% clean claims within 100 days", refs := [⟨UsLaw.Usc.T10.«s1095c», "a/3", some 5⟩], quote := "100 percent of all clean claims" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require interest on clean claims not processed in 30 days", refs := [⟨UsLaw.Usc.T10.«s1095c», "a/1/A", some 2⟩], quote := "require that interest be paid on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "a/3", some 5⟩, rules := [{ kind := .definition, who := "clean claim", what := "claim without defect or special circumstance preventing timely payment", quote := "the term “clean claim” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not require contractor start before 9 months or after 1 year", exc := ["reduced under paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s1095c», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s1095c», "b/3", some 11⟩], quote := "shall not require that a contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "b/2/A", some 9⟩, rules := [{ kind := .definition, who := "contractor under this paragraph", what := "TRICARE managed care contractor not previously awarded DOD contract", refs := [⟨UsLaw.Usc.T10.«s1095c», "b/1", some 7⟩], quote := "who has not previously been awarded" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "b/2/B", some 10⟩, rules := [{ kind := .definition, who := "contractor under this paragraph", what := "contractor whose subcontractors have not previously had subcontracts", refs := [⟨UsLaw.Usc.T10.«s1095c», "b/1", some 7⟩], quote := "who has previously been awarded such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "b/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reduce nine-month start-up period", cond := ["shorter period sufficient", "notice submitted", "60 days elapsed"], refs := [⟨UsLaw.Usc.T10.«s1095c», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s1095c», "b/3/A/i", some 13⟩, ⟨UsLaw.Usc.T10.«s1095c», "b/3/A/ii", some 14⟩, ⟨UsLaw.Usc.T10.«s1095c», "b/3/B", some 15⟩], quote := "The Secretary may reduce the nine-month" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "b/3/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "b/3/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "b/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require managed care contracts permit provider electronic filing incentives", quote := "shall require that new contracts for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095c», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "limit TRICARE claim info to Medicare equivalent unless uniquely required", quote := "shall limit the information required in" },
        { kind := .duty, who := "Secretary of Defense", what := "report excepted TRICARE claim info and justification to Committees", quote := "shall report to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1095d : Coverage :=
  { sec := UsLaw.Usc.T10.«s1095d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1095d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive TRICARE deductible for eligible dependent of activated member", refs := [⟨UsLaw.Usc.T10.«s1095d», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1095d», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1095d», "b", some 3⟩], quote := "may waive the deductible payable for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095d», "b", some 3⟩, rules := [{ kind := .definition, who := "eligible dependent", what := "dependent described in 10 USC 1072(2)(A), (D), or (I)", refs := [⟨UsLaw.Usc.T10.«s1095d», "a", some 0⟩], quote := "the term “eligible dependent” means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1095e : Coverage :=
  { sec := UsLaw.Usc.T10.«s1095e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1095e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095e», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "lead agent", what := "designate full-time beneficiary counseling and assistance coordinator", refs := [⟨UsLaw.Usc.T10.«s1095e», "b", some 6⟩], quote := "designate a person to serve full-time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095e», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "lead agent", what := "designate regional coordinator solely for reserve components and dependents", refs := [⟨UsLaw.Usc.T10.«s1095e», "b", some 6⟩], quote := "designate for each of the TRICARE" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095e», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "lead agent", what := "provide toll-free telephone communication with coordinator", quote := "provide for toll-free telephone communication between" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095e», "a/2", some 5⟩, rules := [{ kind := .duty, who := "commander of military medical treatment facility", what := "designate facility beneficiary counseling and assistance coordinator", refs := [⟨UsLaw.Usc.T10.«s1095e», "b", some 6⟩], quote := "designate a person to serve, as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095e», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe duties of coordinator in regulations", refs := [⟨UsLaw.Usc.T10.«s1095e», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1095e», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1095e», "a/2", some 5⟩], quote := "shall prescribe the duties of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1095f : Coverage :=
  { sec := UsLaw.Usc.T10.«s1095f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1095f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "beneficiary enrolled in TRICARE Prime", what := "obtain referral through primary care manager prior to care", exc := ["waived under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1095f», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1095f», "a/2/B", some 4⟩], quote := "shall be required to obtain a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095f», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive referral requirement in established circumstances", refs := [⟨UsLaw.Usc.T10.«s1095f», "a/1", some 1⟩], quote := "may waive the referral requirement in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095f», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "waive referral requirement for active-duty member seeking specified facility care", refs := [⟨UsLaw.Usc.T10.«s1095f», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1095f», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T10.«s1095f», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T10.«s1095f», "a/2/B/iii", some 7⟩, ⟨UsLaw.Usc.T10.«s1095f», "a/2/B/iv", some 8⟩, ⟨UsLaw.Usc.T10.«s1095f», "a/2/B/v", some 9⟩], quote := "shall waive the referral requirement in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095f», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095f», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095f», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095f», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095f», "a/2/B/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095f», "a/3", some 10⟩, rules := [{ kind := .effect, who := "cost-sharing amounts", what := "determined under section 1075a for care without referral", refs := [⟨UsLaw.Usc.T10.«s1095f», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1095f», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1095f», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1075a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095f», "b", some 11⟩, rules := [{ kind := .duty, who := "beneficiary enrolled in TRICARE Prime", what := "obtain preauthorization only for listed inpatient referrals", refs := [⟨UsLaw.Usc.T10.«s1095f», "b/1", some 12⟩, ⟨UsLaw.Usc.T10.«s1095f», "b/2", some 13⟩, ⟨UsLaw.Usc.T10.«s1095f», "b/3", some 14⟩, ⟨UsLaw.Usc.T10.«s1095f», "b/4", some 15⟩], quote := "shall be required to obtain preauthorization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095f», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095f», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095f», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095f», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095f», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure contracts prohibit prior authorization for in-network specialty referrals", quote := "shall ensure that no contract for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1095g : Coverage :=
  { sec := UsLaw.Usc.T10.«s1095g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1095g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive recoupment of erroneous TRICARE payment", cond := ["DOD/contractor error", "good faith", "reliance", "prevents injustice"], refs := [⟨UsLaw.Usc.T10.«s1095g», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1095g», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1095g», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1095g», "a/4", some 4⟩], quote := "may waive recoupment from an individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095g», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095g», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095g», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1095g», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "impose financial responsibility on contractor for erroneous contractor payment", cond := ["recoupment waived under subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s1095g», "a", some 0⟩], quote := "shall, consistent with the requirements and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1095g», "c", some 6⟩, rules := [{ kind := .effect, who := "determination by Secretary", what := "final and not subject to appeal or judicial review", refs := [⟨UsLaw.Usc.T10.«s1095g», "a", some 0⟩], quote := "is a final determination and shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1096 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1096»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1096», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter resource-sharing agreements with contracted civilian healthcare providers", cond := ["sharing would deliver care more effectively, efficiently, or economically"], refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩, ⟨UsLaw.Usc.T10.«s1097», "", none⟩], quote := "may enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "b/1", some 2⟩, rules := [{ kind := .effect, who := "agreement under subsection (a)", what := "provide for sharing of personnel including support personnel", refs := [⟨UsLaw.Usc.T10.«s1096», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "b/2", some 3⟩, rules := [{ kind := .effect, who := "agreement under subsection (a)", what := "provide for sharing of equipment", refs := [⟨UsLaw.Usc.T10.«s1096», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "b/3", some 4⟩, rules := [{ kind := .effect, who := "agreement under subsection (a)", what := "provide for sharing of supplies", refs := [⟨UsLaw.Usc.T10.«s1096», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "b/4", some 5⟩, rules := [{ kind := .effect, who := "agreement under subsection (a)", what := "provide for sharing of other items or facilities for care", refs := [⟨UsLaw.Usc.T10.«s1096», "a", some 0⟩], quote := "any other items or facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "c", some 6⟩, rules := [{ kind := .duty, who := "covered beneficiary who is dependent", what := "pay prescribed charges for care in uniformed services facilities", refs := [⟨UsLaw.Usc.T10.«s1096», "a", some 0⟩], quote := "shall pay the charges prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "d", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "reimburse uniformed services member for professional license fee", cond := ["necessary to pay fee to provide care at civilian facility"], amt := "<= $500", refs := [⟨UsLaw.Usc.T10.«s1096», "a", some 0⟩], quote := "may reimburse the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out Military-Civilian Medical Surge Program", refs := [⟨UsLaw.Usc.T10.«s1096», "e/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1096», "e/1/B", some 11⟩], quote := "shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/1/A", some 10⟩, rules := [{ kind := .purpose, who := "Military-Civilian Medical Surge Program", what := "support locations selected under paragraph (3)(B)", refs := [⟨UsLaw.Usc.T10.«s1096», "e/3/B", some 21⟩], quote := "support locations that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/1/B", some 11⟩, rules := [{ kind := .purpose, who := "Military-Civilian Medical Surge Program", what := "enhance National Disaster Medical System interoperability and medical surge capability", refs := [⟨UsLaw.Usc.T10.«s1096», "e/4", some 22⟩], quote := "enhance the interoperability and medical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "oversee management, staffing, and deployment of Program through Institute", refs := [⟨UsLaw.Usc.T10.«s1096», "e/6", some 30⟩], quote := "shall oversee the management, staffing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Program provides support to relevant combatant command through DHA", when := "during a contingency operation", refs := [⟨UsLaw.Usc.T10.«s1096», "e/2/A", some 13⟩], quote := "shall ensure that the Program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/2/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Program administration via semiannual coordination meetings and quarterly updates", refs := [⟨UsLaw.Usc.T10.«s1096», "e/3/A", some 18⟩], quote := "shall ensure the program is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/2/D", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain requirements for staffing, specialized training, research, and education", quote := "shall maintain requirements for staffing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/3/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish partnerships with qualified healthcare organizations at selected locations", refs := [⟨UsLaw.Usc.T10.«s1096», "e/3/A/i", some 19⟩, ⟨UsLaw.Usc.T10.«s1096», "e/3/A/ii", some 20⟩, ⟨UsLaw.Usc.T10.«s1096», "e/3/B", some 21⟩], quote := "shall establish partnerships at locations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/3/A/i", some 19⟩, rules := [{ kind := .definition, who := "eligible healthcare partner", what := "critical in mobilizing civilian medical response for wartime contingency", quote := "are critical in mobilizing a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/3/A/ii", some 20⟩, rules := [{ kind := .definition, who := "eligible healthcare partner", what := "demonstrated technical proficiency in critical national security domains", quote := "have demonstrated technical proficiency in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/3/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select not fewer than eight operationally relevant transport or logistics hubs", quote := "shall select not fewer than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/4", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure partnerships allow civilian personnel to mobilize direct support", refs := [⟨UsLaw.Usc.T10.«s1096», "e/3/A", some 18⟩, ⟨UsLaw.Usc.T10.«s1096», "e/4/A", some 23⟩, ⟨UsLaw.Usc.T10.«s1096», "e/4/B", some 24⟩, ⟨UsLaw.Usc.T10.«s1096», "e/4/C", some 25⟩, ⟨UsLaw.Usc.T10.«s1096», "e/4/D", some 26⟩, ⟨UsLaw.Usc.T10.«s1096», "e/4/E", some 27⟩, ⟨UsLaw.Usc.T10.«s1096», "e/4/F", some 28⟩], quote := "shall ensure that the partnerships" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/4/A", some 23⟩, rules := [{ kind := .effect, who := "partnership mobilization trigger", what := "declaration of national emergency under National Emergencies Act", refs := [⟨UsLaw.Usc.T10.«s1096», "e/4", some 22⟩], quote := "declaration of a national emergency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/4/B", some 24⟩, rules := [{ kind := .effect, who := "partnership mobilization trigger", what := "public health emergency declared under Public Health Service Act", refs := [⟨UsLaw.Usc.T10.«s1096», "e/4", some 22⟩], quote := "public health emergency declared under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/4/C", some 25⟩, rules := [{ kind := .effect, who := "partnership mobilization trigger", what := "declaration of war by Congress", refs := [⟨UsLaw.Usc.T10.«s1096», "e/4", some 22⟩], quote := "declaration of war by Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/4/D", some 26⟩, rules := [{ kind := .effect, who := "partnership mobilization trigger", what := "contingency operation", refs := [⟨UsLaw.Usc.T10.«s1096», "e/4", some 22⟩], quote := "contingency operation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/4/E", some 27⟩, rules := [{ kind := .effect, who := "partnership mobilization trigger", what := "President's exercise of executive powers under War Powers Resolution", refs := [⟨UsLaw.Usc.T10.«s1096», "e/4", some 22⟩], quote := "exercise of executive powers under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/4/F", some 28⟩, rules := [{ kind := .effect, who := "partnership mobilization trigger", what := "any other emergency or major disaster declared by President", refs := [⟨UsLaw.Usc.T10.«s1096», "e/4", some 22⟩], quote := "other emergency or major disaster" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/5", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on Program status, readiness, and capabilities", when := "not later than 180 days after NDAA FY2026 and annually", quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/6", some 30⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "not control, direct, limit, or affect HHS Secretary authorities", quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/7/A", some 32⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "four-year institution of higher education under Higher Education Act", quote := "The term “institution of higher" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/7/B", some 33⟩, rules := [{ kind := .definition, who := "National Disaster Medical System", what := "system established under section 2812 of Public Health Service Act", quote := "The term “National Disaster Medical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1096», "e/7/C", some 34⟩, rules := [{ kind := .definition, who := "Program", what := "Military-Civilian Medical Surge Program established under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1096», "e/1", some 9⟩], quote := "The term “Program” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1097 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1097»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1097», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract for delivery of health care to covered beneficiaries", refs := [⟨UsLaw.Usc.T10.«s1097», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1097», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1097», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1097», "a/4", some 4⟩], quote := "may contract for the delivery" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097», "a/1", some 1⟩, rules := [{ kind := .effect, who := "authorized contractor", what := "health maintenance organizations", refs := [⟨UsLaw.Usc.T10.«s1097», "a", some 0⟩], quote := "Health maintenance organizations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authorized contractor", what := "preferred provider organizations", refs := [⟨UsLaw.Usc.T10.«s1097», "a", some 0⟩], quote := "Preferred provider organizations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097», "a/3", some 3⟩, rules := [{ kind := .effect, who := "authorized contractor", what := "individual providers, individual medical facilities, or insurers", refs := [⟨UsLaw.Usc.T10.«s1097», "a", some 0⟩], quote := "Individual providers, individual medical facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097», "a/4", some 4⟩, rules := [{ kind := .effect, who := "authorized contractor", what := "consortiums of providers, facilities, or insurers", refs := [⟨UsLaw.Usc.T10.«s1097», "a", some 0⟩], quote := "Consortiums of such providers, facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1097», "b/1", some 6⟩, rules := [{ kind := .effect, who := "contract under section", what := "provide delivery of selected health care services", quote := "selected health care services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097», "b/2", some 7⟩, rules := [{ kind := .effect, who := "contract under section", what := "provide delivery of total health care services for selected beneficiaries", quote := "total health care services for selected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097», "b/3", some 8⟩, rules := [{ kind := .effect, who := "contract under section", what := "provide total health care services for all beneficiaries in designated area", quote := "total health care services for all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "coordinate contract health services with uniformed services facilities services", quote := "may provide for the coordination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract with other managed care programs to coordinate dual entitlements", quote := "may contract under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1097», "e/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe premium, deductible, copayment, or other charge by regulation", quote := "may prescribe by regulation a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097», "e/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "increase annual enrollment fees by percentage retired pay increased", when := "beginning October 1, 2012", quote := "may only increase in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1097a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1097a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1097a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1097a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1097a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "automatically enroll dependent in TRICARE Prime", cond := ["member is in pay grade E-4 or below"], quote := "shall automatically enroll the dependent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097a», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "automatically enroll dependent in TRICARE Prime", cond := ["member is in pay grade E-5 or higher"], quote := "may automatically enroll the dependent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097a», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide written notice of enrollment to member", when := "dependent is enrolled under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1097a», "a/1", some 1⟩], quote := "shall provide written notice of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097a», "a/3", some 5⟩, rules := [{ kind := .right, who := "member or dependent", what := "terminate enrollment of dependent at any time", quote := "may be terminated by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097a», "b", some 6⟩, rules := [{ kind := .effect, who := "enrollment of covered beneficiary", what := "automatically renew upon expiration unless declined", quote := "shall be automatically renewed upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097a», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations and procedures to carry out section", quote := "shall prescribe regulations, including procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097a», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge copayment to member for care provided to immediate family", quote := "No copayment shall be charged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097a», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1097a», "e/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "establish system of multiple provider networks in same geographic area", quote := "may establish a system of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097a», "e/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "require covered beneficiary to enroll in specific provider network", refs := [⟨UsLaw.Usc.T10.«s1097a», "e/1", some 10⟩], quote := "may require a covered beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097a», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1097a», "f/1", some 13⟩, rules := [{ kind := .definition, who := "TRICARE Prime", what := "managed care option of TRICARE program", quote := "The term “TRICARE Prime” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097a», "f/2", some 14⟩, rules := [{ kind := .definition, who := "catchment area", what := "service area of uniformed service facility designated under regulations", quote := "The term “catchment area”, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1097b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1097b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reimburse TRICARE health care providers at higher rates", cond := ["necessary to ensure adequate number of qualified providers"], refs := [⟨UsLaw.Usc.T10.«s1097b», "a/2", some 2⟩], quote := "may reimburse health care providers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "a/2", some 2⟩, rules := [{ kind := .other, who := "reimbursement under paragraph (1)", what := "not exceed lesser of local fee-for-service charge or 115% CHAMPUS charge", refs := [⟨UsLaw.Usc.T10.«s1097b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1097b», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1097b», "a/2/B", some 9⟩], quote := "may not exceed the lesser" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "reimbursement limit component", what := "amount equal to local fee for service charge in service area", refs := [⟨UsLaw.Usc.T10.«s1097b», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T10.«s1097b», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T10.«s1097b», "a/2/A/iii", some 6⟩, ⟨UsLaw.Usc.T10.«s1097b», "a/2/A/iv", some 7⟩, ⟨UsLaw.Usc.T10.«s1097b», "a/2/A/v", some 8⟩], quote := "amount equal to the local" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "payment rate basis", what := "usual, customary, and reasonable", refs := [⟨UsLaw.Usc.T10.«s1097b», "a/2/A", some 3⟩], quote := "Usual, customary, and reasonable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "payment rate basis", what := "Health Care Finance Administration's Resource Based Relative Value Scale", refs := [⟨UsLaw.Usc.T10.«s1097b», "a/2/A", some 3⟩], quote := "Resource Based Relative Value Scale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "a/2/A/iii", some 6⟩, rules := [{ kind := .effect, who := "payment rate basis", what := "negotiated fee schedules", refs := [⟨UsLaw.Usc.T10.«s1097b», "a/2/A", some 3⟩], quote := "Negotiated fee schedules" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "a/2/A/iv", some 7⟩, rules := [{ kind := .effect, who := "payment rate basis", what := "global fees", refs := [⟨UsLaw.Usc.T10.«s1097b», "a/2/A", some 3⟩], quote := "Global fees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "a/2/A/v", some 8⟩, rules := [{ kind := .effect, who := "payment rate basis", what := "sliding scale individual fee allowances", refs := [⟨UsLaw.Usc.T10.«s1097b», "a/2/A", some 3⟩], quote := "Sliding scale individual fee allowances" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "a/2/B", some 9⟩, rules := [{ kind := .effect, who := "reimbursement limit component", what := "amount equal to 115 percent of CHAMPUS maximum allowable charge", quote := "amount equal to 115 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain adequate networks of institutional, professional, and pharmacy providers", quote := "shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "b/1", some 12⟩, rules := [{ kind := .right, who := "medical treatment facility", what := "collect reasonable charges from third-party payer for services incurred", refs := [⟨UsLaw.Usc.T10.«s1097b», "b/2", some 13⟩], quote := "has the same right as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations setting method to compute reasonable charges", refs := [⟨UsLaw.Usc.T10.«s1097b», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T10.«s1097b», "b/2/B", some 19⟩], quote := "shall prescribe regulations for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "b/2/A/i", some 15⟩, rules := [{ kind := .effect, who := "computation method option", what := "per diem rates", refs := [⟨UsLaw.Usc.T10.«s1097b», "b/2", some 13⟩], quote := "per diem rates" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "b/2/A/ii", some 16⟩, rules := [{ kind := .effect, who := "computation method option", what := "all-inclusive rates for each visit", refs := [⟨UsLaw.Usc.T10.«s1097b», "b/2", some 13⟩], quote := "all-inclusive rates for each visit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "b/2/A/iii", some 17⟩, rules := [{ kind := .effect, who := "computation method option", what := "diagnosis-related groups", refs := [⟨UsLaw.Usc.T10.«s1097b», "b/2", some 13⟩], quote := "diagnosis-related groups" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "b/2/A/iv", some 18⟩, rules := [{ kind := .effect, who := "computation method option", what := "rates prescribed under regulations implementing sections 1079 and 1086", refs := [⟨UsLaw.Usc.T10.«s1097b», "b/2", some 13⟩, ⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩], quote := "rates prescribed under the regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "b/2/B", some 19⟩, rules := [{ kind := .effect, who := "computation method option", what := "any other method considered appropriate", refs := [⟨UsLaw.Usc.T10.«s1097b», "b/2", some 13⟩], quote := "any other method considered appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097b», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out responsibilities under section after consulting administering Secretaries", quote := "shall carry out the responsibilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1097c : Coverage :=
  { sec := UsLaw.Usc.T10.«s1097c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1097c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1097c», "a/1", some 1⟩, rules := [{ kind := .effect, who := "financial or other incentives", what := "Social Security Act section 1862(b)(3)(C) applies to incentives not to enroll", refs := [⟨UsLaw.Usc.T10.«s1079», "j/1", some 111⟩, ⟨UsLaw.Usc.T10.«s1086», "g", some 37⟩], quote := "shall apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097c», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "adopt additional exceptions to prohibition by regulation", refs := [⟨UsLaw.Usc.T10.«s1097c», "a/1", some 1⟩], quote := "may by regulation adopt such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097c», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense and HHS Secretary", what := "enter into agreements for carrying out subsection", quote := "are authorized to enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097c», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "Inspector General of Department of Defense", what := "exercise authorities for oversight and investigations under subsection", quote := "Authorities of the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097c», "a/2/D", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use information obtained under referenced law to carry out subsection", quote := "Information obtained under [ref] may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097c», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "handle amounts collected under paragraph (1) in accordance with referenced law", refs := [⟨UsLaw.Usc.T10.«s1097c», "a/1", some 1⟩], quote := "Any amounts collected in carrying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097c», "b", some 8⟩, rules := [{ kind := .right, who := "TRICARE-eligible employee", what := "elect to participate in employer's group health plan with primary coverage", quote := "shall have the opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097c», "c", some 9⟩, rules := [{ kind := .exemption, who := "employer with fewer than 20 employees", what := "section does not apply", quote := "do not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097c», "d", some 10⟩, rules := [{ kind := .effect, who := "TRICARE eligibility", what := "election under subsection (b) does not affect or terminate TRICARE eligibility", refs := [⟨UsLaw.Usc.T10.«s1097c», "b", some 8⟩], quote := "Nothing in this section, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097c», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct outreach to inform beneficiaries of rights and responsibilities", quote := "shall, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097c», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1097c», "f/1", some 13⟩, rules := [{ kind := .definition, who := "employer", what := "includes a State or unit of local government", quote := "The term “employer” includes a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097c», "f/2", some 14⟩, rules := [{ kind := .definition, who := "group health plan", what := "group health plan under IRC section 5000(b)(1) without section 5000(d)", quote := "The term “group health plan”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097c», "f/3", some 15⟩, rules := [{ kind := .definition, who := "TRICARE-eligible employee", what := "covered beneficiary entitled to health care benefits under TRICARE", quote := "The term “TRICARE-eligible employee”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097c», "g", some 16⟩, rules := [{ kind := .effect, who := "section", what := "take effect on January 1, 2008", when := "January 1, 2008", quote := "shall take effect on January" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1097d : Coverage :=
  { sec := UsLaw.Usc.T10.«s1097d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1097d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1097d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide affected beneficiaries notice explaining significant changes to TRICARE benefits", refs := [⟨UsLaw.Usc.T10.«s1097d», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1097d», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1097d», "c", some 8⟩], quote := "shall provide individuals described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097d», "a/2", some 2⟩, rules := [{ kind := .definition, who := "individuals described", what := "covered beneficiaries participating in TRICARE who may be affected", quote := "The individuals described by this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097d», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice under paragraph (1) through electronic means", refs := [⟨UsLaw.Usc.T10.«s1097d», "a/1", some 1⟩], quote := "shall provide notice under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097d», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice under subsection (a)(1) by earlier of specified dates", refs := [⟨UsLaw.Usc.T10.«s1097d», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1097d», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1097d», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s1097d», "b/3", some 7⟩], quote := "shall provide notice under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097d», "b/1", some 5⟩, rules := [{ kind := .effect, who := "notice deadline option", what := "date affording individuals adequate time to understand change", refs := [⟨UsLaw.Usc.T10.«s1097d», "b", some 4⟩], quote := "date that the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097d», "b/2", some 6⟩, rules := [{ kind := .effect, who := "notice deadline option", what := "90 days before change becomes effective", refs := [⟨UsLaw.Usc.T10.«s1097d», "b", some 4⟩], quote := "date that is 90 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097d», "b/3", some 7⟩, rules := [{ kind := .effect, who := "notice deadline option", what := "effective date of significant change required by law", refs := [⟨UsLaw.Usc.T10.«s1097d», "b", some 4⟩], quote := "effective date of a significant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097d», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1097d», "c/1", some 9⟩, rules := [{ kind := .definition, who := "significant change", what := "systemwide change in TRICARE structure or benefits excluding new additions", quote := "in the structure of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1097d», "c/2", some 10⟩, rules := [{ kind := .definition, who := "significant change", what := "systemwide change in beneficiary cost-share rates of over 20 percent", quote := "in beneficiary cost-share rates of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1098 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1098»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1098», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1098», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive limitations in second sentence of referenced provision", refs := [⟨UsLaw.Usc.T10.«s1098», "b", some 3⟩], quote := "may waive, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1098», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive patient payment requirements under section 1079(b) or 1086(b)", refs := [⟨UsLaw.Usc.T10.«s1098», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s1079», "b", some 38⟩, ⟨UsLaw.Usc.T10.«s1086», "b", some 1⟩], quote := "any requirement for payment by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1098», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1098», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1098», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive limitation or requirement if plan will be less costly", refs := [⟨UsLaw.Usc.T10.«s1098», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1098», "b/3", some 10⟩], quote := "be less costly to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1098», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive limitation or requirement if plan provides better services without cost", refs := [⟨UsLaw.Usc.T10.«s1098», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1098», "b/3", some 10⟩], quote := "provide better services than those" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1098», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional defense committees on waiver", refs := [⟨UsLaw.Usc.T10.«s1098», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1098», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s1098», "b/2/B", some 9⟩], quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1098», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "report requirement", what := "comparison of costs and benefits for plan with waived requirements", refs := [⟨UsLaw.Usc.T10.«s1098», "b/2", some 7⟩], quote := "plan with respect to which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1098», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "report requirement", what := "comparison of costs and benefits for plan without waiver", refs := [⟨UsLaw.Usc.T10.«s1098», "b/2", some 7⟩], quote := "plan with respect to which there" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1098», "b/3", some 10⟩, rules := [{ kind := .other, who := "waiver under paragraph (1)", what := "not take effect until 180 days after report submitted", refs := [⟨UsLaw.Usc.T10.«s1098», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1098», "b/2", some 7⟩], quote := "may not take effect until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1099 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1099»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1099», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish health care enrollment system for US covered beneficiaries", quote := "shall establish a system of health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1099», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1099», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1099», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allow covered beneficiaries open enrollment elections or modifications", quote := "allow covered beneficiaries to elect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1099», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allow election or modification upon qualifying event", quote := "any period based on a qualifying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1099», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assign covered beneficiaries to uniformed services facilities", cond := ["necessary to ensure full use of facilities"], quote := "assign covered beneficiaries who reside in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1099», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure designated plan provides entitled health care", refs := [⟨UsLaw.Usc.T10.«s1099», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s1099», "c/2", some 8⟩, ⟨UsLaw.Usc.T10.«s1099», "c/3", some 9⟩, ⟨UsLaw.Usc.T10.«s1099», "c/4", some 10⟩], quote := "shall provide all health care to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1099», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1099», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1099», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1099», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1099», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1099», "d/1", some 12⟩, rules := [{ kind := .duty, who := "member, former member, or dependent", what := "pay premium for coverage under this chapter", refs := [⟨UsLaw.Usc.T10.«s1074», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s1076», "", none⟩], quote := "shall pay a premium for coverage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1099», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "withhold premium from retired, retainer, or equivalent pay", quote := "shall be withheld from the retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1099», "e", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out this section", quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1100 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1100»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1100», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "Defense Health Program Account", quote := "established in the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "three percent remains available until end of following fiscal year", quote := "shall remain available for obligation until" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1100», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "obligate or expend funds from account for chapter programs", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩, ⟨UsLaw.Usc.T10.«s1092», "", none⟩, ⟨UsLaw.Usc.T10.«s1097», "", none⟩], quote := "may obligate or expend funds from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1100», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out this section", quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1101», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish capitation or DRG criteria for resource allocation", quote := "establish by regulation the use of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not use capitation or DRG for mobilization mission resources", quote := "Capitation or diagnosis-related groups shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1101», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish DRG system by regulation", refs := [⟨UsLaw.Usc.T10.«s1101», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1101», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s1101», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s1101», "c/4", some 6⟩], quote := "may establish a system of diagnosis-related" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1101», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1101», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1101», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1101», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1102», "a", some 0⟩, rules := [{ kind := .effect, who := "medical quality assurance records", what := "confidential and privileged and not disclosable except under subsection (c)", refs := [⟨UsLaw.Usc.T10.«s1102», "c", some 4⟩], quote := "are confidential and privileged. Such records" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "not discover or admit into evidence medical quality assurance records", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1102», "c", some 4⟩], quote := "may be subject to discovery or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not testify in judicial or administrative proceeding regarding records", exc := ["provided in this section"], quote := "may not be permitted or required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "disclose quality assurance record or allow testimony", refs := [⟨UsLaw.Usc.T10.«s1102», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s1102», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T10.«s1102», "c/1/C", some 8⟩, ⟨UsLaw.Usc.T10.«s1102», "c/1/D", some 9⟩, ⟨UsLaw.Usc.T10.«s1102», "c/1/E", some 10⟩, ⟨UsLaw.Usc.T10.«s1102», "c/1/F", some 11⟩, ⟨UsLaw.Usc.T10.«s1102», "c/1/G", some 12⟩, ⟨UsLaw.Usc.T10.«s1102», "c/2", some 13⟩], quote := "may be disclosed, and a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "c/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "c/1/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "c/1/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "delete non-subject patient or associated person identities before external disclosure", quote := "shall be deleted from that record" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "d/1", some 15⟩, rules := [{ kind := .effect, who := "§", what := "does not authorize withholding aggregate statistical information", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "d/2", some 16⟩, rules := [{ kind := .effect, who := "§", what := "does not authorize withholding records from congressional committees or Comptroller General", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "e", some 17⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "not disclose contents of record or testimony", exc := ["provided in this section"], quote := "may not disclose the contents of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "f", some 18⟩, rules := [{ kind := .exemption, who := "medical quality assurance records", what := "not available under Freedom of Information Act", quote := "may not be made available to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "g", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "not civilly liable for good faith participation or information provision", quote := "shall not be civilly liable for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "h", some 20⟩, rules := [{ kind := .effect, who := "§", what := "does not limit access to records maintained outside program", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "i", some 21⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to implement this section", quote := "shall prescribe regulations to implement this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "j/1", some 23⟩, rules := [{ kind := .definition, who := "medical quality assurance program", what := "peer review activity by or for Department of Defense", quote := "The term “medical quality assurance program”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "j/2", some 24⟩, rules := [{ kind := .definition, who := "medical quality assurance record", what := "proceedings, records, minutes, and reports emanating from quality assurance", refs := [⟨UsLaw.Usc.T10.«s1102», "j/1", some 23⟩], quote := "The term “medical quality assurance record”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "j/3", some 25⟩, rules := [{ kind := .definition, who := "health care provider", what := "military or civilian health care professional granted clinical practice privileges", quote := "The term “health care provider” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "j/4", some 26⟩, rules := [{ kind := .definition, who := "peer review", what := "assessment of quality of medical care by health care professional", refs := [⟨UsLaw.Usc.T10.«s1102», "i", some 21⟩], quote := "The term “peer review” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1102», "k", some 27⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $3,000 first offense, up to $20,000 subsequent offense", cond := ["willfully discloses medical quality assurance record"], amt := "$3000 to $20000", quote := "shall be fined not more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1103 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1103»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1103», "a", some 0⟩, rules := [{ kind := .effect, who := "State or local law or regulation", what := "preempted as to contracts under this chapter", cond := ["inconsistent with contract or regulation, or preemption necessary"], refs := [⟨UsLaw.Usc.T10.«s1103», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1103», "a/2", some 2⟩], quote := "shall not apply to any contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1103», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense or administering Secretaries", what := "require DCAA independent audit of prime contractor upon solvency preemption", refs := [⟨UsLaw.Usc.T10.«s1103», "a", some 0⟩], quote := "shall require an independent audit of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1103», "c", some 4⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, Northern Mariana Islands, and US possessions", quote := "the term “State” includes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1104 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1104»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1104», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "share health-care resources with Department of Veterans Affairs", quote := "Health-care resources of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1104», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "reimburse Secretary of Veterans Affairs from available military department funds", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩], quote := "may reimburse the Secretary of Veterans" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1104», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe charges for health care provided under VA sharing agreement", quote := "may prescribe by regulation a premium" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1104», "d", some 3⟩, rules := [{ kind := .right, who := "member of armed forces", what := "be provided health-care services by VA during war or national emergency", quote := "may be provided health-care services by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1104a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1104a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreements with VA for shared medical facilities", quote := "Secretary of Defense may enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer construction funds to VA Secretary", refs := [⟨UsLaw.Usc.T10.«s1104a», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T10.«s1104a», "b/1/A/ii", some 5⟩], quote := "transfer to the Secretary of Veterans" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer planning, design, construction, or leasing amounts to VA Secretary", quote := "amounts appropriated for the Defense Health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "transfer authority is in addition to other transfer authorities", quote := "authority to transfer funds under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "transfer of funds", what := "exempt from referenced statutory restriction", quote := "does not apply to a transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "c/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "credit construction transfers from VA to DOD construction accounts", quote := "may be credited to accounts of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "c/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "credit and use planning, design, and leasing transfers from VA", quote := "may be credited to accounts of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "c/3", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out unspecified minor military construction projects using VA transfers", quote := "may carry out unspecified minor military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "d", some 13⟩, rules := [{ kind := .effect, who := "transferred amounts", what := "merged with and available for same purposes and period as destination", refs := [⟨UsLaw.Usc.T10.«s1104a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1104a», "c", some 9⟩], quote := "shall be merged with and available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "e", some 14⟩, rules := [{ kind := .effect, who := "transfer authority", what := "exercised only as provided in advance in appropriations Acts", quote := "only to the extent and in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "f/1", some 16⟩, rules := [{ kind := .definition, who := "shared medical facility", what := "building or campus used by both VA and DOD for health care", quote := "means a building or buildings, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1104a», "f/2", some 17⟩, rules := [{ kind := .effect, who := "shared medical facility", what := "includes auxiliary structures, garages, parking, mechanical equipment, and accommodations", quote := "includes any necessary building and auxiliary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1105 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1105»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1105», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct specialized treatment facility program under regulations", quote := "may conduct a specialized treatment facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1105», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate uniformed services and civilian facilities as specialized treatment facilities", quote := "may designate health care facilities of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1105», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive 40-mile radius restriction", cond := ["different geographical area restriction is more cost-effective"], quote := "may waive, with regard to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1105», "d", some 3⟩, rules := [{ kind := .effect, who := "civilian health care facility", what := "service area comparable in size to uniformed services facilities", refs := [⟨UsLaw.Usc.T10.«s1105», "b", some 1⟩], quote := "shall be comparable in size to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1105», "e", some 4⟩, rules := [{ kind := .duty, who := "covered beneficiary", what := "obtain nonavailability of health care statement to receive specialized service outside program", quote := "may be required to obtain a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1105», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1105», "f/1/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reimburse member for reasonable transportation expenses of covered beneficiary", quote := "Full or partial reimbursement of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1105», "f/1/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reimburse nonmedical attendant for reasonable transportation, lodging, and meals", quote := "Full or partial reimbursement of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1105», "f/1/C", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide in-kind transportation, lodging, or meals", refs := [⟨UsLaw.Usc.T10.«s1105», "f/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1105», "f/1/B", some 8⟩], quote := "In-kind transportation, lodging, or meals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1105», "f/2", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "reimburse or provide travel expenses", cond := ["total cost is less than providing care by other means"], refs := [⟨UsLaw.Usc.T10.«s1105», "f/1", some 6⟩], quote := "only if the total cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1105», "g", some 11⟩, rules := [{ kind := .definition, who := "covered beneficiary", what := "person covered under section 1079 or 1086 of title 10", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩], quote := "the term “covered beneficiary” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1106 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1106»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1106», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe standard claim form by regulation", quote := "shall prescribe by regulation a standard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1106», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim for foreign services within three years", when := "not later than three years after services provided", quote := "by not later than three years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1106», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim for domestic services within one year", when := "not later than one year after services provided", quote := "by not later than one year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1107 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1107»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide member notice containing subsection (d) information", when := "requesting or requiring member receive drug", refs := [⟨UsLaw.Usc.T10.«s1107», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure health care providers receive subsection (d)(3)-(4) information", refs := [⟨UsLaw.Usc.T10.«s1107», "d/3", some 8⟩, ⟨UsLaw.Usc.T10.«s1107», "d/4", some 9⟩], quote := "ensure that health care providers who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "provide subsection (a)(1) notice before drug first administered", refs := [⟨UsLaw.Usc.T10.«s1107», "a/1", some 1⟩], quote := "shall be provided before the investigational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "c", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "provide notice required under subsection (a)(1) in writing", refs := [⟨UsLaw.Usc.T10.«s1107», "a/1", some 1⟩], quote := "shall be provided in writing." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include clear notice drug is investigational or unapproved", refs := [⟨UsLaw.Usc.T10.«s1107», "a/1", some 1⟩], quote := "Clear notice that the drug being" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include reasons why drug is being administered", refs := [⟨UsLaw.Usc.T10.«s1107», "a/1", some 1⟩], quote := "The reasons why the investigational new" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include information regarding possible side effects and interactions", refs := [⟨UsLaw.Usc.T10.«s1107», "a/1", some 1⟩], quote := "Information regarding the possible side effects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include other information required by HHS Secretary", refs := [⟨UsLaw.Usc.T10.«s1107», "a/1", some 1⟩], quote := "Such other information that, as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure medical records document receipt of investigational drug", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure medical records document notice required under (a)(1)", refs := [⟨UsLaw.Usc.T10.«s1107», "a/1", some 1⟩], quote := "the notice required by subsection (a)(1)." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "f/1", some 14⟩, rules := [{ kind := .power, who := "President", what := "waive prior consent requirement under section 505(i)(4) FFDCA", cond := ["determining in writing consent not in national security"], quote := "may be waived only by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "f/2", some 15⟩, rules := [{ kind := .effect, who := "waiver authority under f/1", what := "applies only when HHS Secretary determined section 505(i) applies", refs := [⟨UsLaw.Usc.T10.«s1107», "f/1", some 14⟩], quote := "shall not be construed to apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "f/3", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "request President waive prior consent requirement", quote := "may request the President to waive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "f/3/A", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not delegate authority to request prior consent waiver", refs := [⟨UsLaw.Usc.T10.«s1107», "f/3", some 16⟩], quote := "may not delegate to any other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "f/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit waiver notification and written determination to congressional defense committees", cond := ["President grants requested waiver"], refs := [⟨UsLaw.Usc.T10.«s1107», "f/1", some 14⟩], quote := "shall submit to the chairman and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "f/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "f/4/A", some 20⟩, rules := [{ kind := .definition, who := "relevant FDA regulations", what := "regulations promulgated under section 505(i) FFDCA", quote := "means the regulations promulgated under section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "f/4/B", some 21⟩, rules := [{ kind := .definition, who := "prior consent requirement", what := "requirement included in relevant FDA regulations under section 505(i)(4)", refs := [⟨UsLaw.Usc.T10.«s1107», "f/4/A", some 20⟩], quote := "means the requirement included in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "g/1", some 23⟩, rules := [{ kind := .definition, who := "investigational new drug", what := "drug covered by section 505(i) FFDCA", quote := "means a drug covered by section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107», "g/2", some 24⟩, rules := [{ kind := .definition, who := "drug unapproved for its applied use", what := "drug administered for use not in approved labeling", quote := "means a drug administered for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1107a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1107a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1107a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1107a», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "waive option to accept or refuse product administration", cond := ["determining in writing compliance not in national security"], quote := "may be waived only by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "waiver authority under a/1", what := "applies only when emergency use authorized under section 564", refs := [⟨UsLaw.Usc.T10.«s1107a», "a/1", some 1⟩], quote := "shall not be construed to apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107a», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide information to member or next-of-kin within 30 days", cond := ["President waives condition", "Secretary determines prior information not feasible"], when := "after administration", quote := "shall be provided to such member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1107a», "c", some 4⟩, rules := [{ kind := .exemption, who := "product use", what := "exempts product from 10 USC 1107(a)-(f) during effective authorization", refs := [⟨UsLaw.Usc.T10.«s1107», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1107», "f", some 13⟩], quote := "subsections (a) through (f) of section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1108 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1108»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1108», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter agreement with OPM to conduct demonstration project", amt := "at most 66000 beneficiaries", refs := [⟨UsLaw.Usc.T10.«s1108», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1108», "b/2", some 11⟩, ⟨UsLaw.Usc.T10.«s1108», "d/2", some 22⟩], quote := "shall enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "member or former member entitled to Medicare Part A", quote := "a member or former member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "unremarried former spouse described in 10 USC 1072(2)(F)-(G)", quote := "an individual who is an unremarried" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "b/1/C/i", some 6⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "dependent of deceased member described in 1076(b) or 1076(a)(2)(B)", quote := "a dependent of a deceased member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "b/1/C/ii", some 7⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "member of family as defined in 5 USC 8901(5)", quote := "a member of family as defined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "b/1/D/i", some 9⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "dependent of living member entitled to Medicare Part A", quote := "a dependent of a living member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "b/1/D/ii", some 10⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "member of family as defined in 5 USC 8901(5)", quote := "a member of family as defined in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "b/2", some 11⟩, rules := [{ kind := .permission, who := "eligible beneficiaries", what := "enroll in FEHBP plan for self-only or family coverage", quote := "may enroll in a Federal Employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "person eligible under b", what := "exempt from chapter 89 title 5 eligibility criteria", exc := ["provided in paragraph (1)(C) or (1)(D)"], refs := [⟨UsLaw.Usc.T10.«s1108», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s1108», "b/1/D", some 8⟩], quote := "shall not be required to satisfy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "b/4", some 13⟩, rules := [{ kind := .effect, who := "member or former member", what := "deemed employee under 5 USC 8901(5) for paragraph (1)(C)-(D)", refs := [⟨UsLaw.Usc.T10.«s1108», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s1108», "b/1/D", some 8⟩], quote := "shall be deemed to be an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "eligible beneficiary", what := "not enroll under this section if eligible as employee", quote := "is not eligible to enroll in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of OPM", what := "jointly select six to ten demonstration project geographic areas", amt := "6 to 10 areas", quote := "shall jointly identify and select the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of OPM", what := "include catchment area of military medical treatment facility", refs := [⟨UsLaw.Usc.T10.«s1108», "c", some 15⟩], quote := "an area that includes the catchment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of OPM", what := "include area not in catchment area of MTF", refs := [⟨UsLaw.Usc.T10.«s1108», "c", some 15⟩], quote := "an area that is not located" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of OPM", what := "include Medicare Subvention Demonstration project area", refs := [⟨UsLaw.Usc.T10.«s1108», "c", some 15⟩], quote := "an area in which there is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of OPM", what := "include not more than one area per TRICARE region", amt := "at most 1 area per region", refs := [⟨UsLaw.Usc.T10.«s1108», "c", some 15⟩], quote := "not more than one area for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct demonstration project during three contract years", quote := "shall conduct the demonstration project during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "d/2", some 22⟩, rules := [{ kind := .permission, who := "eligible beneficiaries", what := "enroll during open enrollment for 2000; project terminates 2002-12-31", when := "open enrollment fall 1999", quote := "Eligible beneficiaries shall, as provided under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "e", some 23⟩, rules := [{ kind := .prohibition, who := "covered beneficiaries under demonstration", what := "not receive care at MTF or enroll under TRICARE", quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "f/1", some 25⟩, rules := [{ kind := .effect, who := "enrollment period", what := "is three years unless beneficiary disenrolls earlier", exc := ["beneficiary disenrolls before project termination"], refs := [⟨UsLaw.Usc.T10.«s1108», "f/2", some 26⟩, ⟨UsLaw.Usc.T10.«s1108», "f/3", some 27⟩], quote := "shall be three years unless the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "f/2", some 26⟩, rules := [{ kind := .prohibition, who := "beneficiary discontinuing enrollment", what := "not reenroll in project", refs := [⟨UsLaw.Usc.T10.«s1108», "f/1", some 25⟩], quote := "shall not be eligible to reenroll" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "f/3", some 27⟩, rules := [{ kind := .right, who := "eligible beneficiary", what := "change FEHBP plans and coverage like other FEHBP beneficiaries", quote := "may change health benefits plans and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "g", some 28⟩, rules := [{ kind := .effect, who := "cancellation of coverage", what := "irrevocable during term of demonstration project", quote := "shall be irrevocable during the term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "h/1", some 30⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "require participating FEHBP plans maintain separate risk pool", quote := "shall require health benefits plans under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "h/2", some 31⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "determine total subscription charges including administrative and reserve amounts", quote := "shall determine total subscription charges for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "i", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay Government contribution capped at regular employee contribution", refs := [⟨UsLaw.Usc.T10.«s1108», "b", some 1⟩], quote := "shall be responsible for the Government" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "j", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "j/1", some 34⟩, rules := [{ kind := .effect, who := "42 USC 1395ss(s)(3)-(4)", what := "apply to enrollment and termination in demonstration project", refs := [⟨UsLaw.Usc.T10.«s1108», "j/2", some 35⟩], quote := "shall apply to enrollment (and termination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "j/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "j/2/A", some 36⟩, rules := [{ kind := .effect, who := "12-month references in 42 USC 1395ss(s)(3)(B)", what := "deemed references to 36 months", refs := [⟨UsLaw.Usc.T10.«s1108», "j/1", some 34⟩], quote := "is deemed a reference to 36" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1108», "j/2/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify manner of notification in consultation with OPM Director", refs := [⟨UsLaw.Usc.T10.«s1108», "j/1", some 34⟩], quote := "shall be provided in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1109 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1109»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1109», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure advanced personal data systems record organ/tissue donation elections", quote := "shall ensure that the advanced systems" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1109», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretaries of military departments", what := "ensure donation information provided to officer candidates during initial training", quote := "to each officer candidate during initial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1109», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1109», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretaries of military departments", what := "ensure donation information provided to recruits after basic training", quote := "after completion by the recruit of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1109», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretaries of military departments", what := "ensure donation information provided before arrival at first duty assignment", quote := "before arrival of the recruit at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1109», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretaries of military departments", what := "ensure members given recurring opportunities to elect organ/tissue donation", quote := "members of the armed forces are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1109», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretaries of military departments", what := "ensure members electing donation encouraged to advise next of kin", quote := "are encouraged to advise their next" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1109», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1109», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Surgeons General of military departments", what := "ensure training provided to medical personnel on organ/tissue donation", quote := "appropriate training is provided to enlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1109», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Surgeons General of military departments", what := "ensure medical logistical activities support organ/tissue donation program", quote := "medical logistical activities can, to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1110 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1110»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "track and record each vaccine administered by DoD provider", quote := "Each vaccine administered by a health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "track and record any vaccine adverse reaction of member", quote := "Any adverse reaction of the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "track and record each refusal of vaccine administered", quote := "Each refusal by such a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "track and record refusals of emergency use authorization vaccines", quote := "Each refusal by such a member of a vaccine on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "track and record refusals of investigational drugs with waived consent", quote := "Each refusal by such a member of an investigational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure member electronic health record updated with tracked information", refs := [⟨UsLaw.Usc.T10.«s1110», "a/1", some 1⟩], quote := "any electronic health record maintained by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure information collection, storage, and use involves necessary cyber protections", quote := "any collection, storage, or use of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure tracking system interoperable with MHS GENESIS or successor", refs := [⟨UsLaw.Usc.T10.«s1110», "a/1", some 1⟩], quote := "the system established under such paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish uniform procedures for anthrax vaccine administrative/medical exemptions", quote := "shall establish uniform procedures under which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretaries of military departments", what := "notify all armed forces members of anthrax exemption procedures", refs := [⟨UsLaw.Usc.T10.«s1110», "b/1", some 12⟩], quote := "shall provide for notification of all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include independent review of VAERS reports in anthrax monitoring", quote := "Independent review of Vaccine Adverse Event" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include periodic surveys of vaccinated personnel in anthrax monitoring", quote := "Periodic surveys of personnel to whom" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "c/1/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include continuing longitudinal study of pre-identified group", quote := "A continuing longitudinal study of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "c/1/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include active surveillance of vaccinated sample sufficient to identify patterns", quote := "Active surveillance of a sample of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "c/2", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "extend or expand adverse reaction study to meet paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1110», "c/1", some 15⟩], quote := "may extend or expand any ongoing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish guidelines for expedited treatment of unexplained adverse reactions", quote := "shall establish guidelines under which members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1110a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1110a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1110a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1110a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1110a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify subsection (b) individuals of loss of TRICARE eligibility", refs := [⟨UsLaw.Usc.T10.«s1110a», "b", some 7⟩], quote := "that the individual is no longer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify subsection (b) individuals of Medicare Part B enrollment options", refs := [⟨UsLaw.Usc.T10.«s1110a», "b", some 7⟩], quote := "of options available for enrollment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1110a», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures for identifying individuals described in subsection (b)", refs := [⟨UsLaw.Usc.T10.«s1110a», "b", some 7⟩], quote := "establish procedures for identifying individuals described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110a», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with HHS Secretary to accurately identify and notify individuals", refs := [⟨UsLaw.Usc.T10.«s1110a», "b", some 7⟩], quote := "consult with the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110a», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1110a», "b/1", some 8⟩, rules := [{ kind := .definition, who := "individual described", what := "covered beneficiary", quote := "a covered beneficiary;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110a», "b/2", some 9⟩, rules := [{ kind := .definition, who := "individual described", what := "individual entitled to Medicare Part A under section 226(b) or 226A", quote := "entitled to benefits under part A" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110a», "b/3", some 10⟩, rules := [{ kind := .definition, who := "individual described", what := "individual eligible to enroll in Medicare Part B", quote := "eligible to enroll in the supplementary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1110b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1110b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1110b», "a", some 0⟩, rules := [{ kind := .effect, who := "individual described in subsection (b)", what := "deemed dependent for TRICARE coverage in accordance with subsection (c)", refs := [⟨UsLaw.Usc.T10.«s1110b», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1110b», "c", some 7⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1110b», "b/1", some 2⟩, rules := [{ kind := .definition, who := "individual described", what := "individual who would be dependent but for exceeding age limit", quote := "would be a dependent under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110b», "b/2", some 3⟩, rules := [{ kind := .definition, who := "individual described", what := "individual who has not attained age 26", quote := "has not attained the age of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110b», "b/3", some 4⟩, rules := [{ kind := .definition, who := "individual described", what := "individual ineligible for eligible employer-sponsored plan", quote := "is not eligible to enroll in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110b», "b/4", some 5⟩, rules := [{ kind := .definition, who := "individual described", what := "individual not otherwise dependent of member or former member", quote := "is not otherwise a dependent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110b», "b/5", some 6⟩, rules := [{ kind := .definition, who := "individual described", what := "individual meeting criteria specified in Secretary's regulations", quote := "meets other criteria specified in regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110b», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1110b», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe premium for TRICARE coverage under this section by regulation", refs := [⟨UsLaw.Usc.T10.«s1110b», "b", some 1⟩], quote := "shall prescribe by regulation a premium" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110b», "c/2", some 9⟩, rules := [{ kind := .effect, who := "monthly premium amount", what := "equals cost of coverage determined on appropriate actuarial basis", quote := "shall be the amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110b», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe requirements and procedures for premium payment", quote := "shall prescribe the requirements and procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1110b», "c/4", some 11⟩, rules := [{ kind := .effect, who := "collected premiums", what := "credited to Defense Health Program Account and merged", quote := "shall be credited to the appropriation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1111 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1111»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1111», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Treasury", what := "establish Fund to finance retiree health care liabilities", quote := "There is established on the books" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1111», "b/1", some 2⟩, rules := [{ kind := .definition, who := "uniformed services retiree health care programs", what := "law creating health care entitlement for retired member and eligible dependent", quote := "The term “uniformed services retiree health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1111», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible dependent", what := "dependent described in specified sections", refs := [⟨UsLaw.Usc.T10.«s1076», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1076», "b", some 13⟩, ⟨UsLaw.Usc.T10.«s1086», "c/2", some 8⟩, ⟨UsLaw.Usc.T10.«s1086», "c/3", some 13⟩], quote := "The term “eligible dependent” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1111», "b/3", some 4⟩, rules := [{ kind := .definition, who := "medicare-eligible", what := "entitled to benefits under part A of title XVIII", quote := "The term “medicare-eligible”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1111», "b/4", some 5⟩, rules := [{ kind := .definition, who := "participating uniformed service", what := "Army, Navy, Air Force, Marine Corps, Space Force, covered service", refs := [⟨UsLaw.Usc.T10.«s1111», "c", some 7⟩], quote := "The term “participating uniformed service” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1111», "b/5", some 6⟩, rules := [{ kind := .definition, who := "members of the uniformed services on active duty", what := "excludes service academy cadets and midshipmen", quote := "The term “members of the uniformed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1111», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter into agreement with administering Secretary for Fund participation", refs := [⟨UsLaw.Usc.T10.«s1116», "a", some 0⟩], quote := "The Secretary of Defense shall enter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1112 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1112»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1112», "1", some 0⟩, rules := [{ kind := .effect, who := "Fund", what := "deposited amounts paid into Fund under specified section", refs := [⟨UsLaw.Usc.T10.«s1112», "", none⟩], quote := "Amounts paid into the Fund under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1112», "2", some 1⟩, rules := [{ kind := .effect, who := "Fund", what := "deposited any amount appropriated to Fund", refs := [⟨UsLaw.Usc.T10.«s1112», "", none⟩], quote := "Any amount appropriated to the Fund." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1112», "3", some 2⟩, rules := [{ kind := .effect, who := "Fund", what := "deposited return on investment of Fund assets", refs := [⟨UsLaw.Usc.T10.«s1112», "", none⟩], quote := "Any return on investment of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1112», "4", some 3⟩, rules := [{ kind := .effect, who := "Fund", what := "deposited amounts paid pursuant to specified section", refs := [⟨UsLaw.Usc.T10.«s1112», "", none⟩], quote := "Amounts paid into the Fund pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1113 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1113»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1113», "a", some 0⟩, rules := [{ kind := .effect, who := "Fund", what := "pay costs of retiree health care programs for medicare-eligible beneficiaries", quote := "There shall be paid from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1113», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Fund", what := "assets are made available for payments under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s1113», "a", some 0⟩], quote := "The assets of the Fund are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1113», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "transfer funds periodically to appropriations covering retiree health care costs", refs := [⟨UsLaw.Usc.T10.«s1113», "a", some 0⟩], quote := "In carrying out subsection (a), the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1113», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transfer after second fiscal year following obligation availability year", refs := [⟨UsLaw.Usc.T10.«s1113», "c/1", some 3⟩], quote := "A transfer from the Fund under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1113», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish by regulation methods for calculating transfer amounts", refs := [⟨UsLaw.Usc.T10.«s1113», "c", some 2⟩], quote := "The Secretary of Defense shall by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1113», "e", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "provide regulations to Comptroller General at least 60 days before effective", refs := [⟨UsLaw.Usc.T10.«s1113», "d", some 5⟩], quote := "The regulations prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1113», "f", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "take transfer and regulatory actions on behalf of participating uniformed service", cond := ["agreement entered under section 1111(c)"], refs := [⟨UsLaw.Usc.T10.«s1111», "c", some 7⟩, ⟨UsLaw.Usc.T10.«s1113», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s1113», "d", some 5⟩, ⟨UsLaw.Usc.T10.«s1113», "e", some 6⟩], quote := "If the Secretary of Defense enters" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1114 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1114»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1114», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish Medicare-Eligible Retiree Health Care Board of Actuaries", quote := "There is established in the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1114», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "members of the Board", what := "serve 15-year term subject to removal for cause", refs := [⟨UsLaw.Usc.T10.«s1114», "a/2/B", some 4⟩], quote := "Except as provided in subparagraph (B)," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1114», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "appoint initial members for terms of 5, 10, 15 years", quote := "Of the members of the Board who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1114», "a/3", some 5⟩, rules := [{ kind := .right, who := "member of the Board", what := "daily basic pay equivalent and travel expenses", cond := ["not otherwise employee of United States"], quote := "A member of the Board who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1114», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "report annually on Fund actuarial status and advise Secretary", quote := "The Board shall report to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1114», "c", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "review valuations and report quadrennially to President and Congress", quote := "The Board shall review valuations of the" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1115 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1115»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1115», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "determine original unfunded liability and liquidation amortization schedule", quote := "The Board shall determine the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1115», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine total annual contribution to Fund before each fiscal year", when := "before beginning of fiscal year after September 30, 2005", refs := [⟨UsLaw.Usc.T10.«s1116», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1115», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1115», "b/2", some 5⟩], quote := "The Secretary of Defense shall determine," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1115», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "factor single level dollar amount estimated under subsection (c)(1)(A)", refs := [⟨UsLaw.Usc.T10.«s1115», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1115», "c", some 8⟩], quote := "the current estimate of the value" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1115», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "factor expected active-duty force strength excluding specified members", refs := [⟨UsLaw.Usc.T10.«s1115», "b/1", some 2⟩], quote := "the expected average force strength during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1115», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1115», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "factor single level dollar amount estimated under subsection (c)(1)(B)", refs := [⟨UsLaw.Usc.T10.«s1115», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s1115», "c", some 8⟩], quote := "the current estimate of the value" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1115», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "factor expected Selected Reserve force strength", refs := [⟨UsLaw.Usc.T10.«s1115», "b/2", some 5⟩], quote := "the expected average force strength during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1115», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out actuarial valuation of Fund at least quadrennially", refs := [⟨UsLaw.Usc.T10.«s1115», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1115», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1115», "c/1/B", some 11⟩], quote := "Not less often than every four" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1115», "c/1/A", some 10⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "determine single level dollar amount for active duty members", refs := [⟨UsLaw.Usc.T10.«s1115», "c/1", some 9⟩], quote := "a determination (using the aggregate entry-age" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1115», "c/1/B", some 11⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "determine single level dollar amount for Selected Reserve members", refs := [⟨UsLaw.Usc.T10.«s1115», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s1115», "c/1/A", some 10⟩], quote := "a determination (using the aggregate entry-age" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1115», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine amortization schedule for benefit change liability or gain", cond := ["benefit change increases or decreases present value"], refs := [⟨UsLaw.Usc.T10.«s1115», "c/1", some 9⟩], quote := "If at the time of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1115», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine amortization schedule for assumption change actuarial gain or loss", cond := ["actuarial gain or loss from assumption changes"], refs := [⟨UsLaw.Usc.T10.«s1115», "c/1", some 9⟩], quote := "If at the time of any such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1115», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine amortization schedule for experience gain or loss", cond := ["actuarial gain or loss from experience"], refs := [⟨UsLaw.Usc.T10.«s1115», "c/1", some 9⟩], quote := "If at the time of any such valuation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1115», "c/5", some 15⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "make contributions according to amortization schedules under paragraphs (2)-(4)", refs := [⟨UsLaw.Usc.T10.«s1115», "c/2", some 12⟩, ⟨UsLaw.Usc.T10.«s1115», "c/3", some 13⟩, ⟨UsLaw.Usc.T10.«s1115», "c/4", some 14⟩], quote := "Contributions to the Fund in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1115», "d", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "make determinations using Board-approved methods and assumptions", quote := "All determinations under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1115», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "keep records necessary for determining Fund actuarial status", quote := "The Secretary of Defense shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1116 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1116»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay certified amount into Fund from General Fund", when := "beginning of each fiscal year after September 30, 2005", refs := [⟨UsLaw.Usc.T10.«s1116», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s1115», "", none⟩], quote := "the amount certified to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay administering Secretaries' determined contributions into Fund", when := "beginning of each fiscal year after September 30, 2005", refs := [⟨UsLaw.Usc.T10.«s1111», "c", some 7⟩], quote := "the amount determined by each administering" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1116», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1116», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "include unfunded liability amortization payment in contribution determination", refs := [⟨UsLaw.Usc.T10.«s1116», "b", some 3⟩], quote := "The amount of the payment for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1116», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "include DOD contribution amount in determination", refs := [⟨UsLaw.Usc.T10.«s1116», "b", some 3⟩], quote := "The amount (including any negative amount)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1116», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "include benefit change amortization amount in determination", refs := [⟨UsLaw.Usc.T10.«s1116», "b", some 3⟩], quote := "The amount (including any negative amount) for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1116», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "include assumption change amortization amount in determination", refs := [⟨UsLaw.Usc.T10.«s1116», "b", some 3⟩], quote := "The amount (including any negative amount) for that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1116», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "include experience gain or loss amortization amount in determination", refs := [⟨UsLaw.Usc.T10.«s1116», "b", some 3⟩], quote := "The amount (including any negative amount) for that year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1116», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly certify amount determined under subsection (b) to Treasury", refs := [⟨UsLaw.Usc.T10.«s1116», "b", some 3⟩], quote := "The Secretary of Defense shall promptly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1116», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit certification information to congressional Armed Services Committees", refs := [⟨UsLaw.Usc.T10.«s1116», "c", some 9⟩], quote := "At the same time as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1117 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1117»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1117», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest portion of Fund not needed for current withdrawals", refs := [⟨UsLaw.Usc.T10.«s1111», "a", some 0⟩], quote := "The Secretary of the Treasury shall" }] }],
    worded := [none] }

noncomputable def c_s1121 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1121»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1121», "", none⟩, rules := [{ kind := .power, who := "President", what := "award Legion of Merit to military members for outstanding services", when := "after September 8, 1939", quote := "The President, under regulations to be" }] }],
    worded := [none] }

noncomputable def c_s1122 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1122»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1122», "", none⟩, rules := [{ kind := .power, who := "President", what := "award Medal for Merit to civilians for outstanding wartime services", when := "after September 8, 1939", quote := "The President, under regulations to be" }] }],
    worded := [none] }

noncomputable def c_s1123 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1123»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1123», "a", some 0⟩, rules := [{ kind := .right, who := "member of armed forces", what := "wear badges of military societies on occasions of ceremony", quote := "A member of the Army, Navy," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1123», "b", some 1⟩, rules := [{ kind := .right, who := "member of armed forces", what := "wear badges of Army and Navy Union on public ceremony occasions", quote := "A member of the Army, Navy, Air" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1124 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1124»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1124», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "award cash and honorary recognition to member for improvement contributions", quote := "The Secretary of Defense, or the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1124», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay cash award to armed forces member for government operations improvements", cond := ["President considers it desirable"], refs := [⟨UsLaw.Usc.T10.«s1124», "a", some 0⟩], quote := "Whenever the President considers it desirable," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1124», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "award payable after death, separation, or retirement", cond := ["basis made during active duty or reserve status"], quote := "An award under this section may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1124», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1124», "d/1", some 4⟩, rules := [{ kind := .effect, who := "member of the armed forces", what := "acceptance constitutes agreement barring claims against United States", refs := [⟨UsLaw.Usc.T10.«s1124», "d", some 3⟩], quote := "an agreement by the member that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1124», "d/2", some 5⟩, rules := [{ kind := .effect, who := "member of the armed forces", what := "acceptance constitutes warranty of no divestment of title in idea", refs := [⟨UsLaw.Usc.T10.«s1124», "d", some 3⟩], quote := "a warranty by the member that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1124», "e", some 6⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay awards from appropriations of activities benefiting", refs := [⟨UsLaw.Usc.T10.«s1124», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1124», "b", some 1⟩], quote := "Awards to, and expenses for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1124», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "exceed $25,000 total awards for single improvement", amt := "<= $25,000", quote := "The total amount of the award," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1124», "g", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe regulations governing awards under section", quote := "Awards under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1124», "h", some 9⟩, rules := [{ kind := .effect, who := "NOAA and USPHS corps members", what := "treated as armed forces member when serving with armed force", quote := "For the purposes of this section," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1124a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1124a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1124a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretaries", what := "pay cash award for cyber operations achievements", quote := "The Secretary of Defense and the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1124a», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretaries", what := "award payable post-separation if action occurred during active or reserve status", quote := "An award under this section may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1124a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1124a», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretaries", what := "pay awards from appropriations of activity primarily benefiting", refs := [⟨UsLaw.Usc.T10.«s1124a», "c", some 2⟩], quote := "the funds or appropriations available to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1124a», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretaries", what := "pay awards from appropriations of various activities benefiting", refs := [⟨UsLaw.Usc.T10.«s1124a», "c", some 2⟩], quote := "the several funds or appropriations of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1124a», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "exceed $2,500 total awards for single novel action", amt := "<= $2,500", quote := "The total amount of the award," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1124a», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretaries", what := "prescribe regulations governing cyber operations-peculiar awards", quote := "Awards under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1124a», "f", some 7⟩, rules := [{ kind := .definition, who := "covered armed forces", what := "Army, Navy, Air Force, Marine Corps, and Space Force", quote := "In this section, the term “covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1125 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1125»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1125», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "award medals, trophies, and badges for excellence in competitions", refs := [⟨UsLaw.Usc.T10.«s1125», "", none⟩], quote := "award medals, trophies, badges, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1125», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide badges or buttons for special service, good conduct, honorable discharge", refs := [⟨UsLaw.Usc.T10.«s1125», "", none⟩], quote := "provide badges or buttons in recognition" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1126 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1126»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1126», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "design gold star lapel button identifying designated next of kin", quote := "shall be designed, as approved by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1126», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1126», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1126», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1126», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1126», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1126», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1126», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1126», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "furnish one button without cost upon application to next of kin", refs := [⟨UsLaw.Usc.T10.«s1126», "a", some 0⟩], quote := "shall furnish one gold star lapel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1126», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "furnish more than one button to any one individual", exc := ["button lost destroyed or unfit without fault"], refs := [⟨UsLaw.Usc.T10.«s1126», "b", some 9⟩], quote := "Not more than one gold star" },
        { kind := .permission, who := "Secretary concerned", what := "replace furnished button upon application and without cost", cond := ["button lost destroyed or unfit without fault"], refs := [⟨UsLaw.Usc.T10.«s1126», "b", some 9⟩], quote := "button may be replaced upon application" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1126», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1126», "d/1", some 12⟩, rules := [{ kind := .definition, who := "next of kin", what := "individuals standing in relationship specified jointly by Secretaries in regulations", refs := [⟨UsLaw.Usc.T10.«s1126», "a", some 0⟩], quote := "The term “next of kin” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1126», "d/2", some 13⟩, rules := [{ kind := .definition, who := "World War I", what := "period from April 6 1917 to March 3 1921", quote := "The term “World War I” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1126», "d/3", some 14⟩, rules := [{ kind := .definition, who := "World War II", what := "period from September 8 1939 to July 25 1947 noon", quote := "The term “World War II” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1126», "d/4", some 15⟩, rules := [{ kind := .definition, who := "military operations", what := "operations involving armed forces assisting in US sponsored foreign training", quote := "The term “military operations” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1126», "d/5", some 16⟩, rules := [{ kind := .definition, who := "peacekeeping force", what := "personnel assigned to force in UNSC authorized peacekeeping operation", quote := "The term “peacekeeping force” includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1127 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1127»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1127», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "accord Purple Heart precedence not lower than immediately following bronze star", quote := "shall accord the Purple Heart a" }] }],
    worded := [none] }

noncomputable def c_s1128 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1128»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1128», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue prisoner-of-war medal to person captive during specified hostilities", quote := "The Secretary concerned shall issue a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1128», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1128», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1128», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1128», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "issue prisoner-of-war medal for comparable captivity under uniform regulations", refs := [⟨UsLaw.Usc.T10.«s1128», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1128», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1128», "a/3", some 3⟩], quote := "may issue a prisoner-of-war medal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1128», "c", some 5⟩, rules := [{ kind := .effect, who := "prisoner-of-war medal", what := "be of appropriate design with ribbons and appurtenances", quote := "shall be of appropriate design, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1128», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "accord prisoner-of-war medal specified order of precedence in uniform regulations", refs := [⟨UsLaw.Usc.T10.«s1128», "d/1", some 7⟩, ⟨UsLaw.Usc.T10.«s1128», "d/2", some 8⟩], quote := "shall accord the prisoner-of-war medal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1128», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1128», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1128», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "issue more than one prisoner-of-war medal to a person", quote := "Not more than one prisoner-of-war" },
        { kind := .power, who := "Secretary concerned", what := "issue suitable device for succeeding service justifying medal", quote := "may issue a suitable device to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1128», "f", some 10⟩, rules := [{ kind := .effect, who := "person", what := "eligible for medal only if conduct was honorable during captivity", quote := "conduct must have been honorable for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1128», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "issue medal to deceased entitled person's designated representative", quote := "may be issued to the person’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1128», "h", some 12⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "replace medal without charge if lost destroyed or unfit without fault", quote := "may be replaced without charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1128», "i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure military department regulations under section are uniform so far practicable", quote := "The Secretary of Defense shall ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1129 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1129»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1129», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "treat subsection (b) member as killed or wounded by enemy", refs := [⟨UsLaw.Usc.T10.«s1129», "b", some 1⟩], quote := "shall treat a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1129», "b", some 1⟩, rules := [{ kind := .definition, who := "member described in this subsection", what := "member killed or wounded by friendly weapon fire in armed conflict", exc := ["wound is result of willful misconduct"], quote := "A member described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1129», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1129", what := "applies to armed forces members killed or wounded on or after 1941-12-07", quote := "This section applies to members of" },
        { kind := .duty, who := "Secretary concerned", what := "award Purple Heart for pre-1993-11-30 cases known before date or on application", refs := [⟨UsLaw.Usc.T10.«s1129», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1129», "b", some 1⟩], quote := "shall award the Purple Heart under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1129a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1129a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1129a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "treat subsection (b) member as killed or wounded by international terrorism", refs := [⟨UsLaw.Usc.T10.«s1129a», "b", some 1⟩], quote := "shall treat a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1129a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1129a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "member described in this subsection", what := "active duty member killed or wounded in targeted foreign terrorist attack", exc := ["death or wound from willful misconduct"], quote := "A member described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1129a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "attack", what := "considered attack by foreign terrorist organization if communicated and inspired", refs := [⟨UsLaw.Usc.T10.«s1129a», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s1129a», "b/2/B", some 5⟩], quote := "shall be considered to be an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1129a», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1129a», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1129a», "c", some 6⟩, rules := [{ kind := .definition, who := "foreign terrorist organization", what := "entity designated by Secretary of State under INA section 219", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "foreign terrorist organization” means an entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1130 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1130»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1130», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review untimely decoration proposal upon request of Member of Congress", quote := "Upon request of a Member of" },
        { kind := .duty, who := "Secretary concerned", what := "determine merits of approving requested decoration award or presentation", quote := "Secretary shall make a determination as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1130», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit detailed discussion of rationale to congressional committees and requesting Member", exc := ["determination includes favorable Medal of Honor recommendation"], quote := "shall submit to the Committee on" },
        { kind := .duty, who := "Secretary of Defense", what := "submit detailed discussion to committees and Member for favorable Medal recommendation", cond := ["determination includes favorable Medal of Honor recommendation"], quote := "Secretary of Defense, instead of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1130», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine decoration award using same procedures as for timely recommendations", quote := "Determinations under this section regarding the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1130», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1130», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "Senator Representative Delegate or Resident Commissioner to Congress", refs := [⟨UsLaw.Usc.T10.«s1130», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s1130», "d/1/B", some 6⟩], quote := "The term “Member of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1130», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1130», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1130», "d/2", some 7⟩, rules := [{ kind := .definition, who := "decoration", what := "decoration or award presentable or awardable to armed forces member or unit", quote := "The term “decoration” means any decoration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1131 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1131»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1131», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "award Purple Heart to person not armed forces member when killed or wounded", quote := "may only be awarded to a" }] }],
    worded := [none] }

noncomputable def c_s1132 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1132»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1132», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member of the armed forces", what := "enter correctional facility to present decoration to serious violent felon", quote := "may not enter a Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1132», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1132», "b/1", some 2⟩, rules := [{ kind := .definition, who := "decoration", what := "decoration or award presentable or awardable to armed forces member", quote := "The term “decoration” means any decoration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1132», "b/2", some 3⟩, rules := [{ kind := .definition, who := "serious violent felony", what := "meaning given that term in 18 U.S.C. 3559(c)(2)", refs := [⟨UsLaw.Usc.T18.«s3559», "c/2", some 17⟩], quote := "serious violent felony” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1133 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1133»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1133», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "award Bronze Star to military force member not meeting pay requirements", refs := [⟨UsLaw.Usc.T10.«s1133», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1133», "2", some 1⟩], quote := "may only be awarded to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1133», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1133», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1134 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1134»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1134», "", none⟩, rules := [{ kind := .effect, who := "medal of honor", what := "Tomb of Unknowns award is to representative of unidentified war dead", quote := "is awarded to the member as" }] }],
    worded := [none] }

noncomputable def c_s1134a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1134a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1134a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "Army Navy Air Force and Coast Guard Medal of Honor Roll", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1134a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "enter each active duty recipient of specified Medal of Honor on Roll", refs := [⟨UsLaw.Usc.T10.«s7271», "", none⟩, ⟨UsLaw.Usc.T10.«s8291», "", none⟩, ⟨UsLaw.Usc.T10.«s9271», "", none⟩, ⟨UsLaw.Usc.T14.«s2732», "", none⟩], quote := "The Secretary concerned shall enter and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1134a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue certificate of enrollment to living person entered on Roll", quote := "Each living person whose name is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1134a», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deliver certified copy of enrollment certificate to Secretary of Veterans Affairs", refs := [⟨UsLaw.Usc.T10.«s1134a», "c", some 2⟩], quote := "The Secretary concerned shall deliver to" },
        { kind := .power, who := "Secretary of Veterans Affairs", what := "pay special pension provided by 38 U.S.C. 1562 to named person", refs := [⟨UsLaw.Usc.T38.«s1562», "", none⟩], quote := "shall authorize the Secretary of Veterans" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1135 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1135»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1135», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "replace decoration once without charge upon request of recipient or next-of-kin", quote := "shall replace, on a one-time basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "complete decoration replacement actions within one year of request", refs := [⟨UsLaw.Usc.T10.«s1135», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7277», "", none⟩, ⟨UsLaw.Usc.T10.«s7281», "", none⟩, ⟨UsLaw.Usc.T10.«s8303», "", none⟩, ⟨UsLaw.Usc.T10.«s9277», "", none⟩, ⟨UsLaw.Usc.T10.«s9281», "", none⟩], quote := "are completed within one year; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "mail replacement decoration within 90 days after service record verification", refs := [⟨UsLaw.Usc.T10.«s1135», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7277», "", none⟩, ⟨UsLaw.Usc.T10.«s7281», "", none⟩, ⟨UsLaw.Usc.T10.«s8303», "", none⟩, ⟨UsLaw.Usc.T10.«s9277», "", none⟩, ⟨UsLaw.Usc.T10.«s9281», "", none⟩], quote := "mailed to the person requesting the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1135», "c", some 4⟩, rules := [{ kind := .definition, who := "decoration", what := "decoration or award other than medal of honor awardable to service member", quote := "decoration” means any decoration or award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1136 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1136»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1136», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "award or present military decoration if person's subsequent service not honorable", quote := "No military decoration, including a medal" }] }],
    worded := [none] }

noncomputable def c_s1141 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1141»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1141», "", none⟩, rules := [{ kind := .definition, who := "involuntarily separated", what := "member separated under specified qualifying conditions during designated active duty periods", refs := [⟨UsLaw.Usc.T10.«s1141», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1141», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s1141», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s1141», "4", some 3⟩, ⟨UsLaw.Usc.T10.«s1141», "5", some 4⟩, ⟨UsLaw.Usc.T10.«s1141», "6", some 5⟩], quote := "shall be considered to be involuntarily" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1141», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1141», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1141», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1141», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1141», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1141», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1141», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1141», "6/B", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1142 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1142»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide individual preseparation counseling to member", refs := [⟨UsLaw.Usc.T10.«s1142», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s1142», "a/4", some 9⟩, ⟨UsLaw.Usc.T10.«s1142», "b", some 19⟩], quote := "provide for individual preseparation counseling" },
        { kind := .duty, who := "Secretary concerned", what := "place signed counseling notation in member's service record", refs := [⟨UsLaw.Usc.T10.«s1142», "b", some 19⟩], quote := "placed in the service record" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use services available under ref", quote := "use the services available under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide preseparation counseling in person", quote := "may be provided in person" },
        { kind := .permission, who := "member", what := "receive preseparation counseling remotely with online modules", cond := ["in-person counseling determined infeasible by Secretary"], quote := "may receive such counseling remotely" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "commence preseparation counseling as soon as possible", cond := ["retirement is anticipated"], when := "during 24-month period preceding retirement", quote := "shall commence as soon as possible" },
        { kind := .duty, who := "Secretary concerned", what := "commence preseparation counseling at least 365 days beforehand", cond := ["separation other than retirement anticipated"], exc := ["a/3/B applies"], when := "not later than 365 days before", refs := [⟨UsLaw.Usc.T10.«s1142», "a/3/B", some 7⟩], quote := "shall commence not later than 365" },
        { kind := .prohibition, who := "Secretary concerned", what := "commence counseling later than 365 days before separation", exc := ["a/3/B applies"], refs := [⟨UsLaw.Usc.T10.«s1142», "a/3/B", some 7⟩], quote := "in no event shall preseparation counseling" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "begin preseparation counseling as soon as possible", cond := ["separation unanticipated until 365 days or fewer", "or operational requirements make 365 days unfeasible"], when := "within remaining period of service", refs := [⟨UsLaw.Usc.T10.«s1142», "a/3/A", some 6⟩], quote := "shall begin as soon as possible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/3/C", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "implement system tracking timing of preseparation counseling", quote := "may implement a system to track" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/A", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide preseparation counseling to member", cond := ["discharged before completing 180 continuous active duty days"], exc := ["retired or separated for disability"], refs := [⟨UsLaw.Usc.T10.«s1142», "a/4/B", some 11⟩, ⟨UsLaw.Usc.T10.«s1142», "a/4/C", some 12⟩], quote := "shall not provide preseparation counseling" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/B", some 11⟩, rules := [{ kind := .exemption, who := "member retired or separated for disability", what := "a/4/A prohibition on preseparation counseling", refs := [⟨UsLaw.Usc.T10.«s1142», "a/4/A", some 10⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/C/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "exclude full-time training or annual training days", refs := [⟨UsLaw.Usc.T10.«s1142», "a/4/A", some 10⟩], quote := "exclude any day on which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/C/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "exclude days attending designated service school", refs := [⟨UsLaw.Usc.T10.«s1142», "a/4/A", some 10⟩], quote := "exclude any day on which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/D", some 15⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive preseparation counseling requirement for reserve component member", cond := ["a/4/D/i", "a/4/D/ii", "a/4/D/iii"], refs := [⟨UsLaw.Usc.T10.«s1142», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1142», "a/4/D/i", some 16⟩, ⟨UsLaw.Usc.T10.«s1142», "a/4/D/ii", some 17⟩, ⟨UsLaw.Usc.T10.«s1142», "a/4/D/iii", some 18⟩], quote := "may waive the requirement for preseparation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/D/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/D/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include discussion of Montgomery GI Bill educational benefits", quote := "Counseling under this section shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include description of VA compensation and vocational benefits", cond := ["medically separated or retired under chapter 61"], quote := "Counseling under this section shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include explanation of Selected Reserve affiliation", quote := "Counseling under this section shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/4/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide civilian occupations info including certification and licensure", quote := "Provision of information on civilian occupations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/4/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on civilian occupations corresponding to MOS", quote := "civilian occupations that correspond to military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/4/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on job search, placement, and Troops-to-Teachers", refs := [⟨UsLaw.Usc.T10.«s1152», "", none⟩, ⟨UsLaw.Usc.T10.«s1153», "", none⟩], quote := "Government and private-sector programs for job" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/5", some 27⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include spouse in specified counseling and provide survivor benefits", cond := ["member has spouse and member/spouse choose"], refs := [⟨UsLaw.Usc.T10.«s1142», "b/9/A", some 32⟩, ⟨UsLaw.Usc.T10.«s1142», "b/10", some 34⟩, ⟨UsLaw.Usc.T10.«s1142», "b/16", some 40⟩], quote := "inclusion of the spouse, at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/6", some 28⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on relocation assistance and separation benefits", quote := "Information concerning the availability of relocation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/7", some 29⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on post-separation medical and dental coverage", quote := "Information concerning the availability of medical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/8", some 30⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide counseling on career change effects and suicide resources", quote := "Counseling (for the member and dependents)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/9/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide financial planning assistance", quote := "Financial planning assistance, including information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/9/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide individualized financial planning assistance", refs := [⟨UsLaw.Usc.T10.«s1142», "b/9/A", some 32⟩], quote := "Individualized assistance regarding matters described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/10", some 34⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "create transition plan for member and optional spouse", quote := "The creation of a transition plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/11", some 35⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on mental health and substance abuse services", quote := "Information concerning the availability of mental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/12", some 36⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on veterans priority in DOL job training", quote := "Information concerning the priority of service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/13", some 37⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on SBA small business and entrepreneurship programs", quote := "Information concerning veterans small business ownership" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/14", some 38⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on chapter 43 employment and reemployment", quote := "Information concerning employment and reemployment rights" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/15", some 39⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on veterans preference in employment and procurement", quote := "Information concerning veterans preference in Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/16", some 40⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on VA home loans and borrowing counseling", quote := "Information on home loan services and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/17", some 41⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide description of VA healthcare and application info", quote := "A description, developed in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/18", some 42⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide description of VA caregiver assistance and support", quote := "A description, developed in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/19", some 43⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on filing benefit claims with DOD and VA", quote := "Information regarding how to file claims" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish at least three counseling pathways based on factors", amt := "at least 3 pathways", refs := [⟨UsLaw.Usc.T10.«s1142», "c/1/A", some 46⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/B", some 47⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/C", some 48⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/D", some 49⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/E", some 50⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/F", some 51⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/G", some 52⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/H", some 53⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/I", some 54⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/J", some 59⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/K", some 60⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/L", some 61⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/M", some 65⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/N", some 66⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/O", some 67⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/P", some 68⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/R", some 69⟩], quote := "shall establish at least three pathways" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/F", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/G", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/H", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/I/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/I/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/I/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/I/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/J", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/K", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/L", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/L/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/L/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/L/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/M", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/N", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/O", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/P", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/R", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/2/A", some 71⟩, rules := [{ kind := .duty, who := "member", what := "take self-assessment for placement in counseling pathway", when := "before beginning counseling under section", refs := [⟨UsLaw.Usc.T10.«s1142», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1", some 45⟩], quote := "Each member described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/2/B", some 72⟩, rules := [{ kind := .duty, who := "counselor", what := "provide information regarding reenlistment in armed forces", when := "at meeting before counseling begins", refs := [⟨UsLaw.Usc.T10.«s1142», "a", some 0⟩], quote := "receive information from the counselor regarding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/2/C", some 73⟩, rules := [{ kind := .duty, who := "counselor", what := "provide information regarding post-service transition and community resources", when := "at meeting before counseling begins", refs := [⟨UsLaw.Usc.T10.«s1142», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1142», "c/2/C/i", some 74⟩, ⟨UsLaw.Usc.T10.«s1142», "c/2/C/ii", some 75⟩], quote := "receive information from the counselor regarding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/2/C/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/2/C/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/3", some 76⟩, rules := [{ kind := .permission, who := "member", what := "elect to have contact info provided to transition resources", refs := [⟨UsLaw.Usc.T10.«s1142», "c/2", some 70⟩, ⟨UsLaw.Usc.T10.«s1142», "c/2/C", some 73⟩], quote := "member may elect to have the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "d", some 77⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transmit member's service medical record to VA", cond := ["member consents and is medically separated or chapter 61"], when := "within 60 days of separation", quote := "shall ensure (subject to the consent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "e", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "e/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "e/1/A", some 80⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide copy of joint service transcript to member", when := "at meeting under subsection (c)(2)", refs := [⟨UsLaw.Usc.T10.«s1142», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1142», "c/2", some 70⟩], quote := "provide a copy of the joint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "e/1/B", some 81⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide copy of joint service transcript to member", when := "on day member separates, retires, discharged", refs := [⟨UsLaw.Usc.T10.«s1142», "a", some 0⟩], quote := "on the day the member separates" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "e/2", some 82⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide copy of member's joint service transcript to VA", when := "on day member separates, retires, discharged", refs := [⟨UsLaw.Usc.T10.«s1142», "a", some 0⟩], quote := "the Secretary of Veterans Affairs on" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s1143 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1143»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "certify job skills and experience acquired on active duty", quote := "shall provide to members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish database to record military training applicable to civilian employment", refs := [⟨UsLaw.Usc.T10.«s1143», "a/1", some 1⟩], quote := "establish a database to record all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make unclassified training database info available to States and employers", refs := [⟨UsLaw.Usc.T10.«s1143», "c", some 7⟩], quote := "make unclassified information regarding such information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure certification format allows confirmation of authenticity by employers", refs := [⟨UsLaw.Usc.T10.«s1143», "a/1", some 1⟩], quote := "shall ensure that a certification or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish permanent employment assistance centers at military installations", quote := "establish permanent employment assistance centers at" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "establish permanent employment assistance centers at Coast Guard installations", quote := "establish permanent employment assistance centers at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "establish procedures to release member and spouse names to employers", refs := [⟨UsLaw.Usc.T10.«s1143», "a", some 0⟩], quote := "shall establish and implement procedures to" },
        { kind := .prohibition, who := "Secretary of Defense and Secretary of Homeland Security", what := "release names without consent of members and spouses", quote := "names may be released for such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "c/2/A/i", some 11⟩, rules := [{ kind := .permission, who := "State", what := "use skills certification or verification provided under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s1143», "a", some 0⟩], quote := "A State may—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "c/2/A/ii", some 12⟩, rules := [{ kind := .permission, who := "State", what := "request DOD confirm accuracy and authenticity of skills certification", refs := [⟨UsLaw.Usc.T10.«s1143», "a", some 0⟩], quote := "request the Department of Defense to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide response confirming or denying information", when := "within five business days", refs := [⟨UsLaw.Usc.T10.«s1143», "c/2/A/ii", some 12⟩], quote := "response confirming or denying the information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide involuntary separation hiring preference in nonappropriated fund instrumentalities", refs := [⟨UsLaw.Usc.T10.«s1784», "", none⟩], quote := "shall take such steps as necessary" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "provide Coast Guard involuntary separation hiring preference in instrumentalities", quote := "Secretary of Homeland Security shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/1/A", some 17⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "carry out Skillbridge job training and apprenticeship programs", quote := "may carry out one or more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/1/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "carry out one or more programs under subsection (e)", refs := [⟨UsLaw.Usc.T10.«s1143», "e/1/A", some 17⟩], quote := "Secretary of a military department shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/2", some 19⟩, rules := [{ kind := .definition, who := "eligible member", what := "member who completed 180 active duty days and separation expected in 180 days", amt := "180 days", refs := [⟨UsLaw.Usc.T10.«s1143», "e/2/A", some 20⟩, ⟨UsLaw.Usc.T10.«s1143», "e/2/B", some 21⟩], quote := "A member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/3/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "assign not fewer than two full-time equivalent positions", amt := ">= 2 full-time equivalent positions", quote := "assign not fewer than two full-time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/3/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "develop annual funding plan across future-years defense program", when := "each fiscal year", quote := "develop for each fiscal year a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/4/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "circulate program information annually to active duty members", when := "on an annual basis", quote := "circulate, to members serving on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/4/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct employer outreach annually regarding Skillbridge", when := "on an annual basis", quote := "conduct outreach to inform potential employers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/5", some 28⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "carry out program through or with other Federal departments", quote := "program under this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/6", some 29⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out program in accordance with prescribed regulations", quote := "shall be carried out in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1144 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1144»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish and maintain employment and training transition program", refs := [⟨UsLaw.Usc.T10.«s1144», "f/2", some 45⟩], quote := "shall establish and maintain a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Homeland Security, Secretary of Veterans Affairs", what := "cooperate with the Secretary of Labor in establishing and maintaining program", quote := "shall cooperate with the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor, Secretary of Defense, Secretary of Homeland Security, Secretary of Veterans Affairs", what := "enter into detailed agreement to carry out this section", refs := [⟨UsLaw.Usc.T10.«s1144», "a/1", some 1⟩], quote := "shall enter into a detailed agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide information concerning employment and training assistance", quote := "Provide information concerning employment and training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "use experience from implementation of specified pilot program", refs := [⟨UsLaw.Usc.T10.«s1144», "b/1", some 5⟩], quote := "use experience obtained from implementation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide information concerning post-separation assistance programs", quote := "Provide information concerning Federal, State, and local" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "inform members of required certification or verification of job skills", quote := "Inform such members that the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide information and assistance in obtaining SBA and agency loans", quote := "Provide information and other assistance to such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide information about relocation geographic areas and costs", quote := "Provide information about the geographic areas" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "work with organizations in promoting and publicizing job fairs", quote := "Work with military and veterans’ service organizations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide information about disability-related employment and education protections", quote := "Provide information about disability-related employment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/9", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide information regarding deduction from disability compensation for voluntary separation pay", quote := "Provide information regarding the required deduction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/10", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide information on career opportunities for transportation security card holders", quote := "provide information on career and employment opportunities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "require eligible members to participate in the program", exc := ["c/2"], quote := "shall require the participation in the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "c/2", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations waiving participation requirement under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1144», "c/1", some 16⟩, ⟨UsLaw.Usc.T10.«s1144», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T10.«s1144», "c/2/B", some 19⟩], quote := "may, under regulations such Secretaries shall prescribe," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/1", some 21⟩, rules := [{ kind := .permission, who := "Secretaries", what := "provide for use of Department of Labor funded employment personnel", quote := "provide, as the case may be, for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/2", some 22⟩, rules := [{ kind := .permission, who := "Secretaries", what := "use military and civilian personnel of DoD and DHS", quote := "use military and civilian personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/3", some 23⟩, rules := [{ kind := .permission, who := "Secretaries", what := "use personnel of Veterans Benefits Administration and VA", quote := "use personnel of the Veterans Benefits Administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/4", some 24⟩, rules := [{ kind := .permission, who := "Secretaries", what := "use representatives of military and veterans’ service organizations", quote := "use representatives of military and veterans’" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/5", some 25⟩, rules := [{ kind := .permission, who := "Secretaries", what := "enter into contracts with public entities", quote := "enter into contracts with public entities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/6", some 26⟩, rules := [{ kind := .permission, who := "Secretaries", what := "enter into contracts with private entities", refs := [⟨UsLaw.Usc.T10.«s1144», "d/6/A", some 27⟩, ⟨UsLaw.Usc.T10.«s1144», "d/6/B", some 28⟩, ⟨UsLaw.Usc.T10.«s1144», "d/6/C", some 29⟩], quote := "enter into contracts with private entities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/6/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/6/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/6/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/7", some 30⟩, rules := [{ kind := .permission, who := "Secretaries", what := "take other necessary action to develop and furnish information and services", quote := "take other necessary action to develop" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "e", some 31⟩, rules := [{ kind := .permission, who := "Secretary of Defense and Secretary of Homeland Security", what := "permit eligible member to participate in registered or credit pre-apprenticeship program", quote := "may permit a member of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "furnish instruction consisting of specified five days of training", refs := [⟨UsLaw.Usc.T10.«s1144», "f/1/A", some 34⟩, ⟨UsLaw.Usc.T10.«s1144», "f/1/B", some 35⟩, ⟨UsLaw.Usc.T10.«s1144», "f/1/C", some 38⟩, ⟨UsLaw.Usc.T10.«s1144», "f/1/D", some 39⟩], quote := "program carried out under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/D/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/D/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/D/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/D/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/D/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/2", some 45⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "permit member to attend program training before or in addition to required periods", refs := [⟨UsLaw.Usc.T10.«s1144», "f/2/A", some 46⟩, ⟨UsLaw.Usc.T10.«s1144», "f/2/B", some 47⟩], quote := "may permit a member to attend training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/2/B", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1145 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1145»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/1", some 1⟩, rules := [{ kind := .right, who := "separated armed forces member and dependents", what := "receive transitional medical and dental care and contracted health benefits", cond := ["covered under a/2"], when := "time period under a/4", refs := [⟨UsLaw.Usc.T10.«s1145», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1145», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1145», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s1145», "a/4", some 13⟩], quote := "shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/3", some 12⟩, rules := [{ kind := .effect, who := "separated armed forces member", what := "dental care entitlement is that of active duty member over 30 days", cond := ["described in a/2/B or a/2/G"], refs := [⟨UsLaw.Usc.T10.«s1145», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T10.«s1145», "a/2/G", some 11⟩], quote := "dental care to which the member is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/4", some 13⟩, rules := [{ kind := .effect, who := "transitional health care", what := "available for 180 days beginning on separation date", exc := ["a/7"], amt := "180 days", refs := [⟨UsLaw.Usc.T10.«s1145», "a/7", some 29⟩], quote := "shall be available for 180 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/5/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require member scheduled for separation to undergo physical exam and mental assessment", exc := ["a/5/D"], refs := [⟨UsLaw.Usc.T10.«s1145», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s1145», "a/5/D", some 20⟩], quote := "shall require a member of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/5/B", some 16⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "waive physical exam requirement if exam occurred within prior 12 months", cond := ["member consents and unit commander concurs"], refs := [⟨UsLaw.Usc.T10.«s1145», "a/5/A", some 15⟩], quote := "requirement for a physical examination under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/5/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure physical exam includes open burn pit and toxic airborne contaminant assessment", refs := [⟨UsLaw.Usc.T10.«s1145», "a/5/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1145», "a/5/C/i", some 18⟩, ⟨UsLaw.Usc.T10.«s1145», "a/5/C/ii", some 19⟩], quote := "shall ensure that each physical examination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/5/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/5/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/5/D", some 20⟩, rules := [{ kind := .exemption, who := "reserve component member described in paragraph (2)(B)", what := "physical exam and mental assessment requirement does not apply", exc := ["retiring, discharged, or dismissed"], refs := [⟨UsLaw.Usc.T10.«s1145», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T10.«s1145», "a/5/A", some 15⟩], quote := "requirement for a physical examination and mental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/6/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure appropriate assistance actions for member receiving follow-up treatment referral indication", refs := [⟨UsLaw.Usc.T10.«s1145», "a/5", some 14⟩], quote := "shall, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/6/B", some 23⟩, rules := [{ kind := .effect, who := "assistance under paragraph (6)(A)", what := "includes VA referral information, private sector treatment sources, and VA enrollment", refs := [⟨UsLaw.Usc.T10.«s1145», "a/6/A", some 22⟩, ⟨UsLaw.Usc.T10.«s1145», "a/6/B/i", some 24⟩, ⟨UsLaw.Usc.T10.«s1145», "a/6/B/ii", some 27⟩, ⟨UsLaw.Usc.T10.«s1145», "a/6/B/iii", some 28⟩], quote := "Assistance provided to a member under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/6/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/6/B/i/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/6/B/i/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/6/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/6/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/7/A", some 30⟩, rules := [{ kind := .right, who := "separated member", what := "receive medical and dental care for service-related condition resolvable within 180 days", when := "180 days following condition diagnosis", amt := "180 days", quote := "shall be entitled to receive medical and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/7/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure DEERS continually reflects continuing entitlement of covered members", refs := [⟨UsLaw.Usc.T10.«s1145», "a/7/A", some 30⟩], quote := "shall ensure that the Defense Enrollment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inform member before discharge or release of availability of conversion health policy", when := "before discharge or release", refs := [⟨UsLaw.Usc.T10.«s1145», "a", some 0⟩], quote := "shall inform each member referred to in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide health care or pay costs for preexisting condition during 18-month period", cond := ["member purchases conversion health policy"], amt := "18-month period", refs := [⟨UsLaw.Usc.T10.«s1145», "b/2/A", some 35⟩, ⟨UsLaw.Usc.T10.«s1145», "b/2/B", some 36⟩], quote := "Secretary shall provide health care, or pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/3", some 37⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "arrange for care through contract with conversion health policy insurer", refs := [⟨UsLaw.Usc.T10.«s1145», "b/2", some 34⟩], quote := "may arrange for the provision of health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/4", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "offer conversion policy under CHAMPUS if unable to contract with private insurer", refs := [⟨UsLaw.Usc.T10.«s1145», "b/4/A", some 39⟩, ⟨UsLaw.Usc.T10.«s1145», "b/4/B", some 40⟩, ⟨UsLaw.Usc.T10.«s1145», "b/5", some 41⟩], quote := "Secretary shall offer such a policy under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/4/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/4/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/5", some 41⟩, rules := [{ kind := .effect, who := "conversion health policy purchase amount", what := "may not exceed payment required for comparable FEHBP coverage", refs := [⟨UsLaw.Usc.T10.«s1145», "b/4", some 38⟩], quote := "may not exceed the payment required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/6", some 42⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "offer conversion health policy with reduced mental health coverage and increased cost-sharing", refs := [⟨UsLaw.Usc.T10.«s1145», "b/4", some 38⟩], quote := "may offer a conversion health policy that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "c", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "c/1", some 44⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize military medical facility care on hardship basis for ineligible separated member", refs := [⟨UsLaw.Usc.T10.«s1145», "a", some 0⟩], quote := "should consider authorizing, on an individual basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "c/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "give special consideration to requests for pre-separation incurred or aggravated conditions", refs := [⟨UsLaw.Usc.T10.«s1145», "c/1", some 44⟩], quote := "shall give special consideration to requests for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/1", some 47⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide physical exam to eligible contingency reserve component member electing exam", refs := [⟨UsLaw.Usc.T10.«s1145», "d/1/A", some 48⟩, ⟨UsLaw.Usc.T10.«s1145», "d/1/B", some 49⟩, ⟨UsLaw.Usc.T10.«s1145», "d/1/C", some 50⟩, ⟨UsLaw.Usc.T10.«s1145», "a/5", some 14⟩], quote := "shall provide a physical examination pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/1/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/1/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/2", some 51⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide physical exam within 90 days before separation and issue orders", refs := [⟨UsLaw.Usc.T10.«s1145», "d/1", some 47⟩, ⟨UsLaw.Usc.T10.«s1145», "d/2/A", some 52⟩, ⟨UsLaw.Usc.T10.«s1145», "d/2/B", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/2/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/2/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/3", some 54⟩, rules := [{ kind := .effect, who := "physical exam under paragraph (1)", what := "does not entitle member to health care benefits under subsections (a)-(c)", refs := [⟨UsLaw.Usc.T10.«s1145», "d/1", some 47⟩, ⟨UsLaw.Usc.T10.«s1145», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1145», "b", some 32⟩, ⟨UsLaw.Usc.T10.«s1145», "c", some 43⟩], quote := "may not be entitled to health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/4", some 55⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide member with record of physical examination", refs := [⟨UsLaw.Usc.T10.«s1145», "d/1", some 47⟩], quote := "shall provide to the member a record" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "e", some 56⟩, rules := [{ kind := .definition, who := "conversion health policy", what := "health insurance policy with private insurer negotiated by Secretary of Defense", quote := "“conversion health policy” means a health insurance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "f", some 57⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "implement section for Coast Guard members and dependents", when := "Coast Guard not operating as service in Navy", scope := "Coast Guard", quote := "shall implement this section for the members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s1146 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1146»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1146», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary concerned", what := "prescribe regulations allowing involuntarily separated active duty members two years commissary/exchange use", when := "separated between Oct 1, 2007 and Dec 31, 2018", amt := "2 years", quote := "shall prescribe regulations to allow a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1146», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary concerned", what := "prescribe regulations allowing involuntarily separated Selected Reserve members two years commissary/exchange use", when := "separated between Oct 1, 2007 and Dec 31, 2018", amt := "2 years", quote := "shall prescribe regulations to allow a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1146», "c", some 2⟩, rules := [{ kind := .right, who := "armed forces member receiving sole survivorship discharge", what := "continue using commissary, exchange, and MWR facilities for two years", amt := "2 years", refs := [⟨UsLaw.Usc.T10.«s1146», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1146», "c/2", some 4⟩], quote := "is entitled to continue to use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1146», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1146», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1146», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations permitting emergency response providers to use deployed mobile commissary or exchange", quote := "may prescribe regulations to allow an emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1147 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1147»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1147», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "permit involuntarily separated individuals to reside in military family housing", when := "Oct 1, 2012 to Dec 31, 2018", amt := "<= 180 days", quote := "permit individuals who are involuntarily separated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1147», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe regulations permitting separated Coast Guard members to reside in housing", when := "Oct 1, 2012 to Dec 31, 2018", amt := "<= 180 days", quote := "prescribe regulations to permit members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1147», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require reasonable rental charge for continued use of housing", refs := [⟨UsLaw.Usc.T10.«s1147», "a", some 0⟩], quote := "shall require a reasonable rental charge" },
        { kind := .permission, who := "Secretary concerned", what := "waive rental charge in hardship cases", cond := ["case of hardship"], refs := [⟨UsLaw.Usc.T10.«s1147», "a", some 0⟩], quote := "waive all or any portion of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1147», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide transitional basic allowance for housing to involuntarily separated individual", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1148 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1148»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1148», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "develop program to assist overseas members readjusting to civilian life", quote := "shall develop a program specifically to" }] }],
    worded := [none] }

noncomputable def c_s1149 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1149»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1149», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "grant involuntarily separated member required excess leave or permissive temporary duty", exc := ["would interfere with military missions"], amt := "<= 30 days leave, <= 10 days temporary duty", quote := "shall grant a member of the" }] }],
    worded := [none] }

noncomputable def c_s1150 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1150»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1150», "a", some 0⟩, rules := [{ kind := .right, who := "person separated from armed forces", what := "preference over equally qualified applicants for Guard or Reserve vacancies", cond := ["separated Oct 1, 1990 to Dec 31, 2001", "applies within one year"], quote := "shall be given preference over other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1150», "b", some 1⟩, rules := [{ kind := .permission, who := "person covered by subsection (a)", what := "retained in unit up to three years without strength limitations", cond := ["maintains good standing in unit"], amt := "<= 3 years", refs := [⟨UsLaw.Usc.T10.«s1150», "a", some 0⟩], quote := "may be retained in that unit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1150», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to Coast Guard in same manner as Department of Defense", quote := "This section shall apply to the" },
        { kind := .power, who := "Secretary of Homeland Security", what := "prescribe regulations implementing section for Coast Guard", quote := "The Secretary of Homeland Security shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1151 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1151»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1151», "a", some 0⟩, rules := [{ kind := .permission, who := "member of the armed forces", what := "retain assistive technology or device upon separation", cond := ["provided for severe or debilitating active duty illness/injury"], quote := "be authorized to retain such assistive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1151», "b", some 1⟩, rules := [{ kind := .definition, who := "assistive technology and assistive technology device", what := "meaning given in section 3 of Assistive Technology Act of 1998", quote := "have the meaning given those terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1152 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1152»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "enter agreement with Attorney General for law enforcement placement program", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "b", some 1⟩, rules := [{ kind := .effect, who := "individual separated or released honorably", what := "eligible to participate in law enforcement placement program", when := "Oct 1, 1993 to Sep 30, 1999", refs := [⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩], quote := "shall be eligible to participate in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "c/1", some 3⟩, rules := [{ kind := .right, who := "member or former member", what := "preference in selection for program", cond := ["selected for separation under specified provisions or retired under 4403"], refs := [⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1152», "c/2", some 4⟩], quote := "preference shall be given to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "c/2", some 4⟩, rules := [{ kind := .right, who := "member or former member", what := "preference in selection for program", cond := ["has law enforcement specialty/training/experience or satisfies criteria"], refs := [⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1152», "c/1", some 3⟩], quote := "has a military occupational specialty, training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "provide funds to Attorney General for law enforcement placement grants", refs := [⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩], quote := "may provide funds to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "award grant exceeding $50,000 per eligible member or former member", amt := "<= $50,000", quote := "No grant with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "disburse grant within five years of placement", amt := "<= 5 years", quote := "shall be disbursed within 5 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "d/4", some 9⟩, rules := [{ kind := .effect, who := "State, local, or tribal law enforcement agency", what := "preference in grant awards if agreeing to hire eligible members", quote := "Preference in awarding grants through existing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "e", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense and Secretary of Homeland Security", what := "use ten percent of appropriated funds for program administration", amt := "10%", refs := [⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩], quote := "may be used to administer the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "f", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and Secretary of Homeland Security", what := "select participant without sufficient appropriated funds available", refs := [⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩], quote := "No person may be selected to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "g/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "expand placement activities to include public fire department placements", refs := [⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩], quote := "The Secretary may expand the placement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "g/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "expand placement through subsection (a) agreement or other appropriate manner", refs := [⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩], quote := "expansion authorized by this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "g/3", some 15⟩, rules := [{ kind := .effect, who := "civilian employee of Department of Defense", what := "eligible for expanded placement if terminated due to defense reductions", when := "Oct 1, 1993 to Sep 30, 1999", quote := "shall be eligible to participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s1074d, c_s1074e, c_s1074f, c_s1074g, c_s1074h, c_s1074i, c_s1074j, c_s1074k, c_s1074l, c_s1074m, c_s1074n, c_s1074o, c_s1075, c_s1075a, c_s1076, c_s1076a, c_s1076c, c_s1076d, c_s1076e, c_s1076f, c_s1077, c_s1077a, c_s1078, c_s1078a, c_s1078b, c_s1079, c_s1079a, c_s1079b, c_s1079c, c_s1080, c_s1081, c_s1082, c_s1083, c_s1084, c_s1085, c_s1086, c_s1086a, c_s1086b, c_s1087, c_s1088, c_s1089, c_s1090, c_s1090a, c_s1090b, c_s1091, c_s1091a, c_s1092, c_s1092a, c_s1093, c_s1094, c_s1094a, c_s1095, c_s1095a, c_s1095b, c_s1095c, c_s1095d, c_s1095e, c_s1095f, c_s1095g, c_s1096, c_s1097, c_s1097a, c_s1097b, c_s1097c, c_s1097d, c_s1098, c_s1099, c_s1100, c_s1101, c_s1102, c_s1103, c_s1104, c_s1104a, c_s1105, c_s1106, c_s1107, c_s1107a, c_s1108, c_s1109, c_s1110, c_s1110a, c_s1110b, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116, c_s1117, c_s1121, c_s1122, c_s1123, c_s1124, c_s1124a, c_s1125, c_s1126, c_s1127, c_s1128, c_s1129, c_s1129a, c_s1130, c_s1131, c_s1132, c_s1133, c_s1134, c_s1134a, c_s1135, c_s1136, c_s1141, c_s1142, c_s1143, c_s1144, c_s1145, c_s1146, c_s1147, c_s1148, c_s1149, c_s1150, c_s1151, c_s1152]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1074d, c_s1074e, c_s1074f, c_s1074g, c_s1074h, c_s1074i, c_s1074j, c_s1074k, c_s1074l, c_s1074m, c_s1074n, c_s1074o, c_s1075, c_s1075a, c_s1076].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1076a, c_s1076c, c_s1076d, c_s1076e, c_s1076f, c_s1077, c_s1077a, c_s1078, c_s1078a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1078b, c_s1079, c_s1079a, c_s1079b, c_s1079c, c_s1080, c_s1081, c_s1082, c_s1083, c_s1084, c_s1085, c_s1086, c_s1086a, c_s1086b, c_s1087, c_s1088, c_s1089, c_s1090, c_s1090a, c_s1090b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1091, c_s1091a, c_s1092, c_s1092a, c_s1093, c_s1094, c_s1094a, c_s1095, c_s1095a, c_s1095b, c_s1095c, c_s1095d, c_s1095e, c_s1095f, c_s1095g, c_s1096, c_s1097, c_s1097a, c_s1097b, c_s1097c, c_s1097d, c_s1098, c_s1099].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1100, c_s1101, c_s1102, c_s1103, c_s1104, c_s1104a, c_s1105, c_s1106, c_s1107, c_s1107a, c_s1108, c_s1109, c_s1110, c_s1110a, c_s1110b, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116, c_s1117, c_s1121, c_s1122, c_s1123, c_s1124, c_s1124a, c_s1125, c_s1126].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s1127, c_s1128, c_s1129, c_s1129a, c_s1130, c_s1131, c_s1132, c_s1133, c_s1134, c_s1134a, c_s1135, c_s1136, c_s1141, c_s1142, c_s1143, c_s1144, c_s1145, c_s1146, c_s1147, c_s1148, c_s1149, c_s1150, c_s1151, c_s1152].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N15
