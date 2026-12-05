import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T34.S5
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T34.N12
open UsLaw

noncomputable def c_s361_180 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.180», "", none⟩, rules := [{ kind := .effect, who := "State", what := "subject to financial sanction under WIOA sec. 116(f)", cond := ["fails to submit annual report or meet adjusted levels"], refs := [⟨UsLaw.Cfr.T34.«s361.180», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.180», "b", some 1⟩], quote := "A State will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.180», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s361_185 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "sanctions applied for failing to submit required annual performance report", refs := [⟨UsLaw.Cfr.T34.«s361.185», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.185», "a/2", some 2⟩], quote := "Sanctions will be applied when a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fails to report", what := "not submitting State annual performance report by timely submission date", quote := "Does not submit a State annual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "a/2", some 2⟩, rules := [{ kind := .definition, who := "fails to report", what := "submitting incomplete State annual performance report by timely submission date", quote := "Submits a State annual performance report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "b", some 3⟩, rules := [{ kind := .exemption, who := "State", what := "sanctions will not be applied", cond := ["failure is due to exceptional circumstances outside State's control"], refs := [⟨UsLaw.Cfr.T34.«s361.185», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.185», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.185», "b/3", some 6⟩], quote := "Sanctions will not be applied if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "notify Labor or Education Secretary 30 days prior to deadline", when := "facing potential impact on ability to report", quote := "The State must notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "review reporting deadline extension requests", cond := ["unexpected events occur less than 30 days before deadline"], quote := "the Secretaries of Labor and Education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s361_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.19», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "assure affirmative action to employ qualified individuals with disabilities", refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "assure that the State agency takes" }] }],
    worded := [none] }

noncomputable def c_s361_190 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretaries and States", what := "adjust negotiated levels through statistical adjustment model annually at year close", refs := [⟨UsLaw.Cfr.T34.«s361.170», "", none⟩], quote := "States' negotiated levels of performance will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "receive technical assistance from Secretary upon failing to meet adjusted levels", refs := [⟨UsLaw.Cfr.T34.«s361.155», "", none⟩], quote := "Any State that fails to meet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "c/1", some 3⟩, rules := [{ kind := .definition, who := "overall State program score", what := "average of percentages achieved of adjusted level across primary indicators", refs := [⟨UsLaw.Cfr.T34.«s361.155», "a/1/vi", some 14⟩], quote := "The overall State program score, which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "c/2", some 4⟩, rules := [{ kind := .effect, who := "overall State program score", what := "based on indicators with 2 years complete data", when := "until all program indicators have 2 years complete data", quote := "the overall State program score will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "c/3/i", some 6⟩, rules := [{ kind := .definition, who := "overall State indicator score", what := "average of percentages achieved of adjusted level by all core programs", refs := [⟨UsLaw.Cfr.T34.«s361.155», "a/1/vi", some 14⟩], quote := "The average of the percentages achieved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "c/3/ii", some 7⟩, rules := [{ kind := .definition, who := "overall State indicator score for effectiveness in serving employers", what := "statewide percentage achieved of statewide adjusted level of performance", refs := [⟨UsLaw.Cfr.T34.«s361.155», "a/1/vi", some 14⟩], quote := "The overall State indicator score for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "c/4", some 8⟩, rules := [{ kind := .effect, who := "overall State indicator score", what := "based on indicators with 2 years complete data", when := "until all State indicators have 2 years complete data", quote := "the overall State indicator score will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "c/5", some 9⟩, rules := [{ kind := .definition, who := "individual indicator score", what := "percent comparison of actual results to adjusted levels for each indicator", refs := [⟨UsLaw.Cfr.T34.«s361.155», "a/1/vi", some 14⟩], quote := "The individual indicator score, which is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "d/1", some 11⟩, rules := [{ kind := .definition, who := "performance failure", what := "overall State program score or indicator score falls below 90 percent", amt := "90%", quote := "Any overall State program score or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "d/2", some 12⟩, rules := [{ kind := .definition, who := "performance failure", what := "any individual indicator score falls below 50 percent", amt := "50%", quote := "Any of the States' individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "e", some 13⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied for failing scores for 2 consecutive years", refs := [⟨UsLaw.Cfr.T34.«s361.190», "e/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s361.190», "e/2", some 15⟩, ⟨UsLaw.Cfr.T34.«s361.190», "e/3", some 16⟩], quote := "Sanctions based on performance failure will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "e/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s361_195 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["State fails to submit annual performance reports"], when := "immediately succeeding program year", amt := "5 percent", refs := [⟨UsLaw.Cfr.T34.«s361.185», "", none⟩], quote := "reduce the Governor's Reserve Allotment by five" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["State fails to meet adjusted performance levels"], when := "immediately succeeding program year", amt := "5 percent", refs := [⟨UsLaw.Cfr.T34.«s361.190», "d/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s361.190», "", none⟩], quote := "reduce the Governor's Reserve Allotment by five" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["State score on same indicator falls below 50%"], when := "immediately succeeding program year", amt := "5 percent", refs := [⟨UsLaw.Cfr.T34.«s361.190», "d/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s361.190», "", none⟩], quote := "reduce the Governor's Reserve Allotment by five" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by 10 percent", cond := ["State fails under (a)(1) and either (a)(2)/(3)"], when := "immediately succeeding program year", amt := "10 percent", refs := [⟨UsLaw.Cfr.T34.«s361.195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.195», "a/3", some 3⟩], quote := "reduce the Governor's Reserve Allotment by 10" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "c/1", some 6⟩, rules := [{ kind := .effect, who := "reduced amount", what := "will not be returned to the State", cond := ["State's Governor's Reserve Allotment is reduced"], refs := [⟨UsLaw.Cfr.T34.«s361.195», "c", some 5⟩], quote := "reduced amount will not be returned" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor or Education", what := "set Governor's Reserve at reduced level until performance met", cond := ["State's Governor's Reserve Allotment is reduced"], refs := [⟨UsLaw.Cfr.T34.«s361.195», "c", some 5⟩], quote := "continue to be set at the reduced level" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "d", some 8⟩, rules := [{ kind := .permission, who := "State", what := "request review of a Secretary of Labor sanction", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "may request review of a sanction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s361_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.2», "", none⟩, rules := [{ kind := .right, who := "State", what := "is eligible for grant under State Vocational Rehabilitation Services Program", cond := ["submits compliant VR portion of State Plan"], quote := "is eligible for a grant under" }] }],
    worded := [none] }

noncomputable def c_s361_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated State agency", what := "conduct statewide public meetings before adopting substantive VR policies", quote := "conducts public meetings throughout the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "a/2", some 2⟩, rules := [{ kind := .definition, who := "substantive changes to the policies or procedures governing the provision of vocational rehabilitation services that would require the conduct of public meetings", what := "changes directly impacting services or individual interaction with agency", refs := [⟨UsLaw.Cfr.T34.«s361.20», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.20», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.20», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.20», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.20», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.20», "a/2/vi", some 8⟩], quote := "those that directly impact the nature" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "a/3", some 9⟩, rules := [{ kind := .definition, who := "Non-substantive, e.g., administrative changes that would not require the need for public hearings", what := "internal, case management, fiscal, minor drafting, or non-impactful contract changes", refs := [⟨UsLaw.Cfr.T34.«s361.20», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s361.20», "a/3/ii", some 11⟩, ⟨UsLaw.Cfr.T34.«s361.20», "a/3/iii", some 12⟩, ⟨UsLaw.Cfr.T34.«s361.20», "a/3/iv", some 13⟩, ⟨UsLaw.Cfr.T34.«s361.20», "a/3/v", some 14⟩], quote := "Non-substantive, e.g., administrative changes that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "a/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "a/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "a/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "b/1", some 16⟩, rules := [{ kind := .duty, who := "designated State agency", what := "provide appropriate public meeting notice under State law", quote := "State law governing public meetings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "b/2", some 17⟩, rules := [{ kind := .duty, who := "designated State agency", what := "provide public meeting notice under procedures consulted with Council", exc := ["State law governs public meetings"], refs := [⟨UsLaw.Cfr.T34.«s361.20», "b/1", some 16⟩], quote := "In the absence of State law" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "c", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "provide summary of State Rehabilitation Council input in State Plan", refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/2/v", some 16⟩], quote := "provide a summary of the input" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "d", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "actively consult specified entities on VR policies and procedures", quote := "actively consults with the director of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.20», "e", some 20⟩, rules := [{ kind := .duty, who := "State unit", what := "provide notices, materials, and policies using appropriate communication modes", quote := "The State unit must provide to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s361_200 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.200», "a", some 0⟩, rules := [{ kind := .effect, who := "States", what := "are subject to administrative actions for poor performance", quote := "subject to administrative actions in the case" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor or Education", what := "require State to establish performance risk plan", refs := [⟨UsLaw.Cfr.T34.«s361.200», "a", some 0⟩], quote := "require the State to establish a performance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s361_205 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.205», "a", some 0⟩, rules := [{ kind := .effect, who := "local area", what := "is subject to same primary performance indicators as State", refs := [⟨UsLaw.Cfr.T34.«s361.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.155», "c", some 19⟩], quote := "subject to the same primary indicators" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.205», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "apply additional performance indicators to local areas", refs := [⟨UsLaw.Cfr.T34.«s361.165», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.205», "a", some 0⟩], quote := "may apply additional indicators of performance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.205», "c", some 2⟩, rules := [{ kind := .duty, who := "States", what := "annually make local area performance reports available to public", quote := "must annually make local area performance reports" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.205», "d/1", some 4⟩, rules := [{ kind := .duty, who := "local area performance report", what := "include actual results achieved and specified information", refs := [⟨UsLaw.Cfr.T34.«s361.155», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.160», "a", some 0⟩], quote := "actual results achieved under § 361.155" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.205», "d/2", some 5⟩, rules := [{ kind := .duty, who := "local area performance report", what := "include percentage of allotment spent on administrative costs", quote := "percentage of a local area's allotment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.205», "d/3", some 6⟩, rules := [{ kind := .duty, who := "local area performance report", what := "include other information facilitating program comparisons", quote := "Other information that facilitates comparisons of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.205», "e", some 7⟩, rules := [{ kind := .duty, who := "data disaggregator", what := "disaggregate data in compliance with WIOA sec. 116(d)(6)(C)", quote := "disaggregation of data for the local area" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.205», "f", some 8⟩, rules := [{ kind := .duty, who := "States", what := "comply with requirements from WIOA sec. 116(d)(3)", quote := "must comply with any requirements from sec." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s361_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.21», "", none⟩, rules := [{ kind := .duty, who := "designated State agency", what := "take into account views of specified stakeholders on general policy", refs := [⟨UsLaw.Cfr.T34.«s361.21», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.21», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.21», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.21», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.21», "e", some 4⟩], quote := "takes into account the views of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.21», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s361_210 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "objective statistical adjustment model", what := "be applied to core programs upon data availability", refs := [⟨UsLaw.Cfr.T34.«s361.170», "c", some 8⟩], quote := "Applied to the core programs' primary indicators" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "objective statistical adjustment model", what := "be used to agree on local negotiated performance levels", refs := [⟨UsLaw.Cfr.T34.«s361.170», "c", some 8⟩], quote := "Used in order to reach agreement on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.210», "a/3", some 3⟩, rules := [{ kind := .duty, who := "objective statistical adjustment model", what := "be used to establish adjusted levels of performance", when := "at the end of a program year", refs := [⟨UsLaw.Cfr.T34.«s361.170», "c", some 8⟩], quote := "Used to establish adjusted levels of performance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.210», "b", some 4⟩, rules := [{ kind := .effect, who := "comparison of results", what := "applies only where at least 2 years complete data", when := "until all indicators have 2 years data", quote := "only will be applied where there are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.210», "c", some 5⟩, rules := [{ kind := .duty, who := "Governor, Local WDB, and chief elected official", what := "reach agreement on local negotiated performance levels", when := "before start of program year", refs := [⟨UsLaw.Cfr.T34.«s361.210», "a", some 0⟩], quote := "must reach agreement on local negotiated levels" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.210», "d", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "develop and disseminate negotiations process to Local WDBs", refs := [⟨UsLaw.Cfr.T34.«s361.210», "c", some 5⟩], quote := "must be developed by the Governor and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.210», "e", some 7⟩, rules := [{ kind := .power, who := "Local WDBs", what := "apply differing performance measures to service providers", quote := "may apply performance measures to service providers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.210», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "consider established local negotiated levels", when := "establishing provider performance measures", refs := [⟨UsLaw.Cfr.T34.«s361.210», "e", some 7⟩], quote := "The established local negotiated levels" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.210», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "consider services provided by each provider", when := "establishing provider performance measures", refs := [⟨UsLaw.Cfr.T34.«s361.210», "e", some 7⟩], quote := "The services provided by each provider" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.210», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "consider populations service providers are intended to serve", when := "establishing provider performance measures", refs := [⟨UsLaw.Cfr.T34.«s361.210», "e", some 7⟩], quote := "The populations the service providers are intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s361_215 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.215», "a", some 0⟩, rules := [{ kind := .power, who := "Governor", what := "provide incentive grants to local areas for performance", quote := "authorized to provide incentive grants to local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.215», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "use non-Federal funds to create Local WDB incentives", refs := [⟨UsLaw.Cfr.T34.«s361.160», "", none⟩], quote := "may use non-Federal funds to create" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s361_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated State agency", what := "contain coordination plans facilitating student transition to VR services", refs := [⟨UsLaw.Cfr.T34.«s361.22», "a/2", some 2⟩], quote := "contain plans, policies, and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated State agency", what := "provide for early IPE development before student leaves school", refs := [⟨UsLaw.Cfr.T34.«s361.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.45», "", none⟩], quote := "provide for the development and approval" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State educational agency", what := "provide consultation and technical assistance for student transition planning", quote := "Consultation and technical assistance, which may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.22», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated State agency", what := "conduct transition planning facilitating IEP development and implementation", refs := [⟨UsLaw.Usc.T20.«s1414», "d", some 86⟩], quote := "Transition planning by personnel of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.22», "b/3", some 6⟩, rules := [{ kind := .duty, who := "designated State agency", what := "specify roles and financial responsibilities including lead agencies and personnel", quote := "The roles and responsibilities, including financial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.22», "b/4", some 7⟩, rules := [{ kind := .duty, who := "designated State agency", what := "establish outreach and identification procedures for students needing transition services", quote := "Procedures for outreach to and identification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.22», "b/5", some 8⟩, rules := [{ kind := .duty, who := "designated State agency", what := "coordinate to satisfy documentation requirements for subminimum wage employment", quote := "Coordination necessary to satisfy documentation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.22», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "State educational agency", what := "enter arrangement operating youth subminimum wage work program", refs := [⟨UsLaw.Cfr.T34.«s397.5», "d", some 22⟩, ⟨UsLaw.Cfr.T34.«s397.31», "", none⟩], quote := "neither the State educational agency nor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.22», "c", some 10⟩, rules := [{ kind := .effect, who := "local educational agency", what := "obligation to provide FAPE transition services under IDEA remains unreduced", refs := [⟨UsLaw.Usc.T20.«s1400», "", none⟩], quote := "Nothing in this part will be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s361_220 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor or Secretary of Labor", what := "provide technical assistance to local area failing performance levels", cond := ["local area fails adjusted performance levels"], refs := [⟨UsLaw.Cfr.T34.«s361.210», "", none⟩], quote := "technical assistance must be provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish threshold for failure before agreeing on levels", when := "before agreeing on negotiated levels", refs := [⟨UsLaw.Cfr.T34.«s361.210», "", none⟩], quote := "must establish the threshold for failure to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.220», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "establish adjusted level using statistical adjustment model", refs := [⟨UsLaw.Cfr.T34.«s361.170», "c", some 8⟩], quote := "must establish the adjusted level of performance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.220», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "adjusted performance level", what := "requires at least 2 years complete data", quote := "At least 2 years of complete data" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.220», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.220», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "technical assistance", what := "include assistance developing a performance improvement plan", refs := [⟨UsLaw.Cfr.T34.«s361.220», "a", some 0⟩], quote := "Assistance in the development of a performance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.220», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "technical assistance", what := "include development of a modified local or regional plan", refs := [⟨UsLaw.Cfr.T34.«s361.220», "a", some 0⟩], quote := "The development of a modified local or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.220», "a/2/iii", some 7⟩, rules := [{ kind := .permission, who := "technical assistance", what := "include other actions to assist improving performance", refs := [⟨UsLaw.Cfr.T34.«s361.220», "a", some 0⟩], quote := "Other actions designed to assist the local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.220», "b", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "take corrective actions including reorganization plan", cond := ["local area fails levels for third consecutive year"], refs := [⟨UsLaw.Cfr.T34.«s361.210», "", none⟩], quote := "Governor must take corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.220», "b/1", some 9⟩, rules := [{ kind := .power, who := "Governor", what := "require appointment and certification of new Local WDB", cond := ["local area fails levels for third consecutive year"], refs := [⟨UsLaw.Cfr.T20.«s679.350», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.220», "b", some 8⟩], quote := "Requires the appointment and certification of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.220», "b/2", some 10⟩, rules := [{ kind := .power, who := "Governor", what := "prohibit use of poorly performing eligible providers and partners", cond := ["local area fails levels for third consecutive year"], refs := [⟨UsLaw.Cfr.T34.«s361.220», "b", some 8⟩], quote := "Prohibits the use of eligible providers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.220», "b/3", some 11⟩, rules := [{ kind := .power, who := "Governor", what := "take other significant actions determined appropriate", cond := ["local area fails levels for third consecutive year"], refs := [⟨UsLaw.Cfr.T34.«s361.220», "b", some 8⟩], quote := "Takes such other significant actions as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s361_225 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.225», "a", some 0⟩, rules := [{ kind := .right, who := "Local WDB and chief elected official", what := "appeal reorganization plan to Governor", when := "not later than 30 days after notice", quote := "may appeal to the Governor to rescind" },
        { kind := .duty, who := "Governor", what := "make final decision on appeal", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T34.«s361.225», "a", some 0⟩], quote := "Governor must make a final decision within" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.225», "b", some 1⟩, rules := [{ kind := .right, who := "Local WDB and chief elected official", what := "appeal Governor's final decision to Secretary of Labor", when := "not later than 30 days after decision", refs := [⟨UsLaw.Cfr.T34.«s361.225», "a", some 0⟩], quote := "may appeal the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.225», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Local WDB and chief elected official", what := "appeal jointly to Secretary of Labor under 20 CFR 683.650", refs := [⟨UsLaw.Cfr.T34.«s361.225», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s683.650», "", none⟩], quote := "Appealed jointly by the Local WDB and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.225», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Local WDB and chief elected official", what := "submit appeal by certified mail to Labor and copy Governor", refs := [⟨UsLaw.Cfr.T34.«s361.225», "b", some 1⟩], quote := "Must be submitted by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.225», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make final decision on joint appeal within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s361.225», "b", some 1⟩], quote := "must make a final decision within 30" },
        { kind := .permission, who := "Secretary of Labor", what := "consider comments submitted by Governor in response to appeal", refs := [⟨UsLaw.Cfr.T34.«s361.225», "b", some 1⟩], quote := "may consider any comments submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.225», "d", some 5⟩, rules := [{ kind := .effect, who := "Governor's decision on appeal", what := "is effective when issued until Secretary rescinds or revises", refs := [⟨UsLaw.Cfr.T34.«s361.225», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.225», "c", some 4⟩], quote := "decision by the Governor on the appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s361_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.23», "", none⟩, rules := [{ kind := .duty, who := "designated State unit", what := "satisfy all subpart F requirements as one-stop partner", quote := "must satisfy all requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s361_230 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.230», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "make available and publish ETP performance reports annually", refs := [⟨UsLaw.Cfr.T20.«s680.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.530», "", none⟩], quote := "required to make available and publish annually" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include total participants receiving training services for 4 years", refs := [⟨UsLaw.Cfr.T34.«s361.150», "a", some 0⟩], quote := "total number of participants as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.230», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include participant counts disaggregated by barriers to employment", refs := [⟨UsLaw.Cfr.T34.«s361.230», "a/1", some 1⟩], quote := "disaggregated by barriers to employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.230», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include participant counts disaggregated by race, ethnicity, sex, age", refs := [⟨UsLaw.Cfr.T34.«s361.230», "a/1", some 1⟩], quote := "disaggregated by race, ethnicity, sex, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.230», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include participant counts disaggregated by training entity type", refs := [⟨UsLaw.Cfr.T34.«s361.230», "a/1", some 1⟩], quote := "disaggregated by the type of training entity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.230», "a/2", some 5⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include total participants exiting program of study for 4 years", refs := [⟨UsLaw.Cfr.T34.«s361.230», "a", some 0⟩], quote := "total number of participants who exit a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.230», "a/3", some 6⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include average cost-per-participant for training services for 4 years", refs := [⟨UsLaw.Cfr.T34.«s361.230», "a", some 0⟩], quote := "average cost-per-participant for participants who received" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.230», "a/4", some 7⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include total individuals exiting relative to all individuals engaging", refs := [⟨UsLaw.Cfr.T34.«s361.230», "a", some 0⟩], quote := "total number of individuals exiting from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.230», "a/5", some 8⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include performance levels achieved for primary indicators", refs := [⟨UsLaw.Cfr.T34.«s361.230», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.155», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.155», "a/1/iv", some 5⟩], quote := "levels of performance achieved for the primary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.230», "b", some 9⟩, rules := [{ kind := .exemption, who := "registered apprenticeship programs", what := "not required to submit ETP performance information", quote := "Apprenticeship programs registered under the National Apprenticeship" },
        { kind := .duty, who := "State", what := "include voluntarily submitted apprenticeship performance info in report", cond := ["registered apprenticeship voluntarily submits performance information"], quote := "State must include this information in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.230», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide electronic access to ETP report in State report", quote := "must provide a mechanism of electronic access" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.230», "d", some 11⟩, rules := [{ kind := .duty, who := "States", what := "comply with WIOA sec. 116(d)(4) requirements in guidance", quote := "must comply with any requirements from sec." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.230», "e", some 12⟩, rules := [{ kind := .power, who := "Governor", what := "designate State agencies to oversee ETP performance and reports", refs := [⟨UsLaw.Cfr.T20.«s680.500», "", none⟩], quote := "may designate one or more State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.230», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Governor or designated agencies", what := "facilitate data matches between ETP records and UI data", refs := [⟨UsLaw.Cfr.T34.«s361.230», "e", some 12⟩], quote := "Facilitating data matches between ETP records and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.230», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Governor or designated agencies", what := "create and disseminate reports described in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T34.«s361.230», "e", some 12⟩, ⟨UsLaw.Cfr.T34.«s361.230», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.230», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s361.230», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s361.230», "d", some 11⟩], quote := "creation and dissemination of the reports as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.230», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Governor or designated agencies", what := "coordinate report dissemination with ETP list under 20 CFR 680.500", refs := [⟨UsLaw.Cfr.T34.«s361.230», "e", some 12⟩, ⟨UsLaw.Cfr.T20.«s680.500», "", none⟩], quote := "Coordinating the dissemination of the performance reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s361_235 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.235», "a", some 0⟩, rules := [{ kind := .duty, who := "each State", what := "submit individual records quarterly to Labor or Education", when := "on a quarterly basis", quote := "On a quarterly basis, each State must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.235», "b", some 1⟩, rules := [{ kind := .effect, who := "individual records submitted to Labor", what := "may be required integrated across programs in single file", quote := "may be required to be integrated across" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.235», "c", some 2⟩, rules := [{ kind := .duty, who := "States", what := "comply with WIOA sec. 116(d)(2) requirements in guidance", quote := "must comply with the requirements of sec." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s361_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.24», "a", some 0⟩, rules := [{ kind := .duty, who := "State Plan", what := "describe designated State agency cooperation with and use of specified entities", exc := ["carrying out activities through statewide workforce system"], quote := "must describe the designated State agency's cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.24», "b", some 1⟩, rules := [{ kind := .duty, who := "State Plan", what := "assure working relationships and coordination with SILC and independent living centers", quote := "must assure that the designated State unit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.24», "c", some 2⟩, rules := [{ kind := .duty, who := "State Plan", what := "describe work with employers to identify employment and career exploration opportunities", refs := [⟨UsLaw.Cfr.T34.«s361.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.24», "c/2", some 4⟩], quote := "must describe how the designated State unit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.24», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State Plan", what := "describe employer work facilitating provision of vocational rehabilitation services", refs := [⟨UsLaw.Cfr.T34.«s361.24», "c", some 2⟩], quote := "Vocational rehabilitation services; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.24», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State Plan", what := "describe employer work facilitating provision of transition services for youth", refs := [⟨UsLaw.Cfr.T34.«s361.24», "c", some 2⟩], quote := "Transition services for youth with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.24», "d", some 5⟩, rules := [{ kind := .duty, who := "State Plan", what := "assure designated State agency entered formal cooperative agreement with grant recipients", scope := "applicable cases", refs := [⟨UsLaw.Cfr.T34.«s361.24», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.24», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s361.24», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T34.«s361.24», "d/2/iv", some 11⟩], quote := "must assure that the designated State agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.24», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "formal cooperative agreement", what := "describe strategies for interagency referral and information sharing", refs := [⟨UsLaw.Cfr.T34.«s361.24», "d", some 5⟩], quote := "Strategies for interagency referral and information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.24», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "formal cooperative agreement", what := "describe procedures ensuring services to reservation or tribal area American Indians", refs := [⟨UsLaw.Cfr.T34.«s361.24», "d", some 5⟩], quote := "Procedures for ensuring that American Indians" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.24», "d/2/iii", some 10⟩, rules := [{ kind := .duty, who := "formal cooperative agreement", what := "describe strategies for transition planning facilitating individualized plan for employment", refs := [⟨UsLaw.Cfr.T34.«s361.45», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.24», "d", some 5⟩], quote := "Strategies for the provision of transition planning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.24», "d/2/iv", some 11⟩, rules := [{ kind := .duty, who := "formal cooperative agreement", what := "describe provisions for sharing resources in cooperative and collaborative activities", refs := [⟨UsLaw.Cfr.T34.«s361.24», "d", some 5⟩], quote := "Provisions for sharing resources in cooperative studies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.24», "e", some 12⟩, rules := [{ kind := .duty, who := "two designated State units", what := "establish reciprocal referral services, use facilities, and jointly plan", cond := ["separate unit for individuals who are blind"], quote := "the two designated State units must establish" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.24», "f", some 13⟩, rules := [{ kind := .duty, who := "State Plan", what := "include assurance of formal cooperative agreement regarding Medicaid waiver individuals", quote := "must include an assurance that the designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.24», "g", some 14⟩, rules := [{ kind := .duty, who := "State Plan", what := "describe collaboration with Medicaid, developmental disability, and mental health agencies", quote := "shall describe how the designated State agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.24», "h", some 15⟩, rules := [{ kind := .duty, who := "State Plan", what := "include assurance of working relationships and coordination agreements with AT programs", quote := "must include an assurance that the designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.24», "h/i", some 16⟩, rules := [{ kind := .duty, who := "State Plan", what := "include assurance of coordinated activities with Ticket to Work employment networks", quote := "must include an assurance that the designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s361_240 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.240», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "establish procedures ensuring complete, valid, reliable annual reports", quote := "States must establish procedures, consistent with guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.240», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "provide technical assistance and potentially require corrective actions", cond := ["State fails to meet standards in paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s361.240», "a", some 0⟩], quote := "appropriate Secretary will provide technical assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.240», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "provide training and technical assistance to States", quote := "Secretaries of Labor and Education will provide" },
        { kind := .duty, who := "States", what := "comply with WIOA sec. 116(d)(5) requirements in guidance", quote := "States must comply with the requirements of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s361_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.25», "", none⟩, rules := [{ kind := .duty, who := "State Plan", what := "assure services will be available in all political subdivisions of State", exc := ["waiver requested and approved under § 361.26"], refs := [⟨UsLaw.Cfr.T34.«s361.26», "", none⟩], quote := "must assure that services provided under the" }] }],
    worded := [none] }

noncomputable def c_s361_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.26», "a", some 0⟩, rules := [{ kind := .permission, who := "State unit", what := "provide services increasing or expanding scope in one or more subdivisions", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T34.«s361.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.26», "b", some 4⟩], quote := "The State unit may provide services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.26», "a/1", some 1⟩, rules := [{ kind := .other, who := "local public agency", what := "meet non-Federal share of cost of local services", refs := [⟨UsLaw.Cfr.T34.«s361.26», "a", some 0⟩], quote := "non-Federal share of the cost of these" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.26», "a/2", some 2⟩, rules := [{ kind := .other, who := "services", what := "likely promote vocational rehabilitation of substantially larger numbers of individuals", refs := [⟨UsLaw.Cfr.T34.«s361.26», "a", some 0⟩], quote := "services are likely to promote the vocational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.26», "a/3", some 3⟩, rules := [{ kind := .other, who := "State and Secretary", what := "include waiver in State Plan and obtain Secretary approval", exc := ["specified in § 361.60(b)(3)(i)"], refs := [⟨UsLaw.Cfr.T34.«s361.60», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.60», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.26», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.26», "b", some 4⟩], quote := "State includes in its vocational rehabilitation services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.26», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.26», "b/1", some 5⟩, rules := [{ kind := .duty, who := "request for waiver of statewideness", what := "identify the types of services to be provided", refs := [⟨UsLaw.Cfr.T34.«s361.26», "b", some 4⟩], quote := "Identify the types of services to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.26», "b/2", some 6⟩, rules := [{ kind := .duty, who := "request for waiver of statewideness", what := "contain written assurance that local agency makes non-Federal share available", refs := [⟨UsLaw.Cfr.T34.«s361.26», "b", some 4⟩], quote := "Contain a written assurance from the local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.26», "b/3", some 7⟩, rules := [{ kind := .duty, who := "request for waiver of statewideness", what := "contain written assurance State unit approval obtained before service takes effect", refs := [⟨UsLaw.Cfr.T34.«s361.26», "b", some 4⟩], quote := "Contain a written assurance that State unit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.26», "b/4", some 8⟩, rules := [{ kind := .duty, who := "request for waiver of statewideness", what := "contain written assurance that all other State Plan requirements apply", refs := [⟨UsLaw.Cfr.T34.«s361.26», "b", some 4⟩], quote := "Contain a written assurance that all other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s361_27 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.27», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit plan describing shared funding and administration to Secretary for approval", cond := ["State Plan provides for shared funding and administration"], quote := "State must submit to the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "shared funding plan", what := "describe nature and scope of the joint program", refs := [⟨UsLaw.Cfr.T34.«s361.27», "a", some 0⟩], quote := "A description of the nature and scope" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "shared funding plan", what := "describe services to be provided under the joint program", refs := [⟨UsLaw.Cfr.T34.«s361.27», "a", some 0⟩], quote := "The services to be provided under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "shared funding plan", what := "describe respective roles of each participating agency in administration and provision", refs := [⟨UsLaw.Cfr.T34.«s361.27», "a", some 0⟩], quote := "The respective roles of each participating agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.27», "b/4", some 5⟩, rules := [{ kind := .duty, who := "shared funding plan", what := "describe share of costs to be assumed by each agency", refs := [⟨UsLaw.Cfr.T34.«s361.27», "a", some 0⟩], quote := "The share of the costs to be assumed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.27», "c", some 6⟩, rules := [{ kind := .duty, who := "State unit", what := "obtain waiver of statewideness in accordance with § 361.26", cond := ["proposed joint program does not comply with statewideness"], refs := [⟨UsLaw.Cfr.T34.«s361.25», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.26», "", none⟩], quote := "State unit must obtain a waiver of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s361_28 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.28», "a", some 0⟩, rules := [{ kind := .permission, who := "designated State unit", what := "enter third-party cooperative arrangement with another agency for services", cond := ["a/1", "a/2", "a/3", "a/4", "c"], refs := [⟨UsLaw.Cfr.T34.«s361.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.28», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.28», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.28», "c", some 6⟩], quote := "designated State unit may enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.28», "a/1", some 1⟩, rules := [{ kind := .other, who := "cooperating agency", what := "provide new or modified services with vocational rehabilitation focus", refs := [⟨UsLaw.Cfr.T34.«s361.28», "a", some 0⟩], quote := "services provided by the cooperating agency are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.28», "a/2", some 2⟩, rules := [{ kind := .other, who := "cooperating agency services", what := "be available only to applicants for or recipients of DSU services", refs := [⟨UsLaw.Cfr.T34.«s361.28», "a", some 0⟩], quote := "available to applicants for, or recipients of," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.28», "a/3", some 3⟩, rules := [{ kind := .other, who := "designated State unit", what := "maintain administrative supervision over program expenditures and service staff", refs := [⟨UsLaw.Cfr.T34.«s361.28», "a", some 0⟩], quote := "under the administrative supervision of the designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.28», "a/4", some 4⟩, rules := [{ kind := .other, who := "services", what := "subject to all State Plan requirements including order of selection", refs := [⟨UsLaw.Cfr.T34.«s361.28», "a", some 0⟩], quote := "apply to all services provided under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.28», "b", some 5⟩, rules := [{ kind := .duty, who := "State unit", what := "obtain waiver of statewideness in accordance with § 361.26", cond := ["arrangement does not comply with statewideness requirement"], refs := [⟨UsLaw.Cfr.T34.«s361.25», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.26», "", none⟩], quote := "State unit must obtain a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.28», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.28», "c/1", some 7⟩, rules := [{ kind := .permission, who := "cooperating agency", what := "make non-Federal share contribution through cash transfers to designated State unit", refs := [⟨UsLaw.Cfr.T34.«s361.28», "c", some 6⟩], quote := "Cash transfers to the designated State unit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.28», "c/2", some 8⟩, rules := [{ kind := .permission, who := "cooperating agency", what := "make non-Federal share contribution through certified personnel expenditures for direct services", refs := [⟨UsLaw.Cfr.T34.«s361.28», "c", some 6⟩], quote := "Certified personnel expenditures for the time cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.28», "c/3", some 9⟩, rules := [{ kind := .permission, who := "cooperating agency", what := "make non-Federal share contribution through other direct expenditures meeting specified criteria", refs := [⟨UsLaw.Cfr.T34.«s361.28», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.28», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s361.28», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T34.«s361.28», "c/3/iii", some 12⟩], quote := "other direct expenditures incurred by the cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.28», "c/3/i", some 10⟩, rules := [{ kind := .other, who := "expenditures", what := "meet requirements of this section", refs := [⟨UsLaw.Cfr.T34.«s361.28», "c/3", some 9⟩], quote := "Meets the requirements of this section;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.28», "c/3/ii", some 11⟩, rules := [{ kind := .other, who := "expenditures", what := "be verifiable as incurred under third-party cooperative arrangement", refs := [⟨UsLaw.Cfr.T34.«s361.28», "c/3", some 9⟩], quote := "verifiable as being incurred under the third-party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.28», "c/3/iii", some 12⟩, rules := [{ kind := .other, who := "expenditures", what := "not meet definition of third-party in-kind contributions under 2 CFR 200.96", refs := [⟨UsLaw.Cfr.T34.«s361.28», "c/3", some 9⟩], quote := "Do not meet the definition of third-party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s361_29 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State Plan", what := "include results of comprehensive statewide assessment conducted every three years", when := "every three years", refs := [⟨UsLaw.Cfr.T34.«s361.10», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.29», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.29», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.29», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.29», "a/1/i/D", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "comprehensive needs assessment", what := "describe vocational rehabilitation services needs of individuals with most significant disabilities", refs := [⟨UsLaw.Cfr.T34.«s361.29», "a/1/i", some 2⟩], quote := "Individuals with the most significant disabilities, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "comprehensive needs assessment", what := "describe needs of minority, unserved, or underserved individuals with disabilities", refs := [⟨UsLaw.Cfr.T34.«s361.29», "a/1/i", some 2⟩], quote := "Individuals with disabilities who are minorities and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "comprehensive needs assessment", what := "describe needs of individuals served through statewide workforce development system", refs := [⟨UsLaw.Cfr.T34.«s361.29», "a/1/i", some 2⟩], quote := "Individuals with disabilities served through other components" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "a/1/i/D/1", some 7⟩, rules := [{ kind := .duty, who := "comprehensive needs assessment", what := "describe youth and students' need for pre-employment or transition services", refs := [⟨UsLaw.Cfr.T34.«s361.29», "a/1/i", some 2⟩], quote := "Their need for pre-employment transition services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "a/1/i/D/2", some 8⟩, rules := [{ kind := .duty, who := "comprehensive needs assessment", what := "assess transition service needs and coordination with IDEA services", refs := [⟨UsLaw.Cfr.T34.«s361.29», "a/1/i", some 2⟩], quote := "An assessment of the needs of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "a/1/ii", some 9⟩, rules := [{ kind := .duty, who := "State Plan", what := "include assessment of need to establish, develop, or improve CRPs", quote := "assessment of the need to establish, develop," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "a/2", some 10⟩, rules := [{ kind := .duty, who := "State Plan", what := "assure State will submit update reports to Secretary for update years", quote := "must assure that the State will submit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "b/1", some 12⟩, rules := [{ kind := .duty, who := "State Plan", what := "include and assure report of estimated number of eligible individuals", refs := [⟨UsLaw.Cfr.T34.«s361.29», "b", some 11⟩], quote := "number of individuals in the State who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "b/2", some 13⟩, rules := [{ kind := .duty, who := "State Plan", what := "include and assure report of estimated served individuals by priority category", refs := [⟨UsLaw.Cfr.T34.«s361.36», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.29», "b", some 11⟩], quote := "eligible individuals who will receive services provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "b/3", some 14⟩, rules := [{ kind := .duty, who := "State Plan", what := "include and assure report of eligible individuals unserved under selection order", refs := [⟨UsLaw.Cfr.T34.«s361.29», "b", some 11⟩], quote := "number of individuals who are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "b/4", some 15⟩, rules := [{ kind := .duty, who := "State Plan", what := "include and assure report of estimated service costs by priority category", refs := [⟨UsLaw.Cfr.T34.«s361.29», "b", some 11⟩], quote := "costs of the services described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "c/4/i", some 21⟩, rules := [{ kind := .duty, who := "State Plan", what := "base State goals and priorities on comprehensive statewide assessment", refs := [⟨UsLaw.Cfr.T34.«s361.29», "a/1/i", some 2⟩], quote := "comprehensive statewide assessment described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "c/4/ii", some 22⟩, rules := [{ kind := .duty, who := "State Plan", what := "base State goals and priorities on performance standards and indicators", quote := "performance of the State on the standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "c/4/iii", some 23⟩, rules := [{ kind := .duty, who := "State Plan", what := "base State goals and priorities on operational data, SRC reports, findings", refs := [⟨UsLaw.Cfr.T34.«s361.17», "h", some 40⟩], quote := "Other available information on the operation and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "d/1", some 26⟩, rules := [{ kind := .duty, who := "State Plan", what := "describe methods to expand services including statewide assistive technology", refs := [⟨UsLaw.Cfr.T34.«s361.29», "d", some 25⟩], quote := "methods to be used to expand and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "d/2", some 27⟩, rules := [{ kind := .duty, who := "State Plan", what := "describe methods to improve and expand services for students transitioning", refs := [⟨UsLaw.Cfr.T34.«s361.29», "d", some 25⟩], quote := "methods to be used to improve and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "d/3", some 28⟩, rules := [{ kind := .duty, who := "State Plan", what := "describe strategies addressing student and youth needs on statewide basis", refs := [⟨UsLaw.Cfr.T34.«s361.29», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.29», "d", some 25⟩], quote := "Strategies developed and implemented by the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "d/4", some 29⟩, rules := [{ kind := .duty, who := "State Plan", what := "describe strategies to provide pre-employment transition services", refs := [⟨UsLaw.Cfr.T34.«s361.29», "d", some 25⟩], quote := "Strategies to provide pre-employment transition services;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "d/5", some 30⟩, rules := [{ kind := .duty, who := "State Plan", what := "describe outreach procedures for minority, unserved, or underserved individuals", refs := [⟨UsLaw.Cfr.T34.«s361.29», "d", some 25⟩], quote := "Outreach procedures to identify and serve individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "d/6", some 31⟩, rules := [{ kind := .duty, who := "State Plan", what := "describe plan for establishing, developing, or improving CRPs", scope := "as applicable", refs := [⟨UsLaw.Cfr.T34.«s361.29», "d", some 25⟩], quote := "plan of the State for establishing, developing," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "d/7", some 32⟩, rules := [{ kind := .duty, who := "State Plan", what := "describe strategies to improve performance under standards and indicators", refs := [⟨UsLaw.Cfr.T34.«s361.29», "d", some 25⟩], quote := "Strategies to improve the performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "d/8", some 33⟩, rules := [{ kind := .duty, who := "State Plan", what := "describe strategies for assisting workforce development system components", refs := [⟨UsLaw.Cfr.T34.«s361.29», "d", some 25⟩], quote := "Strategies for assisting other components of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "e/1/i", some 36⟩, rules := [{ kind := .duty, who := "State Plan", what := "include results of evaluation of vocational rehabilitation program effectiveness", refs := [⟨UsLaw.Cfr.T34.«s361.29», "e/1", some 35⟩], quote := "results of an evaluation of the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "e/1/ii", some 37⟩, rules := [{ kind := .duty, who := "State Plan", what := "include joint progress report by DSU and SRC", refs := [⟨UsLaw.Cfr.T34.«s361.29», "e/1", some 35⟩, ⟨UsLaw.Cfr.T34.«s361.29», "e/1/ii/A", some 38⟩, ⟨UsLaw.Cfr.T34.«s361.29», "e/1/ii/B", some 39⟩, ⟨UsLaw.Cfr.T34.«s361.29», "e/1/ii/C", some 40⟩, ⟨UsLaw.Cfr.T34.«s361.29», "e/1/ii/D", some 41⟩], quote := "joint report by the designated State unit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "e/1/ii/A", some 38⟩, rules := [{ kind := .duty, who := "joint report", what := "evaluate extent to which goals and priorities were achieved", refs := [⟨UsLaw.Cfr.T34.«s361.29», "c", some 16⟩, ⟨UsLaw.Cfr.T34.«s361.29», "e/1/ii", some 37⟩], quote := "evaluation of the extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "e/1/ii/B", some 39⟩, rules := [{ kind := .duty, who := "joint report", what := "describe strategies that contributed to achievement of goals and priorities", refs := [⟨UsLaw.Cfr.T34.«s361.29», "e/1/ii", some 37⟩], quote := "description of the strategies that contributed to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "e/1/ii/C", some 40⟩, rules := [{ kind := .duty, who := "joint report", what := "describe factors impeding unachieved goals and priorities", refs := [⟨UsLaw.Cfr.T34.«s361.29», "e/1/ii", some 37⟩], quote := "description of the factors that impeded that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "e/1/ii/D", some 41⟩, rules := [{ kind := .duty, who := "joint report", what := "assess performance on standards and indicators under section 106", refs := [⟨UsLaw.Cfr.T34.«s361.29», "e/1/ii", some 37⟩], quote := "assessment of the performance of the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.29», "e/2", some 42⟩, rules := [{ kind := .duty, who := "State Plan", what := "assure DSU and SRC will jointly submit evaluation report", refs := [⟨UsLaw.Cfr.T34.«s361.29», "e/1", some 35⟩], quote := "must assure that the designated State unit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s361_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments to assist State VR service costs under State Plan", quote := "The Secretary makes payments to a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments to assist State administrative costs under State Plan", quote := "Administrative costs under the vocational rehabilitation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s361_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.30», "", none⟩, rules := [{ kind := .duty, who := "State Plan", what := "assure vocational rehabilitation services provided to American Indians equally", quote := "must assure that the designated State agency" }] }],
    worded := [none] }

noncomputable def c_s361_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "one-stop delivery system", what := "brings together workforce development, educational, and human resource services", quote := "brings together workforce development, educational, and other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "WIOA title I", what := "assigns responsibilities to ensure creation of one-stop system", quote := "assigns responsibilities at the local, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.300», "c", some 2⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "include at least one comprehensive physical center per local area", refs := [⟨UsLaw.Cfr.T34.«s361.305», "", none⟩], quote := "system must include at least one comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.300», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.300», "d/1", some 4⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "include affiliated site or network of affiliated sites", refs := [⟨UsLaw.Cfr.T34.«s361.310», "", none⟩], quote := "An affiliated site or a network of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.300», "d/2", some 5⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "include network of eligible one-stop partners", refs := [⟨UsLaw.Cfr.T34.«s361.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.410», "", none⟩], quote := "A network of eligible one-stop partners" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.300», "d/3", some 6⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "include specialized centers addressing specific needs", quote := "Specialized centers that address specific needs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.300», "e", some 7⟩, rules := [{ kind := .duty, who := "required one-stop partner programs", what := "provide access to programs and activities through electronic means", cond := ["applicable and practicable"], quote := "must provide access to programs, services, and" },
        { kind := .prohibition, who := "required one-stop partner programs", what := "replace physical center access with electronic delivery", quote := "Electronic delivery must not replace access to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.300», "f", some 8⟩, rules := [{ kind := .duty, who := "local area one-stop design", what := "be described in MOU executed with one-stop partners", refs := [⟨UsLaw.Cfr.T34.«s361.500», "", none⟩], quote := "must be described in the Memorandum of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s361_305 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.305», "a", some 0⟩, rules := [{ kind := .definition, who := "comprehensive one-stop center", what := "physical location where customers access all required partners' services", quote := "comprehensive one-stop center is a physical location" },
        { kind := .duty, who := "comprehensive one-stop center", what := "have at least one title I staff person physically present", quote := "must have at least one title I" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide career services described in § 361.430", refs := [⟨UsLaw.Cfr.T34.«s361.430», "", none⟩], quote := "Career services, described in § 361.430" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide access to training services", refs := [⟨UsLaw.Cfr.T20.«s680.200», "", none⟩], quote := "Access to training services described in 20" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide access to WIOA sec. 134(d) activities", quote := "Access to any employment and training activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide access to partner programs including Wagner-Peyser Employment Service", refs := [⟨UsLaw.Cfr.T34.«s361.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.410», "", none⟩], quote := "Access to programs and activities carried out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.305», "b/5", some 6⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide workforce and labor market information", quote := "Workforce and labor market information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.305», "c", some 7⟩, rules := [{ kind := .right, who := "customers", what := "have access to programs during regular business days", when := "during regular business days", quote := "Customers must have access to these programs" },
        { kind := .power, who := "Local WDB", what := "establish other service hours accommodating working individuals", refs := [⟨UsLaw.Cfr.T34.«s361.305», "c", some 7⟩], quote := "Local Workforce Development Board (WDB) may establish" },
        { kind := .duty, who := "State WDB", what := "evaluate hours of access in one-stop certification process", refs := [⟨UsLaw.Cfr.T34.«s361.800», "b", some 4⟩], quote := "State WDB will evaluate the hours of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.305», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.305», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Access", what := "having a program staff member physically present", quote := "Having a program staff member physically present" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.305», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Access", what := "having trained staff from different partner program physically present", quote := "Having a staff member from a different" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.305», "d/3", some 11⟩, rules := [{ kind := .definition, who := "Access", what := "making available direct linkage through technology to program staff", refs := [⟨UsLaw.Cfr.T34.«s361.305», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s361.305», "d/3/ii", some 13⟩], quote := "Making available a direct linkage through technology" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.305», "d/3/i", some 12⟩, rules := [{ kind := .definition, who := "direct linkage", what := "direct connection at center by phone or real-time Web-communication", quote := "direct linkage” means providing direct connection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.305», "d/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "direct linkage", what := "exclusively be providing phone number, website, or pamphlets", refs := [⟨UsLaw.Cfr.T34.«s361.305», "d/3/i", some 12⟩], quote := "cannot exclusively be providing a phone number" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.305», "e", some 14⟩, rules := [{ kind := .duty, who := "comprehensive one-stop centers", what := "be physically and programmatically accessible to individuals with disabilities", quote := "must be physically and programmatically accessible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s361_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.31», "", none⟩, rules := [{ kind := .duty, who := "State Plan", what := "describe manner of establishing cooperative agreements with private nonprofit providers", quote := "must describe the manner in which cooperative" }] }],
    worded := [none] }

noncomputable def c_s361_310 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.310», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliated site", what := "site making available one or more partner programs", quote := "affiliated site, or affiliate one-stop center," },
        { kind := .exemption, who := "affiliated site", what := "not required to provide access to every required partner", refs := [⟨UsLaw.Cfr.T34.«s361.310», "a", some 0⟩], quote := "does not need to provide access to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Wagner-Peyser Act employment services", what := "be a stand-alone affiliated site", refs := [⟨UsLaw.Cfr.T34.«s361.315», "", none⟩], quote := "cannot be a stand-alone affiliated site" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.310», "c", some 2⟩, rules := [{ kind := .duty, who := "States and Local WDBs", what := "examine lease agreements and property holdings across system", quote := "must examine lease agreements and property holdings" },
        { kind := .duty, who := "States and Local WDBs", what := "take expeditious steps to align lease expirations", quote := "must take expeditious steps to align lease" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.310», "d", some 3⟩, rules := [{ kind := .duty, who := "affiliated sites", what := "be physically and programmatically accessible to individuals with disabilities", quote := "must be physically and programmatically accessible to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s361_315 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.315», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Wagner-Peyser Act Employment Service offices", what := "be operated as separate stand-alone offices", refs := [⟨UsLaw.Cfr.T20.«s652.202», "", none⟩], quote := "Separate stand-alone Wagner-Peyser Act Employment Service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.315», "b", some 1⟩, rules := [{ kind := .duty, who := "affiliated site providing Wagner-Peyser services", what := "have other partner present staff over 50% time", cond := ["Wagner-Peyser Act employment services provided"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T34.«s361.315», "a", some 0⟩], quote := "there must be at least one or" },
        { kind := .prohibition, who := "other partner meeting presence requirement", what := "be partner administering veterans' programs or unemployment compensation", refs := [⟨UsLaw.Cfr.T34.«s361.315», "b", some 1⟩], quote := "other partner must not be the partner" },
        { kind := .duty, who := "affiliated site with Wagner-Peyser and restricted partner", what := "have additional partner staff present over 50% time", cond := ["Wagner-Peyser and specified programs provided"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T34.«s361.315», "b", some 1⟩], quote := "an additional partner or partners must have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s361_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.32», "a", some 0⟩, rules := [{ kind := .permission, who := "designated State unit", what := "provide training and technical assistance to employers regarding disability employment", refs := [⟨UsLaw.Cfr.T34.«s361.32», "", none⟩], quote := "Providing training and technical assistance to employers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.32», "b/1", some 2⟩, rules := [{ kind := .permission, who := "designated State unit", what := "work with employers to provide work-based learning opportunities", refs := [⟨UsLaw.Cfr.T34.«s361.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.32», "b", some 1⟩], quote := "Provide opportunities for work-based learning experiences" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.32», "b/2", some 3⟩, rules := [{ kind := .permission, who := "designated State unit", what := "work with employers to provide pre-employment transition opportunities", refs := [⟨UsLaw.Cfr.T34.«s361.48», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.32», "b", some 1⟩], quote := "Provide opportunities for pre-employment transition services," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.32», "b/3", some 4⟩, rules := [{ kind := .permission, who := "designated State unit", what := "work with employers to recruit qualified applicants with disabilities", refs := [⟨UsLaw.Cfr.T34.«s361.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.32», "b", some 1⟩], quote := "Recruit qualified applicants who are individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.32», "b/4", some 5⟩, rules := [{ kind := .permission, who := "designated State unit", what := "work with employers to train employees who are individuals with disabilities", refs := [⟨UsLaw.Cfr.T34.«s361.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.32», "b", some 1⟩], quote := "Train employees who are individuals with disabilities;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.32», "b/5", some 6⟩, rules := [{ kind := .permission, who := "designated State unit", what := "work with employers to promote awareness of disability-related obstacles", refs := [⟨UsLaw.Cfr.T34.«s361.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.32», "b", some 1⟩], quote := "Promote awareness of disability-related obstacles to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.32», "c", some 7⟩, rules := [{ kind := .permission, who := "designated State unit", what := "provide consultation, technical assistance, and support on workplace accommodations", refs := [⟨UsLaw.Cfr.T34.«s361.32», "", none⟩], quote := "Providing consultation, technical assistance, and support" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.32», "d", some 8⟩, rules := [{ kind := .permission, who := "designated State unit", what := "assist employers with utilizing available financial support for hiring", refs := [⟨UsLaw.Cfr.T34.«s361.32», "", none⟩], quote := "Assisting employers with utilizing available financial support" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s361_320 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.320», "", none⟩, rules := [{ kind := .duty, who := "partner network or specialized centers", what := "be connected to comprehensive and appropriate affiliate centers", refs := [⟨UsLaw.Cfr.T34.«s361.300», "d/3", some 6⟩], quote := "must be connected to the comprehensive one-stop" },
        { kind := .prohibition, who := "Wagner-Peyser Act employment services", what := "stand alone in a specialized center", quote := "Wagner-Peyser Act employment services cannot stand" },
        { kind := .duty, who := "specialized center", what := "include other programs besides Wagner-Peyser, veterans, and UC", refs := [⟨UsLaw.Cfr.T34.«s361.315», "", none⟩], quote := "specialized center must include other programs besides" }] }],
    worded := [none] }

noncomputable def c_s361_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.34», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "assure State has acceptable supported employment plan under part 363", quote := "portion of the Unified or Combined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "submit supported employment plan as supplement to State Plan", quote := "must be submitted as a supplement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s361_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "reserve and use funds for innovative vocational rehabilitation approaches", refs := [⟨UsLaw.Cfr.T34.«s361.29», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.29», "c", some 16⟩], quote := "reserve and use a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "support funding of State Rehabilitation Council if established", cond := ["State has a Council"], refs := [⟨UsLaw.Cfr.T34.«s361.17», "b/3/i", some 21⟩], quote := "support the funding of the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "support funding of Statewide Independent Living Council", quote := "support the funding of the Statewide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.35», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.35», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "describe in State Plan how reserved funds will be used", quote := "Describe how the reserved funds will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.35», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include report describing how reserved funds were used", quote := "Include a report describing how the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s361_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "a", some 0⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide full range of services or include order of selection", refs := [⟨UsLaw.Cfr.T34.«s361.48», "", none⟩], quote := "either must be able to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "designated State unit", what := "continue to provide services to all individuals currently receiving services", quote := "Continue to provide services to all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide assessment services to all individuals expected to apply next year", quote := "Provide assessment services to all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide services to all individuals expected to be eligible next year", quote := "Provide services to all individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "designated State unit", what := "meet all program requirements", quote := "Meet all program requirements. (3) If" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "designated State unit", what := "show order of selection in State Plan", quote := "Show the order to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide justification, outcome goals, and assurances for order of selection", refs := [⟨UsLaw.Cfr.T34.«s361.29», "c/5", some 24⟩], quote := "Provide a justification for the order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "a/3/iv/A", some 12⟩, rules := [{ kind := .duty, who := "designated State unit", what := "assure individuals with most significant disabilities are selected first", quote := "individuals with the most significant disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "a/3/iv/B", some 13⟩, rules := [{ kind := .duty, who := "designated State unit", what := "assure unselected individuals have access to information and referral system", refs := [⟨UsLaw.Cfr.T34.«s361.37», "", none⟩], quote := "Individuals who do not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "b/1/i", some 17⟩, rules := [{ kind := .duty, who := "designated State unit", what := "have provided assessment and full services to all eligible individuals", quote := "Provided assessment services to all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "b/1/ii", some 18⟩, rules := [{ kind := .duty, who := "designated State unit", what := "have made referral forms widely available throughout State", quote := "Made referral forms widely available throughout" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "b/1/iii", some 19⟩, rules := [{ kind := .duty, who := "designated State unit", what := "have conducted outreach to unserved or underserved individuals with disabilities", quote := "Conducted outreach efforts to identify and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "b/1/iv", some 20⟩, rules := [{ kind := .prohibition, who := "designated State unit", what := "not delay eligibility determinations, employment plans, or services", quote := "Not delayed, through waiting lists or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "b/2/i/C", some 25⟩, rules := [{ kind := .duty, who := "designated State unit", what := "base determination on projected program administrative costs", quote := "projected costs of administering the program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "b/2/i/D", some 26⟩, rules := [{ kind := .duty, who := "designated State unit", what := "base determination on projected revenues and qualified personnel", quote := "projected revenues and projected number of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "d/2/i", some 36⟩, rules := [{ kind := .prohibition, who := "designated State unit", what := "base order of selection on duration of residency requirement", cond := ["individual is present in the State"], quote := "Any duration of residency requirement, provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "d/2/ii", some 37⟩, rules := [{ kind := .prohibition, who := "designated State unit", what := "base order of selection on type of disability", quote := "Type of disability;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "d/2/iii", some 38⟩, rules := [{ kind := .prohibition, who := "designated State unit", what := "base order of selection on age, sex, race, color, national origin", quote := "Age, sex, race, color, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "d/2/iv", some 39⟩, rules := [{ kind := .prohibition, who := "designated State unit", what := "base order of selection on source of referral", quote := "Source of referral;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "d/2/v", some 40⟩, rules := [{ kind := .prohibition, who := "designated State unit", what := "base order of selection on type of expected employment outcome", quote := "Type of expected employment outcome;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "d/2/vi", some 41⟩, rules := [{ kind := .prohibition, who := "designated State unit", what := "base order of selection on need or cost of specific services", exc := ["services provided under 361.36(a)(3)(v)"], quote := "need for specific services except those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "d/2/vii", some 42⟩, rules := [{ kind := .prohibition, who := "designated State unit", what := "base order of selection on individual or family income level", quote := "income level of an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "e/1", some 44⟩, rules := [{ kind := .duty, who := "designated State unit", what := "implement order of selection on a statewide basis", quote := "Implement the order of selection on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "e/2", some 45⟩, rules := [{ kind := .duty, who := "designated State unit", what := "notify eligible individuals of priority categories, assignment, and appeal rights", quote := "Notify all eligible individuals of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "e/3", some 46⟩, rules := [{ kind := .duty, who := "designated State unit", what := "continue services to recipients regardless of severity of disability", quote := "Continue to provide services to any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.36», "e/4", some 49⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure funding arrangements are consistent with order of selection", quote := "Ensure that its funding arrangements for" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 12, some 13, some 17, some 18, some 19, some 20, some 25, some 26, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 49] }

noncomputable def c_s361_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated State agency", what := "implement adequate information and referral system for individuals with disabilities", quote := "implement an information and referral system" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated State agency", what := "refer individuals with disabilities to other appropriate Federal and State programs", quote := "refer individuals with disabilities to other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.37», "b", some 3⟩, rules := [{ kind := .duty, who := "designated State unit", what := "refer individuals choosing not to pursue employment to best-suited programs", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/15", some 103⟩], quote := "refer to appropriate programs and service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.37», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated State unit", what := "explain program purpose is assisting to achieve employment outcome", refs := [⟨UsLaw.Cfr.T34.«s361.42», "a/4/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s361.5», "c/15", some 103⟩], quote := "explain to the individual that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.37», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide information on employment options and vocational rehabilitation services", refs := [⟨UsLaw.Cfr.T34.«s361.52», "", none⟩], quote := "provide the individual with information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.37», "b/3", some 6⟩, rules := [{ kind := .duty, who := "designated State unit", what := "inform individual that services can be provided in extended employment setting", quote := "Inform the individual that services under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.37», "b/4", some 7⟩, rules := [{ kind := .duty, who := "designated State unit", what := "inform individual they can seek services later if choosing employment", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/15", some 103⟩], quote := "can seek services from the designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.37», "b/5", some 8⟩, rules := [{ kind := .duty, who := "designated State unit", what := "refer individual to Social Security Administration as appropriate", quote := "Refer the individual, as appropriate, to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.37», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.37», "c/1", some 10⟩, rules := [{ kind := .duty, who := "designated State unit", what := "refer individual to programs best suited to address specific employment needs", quote := "Refer the individual to Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.37», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.37», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide notice of referral to individual", quote := "notice of the referral by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.37», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide information identifying specific agency contact to individual", quote := "Information identifying a specific point of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.37», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide information and advice regarding most suitable employment services", quote := "Information and advice regarding the most" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.37», "d", some 15⟩, rules := [{ kind := .duty, who := "designated State unit", what := "report number of unselected eligible individuals receiving information and referral", refs := [⟨UsLaw.Cfr.T34.«s361.40», "", none⟩], quote := "identify, as part of its reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s361_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency and State unit", what := "adopt and implement written policies to safeguard confidentiality of personal information", quote := "adopt and implement written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State agency and State unit", what := "establish safeguards and require written agreements for data releases", refs := [⟨UsLaw.Cfr.T34.«s361.38», "d", some 19⟩, ⟨UsLaw.Cfr.T34.«s361.38», "e/1", some 26⟩], quote := "Specific safeguards are established to protect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State agency and State unit", what := "inform applicants, recipients, and representatives of confidentiality policies", quote := "informed through appropriate modes of communication" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State agency and State unit", what := "inform applicants and recipients about need to collect personal information", quote := "informed about the State unit's need" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "a/1/iii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "a/1/iii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "a/1/iv", some 10⟩, rules := [{ kind := .duty, who := "State agency and State unit", what := "provide explanation of policies in individual's native language or mode", quote := "provided to each individual in that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "a/1/v", some 11⟩, rules := [{ kind := .duty, who := "State agency and State unit", what := "ensure policies provide no fewer protections than State laws", quote := "provide no fewer protections for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "a/2", some 12⟩, rules := [{ kind := .power, who := "State unit", what := "establish reasonable fees for duplicating records or extensive searches", quote := "establish reasonable fees to cover extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "b", some 13⟩, rules := [{ kind := .prohibition, who := "State agency and State unit", what := "use personal information for purposes not directly connected to program", quote := "used only for the purposes directly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "c/1", some 15⟩, rules := [{ kind := .duty, who := "State unit", what := "release requested service record information to individual or representative timely", exc := ["c/2, c/3"], quote := "make all requested information in that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "State unit", what := "release harmful medical or psychological information directly to individual", quote := "may not be released directly to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "State unit", what := "release information obtained from another entity except under its conditions", quote := "released only by, or under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "c/4", some 18⟩, rules := [{ kind := .right, who := "applicant or recipient of services", what := "request amendment of inaccurate or misleading record information", refs := [⟨UsLaw.Cfr.T34.«s361.47», "a/12", some 12⟩], quote := "request that the designated State unit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "d", some 19⟩, rules := [{ kind := .permission, who := "State unit", what := "release personal information for audit, evaluation, or research under written agreement", quote := "Personal information may be released to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "e/1", some 26⟩, rules := [{ kind := .permission, who := "State unit", what := "release personal information to another agency upon informed written consent", quote := "release personal information to another agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "e/2", some 27⟩, rules := [{ kind := .permission, who := "State unit", what := "release harmful medical or psychological information with usage assurances", quote := "Medical or psychological information that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "e/3", some 28⟩, rules := [{ kind := .duty, who := "State unit", what := "release personal information if required by Federal law or regulations", quote := "release personal information if required by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "e/4", some 29⟩, rules := [{ kind := .duty, who := "State unit", what := "release personal information for law enforcement investigations or judicial orders", exc := ["expressly prohibited by Federal or State laws"], quote := "release personal information in response to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.38», "e/5", some 30⟩, rules := [{ kind := .permission, who := "State unit", what := "release personal information to protect safety of individual or others", quote := "release personal information in order to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s361_39 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.39», "", none⟩, rules := [{ kind := .duty, who := "designated State unit", what := "identify State-imposed vocational rehabilitation regulations and policies upon request", quote := "identify those regulations and policies relating" }] }],
    worded := [none] }

noncomputable def c_s361_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.4», "a", some 0⟩, rules := [{ kind := .effect, who := "State Vocational Rehabilitation Services Program", what := "designated EDGAR parts apply", refs := [⟨UsLaw.Cfr.T34.«s361.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.4», "a/5", some 5⟩], quote := "The Education Department General Administrative Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.4», "b", some 6⟩, rules := [{ kind := .effect, who := "State Vocational Rehabilitation Services Program", what := "regulations in 34 CFR part 361 apply", quote := "The regulations in this part 361." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.4», "c", some 7⟩, rules := [{ kind := .effect, who := "State Vocational Rehabilitation Services Program", what := "2 CFR part 180 as adopted applies", quote := "2 CFR part 190 (OMB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.4», "d", some 8⟩, rules := [{ kind := .effect, who := "State Vocational Rehabilitation Services Program", what := "2 CFR part 200 as adopted applies", exc := ["third-party in-kind contribution rules under 200.306(b)"], refs := [⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩], quote := "2 CFR part 200 (Uniform" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s361_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.40», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "designated State agency", what := "submit reports in form, detail, and time required", refs := [⟨UsLaw.Cfr.T34.«s361.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.40», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.40», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "designated State agency", what := "provide complete count permitting greatest cross-classification of data", exc := ["information obtained through sampling"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.40», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "designated State agency", what := "provide complete count protecting confidentiality of individual identity", exc := ["information obtained through sampling"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.40», "a/2", some 6⟩, rules := [{ kind := .duty, who := "designated State agency", what := "comply with requirements to ensure report accuracy and verification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.40», "b", some 7⟩, rules := [{ kind := .effect, who := "vocational rehabilitation program", what := "evaluation standards and performance indicators subject to WIOA provisions", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s361_400 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "a", some 0⟩, rules := [{ kind := .effect, who := "WIOA section 121(b)(1)(B)", what := "identifies required partners in local one-stop delivery systems", quote := "Section 121(b)(1)(B) of WIOA identifies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/1", some 2⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering title I WIOA programs in local area", refs := [⟨UsLaw.Cfr.T34.«s361.400», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.400», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.400», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.400», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.400», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.400», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.400», "b/1/vii", some 9⟩], quote := "Programs authorized under title I of WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/2", some 10⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Wagner-Peyser Act Employment Service program locally", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "The Wagner-Peyser Act Employment Service program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/3", some 11⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering AEFLA program locally under WIOA title II", quote := "The Adult Education and Family Literacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/4", some 12⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering VR program locally under Rehabilitation Act", refs := [⟨UsLaw.Usc.T29.«s720», "", none⟩], quote := "The Vocational Rehabilitation (VR) program authorized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/5", some 13⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Senior Community Service Employment Program locally", refs := [⟨UsLaw.Usc.T42.«s3056», "", none⟩], quote := "The Senior Community Service Employment Program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/6", some 14⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering postsecondary career and technical education locally", refs := [⟨UsLaw.Usc.T20.«s2301», "", none⟩], quote := "Career and technical education programs at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/7", some 15⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Trade Adjustment Assistance activities locally", refs := [⟨UsLaw.Usc.T19.«s2271», "", none⟩], quote := "Trade Adjustment Assistance activities authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/8", some 16⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Jobs for Veterans State Grants programs locally", quote := "Jobs for Veterans State Grants programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/9", some 17⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Community Services Block Grant employment/training locally", refs := [⟨UsLaw.Usc.T42.«s9901», "", none⟩], quote := "Employment and training activities carried out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/10", some 18⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering HUD employment and training activities locally", quote := "Employment and training activities carried out by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/11", some 19⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering State unemployment compensation programs locally", quote := "Programs authorized under State unemployment compensation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/12", some 20⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Second Chance Act sec. 212 programs locally", refs := [⟨UsLaw.Usc.T42.«s17532», "", none⟩], quote := "Programs authorized under sec. 212" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.400», "b/13", some 21⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering TANF programs locally", exc := ["exempted by Governor under § 361.405(b)"], refs := [⟨UsLaw.Cfr.T34.«s361.405», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s601», "", none⟩], quote := "Temporary Assistance for Needy Families (TANF)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s361_405 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.405», "a", some 0⟩, rules := [{ kind := .effect, who := "TANF", what := "is a required one-stop partner", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩], quote := "TANF, authorized under part A of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.405», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "determine TANF will not be required partner", quote := "Governor may determine that TANF will" },
        { kind := .duty, who := "Governor", what := "notify DOL and HHS Secretaries in writing", cond := ["Governor determines TANF not required partner"], quote := "Governor must notify the Secretaries of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.405», "c", some 2⟩, rules := [{ kind := .permission, who := "local TANF programs", what := "work with local one-stop centers", cond := ["Governor determines TANF not required partner"], exc := ["inconsistent with Governor's direction"], quote := "local TANF programs may still work" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s361_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.41», "a", some 0⟩, rules := [{ kind := .duty, who := "designated State unit", what := "establish standards for handling referrals and timelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated State unit", what := "determine eligibility within 60 days of application", exc := ["exceptional circumstances and extension agreed", "exploration of abilities under § 361.42(e)"], refs := [⟨UsLaw.Cfr.T34.«s361.42», "e", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.41», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.41», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.41», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.41», "b/2/i/A", some 7⟩, rules := [{ kind := .definition, who := "individual", what := "considered to have submitted application", cond := ["completed and signed agency application form", "provided necessary assessment information", "available to complete assessment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.41», "b/2/i/B", some 8⟩, rules := [{ kind := .definition, who := "individual", what := "considered to have submitted application", cond := ["completed common intake form in one-stop center", "provided necessary assessment information", "available to complete assessment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.41», "b/2/i/C", some 9⟩, rules := [{ kind := .definition, who := "individual", what := "considered to have submitted application", cond := ["otherwise requested services from designated State unit", "provided necessary assessment information", "available to complete assessment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.41», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.41», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.41», "b/3", some 12⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure application forms are widely available throughout State", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s361_410 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.410», "a", some 0⟩, rules := [{ kind := .permission, who := "other workforce development entities", what := "serve as additional partners in one-stop delivery system", cond := ["Local WDB and chief elected officials approve"], refs := [⟨UsLaw.Cfr.T34.«s361.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.410», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.410», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.410», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.410», "b/6", some 7⟩], quote := "may serve as additional partners in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.410», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSA employment and training programs", what := "may be included as additional partners", refs := [⟨UsLaw.Usc.T42.«s1320b–19», "", none⟩], quote := "Employment and training programs administered by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.410», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SBA employment and training programs", what := "may be included as additional partners", quote := "Employment and training programs carried out by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.410», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SNAP employment and training programs", what := "may be included as additional partners", refs := [⟨UsLaw.Usc.T7.«s2015», "d/4", some 84⟩, ⟨UsLaw.Usc.T7.«s2015», "o", some 229⟩], quote := "Supplemental Nutrition Assistance Program (SNAP) employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.410», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Client Assistance Program", what := "may be included as an additional partner", refs := [⟨UsLaw.Usc.T29.«s732», "", none⟩], quote := "Client Assistance Program authorized under sec." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.410», "b/5", some 6⟩, rules := [{ kind := .effect, who := "National and Community Service Act programs", what := "may be included as additional partners", refs := [⟨UsLaw.Usc.T42.«s12501», "", none⟩], quote := "Programs authorized under the National and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.410», "b/6", some 7⟩, rules := [{ kind := .effect, who := "other Federal, State, or local programs", what := "may be included as additional partners", quote := "Other appropriate Federal, State or local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s361_415 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.415», "a", some 0⟩, rules := [{ kind := .definition, who := "one-stop partner", what := "grant recipient or administrative entity administering program funds locally", refs := [⟨UsLaw.Cfr.T34.«s361.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.410», "", none⟩], quote := "is the grant recipient, administrative entity," },
        { kind := .definition, who := "entity", what := "does not include service providers contracting with local administrative entity", quote := "term “entity” does not include the" },
        { kind := .duty, who := "responsible State agency", what := "be the one-stop partner", cond := ["programs do not include local administrative entities"], quote := "responsible State agency must be the" },
        { kind := .exemption, who := "program or activity", what := "required partner requirements do not apply", cond := ["program or activity not carried out locally"], refs := [⟨UsLaw.Cfr.T34.«s361.400», "", none⟩], quote := "requirements relating to a required one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.415», "b", some 1⟩, rules := [{ kind := .definition, who := "one-stop partner", what := "sole State/outlying area entity administering adult education and literacy", scope := "WIOA title II", refs := [⟨UsLaw.Cfr.T34.«s361.415», "a", some 0⟩], quote := "sole entity or agency in the" },
        { kind := .power, who := "State eligible entity or agency", what := "delegate responsibilities under paragraph (a) to eligible providers", scope := "WIOA title II", refs := [⟨UsLaw.Cfr.T34.«s361.415», "a", some 0⟩], quote := "State eligible entity or agency may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.415», "c", some 2⟩, rules := [{ kind := .definition, who := "one-stop partner", what := "designated State agencies or units primarily concerned with VR", scope := "Rehabilitation Act title I", refs := [⟨UsLaw.Cfr.T34.«s361.415», "a", some 0⟩], quote := "designated State agencies or designated State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.415», "d", some 3⟩, rules := [{ kind := .effect, who := "WIOA title I national programs", what := "are required one-stop partners", quote := "national programs, including Job Corps, the" },
        { kind := .definition, who := "one-stop partner", what := "grantee of Native American, YouthBuild, or Farmworker program", scope := "WIOA title I", quote := "entity for the Native American program," },
        { kind := .definition, who := "one-stop partner", what := "Job Corps center", scope := "Job Corps", quote := "entity for Job Corps is the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.415», "e", some 4⟩, rules := [{ kind := .definition, who := "one-stop partner", what := "eligible postsecondary recipient or consortium in local area", scope := "Carl D. Perkins Act", refs := [⟨UsLaw.Cfr.T34.«s361.415», "a", some 0⟩], quote := "eligible recipient or recipients at the" },
        { kind := .permission, who := "eligible postsecondary recipient", what := "request assistance from State eligible agency", scope := "Carl D. Perkins Act", refs := [⟨UsLaw.Cfr.T34.«s361.415», "a", some 0⟩], quote := "eligible recipient at the postsecondary level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s361_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "", none⟩, rules := [{ kind := .duty, who := "designated State unit", what := "conduct assessment for eligibility and priority in integrated setting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "a", some 0⟩, rules := [{ kind := .duty, who := "designated State unit", what := "base eligibility determination only on specified requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "basic eligibility requirement", what := "applicant has physical or mental impairment determined by qualified personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "basic eligibility requirement", what := "impairment constitutes or results in substantial impediment to employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "basic eligibility requirement", what := "applicant requires vocational rehabilitation services determined by qualified counselor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "a/3/i/A", some 8⟩, rules := [{ kind := .effect, who := "applicant eligible for Social Security", what := "presumed eligible for vocational rehabilitation services", refs := [⟨UsLaw.Cfr.T34.«s361.42», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.42», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.42», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "a/3/i/B", some 9⟩, rules := [{ kind := .effect, who := "applicant eligible for Social Security", what := "considered an individual with a significant disability", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/29", some 161⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "State unit", what := "verify Social Security eligibility within reasonable period within 60 days", cond := ["applicant asserts eligibility but lacks evidence"], refs := [⟨UsLaw.Cfr.T34.«s361.41», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.42», "a/3/i/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "State unit", what := "inform applicants that recipients must intend employment outcome", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "a/4/ii", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "application completion satisfies intent requirement without additional demonstration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "b/2/iii", some 20⟩, rules := [{ kind := .duty, who := "designated State unit", what := "determine final eligibility within 60 days of application", cond := ["State elects interim eligibility determination"], refs := [⟨UsLaw.Cfr.T34.«s361.41», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "designated State unit", what := "not impose duration of residence requirement or equivalent documentation", scope := "eligibility determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "designated State unit", what := "not exclude applicant solely on basis of disability type", scope := "eligibility determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "c/2/ii/A", some 27⟩, rules := [{ kind := .duty, who := "designated State unit", what := "apply eligibility requirements without regard to demographic factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "c/2/ii/B", some 28⟩, rules := [{ kind := .duty, who := "designated State unit", what := "apply eligibility requirements without regard to expected outcome type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "c/2/ii/C", some 29⟩, rules := [{ kind := .duty, who := "designated State unit", what := "apply eligibility requirements without regard to referral source", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "c/2/ii/D", some 30⟩, rules := [{ kind := .duty, who := "designated State unit", what := "apply eligibility requirements without regard to service needs, cost, income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "c/2/ii/E", some 31⟩, rules := [{ kind := .duty, who := "designated State unit", what := "apply eligibility requirements without regard to employment status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "c/2/ii/F", some 32⟩, rules := [{ kind := .duty, who := "designated State unit", what := "apply eligibility requirements without regard to educational status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "d", some 33⟩, rules := [{ kind := .duty, who := "designated State unit", what := "review and assess existing data and additional data", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T34.«s361.42», "d/2", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "d/1", some 34⟩, rules := [{ kind := .duty, who := "designated State unit", what := "base eligibility determination on review of data", refs := [⟨UsLaw.Cfr.T34.«s361.42», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "d/2", some 37⟩, rules := [{ kind := .duty, who := "designated State unit", what := "base Social Security presumption on SSA determinations", refs := [⟨UsLaw.Cfr.T34.«s361.42», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "e/2/iii/A", some 44⟩, rules := [{ kind := .duty, who := "designated State unit", what := "conduct trial work experiences prior to ineligibility finding", cond := ["individual has significant disability"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.42», "e/2/iii/B", some 45⟩, rules := [{ kind := .duty, who := "designated State unit", what := "require clear and convincing evidence before finding incapable of benefit", quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 8, some 9, some 10, some 12, some 13, some 20, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 44, some 45] }

noncomputable def c_s361_420 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.420», "a", some 0⟩, rules := [{ kind := .duty, who := "required one-stop partner", what := "provide access to programs or activities through one-stop system", quote := "Provide access to its programs or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.420», "b", some 1⟩, rules := [{ kind := .duty, who := "required one-stop partner", what := "use program funds to provide career services and fund infrastructure", refs := [⟨UsLaw.Cfr.T34.«s361.420», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.420», "b/2", some 3⟩], quote := "Use a portion of funds made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.420», "b/1", some 2⟩, rules := [{ kind := .duty, who := "required one-stop partner", what := "provide applicable career services using available program funds", refs := [⟨UsLaw.Cfr.T34.«s361.420», "b", some 1⟩], quote := "Provide applicable career services; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.420», "b/2", some 3⟩, rules := [{ kind := .duty, who := "required one-stop partner", what := "collaborate with WDBs to fund and maintain delivery system", refs := [⟨UsLaw.Cfr.T34.«s361.420», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.420», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.420», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.420», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.700», "", none⟩], quote := "Work collaboratively with the State and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.420», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.420», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.420», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.420», "c", some 7⟩, rules := [{ kind := .duty, who := "required one-stop partner", what := "enter into one-stop operation MOU with Local WDB", refs := [⟨UsLaw.Cfr.T34.«s361.500», "b", some 1⟩], quote := "Enter into an MOU with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.420», "d", some 8⟩, rules := [{ kind := .duty, who := "required one-stop partner", what := "participate in one-stop delivery system operation consistent with MOU", quote := "Participate in the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.420», "e", some 9⟩, rules := [{ kind := .duty, who := "required one-stop partner", what := "provide representation on WDBs and participate in Board committees", quote := "Provide representation on the State and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s361_425 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.425», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable career services", what := "are § 361.430 services authorized under partner's program", refs := [⟨UsLaw.Cfr.T34.«s361.430», "", none⟩], quote := "are those services listed in §" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.425», "b", some 1⟩, rules := [{ kind := .duty, who := "one-stop centers", what := "provide services to customers based on individual needs", quote := "One-stop centers provide services to individual" },
        { kind := .effect, who := "career services", what := "have no required sequence of services", quote := "There is no required sequence of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s361_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.43», "a", some 0⟩, rules := [{ kind := .duty, who := "State unit", what := "provide opportunity for full consultation prior to ineligibility determination", cond := ["applicant or individual determined ineligible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.43», "b", some 1⟩, rules := [{ kind := .duty, who := "State unit", what := "inform individual in writing of ineligibility and remedy procedures", cond := ["applicant or individual determined ineligible"], refs := [⟨UsLaw.Cfr.T34.«s361.57», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.43», "c", some 2⟩, rules := [{ kind := .duty, who := "State unit", what := "provide description of and contact info for client assistance program", cond := ["applicant or individual determined ineligible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.43», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.43», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State unit", what := "refer individual to one-stop delivery system programs", cond := ["applicant or individual determined ineligible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.43», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State unit", what := "refer individual to appropriate programs or providers", cond := ["ineligibility based on not pursuing or incapable of outcome"], refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/15", some 103⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.43», "e", some 6⟩, rules := [{ kind := .duty, who := "State unit", what := "review ineligibility determination within 12 months and annually", cond := ["requested", "based on incapable of achieving employment outcome"], exc := ["refused", "absent from State", "whereabouts unknown", "condition progressive or terminal"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s361_430 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make basic career services available", refs := [⟨UsLaw.Cfr.T34.«s361.430», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.430», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.430», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.430», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.430», "a/5", some 9⟩, ⟨UsLaw.Cfr.T34.«s361.430», "a/6", some 10⟩, ⟨UsLaw.Cfr.T34.«s361.430», "a/7", some 14⟩, ⟨UsLaw.Cfr.T34.«s361.430», "a/8", some 15⟩, ⟨UsLaw.Cfr.T34.«s361.430», "a/9", some 16⟩, ⟨UsLaw.Cfr.T34.«s361.430», "a/10", some 17⟩, ⟨UsLaw.Cfr.T34.«s361.430», "a/11", some 22⟩], quote := "Basic career services must be made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "provide individuals opportunity to initiate TANF application", scope := "TANF program", quote := "States must provide individuals with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/4/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/6/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/10/i", some 18⟩, rules := [{ kind := .definition, who := "meaningful assistance", what := "providing on-site trained staff, or phone/tech assistance within reasonable time", quote := "“Meaningful assistance” means:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/10/i/A", some 19⟩, rules := [{ kind := .definition, who := "Meaningful assistance", what := "providing assistance on-site using well-trained claims filing staff", quote := "Providing assistance on-site using staff who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/10/i/B", some 20⟩, rules := [{ kind := .definition, who := "Meaningful assistance", what := "providing assistance by phone or technology using trained staff timely", quote := "Providing assistance by phone or via other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/10/ii", some 21⟩, rules := [{ kind := .permission, who := "State UI or WIOA adult/dislocated worker programs", what := "pay costs of providing unemployment compensation claims filing assistance", quote := "costs associated in providing this assistance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "a/11", some 22⟩, rules := [{ kind := .duty, who := "career services provider", what := "assist in establishing eligibility for non-WIOA training and education financial aid", quote := "Assistance in establishing eligibility for programs of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "b", some 23⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make individualized career services available", cond := ["determined appropriate to obtain or retain employment"], refs := [⟨UsLaw.Cfr.T34.«s361.430», "b/1", some 24⟩, ⟨UsLaw.Cfr.T34.«s361.430», "b/2", some 27⟩, ⟨UsLaw.Cfr.T34.«s361.430», "b/3", some 28⟩, ⟨UsLaw.Cfr.T34.«s361.430», "b/4", some 29⟩, ⟨UsLaw.Cfr.T34.«s361.430», "b/5", some 30⟩, ⟨UsLaw.Cfr.T34.«s361.430», "b/6", some 31⟩, ⟨UsLaw.Cfr.T34.«s361.430», "b/7", some 32⟩, ⟨UsLaw.Cfr.T34.«s361.430», "b/8", some 33⟩, ⟨UsLaw.Cfr.T34.«s361.430», "b/9", some 34⟩, ⟨UsLaw.Cfr.T34.«s361.430», "b/10", some 35⟩, ⟨UsLaw.Cfr.T34.«s361.430», "b/11", some 36⟩], quote := "Individualized career services must be made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "b/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "b/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "b/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "b/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "b/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "b/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "b/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "b/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "b/11", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "c", some 37⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide follow-up services including workplace counseling up to 12 months", cond := ["appropriate for adult/dislocated workers in unsubsidized employment"], amt := "12 months", quote := "Follow-up services must be provided," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.430», "d", some 38⟩, rules := [{ kind := .duty, who := "TANF agencies", what := "identify qualifying career services and ensure access via one-stop", refs := [⟨UsLaw.Cfr.T34.«s361.430», "a/2", some 2⟩], quote := "TANF agencies must identify employment services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s361_435 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make specified labor exchange and market information available to employers", refs := [⟨UsLaw.Cfr.T34.«s361.430», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.430», "a/6", some 10⟩], quote := "Certain career services must be made" },
        { kind := .duty, who := "local areas", what := "establish relationships and networks with employers and their intermediaries", quote := "Local areas must establish and develop" },
        { kind := .duty, who := "local areas", what := "develop, convene, or implement industry or sector partnerships", quote := "Local areas also must develop, convene," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "b", some 1⟩, rules := [{ kind := .permission, who := "local one-stop delivery system", what := "provide customized business services to employers or associations", refs := [⟨UsLaw.Cfr.T34.«s361.435», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.435», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.435», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.435», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.435», "b/5", some 13⟩, ⟨UsLaw.Cfr.T34.«s361.435», "b/6", some 14⟩], quote := "Customized business services may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "b/4/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "b/4/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "c", some 15⟩, rules := [{ kind := .permission, who := "local areas", what := "provide other business services meeting employer workforce investment needs", refs := [⟨UsLaw.Cfr.T34.«s361.435», "c/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s361.435», "c/2", some 17⟩, ⟨UsLaw.Cfr.T34.«s361.435», "c/3", some 18⟩, ⟨UsLaw.Cfr.T34.«s361.435», "c/4", some 19⟩, ⟨UsLaw.Cfr.T34.«s361.435», "c/5", some 20⟩, ⟨UsLaw.Cfr.T34.«s361.435», "c/6", some 21⟩], quote := "Local areas may also provide other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.435», "d", some 22⟩, rules := [{ kind := .duty, who := "local areas", what := "reflect all business services and strategies in local plan", refs := [⟨UsLaw.Cfr.T20.«s679.560», "b/3", some 18⟩], quote := "All business services and strategies must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s361_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.44», "", none⟩, rules := [{ kind := .prohibition, who := "designated State unit", what := "not close service record before eligibility determination", exc := ["applicant declines or is unavailable after reasonable contact attempts"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_440 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.440», "a", some 0⟩, rules := [{ kind := .exemption, who := "employers", what := "not required to be charged a fee-for-service", quote := "There is no requirement that a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.440», "b", some 1⟩, rules := [{ kind := .prohibition, who := "one-stop delivery system", what := "charge fee for § 361.435(a) services", refs := [⟨UsLaw.Cfr.T34.«s361.435», "a", some 0⟩], quote := "No fee may be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.440», "c", some 2⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "charge fee for § 361.435(b) and (c) services", refs := [⟨UsLaw.Cfr.T34.«s361.435», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.435», "c", some 15⟩], quote := "fee may be charged for services" },
        { kind := .power, who := "Local WDB", what := "examine assets and determine appropriate cost structure for services", refs := [⟨UsLaw.Cfr.T34.«s361.435», "c", some 15⟩], quote := "Local WDB may examine the services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.440», "d", some 3⟩, rules := [{ kind := .effect, who := "fees earned", what := "are recognized as program income", quote := "Any fees earned are recognized as" },
        { kind := .duty, who := "one-stop partner", what := "expend fees earned in accordance with authorizing statute and Uniform Guidance", quote := "must be expended by the partner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s361_45 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Unified or Combined State Plan", what := "assure timely development and implementation of individualized plan for employment", refs := [⟨UsLaw.Cfr.T34.«s361.46», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.36», "", none⟩], quote := "An individualized plan for employment meeting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Unified or Combined State Plan", what := "assure services provided in accordance with individualized plan for employment", quote := "Services will be provided in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated State unit", what := "conduct assessment for determining vocational rehabilitation needs", cond := ["appropriate"], quote := "conduct an assessment for determining vocational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "b/2", some 5⟩, rules := [{ kind := .effect, who := "individualized plan for employment", what := "must be designed to achieve selected specific employment outcome", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/15", some 103⟩], quote := "designed to achieve a specific employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c", some 6⟩, rules := [{ kind := .duty, who := "State unit", what := "provide specified plan development information in writing", quote := "provide the following information to each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c/1/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c/2/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c/2/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c/2/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "c/3", some 22⟩, rules := [{ kind := .duty, who := "State unit", what := "provide general information on additional supports and assistance", cond := ["individual entitled to Social Security benefits"], quote := "provide to the individual general information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/1", some 24⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure plan is written document prepared on State forms", quote := "written document prepared on forms provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/2", some 25⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure plan developed giving opportunity to exercise informed choice", refs := [⟨UsLaw.Cfr.T34.«s361.52», "", none⟩], quote := "developed and implemented in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/3", some 30⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure plan is signed by individual and qualified counselor", quote := "Agreed to and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/3/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/4", some 33⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide copy of plan and amendments in writing", quote := "copy of the individualized plan for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/5", some 34⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure plan is reviewed at least annually", quote := "reviewed at least annually by a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/6", some 35⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure plan is amended if substantive changes occur", quote := "amended, as necessary, by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/7", some 36⟩, rules := [{ kind := .effect, who := "plan amendments", what := "take effect only after agreed and signed by individual and counselor", quote := "Amendments to the individualized plan for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/8", some 37⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure plan is amended to include necessary postemployment services", quote := "amended, as necessary, to include the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/9", some 38⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure student plan developed considering IEP and interagency agreement", refs := [⟨UsLaw.Cfr.T34.«s361.22», "", none⟩], quote := "individualized plan for employment for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/9/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "d/9/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "e", some 41⟩, rules := [{ kind := .procedure, who := "designated State unit and individual", what := "develop plan within 90 days after eligibility determination", exc := ["extension agreed to specific date"], quote := "developed as soon as possible, but" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "f/1", some 43⟩, rules := [{ kind := .duty, who := "designated State unit", what := "determine outcomes and services from eligibility assessment data where possible", refs := [⟨UsLaw.Cfr.T34.«s361.42», "", none⟩], quote := "determined based on the data used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "f/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "f/2/i", some 45⟩, rules := [{ kind := .duty, who := "State unit", what := "conduct comprehensive assessment", cond := ["additional data necessary for plan"], refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/5/ii", some 27⟩], quote := "conduct a comprehensive assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "f/2/ii", some 46⟩, rules := [{ kind := .duty, who := "State unit", what := "use existing current information to maximum extent possible and appropriate", quote := "use, to the maximum extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "f/2/ii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "f/2/ii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.45», "f/2/ii/C", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s361_46 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individualized plan for employment", what := "include description of chosen specific employment outcome", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/15", some 103⟩], quote := "Include a description of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individualized plan for employment", what := "include description of needed rehabilitation services and transition services", refs := [⟨UsLaw.Cfr.T34.«s361.48», "", none⟩], quote := "Include a description under § 361.48" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "a/3", some 5⟩, rules := [{ kind := .duty, who := "individualized plan for employment", what := "provide for services in most integrated appropriate setting", quote := "Provide for services in the most" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "a/4", some 6⟩, rules := [{ kind := .duty, who := "individualized plan for employment", what := "include timelines for achievement of outcome and service initiation", quote := "Include timelines for the achievement of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "a/5", some 7⟩, rules := [{ kind := .duty, who := "individualized plan for employment", what := "include description of chosen service providers and procurement methods", quote := "description of the entity or entities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "a/6", some 8⟩, rules := [{ kind := .duty, who := "individualized plan for employment", what := "include description of criteria used to evaluate progress", quote := "description of the criteria that will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "a/7", some 9⟩, rules := [{ kind := .duty, who := "individualized plan for employment", what := "include terms and conditions describing respective responsibilities", refs := [⟨UsLaw.Cfr.T34.«s361.53», "", none⟩], quote := "terms and conditions of the individualized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "a/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "a/7/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "a/7/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "a/7/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "a/7/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "b", some 16⟩, rules := [{ kind := .duty, who := "individualized plan for employment", what := "meet supported employment requirements", cond := ["supported employment outcome appropriate"], quote := "supported employment setting has been determined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "b/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "c", some 24⟩, rules := [{ kind := .duty, who := "individualized plan for employment", what := "contain statements concerning post-employment services as necessary", refs := [⟨UsLaw.Cfr.T34.«s361.53», "", none⟩], quote := "contain, as determined to be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.46», "d", some 28⟩, rules := [{ kind := .duty, who := "individualized plan for employment", what := "be coordinated with IEP or 504 services for student", quote := "coordinated with the individualized education program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s361_47 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "a", some 0⟩, rules := [{ kind := .duty, who := "designated State unit", what := "maintain record of services containing pertinent documentation for each individual", quote := "maintain for each applicant and eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.47», "b", some 16⟩, rules := [{ kind := .duty, who := "State unit", what := "determine required documentation types in consultation with Council", quote := "determine the type of documentation that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s361_48 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Each State", what := "ensure designated State unit provides or arranges pre-employment transition services", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/51", some 238⟩, ⟨UsLaw.Cfr.T34.«s361.65», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.48», "a/3", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.48», "a/4", some 18⟩], quote := "Each State must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated State unit", what := "make pre-employment transition services available Statewide to all students with disabilities", quote := "must be made available Statewide to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide job exploration counseling", quote := "designated State unit must provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide work-based learning experiences in integrated environment", quote := "designated State unit must provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide counseling on opportunities for enrollment in postsecondary educational programs", quote := "designated State unit must provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide workplace readiness training for social skills and independent living", quote := "designated State unit must provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide instruction in self-advocacy", quote := "designated State unit must provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/3/i", some 9⟩, rules := [{ kind := .permission, who := "designated State unit", what := "use remaining funds to implement strategies increasing independent living and inclusion", cond := ["funds remain after required activities"], refs := [⟨UsLaw.Cfr.T34.«s361.48», "a/2", some 2⟩], quote := "may be used to improve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/3/ii", some 10⟩, rules := [{ kind := .permission, who := "designated State unit", what := "use remaining funds to develop strategies for individuals with intellectual or significant disabilities", cond := ["funds remain after required activities"], refs := [⟨UsLaw.Cfr.T34.«s361.48», "a/2", some 2⟩], quote := "may be used to improve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/3/iii", some 11⟩, rules := [{ kind := .permission, who := "designated State unit", what := "use remaining funds to provide instruction to personnel supporting students with disabilities", cond := ["funds remain after required activities"], refs := [⟨UsLaw.Cfr.T34.«s361.48», "a/2", some 2⟩], quote := "may be used to improve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/3/iv", some 12⟩, rules := [{ kind := .permission, who := "designated State unit", what := "use remaining funds to disseminate information about innovative approaches", cond := ["funds remain after required activities"], refs := [⟨UsLaw.Cfr.T34.«s361.48», "a/2", some 2⟩], quote := "may be used to improve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/3/v", some 13⟩, rules := [{ kind := .permission, who := "designated State unit", what := "use remaining funds to coordinate with local educational agency transition services", cond := ["funds remain after required activities"], refs := [⟨UsLaw.Cfr.T34.«s361.48», "a/2", some 2⟩], quote := "may be used to improve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/3/vi", some 14⟩, rules := [{ kind := .permission, who := "designated State unit", what := "use remaining funds to apply evidence-based findings to improve policy and practice", cond := ["funds remain after required activities"], refs := [⟨UsLaw.Cfr.T34.«s361.48», "a/2", some 2⟩], quote := "may be used to improve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/3/vii", some 15⟩, rules := [{ kind := .permission, who := "designated State unit", what := "use remaining funds to develop model transition demonstration projects", cond := ["funds remain after required activities"], refs := [⟨UsLaw.Cfr.T34.«s361.48», "a/2", some 2⟩], quote := "may be used to improve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/3/viii", some 16⟩, rules := [{ kind := .permission, who := "designated State unit", what := "use remaining funds to establish or support multistate or regional partnerships", cond := ["funds remain after required activities"], refs := [⟨UsLaw.Cfr.T34.«s361.48», "a/2", some 2⟩], quote := "may be used to improve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/3/ix", some 17⟩, rules := [{ kind := .permission, who := "designated State unit", what := "use remaining funds to disseminate information improving transition of unserved or underserved populations", cond := ["funds remain after required activities"], refs := [⟨UsLaw.Cfr.T34.«s361.48», "a/2", some 2⟩], quote := "may be used to improve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/4/i", some 19⟩, rules := [{ kind := .duty, who := "Each local office of designated State unit", what := "attend individualized education program meetings for students with disabilities when invited", when := "when invited", quote := "Each local office of a designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/4/ii", some 20⟩, rules := [{ kind := .duty, who := "Each local office of designated State unit", what := "work with workforce boards, one-stop centers, and employers to develop work opportunities", quote := "Each local office of a designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/4/iii", some 21⟩, rules := [{ kind := .duty, who := "Each local office of designated State unit", what := "work with schools to coordinate and ensure pre-employment transition services", quote := "Each local office of a designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "a/4/iv", some 22⟩, rules := [{ kind := .duty, who := "Each local office of designated State unit", what := "attend person-centered planning meetings under title XIX of Social Security Act", when := "when invited", quote := "Each local office of a designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/1", some 24⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure assessment for eligibility and priority is available", refs := [⟨UsLaw.Cfr.T34.«s361.42», "", none⟩], quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/2", some 25⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure assessment for vocational rehabilitation needs is available", refs := [⟨UsLaw.Cfr.T34.«s361.45», "", none⟩], quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/3", some 26⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure vocational rehabilitation counseling and guidance are available", refs := [⟨UsLaw.Cfr.T34.«s361.52», "", none⟩], quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/4", some 27⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure referral and other services to secure needed agency services are available", refs := [⟨UsLaw.Cfr.T34.«s361.23», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.24», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.37», "", none⟩], quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/5", some 28⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure physical and mental restoration services are available", exc := ["financial support readily available from other source"], refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/39", some 200⟩, ⟨UsLaw.Cfr.T34.«s361.5», "c/10", some 80⟩], quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/6", some 29⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure vocational and other training services and training materials are available", quote := "designated State unit must ensure that" },
        { kind := .prohibition, who := "designated State unit", what := "pay for higher education training with part 361 funds", exc := ["maximum efforts made to secure grant assistance"], quote := "except that no training or training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/7", some 30⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure maintenance is available", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/34", some 173⟩], quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/8", some 31⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure transportation in connection with vocational rehabilitation services is available", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/57", some 272⟩], quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/9", some 32⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure vocational rehabilitation services to family members are available", cond := ["necessary to achieve employment outcome"], refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/23", some 139⟩], quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/10", some 33⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure qualified interpreter services are available", quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/11", some 34⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure reader, rehabilitation teaching, and orientation and mobility services are available", quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/12", some 35⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure job-related services are available", quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/13", some 36⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure supported employment services are available", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/54", some 258⟩], quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/14", some 37⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure personal assistance services are available", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/39", some 200⟩], quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/15", some 38⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure post-employment services are available", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/42", some 221⟩], quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/16", some 39⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure occupational licenses, tools, equipment, initial stocks, and supplies are available", quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/17", some 40⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure rehabilitation technology is available", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/45", some 232⟩], quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/18", some 41⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure transition services for students and youth with disabilities are available", quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/19", some 42⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure technical assistance and consultation for self-employment or small business are available", quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/20", some 43⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure customized employment is available", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/11", some 88⟩], quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.48», "b/21", some 44⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure other necessary goods and services are available", quote := "designated State unit must ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s361_49 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/1", some 1⟩, rules := [{ kind := .power, who := "designated State unit", what := "establish, develop, improve, or construct community rehabilitation programs", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/10", some 80⟩, ⟨UsLaw.Cfr.T34.«s361.5», "c/16", some 104⟩, ⟨UsLaw.Cfr.T34.«s361.5», "c/17", some 112⟩], quote := "designated State unit may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated State unit", what := "provide telecommunications systems improving service delivery", quote := "designated State unit may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/3", some 3⟩, rules := [{ kind := .power, who := "designated State unit", what := "provide special services delivering nonvisual or sensory access to information", quote := "designated State unit may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/4", some 4⟩, rules := [{ kind := .power, who := "designated State unit", what := "provide technical assistance to businesses seeking to employ individuals with disabilities", quote := "designated State unit may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/5", some 5⟩, rules := [{ kind := .power, who := "designated State unit", what := "provide management services, supervision, equipment, stocks, and operating expenses", refs := [⟨UsLaw.Cfr.T34.«s361.49», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.49», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.49», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.49», "a/5/iv", some 9⟩, ⟨UsLaw.Cfr.T34.«s361.49», "a/5/v", some 10⟩], quote := "designated State unit may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "Management services and supervision", what := "inspection, quality control, consultation, accounting, regulating, in-service training, and related services", quote := "Management services and supervision includes inspection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/5/ii", some 7⟩, rules := [{ kind := .definition, who := "Initial stocks and supplies", what := "items necessary to establish new business enterprise during initial establishment period", quote := "Initial stocks and supplies includes those" },
        { kind := .effect, who := "initial establishment period", what := "maximum of six months", amt := "<= 6 months", quote := "may not exceed six months" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/5/iii", some 8⟩, rules := [{ kind := .effect, who := "Costs of establishing a small business enterprise", what := "may include operational costs during initial establishment period", amt := "<= 6 months", quote := "may not exceed six months" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure only individuals with significant disabilities are selected to participate", cond := ["State unit provides small business services"], refs := [⟨UsLaw.Cfr.T34.«s361.49», "a/5", some 5⟩], quote := "it must ensure that only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "designated State unit", what := "maintain description of set-aside methods and purposes and use funds equitably", cond := ["State unit provides services and sets aside funds"], refs := [⟨UsLaw.Cfr.T34.«s361.49», "a/5", some 5⟩], quote := "State unit must maintain a description" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/6", some 11⟩, rules := [{ kind := .power, who := "designated State unit", what := "provide consultation and technical assistance to education agencies for student transitions", quote := "designated State unit may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/7", some 12⟩, rules := [{ kind := .power, who := "designated State unit", what := "provide group transition services to youth and students with disabilities", quote := "designated State unit may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/8", some 13⟩, rules := [{ kind := .power, who := "designated State unit", what := "establish, develop, or improve assistive technology programs", quote := "designated State unit may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/9", some 14⟩, rules := [{ kind := .power, who := "designated State unit", what := "provide advanced training support to eligible individuals demonstrating required criteria", cond := ["individual demonstrates eligibility, degree, and program acceptance"], refs := [⟨UsLaw.Cfr.T34.«s361.49», "a/9/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s361.49», "a/9/ii", some 16⟩, ⟨UsLaw.Cfr.T34.«s361.49», "a/9/iii", some 17⟩], quote := "designated State unit may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/9/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/9/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/9/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/9/iii/A", some 18⟩, rules := [{ kind := .prohibition, who := "designated State unit", what := "pay for higher education training with program funds", exc := ["maximum efforts made to secure grant assistance"], quote := "No training provided at an institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "a/9/iii/B", some 19⟩, rules := [{ kind := .permission, who := "designated State unit", what := "provide similar support to eligible individuals with disabilities not served hereunder", quote := "Nothing in this paragraph prevents any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "b/1", some 21⟩, rules := [{ kind := .duty, who := "designated State unit", what := "develop and maintain written policies covering group vocational rehabilitation services", cond := ["State unit provides services for groups"], refs := [⟨UsLaw.Cfr.T34.«s361.49», "a", some 0⟩], quote := "Develop and maintain written policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.49», "b/2", some 22⟩, rules := [{ kind := .duty, who := "designated State unit", what := "maintain administrative and cost information required by Secretary", cond := ["State unit provides services for groups"], refs := [⟨UsLaw.Cfr.T34.«s361.49», "a", some 0⟩], quote := "Maintain information to ensure the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s361_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "a", some 0⟩, rules := [{ kind := .definition, who := "EDGAR 77.1", what := "definitions in EDGAR 77.1 apply to part 361", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.5», "", none⟩], quote := "Definitions in EDGAR 77.1." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "b", some 1⟩, rules := [{ kind := .definition, who := "2 CFR part 200, subpart A", what := "definitions in 2 CFR part 200 subpart A apply", refs := [⟨UsLaw.Cfr.T34.«s361.5», "", none⟩], quote := "Definitions in 2 CFR part 200, subpart A." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Act", what := "Rehabilitation Act of 1973, as amended", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "Act means the Rehabilitation Act of 1973" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "expenditures incurred performing administrative functions under vocational rehabilitation program", quote := "Administrative costs under the vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/2/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/2/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/2/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/2/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/2/xii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/2/xiii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/2/xiv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/3", some 19⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual submitting application for vocational rehabilitation services", refs := [⟨UsLaw.Cfr.T34.«s361.41», "b/2", some 5⟩], quote := "Applicant means an individual who submits an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/4", some 20⟩, rules := [{ kind := .definition, who := "Appropriate modes of communication", what := "specialized aids and supports enabling individual with disability to comprehend and respond", quote := "Appropriate modes of communication means specialized aids" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/5", some 21⟩, rules := [{ kind := .definition, who := "Assessment for determining eligibility and vocational rehabilitation needs", what := "review of existing data, comprehensive assessment, referral, and exploration", refs := [⟨UsLaw.Cfr.T34.«s361.36», "", none⟩], quote := "Assessment for determining eligibility and vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/5/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/5/i/A/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/5/i/A/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/5/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/5/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/5/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/5/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/5/ii/B/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/5/ii/B/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/5/ii/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/5/ii/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/5/ii/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/5/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/5/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/6", some 37⟩, rules := [{ kind := .definition, who := "Assistive technology", what := "meaning given in section 3 of Assistive Technology Act of 1998", refs := [⟨UsLaw.Usc.T29.«s3002», "", none⟩], quote := "Assistive technology has the meaning given such term" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/6/ii", some 39⟩, rules := [{ kind := .definition, who := "Assistive technology terms", what := "meanings given in Assistive Technology Act section 3 with specific modifications", refs := [⟨UsLaw.Usc.T29.«s3002», "", none⟩], quote := "Assistive technology device has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/6/iii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/6/iii/B", some 42⟩, rules := [{ kind := .definition, who := "Community rehabilitation program", what := "program providing or facilitating vocational rehabilitation services to individuals with disabilities", quote := "Community rehabilitation program means a program that provides" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/7/i/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/7/i/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/7/i/E", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/7/i/F", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/7/i/G", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/7/i/H", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/7/i/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/7/i/J", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/7/i/K", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/7/i/L", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/7/i/M", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/7/i/N", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/7/i/O", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/7/i/P", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/7/i/Q", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/7/i/R", some 62⟩, rules := [{ kind := .definition, who := "Comparable services and benefits", what := "services and benefits provided or paid by other sources commensurate to VR", refs := [⟨UsLaw.Cfr.T34.«s361.53», "", none⟩], quote := "Comparable services and benefits means services and benefits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/9/i", some 71⟩, rules := [{ kind := .definition, who := "Competitive integrated employment", what := "work compensated at FLSA or local minimum wage and customary rates", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "Competitive integrated employment means work that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/9/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/9/iii", some 79⟩, rules := [{ kind := .definition, who := "Construction of a facility", what := "acquisition of land/buildings, construction, expansion, remodeling, architect fees, and equipment", quote := "Construction of a facility for a public or nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/10/iv", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/10/v", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/10/vi", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/10/vii", some 87⟩, rules := [{ kind := .definition, who := "Customized employment", what := "competitive integrated employment for individual with significant disability meeting specific criteria", quote := "Customized employment means competitive integrated employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/11/iii/B/1", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/11/iii/B/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/11/iii/B/3", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/11/iii/B/4", some 97⟩, rules := [{ kind := .definition, who := "Designated State agency and related terms", what := "sole State agency designated under § 361.13(a) and designated State unit", refs := [⟨UsLaw.Cfr.T34.«s361.13», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.13», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.42», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.5», "c/9", some 70⟩, ⟨UsLaw.Cfr.T34.«s361.5», "c/17", some 112⟩, ⟨UsLaw.Usc.T29.«s705», "20/A", some 149⟩], quote := "Designated State agency or State agency means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/39/viii", some 208⟩, rules := [{ kind := .definition, who := "Extended services and other terms", what := "ongoing support services provided to maintain individual in supported employment", refs := [⟨UsLaw.Cfr.T34.«s361.57», "j", some 66⟩, ⟨UsLaw.Cfr.T34.«s361.48», "b/9", some 32⟩, ⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/39/ix", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/39/x", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/39/xi", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/39/xii", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/39/xiii", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/39/xiv", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/39/xv", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.5», "c/39/xvi", some 216⟩, rules := [{ kind := .definition, who := "Physical and mental restoration services and other terms", what := "corrective surgery, therapy, treatments, impairment definitions, and program definitions", refs := [⟨UsLaw.Cfr.T34.«s361.36», "d/1", some 34⟩, ⟨UsLaw.Cfr.T34.«s361.36», "d/2", some 35⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s361.48», "b", some 23⟩, ⟨UsLaw.Cfr.T34.«s361.57», "d", some 21⟩, ⟨UsLaw.Cfr.T34.«s361.48», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s3102», "", none⟩, ⟨UsLaw.Usc.T20.«s1414», "d/1/A/i/VIII", some 109⟩, ⟨UsLaw.Usc.T20.«s1400», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.49», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 41, some 42, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 71, some 76, some 79, some 84, some 85, some 86, some 87, some 94, some 95, some 96, some 97, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216] }

noncomputable def c_s361_50 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.50», "a", some 0⟩, rules := [{ kind := .duty, who := "State unit", what := "develop and maintain written policies on nature, scope, and criteria", refs := [⟨UsLaw.Cfr.T34.«s361.48», "", none⟩], quote := "State unit must develop and maintain" },
        { kind := .prohibition, who := "State unit", what := "establish arbitrary limits on nature and scope of services", quote := "written policies may not establish any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.50», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State unit", what := "establish preference for in-State services", exc := ["preference effectively denies individual necessary service"], quote := "State unit may establish a preference" },
        { kind := .exemption, who := "designated State unit", what := "not responsible for out-of-State costs exceeding in-State service costs", cond := ["individual chooses higher cost out-of-State service"], quote := "designated State unit is not responsible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.50», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "State unit", what := "establish policies effectively prohibiting provision of out-of-State services", quote := "State unit may not establish policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.50», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State unit", what := "establish and maintain written policies governing payment rates for purchased services", quote := "State unit must establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.50», "c/2", some 6⟩, rules := [{ kind := .permission, who := "State unit", what := "establish fee schedule ensuring reasonable cost for each service", cond := ["not denying service and permits exceptions"], refs := [⟨UsLaw.Cfr.T34.«s361.50», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.50», "c/2/ii", some 8⟩], quote := "State unit may establish a fee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.50», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.50», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.50», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "State unit", what := "place absolute dollar limits on service categories or total individual services", quote := "State unit may not place absolute" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.50», "d/1", some 11⟩, rules := [{ kind := .permission, who := "State unit", what := "establish reasonable time periods for provision of services", cond := ["not denying service and permits exceptions"], refs := [⟨UsLaw.Cfr.T34.«s361.50», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s361.50», "d/1/ii", some 13⟩], quote := "State unit may establish reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.50», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.50», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.50», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "State unit", what := "establish absolute time limits on specific services or total individual services", quote := "State unit may not establish absolute" },
        { kind := .duty, who := "State unit", what := "determine service duration on individual basis and reflect in plan", quote := "duration of each service needed by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.50», "e", some 15⟩, rules := [{ kind := .duty, who := "State unit", what := "establish policies for timely authorization of services and verbal authorization", quote := "State unit must establish policies related" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s361_500 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.500», "a", some 0⟩, rules := [{ kind := .definition, who := "MOU", what := "agreement executed between Local WDB, one-stop partners, and chief elected official", quote := "MOU is the product of local" },
        { kind := .permission, who := "two or more local areas in a region", what := "develop a single joint MOU", cond := ["in region submitting regional plan under WIOA sec. 106"], refs := [⟨UsLaw.Usc.T29.«s3121», "", none⟩], quote := "Two or more local areas in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.500», "b", some 1⟩, rules := [{ kind := .duty, who := "MOU", what := "include services description, funding agreement, referral methods, access, and duration", refs := [⟨UsLaw.Cfr.T34.«s361.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.500», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.500», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.500», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.500», "b/5", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.500», "b/6", some 9⟩], quote := "The MOU must include:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MOU", what := "include agreement on funding services, infrastructure, and operating costs", refs := [⟨UsLaw.Cfr.T34.«s361.500», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.500», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.755», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.760», "", none⟩], quote := "Agreement on funding the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.500», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.500», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.500», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.500», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.500», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.500», "b/6", some 9⟩, rules := [{ kind := .duty, who := "parties to MOU", what := "review and renew MOU not less than once every 3 years", amt := "3 years", quote := "Assurances that each MOU will be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.500», "c", some 10⟩, rules := [{ kind := .permission, who := "parties to MOU", what := "include other agreed provisions consistent with WIOA and authorizing statutes", quote := "MOU may contain any other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.500», "d", some 11⟩, rules := [{ kind := .duty, who := "MOU", what := "contain signatures of Local WDB, partners, and chief elected officials", when := "fully executed", quote := "MOU must contain the signatures of" },
        { kind := .duty, who := "parties to MOU", what := "update MOU not less than every 3 years", amt := "3 years", quote := "MOU must be updated not less" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.500», "e", some 12⟩, rules := [{ kind := .duty, who := "parties to MOU", what := "update MOU to reflect final partner infrastructure cost contributions", cond := ["partner appeal results in change to infrastructure contributions"], refs := [⟨UsLaw.Cfr.T34.«s361.750», "", none⟩], quote := "MOU must be updated to reflect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s361_505 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.505», "a", some 0⟩, rules := [{ kind := .permission, who := "Local WDB, chief elected official, and partners", what := "develop a single umbrella MOU", quote := "single “umbrella” MOU may be developed" },
        { kind := .permission, who := "Local WDB", what := "enter into separate agreements between partners or groups of partners", cond := ["chief elected official agrees"], quote := "Local WDB (with agreement of chief" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.505», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to MOU", what := "comply with § 361.500 under either approach", refs := [⟨UsLaw.Cfr.T34.«s361.500», "", none⟩], quote := "requirements described in § 361.500 apply." },
        { kind := .permission, who := "Local WDB", what := "negotiate financial agreements with each partner annually", amt := "annually", quote := "Local WDB may negotiate financial agreements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s361_51 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Unified or Combined State Plan", what := "assure facilities used for vocational rehabilitation delivery meet program accessibility requirements", quote := "Unified or Combined State Plan must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Unified or Combined State Plan", what := "assure community rehabilitation programs receiving assistance take affirmative action", quote := "Unified or Combined State Plan must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure service providers can communicate in native language of LEP individuals", quote := "designated State unit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.51», "c/2", some 4⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure service providers can communicate using appropriate modes of communication", quote := "designated State unit must ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s361_510 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.510», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDBs and partners", what := "enter into good-faith negotiations", quote := "must enter into good-faith negotiations" },
        { kind := .permission, who := "Local WDBs, chief elected officials, and partners", what := "request assistance from State agency, Governor, or WDB", quote := "may also request assistance from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.510», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDBs and one-stop partners", what := "establish infrastructure and shared costs funding in MOU", refs := [⟨UsLaw.Cfr.T34.«s361.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.760», "", none⟩], quote := "must establish, in the MOU" },
        { kind := .permission, who := "Local WDBs and one-stop partners", what := "include interim infrastructure funding agreement in MOU", cond := ["infrastructure cost agreement not reached when ready"], refs := [⟨UsLaw.Cfr.T34.«s361.715», "c", some 9⟩], quote := "interim infrastructure funding agreement may be included" },
        { kind := .duty, who := "Local WDB and one-stop partners", what := "amend MOU to include infrastructure funding", when := "agreement on infrastructure funding reached", quote := "must amend the MOU to include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.510», "c", some 2⟩, rules := [{ kind := .duty, who := "Local WDB", what := "report MOU negotiation impasse to State WDB and Governor", quote := "must report to the State WDB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.510», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Local WDB and partners", what := "document negotiations and efforts in MOU", quote := "must document the negotiations and efforts" },
        { kind := .permission, who := "State WDB, partner programs, and Governor", what := "consult Federal agencies on non-infrastructure impasse", when := "after attempting to address the impasse", quote := "may consult with the appropriate Federal" },
        { kind := .duty, who := "Local WDB, State WDB, and Governor", what := "resolve infrastructure impasse using State mechanism", refs := [⟨UsLaw.Cfr.T34.«s361.730», "", none⟩], quote := "must be resolved using the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.510», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Local WDB", what := "report failure to execute MOU with required partner", quote := "must report failure to execute an" },
        { kind := .duty, who := "Governor or State WDB", what := "report failure to Secretary of Labor and agency head", cond := ["State cannot assist in resolving impasse"], quote := "must report the failure to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s361_52 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "a", some 0⟩, rules := [{ kind := .duty, who := "vocational rehabilitation services portion of the Unified or Combined State Plan", what := "assure applicants and recipients receive information and support services for informed choice", quote := "must assure that applicants and recipients" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated State unit", what := "inform applicants and recipients about informed choice opportunities and supports", refs := [⟨UsLaw.Cfr.T34.«s361.52», "b", some 1⟩], quote := "Informing each applicant and recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated State unit", what := "assist applicants and recipients in informed choice for assessment services", refs := [⟨UsLaw.Cfr.T34.«s361.52», "b", some 1⟩], quote := "Assisting applicants and recipients of services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated State unit", what := "implement flexible procurement policies affording recipients meaningful choices", refs := [⟨UsLaw.Cfr.T34.«s361.52», "b", some 1⟩], quote := "Developing and implementing flexible procurement policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "b/4", some 5⟩, rules := [{ kind := .duty, who := "designated State unit", what := "assist individuals in acquiring information for informed choice in employment plans", refs := [⟨UsLaw.Cfr.T34.«s361.52», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.52», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.52», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.52», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.52», "b/4/iv", some 9⟩, ⟨UsLaw.Cfr.T34.«s361.52», "b/4/v", some 10⟩], quote := "Assisting eligible individuals or, as appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "b/5", some 11⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure availability and scope of informed choice is consistent with obligations", refs := [⟨UsLaw.Cfr.T34.«s361.52», "b", some 1⟩], quote := "Ensuring that the availability and scope" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "c", some 12⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide or assist individual in acquiring information to make informed choice", refs := [⟨UsLaw.Cfr.T34.«s361.52», "c/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s361.52», "c/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s361.52», "c/3", some 15⟩, ⟨UsLaw.Cfr.T34.«s361.52», "c/4", some 16⟩, ⟨UsLaw.Cfr.T34.«s361.52», "c/5", some 17⟩, ⟨UsLaw.Cfr.T34.«s361.52», "c/6", some 18⟩], quote := "designated State unit must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "d", some 19⟩, rules := [{ kind := .permission, who := "State unit", what := "use listed methods or sources of information", refs := [⟨UsLaw.Cfr.T34.«s361.52», "c", some 12⟩, ⟨UsLaw.Cfr.T34.«s361.52», "d/1", some 20⟩, ⟨UsLaw.Cfr.T34.«s361.52», "d/2", some 21⟩, ⟨UsLaw.Cfr.T34.«s361.52», "d/3", some 22⟩, ⟨UsLaw.Cfr.T34.«s361.52», "d/4", some 23⟩, ⟨UsLaw.Cfr.T34.«s361.52», "d/5", some 24⟩], quote := "State unit may use, but is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.52», "d/5", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s361_53 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "a", some 0⟩, rules := [{ kind := .duty, who := "vocational rehabilitation services portion of the Unified or Combined State Plan", what := "assure State unit determines whether comparable services and benefits exist", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T34.«s361.53», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.5», "c/8", some 64⟩], quote := "must assure that prior to providing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "b", some 4⟩, rules := [{ kind := .exemption, who := "vocational rehabilitation services listed in § 361.48(b)", what := "exempt from determination of availability of comparable services and benefits", refs := [⟨UsLaw.Cfr.T34.«s361.53», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.53», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.53», "b/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.53», "b/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.53», "b/4", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.53», "b/5", some 9⟩, ⟨UsLaw.Cfr.T34.«s361.53», "b/6", some 10⟩, ⟨UsLaw.Cfr.T34.«s361.48», "b", some 23⟩], quote := "exempt from a determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "c/1", some 12⟩, rules := [{ kind := .duty, who := "designated State unit", what := "use comparable services or benefits to meet vocational rehabilitation service costs", cond := ["comparable services exist and are available when needed"], refs := [⟨UsLaw.Cfr.T34.«s361.53», "a", some 0⟩], quote := "designated State unit must use those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "c/2", some 13⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide vocational rehabilitation services until comparable services and benefits become available", cond := ["comparable services exist but are not available"], refs := [⟨UsLaw.Cfr.T34.«s361.53», "a", some 0⟩], quote := "designated State unit must provide vocational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "d/1", some 15⟩, rules := [{ kind := .duty, who := "vocational rehabilitation services portion of the Unified or Combined State Plan", what := "assure Governor ensures interagency coordination mechanism takes effect", refs := [⟨UsLaw.Cfr.T34.«s361.53», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.53», "d/3/iii", some 23⟩], quote := "must assure that the Governor, in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "d/2", some 16⟩, rules := [{ kind := .permission, who := "Governor", what := "meet interagency coordination requirements through statute, agreement, or other mechanism", refs := [⟨UsLaw.Cfr.T34.«s361.53», "d/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s361.53», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s361.53», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s361.53», "d/2/iii", some 19⟩], quote := "Governor may meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "d/3/i", some 21⟩, rules := [{ kind := .duty, who := "designated State unit", what := "include identification or description of public entities' financial responsibility", refs := [⟨UsLaw.Cfr.T34.«s361.53», "d/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s361.53», "b", some 4⟩], quote := "An identification of, or description of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "d/3/ii", some 22⟩, rules := [{ kind := .duty, who := "designated State unit", what := "specify conditions, terms, and procedures for reimbursement of State unit", refs := [⟨UsLaw.Cfr.T34.«s361.53», "d/1", some 15⟩], quote := "Information specifying the conditions, terms, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "d/3/iii", some 23⟩, rules := [{ kind := .duty, who := "designated State unit", what := "specify procedures for resolving interagency disputes", refs := [⟨UsLaw.Cfr.T34.«s361.53», "d/1", some 15⟩], quote := "Information specifying procedures for resolving interagency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "d/3/iv", some 24⟩, rules := [{ kind := .duty, who := "designated State unit", what := "specify policies and procedures to coordinate and timely deliver services", refs := [⟨UsLaw.Cfr.T34.«s361.53», "d/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s361.53», "b", some 4⟩], quote := "Information specifying policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "e/1", some 26⟩, rules := [{ kind := .duty, who := "public entity", what := "fulfill vocational rehabilitation service obligation directly, by contract, or other arrangement", cond := ["obligated under law, policy, or interagency agreement"], refs := [⟨UsLaw.Cfr.T34.«s361.53», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.53», "e/1/i", some 27⟩, ⟨UsLaw.Cfr.T34.«s361.53», "e/1/ii", some 28⟩, ⟨UsLaw.Cfr.T34.«s361.53», "e/1/iii", some 29⟩], quote := "public entity must fulfill that obligation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "e/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "e/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "e/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.53», "e/2", some 30⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide or pay for services and claim reimbursement", cond := ["public entity fails to provide or pay"], refs := [⟨UsLaw.Cfr.T34.«s361.53», "d", some 14⟩, ⟨UsLaw.Cfr.T34.«s361.53», "d/3/ii", some 22⟩], quote := "designated State unit must provide or" },
        { kind := .duty, who := "public entity", what := "reimburse designated State unit pursuant to interagency coordination terms", cond := ["public entity failed to provide or pay"], refs := [⟨UsLaw.Cfr.T34.«s361.53», "d", some 14⟩, ⟨UsLaw.Cfr.T34.«s361.53», "d/3/ii", some 22⟩], quote := "public entity must reimburse the designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s361_54 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "a", some 0⟩, rules := [{ kind := .other, who := "Federal government", what := "imposes no requirement to consider individual financial need in services", quote := "There is no Federal requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State unit", what := "consider financial need to determine individual cost participation", refs := [⟨UsLaw.Cfr.T34.«s361.54», "b/3", some 13⟩, ⟨UsLaw.Cfr.T34.«s361.42», "e", some 38⟩], quote := "State unit may choose to consider" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "State unit", what := "maintain written policies explaining method for determining financial need", cond := ["State unit chooses to consider financial need"], refs := [⟨UsLaw.Cfr.T34.«s361.54», "b/1", some 2⟩], quote := "Explaining the method for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "State unit", what := "maintain written policies specifying services subject to financial needs test", cond := ["State unit chooses to consider financial need"], refs := [⟨UsLaw.Cfr.T34.«s361.54», "b/1", some 2⟩], quote := "Specifying the types of vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "State unit", what := "apply financial need policies uniformly to individuals in similar circumstances", cond := ["State unit chooses to consider financial need"], refs := [⟨UsLaw.Cfr.T34.«s361.54», "b/1", some 2⟩], quote := "policies must be applied uniformly to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "State unit", what := "require different levels of need for different geographic regions", cond := ["State unit chooses to consider financial need"], refs := [⟨UsLaw.Cfr.T34.«s361.54», "b/1", some 2⟩], quote := "policies may require different levels of" },
        { kind := .duty, who := "State unit", what := "apply regional financial need policies uniformly within each geographic region", cond := ["State unit requires different regional need levels"], refs := [⟨UsLaw.Cfr.T34.«s361.54», "b/1", some 2⟩], quote := "must be applied uniformly to all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "State unit", what := "ensure individual participation level is reasonable, need-based, and non-denying", cond := ["State unit chooses to consider financial need"], refs := [⟨UsLaw.Cfr.T34.«s361.54», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.54», "b/2/iv/A", some 10⟩, ⟨UsLaw.Cfr.T34.«s361.54», "b/2/iv/B", some 11⟩, ⟨UsLaw.Cfr.T34.«s361.54», "b/2/iv/C", some 12⟩], quote := "policies must ensure that the level" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/2/iv/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/2/iv/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/2/iv/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/3/i", some 14⟩, rules := [{ kind := .prohibition, who := "designated State unit", what := "apply financial test or require participation for specified services", refs := [⟨UsLaw.Cfr.T34.«s361.54», "b/3/i/A", some 15⟩, ⟨UsLaw.Cfr.T34.«s361.54», "b/3/i/B", some 16⟩, ⟨UsLaw.Cfr.T34.«s361.54», "b/3/i/C", some 17⟩, ⟨UsLaw.Cfr.T34.«s361.54», "b/3/i/D", some 18⟩, ⟨UsLaw.Cfr.T34.«s361.54», "b/3/i/E", some 19⟩, ⟨UsLaw.Cfr.T34.«s361.54», "b/3/i/F", some 20⟩, ⟨UsLaw.Cfr.T34.«s361.54», "b/3/i/G", some 21⟩], quote := "designated State unit may not apply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/3/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/3/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/3/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/3/i/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/3/i/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/3/i/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/3/i/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.54», "b/3/ii", some 22⟩, rules := [{ kind := .prohibition, who := "designated State unit", what := "apply financial test or require participation for Social Security beneficiary", refs := [⟨UsLaw.Cfr.T34.«s361.54», "b/1", some 2⟩], quote := "designated State unit may not apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s361_55 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.55», "a", some 0⟩, rules := [{ kind := .duty, who := "vocational rehabilitation services portion of the Unified or Combined State Plan", what := "assure designated State unit conducts semi-annual and annual review and reevaluation", refs := [⟨UsLaw.Cfr.T34.«s361.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.55», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.55», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.55», "b", some 5⟩], quote := "must assure that the designated State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.55», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.55», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.55», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.55», "b/1", some 6⟩, rules := [{ kind := .duty, who := "designated State unit", what := "semi-annually and annually review and reevaluate status of qualifying individual", when := "two years after closure, annually thereafter", refs := [⟨UsLaw.Cfr.T34.«s361.55», "a", some 0⟩], quote := "Semi-annually review and reevaluate the status" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.55», "b/2", some 7⟩, rules := [{ kind := .duty, who := "designated State unit", what := "enable individual input, document in record of services with signed acknowledgment", refs := [⟨UsLaw.Cfr.T34.«s361.55», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.47», "a/10", some 10⟩], quote := "Enable the individual or, if appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.55», "b/3", some 8⟩, rules := [{ kind := .duty, who := "designated State unit", what := "make maximum efforts to assist individual in engaging in competitive integrated employment", refs := [⟨UsLaw.Cfr.T34.«s361.55», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.5», "c/9", some 70⟩], quote := "Make maximum efforts, including identifying and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s361_56 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.56», "", none⟩, rules := [{ kind := .permission, who := "designated State unit", what := "close record of services of individual achieving employment outcome", cond := ["requirements of paragraphs (a) through (d) met"], refs := [⟨UsLaw.Cfr.T34.«s361.56», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.56», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.56», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.56», "d", some 3⟩], quote := "record of services of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.56», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "meets employment outcome requirement", cond := ["outcome achieved matches individualized plan and individual characteristics"], refs := [⟨UsLaw.Cfr.T34.«s361.56», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.46», "a/1", some 1⟩], quote := "individual has achieved the employment outcome" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.56», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "meets employment outcome maintenance requirement", cond := ["maintained for at least 90 days and services no longer needed"], amt := "90 days", refs := [⟨UsLaw.Cfr.T34.«s361.56», "", none⟩], quote := "maintained the employment outcome for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.56», "c", some 2⟩, rules := [{ kind := .effect, who := "individual and qualified rehabilitation counselor", what := "meet satisfactory outcome requirement", cond := ["at end of maintenance period, both agree outcome is satisfactory"], refs := [⟨UsLaw.Cfr.T34.«s361.56», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.56», "b", some 1⟩], quote := "consider the employment outcome to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.56», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "meets post-employment services requirement", cond := ["informed through appropriate communication of post-employment services availability"], refs := [⟨UsLaw.Cfr.T34.«s361.56», "", none⟩], quote := "individual is informed through appropriate modes" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s361_57 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "a", some 0⟩, rules := [{ kind := .duty, who := "designated State unit", what := "develop and implement procedures for reviewing determinations", quote := "must develop and implement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "designated State unit", what := "notify applicant of right to impartial due process hearing", refs := [⟨UsLaw.Cfr.T34.«s361.57», "e", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "designated State unit", what := "notify applicant of right to pursue mediation", refs := [⟨UsLaw.Cfr.T34.«s361.57», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "designated State unit", what := "notify applicant of names and addresses for filing requests", quote := "The names and addresses of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "designated State unit", what := "notify applicant how mediator or hearing officer is selected", refs := [⟨UsLaw.Cfr.T34.«s361.57», "d", some 21⟩, ⟨UsLaw.Cfr.T34.«s361.57», "f", some 41⟩], quote := "manner in which a mediator or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "designated State unit", what := "notify applicant of availability of client assistance program", quote := "availability of the client assistance program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "designated State unit", what := "provide notice in writing at time of application", when := "at time of application", refs := [⟨UsLaw.Cfr.T34.«s361.57», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "designated State unit", what := "provide notice in writing when assigned order of selection", cond := ["State established order of selection"], when := "at time assigned to category", refs := [⟨UsLaw.Cfr.T34.«s361.57», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.36», "", none⟩], quote := "time the individual is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/2/iii", some 11⟩, rules := [{ kind := .procedure, who := "designated State unit", what := "provide notice in writing when individualized plan is developed", when := "plan for employment developed", refs := [⟨UsLaw.Cfr.T34.«s361.57», "b/1", some 2⟩], quote := "time the individualized plan for employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/2/iv", some 12⟩, rules := [{ kind := .procedure, who := "designated State unit", what := "provide notice in writing whenever services reduced suspended or terminated", when := "services reduced, suspended, or terminated", refs := [⟨UsLaw.Cfr.T34.«s361.57», "b/1", some 2⟩], quote := "Whenever vocational rehabilitation services for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide opportunity to submit evidence during mediation or hearing", quote := "opportunity to submit during mediation sessions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "designated State unit", what := "allow representation by counsel or advocate during proceedings", quote := "Allow an applicant or recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "designated State unit", what := "suspend reduce or terminate services pending dispute resolution", exc := ["b/4/i", "b/4/ii"], quote := "may not institute a suspension, reduction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/4/i", some 17⟩, rules := [{ kind := .permission, who := "individual or representative", what := "request suspension, reduction, or termination of services", quote := "requests a suspension, reduction, or termination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/4/ii", some 18⟩, rules := [{ kind := .effect, who := "designated State unit", what := "services obtained through fraud collusion or criminal conduct", quote := "services have been obtained through misrepresentation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "b/5", some 19⟩, rules := [{ kind := .right, who := "ineligible applicants and individuals", what := "challenge determinations of ineligibility under section procedures", refs := [⟨UsLaw.Cfr.T34.«s361.43», "", none⟩], quote := "permitted to challenge the determinations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "c", some 20⟩, rules := [{ kind := .permission, who := "State unit", what := "develop informal process for resolving request for review", quote := "may develop an informal process for" },
        { kind := .prohibition, who := "State unit", what := "use informal process to deny hearing or other rights", refs := [⟨UsLaw.Cfr.T34.«s361.57», "d", some 21⟩, ⟨UsLaw.Cfr.T34.«s361.57», "e", some 34⟩], quote := "must not be used to deny" },
        { kind := .duty, who := "State unit", what := "conduct formal hearing within specified time period", cond := ["informal resolution or mediation not successful"], exc := ["parties agree to specific extension"], refs := [⟨UsLaw.Cfr.T34.«s361.57», "d", some 21⟩, ⟨UsLaw.Cfr.T34.«s361.57», "e/1", some 35⟩], quote := "formal hearing must be conducted within" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "d/1", some 22⟩, rules := [{ kind := .duty, who := "State", what := "establish and implement mediation procedures for resolving disputes", refs := [⟨UsLaw.Cfr.T34.«s361.57», "b/1/ii", some 4⟩], quote := "must establish and implement procedures, as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "State unit", what := "ensure participation in mediation is voluntary", quote := "Participation in the mediation process is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "d/2/ii", some 25⟩, rules := [{ kind := .prohibition, who := "State unit", what := "use mediation to deny or delay right to hearing", refs := [⟨UsLaw.Cfr.T34.«s361.57», "e/1", some 35⟩], quote := "not used to deny or delay" },
        { kind := .right, who := "either party or mediator", what := "terminate mediation at any point and pursue hearing", quote := "elect to terminate the mediation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "d/2/iii", some 26⟩, rules := [{ kind := .duty, who := "State unit", what := "ensure mediation conducted by qualified impartial mediator", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/43", some 222⟩], quote := "conducted by a qualified and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "d/2/iii/A", some 27⟩, rules := [{ kind := .permission, who := "State", what := "select mediator on a random basis", quote := "On a random basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "d/2/iii/B", some 28⟩, rules := [{ kind := .permission, who := "director and applicant", what := "select mediator by mutual agreement", quote := "By agreement between the director" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "d/2/iii/C", some 29⟩, rules := [{ kind := .permission, who := "State", what := "select mediator in accordance with established neutral assignment procedure", quote := "In accordance with a procedure established" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "d/2/iv", some 30⟩, rules := [{ kind := .duty, who := "State unit", what := "schedule mediation timely and at convenient location and manner", quote := "scheduled and conducted in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "d/3", some 31⟩, rules := [{ kind := .duty, who := "parties to mediation", what := "keep mediation discussions confidential and exclude from proceedings", quote := "must be kept confidential and may" },
        { kind := .permission, who := "State unit", what := "require parties to sign confidentiality pledge prior to mediation", quote := "may be required to sign a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "d/4", some 32⟩, rules := [{ kind := .duty, who := "parties to mediation", what := "describe agreement in signed written mediation agreement", quote := "must be described in a written" },
        { kind := .duty, who := "State unit", what := "send copies of mediation agreement to both parties", quote := "Copies of the agreement must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "d/5", some 33⟩, rules := [{ kind := .duty, who := "State", what := "pay costs of mediation process", quote := "costs of the mediation process must" },
        { kind := .exemption, who := "State", what := "not required to pay costs of applicant representation", refs := [⟨UsLaw.Cfr.T34.«s361.57», "b/3/ii", some 15⟩], quote := "not required to pay for any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "e/1", some 35⟩, rules := [{ kind := .duty, who := "State unit", what := "hold hearing by impartial officer within 60 days", exc := ["resolved prior to 60th day", "parties agree to extension"], when := "within 60 days of request", refs := [⟨UsLaw.Cfr.T34.«s361.57», "f", some 41⟩], quote := "must be held within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "e/2", some 36⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "present witnesses and examine all witnesses and evidence", refs := [⟨UsLaw.Cfr.T34.«s361.57», "b/3", some 13⟩], quote := "opportunity to present witnesses during the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "e/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "e/3/i", some 38⟩, rules := [{ kind := .duty, who := "impartial hearing officer", what := "base decision on State Plan Act and applicable regulations", quote := "Make a decision based on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "e/3/ii", some 39⟩, rules := [{ kind := .duty, who := "impartial hearing officer", what := "provide full written report within 30 days of hearing", when := "within 30 days of hearing", quote := "Provide to the individual or, if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "e/4", some 40⟩, rules := [{ kind := .effect, who := "hearing officer decision", what := "is final unless administrative review requested or action brought", refs := [⟨UsLaw.Cfr.T34.«s361.57», "g/1", some 49⟩, ⟨UsLaw.Cfr.T34.«s361.57», "i/1", some 61⟩], quote := "hearing officer's decision is final, except" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "f/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "f/1/i", some 43⟩, rules := [{ kind := .duty, who := "State unit", what := "identify hearing officers if unit is independent commission", cond := ["State unit is an independent commission"], quote := "Identified by the State unit if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "f/1/ii", some 44⟩, rules := [{ kind := .duty, who := "State unit and State Rehabilitation Council", what := "jointly identify hearing officers if Council exists", cond := ["State has a Council"], quote := "Jointly identified by the State unit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "f/2/i", some 46⟩, rules := [{ kind := .permission, who := "State unit", what := "select impartial hearing officer on a random basis", quote := "On a random basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "f/2/ii", some 47⟩, rules := [{ kind := .permission, who := "director and applicant", what := "select hearing officer by mutual agreement", quote := "By agreement between the director of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "g", some 48⟩, rules := [{ kind := .power, who := "State", what := "establish procedures for administrative review of hearing decisions", refs := [⟨UsLaw.Cfr.T34.«s361.57», "e/3", some 37⟩], quote := "may establish procedures to enable a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "g/1", some 49⟩, rules := [{ kind := .procedure, who := "dissatisfied party", what := "request administrative review within 20 days of decision mailing", when := "within 20 days of mailing", refs := [⟨UsLaw.Cfr.T34.«s361.57», "g", some 48⟩], quote := "must be made within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "g/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "g/2/i", some 51⟩, rules := [{ kind := .power, who := "chief official of State agency", what := "conduct administrative review of hearing officer decision", cond := ["State has agency and unit"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "b", some 6⟩], quote := "chief official of the designated State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "g/2/ii", some 52⟩, rules := [{ kind := .power, who := "official from Governor's office", what := "conduct administrative review of hearing officer decision", quote := "official from the office of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "g/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "g/3/i", some 54⟩, rules := [{ kind := .duty, who := "reviewing official", what := "provide parties opportunity to submit additional evidence", quote := "Provides both parties with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "g/3/ii", some 55⟩, rules := [{ kind := .prohibition, who := "reviewing official", what := "overturn decision supporting applicant unless clearly erroneous", quote := "May not overturn or modify the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "g/3/iii", some 56⟩, rules := [{ kind := .duty, who := "reviewing official", what := "make independent final decision in writing within 30 days", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T34.«s361.57», "g/1", some 49⟩], quote := "Makes an independent, final decision following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "g/3/iv", some 57⟩, rules := [{ kind := .prohibition, who := "reviewing official", what := "delegate responsibility for final decision to State unit personnel", refs := [⟨UsLaw.Cfr.T34.«s361.57», "g", some 48⟩], quote := "May not delegate the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "g/4", some 58⟩, rules := [{ kind := .effect, who := "reviewing official decision", what := "is final unless either party brings civil action", refs := [⟨UsLaw.Cfr.T34.«s361.57», "i/1", some 61⟩], quote := "reviewing official's decision under paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "h", some 59⟩, rules := [{ kind := .duty, who := "State unit", what := "implement final decision pending court review", when := "pending review by the court", refs := [⟨UsLaw.Cfr.T34.«s361.57», "e", some 34⟩, ⟨UsLaw.Cfr.T34.«s361.57», "g", some 48⟩, ⟨UsLaw.Cfr.T34.«s361.57», "i/1", some 61⟩], quote := "must be implemented pending review by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "i/1", some 61⟩, rules := [{ kind := .right, who := "aggrieved party", what := "bring civil action in State or Federal district court", refs := [⟨UsLaw.Cfr.T34.«s361.57», "e", some 34⟩, ⟨UsLaw.Cfr.T34.«s361.57», "g", some 48⟩, ⟨UsLaw.Cfr.T34.«s361.57», "g/3/iii", some 56⟩], quote := "right to bring a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "i/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "i/2/i", some 63⟩, rules := [{ kind := .duty, who := "court", what := "receive records related to hearing and administrative review", quote := "Receives the records related to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "i/2/ii", some 64⟩, rules := [{ kind := .duty, who := "court", what := "hear additional evidence at request of a party", quote := "Hears additional evidence at the request" },
        { kind := .power, who := "court", what := "grant appropriate relief based on preponderance of evidence", quote := "grants the relief that the court" },
        { kind := .power, who := "fair hearing board", what := "carry out responsibilities of impartial hearing officer", refs := [⟨UsLaw.Cfr.T34.«s361.57», "e", some 34⟩, ⟨UsLaw.Cfr.T34.«s361.5», "c/21", some 130⟩], quote := "authorized to carry out the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "j/1", some 67⟩, rules := [{ kind := .permission, who := "fair hearing board", what := "conduct due process hearings collectively or by assigning members", quote := "conduct due process hearings either collectively" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "j/2", some 68⟩, rules := [{ kind := .duty, who := "fair hearing board", what := "issue final decision collectively or by majority vote", refs := [⟨UsLaw.Cfr.T34.«s361.57», "j/1", some 67⟩], quote := "must be made collectively by, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "j/3", some 69⟩, rules := [{ kind := .exemption, who := "fair hearing board", what := "certain hearing and review provisions do not apply", refs := [⟨UsLaw.Cfr.T34.«s361.57», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.57», "b/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.57», "b/3", some 13⟩, ⟨UsLaw.Cfr.T34.«s361.57», "e", some 34⟩, ⟨UsLaw.Cfr.T34.«s361.57», "f", some 41⟩, ⟨UsLaw.Cfr.T34.«s361.57», "g", some 48⟩, ⟨UsLaw.Cfr.T34.«s361.57», "h", some 59⟩], quote := "do not apply to fair hearing" },
        { kind := .duty, who := "designated State unit director", what := "collect and submit data to Secretary for annual report", quote := "must collect and submit, at a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "k/1/i", some 72⟩, rules := [{ kind := .duty, who := "designated State unit director", what := "submit copy of standards used by State reviewing officials", quote := "copy of the standards used by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "k/1/ii", some 73⟩, rules := [{ kind := .duty, who := "designated State unit director", what := "submit number of mediations held and agreements reached", quote := "number of mediations held, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "k/1/iii", some 74⟩, rules := [{ kind := .duty, who := "designated State unit director", what := "submit number of hearings and reviews sought", quote := "number of hearings and reviews sought" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "k/1/iv", some 75⟩, rules := [{ kind := .duty, who := "designated State unit director", what := "submit number of hearing decisions not reviewed", quote := "number of hearing officer decisions that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "k/1/v", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "k/1/v/A", some 77⟩, rules := [{ kind := .duty, who := "designated State unit director", what := "submit number of reviewed decisions sustained for applicant", quote := "Sustained in favor of an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "k/1/v/B", some 78⟩, rules := [{ kind := .duty, who := "designated State unit director", what := "submit number of reviewed decisions sustained for State unit", quote := "Sustained in favor of the designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "k/1/v/C", some 79⟩, rules := [{ kind := .duty, who := "designated State unit director", what := "submit number of reviewed decisions reversed for applicant", quote := "Reversed in whole or in part in favor of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.57», "k/1/v/D", some 80⟩, rules := [{ kind := .duty, who := "designated State unit director", what := "submit number of reviewed decisions reversed for State unit", quote := "Reversed in whole or in part in favor of the State unit" },
        { kind := .duty, who := "designated State unit director", what := "submit copies of all final decisions to Secretary", refs := [⟨UsLaw.Cfr.T34.«s361.57», "e", some 34⟩, ⟨UsLaw.Cfr.T34.«s361.57», "g", some 48⟩], quote := "collect and submit to the Secretary" },
        { kind := .effect, who := "applicant records", what := "confidentiality does not preclude Secretary access for section purposes", quote := "confidentiality of records of applicants and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 67, some 68, some 69, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s361_60 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.60», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "Federal share for vocational rehabilitation expenditures is 78.7 percent", exc := ["a"], amt := "78.7%", quote := "Federal share for expenditures made by" },
        { kind := .effect, who := "State", what := "Federal share for facility construction projects capped at 50 percent", amt := "<= 50%", quote := "not be more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.60», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "meet non-Federal share consistent with 2 CFR 200.306(b)", exc := ["b"], refs := [⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩], quote := "must be consistent with the provisions" },
        { kind := .prohibition, who := "State", what := "use third party in-kind contributions for non-Federal share", refs := [⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩], quote := "may not be used to meet" },
        { kind := .permission, who := "State", what := "use earmarked private cash contributions as non-Federal share", cond := ["deposited in account", "meet paragraph criteria"], quote := "may be used as part of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.60», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "State", what := "funds earmarked for establishing or constructing community rehabilitation program", quote := "share for establishing a community rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.60», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.60», "b/3/ii/A", some 9⟩, rules := [{ kind := .duty, who := "State", what := "notify Secretary cannot provide full share without geographic funds", when := "before using earmarked geographic funds", quote := "State must notify the Secretary that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.60», "b/3/ii/B", some 10⟩, rules := [{ kind := .permission, who := "State", what := "use geographic earmarked funds without requesting waiver of statewideness", refs := [⟨UsLaw.Cfr.T34.«s361.26», "", none⟩], quote := "without requesting a waiver of statewideness" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.60», "b/3/ii/C", some 11⟩, rules := [{ kind := .duty, who := "State", what := "use all Federal funds on statewide basis", exc := ["b/i", "waiver obtained under § 361.26"], refs := [⟨UsLaw.Cfr.T34.«s361.60», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.25», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.26», "", none⟩], quote := "all Federal funds must be used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.60», "b/3/iii", some 12⟩, rules := [{ kind := .effect, who := "State", what := "funds earmarked for other Plan purposes without donor benefit", exc := ["expenditures benefit donor or related persons"], quote := "provided the expenditures do not benefit" },
        { kind := .effect, who := "Secretary", what := "donor competitively awarded subaward or contract is not donor benefit", quote := "does not consider a donor's receipt" }] }],
    worded := [some 0, some 3, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s361_600 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.600», "a", some 0⟩, rules := [{ kind := .permission, who := "single entity or consortium of entities", what := "be one-stop operators", quote := "One-stop operators may be a single" },
        { kind := .duty, who := "consortium of one-stop partners", what := "include at least three one-stop partners", cond := ["consortium consists of one-stop partners"], refs := [⟨UsLaw.Cfr.T34.«s361.400», "", none⟩], quote := "must include a minimum of three" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.600», "b", some 1⟩, rules := [{ kind := .permission, who := "one-stop operator", what := "operate one or more one-stop centers", quote := "may operate one or more one-stop" },
        { kind := .effect, who := "local area", what := "may have more than one one-stop operator", quote := "may be more than one one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.600», "c/1", some 3⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "be a one-stop operator", quote := "An institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.600», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Employment Service State agency", what := "be a one-stop operator", quote := "An Employment Service State agency established" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.600», "c/3", some 5⟩, rules := [{ kind := .permission, who := "community-based or nonprofit organization or intermediary", what := "be a one-stop operator", quote := "A community-based organization, nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.600», "c/4", some 6⟩, rules := [{ kind := .permission, who := "private for-profit entity", what := "be a one-stop operator", quote := "A private for-profit entity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.600», "c/5", some 7⟩, rules := [{ kind := .permission, who := "government agency", what := "be a one-stop operator", quote := "A government agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.600», "c/6", some 8⟩, rules := [{ kind := .permission, who := "Local WDB", what := "be a one-stop operator", cond := ["chief elected official and Governor approve"], quote := "A Local WDB, with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.600», "c/7", some 9⟩, rules := [{ kind := .permission, who := "interested capable organization or entity", what := "be a one-stop operator", quote := "Another interested organization or entity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.600», "d", some 10⟩, rules := [{ kind := .prohibition, who := "elementary schools and secondary schools", what := "be eligible as one-stop operators", exc := ["nontraditional public secondary school selected"], quote := "Elementary schools and secondary schools are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.600», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.600», "e/1", some 12⟩, rules := [{ kind := .duty, who := "State and Local WDBs", what := "ensure one-stop operators disclose potential conflicts of interest", refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "ensure that, in carrying out WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.600», "e/2", some 13⟩, rules := [{ kind := .duty, who := "State and Local WDBs", what := "ensure operators avoid disincentives for barriers to employment", quote := "Do not establish practices that create" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.600», "e/3", some 14⟩, rules := [{ kind := .duty, who := "State and Local WDBs", what := "ensure operators comply with profit regulations and procurement", refs := [⟨UsLaw.Cfr.T20.«s683.295», "", none⟩], quote := "Comply with Federal regulations and procurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s361_605 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB", what := "select one-stop operator competitively at least every 4 years", amt := "4 years", quote := "must select the one-stop operator through" },
        { kind := .permission, who := "State or Local WDB", what := "require or implement competitive selection more frequently", amt := "4 years", quote := "may require, or a Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.605», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "follow non-Federal procurement policies for competitive process", cond := ["State conducts competitive process"], quote := "must follow the same policies and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.605», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "use competitive process based on local policies and Uniform Guidance", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "must use a competitive process based" },
        { kind := .definition, who := "noncompetitive proposals", what := "sole source procurement for implementing section", quote := "will be read as “sole source" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.605», "d", some 3⟩, rules := [{ kind := .duty, who := "entities", what := "prepare written documentation explaining competitive process determination", quote := "Entities must prepare written documentation explaining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s361_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.61», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "spend over 10 percent of allotment on facility construction", amt := "<= 10%", quote := "No more than 10 percent of" }] }],
    worded := [none] }

noncomputable def c_s361_610 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.610», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "select one-stop operator through sole source selection", cond := ["allowed under non-Federal competitive procurement policies"], quote := "States may select a one-stop operator" },
        { kind := .permission, who := "other non-Federal entities", what := "select one-stop operator through sole selection", cond := ["consistent with local policies and Uniform Guidance"], refs := [⟨UsLaw.Cfr.T2.«s200.320», "", none⟩], quote := "may select a one-stop operator" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.610», "b", some 1⟩, rules := [{ kind := .duty, who := "selecting entity", what := "prepare and maintain written documentation of sole source process", cond := ["sole source procurement determined necessary and reasonable"], refs := [⟨UsLaw.Cfr.T34.«s361.605», "c", some 2⟩], quote := "written documentation must be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.610», "c", some 2⟩, rules := [{ kind := .duty, who := "selecting entity", what := "include conflict of interest policies conforming to specifications", refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "must include appropriate conflict of interest" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.610», "d", some 3⟩, rules := [{ kind := .permission, who := "Local WDB", what := "be selected as one-stop operator through sole source", cond := ["chief elected official and Governor agree"], quote := "may be selected as a one-stop" },
        { kind := .duty, who := "Local WDB", what := "establish sufficient conflict of interest policies approved by Governor", quote := "must establish sufficient conflict of interest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s361_615 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.615», "a", some 0⟩, rules := [{ kind := .permission, who := "Local WDBs", what := "compete for and be selected as one-stop operators", cond := ["appropriate firewalls and conflict policies conform to specifications"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "Local WDBs may compete for and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.615», "b", some 1⟩, rules := [{ kind := .permission, who := "State and local agencies", what := "compete for and be selected as one-stop operators", cond := ["appropriate firewalls and conflict policies conform to specifications"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "State and local agencies may compete" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.615», "c", some 2⟩, rules := [{ kind := .right, who := "State agency", what := "eligible to compete and be selected as operator", cond := ["State WDB serves as Local WDB", "firewalls and conflict policies conform to specifications"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "State agency is eligible to compete" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s361_62 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce amount payable to State by expenditure shortfall", quote := "Secretary reduces the amount otherwise payable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.62», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain non-facility vocational rehabilitation expenditures equal to second prior year", cond := ["State provides for construction of a facility"], quote := "must be at least equal to the expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.62», "c/1", some 3⟩, rules := [{ kind := .effect, who := "maintenance of effort requirements", what := "determined based on total non-Federal expenditures under both parts", cond := ["separate State agency for blind exists"], refs := [⟨UsLaw.Cfr.T34.«s361.62», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.62», "b", some 1⟩], quote := "Satisfaction of the maintenance of effort requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.62», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce amount payable to each part in direct proportion", cond := ["State fails to meet any maintenance of effort"], quote := "Secretary reduces the amount otherwise payable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.62», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or modify maintenance of effort requirement", cond := ["necessary to respond to exceptional circumstances causing reductions"], refs := [⟨UsLaw.Cfr.T34.«s361.62», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.62», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.62», "d/1/ii", some 8⟩], quote := "Secretary may waive or modify the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.62», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.62», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.62», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or modify maintenance requirement or allotment limitation", cond := ["exceptional circumstances require substantial facility expenditures"], refs := [⟨UsLaw.Cfr.T34.«s361.62», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.61», "", none⟩], quote := "Secretary may waive or modify the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.62», "d/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "submit written request for waiver or modification with justification", when := "after determining failure due to exceptional circumstances", refs := [⟨UsLaw.Cfr.T34.«s361.62», "d/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.62», "d/2", some 9⟩], quote := "written request for waiver or modification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s361_620 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.620», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop operator", what := "coordinate service delivery of required partners and providers", quote := "one-stop operator must coordinate the service" },
        { kind := .permission, who := "Local WDBs", what := "establish additional roles for one-stop operator", quote := "Local WDBs may establish additional roles" },
        { kind := .duty, who := "Local WDB", what := "clearly articulate role of operator in competition", quote := "competition for a one-stop operator must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.620», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "one-stop operator", what := "perform specified planning, oversight, selection, and budget functions", exc := ["performing other role under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s361.620», "b/2", some 3⟩], quote := "a one-stop operator may not perform" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.620», "b/2", some 3⟩, rules := [{ kind := .permission, who := "one-stop operator", what := "perform specified functions when acting in separate role", cond := ["sufficient firewalls and conflict policies established conforming to specifications"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "may perform some or all of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s361_625 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.625», "", none⟩, rules := [{ kind := .permission, who := "one-stop operator", what := "be a service provider", cond := ["appropriate firewalls and oversight mechanisms in place"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "Yes, but there must be appropriate" },
        { kind := .prohibition, who := "one-stop operator", what := "develop, manage, or conduct competition in which it competes", quote := "operator cannot develop, manage, or conduct" }] }],
    worded := [none] }

noncomputable def c_s361_63 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.63», "a", some 0⟩, rules := [{ kind := .definition, who := "program income", what := "gross income directly generated by supported activity or award", quote := "program income means gross income received" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.63», "b", some 1⟩, rules := [{ kind := .effect, who := "sources of program income", what := "include SSA payments, workers' comp, insurer payments, program revenue", quote := "Sources of program income include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.63», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "use program income for vocational rehabilitation services and administration", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T34.«s361.63», "c/2", some 6⟩], quote := "must be used for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.63», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "program income", what := "considered earned in fiscal year received", quote := "Is considered earned in the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.63», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "disburse program income during period of performance", quote := "Must be disbursed during the period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.63», "c/2", some 6⟩, rules := [{ kind := .permission, who := "State", what := "use Social Security Administration payments for specified Act programs", quote := "may also be used to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.63», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "use program income to supplement Federal funds supporting activities", refs := [⟨UsLaw.Cfr.T2.«s200.307», "e/2", some 9⟩], quote := "must use program income to supplement Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.63», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "disburse program income and recoveries before requesting additional funds", refs := [⟨UsLaw.Cfr.T2.«s200.305», "a", some 0⟩], quote := "must disburse those funds (including repayments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.63», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "use program income to meet non-Federal share requirement", refs := [⟨UsLaw.Cfr.T34.«s361.60», "", none⟩], quote := "Program income cannot be used to meet" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s361_630 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.630», "", none⟩, rules := [{ kind := .permission, who := "State merit staff", what := "continue to perform functions and activities in center", quote := "State merit staff can continue to" },
        { kind := .duty, who := "Local WDB and one-stop operator", what := "establish management system for merit staff under State policies", quote := "must establish a system for management" },
        { kind := .duty, who := "Local WDB", what := "include continued use of merit staff in competition and contract", cond := ["merit staff services are provided"], quote := "Continued use of State merit staff" }] }],
    worded := [none] }

noncomputable def c_s361_635 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.635», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB", what := "have competitively selected one-stop operator operating center", when := "by July 1, 2017", quote := "No later than July 1, 2017" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.635», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "demonstrate steps to prepare for operator competition", when := "by November 17, 2016", quote := "By November 17, 2016, every" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s361_64 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.64», "a", some 0⟩, rules := [{ kind := .effect, who := "unobligated Federal award funds", what := "remain available for obligation during succeeding fiscal year", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s361.64», "b", some 1⟩], quote := "remain available for obligation by the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.64», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal award funds", what := "remain available in succeeding year only if matching met", refs := [⟨UsLaw.Cfr.T34.«s76.707», "", none⟩], quote := "remain available for obligation in the succeeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s361_65 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.65», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "compute allotment under section 110 and pay quarterly", exc := ["other period established by Secretary"], quote := "allotment of Federal funds for vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.65», "a/2", some 2⟩, rules := [{ kind := .power, who := "State", what := "determine division of State allotment between separate agencies", cond := ["separate agency administers blind portion of plan"], quote := "division of the State's allotment is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.65», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "reserve at least 15 percent allotment for pre-employment transition", amt := ">= 15%", refs := [⟨UsLaw.Cfr.T34.«s361.48», "a", some 0⟩], quote := "State must reserve at least 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.65», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.65», "a/3/ii/A", some 6⟩, rules := [{ kind := .duty, who := "State", what := "use reserved funds only for specified pre-employment transition services", refs := [⟨UsLaw.Cfr.T34.«s361.48», "a", some 0⟩], quote := "Must only be used for pre-employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.65», "a/3/ii/B", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "use reserved funds to pay for administrative costs", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/2", some 4⟩], quote := "Must not be used to pay for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.65», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine which States will not use full allotment", when := "not later than 45 days before end of fiscal year", quote := "Secretary determines not later than 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.65», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot unused funds to States meeting matching requirement", when := "not later than end of fiscal year", quote := "Secretary reallots these funds to other States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.65», "b/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "determine process for allocating reallotment funds if requests exceed funds", cond := ["more funds requested than available"], quote := "Secretary will determine the process for allocating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.65», "b/4", some 12⟩, rules := [{ kind := .effect, who := "reallotted funds", what := "considered increase in recipient State's allotment for appropriated year", quote := "considered to be an increase in the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s361_700 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.700», "a", some 0⟩, rules := [{ kind := .definition, who := "infrastructure costs of one-stop centers", what := "nonpersonnel costs necessary for general operation of center", quote := "Infrastructure costs of one-stop centers are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.700», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rental of facilities", what := "included in one-stop infrastructure costs", quote := "Rental of the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.700», "a/2", some 2⟩, rules := [{ kind := .effect, who := "utilities and maintenance", what := "included in one-stop infrastructure costs", quote := "Utilities and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.700», "a/3", some 3⟩, rules := [{ kind := .effect, who := "equipment", what := "included in one-stop infrastructure costs", quote := "Equipment (including assessment-related products and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.700», "a/4", some 4⟩, rules := [{ kind := .effect, who := "technology facilitating access", what := "included in one-stop infrastructure costs", quote := "Technology to facilitate access to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.700», "b", some 5⟩, rules := [{ kind := .permission, who := "Local WDBs", what := "consider common identifier costs as one-stop infrastructure costs", quote := "Local WDBs may consider common identifier" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.700», "c", some 6⟩, rules := [{ kind := .duty, who := "program entity", what := "use available program funds to maintain delivery system", refs := [⟨UsLaw.Cfr.T34.«s361.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.410», "", none⟩], quote := "must use a portion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s361_705 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "develop and issue contribution guidelines for partner programs", quote := "develop and issue guidance for use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "develop and issue infrastructure funding guidance for local areas", quote := "Guidance to assist Local WDBs, chief" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.705», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.705», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "include appropriate roles of partner programs in guidance", quote := "appropriate roles of the one-stop partner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.705», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "include cost allocation approaches in guidance", quote := "Approaches to facilitate equitable and efficient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.705», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "include notification timelines and appeal timelines in guidance", refs := [⟨UsLaw.Cfr.T34.«s361.730», "", none⟩], quote := "The timelines regarding notification to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s361_710 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.710», "", none⟩, rules := [{ kind := .effect, who := "infrastructure costs", what := "funded through local funding mechanism or State funding mechanism", refs := [⟨UsLaw.Cfr.T34.«s361.715», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.730», "", none⟩], quote := "Infrastructure costs are funded either through" }] }],
    worded := [none] }

noncomputable def c_s361_715 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.715», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and partners", what := "agree on contributions, include terms in MOU, and sign", quote := "agree to amounts and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.715», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and partners", what := "fund costs through cash, non-cash, third-party in-kind, or alternative financing", quote := "infrastructure costs are funded through cash" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and partners", what := "negotiate contributions and include amount in MOU", quote := "Contributions must be negotiated between one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.715», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and partners", what := "calculate proportionate share in accordance with Uniform Guidance", quote := "proportionate share of funding must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.715», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and partners", what := "periodically review, reconcile, and adjust partner shares against costs", quote := "Partner shares must be periodically reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.715», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.715», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Local WDB and chief elected officials", what := "ensure one-stop partners adhere to Governor infrastructure guidance", refs := [⟨UsLaw.Cfr.T34.«s361.705», "", none⟩], quote := "Ensure that the one-stop partners adhere" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.715», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Local WDB and chief elected officials", what := "mediate conflicts and work to achieve partner consensus", quote := "Work with one-stop partners to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.715», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Local WDB and chief elected officials", what := "provide technical assistance to new partners and grant recipients", quote := "Provide technical assistance to new one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.715», "c", some 9⟩, rules := [{ kind := .permission, who := "Local WDB and one-stop partners", what := "include interim infrastructure funding agreement in MOU", cond := ["all other parts of MOU negotiated"], quote := "MOU may include an interim infrastructure" },
        { kind := .duty, who := "Local WDB and one-stop partners", what := "finalize interim infrastructure funding agreement within 6 months", amt := "6 months", quote := "must be finalized within 6 months" },
        { kind := .duty, who := "Local WDB", what := "notify Governor if interim agreement not finalized within timeframe", refs := [⟨UsLaw.Cfr.T34.«s361.725», "", none⟩], quote := "Local WDB must notify the Governor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s361_720 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.720», "a", some 0⟩, rules := [{ kind := .permission, who := "one-stop partner programs", what := "determine funds used to pay for infrastructure costs", quote := "one-stop partner programs may determine what" },
        { kind := .duty, who := "one-stop partner programs", what := "use infrastructure funds in accordance with subpart and authorizing statutes", quote := "use of these funds must be" },
        { kind := .permission, who := "WIOA title I partners", what := "consider infrastructure costs as program costs", quote := "infrastructure costs may be considered program" },
        { kind := .duty, who := "adult education and literacy partners", what := "use Federal local administration funds for infrastructure costs", quote := "these funds must include Federal funds" },
        { kind := .permission, who := "adult education and literacy partners", what := "use cash, in-kind, or third-party non-Federal resources", quote := "may also include non-Federal resources that" },
        { kind := .permission, who := "CTE Act partners", what := "use administrative, non-Federal, or State-provided funds for infrastructure", quote := "funds used to pay for infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.720», "b", some 1⟩, rules := [{ kind := .prohibition, who := "one-stop partner", what := "exceed statutory administrative cost limit for administrative contributions", quote := "contributions for administrative costs may not" },
        { kind := .duty, who := "one-stop partner", what := "ensure infrastructure contributions are allowable, proportionate, and benefit-based", quote := "amounts contributed for infrastructure costs must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.720», "c", some 2⟩, rules := [{ kind := .permission, who := "one-stop partners", what := "provide cash, non-cash, and third-party contributions for share", quote := "Cash, non-cash, and third-party in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.720», "c/1", some 3⟩, rules := [{ kind := .definition, who := "cash contributions", what := "cash funds provided to Local WDB or designee", quote := "Cash contributions are cash funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.720», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.720», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "expenditures incurred by partners for center", what := "constitute non-cash contributions", quote := "Expenditures incurred by one-stop partners on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.720», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "partner goods or services used by center", what := "constitute non-cash contributions", quote := "Non-cash contributions or goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.720», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Local WDB and partners", what := "value non-cash contributions consistent with 2 CFR 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "must be valued consistent with 2" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.720», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.720», "c/4/i", some 9⟩, rules := [{ kind := .effect, who := "non-partner general center infrastructure contributions", what := "constitute third-party in-kind contributions", quote := "non-personnel services, or other like items" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.720», "c/4/ii", some 10⟩, rules := [{ kind := .effect, who := "non-partner partner-specific infrastructure contributions", what := "constitute third-party in-kind contributions", quote := "Contributions by a non-one-stop partner of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.720», "c/4/iii", some 11⟩, rules := [{ kind := .duty, who := "Local WDB and partners", what := "value third-party contributions under 2 CFR 200.306 and reconcile", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "must be valued consistent with 2" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.720», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Local WDB and partners", what := "reconcile all partner contributions on regular basis", quote := "All partner contributions, regardless of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s361_725 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.725», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "notify Governor if consensus on infrastructure funding not reached", refs := [⟨UsLaw.Cfr.T34.«s361.705», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.715», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.720», "", none⟩], quote := "Local WDB must notify the Governor" },
        { kind := .duty, who := "Governor", what := "administer infrastructure funding through State funding mechanism", when := "once notified of consensus failure", refs := [⟨UsLaw.Cfr.T34.«s361.730», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.738», "", none⟩], quote := "Governor must administer funding through the" }] }],
    worded := [none] }

noncomputable def c_s361_730 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.730», "a", some 0⟩, rules := [{ kind := .effect, who := "State funding mechanism", what := "applies to local area for program year", cond := ["local parties fail consensus agreement"], quote := "State funding mechanism is applicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.730», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "determine one-stop partner contributions after required consultations", exc := ["c"], refs := [⟨UsLaw.Cfr.T34.«s361.730», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.735», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.736», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.738», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.745», "", none⟩], quote := "determines one-stop partner contributions after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.730», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.730», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.730», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.730», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.730», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "Governor", what := "determine contribution amounts for Native American program grantees", refs := [⟨UsLaw.Cfr.T34.«s361.500», "", none⟩], quote := "will not determine the contribution amounts" },
        { kind := .duty, who := "Native American program grantees", what := "determine infrastructure contribution in MOU development", refs := [⟨UsLaw.Cfr.T34.«s361.500», "", none⟩], quote := "must be determined as part of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.730», "c/2", some 7⟩, rules := [{ kind := .duty, who := "independent entity or chief officer", what := "determine applicable partner infrastructure contributions in consultation with Governor", cond := ["policy-making authority placed in independent entity"], refs := [⟨UsLaw.Usc.T29.«s732», "", none⟩], quote := "must be made by the official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.730», "d", some 8⟩, rules := [{ kind := .effect, who := "actions assigned to Governor", what := "apply to independent entity or chief officer decision-making", refs := [⟨UsLaw.Cfr.T34.«s361.730», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.730», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.745», "", none⟩], quote := "also applies to this decision-making process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s361_731 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.731», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB", what := "notify Governor by established deadline to initiate State mechanism", refs := [⟨UsLaw.Cfr.T34.«s361.705», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.725», "", none⟩], quote := "must notify the Governor by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.731», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.731», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Local WDB", what := "provide Governor with local negotiation materials", refs := [⟨UsLaw.Cfr.T34.«s361.735», "a", some 0⟩], quote := "must provide the Governor with local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.731», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.731», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Governor", what := "determine budget by accepting previously agreed local budget", refs := [⟨UsLaw.Cfr.T34.«s361.735», "b/1", some 2⟩], quote := "Accepting a budget previously agreed upon" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.731», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Governor", what := "determine budget using State WDB formula", refs := [⟨UsLaw.Cfr.T34.«s361.735», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.745», "", none⟩], quote := "Creating a budget for the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.731», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "establish cost allocation methodology for proportionate shares", refs := [⟨UsLaw.Cfr.T34.«s361.736», "", none⟩], quote := "must establish a cost allocation methodology" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.731», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "determine each partner proportionate share of infrastructure costs", refs := [⟨UsLaw.Cfr.T34.«s361.737», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.737», "b/2", some 3⟩], quote := "must determine each partner's proportionate share" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.731», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "designated entities", what := "determine partner proportionate share when Governor does not", refs := [⟨UsLaw.Cfr.T34.«s361.730», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.730», "c/2", some 7⟩], quote := "must be determined by the entities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.731», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "calculate statewide caps on partner program contributions", refs := [⟨UsLaw.Cfr.T34.«s361.738», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.738», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.738», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.738», "a/4", some 4⟩], quote := "must then calculate the statewide caps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.731», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure aggregate local partner contributions do not exceed cap", refs := [⟨UsLaw.Cfr.T34.«s361.737», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.738», "b/1", some 6⟩], quote := "must ensure that the aggregate total" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.731», "b/6/i", some 12⟩, rules := [{ kind := .permission, who := "Governor", what := "ascertain if local partners voluntarily contribute above capped amount", refs := [⟨UsLaw.Cfr.T34.«s361.738», "b/2/i", some 8⟩], quote := "Ascertain, in accordance with § 361.738(b)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.731», "b/6/ii", some 13⟩, rules := [{ kind := .permission, who := "Governor", what := "choose options including local re-entered negotiations or alternate funding", refs := [⟨UsLaw.Cfr.T34.«s361.738», "b/2/ii", some 9⟩], quote := "Choose from the options provided in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.731», "b/7", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "reassess proportionate shares and direct reassessed payments", cond := ["b/6/i and b/6/ii fail"], refs := [⟨UsLaw.Cfr.T34.«s361.731», "b/6/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s361.731», "b/6/ii", some 13⟩], quote := "must reassess the proportionate shares of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s361_735 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.735», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB", what := "provide Governor appropriate negotiation materials and documents", quote := "Local WDBs must provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.735», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local area", what := "provide agreed infrastructure budget to Governor", cond := ["local area reached agreement"], refs := [⟨UsLaw.Cfr.T34.«s361.735», "a", some 0⟩], quote := "it must provide this budget to" },
        { kind := .power, who := "Governor", what := "accept local budget and calculate contributions under cost principles", cond := ["local area reached infrastructure agreement"], refs := [⟨UsLaw.Cfr.T34.«s361.736», "", none⟩], quote := "Governor may accept the budget, from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.735», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Governor", what := "consider local agreement extent and negotiation elements", refs := [⟨UsLaw.Cfr.T34.«s361.735», "a", some 0⟩], quote := "may also take into consideration the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.735», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "use State WDB formula to determine local budget", cond := ["local budget missing or inadequate"], refs := [⟨UsLaw.Cfr.T34.«s361.705», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.745», "", none⟩], quote := "must use the formula developed by" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s361_736 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.736», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "determine appropriate cost allocation methodology for local one-stop partners", refs := [⟨UsLaw.Cfr.T34.«s361.735», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.745», "", none⟩], quote := "Governor must determine the appropriate cost" }] }],
    worded := [none] }

noncomputable def c_s361_737 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.737», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "direct local one-stop partners to pay determined proportionate shares", refs := [⟨UsLaw.Cfr.T34.«s361.738», "", none⟩], quote := "Governor must direct the one-stop partners" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.737», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "use cost allocation methodology to determine proportionate shares", refs := [⟨UsLaw.Cfr.T34.«s361.737», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.736», "", none⟩], quote := "Governor must use the cost allocation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.737», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "account for non-center admin costs, statutory and legal requirements", quote := "Governor must take into account the" },
        { kind := .permission, who := "Governor", what := "consider local partner agreements and negotiation materials", refs := [⟨UsLaw.Cfr.T34.«s361.735», "a", some 0⟩], quote := "Governor may also take into consideration" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s361_738 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "calculate statewide cap on contributions for each partner program", refs := [⟨UsLaw.Cfr.T34.«s361.738», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.738», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.738», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.738», "a/4", some 4⟩], quote := "Governor must calculate the statewide cap" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure aggregate required partner contributions do not exceed statewide cap", refs := [⟨UsLaw.Cfr.T34.«s361.738», "a", some 0⟩], quote := "Governor must ensure that the funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "Governor", what := "ascertain if partner will voluntarily contribute above capped amount", cond := ["initial contributions exceed cap"], refs := [⟨UsLaw.Cfr.T34.«s361.738», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.737», "", none⟩], quote := "Ascertain if the one-stop partner whose" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "Governor", what := "direct or allow local parties to renegotiate or reduce", cond := ["initial contributions exceed cap"], quote := "Direct or allow the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "b/3", some 10⟩, rules := [{ kind := .permission, who := "Local WDB, chief elected officials, one-stop partners", what := "sign MOU and proceed under local funding mechanism", cond := ["parties agree after renegotiation"], refs := [⟨UsLaw.Cfr.T34.«s361.738», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.738», "b/2/ii", some 9⟩], quote := "may come to agreement, sign an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "b/4", some 11⟩, rules := [{ kind := .power, who := "Governor", what := "adjust specified allocation under available amounts and limitations", cond := ["parties fail agreement after renegotiation"], refs := [⟨UsLaw.Cfr.T34.«s361.738», "c", some 12⟩, ⟨UsLaw.Cfr.T34.«s361.735», "a", some 0⟩], quote := "Governor may adjust the specified allocation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "c/1", some 13⟩, rules := [{ kind := .effect, who := "WIOA formula programs and Wagner-Peyser Act", what := "contribution must not exceed three percent of State program amount", amt := "<= 3%", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "must not exceed three percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "c/2", some 14⟩, rules := [{ kind := .effect, who := "other required one-stop partners", what := "contribution must not exceed 1.5 percent of Federal funds", exc := ["c/1", "c/3", "c/5", "c/6"], amt := "<= 1.5%", quote := "must not exceed 1.5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "c/3/i/A", some 17⟩, rules := [{ kind := .effect, who := "vocational rehabilitation program", what := "contribution must not exceed 0.75 percent of Federal funds", when := "PY 2017 (FY 2016 funds)", amt := "<= 0.75%", quote := "0.75 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "c/3/i/B", some 18⟩, rules := [{ kind := .effect, who := "vocational rehabilitation program", what := "contribution must not exceed 1.0 percent of Federal funds", when := "PY 2018 (FY 2017 funds)", amt := "<= 1.0%", quote := "1.0 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "c/3/i/C", some 19⟩, rules := [{ kind := .effect, who := "vocational rehabilitation program", what := "contribution must not exceed 1.25 percent of Federal funds", when := "PY 2019 (FY 2018 funds)", amt := "<= 1.25%", quote := "1.25 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "c/3/i/D", some 20⟩, rules := [{ kind := .effect, who := "vocational rehabilitation program", what := "contribution must not exceed 1.5 percent of Federal funds", when := "PY 2020 and subsequent years", amt := "<= 1.5%", quote := "1.5 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "c/3/ii", some 21⟩, rules := [{ kind := .effect, who := "vocational rehabilitation limitations", what := "based on final VR allotment to State in Federal FY", refs := [⟨UsLaw.Cfr.T34.«s361.738», "c/3/i", some 16⟩], quote := "limitations set forth in paragraph (d)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "c/4", some 22⟩, rules := [{ kind := .effect, who := "Federal direct spending program entity", what := "contribution limited to Governor-determined amount", refs := [⟨UsLaw.Cfr.T34.«s361.737», "", none⟩, ⟨UsLaw.Usc.T2.«s900», "c/8", some 16⟩], quote := "must not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "c/5", some 23⟩, rules := [{ kind := .effect, who := "TANF program", what := "contribution must not exceed 1.5 percent of combined expenditures", amt := "<= 1.5%", quote := "must not exceed 1.5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "c/6", some 24⟩, rules := [{ kind := .effect, who := "CSBG program", what := "contribution must not exceed 1.5 percent of combined expenditures", amt := "<= 1.5%", quote := "must not exceed 1.5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "d", some 25⟩, rules := [{ kind := .permission, who := "Governor", what := "determine Federal program funds using prior year training expenditure ratio", refs := [⟨UsLaw.Cfr.T34.«s361.738», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.738», "d/1", some 26⟩, ⟨UsLaw.Cfr.T34.«s361.738», "d/2", some 27⟩], quote := "Federal funds provided to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.738», "d/2", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s361_740 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.740», "a", some 0⟩, rules := [{ kind := .permission, who := "WIOA title I and SCSEP programs", what := "pay infrastructure costs from program funds, admin funds, both", refs := [⟨UsLaw.Usc.T42.«s3056», "", none⟩], quote := "may be paid using program funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.740», "b", some 1⟩, rules := [{ kind := .effect, who := "other required one-stop partner programs", what := "infrastructure costs limited to program administrative funds", refs := [⟨UsLaw.Cfr.T34.«s361.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.410», "", none⟩], quote := "limited to the program's administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.740», "c", some 2⟩, rules := [{ kind := .duty, who := "adult education program", what := "pay infrastructure costs from local administration funds", quote := "must be paid from the funds" },
        { kind := .permission, who := "adult education program", what := "pay infrastructure costs from State or non-Federal contributions", quote := "may be paid from funds made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.740», "d", some 3⟩, rules := [{ kind := .duty, who := "Perkins CTE program", what := "pay infrastructure costs from local postsecondary administration funds", quote := "must be paid from funds available" },
        { kind := .permission, who := "Perkins CTE program", what := "pay infrastructure costs from State or non-Federal contributions", quote := "may be paid from funds made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s361_745 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.745», "", none⟩, rules := [{ kind := .duty, who := "State WDB", what := "develop infrastructure budget formula identifying required factors and weights", refs := [⟨UsLaw.Cfr.T34.«s361.735», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.735», "b/3", some 4⟩], quote := "State WDB must develop a formula" },
        { kind := .power, who := "Governor", what := "accept agreed local budget in lieu of applying formula", refs := [⟨UsLaw.Cfr.T34.«s361.735», "b/1", some 2⟩], quote := "Governor may accept that budget in" }] }],
    worded := [none] }

noncomputable def c_s361_750 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.750», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "establish appeal process for one-stop infrastructure cost determination | | | |", refs := [⟨UsLaw.Cfr.T34.«s361.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.410», "", none⟩], quote := "Governor must establish a process" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.750», "b", some 1⟩, rules := [{ kind := .permission, who := "one-stop partner", what := "appeal Governor determination on specified statutory grounds | | | |", refs := [⟨UsLaw.Cfr.T34.«s361.735», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.735», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.738», "", none⟩], quote := "appeal may be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.750», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure prompt resolution of appeal to distribute funds timely | | | |", refs := [⟨UsLaw.Cfr.T20.«s683.630», "", none⟩], quote := "process must ensure prompt resolution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.750», "d", some 3⟩, rules := [{ kind := .duty, who := "one-stop partner", what := "submit appeal by State deadlines or within 21 days | | | | refs: /us/cfr/t34/s361.705/b/3", when := "within 21 days from Governor's determination", quote := "one-stop partner must submit an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s361_755 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.755», "", none⟩, rules := [{ kind := .duty, who := "local areas", what := "include required infrastructure funding elements in one-stop MOU | | | |", refs := [⟨UsLaw.Cfr.T34.«s361.500», "", none⟩], quote := "MOU, fully described in § 361.500," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.755», "a", some 0⟩, rules := [{ kind := .duty, who := "local areas", what := "include infrastructure funding agreement effective time period in MOU | | | | | | q: period of time in which this", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.755», "b", some 1⟩, rules := [{ kind := .duty, who := "local areas", what := "include reconciled infrastructure and shared services budget in MOU | | | |", quote := "Identification of an infrastructure and shared" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.755», "c", some 2⟩, rules := [{ kind := .duty, who := "local areas", what := "identify all partners, chief elected officials, and Local WDB | | | | | | q: Identification of all one-stop partners, chief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.755», "d", some 3⟩, rules := [{ kind := .duty, who := "local areas", what := "include consensus steps or assurance of State funding guidance | | | | | | q: Steps the Local WDB, chief elected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.755», "e", some 4⟩, rules := [{ kind := .duty, who := "local areas", what := "describe partner issue resolution process when consensus fails | | | | | | q: Description of the process to be", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.755», "f", some 5⟩, rules := [{ kind := .duty, who := "local areas", what := "describe periodic modification and review process in MOU | | | | | | q: Description of the periodic modification and", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s361_760 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.760», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop partners", what := "use program funds or in-kind contributions for additional operation costs | | | |", refs := [⟨UsLaw.Cfr.T34.«s361.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.410», "", none⟩], quote := "one-stop partners listed in §§ 361.400" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.760», "b", some 1⟩, rules := [{ kind := .permission, who := "one-stop partners", what := "include common shared services and Local WDB functions in costs | | | |", refs := [⟨UsLaw.Cfr.T34.«s361.760», "a", some 0⟩], quote := "shared services' costs may include the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.760», "c", some 2⟩, rules := [{ kind := .permission, who := "one-stop partners", what := "provide contributions via cash, non-cash, or third-party in-kind | | | |", refs := [⟨UsLaw.Cfr.T34.«s361.720», "c", some 2⟩], quote := "Contributions to the additional costs related" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.760», "d", some 3⟩, rules := [{ kind := .duty, who := "one-stop partners", what := "allocate shared costs by proportionate benefit complying with federal rules | | | |", refs := [⟨UsLaw.Cfr.T34.«s361.760», "a", some 0⟩], quote := "shared costs described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.760», "e", some 4⟩, rules := [{ kind := .duty, who := "one-stop partners", what := "include any agreed-upon shared costs in the MOU | | | | | | q: Any shared costs agreed upon by", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s361_800 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.800», "a", some 0⟩, rules := [{ kind := .duty, who := "State WDB", what := "establish objective criteria and procedures for certifying one-stop centers | | | | | | q: State WDB, in consultation with chief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.800», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State WDB", what := "review and update certification criteria every two years | | | | refs: /us/cfr/t34/s361.135", when := "every 2 years", quote := "State WDB, in consultation with chief" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.800», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State WDB", what := "ensure criteria align with funding guidelines and evaluate required metrics | | | |", refs := [⟨UsLaw.Cfr.T34.«s361.705», "", none⟩], quote := "criteria must be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.800», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State WDB", what := "certify one-stop center when Local WDB is one-stop operator | | | | refs: /us/cfr/t20/s679.410", cond := ["Local WDB is the one-stop operator"], quote := "State WDB must certify the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.800», "b", some 4⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "evaluate effectiveness using required performance, access, and accommodation factors | | | |", quote := "Evaluations of effectiveness must include how" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.800», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.800», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.800», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.800», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.800», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.800», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.800», "c", some 11⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "evaluate continuous improvement including negotiated performance levels and customer feedback | | | |", quote := "Evaluations of continuous improvement must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.800», "d", some 12⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "assess one-stop centers and delivery systems every three years | | | | refs: /us/cfr/t34/s361.580, /us/cfr/t34/s361.730", when := "at least once every 3 years", quote := "Local WDBs must assess at least" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.800», "e", some 13⟩, rules := [{ kind := .duty, who := "one-stop centers", what := "comply with applicable physical and programmatic accessibility requirements | | | |", quote := "All one-stop centers must comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s361_900 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.900», "a", some 0⟩, rules := [{ kind := .definition, who := "common one-stop delivery system identifier", what := "American Job Center | | | | | | q: common one-stop delivery system identifier is", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.900», "b", some 1⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "include designated identifier on primary electronic resources and new materials | | | |", when := "As of November 17, 2016", quote := "each one-stop delivery system must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.900», "c", some 2⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "include designated identifier on all products, programs, and facilities | | | |", when := "As of July 1, 2017", quote := "each one-stop delivery system must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.900», "d", some 3⟩, rules := [{ kind := .permission, who := "one-stop partners, States, or local areas", what := "use additional identifiers on products, services, facilities, and materials | | | | | | q: One-stop partners, States, or local", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s363_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to assist States with supported employment services programs | | | |", quote := "Secretary provides grants to assist States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.1», "b", some 1⟩, rules := [{ kind := .definition, who := "supported employment", what := "competitive integrated employment or integrated work toward competitive integrated employment | | | |", quote := "supported employment” means competitive integrated employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.1», "c", some 6⟩, rules := [{ kind := .effect, who := "individual with a most significant disability", what := "deemed working on short-term basis toward competitive integrated employment | | | | refs: /us/cfr/t34/s361.5/c/9, c/1, c/2", cond := ["individual can reasonably anticipate competitive employment"], quote := "considered to be working on a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.1», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s363_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit State plan supplement to Secretary to receive grant | | | |", refs := [⟨UsLaw.Cfr.T34.«s363.11», "", none⟩], quote := "State must submit to the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit necessary revisions to vocational rehabilitation State plan supplement | | | | | | q: State must submit revisions to the", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan supplement", what := "designate designated State unit or units to administer program | | | |", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/13", some 99⟩], quote := "Designate a designated State unit or," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan supplement", what := "summarize needs assessment results of individuals with most significant disabilities | | | |", refs := [⟨UsLaw.Cfr.T34.«s361.29», "a", some 0⟩], quote := "Summarize the results of the needs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "c", some 2⟩, rules := [{ kind := .duty, who := "State plan supplement", what := "describe quality, scope, and extent of supported employment services | | | | | | q: Describe the quality, scope, and extent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "d", some 3⟩, rules := [{ kind := .duty, who := "State plan supplement", what := "describe State goals and plans regarding distribution of funds | | | |", refs := [⟨UsLaw.Cfr.T34.«s363.20», "", none⟩], quote := "Describe the State's goals and plans" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "e", some 4⟩, rules := [{ kind := .duty, who := "State plan supplement", what := "demonstrate evidence of arrangements and cooperative agreements for services | | | |", refs := [⟨UsLaw.Cfr.T34.«s363.11», "e/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s363.11», "e/2", some 6⟩], quote := "Demonstrate evidence of the designated State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "f", some 7⟩, rules := [{ kind := .duty, who := "State plan supplement", what := "describe activities and extended services for youth using reserved funds | | | |", refs := [⟨UsLaw.Cfr.T34.«s363.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s363.11», "f/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s363.11», "f/2", some 9⟩], quote := "Describe the activities to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "g", some 10⟩, rules := [{ kind := .duty, who := "State plan supplement", what := "include specified assurances regarding fund usage, plans, and expenditures | | | |", refs := [⟨UsLaw.Cfr.T34.«s363.11», "g/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s363.11», "g/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s363.11», "g/3", some 13⟩, ⟨UsLaw.Cfr.T34.«s363.11», "g/4", some 17⟩, ⟨UsLaw.Cfr.T34.«s363.11», "g/5", some 18⟩, ⟨UsLaw.Cfr.T34.«s363.11», "g/6", some 19⟩, ⟨UsLaw.Cfr.T34.«s363.11», "g/7", some 20⟩, ⟨UsLaw.Cfr.T34.«s363.11», "g/8", some 21⟩, ⟨UsLaw.Cfr.T34.«s363.11», "g/9", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "g/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "g/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "g/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "g/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "g/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "g/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "g/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "g/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.11», "h", some 23⟩, rules := [{ kind := .duty, who := "State plan supplement", what := "contain other information required by Secretary in prescribed form | | | | | | q: Contain any other information and be", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s363_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.2», "", none⟩, rules := [{ kind := .right, who := "State", what := "eligible for award under this part upon submitting documentation | | | |", refs := [⟨UsLaw.Cfr.T34.«s363.10», "", none⟩], quote := "eligible for an award under this" }] }],
    worded := [none] }

noncomputable def c_s363_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot annual appropriations among States based on relative population | | unless: minimum allotment under paragraph (a)(1) or (a)(2) applies | |", refs := [⟨UsLaw.Cfr.T34.«s363.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s363.20», "a/2", some 2⟩], quote := "Secretary will allot the sums appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State allotment", what := "equals greater of $250,000 or 1/3 of 1 percent | | | | amt: >= $250,000 or 1/3 of 1% | | q: No State will receive less than", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State allotment", what := "equals greater of $300,000 or 1/3 of 1 percent | | | | q: No State will receive less than", cond := ["appropriation exceeds 1992 appropriation by $1,000,000"], amt := ">= $300,000 or 1/3 of 1%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.20», "b/1", some 4⟩, rules := [{ kind := .definition, who := "States", what := "excludes Guam, American Samoa, US Virgin Islands, and CNMI | | | |", scope := "this section", quote := "are not considered to be States." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.20», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot not less than 1/8 of 1 percent to each specified territory | | | | amt: >= 1/8 of 1% | | refs: b/1", quote := "Each jurisdiction described in paragraph (b)(1)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s363_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot unexpended State allotment funds to other capable States | | | |", refs := [⟨UsLaw.Cfr.T34.«s363.20», "", none⟩], quote := "Secretary will make such amount available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.21», "b", some 1⟩, rules := [{ kind := .effect, who := "reallotted amount", what := "increases receiving State allotment under this part for that year | | | |", refs := [⟨UsLaw.Cfr.T34.«s363.21», "a", some 0⟩], quote := "regarded as an increase in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.22», "", none⟩, rules := [{ kind := .duty, who := "State receiving allotment", what := "reserve and expend 50 percent of allotment for eligible youth | | | | amt: 50% | | q: State that receives an allotment under", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.23», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "designated State agency", what := "provide no non-Federal share requirement", refs := [⟨UsLaw.Cfr.T34.«s363.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s363.22», "", none⟩], quote := "there is no non-Federal share requirement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.23», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "designated State agency", what := "provide non-Federal expenditures", amt := ">= 10% total expenditures", refs := [⟨UsLaw.Cfr.T34.«s363.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s363.22», "", none⟩], quote := "a designated State agency must provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.23», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "designated State agency", what := "match excess Federal funds spent", cond := ["agency uses over 50 percent allotment"], refs := [⟨UsLaw.Cfr.T34.«s363.22», "", none⟩], quote := "there is no requirement that a designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.23», "a/3", some 5⟩, rules := [{ kind := .duty, who := "designated State agency", what := "ensure non-Federal expenditures be consistent with 2 CFR 200.306", exc := ["provided under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T34.«s363.23», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s363.23», "c", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "must be consistent with the provision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.23», "b", some 6⟩, rules := [{ kind := .prohibition, who := "designated State agency", what := "use third-party in-kind contributions for non-Federal share", refs := [⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩], quote := "may not be used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.23», "c/1", some 8⟩, rules := [{ kind := .permission, who := "designated State agency", what := "use private contributions as non-Federal share", cond := ["deposited in sole account", "expenditures do not benefit donor"], refs := [⟨UsLaw.Cfr.T34.«s363.11», "", none⟩], quote := "may be used as part of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.23», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "not consider contract or subaward a benefit", cond := ["awarded under regular competitive procedures"], quote := "does not consider a donor's receipt" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s363_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.24», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income earned directly generated by authorized activities", quote := "Program income means gross income earned" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Social Security Administration payments transfer", what := "treated as program income under this part", refs := [⟨UsLaw.Cfr.T34.«s361.63», "c/2", some 6⟩], quote := "will be treated as program income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.24», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "use program income for authorized services and disburse", when := "prior to requesting additional cash payments", refs := [⟨UsLaw.Cfr.T34.«s363.4», "", none⟩], quote := "Program income must be used for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.24», "b/2", some 5⟩, rules := [{ kind := .permission, who := "State", what := "treat program income as addition to grant", refs := [⟨UsLaw.Cfr.T2.«s200.307», "e/2", some 9⟩], quote := "authorized to treat program income as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.24», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "use program income to meet non-Federal share", refs := [⟨UsLaw.Cfr.T34.«s363.23», "", none⟩], quote := "Program income cannot be used to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s363_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.25», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal award funds and program income", what := "remain available for obligation during succeeding year", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s363.25», "b", some 1⟩], quote := "remain available for obligation by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.25», "b", some 1⟩, rules := [{ kind := .effect, who := "reserved Federal funds", what := "remain available if matching requirement was met", refs := [⟨UsLaw.Cfr.T34.«s363.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s363.23», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.707», "", none⟩], quote := "remain available for obligation in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.3», "", none⟩, rules := [{ kind := .permission, who := "State", what := "provide services under this part to eligible individuals | | | | refs: a/1, a/2, b, c, /us/cfr/t34/s361.42, /us/cfr/t34/s363.4/a/2, /us/cfr/t34/s361.5/c/59, /us/cfr/t34/s361.5/c/5", cond := ["individual meets VR and significant disability criteria", "individual is youth with disability under 363.4(a)(2)", "supported employment identified as appropriate outcome"], quote := "State may provide services under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.3», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s363_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "use allotted funds to provide supported employment services | | | |", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/54", some 258⟩], quote := "Provide supported employment services, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "provide extended services to youth with most significant disabilities | | | | refs: /us/cfr/t34/s361.5/c/19, /us/cfr/t34/s363.11/f, /us/cfr/t34/s361.5/c/58", when := "up to 4 years or age 25", quote := "Provide extended services, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "leverage other funds using reserved funds to expand supported employment | | | |", refs := [⟨UsLaw.Cfr.T34.«s363.22», "", none⟩], quote := "leverage other public and private funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "use funds under this part to provide extended services | | unless: youth extended services under paragraph (a)(2) | |", refs := [⟨UsLaw.Cfr.T34.«s363.4», "a/2", some 2⟩], quote := "State may not use funds under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.4», "c/1", some 6⟩, rules := [{ kind := .permission, who := "State", what := "provide supported employment services under State Plan using allotment | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.4», "c/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "provide discrete postemployment services to eligible individuals using part 361 funds | | | |", refs := [⟨UsLaw.Cfr.T34.«s361.48», "b", some 23⟩], quote := "Discrete postemployment services in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.4», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "coordinate services with specified entities to prevent duplication | | | |", quote := "State must coordinate with the entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s363_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.5», "a", some 0⟩, rules := [{ kind := .effect, who := "EDGAR regulations", what := "apply to the State supported employment services program | | | |", refs := [⟨UsLaw.Cfr.T34.«s363.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s363.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s363.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s363.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s363.5», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.5», "b", some 6⟩, rules := [{ kind := .effect, who := "part 363 regulations", what := "apply to the State supported employment services program | | | | | | q: regulations in this part 363.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.5», "c", some 7⟩, rules := [{ kind := .effect, who := "specified part 361 regulations", what := "apply to the State supported employment services program | | | |", quote := "following regulations in 34 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.5», "d", some 8⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies as adopted in 2 CFR part 3474 | | | |", quote := "2 CFR part 200 (Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.5», "e", some 9⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies as adopted in 2 CFR part 3485 | | | |", quote := "2 CFR part 180 (OMB" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s363_50 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.50», "a", some 0⟩, rules := [{ kind := .duty, who := "designated State unit", what := "enter into collaborative agreements for supported employment", refs := [⟨UsLaw.Cfr.T34.«s363.1», "b", some 1⟩], quote := "must enter into one or more" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.50», "b", some 1⟩, rules := [{ kind := .permission, who := "collaborative agreement", what := "contain specified transition and service information", refs := [⟨UsLaw.Cfr.T34.«s363.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s363.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s363.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s363.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s363.1», "b", some 1⟩], quote := "The agreement may contain information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.50», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s363_51 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.51», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use funds for administrative expenditures", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/2", some 4⟩], quote := "A State may use funds under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.51», "b", some 1⟩, rules := [{ kind := .prohibition, who := "designated State agency", what := "expend more than 2.5 percent for administration", amt := "<= 2.5% allotment", quote := "may not expend more than 2.5" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s361_180, c_s361_185, c_s361_19, c_s361_190, c_s361_195, c_s361_2, c_s361_20, c_s361_200, c_s361_205, c_s361_21, c_s361_210, c_s361_215, c_s361_22, c_s361_220, c_s361_225, c_s361_23, c_s361_230, c_s361_235, c_s361_24, c_s361_240, c_s361_25, c_s361_26, c_s361_27, c_s361_28, c_s361_29, c_s361_3, c_s361_30, c_s361_300, c_s361_305, c_s361_31, c_s361_310, c_s361_315, c_s361_32, c_s361_320, c_s361_34, c_s361_35, c_s361_36, c_s361_37, c_s361_38, c_s361_39, c_s361_4, c_s361_40, c_s361_400, c_s361_405, c_s361_41, c_s361_410, c_s361_415, c_s361_42, c_s361_420, c_s361_425, c_s361_43, c_s361_430, c_s361_435, c_s361_44, c_s361_440, c_s361_45, c_s361_46, c_s361_47, c_s361_48, c_s361_49, c_s361_5, c_s361_50, c_s361_500, c_s361_505, c_s361_51, c_s361_510, c_s361_52, c_s361_53, c_s361_54, c_s361_55, c_s361_56, c_s361_57, c_s361_60, c_s361_600, c_s361_605, c_s361_61, c_s361_610, c_s361_615, c_s361_62, c_s361_620, c_s361_625, c_s361_63, c_s361_630, c_s361_635, c_s361_64, c_s361_65, c_s361_700, c_s361_705, c_s361_710, c_s361_715, c_s361_720, c_s361_725, c_s361_730, c_s361_731, c_s361_735, c_s361_736, c_s361_737, c_s361_738, c_s361_740, c_s361_745, c_s361_750, c_s361_755, c_s361_760, c_s361_800, c_s361_900, c_s363_1, c_s363_10, c_s363_11, c_s363_2, c_s363_20, c_s363_21, c_s363_22, c_s363_23, c_s363_24, c_s363_25, c_s363_3, c_s363_4, c_s363_5, c_s363_50, c_s363_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s361_180, c_s361_185, c_s361_19, c_s361_190, c_s361_195, c_s361_2, c_s361_20, c_s361_200, c_s361_205, c_s361_21, c_s361_210, c_s361_215, c_s361_22, c_s361_220, c_s361_225, c_s361_23, c_s361_230, c_s361_235, c_s361_24, c_s361_240, c_s361_25, c_s361_26, c_s361_27, c_s361_28, c_s361_29, c_s361_3, c_s361_30, c_s361_300, c_s361_305, c_s361_31, c_s361_310, c_s361_315, c_s361_32, c_s361_320, c_s361_34, c_s361_35, c_s361_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s361_37, c_s361_38, c_s361_39, c_s361_4, c_s361_40, c_s361_400, c_s361_405, c_s361_41, c_s361_410, c_s361_415, c_s361_42, c_s361_420, c_s361_425, c_s361_43, c_s361_430, c_s361_435, c_s361_44, c_s361_440, c_s361_45, c_s361_46].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s361_47, c_s361_48, c_s361_49, c_s361_5, c_s361_50, c_s361_500, c_s361_505, c_s361_51, c_s361_510, c_s361_52, c_s361_53, c_s361_54, c_s361_55, c_s361_56, c_s361_57].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s361_60, c_s361_600, c_s361_605, c_s361_61, c_s361_610, c_s361_615, c_s361_62, c_s361_620, c_s361_625, c_s361_63, c_s361_630, c_s361_635, c_s361_64, c_s361_65, c_s361_700, c_s361_705, c_s361_710, c_s361_715, c_s361_720, c_s361_725, c_s361_730, c_s361_731, c_s361_735, c_s361_736, c_s361_737, c_s361_738, c_s361_740, c_s361_745, c_s361_750, c_s361_755, c_s361_760, c_s361_800, c_s361_900, c_s363_1, c_s363_10, c_s363_11, c_s363_2, c_s363_20, c_s363_21, c_s363_22, c_s363_23, c_s363_24, c_s363_25, c_s363_3, c_s363_4, c_s363_5, c_s363_50, c_s363_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N12
