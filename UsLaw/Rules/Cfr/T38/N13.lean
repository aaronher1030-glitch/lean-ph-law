import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T38.N13
open UsLaw

noncomputable def c_s21_8286 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8286», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "apply § 21.146 and §§ 21.290 through 21.298 to children", exc := ["b"], refs := [⟨UsLaw.Cfr.T38.«s21.146», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.290», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.298», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.8286», "b", some 1⟩], quote := "apply to children pursuing a vocational training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8286», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "limit application of § 21.294(b)(1) independent living services provisions", refs := [⟨UsLaw.Cfr.T38.«s21.294», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.294», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.294», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.8050», "", none⟩], quote := "independent living services do not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_8310 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "approve child's pursuit of vocational training program at consistent rate", refs := [⟨UsLaw.Cfr.T38.«s21.8310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.8310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.8310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.8310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.8310», "a/5", some 5⟩], quote := "VA will approve an eligible child's pursuit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "b", some 6⟩, rules := [{ kind := .other, who := "eligible child", what := "should pursue vocational training with as little interruption as necessary", refs := [⟨UsLaw.Cfr.T38.«s21.8310», "a", some 0⟩], quote := "An eligible child should pursue a program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "c", some 7⟩, rules := [{ kind := .procedure, who := "VR&E staff members", what := "consult with child and confer with panel to determine pursuit rate", refs := [⟨UsLaw.Cfr.T38.«s21.60», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.62», "", none⟩], quote := "VR&E staff members will consult with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "d", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "measure rate of pursuit comparably to § 21.310", refs := [⟨UsLaw.Cfr.T38.«s21.310», "", none⟩], quote := "VA will measure the rate of pursuit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_8320 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8320», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "apply § 21.326 employment services dates provisions to children under subpart", refs := [⟨UsLaw.Cfr.T38.«s21.326», "", none⟩], quote := "The provisions of § 21.326, pertaining" }] }],
    worded := [none] }

noncomputable def c_s21_8340 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8340», "a", some 0⟩, rules := [{ kind := .purpose, who := "leave system", what := "enable child to maintain status as active program participant", quote := "The purpose of the leave system is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8340», "b", some 1⟩, rules := [{ kind := .power, who := "VR&E case manager", what := "grant child leaves of absence", quote := "The VR&E case manager may grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8340», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "suspends running of basic 24-month entitlement period during leave", when := "during a leave of absence", quote := "VA suspends the running of the basic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_8360 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8360», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "apply §§ 21.362 and 21.364 conduct and cooperation provisions to children", refs := [⟨UsLaw.Cfr.T38.«s21.362», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.364», "", none⟩], quote := "apply to children under this subpart in" }] }],
    worded := [none] }

noncomputable def c_s21_8370 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "authorize transportation services necessary to pursue vocational training program", refs := [⟨UsLaw.Cfr.T38.«s21.8370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.8370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.8370», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.8370», "a/4", some 4⟩], quote := "VA authorizes transportation services necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "a/1", some 1⟩, rules := [{ kind := .definition, who := "transportation services", what := "includes transportation for evaluation or counseling under § 21.376", refs := [⟨UsLaw.Cfr.T38.«s21.376», "", none⟩], quote := "Transportation for evaluation or counseling under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "a/2", some 2⟩, rules := [{ kind := .definition, who := "transportation services", what := "includes intraregional travel and interregional travel under cited sections", refs := [⟨UsLaw.Cfr.T38.«s21.370», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.372», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.282», "", none⟩], quote := "Intraregional travel under § 21.370" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "a/3", some 3⟩, rules := [{ kind := .definition, who := "transportation services", what := "includes special transportation allowance under § 21.154", refs := [⟨UsLaw.Cfr.T38.«s21.154», "", none⟩], quote := "Special transportation allowance under § 21.154" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "a/4", some 4⟩, rules := [{ kind := .definition, who := "transportation services", what := "includes commuting to and from training and while seeking employment", refs := [⟨UsLaw.Cfr.T38.«s21.8370», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.8370», "d", some 9⟩], quote := "Commuting to and from training and while" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "b", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "pay for authorized transportation services in arrears", quote := "VA will normally pay in arrears" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "c/1", some 7⟩, rules := [{ kind := .power, who := "VA", what := "reimburse training facility that provided transportation or related services", amt := "not to exceed $200 per month", refs := [⟨UsLaw.Cfr.T38.«s21.8370», "d", some 9⟩], quote := "Reimburse the facility at which the child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "c/2", some 8⟩, rules := [{ kind := .power, who := "VA", what := "reimburse child for actual commuting expense paid by child", amt := "not to exceed $200 per month", refs := [⟨UsLaw.Cfr.T38.«s21.8370», "d", some 9⟩], quote := "Reimburse the child for his or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "d", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay commuting expenses under paragraph (a)(4)", cond := ["d/1 or d/2 or d/3"], refs := [⟨UsLaw.Cfr.T38.«s21.8370», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.8370», "d/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.8370», "d/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.8370», "d/3", some 12⟩], quote := "Payment of commuting expenses under paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "d/1", some 10⟩, rules := [{ kind := .other, who := "child", what := "condition: child is gainfully employed", quote := "Is gainfully employed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "d/2", some 11⟩, rules := [{ kind := .other, who := "child", what := "condition: child entitled to commuting costs through other programs", quote := "Is eligible for, and entitled to, payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "d/3", some 12⟩, rules := [{ kind := .other, who := "child", what := "condition: child can commute with family, friends, or fellow students", quote := "Can commute to school with family, friends" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "e", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "must receive supportive documentation with each reimbursement request", quote := "VA must receive supportive documentation with each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "f", some 14⟩, rules := [{ kind := .effect, who := "child", what := "child receives only § 21.154 benefit if eligible under both", refs := [⟨UsLaw.Cfr.T38.«s21.154», "", none⟩], quote := "child will receive only the benefit under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_8380 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8380», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "apply cited chapter 31 regulations to children in this program", refs := [⟨UsLaw.Cfr.T38.«s21.380», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.412», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.414», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.420», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.430», "", none⟩], quote := "following regulations are applicable to children in" }] }],
    worded := [none] }

noncomputable def c_s21_84 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "a", some 0⟩, rules := [{ kind := .purpose, who := "IWRP", what := "identify goals, plan placement, and specify key services", refs := [⟨UsLaw.Cfr.T38.«s21.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.84», "a/3", some 3⟩], quote := "The purposes of the IWRP" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "VA staff", what := "include at least one vocational goal in long-range statement", cond := ["veteran has employment handicap"], quote := "One vocational goal for a veteran with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "VA staff", what := "include one vocational goal and applicable independent living goal", cond := ["veteran has serious employment handicap"], quote := "One vocational goal and, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/2", some 8⟩, rules := [{ kind := .duty, who := "VA staff", what := "include intermediate rehabilitation objectives in plan", refs := [⟨UsLaw.Cfr.T38.«s21.84», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.84», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.84», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.84», "b/2/iv", some 12⟩], quote := "Intermediate rehabilitation objectives; Intermediate objectives are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/3", some 13⟩, rules := [{ kind := .duty, who := "VA staff", what := "include specific VA services and counseling in plan", cond := ["veteran has serious employment handicap"], quote := "The specific services to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/4", some 14⟩, rules := [{ kind := .duty, who := "VA staff", what := "include projected starting and completion dates and durations", quote := "projected starting and completion dates of the planned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/5", some 15⟩, rules := [{ kind := .duty, who := "VA staff", what := "include objective criteria, evaluation procedure, and schedule", quote := "Objective criteria and an evaluation procedure and schedule" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/6", some 16⟩, rules := [{ kind := .duty, who := "VA staff", what := "include name, location, and phone number of case manager", quote := "The name, location, and phone number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s21_8410 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8410», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate authority under cited statutes to Under Secretary and VR&E staff", refs := [⟨UsLaw.Usc.T38.«s1804», "", none⟩, ⟨UsLaw.Usc.T38.«s1814», "", none⟩], quote := "Secretary delegates authority for making findings" }] }],
    worded := [none] }

noncomputable def c_s21_86 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.86», "a", some 0⟩, rules := [{ kind := .purpose, who := "IEEP", what := "identify services to determine veteran's vocational goal feasibility", quote := "purpose of an IEEP is to identify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.86», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.86», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA staff", what := "set long-range goal as determining vocational goal feasibility", quote := "long range goal shall be to determine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.86», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA staff", what := "relate intermediate objectives to feasibility questions", quote := "intermediate objectives relate to problems of questions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_88 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "a", some 0⟩, rules := [{ kind := .purpose, who := "IEAP", what := "assure comprehensive approach enabling eligible veterans to secure employment", quote := "purpose of the IEAP (Individualized Employment Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA staff", what := "prepare IEAP as part of IWRP", quote := "As part of an IWRP" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA staff", what := "prepare IEAP when veteran eligible for § 21.47 employment assistance", refs := [⟨UsLaw.Cfr.T38.«s21.47», "", none⟩], quote := "When the veteran is eligible for employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "c", some 4⟩, rules := [{ kind := .duty, who := "VA staff", what := "follow IWRP structure and fully utilize community resources", refs := [⟨UsLaw.Cfr.T38.«s21.88», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.88», "c/2", some 6⟩], quote := "IEAP shall follow the same structure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "d/1", some 8⟩, rules := [{ kind := .duty, who := "VA staff", what := "complete IEAP at least 60 days before employability", amt := "60 days", quote := "No later than 60 days before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "d/2", some 9⟩, rules := [{ kind := .duty, who := "VA staff", what := "complete IEAP following initial evaluation when employment services only", refs := [⟨UsLaw.Cfr.T38.«s21.47», "", none⟩], quote := "Following initial evaluation when employment services constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_90 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.90», "a", some 0⟩, rules := [{ kind := .purpose, who := "IILP", what := "identify steps enabling severely disabled veteran to become independent", quote := "purpose of the IILP is to identify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.90», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA staff", what := "include Chapter 31 services to achieve independent living", quote := "Services which may be provided under Chapter 31" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.90», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA staff", what := "include utilization of proven independent living service programs", quote := "Utilization of programs with a demonstrated capacity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.90», "b/3", some 4⟩, rules := [{ kind := .duty, who := "VA staff", what := "include services under other VA and non-VA programs", quote := "Services provided under other Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.90», "b/4", some 5⟩, rules := [{ kind := .duty, who := "VA staff", what := "include arrangements for maintaining improved independence level", quote := "Arrangements for maintaining the improved level of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_92 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.92», "a", some 0⟩, rules := [{ kind := .duty, who := "VA staff and veteran", what := "jointly develop the plan", quote := "jointly developed by Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.92», "b", some 1⟩, rules := [{ kind := .duty, who := "CP or VRC, specialist, and veteran", what := "approve and agree to terms and conditions of plan", quote := "must be approved and agreed to by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.92», "c", some 2⟩, rules := [{ kind := .duty, who := "designated case manager", what := "carry out primary role in implementing plan", quote := "primary role in carrying out Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.92», "d", some 3⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "exercise primary responsibility for preparation of plans", quote := "primary responsibility for the preparation of plans" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_94 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.94», "a", some 0⟩, rules := [{ kind := .permission, who := "veteran, CP, VRC, or specialist", what := "request change in plan at any time", quote := "may request a change in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.94», "b", some 1⟩, rules := [{ kind := .power, who := "CP or VRC", what := "change long-range goal after reevaluation with veteran concurrence", cond := ["goal infeasible, or circumstances changed, and veteran concurs"], refs := [⟨UsLaw.Cfr.T38.«s21.94», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.94», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.94», "b/3", some 4⟩], quote := "change in the statement of a long-range" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.94», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.94», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.94», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.94», "c", some 5⟩, rules := [{ kind := .power, who := "case manager", what := "change intermediate objectives or services necessary for long-range goals", cond := ["veteran concurs"], quote := "change in intermediate objectives or services provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.94», "d", some 6⟩, rules := [{ kind := .power, who := "case manager", what := "make minor changes in plan without veteran participation", quote := "Minor changes in the plan (e.g., changing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.94», "e", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "plan duration changes subject to §§ 21.70-21.78 limits", refs := [⟨UsLaw.Cfr.T38.«s21.70», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.78», "", none⟩], quote := "subject to provisions on duration of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_9500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9500», "", none⟩, rules := [{ kind := .establishment, who := "educational assistance program", what := "established for individuals serving on active duty after September 10, 2001", when := "effective August 1, 2009", quote := "An educational assistance program is established" }] }],
    worded := [none] }

noncomputable def c_s21_9505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩, rules := [{ kind := .definition, who := "Academic year", what := "August 1st through July 31st of subsequent year", quote := "Academic year means the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time duty in regular components of Armed Forces", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time duty under specified active duty call orders", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Under a call or order to active" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "2/i", some 4⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time State National Guard organizing or training service", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "In the National Guard of a State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time National Guard emergency response duty federally supported", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "f", some 10⟩], quote := "In the National Guard under 32" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/i/A", some 8⟩, rules := [{ kind := .exemption, who := "individual", what := "assignment to civilian institution for education not active duty", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Was assigned full-time by the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/i/B", some 9⟩, rules := [{ kind := .exemption, who := "individual", what := "service as cadet or midshipman not active duty", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Served as a cadet or midshipman" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/i/C", some 10⟩, rules := [{ kind := .exemption, who := "individual", what := "enlistment reserve service under 10 U.S.C. 12103(d) excluded", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩, ⟨UsLaw.Usc.T10.«s12103», "d", some 5⟩], quote := "Served under the provisions of 10" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/A", some 12⟩, rules := [{ kind := .exemption, who := "officer", what := "ROTC agreement service not active duty", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩, ⟨UsLaw.Usc.T10.«s2107», "b", some 1⟩], quote := "Required by an officer pursuant to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/B/1", some 14⟩, rules := [{ kind := .exemption, who := "officer", what := "service academy agreement service not active duty", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Required by an officer pursuant to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/B/2", some 15⟩, rules := [{ kind := .exemption, who := "officer", what := "Coast Guard agreement service not active duty", when := "agreements after January 3, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩, ⟨UsLaw.Usc.T14.«s1925», "", none⟩], quote := "required by an officer pursuant to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/C", some 16⟩, rules := [{ kind := .exemption, who := "individual", what := "minor, erroneous, or defective enlistment service excluded", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "That was terminated because the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/D", some 17⟩, rules := [{ kind := .exemption, who := "individual", what := "service counted for loan repayment excluded", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Counted for purposes of repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/iii", some 18⟩, rules := [{ kind := .exemption, who := "individual", what := "post-July 31, 2011 service establishing other eligibility excluded", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "A period of service after July" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "4", some 20⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "Recruit Training and School of Infantry Training", scope := "Marine Corps", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Recruit Training and Marine Corps Training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "5", some 21⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "Basic Training and specified Skill Training", scope := "Coast Guard", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Basic Training and, for individuals entering" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "7", some 23⟩, rules := [{ kind := .definition, who := "Mitigating circumstances", what := "unanticipated active duty for training included", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Unanticipated active duty for training; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "8", some 24⟩, rules := [{ kind := .definition, who := "Mitigating circumstances", what := "unanticipated child care difficulties included", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Unanticipated difficulties in caring for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s21_9506 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩, rules := [{ kind := .definition, who := "Academic year", what := "August 1st through July 31st of subsequent year", quote := "Academic year means the period of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time duty in regular components or under orders", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Full-time duty: (B) In the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/ii/A", some 3⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time State National Guard organizing or training service", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "In the National Guard of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/ii/B", some 4⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time National Guard emergency response duty federally supported", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩, ⟨UsLaw.Usc.T32.«s502», "f", some 10⟩], quote := "In the National Guard under 32" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/A/1", some 7⟩, rules := [{ kind := .exemption, who := "individual", what := "assignment to civilian institution for education not active duty", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Was assigned full-time by the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/A/2", some 8⟩, rules := [{ kind := .exemption, who := "individual", what := "service as cadet or midshipman not active duty", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Served as a cadet or midshipman" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/A/3", some 9⟩, rules := [{ kind := .exemption, who := "individual", what := "enlistment reserve service under 10 U.S.C. 12103(d) excluded", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12103», "d", some 5⟩], quote := "Served under the provisions of 10" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/1", some 11⟩, rules := [{ kind := .exemption, who := "officer", what := "ROTC agreement service not active duty", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2107», "b", some 1⟩], quote := "Required by an officer pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/2/i", some 13⟩, rules := [{ kind := .exemption, who := "officer", what := "service academy agreement service not active duty", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Required by an officer pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "officer", what := "Coast Guard agreement service not active duty", when := "agreements after January 3, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s1925», "", none⟩], quote := "required by an officer pursuant to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/3", some 15⟩, rules := [{ kind := .exemption, who := "individual", what := "minor, erroneous, or defective enlistment service excluded", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "That was terminated because the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/4", some 16⟩, rules := [{ kind := .exemption, who := "individual", what := "service counted for loan repayment excluded", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Counted for purposes of repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "i", some 17⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "training categories for members of the Army", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "For members of the Army—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "i/A", some 18⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "Basic Combat Training for Army", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Basic Combat Training," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "i/B", some 19⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "Advanced Individual Training for Army", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Advanced Individual Training, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "i/C", some 20⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "One Station Unit Training for Army", when := "effective January 4, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Effective January 4, 2011, One" },
        { kind := .definition, who := "Entry level and skill training", what := "specified Navy, Air Force, and Marine Corps training", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "For members of the Navy, Recruit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "v/A", some 22⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "Basic Training for Coast Guard", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Basic Training; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "v/B", some 23⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "Coast Guard Skill Training entering after Jan 4, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "For individuals entering service on or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "v/B/i", some 24⟩, rules := [{ kind := .definition, who := "Fugitive felon", what := "person fleeing to avoid prosecution for a felony", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Fleeing to avoid prosecution for an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "v/B/ii", some 25⟩, rules := [{ kind := .definition, who := "Fugitive felon", what := "person fleeing custody or confinement after felony conviction", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Fleeing to avoid custody or confinement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "v/B/iii", some 26⟩, rules := [{ kind := .definition, who := "Fugitive felon", what := "person violating probation or parole for a felony", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Violating a condition of probation or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "v/B/iv", some 27⟩, rules := [{ kind := .definition, who := "Mitigating circumstances", what := "unavoidable geographical employment transfer included", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "An unavoidable geographical transfer resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "v/B/v", some 28⟩, rules := [{ kind := .definition, who := "Mitigating circumstances", what := "immediate obligations requiring suspension of education included", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Immediate family or financial obligations beyond" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "v/B/vi", some 29⟩, rules := [{ kind := .definition, who := "Mitigating circumstances", what := "discontinuance of course by educational institution included", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Discontinuance of the course by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "v/B/vii", some 30⟩, rules := [{ kind := .definition, who := "Mitigating circumstances", what := "unanticipated active duty for training included", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Unanticipated active duty for training; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "v/B/viii", some 31⟩, rules := [{ kind := .definition, who := "Mitigating circumstances", what := "unanticipated child care difficulties included", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Unanticipated difficulties in caring for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s21_9510 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9510», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "apply subpart B provisions to chapter 33 claims", quote := "The provisions of subpart B of" }] }],
    worded := [none] }

noncomputable def c_s21_9520 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days active duty", "continues on active duty"], when := "after September 10, 2001", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩], quote := "Continues on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days active duty", "discharged with honorable discharge"], when := "after September 10, 2001", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩], quote := "discharged from service with an honorable discharge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days active duty", "released under honorable conditions to retirement list"], when := "after September 10, 2001", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩], quote := "released from service characterized as honorable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/4", some 4⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days active duty", "released under honorable conditions for reserve service"], when := "after September 10, 2001", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩], quote := "released from service characterized as honorable for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/5/i/A", some 7⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days active duty", "discharged for preexisting non-service-connected medical condition"], when := "before January 4, 2011", quote := "medical condition that preexisted such service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/5/i/B", some 8⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days active duty", "discharged for military department hardship"], when := "before January 4, 2011", quote := "Hardship, as determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/5/i/C", some 9⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days active duty", "discharged for non-disability duty-interfering condition"], when := "before January 4, 2011", quote := "physical or mental condition that interfered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/5/ii/A", some 11⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days", "honorably discharged for preexisting non-service-connected condition"], when := "on or after January 4, 2011", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/5/ii/B", some 12⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days", "honorably discharged for military department hardship"], when := "on or after January 4, 2011", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/5/ii/C", some 13⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days", "honorably discharged for non-disability duty-interfering condition"], when := "on or after January 4, 2011", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "b", some 14⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 30 continuous days", "discharged other than dishonorable for disability"], when := "after September 10, 2001", quote := "discharged from active duty under other than dishonorable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/1/i", some 17⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["meets paragraph (a) or (b)", "irrevocably elects chapter 33 relinquishing other benefit"], refs := [⟨UsLaw.Cfr.T38.«s21.9520», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/1/ii", some 18⟩, rules := [{ kind := .right, who := "member of Armed Forces", what := "establish chapter 33 eligibility", cond := ["meets paragraph (a) or (b)", "contributing to chapter 30 and elects chapter 33"], refs := [⟨UsLaw.Usc.T38.«s3011», "b", some 20⟩, ⟨UsLaw.Usc.T38.«s3012», "c", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/1/iii", some 19⟩, rules := [{ kind := .right, who := "member of Armed Forces", what := "establish chapter 33 eligibility", cond := ["meets paragraph (a) or (b)", "previously opted out of chapter 30 and elects chapter 33"], refs := [⟨UsLaw.Usc.T38.«s3011», "c/1", some 25⟩, ⟨UsLaw.Usc.T38.«s3012», "d/1", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "individual", what := "make irrevocable election to receive chapter 33 benefits", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "c/2/iii", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "c/2/iv", some 24⟩], quote := "make an irrevocable election to receive benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩, rules := [{ kind := .right, who := "child of deceased Armed Forces member", what := "establish chapter 33 eligibility", cond := ["parent died in line of active duty"], when := "after September 10, 2001", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "d/1", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "d/2", some 27⟩], quote := "Is the child of a person who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "e", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s21_9525 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department concerned", what := "increase educational assistance amount for critical skills", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩], quote := "may increase the amount of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of military department concerned", what := "offer supplemental assistance for 5 consecutive active duty years", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/vi", some 8⟩], quote := "Supplemental educational assistance may be offered to an individual who serves 5" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i", some 10⟩, rules := [{ kind := .power, who := "Secretary of military department concerned", what := "offer supplemental assistance for combined active and Selected Reserve service", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/C", some 13⟩], quote := "Supplemental educational assistance may be offered to an individual who—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/C/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/C/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/C/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/C/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/C/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/C/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/ii", some 20⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine maximum time period considered continuous Selected Reserve service", refs := [⟨UsLaw.Cfr.T38.«s21.9525», "b/2/ii/A", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/ii/B", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/ii/C", some 23⟩], quote := "determine the maximum period of time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/iii", some 24⟩, rules := [{ kind := .effect, who := "VA", what := "bound by Secretary of Defense Selected Reserve service continuity decisions", quote := "binding upon VA." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s21_9530 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "eligibility period terminates 15 years after qualifying active duty discharge", exc := ["paragraphs (b) through (f) apply"], amt := "15 years", refs := [⟨UsLaw.Cfr.T38.«s21.9530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "d/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "d/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "e/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "f/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "f/2", some 22⟩], quote := "eligibility for educational assistance will terminate effective 15 years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "b", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "eligibility terminates 15 years from qualifying service discharge date", cond := ["individual establishes eligibility without meeting paragraph (a) service"], amt := "15 years", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "a", some 0⟩], quote := "terminate effective 15 years from the date of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "c", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "eligibility terminates 15 years from military record correction date", cond := ["eligibility established by correction of military records"], amt := "15 years", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "terminate effective 15 years from the date of the change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "d/1", some 6⟩, rules := [{ kind := .effect, who := "spouse", what := "transferred eligibility ends at earliest of specified dates", exc := ["transferor dies on active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "f", some 66⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "d/1/iii", some 9⟩], quote := "ending date of the spouse's period of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "d/2", some 10⟩, rules := [{ kind := .effect, who := "spouse", what := "transferred eligibility ends at earliest of death-based dates", cond := ["transferor dies while on active duty"], amt := "15 years", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "f", some 66⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "d/2/iii", some 13⟩], quote := "If the transferor dies while on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "e/1", some 15⟩, rules := [{ kind := .effect, who := "child", what := "transferred eligibility ends at earliest of child time limits", amt := "age 26", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "f", some 66⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "e/1/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "e/1/iii", some 18⟩], quote := "ending date of the child's period of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "e/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "e/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "f/1", some 21⟩, rules := [{ kind := .effect, who := "child", what := "entitlement under § 21.9520(d) expires on child's 33rd birthday", cond := ["child first entitled before January 1, 2013"], amt := "age 33", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "expires the day the child turns 33" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "f/2", some 22⟩, rules := [{ kind := .effect, who := "child", what := "entitlement under § 21.9520(d) never expires", cond := ["child first entitled on or after January 1, 2013"], refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "entitlement never expires" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "g/4", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s21_9535 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "grant eligibility period extension for disability preventing program completion", cond := ["timely applied", "medical evidence establishes disability preventing program"], refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.1033», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "a/1/ii", some 3⟩], quote := "VA will grant an extension of the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "extended eligibility length determined by days prevented until earliest date", cond := ["pursuing program on term, quarter, or semester basis"], refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/i/C", some 8⟩], quote := "shall contain the same number of days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/ii", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "extended eligibility length determined by days prevented until earliest date", cond := ["program not organized on term, quarter, or semester basis"], refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/ii/B", some 11⟩], quote := "will contain the same number of days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "b/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "extend eligibility period for duration of capture and subsequent hospitalization", cond := ["captured/detained by foreign power", "immediately hospitalized upon release"], refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "b/1/ii", some 15⟩], quote := "VA will grant an extension of the period of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "b/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "b/2", some 16⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s21_9550 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9550», "a", some 0⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive up to 36 months chapter 33 assistance", amt := "36 months", refs := [⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩], quote := "entitled to a maximum of 36 months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9550», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "chapter 33 entitlement limited to unused chapter 30 entitlement", cond := ["has used chapter 30 and elects chapter 33"], when := "as of August 1, 2009", quote := "will be limited to one month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9550», "b/2", some 3⟩, rules := [{ kind := .right, who := "individual", what := "receive 36 months chapter 33 educational assistance", cond := ["has not used or revoked chapter 30 entitlement"], amt := "36 months", quote := "entitled to 36 months of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9550», "c", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive more than 36 months full-time chapter 33 assistance", exc := ["exceptions listed in specified regulations apply"], amt := "36 months", refs := [⟨UsLaw.Cfr.T38.«s21.9560», "d", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.9561», "g", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "m", some 96⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "m", some 93⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "o", some 58⟩, ⟨UsLaw.Cfr.T38.«s21.9636», "o", some 57⟩], quote := "no individual is entitled to more than 36 months" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_9555 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9555», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "calculate chapter 33 entitlement on eligibility establishment date", quote := "Calculate the individual's entitlement to 38 U.S.C. chapter 33" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9555», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "credit same months and days of supplemental entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.9555», "a", some 0⟩], quote := "Credit the individual with the same number of months" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_9560 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "base entitlement charges on one day full-time equals one day", exc := ["provided in paragraphs (c) through (f)"], when := "training occurs before August 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9560», "c", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "d", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "e", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "f", some 32⟩], quote := "VA will base entitlement charges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge is one day for each certified enrollment day", when := "VA pays established charges; full-time pursuit", quote := "entitlement charge will be one day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge is one day per certified or interval day", when := "VA pays housing allowance only; full-time pursuit", quote := "entitlement charge will be one day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1/i/C", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "charge 1 day for every $41.67 paid", when := "lump sum payment only; full-time pursuit", amt := "$41.67", quote := "entitlement charge of 1 day for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1/ii/A", some 8⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge is pursuit fraction per certified enrollment day", when := "VA pays established charges; less than full-time", quote := "charged a percentage of a day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1/ii/B", some 9⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge is pursuit fraction per certified or interval day", when := "VA pays housing allowance only; less full-time", quote := "charged a percentage of a day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1/ii/C", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "charge 1 day for every $41.67 paid", when := "lump sum payment only; less full-time", amt := "$41.67", quote := "entitlement charge of 1 day for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "divide certified enrollment period into constant pursuit rate periods", when := "individual changes rate of pursuit", quote := "Divide the certified enrollment period into" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "compute rate of pursuit separately for each time period", when := "individual changes rate of pursuit", quote := "Compute the rate of pursuit separately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "c/1", some 15⟩, rules := [{ kind := .effect, who := "VA", what := "charge entitlement equivalent to rate under § 21.7076", when := "relinquished eligibility under chapter 30", refs := [⟨UsLaw.Cfr.T38.«s21.7076», "", none⟩], quote := "That would be made under the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "c/2", some 16⟩, rules := [{ kind := .effect, who := "VA", what := "charge entitlement equivalent to rate under § 21.7576", when := "relinquished eligibility under chapter 1606", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "", none⟩], quote := "That would be made under the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "c/3", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "charge entitlement equivalent to rate under chapter 1607", when := "relinquished eligibility under chapter 1607", quote := "That would be made under 10" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make charge against entitlement for approved test", refs := [⟨UsLaw.Cfr.T38.«s21.9665», "", none⟩], quote := "will not make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make charge against entitlement for tutorial assistance", refs := [⟨UsLaw.Cfr.T38.«s21.9685», "", none⟩], quote := "will not make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make charge against entitlement for rural relocation", refs := [⟨UsLaw.Cfr.T38.«s21.9660», "", none⟩], quote := "will not make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d/4/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d/4/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d/4/ii", some 26⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make charge against entitlement for discontinued course", cond := ["ordered to specified active duty or relocation", "did not receive credit or lost training"], refs := [⟨UsLaw.Cfr.T38.«s21.9560», "d/4/i/A", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "d/4/i/B", some 25⟩], quote := "will not make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "e", some 27⟩, rules := [{ kind := .prohibition, who := "individual", what := "not interrupt certified enrollment period to conserve entitlement", quote := "may not interrupt a certified period" },
        { kind := .prohibition, who := "institution of higher learning", what := "not certify period of enrollment for fractional term", cond := ["enrolled for entire term"], quote := "may not certify a period of" },
        { kind := .effect, who := "VA", what := "charge entitlement for entire certified enrollment period", exc := ["assistance interrupted under specified conditions"], refs := [⟨UsLaw.Cfr.T38.«s21.9560», "e/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "e/2", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "e/3", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "e/4", some 31⟩], quote := "make a charge against entitlement for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "f", some 32⟩, rules := [{ kind := .effect, who := "VA", what := "charge overpayment to entitlement only if bankruptcy, waiver, compromise", refs := [⟨UsLaw.Cfr.T38.«s21.9560», "f/1", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "f/2", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "f/3", some 35⟩], quote := "charge against entitlement for an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "f/1", some 33⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge entitlement at elapsed rate covered by overpayment", when := "overpayment discharged in bankruptcy or waived", quote := "charge against entitlement will be the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "f/2", some 34⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge entitlement at elapsed rate covered by overpayment", when := "compromise offer less than collection costs", quote := "charge against entitlement will be at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "f/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "f/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "f/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "f/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "f/3/iv", some 39⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge entitlement percentage of period entitlement under formula", when := "compromise offer equals or exceeds collection costs", refs := [⟨UsLaw.Cfr.T38.«s21.9560», "f/3/i", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "f/3/ii", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "f/3/iii", some 38⟩], quote := "Multiplying the percentage obtained in paragraph" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s21_9561 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge percentage equal to pursuit rate per day", when := "VA pays net costs or Yellow Ribbon", quote := "charged a percentage of a day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge percentage equal to pursuit rate per day", when := "VA pays housing or kicker only", quote := "charged a percentage of a day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "charge 1 day for every $41.67 paid", when := "VA makes lump sum payment only", amt := "$41.67", quote := "make an entitlement charge of 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "b/1", some 5⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge months and days formula by dividing amount paid", when := "VA pays tuition and fees", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/3/iii", some 13⟩], quote := "charged entitlement equal to the number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "b/2", some 6⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge percentage equal to pursuit rate per day", when := "VA pays housing or kicker only", quote := "charged a percentage of a day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "b/3", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "charge 1 day for every $41.67 paid", when := "VA makes lump sum payment only", amt := "$41.67", quote := "make an entitlement charge of 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "c/1", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "charge 1 month per training month pursued", when := "first 6-month period of program", quote := "1 month for each month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "c/2", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "charge .80 month per training month pursued", when := "second 6-month period of program", quote := ".80 of a month for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "c/3", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "charge .60 month per training month pursued", when := "third 6-month period of program", quote := ".60 of a month for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "c/4", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "charge .40 month per training month pursued", when := "fourth 6-month period of program", quote := ".40 of a month for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "c/5", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "charge .20 month per training month pursued", when := "after first 24 months of program", quote := ".20 of a month for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "d", some 14⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge months and days by dividing amount paid", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/5/iii", some 18⟩], quote := "charged entitlement equal to the number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "e", some 15⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge months and days by dividing amount paid", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "b/6/ii", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/6/iii", some 22⟩], quote := "charged entitlement equal to the number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "f/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "f/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "f/2/i", some 21⟩, rules := [{ kind := .effect, who := "VA", what := "round formula result to nearest whole month", when := "tests taken prior to August 1, 2018", amt := "at least 1 month", refs := [⟨UsLaw.Cfr.T38.«s21.9561», "f/1/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.9561», "f/1/ii", some 19⟩], quote := "rounding the result of paragraph (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "f/2/ii", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "multiply formula result by 30 rounding to day", when := "test taken on or after August 1, 2018", amt := "at least 1 day", refs := [⟨UsLaw.Cfr.T38.«s21.9561», "f/1/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.9561», "f/1/ii", some 19⟩], quote := "multiplying the result of paragraph (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g/1", some 24⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make charge against entitlement for tutorial assistance", refs := [⟨UsLaw.Cfr.T38.«s21.9685», "", none⟩], quote := "will not make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g/2", some 25⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make charge against entitlement for rural relocation", refs := [⟨UsLaw.Cfr.T38.«s21.9660», "", none⟩], quote := "will not make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g/3", some 26⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make charge against entitlement for work-study allowance", refs := [⟨UsLaw.Cfr.T38.«s21.4145», "", none⟩], quote := "will not make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g/4/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g/4/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g/4/ii", some 31⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make charge against entitlement for discontinued course", cond := ["ordered to active duty or relocation", "did not receive credit or lost training"], refs := [⟨UsLaw.Cfr.T38.«s21.9561», "g/4/i/A", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.9561», "g/4/i/B", some 30⟩], quote := "will not make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "h", some 32⟩, rules := [{ kind := .prohibition, who := "individual", what := "not interrupt certified enrollment period to conserve entitlement", quote := "may not interrupt a certified period" },
        { kind := .prohibition, who := "educational institution", what := "not certify period of enrollment for fractional term", cond := ["enrolled for entire term"], quote := "may not certify a period of" },
        { kind := .effect, who := "VA", what := "charge entitlement for entire certified enrollment period", exc := ["assistance interrupted under specified conditions"], refs := [⟨UsLaw.Cfr.T38.«s21.9561», "h/1", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.9561», "h/2", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.9561», "h/3", some 35⟩], quote := "make a charge against entitlement for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "h/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "h/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "i", some 36⟩, rules := [{ kind := .effect, who := "VA", what := "charge overpayment to entitlement only if bankruptcy, waiver, compromise", quote := "charge against entitlement for an overpayment" },
        { kind := .effect, who := "eligible individual", what := "charge entitlement at elapsed rate covered by overpayment", when := "overpayment discharged in bankruptcy or waived", quote := "charge against entitlement will be the" },
        { kind := .effect, who := "eligible individual", what := "charge entitlement at elapsed rate covered by overpayment", when := "compromise offer less than collection costs", quote := "charge against entitlement will be at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "i/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "i/3/ii", some 41⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge entitlement percentage of period entitlement under formula", when := "compromise offer equals or exceeds collection costs", refs := [⟨UsLaw.Cfr.T38.«s21.9561», "i/3/i", some 40⟩, ⟨UsLaw.Cfr.T38.«s21.9561», "i", some 36⟩], quote := "Multiplying the percentage obtained in paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40, some 41] }

noncomputable def c_s21_9570 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩, rules := [{ kind := .permission, who := "active duty individual", what := "transfer up to 36 months entitlement to dependents", when := "training before August 1, 2011", amt := "up to 36 months", quote := "may transfer up to a total" },
        { kind := .prohibition, who := "transferor", what := "transfer entitlement exceeding entitlement available at transfer", quote := "may not transfer an amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a", some 0⟩, rules := [{ kind := .effect, who := "specified subpart P sections", what := "apply to dependent as to transferor", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9510», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9550», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9555», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9580», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9585», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9600», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9620», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9630», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9655», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9660», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9665», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9670», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9685», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9695», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9700», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9710», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9715», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9720», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9725», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9735», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9740», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9745», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9750», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9770», "", none⟩], quote := "following sections apply to a dependent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "VA", what := "extend a child's ending date only to age 26", refs := [⟨UsLaw.Cfr.T38.«s21.9535», "", none⟩], quote := "VA may only extend a child's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/xi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/xii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/xiii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/xiv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/xv", some 31⟩, rules := [{ kind := .effect, who := "dependent and transferor", what := "jointly and severally liable for dependent overpayment", refs := [⟨UsLaw.Cfr.T38.«s21.9695», "", none⟩], quote := "dependent and transferor are jointly and severally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/xvi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/8/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/8/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/8/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/8/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/8/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/8/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/8/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/10", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "b/1", some 44⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer entitlement to spouse, children, or both", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "b/1/i", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "b/1/ii", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "b/1/iii", some 47⟩], quote := "may transfer entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "b/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "b/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "b/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "b/2", some 48⟩, rules := [{ kind := .duty, who := "spouse", what := "meet definition of spouse at transfer time", refs := [⟨UsLaw.Cfr.T38.«s3.50», "a", some 0⟩], quote := "spouse must meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "b/3", some 49⟩, rules := [{ kind := .duty, who := "child", what := "meet definition of child at transfer time", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "child must meet the definition" },
        { kind := .duty, who := "transferor", what := "make required designation before child attains age 23", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "d/1", some 53⟩], quote := "transferor must make the required designation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "b/4", some 50⟩, rules := [{ kind := .effect, who := "stepchild", what := "remains member of transferor household during temporary absence", cond := ["child definition met", "normal family ties maintained"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "remains a member of the transferor's household" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "c", some 51⟩, rules := [{ kind := .permission, who := "approved individual", what := "transfer entitlement while serving in Armed Forces", refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩], quote := "may do so at any time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "d/1", some 53⟩, rules := [{ kind := .duty, who := "transferring individual", what := "designate dependents, months, and effective period dates", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "d/1/i", some 54⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "d/1/ii", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "d/1/iii", some 56⟩], quote := "transferring entitlement under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "d/1/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "d/1/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "d/1/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "d/2", some 57⟩, rules := [{ kind := .duty, who := "VA", what := "accept transferor designations shown on signed document", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "d/1/i", some 54⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "d/1/ii", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "d/1/iii", some 56⟩], quote := "VA will accept the transferor's designations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "e/1", some 59⟩, rules := [{ kind := .effect, who := "maximum transferable entitlement", what := "lesser of 36 months, authorized amount, or available entitlement", amt := "up to 36 months", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "e/1/i", some 60⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "e/1/ii", some 61⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "e/1/iii", some 62⟩], quote := "maximum amount of entitlement a transferor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "e/1/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "e/1/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "e/1/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "e/2", some 63⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer maximum entitlement to one dependent or divided", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "e/2/i", some 64⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "e/2/ii", some 65⟩], quote := "transferor may transfer up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "e/2/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "e/2/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "f/1", some 67⟩, rules := [{ kind := .permission, who := "transferor", what := "revoke unused transferred entitlement by written notice", quote := "transferor may revoke any unused portion" },
        { kind := .duty, who := "VA", what := "accept copy of notice to military department as notification", quote := "VA will accept a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "f/2", some 68⟩, rules := [{ kind := .effect, who := "revocation", what := "effective the later of receipt by VA or military department", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "f/2/i", some 69⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "f/2/ii", some 70⟩], quote := "revocation will be effective the later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "f/2/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "f/2/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "g/1", some 72⟩, rules := [{ kind := .permission, who := "transferor", what := "modify designations for unused transferred entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "d", some 52⟩], quote := "transferor may modify the designations" },
        { kind := .duty, who := "transferor", what := "submit written notice to VA and military department", quote := "transferor must submit a written notice" },
        { kind := .duty, who := "VA", what := "accept copy of notice to military department as notification", quote := "VA will accept a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "g/2", some 73⟩, rules := [{ kind := .effect, who := "modification", what := "effective later of receipt by VA or military department", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "g/2/i", some 74⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "g/2/ii", some 75⟩], quote := "modification will be effective the later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "g/2/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "g/2/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "h", some 76⟩, rules := [{ kind := .prohibition, who := "anyone", what := "treat transferred entitlement as marital property or estate asset", quote := "may not be treated as marital property" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "i", some 77⟩, rules := [{ kind := .duty, who := "VA", what := "reduce transferor entitlement by 1 month per month used", amt := "1 month per month used", quote := "VA will reduce the transferor's entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "j", some 78⟩, rules := [{ kind := .permission, who := "children aged 18 and spouses", what := "use transferred entitlement to pursue secondary school diploma", quote := "may use transferred entitlement to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "k", some 79⟩, rules := [{ kind := .duty, who := "VA", what := "determine rate and pay dependent or institution", refs := [⟨UsLaw.Cfr.T38.«s21.4200», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9655», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "k/1", some 80⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "k/2", some 81⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "k/3", some 82⟩], quote := "VA will pay the dependent and/or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "k/1", some 80⟩, rules := [{ kind := .duty, who := "VA", what := "pay veteran rate to dependent child regardless of active duty", quote := "pay the veteran rate to a dependent child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "k/2", some 81⟩, rules := [{ kind := .duty, who := "VA", what := "pay veteran rate to surviving spouse", quote := "Pay the veteran rate to a surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "k/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "k/3/i", some 83⟩, rules := [{ kind := .duty, who := "VA", what := "proportionally adjust established charges when entitlement exhausts", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "", none⟩], quote := "determining the actual amount of established charges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "k/3/ii", some 84⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue monthly housing allowance when entitlement exhausts", quote := "Discontinuing the dependent's monthly housing allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1", some 86⟩, rules := [{ kind := .exemption, who := "dependents", what := "not eligible for transferred entitlement", cond := ["transferor fails to complete agreed service contract"], exc := ["death, preexisting medical, hardship, or non-disability condition", "disability discharge or reduction in force"], refs := [⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i/A", some 88⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i/B", some 89⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i/C", some 90⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i/D", some 91⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/ii/A", some 93⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/ii/B", some 94⟩], quote := "Dependents are not eligible for transferred entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i/D", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/ii/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/ii/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/2", some 95⟩, rules := [{ kind := .duty, who := "VA", what := "treat dependent educational assistance payments as overpayments", cond := ["transferor fails to complete required service"], exc := ["transferor service failure covered by l(1)(i) or discharged under l(1)(ii)"], refs := [⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i", some 87⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/ii", some 92⟩], quote := "VA will treat all payments of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "m", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "m/1", some 97⟩, rules := [{ kind := .permission, who := "eligible dependents with own service", what := "receive transferred and own active duty assistance for same course", quote := "May receive educational assistance payable under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "m/2", some 98⟩, rules := [{ kind := .exemption, who := "eligible dependents with own service", what := "48 months limit on training", cond := ["only educational assistance paid is under chapter 33"], refs := [⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩], quote := "Are not subject to the 48 months" },
        { kind := .duty, who := "eligible dependents with own service", what := "adhere to 48 months limit", cond := ["awarded assistance under another program listed in 21.4020"], refs := [⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩], quote := "48 months limit on training will apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s21_9571 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩, rules := [{ kind := .permission, who := "an individual entitled to educational assistance", what := "transfer up to 36 months of entitlement to a dependent", cond := ["approved by a service department"], when := "training occurs after July 31, 2011", amt := "up to 36 months", quote := "may transfer up to a total of 36" },
        { kind := .prohibition, who := "a transferor", what := "transfer entitlement greater than entitlement available at time of transfer", quote := "may not transfer an amount of entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a", some 0⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to a dependent using transferred entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/5/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/5/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/6/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/6/ii", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/iii", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/iv", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/v", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/vi", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/vii", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/viii", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/ix", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/x", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/xi", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/xii", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/xiii", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/xiv", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/i", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/ii", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/iii", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/iv", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/v", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/vi", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/vii", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/9", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/10", some 39⟩], quote := "following sections apply to a dependent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "extend a child's ending date only to age 26", amt := "to age 26", refs := [⟨UsLaw.Cfr.T38.«s21.9535», "", none⟩], quote := "VA may only extend a child's ending" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/xiii", some 28⟩, rules := [{ kind := .effect, who := "dependent and transferor", what := "be jointly and severally liable for overpayment to dependent", refs := [⟨UsLaw.Cfr.T38.«s21.9695», "", none⟩], quote := "jointly and severally liable for any amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/xiv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/9", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/10", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "b/1", some 41⟩, rules := [{ kind := .permission, who := "an individual transferring entitlement", what := "transfer entitlement to spouse, children, or combination", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "b/1/i", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "b/1/ii", some 43⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "b/1/iii", some 44⟩], quote := "may transfer entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "b/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "b/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "b/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "b/2", some 45⟩, rules := [{ kind := .duty, who := "a spouse", what := "meet definition of spouse at time of transfer", refs := [⟨UsLaw.Cfr.T38.«s3.50», "a", some 0⟩], quote := "must meet the definition of spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "b/3", some 46⟩, rules := [{ kind := .duty, who := "a child", what := "meet definition of child at time of transfer", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "must meet the definition of child" },
        { kind := .duty, who := "the transferor", what := "make required designation before child attains age 23", when := "before child attains age 23", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "d/1", some 50⟩], quote := "must make the required designation shown" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "b/4", some 47⟩, rules := [{ kind := .effect, who := "a stepchild temporarily not living with transferor", what := "remain a member of transferor's household", cond := ["normal family ties maintained during absence"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "remains a member of the transferor's household" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "c", some 48⟩, rules := [{ kind := .permission, who := "an individual approved to transfer entitlement", what := "transfer entitlement at any time while serving in uniformed services", refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩], quote := "may do so at any time while" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "d/1", some 50⟩, rules := [{ kind := .duty, who := "an individual transferring entitlement", what := "designate dependents, months transferred, and period beginning and ending dates", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "d/1/i", some 51⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "d/1/ii", some 52⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "d/1/iii", some 53⟩], quote := "transferring entitlement under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "d/1/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "d/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "d/1/iii", some 53⟩, rules := [{ kind := .prohibition, who := "an individual transferring entitlement", what := "designate beginning date earlier than approval request date", quote := "designated beginning date may not be earlier" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "d/2", some 54⟩, rules := [{ kind := .duty, who := "VA", what := "accept transferor's designations on signed document showing required information", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "d/1/i", some 51⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "d/1/ii", some 52⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "d/1/iii", some 53⟩], quote := "VA will accept the transferor's designations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "e/1", some 56⟩, rules := [{ kind := .effect, who := "maximum amount of transferable entitlement", what := "equal lesser of 36 months, authorized amount, or available entitlement", amt := "up to 36 months", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "e/1/i", some 57⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "e/1/ii", some 58⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "e/1/iii", some 59⟩], quote := "maximum amount of entitlement a transferor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "e/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "e/1/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "e/1/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "e/2", some 60⟩, rules := [{ kind := .permission, who := "the transferor", what := "transfer transferable entitlement to one dependent or divided among dependents", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "e/2/i", some 61⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "e/2/ii", some 62⟩], quote := "transfer up to the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "e/2/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "e/2/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "f/1", some 64⟩, rules := [{ kind := .permission, who := "a transferor", what := "revoke unused transferred entitlement by written notice to VA and department", exc := ["enrollment period has begun"], quote := "may revoke any unused portion of" },
        { kind := .duty, who := "VA", what := "accept notice addressed to department concerned as sufficient notification", quote := "VA will accept a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "f/2", some 65⟩, rules := [{ kind := .effect, who := "revocation of transferred entitlement", what := "become effective the later of receipt by VA or department", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "f/2/i", some 66⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "f/2/ii", some 67⟩], quote := "revocation will be effective the later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "f/2/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "f/2/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "g/1", some 69⟩, rules := [{ kind := .permission, who := "a transferor", what := "modify designations at any time for unused transferred entitlement", exc := ["enrollment period has begun"], refs := [⟨UsLaw.Cfr.T38.«s21.9571», "d", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "d/1/iii", some 53⟩], quote := "may modify the designations he or" },
        { kind := .duty, who := "a transferor", what := "submit written notice to both VA and service department", quote := "transferor must submit a written notice" },
        { kind := .duty, who := "VA", what := "accept written notice addressed to department as sufficient notification", quote := "VA will accept a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "g/2", some 70⟩, rules := [{ kind := .effect, who := "modification of transfer of entitlement", what := "become effective the later of receipt by VA or department", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "g/2/i", some 71⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "g/2/ii", some 72⟩], quote := "modification will be effective the later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "g/2/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "g/2/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "h", some 73⟩, rules := [{ kind := .prohibition, who := "any person", what := "treat transferred entitlement as marital property subject to division", quote := "may not be treated as marital property" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "i", some 74⟩, rules := [{ kind := .duty, who := "VA", what := "reduce transferor entitlement by 1 month per month used", amt := "1 month per month", quote := "VA will reduce the transferor's entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "j", some 75⟩, rules := [{ kind := .permission, who := "children reaching age 18 and spouses", what := "use transferred entitlement to pursue secondary school diploma or equivalency", quote := "may use transferred entitlement to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "k", some 76⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance amounts under chapter 33 to dependent or institution", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9655», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4200», "a", some 0⟩], quote := "VA will pay the dependent and/or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "k/1", some 77⟩, rules := [{ kind := .duty, who := "VA", what := "pay veteran rate to dependent child disregarding active duty status", quote := "pay the veteran rate to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "k/2", some 78⟩, rules := [{ kind := .duty, who := "VA", what := "pay the veteran rate to a surviving spouse", quote := "Pay the veteran rate to a surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "k/3", some 79⟩, rules := [{ kind := .duty, who := "VA", what := "proportionally adjust payment amounts if entitlement exhausts during enrollment period", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "k/3/i", some 80⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "k/3/ii", some 81⟩], quote := "Proportionally adjust the payment amounts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "k/3/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "k/3/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1", some 83⟩, rules := [{ kind := .effect, who := "dependents", what := "be ineligible for transferred entitlement if transferor fails required service", exc := ["transferor died", "transferor had preexisting medical condition", "transferor had hardship", "transferor had physical/mental condition interfering with duty", "transferor discharged for disability or RIF"], refs := [⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i/A", some 85⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i/B", some 86⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i/C", some 87⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i/D", some 88⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/ii/A", some 90⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/ii/B", some 91⟩], quote := "Dependents are not eligible for transferred entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i/D", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/ii/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/ii/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/2", some 92⟩, rules := [{ kind := .duty, who := "VA", what := "treat payments to dependents as overpayments if required service uncompleted", exc := ["transferor did not complete due to l(1)(i) or was discharged under l(1)(ii)"], refs := [⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i", some 84⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/ii", some 89⟩], quote := "VA will treat all payments of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "m", some 93⟩, rules := [{ kind := .exemption, who := "dependents eligible through transfer and own service", what := "48-month training limit under § 21.4020 for chapter 33 entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩], quote := "not subject to the 48-month limit" },
        { kind := .effect, who := "dependents awarded other educational assistance under § 21.4020", what := "be subject to 48-month limit on training", refs := [⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩], quote := "48-month limit on training will apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "n/1", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "n/2", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "n/3", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "n/4", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "n/5", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "n/6", some 100⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100] }

noncomputable def c_s21_9580 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9580», "", none⟩, rules := [{ kind := .permission, who := "an individual", what := "receive counseling from VA before and during training", quote := "may receive counseling from VA before" },
        { kind := .duty, who := "VA", what := "apply § 21.7100 to chapter 33 beneficiaries", refs := [⟨UsLaw.Cfr.T38.«s21.7100», "", none⟩], quote := "VA will apply the provisions of" }] }],
    worded := [none] }

noncomputable def c_s21_9585 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9585», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay travel costs to and from place of counseling", quote := "VA will not pay for any" }] }],
    worded := [none] }

noncomputable def c_s21_9590 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "a", some 0⟩, rules := [{ kind := .duty, who := "an eligible individual", what := "pursue approved program, courses, or request test/tuition assistance", when := "prior to August 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9590», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "a/5", some 5⟩], quote := "In order to receive educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "approve program of education selected by individual under chapter 33", cond := ["program meets § 21.9505, has objective, approved, individual not qualified"], refs := [⟨UsLaw.Cfr.T38.«s21.9590», "b/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "b/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "b/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "b/4", some 10⟩], quote := "VA will approve a program of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "c", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4234 to determine whether individual may change program", refs := [⟨UsLaw.Cfr.T38.«s21.4234», "", none⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "d", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "provide assistance at relinquished chapter rate for unauthorized program", cond := ["individual relinquished chapter 30, 1606, or 1607"], refs := [⟨UsLaw.Cfr.T38.«s21.9590», "d/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "d/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "d/3", some 15⟩], quote := "VA will provide educational assistance at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "d/3", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_9591 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "a", some 0⟩, rules := [{ kind := .duty, who := "an eligible individual", what := "pursue approved program, courses, or request test/tuition reimbursement", when := "training begins on or after August 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9591», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9591», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9591», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9591», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9591», "a/5", some 5⟩], quote := "In order to receive educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "approve program of education selected by individual under chapter 33", cond := ["program meets § 21.9506, has objective, approved, individual not qualified"], refs := [⟨UsLaw.Cfr.T38.«s21.9591», "b/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9591», "b/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.9591», "b/4", some 10⟩], quote := "VA will approve a program of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "c", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4234 to determine whether individual may change program", refs := [⟨UsLaw.Cfr.T38.«s21.4234», "", none⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "d/2", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s21_96 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.96», "a", some 0⟩, rules := [{ kind := .duty, who := "case manager and veteran", what := "review and evaluate veteran's progress as scheduled in plan", quote := "reviewed and evaluated as scheduled in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.96», "b", some 1⟩, rules := [{ kind := .duty, who := "case manager and veteran", what := "comprehensively review plan and progress at least every 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T38.«s21.96», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.96», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.96», "b/3", some 4⟩], quote := "review all of the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.96», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.96», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.96», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_9600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9600», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "disapprove institution of higher learning for further enrollments for overcharges", when := "enrollment periods begin before August 1, 2011", quote := "VA may disapprove an institution of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9600», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "disapprove organization or entity offering licensing or certification test for overcharges", when := "enrollment periods begin before August 1, 2011", quote := "VA may disapprove an organization or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_9601 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9601», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "disapprove educational institution for further enrollments for overcharges", when := "enrollment periods begin after July 31, 2011", quote := "VA may disapprove an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9601», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "disapprove entity offering licensing, admission, or credit tests for overcharges", when := "enrollment periods begin after July 31, 2011", quote := "VA may disapprove an organization or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9601», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9601», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s21_9620 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9620», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for pursuit of approved program of education", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "", none⟩], quote := "VA will pay educational assistance for" }] }],
    worded := [none] }

noncomputable def c_s21_9625 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "determine award beginning date under this section", exc := ["earlier than August 1, 2009"], when := "claim submitted August 1, 2009 to July 31, 2011", quote := "VA will determine the beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "eligible individual", what := "beginning date is latest of specified dates", cond := ["award is for first period of enrollment"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i/D", some 6⟩], quote := "the beginning date will be the latest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/ii", some 7⟩, rules := [{ kind := .effect, who := "eligible individual", what := "effective date is latest of specified dates", cond := ["award is for second or subsequent enrollment period"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "a/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/ii/C", some 10⟩], quote := "effective date of the award will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/2", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "award assistance for test only when all conditions met", cond := ["test taken on or after August 1, 2009"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "a/2/iii", some 14⟩], quote := "VA will award educational assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "b/1", some 16⟩, rules := [{ kind := .effect, who := "eligible individual", what := "beginning date is date pursuit begins", cond := ["enrolled in independent study or distance learning"], quote := "beginning date of the award or increased" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "b/2", some 17⟩, rules := [{ kind := .effect, who := "eligible individual", what := "beginning date is first scheduled date of classes", cond := ["enrolled in resident course"], exc := ["b/3 applies", "b/4 applies", "b/5 applies"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "b/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "b/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "b/5", some 22⟩], quote := "will be the first scheduled date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "b/3", some 18⟩, rules := [{ kind := .effect, who := "eligible individual", what := "beginning date is actual date of first class", cond := ["resident course begins after school term opening week"], quote := "will be the actual date of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "b/4", some 19⟩, rules := [{ kind := .effect, who := "eligible individual", what := "beginning date is date of reporting", cond := ["resident course and registration/reporting conditions met"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "b/4/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "b/4/ii", some 21⟩], quote := "beginning date of the award will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "b/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "b/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "b/5", some 22⟩, rules := [{ kind := .effect, who := "eligible individual", what := "beginning date is first day of classes", cond := ["first class day is over 14 days after registration"], quote := "will be the first day of classes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "c/1", some 24⟩, rules := [{ kind := .effect, who := "eligible individual", what := "beginning date determined under paragraph (b)", cond := ["non-degree program offered in residence"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "b", some 15⟩], quote := "will be as stated in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "c/2", some 25⟩, rules := [{ kind := .effect, who := "eligible individual", what := "beginning date is later of first lesson sent or affirmance date", cond := ["non-degree program offered by correspondence"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "c/2/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "c/2/ii", some 27⟩], quote := "will be the later of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "c/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "c/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "d", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "adjust beginning date per facts found not earlier than effective date", cond := ["liberalizing law or VA issue affects beginning date"], quote := "beginning date will be adjusted in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "e", some 29⟩, rules := [{ kind := .effect, who := "veteran", what := "beginning date per facts found not earlier than discharge change date", cond := ["eligibility arises from changed discharge or release"], refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩], quote := "beginning date of the veteran's educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "f", some 30⟩, rules := [{ kind := .duty, who := "VA", what := "increase rate or begin assistance effective earlier of specified dates", cond := ["individual not receiving or receiving reduced rate under § 21.9675"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "f/1", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "f/2", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "", none⟩], quote := "rate will be increased or assistance will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "g", some 33⟩, rules := [{ kind := .effect, who := "eligible individual", what := "effective date of kicker is later of specified dates", cond := ["entitled to kicker under 38 U.S.C. 3316"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "g/1", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "g/2", some 35⟩, ⟨UsLaw.Usc.T38.«s3316», "", none⟩], quote := "effective date of that increase (“kicker”)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "h", some 36⟩, rules := [{ kind := .effect, who := "eligible individual", what := "effective date of increase is later of specified dates", cond := ["entitled to percentage increase from active duty service"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "h/1", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "h/2", some 38⟩], quote := "effective date of that increase will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "h/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "i", some 39⟩, rules := [{ kind := .effect, who := "spouse", what := "beginning date is no earlier than latest of specified dates", cond := ["spouse eligible for transferred entitlement under § 21.9570"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "i/3", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "i/4", some 43⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩], quote := "beginning date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "i/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "i/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "j", some 44⟩, rules := [{ kind := .effect, who := "child", what := "beginning date is no earlier than latest of specified dates", cond := ["child eligible for transferred entitlement under § 21.9570"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "j/1", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "j/2", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "j/3", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "j/4", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "j/5", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩], quote := "beginning date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "j/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "j/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "j/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "j/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "j/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "j/5/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "j/5/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "k", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "k/1", some 53⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying tuition and fees effective first day of following period", cond := ["released or discharged from active duty during enrollment"], refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "k/2", some 54⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying housing allowance first day of month following discharge", cond := ["released or discharged from active duty during enrollment"], quote := "monthly housing allowance beginning the 1st" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "k/3", some 55⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying book stipend first day of following enrollment period", cond := ["released or discharged from active duty during enrollment"], quote := "book stipend beginning the first day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "l", some 56⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying chapter 33 benefits effective later of specified dates", cond := ["individual elects chapter 33 benefits per 38 CFR 21.9520(c)"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "l/1", some 57⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "l/2", some 58⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "l/3", some 59⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "l/4", some 60⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "c", some 15⟩], quote := "VA will begin paying benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "l/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "l/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "l/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "l/4", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "m", some 61⟩, rules := [{ kind := .effect, who := "eligible veteran, person, or dependent", what := "award begins effective date individual ceases to be fugitive felon", refs := [⟨UsLaw.Cfr.T38.«s21.9625», "m/1", some 62⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "m/2", some 63⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "m/3", some 64⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "m/4", some 65⟩], quote := "award of educational assistance to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "m/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "m/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "m/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "m/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "m/5", some 66⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s21_9626 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "determine award beginning date under this section", when := "claim submitted after July 31, 2011", quote := "VA will determine the beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "award beginning date", what := "latest of certification, approval, or 1-year dates", cond := ["award for first period of enrollment"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i/D", some 6⟩], quote := "beginning date will be the latest of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/ii", some 7⟩, rules := [{ kind := .effect, who := "award effective date", what := "latest of certification, approval, or 1-year dates", cond := ["award for second or subsequent period"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "a/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/ii/C", some 10⟩], quote := "effective date of the award will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/2", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "award assistance for licensing or certification test", cond := ["test taken on or after August 1, 2009", "test approved under chapter 36", "individual eligible under subpart", "claim submitted within 1 year of test"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/2/iii", some 14⟩], quote := "VA will award educational assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/3", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "award assistance for national test", cond := ["test taken after July 31, 2011", "test approved under chapter 36", "individual eligible under chapter", "claim submitted within 1 year of test"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "a/3/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/3/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/3/iii", some 18⟩], quote := "VA will award educational assistance for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "b/1", some 20⟩, rules := [{ kind := .effect, who := "award beginning date", what := "date eligible individual begins pursuit of course", cond := ["enrolled in independent study or distance learning"], quote := "beginning date of the award or increased" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "b/2", some 21⟩, rules := [{ kind := .effect, who := "award beginning date", what := "first scheduled date of classes for term", cond := ["individual enrolls in resident course"], exc := ["paragraphs (b)(3) through (5) apply"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "b/3", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/4", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/5", some 26⟩], quote := "will be the first scheduled date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "b/3", some 22⟩, rules := [{ kind := .effect, who := "award beginning date", what := "actual date of first class for course", cond := ["first class begins on/after 8th day"], quote := "actual date of the first class" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "b/4", some 23⟩, rules := [{ kind := .effect, who := "award beginning date", what := "date of reporting", cond := ["individual enrolls in resident course", "school standards require registering before reporting", "school standards require reporting within 14 days"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "b/4/i", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/4/ii", some 25⟩], quote := "beginning date of the award will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "b/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "b/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "b/5", some 26⟩, rules := [{ kind := .effect, who := "award beginning date", what := "first day of classes", cond := ["individual enrolls in resident course", "first day of classes exceeds 14 days"], quote := "first day of classes is more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/1", some 28⟩, rules := [{ kind := .effect, who := "award beginning date", what := "later of paragraph (b) date or October 1, 2011", cond := ["individual enrolls at non-college degree institution"], exc := ["paragraphs (c)(2) or (c)(3) apply"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "b/1", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/2", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/3", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/4", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/5", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "c/2", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "c/3", some 35⟩], quote := "beginning date of the award of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/2", some 31⟩, rules := [{ kind := .effect, who := "award beginning date", what := "latest of first lesson, affirmance, or Oct 1, 2011", cond := ["non-degree program offered by correspondence"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "c/2/i", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "c/2/ii", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "c/2/iii", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.7020», "b/36", some 114⟩], quote := "beginning date of the award of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/3", some 35⟩, rules := [{ kind := .effect, who := "award beginning date", what := "later of first employment date or October 1, 2011", cond := ["enrolled in apprenticeship or on-the-job training"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "c/3/i", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "c/3/ii", some 37⟩], quote := "beginning date of the award of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "d", some 38⟩, rules := [{ kind := .effect, who := "award beginning date", what := "adjusted per facts found but not before effective date", cond := ["liberalizing law or VA issue affects date"], quote := "beginning date will be adjusted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "e", some 39⟩, rules := [{ kind := .effect, who := "award beginning date", what := "per facts found but not before discharge change", cond := ["veteran eligibility arises from changed discharge"], refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩], quote := "beginning date of the veteran's educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "f", some 40⟩, rules := [{ kind := .effect, who := "assistance rate", what := "increased or begun effective earlier of specified dates", cond := ["eligible individual incarcerated for felony"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "f/1", some 41⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "f/2", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "", none⟩], quote := "rate will be increased or assistance will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "f/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "f/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "g", some 43⟩, rules := [{ kind := .effect, who := "kicker effective date", what := "later of award beginning date or military entitlement", cond := ["individual entitled to kicker under 38 USC 3316"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "g/1", some 44⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "g/2", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/1", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "c/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "d", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "f", some 40⟩, ⟨UsLaw.Usc.T38.«s3316», "", none⟩], quote := "effective date of that increase (“kicker”)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "g/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "g/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "h", some 46⟩, rules := [{ kind := .effect, who := "active duty percentage increase effective date", what := "later of award beginning date or following term", cond := ["entitled to increase from active duty service"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "h/1", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "h/2", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/1", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "c/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "d", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "f", some 40⟩], quote := "effective date of that increase will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "h/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "i", some 49⟩, rules := [{ kind := .effect, who := "award beginning date", what := "no earlier than latest of transfer approval dates", cond := ["spouse eligible for transferred entitlement"], refs := [⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.50», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "i/3", some 52⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "i/4", some 53⟩], quote := "beginning date of the award of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "i/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "i/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "j", some 54⟩, rules := [{ kind := .effect, who := "award beginning date", what := "no earlier than latest of transfer approval dates", cond := ["child eligible for transferred entitlement"], refs := [⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.57», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "j/1", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "j/2", some 56⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "j/3", some 57⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "j/4", some 58⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "j/5", some 59⟩], quote := "beginning date of the award of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "j/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "j/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "j/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "j/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "j/5", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "j/5/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "j/5/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "k", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "k/1", some 63⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying housing allowance 1st of following month", cond := ["released or discharged before August 1, 2018"], when := "discharged during certified enrollment period", quote := "beginning the 1st day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "k/2", some 64⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying housing allowance day following discharge", cond := ["released or discharged on or after August 1, 2018"], when := "discharged during certified enrollment period", quote := "beginning the day following the date the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "l/1", some 66⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying benefits effective latest of listed dates", cond := ["individual elects chapter 33 benefits"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "l/1/i", some 67⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "l/1/ii", some 68⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "l/1/iii", some 69⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "l/1/iv", some 70⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "c", some 15⟩], quote := "VA will begin paying benefits under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "l/1/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "l/1/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "l/1/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "l/1/iv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "l/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "l/2/i", some 72⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying housing allowance 1st of following month", cond := ["individual in receipt of chapter 31 requests 33"], when := "during term, quarter, or semester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "l/2/ii", some 73⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying tuition, fees, stipend first day following term", cond := ["individual in receipt of chapter 31 requests 33"], when := "during term, quarter, or semester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "m", some 74⟩, rules := [{ kind := .effect, who := "award beginning date", what := "effective date individual ceases being a fugitive felon", cond := ["otherwise eligible veteran, person, or dependent"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "m/1", some 75⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "m/2", some 76⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "m/3", some 77⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "m/4", some 78⟩], quote := "begin effective the date the individual ceases" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "m/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "m/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "m/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "m/4", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "n", some 79⟩, rules := [{ kind := .effect, who := "award beginning date", what := "later of eligibility date or August 1, 2009", when := "claim received through September 30, 2012", refs := [⟨UsLaw.Cfr.T38.«s21.9626», "n/1", some 80⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "n/2", some 81⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "", none⟩], quote := "beginning date of the award will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "n/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "n/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "o", some 82⟩, rules := [{ kind := .effect, who := "award beginning date", what := "no earlier than diploma completion or age 18", cond := ["child eligible for Fry Scholarship"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "o/1", some 83⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "o/2", some 84⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "beginning date of the award of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "o/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "o/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/1", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/3", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/4", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/5", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/6", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/7", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/8", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/9", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/10", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/11", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/12", some 97⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97] }

noncomputable def c_s21_9630 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9630», "", none⟩, rules := [{ kind := .power, who := "VA", what := "suspend or discontinue educational assistance payment", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4216», "", none⟩], quote := "VA may suspend or discontinue payment of" }] }],
    worded := [none] }

noncomputable def c_s21_9635 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or discontinue educational assistance using earliest applicable date", cond := ["more than one type of reduction or discontinuance involved"], scope := "/us/cfr/t38/s21.9635", quote := "VA will reduce or discontinue educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as last date covered by payment", cond := ["individual receives lump sum and dies before period ends"], refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/iii", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/ii", some 40⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/ii", some 53⟩], quote := "discontinuance date of educational assistance for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as last date covered by payment", cond := ["institution receives lump sum and individual dies before period ends"], quote := "discontinuance date for the purpose of that lump sum" },
        { kind := .duty, who := "institution of higher learning", what := "return portion of established charges normally refunded to similarly circumstanced individuals", cond := ["individual dies before period covered by lump sum ends"], quote := "institution of higher learning will be required to return" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as last date covered by payment", cond := ["individual receives advance housing allowance and dies before period ends"], refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/2", some 6⟩], quote := "discontinuance date of educational assistance shall be the last date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "a/4", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as end of month last attended", cond := ["individual dies while pursuing program under any other payment"], quote := "discontinuance date of educational assistance will be the end" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "consider mitigating circumstances to exist for up to six semester hours", cond := ["first instance of withdrawal", "dropped after drop-add period"], refs := [⟨UsLaw.Cfr.T38.«s21.4200», "l", some 35⟩], quote := "VA will consider mitigating circumstances to exist" },
        { kind := .duty, who := "VA", what := "terminate or reduce educational assistance effective end of withdrawal month", cond := ["mitigating circumstances considered to exist under paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "b", some 5⟩], quote := "VA will terminate or reduce educational assistance effective the end" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "c/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "terminate educational assistance effective first day of term", cond := ["withdrawal from all courses without mitigating circumstances after drop/add"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "c", some 6⟩], quote := "VA will terminate educational assistance effective the first day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "terminate educational assistance effective last date of attendance", cond := ["all courses withdrawn with mitigating circumstances, drop/add, or punitive grade"], scope := "residence training", refs := [⟨UsLaw.Cfr.T38.«s21.9635», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "c/2", some 8⟩], quote := "effective the last date of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "terminate educational assistance effective official date of change in status", cond := ["all courses withdrawn with mitigating circumstances, drop/add, or punitive grade"], scope := "independent study or distance learning", refs := [⟨UsLaw.Cfr.T38.«s21.9635», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "c/2", some 8⟩], quote := "effective on the official date of change in status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "c/3", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "terminate educational assistance effective date last lesson was serviced", cond := ["withdrawal from approved correspondence course offered by educational institution"], quote := "VA will terminate educational assistance effective the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/1", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "reduce educational assistance effective end of month reduction occurred", cond := ["rate of pursuit reduced after first date of term", "condition met"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "d", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "d/1/iii", some 17⟩], quote := "VA will reduce the eligible individual's educational assistance effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/2", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "reduce educational assistance effective first date of enrollment", cond := ["reduction occurs on first date or nonpunitive grade meets criteria"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "d", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "d/2/ii/A", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "d/2/ii/B", some 22⟩], quote := "VA will reduce educational assistance effective the first date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "e", some 24⟩, rules := [{ kind := .effect, who := "VA", what := "set effective date as certified ending date of course or enrollment", cond := ["course or period of enrollment ends"], quote := "effective date of reduction or discontinuance of the individual's award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "f/1", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "reduce educational assistance effective first date of enrollment", cond := ["nonpunitive grade received without official withdrawal"], exc := ["mitigating circumstances are found"], quote := "VA will reduce the individual's educational assistance effective the first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "f/2", some 27⟩, rules := [{ kind := .duty, who := "VA", what := "reduce educational assistance effective end of month last attended", cond := ["nonpunitive grade received without official withdrawal", "mitigating circumstances found"], quote := "VA will reduce the individual's educational assistance effective the end" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "f/3", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "delay creating overpayment to allow opportunity to complete courses", cond := ["incomplete grade received for course or courses"], quote := "VA will delay creating an overpayment for such course" },
        { kind := .duty, who := "VA", what := "reduce educational assistance under (f)(1) or (f)(2) effective earliest date", cond := ["incomplete grade is not replaced with punitive grade"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "f/1", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "f/2", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "f/3/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "f/3/ii", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "f/3/iii", some 31⟩], quote := "VA will reduce the individual's educational assistance in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "f/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "f/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "f/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "g/1", some 33⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as date payments were first suspended", cond := ["payment discontinued following § 21.4210(d),(g) preceded by suspension"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "d", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "g", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "discontinuance date of payment of educational assistance will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "g/2", some 34⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as end of month discontinuance decided", cond := ["payment discontinued under § 21.9630 or § 21.4210(d),(g) without prior suspension"], refs := [⟨UsLaw.Cfr.T38.«s21.9630», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "d", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "g", some 47⟩], quote := "end of the month during which VA made the decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "h/1", some 36⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as date payments were first suspended", cond := ["State approving agency disapproves program and suspension preceded disapproval"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "date the Director of the VA Regional Processing Office" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "h/2", some 37⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as end of month disapproval effective or noticed", cond := ["State approving agency disapproves program without prior suspension"], quote := "end of the month in which the disapproval is effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "i", some 38⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as suspension date or end of disapproval month", cond := ["VA disapproves program of education"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "discontinuance date of educational assistance will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "j", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "j/1", some 42⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as end of month enrollment discontinued", cond := ["progress unsatisfactory", "earlier than standard failure month"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "j", some 41⟩], quote := "end of the month during which the institution of higher learning discontinues" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "j/2", some 43⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as end of month progress becomes unsatisfactory", cond := ["progress unsatisfactory", "earlier than enrollment discontinuance month"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "j", some 41⟩], quote := "end of the month during which the eligible individual's progress becomes unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "k", some 44⟩, rules := [{ kind := .prohibition, who := "VA", what := "base payments on false or misleading statements, claims, or reports", quote := "Payments may not be based on false or misleading" },
        { kind := .duty, who := "VA", what := "apply § 21.4006 and § 21.4007", cond := ["educational assistance paid resulting from false or misleading statements"], refs := [⟨UsLaw.Cfr.T38.«s21.4006», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4007», "", none⟩], quote := "VA will apply the provisions of § 21.4006" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "l", some 45⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as 30 days after notification letter date", cond := ["unexcused conflict of interest under § 21.4005 exists without waiver"], refs := [⟨UsLaw.Cfr.T38.«s21.4005», "", none⟩], quote := "discontinuance date of educational assistance will be 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "m/1", some 47⟩, rules := [{ kind := .other, who := "individual", what := "provisions apply to individual restricted or discontinued under § 21.9675(c)", refs := [⟨UsLaw.Cfr.T38.«s21.9675», "c", some 8⟩], quote := "provisions of this paragraph apply to an eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "m/2", some 48⟩, rules := [{ kind := .effect, who := "VA", what := "set effective date as latest of listed dates", cond := ["reduced rate or discontinuance applies under paragraph (m)"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "m/2/i", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "m/2/ii", some 50⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "m/2/iii", some 51⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "", none⟩], quote := "reduced rate or discontinuance will be effective the latest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "m/2/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "m/2/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "m/2/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "n/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "n/1/i", some 54⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date for established charges as last enrollment date", cond := ["active duty call, transfer, or workload increase causes reduction/termination"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "n/1", some 53⟩], quote := "last date of the certified enrollment period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "n/1/ii", some 55⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date for housing allowance as end of month", cond := ["active duty call, transfer, or workload increase causes reduction/termination"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "n/1", some 53⟩], quote := "end of the month during which the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "n/1/iii", some 56⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date for book stipend as last period date", cond := ["active duty call, transfer, or workload increase causes reduction/termination"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "n/1", some 53⟩], quote := "last date of the period covered by the book stipend" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "n/2", some 57⟩, rules := [{ kind := .exemption, who := "individual", what := "reduction does not apply to brief active duty training", cond := ["institution permits absence without considering pursuit interrupted"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "n/1", some 53⟩], quote := "reduction does not apply to brief periods of active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "o/1", some 59⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as last day of quarter or semester", cond := ["entitlement under chapter 33 exhausted at quarter/semester institution"], quote := "effective discontinuance date will be the last day of the quarter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "o/2", some 60⟩, rules := [{ kind := .effect, who := "VA", what := "set ending date as earlier of last course day or 12 weeks", cond := ["entitlement exhausted at non-quarter/semester school after half of course completed"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "o/2/i", some 61⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "o/2/ii", some 62⟩], quote := "ending date will be the earlier of the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "o/2/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "o/2/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "o/3", some 63⟩, rules := [{ kind := .effect, who := "VA", what := "set ending date as date entitlement exhausted", cond := ["entitlement exhausted at non-quarter/semester school before half course completed"], quote := "effective ending date will be the date the entitlement was exhausted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "p", some 64⟩, rules := [{ kind := .effect, who := "VA", what := "set ending date as day preceding end of eligibility period", cond := ["enrolled on date period of eligibility expires under § 21.9530"], refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩], quote := "effective ending date will be the day preceding the end" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "q/1", some 66⟩, rules := [{ kind := .duty, who := "VA", what := "terminate payments effective last date verified period received", cond := ["required verification of attendance not timely received for non-college program"], quote := "VA will terminate payments effective the last date" },
        { kind := .duty, who := "VA", what := "make adjustment on basis of facts found", cond := ["verification received after termination"], quote := "VA will make any adjustment on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "q/2", some 67⟩, rules := [{ kind := .duty, who := "VA", what := "determine actual facts and make required adjustment", cond := ["verification of enrollment not received within 60 days of start"], when := "within 60 days of start", quote := "VA will determine the actual facts and make an adjustment" },
        { kind := .duty, who := "VA", what := "terminate award effective beginning date of enrollment period", cond := ["individual failed to enroll after advance payment"], quote := "VA will terminate the award of educational assistance effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "r/1", some 69⟩, rules := [{ kind := .effect, who := "VA", what := "set reduction or termination effective date as date of last payment", cond := ["administrative or judgment error is sole cause of erroneous award"], quote := "award will be reduced or terminated effective the date of last payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "r/2", some 70⟩, rules := [{ kind := .effect, who := "VA", what := "set effective date as later of award date or day before act", cond := ["erroneous award resulted from payee false information or withholding"], exc := ["date falls before last date entitled to payment"], quote := "effective date of the reduction or discontinuance will be the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "s", some 71⟩, rules := [{ kind := .effect, who := "VA", what := "set ending date as later of award date or day before fraud", cond := ["assistance forfeited due to fraud"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "s/1", some 72⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "s/2", some 73⟩], quote := "ending date of payment of educational assistance will be the later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "s/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "s/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "t", some 74⟩, rules := [{ kind := .effect, who := "VA", what := "set ending date as later of award date or day before treason/subversion", cond := ["assistance forfeited due to treasonable acts or subversive activities"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "t/1", some 75⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "t/2", some 76⟩], quote := "ending date of payment of educational assistance will be the later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "t/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "t/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "u", some 77⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 3.114(b) to determine ending date", cond := ["change in applicable law, VA issue, or application thereof"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "b", some 4⟩], quote := "VA will use the provisions of § 3.114(b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "v", some 78⟩, rules := [{ kind := .effect, who := "VA", what := "set reduction date as date Secretary determines loss of kicker", cond := ["individual loses entitlement to Selected Reserve kicker increase"], quote := "effective date for the reduction in the monthly rate payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "w/1", some 80⟩, rules := [{ kind := .permission, who := "individual", what := "choose to receive educational assistance under another program", cond := ["receiving chapter 33 assistance and eligible under another specified program"], refs := [⟨UsLaw.Usc.T10.«s1606», "", none⟩, ⟨UsLaw.Usc.T10.«s1607», "", none⟩, ⟨UsLaw.Usc.T10.«s510», "", none⟩], quote := "may choose to receive educational assistance under another program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "w/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "x", some 82⟩, rules := [{ kind := .effect, who := "VA", what := "set reduction or discontinuance date as effective date accreditation withdrawn", cond := ["independent study course or institution loses accreditation"], quote := "date of reduction or discontinuance will be the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "y", some 83⟩, rules := [{ kind := .effect, who := "VA", what := "set ending date as date dependent exhausts transferred entitlement", quote := "ending date of an award of educational assistance to a dependent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "z", some 84⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as effective date of transfer revocation", cond := ["transferor revokes transfer of unused entitlement"], refs := [⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩], quote := "date of discontinuance for the dependent's entitlement is the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "aa", some 85⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue award effective first date of award", cond := ["transferor fails additional active duty requirement and discharge not excused"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "aa/1", some 86⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "aa/2", some 87⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩], quote := "VA will discontinue each award of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "aa/1", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "aa/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "bb/1", some 89⟩, rules := [{ kind := .prohibition, who := "VA", what := "award educational assistance to Veteran or dependent", when := "during period Veteran is fugitive felon", quote := "VA will not award educational assistance to an otherwise" },
        { kind := .effect, who := "VA", what := "set discontinuance date as warrant date or date individual became fugitive felon", cond := ["Veteran or dependent award discontinued because Veteran is fugitive felon"], quote := "date of discontinuance of an award of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "bb/2", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "cc/1", some 92⟩, rules := [{ kind := .duty, who := "VA", what := "determine ending date based on facts found", cond := ["assistance must be discontinued for reason not in (a)-(bb)"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "bb/1", some 89⟩], quote := "VA will determine the ending date of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "cc/2", some 93⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 92, some 93] }

noncomputable def c_s21_9636 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "reduce or discontinue assistance using earliest applicable date", cond := ["multiple types of reduction or discontinuance involved"], quote := "VA will reduce or discontinue educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "a/1", some 1⟩, rules := [{ kind := .effect, who := "educational assistance", what := "lump sum payment discontinuance date is period's last date", cond := ["recipient dies before period ends"], refs := [⟨UsLaw.Cfr.T38.«s21.9641», "d", some 57⟩], quote := "discontinuance date of educational assistance for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "a/2", some 2⟩, rules := [{ kind := .effect, who := "educational assistance", what := "lump sum payment discontinuance date is period's last date", cond := ["individual dies before period ends"], refs := [⟨UsLaw.Cfr.T38.«s21.9641», "b", some 3⟩], quote := "discontinuance date for the purpose of that" },
        { kind := .duty, who := "educational institution", what := "return to VA refundable portion of tuition and fees", cond := ["individual dies before lump sum period ends"], refs := [⟨UsLaw.Cfr.T38.«s21.9641», "b", some 3⟩], quote := "educational institution will be required to return" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "a/3", some 3⟩, rules := [{ kind := .effect, who := "educational assistance", what := "advance housing payment discontinuance date is period's last date", cond := ["individual dies before advance period ends"], refs := [⟨UsLaw.Cfr.T38.«s21.9681», "b/2", some 6⟩], quote := "discontinuance date of educational assistance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "a/4", some 4⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinuance date is date of death", cond := ["individual dies while pursuing program", "for all other payments"], refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩], quote := "discontinuance date of educational assistance will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "b", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "consider mitigating circumstances to exist for up to six hours", cond := ["first instance of withdrawal", "recipient received assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.4200», "l", some 35⟩], quote := "VA will consider mitigating circumstances to exist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "b/1", some 6⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate or reduce effective end of month of withdrawal", cond := ["mitigating circumstances considered under paragraph (b)", "withdrawal occurred before March 17 2025"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "b", some 5⟩], quote := "end of the month during which the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "b/2", some 7⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate or reduce effective last date of attendance", cond := ["mitigating circumstances considered under paragraph (b)", "withdrawal on or after March 17 2025"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "b", some 5⟩], quote := "the last date of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "c/1", some 9⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate effective first day of term", cond := ["withdrawal from all courses", "after drop/add period", "without mitigating circumstances", "not active duty call"], quote := "VA will terminate educational assistance effective the first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate residence training effective last date of attendance", cond := ["withdrawal from all courses with mitigating circumstances or punitive"], quote := "effective the last date of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate independent study effective date of official status change", cond := ["withdrawal from all courses with mitigating circumstances or punitive"], quote := "effective on the official date of change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "c/3", some 13⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate correspondence course assistance effective date last lesson serviced", cond := ["individual withdraws from approved correspondence course"], quote := "effective the date the last lesson was serviced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/1/i", some 16⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduce effective end of month or last attendance date", cond := ["pursuit reduced not on term first date", "withdrawal in drop/add or first 30 days"], quote := "reduce the eligible individual's educational assistance effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/1/ii", some 17⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduce effective end of month or last attendance date", cond := ["pursuit reduced not on first date", "nonpunitive grade with mitigating circumstances"], quote := "nonpunitive grade is assigned for the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/1/iii", some 18⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduce effective end of month or last attendance date", cond := ["pursuit reduced not on first date", "punitive grade is assigned"], quote := "punitive grade is assigned for the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/2/i", some 20⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduce assistance effective first date of enrollment", cond := ["reduction in rate of pursuit occurs on term first date"], quote := "reduce educational assistance effective the first date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/2/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/2/ii/B", some 23⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduce assistance effective first date of enrollment", cond := ["nonpunitive grade assigned", "no active duty call", "without mitigating circumstances"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "d/2/ii/A", some 22⟩], quote := "withdrawal occurs without mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "e", some 24⟩, rules := [{ kind := .effect, who := "award of educational assistance", what := "reduction or discontinuance date is ending date certified by institution", cond := ["course or enrollment period ends"], quote := "effective date of reduction or discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "f/1", some 26⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduce effective first date of enrollment", cond := ["no official withdrawal", "nonpunitive grade received", "no mitigating circumstances"], quote := "reduce the individual's educational assistance effective the first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "f/2", some 27⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduce effective end of month of last attendance", cond := ["no official withdrawal", "nonpunitive grade received", "mitigating circumstances found"], quote := "effective the end of the month during which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "f/3", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "delay creating overpayment to allow opportunity to complete course", cond := ["individual receives incomplete grade"], quote := "VA will delay creating an overpayment for such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "f/3/i", some 29⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduce effective earliest of institution deadline, grade date, or year", cond := ["incomplete grade not replaced with punitive grade"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "f/1", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9636», "f/2", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.9636», "f/3/ii", some 30⟩], quote := "reduce the individual's educational assistance in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "f/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "g/1", some 33⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinuance date is date Director first suspended payments", cond := ["VA discontinues under § 21.4210(d),(g)", "discontinuance preceded by suspension"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "date the Director of the VA Regional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "g/2", some 34⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinuance date is end of month of decision", cond := ["VA discontinues under § 21.4210(d),(g)", "no prior suspension"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9630», "", none⟩], quote := "end of the month during which VA made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "h/1", some 36⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinuance date is certified end of course or enrollment period", cond := ["SAA disapproves program at IHL or non-college institution"], quote := "end of the course or period of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "h/2", some 37⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinuance date is earlier of program or academic year end", cond := ["SAA disapproves apprenticeship or OJT", "no prior suspension"], quote := "end of the program or the end of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "i", some 38⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinuance date is certified end of course or enrollment period", cond := ["VA disapproves program at IHL or non-college degree institution"], quote := "end of the course or period of enrollment" },
        { kind := .effect, who := "educational assistance", what := "discontinuance date is earlier of program or academic year end", cond := ["VA disapproves apprenticeship or OJT", "no prior suspension"], quote := "end of the program or the end of the academic year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "j", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "j/1", some 42⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinued effective end of month school discontinues enrollment", cond := ["progress unsatisfactory", "earlier than standard breach month"], quote := "end of the month during which the educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "j/2", some 43⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinued effective end of month progress became unsatisfactory", cond := ["progress unsatisfactory", "earlier than school discontinuance month"], quote := "end of the month during which the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "k", some 44⟩, rules := [{ kind := .prohibition, who := "VA", what := "not base payments on false or misleading statements claims reports", quote := "Payments may not be based on false" },
        { kind := .duty, who := "VA", what := "apply §§ 21.4006 and 21.4007", cond := ["educational assistance paid resulting from false statements"], refs := [⟨UsLaw.Cfr.T38.«s21.4006», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4007», "", none⟩], quote := "VA will apply the provisions of §§ 21.4006" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "l", some 45⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinuance date is 30 days after notification letter date", cond := ["conflicting interest under § 21.4005 exists", "VA denies waiver"], refs := [⟨UsLaw.Cfr.T38.«s21.4005», "", none⟩], quote := "discontinuance date of educational assistance will be 30" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "m/1", some 47⟩, rules := [{ kind := .other, who := "m/2", what := "individuals restricted or discontinued under § 21.9676(c) for felony incarceration", refs := [⟨UsLaw.Cfr.T38.«s21.9676», "c", some 6⟩], quote := "apply to an eligible individual whose educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "m/2", some 48⟩, rules := [{ kind := .effect, who := "monthly payments", what := "discontinuance is earlier of incarceration month end or enrollment end", cond := ["individual incarcerated due to felony conviction"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "m/1", some 47⟩], quote := "discontinuance of any monthly payments will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "n/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "n/1/i", some 51⟩, rules := [{ kind := .effect, who := "tuition and fees", what := "discontinuance date is last date of certified enrollment period", cond := ["training reduced or terminated from active duty call/orders"], quote := "For tuition and fees, the last date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "n/1/ii", some 52⟩, rules := [{ kind := .effect, who := "monthly housing allowance", what := "discontinuance date determined under paragraph (n)(2)", cond := ["training reduced or terminated from active duty call/orders"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "n/2", some 54⟩], quote := "For monthly housing allowance, see paragraph (n)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "n/1/iii", some 53⟩, rules := [{ kind := .effect, who := "book stipend", what := "discontinuance date is last date of period covered by payment", cond := ["training reduced or terminated from active duty call/orders"], quote := "last date of the period covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "n/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "n/2/A", some 55⟩, rules := [{ kind := .effect, who := "monthly housing allowance", what := "discontinuance date is end of month individual entered active duty", cond := ["individual enters active duty", "entry before August 1 2018"], quote := "end of the month during which the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "n/2/B", some 56⟩, rules := [{ kind := .effect, who := "monthly housing allowance", what := "discontinuance date is date of entry onto active duty", cond := ["individual enters active duty", "entry on or after August 1 2018"], quote := "date of entry onto active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "o/1", some 58⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinuance date is last day of quarter or semester", cond := ["institution on quarter/semester basis", "entitlement exhausted"], quote := "discontinuance date will be the last day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "o/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "o/2/i", some 60⟩, rules := [{ kind := .effect, who := "educational assistance", what := "ending date is last day of course", cond := ["non-quarter/semester", "over half completed", "earlier than 12 weeks"], quote := "The last day of the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "o/2/ii", some 61⟩, rules := [{ kind := .effect, who := "educational assistance", what := "ending date is 12 weeks from exhaustion date", cond := ["non-quarter/semester", "over half completed", "earlier than course end"], quote := "12 weeks from the day the entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "o/3", some 62⟩, rules := [{ kind := .effect, who := "educational assistance", what := "effective ending date is date entitlement was exhausted", cond := ["non-quarter/semester", "exhausted before completing half of course"], quote := "effective ending date will be the date the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "p", some 63⟩, rules := [{ kind := .effect, who := "educational assistance", what := "effective ending date is day preceding end of eligibility period", cond := ["enrolled on expiration date under § 21.9530"], refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩], quote := "effective ending date will be the day preceding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "q/1", some 65⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate payments effective last date of last verified period", cond := ["required verification of attendance not timely received for non-college program"], quote := "terminate payments effective the last date of" },
        { kind := .duty, who := "VA", what := "make adjustment on basis of facts found", cond := ["verification received after termination"], quote := "VA will make any adjustment on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "q/2", some 66⟩, rules := [{ kind := .duty, who := "VA", what := "determine actual facts and make adjustment", cond := ["enrollment verification not received within 60 days of period"], quote := "determine the actual facts and make an adjustment" },
        { kind := .effect, who := "award of educational assistance", what := "terminate award effective beginning date of enrollment period", cond := ["verification not received within 60 days", "individual failed enroll"], quote := "terminate the award of educational assistance effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "r/1", some 68⟩, rules := [{ kind := .effect, who := "award of educational assistance", what := "reduce or terminate effective date of last payment", cond := ["sole cause is administrative or payee judgment error"], quote := "reduced or terminated effective the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "r/2", some 69⟩, rules := [{ kind := .effect, who := "educational assistance", what := "effective date is later of award date or day before act", cond := ["erroneous award resulted from false or withheld information"], exc := ["before last date individual entitled to payment"], quote := "effective date of the reduction or discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "s", some 70⟩, rules := [{ kind := .effect, who := "payment of educational assistance", what := "ending date is later of award date or day before fraud", cond := ["individual must forfeit educational assistance due to fraud"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "s/1", some 71⟩, ⟨UsLaw.Cfr.T38.«s21.9636», "s/2", some 72⟩], quote := "ending date of payment of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "s/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "s/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "t", some 73⟩, rules := [{ kind := .effect, who := "payment of educational assistance", what := "ending date is later of award date or day before act", cond := ["individual must forfeit due to treason or subversive activities"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "t/1", some 74⟩, ⟨UsLaw.Cfr.T38.«s21.9636», "t/2", some 75⟩], quote := "ending date of payment of educational assistance will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "t/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "t/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "u", some 76⟩, rules := [{ kind := .duty, who := "VA", what := "use § 3.114(b) to determine ending date of educational assistance", cond := ["change in applicable law, VA issue, or application"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "b", some 4⟩], quote := "VA will use the provisions of § 3.114(b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "v", some 77⟩, rules := [{ kind := .effect, who := "monthly rate payable", what := "effective date of reduction is date Secretary determines loss of eligibility", cond := ["individual loses entitlement to Selected Reserve kicker"], quote := "effective date for the reduction in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "w", some 78⟩, rules := [{ kind := .right, who := "individual", what := "choose to receive educational assistance under another specified program", cond := ["receiving chapter 33 assistance and eligible under other program"], quote := "may choose to receive educational assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "w/1", some 79⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate assistance effective first day of enrollment period", cond := ["individual requested assistance under other program except chapter 31"], quote := "terminate educational assistance under 38 U.S.C. chapter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "w/2", some 80⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate assistance effective first day of subsequent enrollment period", cond := ["individual receiving benefits requests 38 U.S.C. chapter 31 benefits"], quote := "terminate educational assistance under this chapter effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "w/3", some 81⟩, rules := [{ kind := .permission, who := "eligible individual", what := "request change from chapter 33 to 31 only once per term", quote := "may only request a change in receipt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "x", some 82⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduction or discontinuance is certified end of course or period", cond := ["independent study course or IHL loses accreditation"], quote := "date of reduction or discontinuance will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "y", some 83⟩, rules := [{ kind := .effect, who := "award of educational assistance", what := "ending date is date dependent exhausts transferred entitlement", cond := ["dependent exhausts transferred entitlement"], quote := "ending date of an award of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "z", some 84⟩, rules := [{ kind := .effect, who := "dependent's entitlement", what := "date of discontinuance is effective date of revocation under § 21.9571", cond := ["transferor revokes transfer of unused entitlement"], refs := [⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩], quote := "date of discontinuance for the dependent's entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "aa", some 85⟩, rules := [{ kind := .effect, who := "award of educational assistance", what := "discontinue each award given to dependent effective first date", cond := ["transferor fails additional service", "military discharges transferor without exception"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "aa/1", some 86⟩, ⟨UsLaw.Cfr.T38.«s21.9636», "aa/2", some 87⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "l", some 82⟩], quote := "discontinue each award of educational assistance given" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "aa/1", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "aa/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "bb", some 88⟩, rules := [{ kind := .prohibition, who := "VA", what := "not award educational assistance for period individual is fugitive felon", quote := "VA will not award educational assistance to" },
        { kind := .effect, who := "award of educational assistance", what := "discontinuance date is warrant date or date individual became felon", cond := ["Veteran or dependent of Veteran is fugitive felon"], quote := "date of discontinuance of an award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "cc", some 89⟩, rules := [{ kind := .power, who := "VA", what := "determine ending date of educational assistance based on facts found", cond := ["discontinued for reason other than paragraphs (a) through (bb)"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9636», "bb", some 88⟩], quote := "VA will determine the ending date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/1", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/2", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/3", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/4", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/5", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/6", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/7", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/8", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/9", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/10", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/11", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/12", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/13", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/14", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/15", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/16", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/17", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/18", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/19", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/20", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/21", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/22", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/23", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/24", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/25", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/26", some 116⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116] }

noncomputable def c_s21_9640 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "", none⟩, rules := [{ kind := .power, who := "VA", what := "determine educational assistance payable under chapter 33", when := "training occurs before August 1, 2011", quote := "VA will determine the amount of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply percentage of maximum payable amounts per table", exc := ["under paragraphs (a)(2) or (d)"], refs := [⟨UsLaw.Cfr.T38.«s21.9640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "d", some 57⟩], quote := "VA will apply the applicable percentage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "apply 100 percent of maximum amounts payable", cond := ["eligible under § 21.9520(d)"], refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "VA will apply 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i", some 5⟩, rules := [{ kind := .right, who := "individual", what := "receive lump sum for established charges", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/A", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "tuition payable is lesser of actual or max in-State", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/A/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/A/2", some 8⟩], quote := "The amount of tuition payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/A/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/A/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/B", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "fees payable is lesser of actual or max in-State", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/B/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/B/2", some 11⟩], quote := "The amount of fees payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/B/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/B/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/C", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "daily rate times remaining entitlement limits payment", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/B", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "o", some 58⟩], quote := "The lesser amount of paragraph (b)(1)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/ii", some 13⟩, rules := [{ kind := .right, who := "individual", what := "receive monthly housing allowance equal to E-5 BAH", exc := ["program offered entirely through distance learning"], refs := [⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "a monthly housing allowance. The monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/iii", some 14⟩, rules := [{ kind := .right, who := "individual", what := "receive lump sum book stipend per quarter, semester, term", amt := "up to 24 credit hours per year", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/iii/A", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/iii/B", some 16⟩], quote := "An amount for books, supplies, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/iii/A", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend factor is $41.67 per credit hour", amt := "$41.67", quote := "$41.67 ($1,000 divided by 24" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/iii/B", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend multiplied by credit hours up to 24", amt := "up to 24 credit hours", quote := "The number of credit hours (or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i", some 18⟩, rules := [{ kind := .procedure, who := "VA", what := "convert foreign currency to USD using Federal Reserve rate", quote := "foreign currency must be converted into" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/A", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "tuition payable is lesser of actual or US average", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/A/1", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/A/2", some 21⟩], quote := "The amount of tuition payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/A/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/A/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/B", some 22⟩, rules := [{ kind := .effect, who := "individual", what := "fees payable is lesser of actual or US average", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/B/1", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/B/2", some 24⟩], quote := "The amount of fees payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/B/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/B/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/C", some 25⟩, rules := [{ kind := .effect, who := "individual", what := "daily rate times remaining entitlement limits payment", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/A", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/B", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "o", some 58⟩], quote := "The lesser amount of paragraph (b)(2)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/ii", some 26⟩, rules := [{ kind := .right, who := "individual", what := "receive monthly housing allowance based on average E-5 BAH", exc := ["program offered entirely through distance learning"], refs := [⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "a monthly housing allowance. The monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/iii", some 27⟩, rules := [{ kind := .right, who := "individual", what := "receive lump sum book stipend per quarter, semester, term", amt := "up to 24 credit hours per year", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/2/iii/A", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/iii/B", some 29⟩], quote := "An amount for books, supplies, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/iii/A", some 28⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend factor is $41.67 per credit hour", amt := "$41.67", quote := "$41.67 ($1,000 divided by 24" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/iii/B", some 29⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend multiplied by credit hours up to 24", amt := "up to 24 credit hours", quote := "The number of credit hours (or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i", some 32⟩, rules := [{ kind := .right, who := "individual", what := "receive lump sum for established charges", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/A", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/B", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/A", some 33⟩, rules := [{ kind := .effect, who := "individual", what := "tuition payable is lesser of actual or max in-State", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/A/1", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/A/2", some 35⟩], quote := "The amount of tuition payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/A/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/A/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/B", some 36⟩, rules := [{ kind := .effect, who := "individual", what := "fees payable is lesser of actual or max in-State", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/B/1", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/B/2", some 38⟩], quote := "The amount of fees payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/B/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/B/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/C", some 39⟩, rules := [{ kind := .effect, who := "individual", what := "daily rate times remaining entitlement limits payment", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/A", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/B", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "o", some 58⟩], quote := "The lesser amount of paragraph (c)(1)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/ii", some 40⟩, rules := [{ kind := .right, who := "individual", what := "receive book stipend lump sum for certified enrollment period", amt := "up to 24 credit hours per year", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/1/ii/A", some 41⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/ii/B", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/ii/C", some 43⟩], quote := "An amount for books, supplies, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/ii/A", some 41⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend factor is $41.67 per credit hour", amt := "$41.67", quote := "$41.67 ($1,000 divided by 24" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/ii/B", some 42⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend multiplied by credit hours taken", quote := "The number of credit hours (or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/ii/C", some 43⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend multiplied by rate of pursuit percentage", quote := "The percentage equal to the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i", some 45⟩, rules := [{ kind := .procedure, who := "VA", what := "convert foreign currency to USD using Federal Reserve rate", quote := "foreign currency must be converted into" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/A", some 46⟩, rules := [{ kind := .effect, who := "individual", what := "tuition payable is lesser of actual or US average", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/A/1", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/A/2", some 48⟩], quote := "The amount of tuition payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/A/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/A/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/B", some 49⟩, rules := [{ kind := .effect, who := "individual", what := "fees payable is lesser of actual or US average", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/B/1", some 50⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/B/2", some 51⟩], quote := "The amount of fees payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/B/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/B/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/C", some 52⟩, rules := [{ kind := .effect, who := "individual", what := "daily rate times remaining entitlement limits payment", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/A", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/B", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "o", some 58⟩], quote := "The lesser amount of paragraph (c)(2)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/ii", some 53⟩, rules := [{ kind := .right, who := "individual", what := "receive book stipend lump sum for certified enrollment period", amt := "up to 24 credit hours per year", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/2/ii/A", some 54⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/ii/B", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/ii/C", some 56⟩], quote := "An amount for books, supplies, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/ii/A", some 54⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend factor is $41.67 per credit hour", amt := "$41.67", quote := "$41.67 ($1,000 divided by 24" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/ii/B", some 55⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend multiplied by credit hours up to 24", amt := "up to 24 credit hours", quote := "The number of credit hours (or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/ii/C", some 56⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend multiplied by rate of pursuit percentage", quote := "The percentage equal to the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "d", some 57⟩, rules := [{ kind := .right, who := "individual", what := "receive lump sum for established charges", when := "period beginning August 1, 2009, ending March 4, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "d/1/i", some 59⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "d/1/ii", some 60⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "d/1/iii", some 61⟩], quote := "Individuals on active duty who are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "d/1/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "d/1/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "d/1/iii", some 61⟩, rules := [{ kind := .permission, who := "VA", what := "pay IHL applicable percentage of net in-State tuition and fees", when := "after March 4, 2011, before August 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "o", some 58⟩], quote := "VA may, on behalf of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "d/2/ii", some 64⟩, rules := [{ kind := .permission, who := "VA", what := "pay non-public or foreign IHL net cost or statutory cap", when := "after March 4, 2011, before August 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "d/2/ii/A", some 65⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "d/2/ii/B", some 66⟩], quote := "VA may, on behalf of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "d/2/ii/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "d/2/ii/B", some 66⟩, rules := [{ kind := .duty, who := "VA", what := "publish maximum tuition and fees rates by August 1 annually", refs := [⟨UsLaw.Usc.T38.«s3015», "h", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "d", some 57⟩], quote := "VA will publish the maximum amounts" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 64, some 65, some 66] }

noncomputable def c_s21_9641 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "determine educational assistance payable under chapter 33", cond := ["training begins after July 31, 2011"], quote := "VA will determine the amount of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply percentage of maximum amounts payable", exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T38.«s21.9641», "a/2", some 2⟩], quote := "VA will apply the applicable percentage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "apply 100 percent of maximum amounts payable", cond := ["eligible for educational assistance under § 21.9520(d)"], refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "VA will apply 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/1", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "pay IHL lump sum for tuition and fees", when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩], quote := "VA may, on behalf of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "pay non-public or foreign IHL lump sum", when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/2/i/C", some 9⟩], quote := "VA may, on behalf of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/3", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "pay non-IHL institution lump sum for tuition", when := "on or after October 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/3/iii", some 13⟩], quote := "VA may, on behalf of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay no tuition and fee amount", quote := "No tuition and fee amount is payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/5", some 15⟩, rules := [{ kind := .permission, who := "VA", what := "pay flight training educational institution lump sum", when := "after September 30, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/5/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/5/iii", some 18⟩], quote := "VA may issue a lump sum payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/6", some 19⟩, rules := [{ kind := .permission, who := "VA", what := "pay correspondence educational institution quarterly pro rata", when := "after September 30, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/6/ii", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/6/iii", some 22⟩], quote := "VA may issue a quarterly payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/6/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/6/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/7", some 23⟩, rules := [{ kind := .prohibition, who := "VA", what := "reduce tuition and fee maximum amount payable", cond := ["individual discontinued due to orders", "individual received no credit or lost time"], refs := [⟨UsLaw.Cfr.T38.«s21.9641», "b/7/i", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/7/ii", some 27⟩], quote := "VA will not make a reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/7/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/7/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/7/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/7/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/1", some 29⟩, rules := [{ kind := .right, who := "individual", what := "receive monthly housing allowance for domestic IHL", cond := ["rate of pursuit greater than 50 percent"], exc := ["individual on active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c/1/i", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/1/ii", some 33⟩, ⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "may receive a monthly housing allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/1/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/1/i/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/1/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/1/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/2", some 36⟩, rules := [{ kind := .right, who := "individual", what := "receive monthly housing allowance for foreign IHL", cond := ["rate of pursuit greater than 50 percent"], exc := ["individual on active duty"], when := "on or after August 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c/2/i", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/2/ii", some 38⟩, ⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "may receive a monthly housing allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/3", some 39⟩, rules := [{ kind := .right, who := "individual", what := "receive monthly housing allowance for non-college degree", cond := ["rate of pursuit greater than 50 percent"], exc := ["individual on active duty"], when := "after October 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/6", some 51⟩], quote := "can receive a monthly housing allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/4", some 40⟩, rules := [{ kind := .right, who := "individual", what := "receive monthly housing allowance for distance learning", cond := ["rate of pursuit greater than 50 percent"], exc := ["individual on active duty"], when := "after September 30, 2011", amt := "50% of paragraph (c)(2) amount", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c/2", some 36⟩], quote := "can receive a monthly housing allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5", some 41⟩, rules := [{ kind := .right, who := "individual", what := "receive monthly housing allowance for apprenticeship or OJT", exc := ["individual on active duty"], when := "after September 30, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c/5/i", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/ii", some 43⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/iii", some 44⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/iv", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/v", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/vi", some 47⟩], quote := "may receive a monthly housing allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/vi/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/vi/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/vi/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/6", some 51⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay no monthly housing allowance for listed trainings", quote := "No monthly housing allowance is payable for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/7", some 52⟩, rules := [{ kind := .effect, who := "monthly housing allowance", what := "determined using basic allowance for housing rates", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/2", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/3", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/4", some 40⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/5", some 41⟩, ⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "will be determined using the basic allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/8", some 53⟩, rules := [{ kind := .effect, who := "monthly housing allowance", what := "will not decrease", cond := ["no break in training exceeding 6 months", "previously received allowance for same training type"], refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c/8/i", some 54⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/8/ii", some 55⟩], quote := "will not decrease as long as the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/8/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/8/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/9", some 56⟩, rules := [{ kind := .effect, who := "housing stipend", what := "paid at highest rate qualified for", cond := ["concurrently eligible for multiple rates"], quote := "housing stipend will be paid at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "d/1/i", some 59⟩, rules := [{ kind := .right, who := "individual", what := "receive book stipend for training at IHL", amt := "up to $1,000 per academic year", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "d/1/i/A", some 60⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "d/1/i/B", some 61⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "d/1/ii", some 62⟩], quote := "lump sum payment for each term, quarter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "d/1/i/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "d/1/i/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "d/1/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "d/2", some 63⟩, rules := [{ kind := .right, who := "individual", what := "receive book stipend for non-college training", when := "after September 30, 2011", amt := "$83 per month", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "d/3", some 64⟩], quote := "can receive a lump sum payment equal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "d/3", some 64⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay no book stipend for listed trainings", quote := "No book stipend is payable for these" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "e", some 65⟩, rules := [{ kind := .duty, who := "VA", what := "publish maximum tuition and fees payable", scope := "Federal Register and GI Bill website", quote := "VA will publish the maximum amount of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/4", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/5", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/6", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/7", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/8", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/9", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/10", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/11", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/12", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/13", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/14", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/15", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/16", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/17", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/18", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/19", some 85⟩, rules := [] }],
    worded := [none, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s21_9645 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "receive refund of chapter 30 contributions", cond := ["makes irrevocable election under chapter 33", "meets entitlement requirements", "meets requirement as of August 1, 2009"], amt := "up to $1,200", refs := [⟨UsLaw.Cfr.T38.«s21.9645», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9645», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9645», "a/1/iii", some 4⟩, ⟨UsLaw.Usc.T38.«s3011», "b", some 20⟩, ⟨UsLaw.Usc.T38.«s3012», "c", some 28⟩], quote := "will be entitled to receive a refund" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive no refund of additional chapter 30 contributions", amt := "up to $600", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "h", some 82⟩], quote := "Individuals are not entitled to a refund" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "b", some 6⟩, rules := [{ kind := .effect, who := "refund amount", what := "total contributions multiplied by remaining entitlement fraction", refs := [⟨UsLaw.Cfr.T38.«s21.9645», "b/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9645», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "g", some 127⟩], quote := "amount of any payment made under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "c", some 11⟩, rules := [{ kind := .procedure, who := "VA", what := "issue refund when monthly housing allowance received", cond := ["individual is in receipt of housing allowance"], exc := ["individual not in receipt when entitlement exhausts"], refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩], quote := "will only be issued to the individual" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_9650 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "", none⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "increase basic educational assistance payable to eligible individuals", quote := "may increase the amount of basic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Chapter 33 kicker amount", what := "up to $950.00 per month for full-time training", amt := "$950.00 per month", quote := "$950.00 per month for full-time training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Chapter 33 kicker amount", what := "percentage of full-time amount based on rate of pursuit", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "a/1/i", some 2⟩], quote := "percentage of the full-time training amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "Chapter 33 kicker amount", what := "paid only as part of monthly housing allowance", when := "August 1, 2009, to July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "a/1", some 1⟩], quote := "will only be paid to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Chapter 33 kicker amount", what := "paid only as part of monthly housing allowance", when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "a/1", some 1⟩], quote := "For the period after July 31, 2011" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/1", some 8⟩, rules := [{ kind := .right, who := "individual relinquishing Chapter 30", what := "retain entitlement to Chapter 30 kicker under Chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "c", some 15⟩, ⟨UsLaw.Usc.T38.«s3015», "d", some 16⟩], quote := "remains entitled to that increase" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "Chapter 30 kicker amount", what := "up to $950.00 per month for full-time training", amt := "$950.00 per month", quote := "$950.00 per month for full-time training;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/2/ii/A", some 12⟩, rules := [{ kind := .effect, who := "Chapter 30 kicker amount", what := "full-time amount multiplied by individual's rate of pursuit", when := "August 1, 2009, to July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "b/2/i", some 10⟩], quote := "multiplied by the individual's rate of pursuit." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/2/ii/B", some 13⟩, rules := [{ kind := .effect, who := "Chapter 30 kicker amount", what := "full-time amount multiplied by min(1.0, rate rounded nearest 10)", when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "b/2/ii/B/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "b/2/ii/B/2", some 15⟩], quote := "multiplied by the lesser of—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/2/ii/B/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/2/ii/B/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/3/i", some 17⟩, rules := [{ kind := .procedure, who := "VA", what := "pay Chapter 30 kicker as lump sum for term", when := "August 1, 2009, to July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "b", some 7⟩], quote := "As a lump sum for the entire quarter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/3/ii", some 18⟩, rules := [{ kind := .procedure, who := "VA", what := "pay Chapter 30 kicker on a monthly basis", when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "b", some 7⟩], quote := "On a monthly basis, for training pursued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/1", some 20⟩, rules := [{ kind := .right, who := "individual relinquishing Chapter 1606", what := "retain entitlement to Chapter 1606 kicker under Chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "c", some 15⟩, ⟨UsLaw.Usc.T10.«s16131», "i", some 62⟩], quote := "remains entitled to that increase (“kicker”)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/2/i", some 22⟩, rules := [{ kind := .effect, who := "Chapter 1606 kicker amount", what := "up to $350.00 per month for full-time training", amt := "$350.00 per month", quote := "$350.00 per month for full-time training;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/2/ii/A", some 24⟩, rules := [{ kind := .effect, who := "Chapter 1606 kicker amount", what := "full-time amount multiplied by individual's rate of pursuit", when := "August 1, 2009, to July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "c/2/i", some 22⟩], quote := "multiplied by the individual's rate of pursuit." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/2/ii/B", some 25⟩, rules := [{ kind := .effect, who := "Chapter 1606 kicker amount", what := "full-time amount multiplied by min(1.0, rate rounded nearest 10)", when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "c/2/ii/B/1", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "c/2/ii/B/2", some 27⟩], quote := "multiplied by the lesser of—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/2/ii/B/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/2/ii/B/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/3/i", some 29⟩, rules := [{ kind := .procedure, who := "VA", what := "pay Chapter 1606 kicker as lump sum for term", when := "August 1, 2009, to July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "c", some 19⟩], quote := "As a lump sum for the entire quarter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/3/ii", some 30⟩, rules := [{ kind := .procedure, who := "VA", what := "pay Chapter 1606 kicker on a monthly basis", when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "c", some 19⟩], quote := "On a monthly basis, for training pursued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "d/3", some 34⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s21_9655 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9655», "", none⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive supplemental educational assistance at section rate", exc := ["lesser rate required by § 21.9675"], refs := [⟨UsLaw.Cfr.T38.«s21.9675», "", none⟩], quote := "will be paid supplemental educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9655», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Chapter 33 supplemental assistance", what := "up to $300 per month or prorated percentage", amt := "$300 per month", quote := "may not exceed $300 per month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9655», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Chapter 33 supplemental assistance", what := "paid only as part of monthly housing allowance", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9655», "a", some 0⟩], quote := "will only be paid to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9655», "b/1", some 4⟩, rules := [{ kind := .right, who := "individual relinquishing Chapter 30", what := "retain supplemental educational assistance entitlement under Chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "c", some 15⟩], quote := "remains entitled to such additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9655», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Chapter 30 supplemental assistance", what := "up to $300 per month or prorated percentage", amt := "$300 per month", quote := "may not exceed $300 per month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9655», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "pay Chapter 30 supplemental increase as term lump sum", refs := [⟨UsLaw.Cfr.T38.«s21.9655», "b", some 3⟩], quote := "paid to the individual as a lump sum" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s21_9660 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9660», "", none⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive one-time payment of $500", cond := ["individual meets county density and relocation or air travel requirements"], amt := "$500", refs := [⟨UsLaw.Cfr.T38.«s21.9660», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9660», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9660», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9660», "b/3", some 4⟩], quote := "entitled to receive a one-time payment of $500" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9660», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9660», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9660», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9660», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9660», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_9665 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9665», "", none⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive reimbursement for one test taken", when := "August 1, 2009, to July 31, 2011", amt := "min(fee charged, $2000)", refs := [⟨UsLaw.Cfr.T38.«s21.9665», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9665», "b", some 1⟩], quote := "entitled to receive reimbursement for taking one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9665», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9665», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_9667 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9667», "", none⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive reimbursement for licensing or certification tests", when := "after July 31, 2011", amt := "min(fee charged, $2000, whole months * rate)", refs := [⟨UsLaw.Cfr.T38.«s21.9667», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9667», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9667», "c", some 2⟩], quote := "entitled to receive reimbursement for taking any number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9667», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9667», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9667», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_9668 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9668», "", none⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive reimbursement for national tests", when := "after July 31, 2011", amt := "min(fee charged, whole months * rate)", refs := [⟨UsLaw.Cfr.T38.«s21.9668», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9668», "b", some 1⟩], quote := "entitled to receive reimbursement for taking a national test" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9668», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9668», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_9670 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9670», "", none⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive work-study allowance", cond := ["pursuing education at rate of at least 75 percent"], refs := [⟨UsLaw.Cfr.T38.«s21.4145», "", none⟩], quote := "may receive a work-study allowance" }] }],
    worded := [none] }

noncomputable def c_s21_9675 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "", none⟩, rules := [{ kind := .effect, who := "payment rates", what := "reduced when circumstances in this section arise", when := "August 1, 2009, to July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9655», "", none⟩], quote := "payment rates as established in §§ 21.9640 and 21.9655 will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course with withdrawal or nonpunitive grade", exc := ["ordered to active-duty service, assignment, or work", "mitigating circumstances shown"], refs := [⟨UsLaw.Cfr.T38.«s21.9675», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "a/2", some 2⟩], quote := "VA will not pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "pay assistance for withdrawn course on active duty change", refs := [⟨UsLaw.Cfr.T38.«s21.9675», "a", some 0⟩], quote := "VA may pay educational assistance for a course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "pay assistance for withdrawn course if mitigating circumstances shown", refs := [⟨UsLaw.Cfr.T38.«s21.9675», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "a/2/ii", some 4⟩], quote := "There are mitigating circumstances, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "b", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance to incarcerated felon with no supply expenses", cond := ["enrolled course tuition is zero or fully paid by public program"], refs := [⟨UsLaw.Cfr.T38.«s21.9675», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "b/2", some 7⟩], quote := "VA will not pay educational assistance to an eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "c/1", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance paid to incarcerated felon", cond := ["tuition is fully paid with supply costs or partially paid"], refs := [⟨UsLaw.Cfr.T38.«s21.9675», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "c/2", some 12⟩], quote := "VA will reduce the amount of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "c/2/i/A", some 14⟩, rules := [{ kind := .effect, who := "incarcerated felon assistance", what := "unpaid portion of tuition and fees", refs := [⟨UsLaw.Cfr.T38.«s21.9675», "c/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "c/2/ii", some 16⟩], quote := "The amount equal to any portion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "c/2/i/B", some 15⟩, rules := [{ kind := .effect, who := "incarcerated felon assistance", what := "necessary books, supplies, and equipment costs up to $1,000 per year", amt := "up to $1,000 per academic year", refs := [⟨UsLaw.Cfr.T38.«s21.9675», "c/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "c/2/ii", some 16⟩], quote := "not to exceed $1,000 each academic year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for audited course", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "i", some 39⟩], quote := "VA will not pay educational assistance for—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for new enrollment while approval is suspended", quote := "A new enrollment in a course during a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for enrollment by nonmatriculated student", exc := ["provided in § 21.4252(l)"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "l", some 42⟩], quote := "An enrollment in a course by a nonmatriculated student" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course certified to VA by individual", quote := "An enrollment in a course certified to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "d/5", some 22⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course failing supported students ratio", refs := [⟨UsLaw.Cfr.T38.«s21.4201», "", none⟩], quote := "does not meet the supported students versus nonsupported" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "d/6", some 23⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for contracted course where approval is prohibited", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "m", some 65⟩], quote := "course offered under contract for which VA approval is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "e/3", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s21_9676 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "", none⟩, rules := [{ kind := .effect, who := "payment rates", what := "reduced when circumstances in this section arise", when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9655», "", none⟩], quote := "payment rates as established in §§ 21.9641 and 21.9655 will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course with withdrawal or nonpunitive grade", exc := ["ordered to active-duty service, assignment, or work", "mitigating circumstances shown"], refs := [⟨UsLaw.Cfr.T38.«s21.9676», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9676», "a/2", some 2⟩], quote := "VA will not pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "pay assistance for withdrawn course on active duty change", refs := [⟨UsLaw.Cfr.T38.«s21.9676», "a", some 0⟩], quote := "VA may pay educational assistance for a course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "pay assistance for withdrawn course if mitigating circumstances shown", refs := [⟨UsLaw.Cfr.T38.«s21.9676», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9676», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9676», "a/2/ii", some 4⟩], quote := "There are mitigating circumstances; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "b", some 5⟩, rules := [{ kind := .prohibition, who := "incarcerated felon", what := "receive a monthly housing allowance", quote := "will not receive a monthly housing allowance." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "c/1/i", some 8⟩, rules := [{ kind := .right, who := "incarcerated felon", what := "receive net unpaid tuition and fees up to § 21.9641(b) amounts", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9676», "c/2", some 10⟩], quote := "The net costs for tuition and fees" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "c/1/ii", some 9⟩, rules := [{ kind := .right, who := "incarcerated felon", what := "receive unpaid books, supplies, equipment costs up to $1,000 per year", amt := "up to $1,000 per academic year", refs := [⟨UsLaw.Cfr.T38.«s21.9676», "c/2", some 10⟩], quote := "not to exceed $1,000 each academic year." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for audited course", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "i", some 39⟩], quote := "VA will not pay educational assistance for—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for new enrollment while approval is suspended", quote := "A new enrollment in a course during a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for enrollment by nonmatriculated student", exc := ["provided in § 21.4252(l)"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "l", some 42⟩], quote := "An enrollment in a course by a nonmatriculated student" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "d/4", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course certified to VA by individual", quote := "An enrollment in a course certified to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "d/5", some 16⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course failing supported students ratio", refs := [⟨UsLaw.Cfr.T38.«s21.4201», "", none⟩], quote := "does not meet the supported students versus nonsupported" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "d/6", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for contracted course where approval is prohibited", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "m", some 65⟩], quote := "course offered under contract for which VA approval is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "e/3", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s21_9680 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay established charges directly to institution", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "", none⟩], quote := "VA will make payment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "make all other payments to individual or fiduciary", quote := "VA will make all other payments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "assign educational assistance", refs := [⟨UsLaw.Cfr.T38.«s21.4146», "", none⟩], quote := "The assignment of educational assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/1", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance only after enrollment certification", exc := ["seeking top-up", "seeking test reimbursement", "qualifies for advance payment"], refs := [⟨UsLaw.Cfr.T38.«s21.9720», "", none⟩], quote := "VA will pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "apply provisions in making advance payments", quote := "VA will apply the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "pay monthly housing allowance in advance", cond := ["b/2/i/A", "b/2/i/B", "b/2/i/C", "b/2/i/D", "b/2/i/E", "b/2/i/F", "b/2/i/G"], refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/B", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/C", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/D", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/E", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/F", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/G", some 16⟩], quote := "VA will make payments of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/C", some 10⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "carry out check receipt, delivery, return, certifications", refs := [⟨UsLaw.Usc.T38.«s3680», "d/5", some 30⟩], quote := "has agreed to and can satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/F/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/F/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/G", some 16⟩, rules := [{ kind := .duty, who := "institution of higher learning or eligible individual", what := "submit certification required by § 21.9715", refs := [⟨UsLaw.Cfr.T38.«s21.9715», "", none⟩], quote := "has submitted the certification required by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/ii", some 17⟩, rules := [{ kind := .effect, who := "advance payment amount", what := "housing allowance for beginning month plus following month", quote := "The amount of the advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "mail advance payments to institution for delivery", quote := "VA will mail advance payments to" },
        { kind := .prohibition, who := "institution of higher learning", what := "deliver advance check over 30 days before enrollment", quote := "will not deliver the advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/iv", some 19⟩, rules := [{ kind := .power, who := "Director of the VA Regional Processing Office", what := "direct that advance payments not be made", cond := ["b/2/iv/A", "b/2/iv/B", "b/2/iv/C"], refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/2/iv/A", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/iv/B", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/iv/C", some 22⟩], quote := "may direct that advance payments not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/iv/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/iv/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/iv/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/3/i", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "pay lump sum established charges to institution", quote := "To an institution of higher learning," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/3/ii", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "pay lump sum for books to individual", quote := "To an eligible individual for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/3/iii", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "pay lump sum rural relocation benefit", amt := "$500", quote := "To an eligible individual entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/4", some 27⟩, rules := [{ kind := .duty, who := "VA", what := "pay tuition assistance top-up after form submission", quote := "VA will pay educational assistance for" },
        { kind := .permission, who := "VA", what := "delay payment until obtaining tuition assistance charged amount", when := "submitted forms do not contain charged amount", quote := "VA may delay payment until VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/4/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/4/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/4/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/5", some 33⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse test costs only after test results submission", refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/5/i", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/5/ii", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/5/iii", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/5/iv", some 37⟩], quote := "VA will pay educational assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/5/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/5/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/5/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/5/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6", some 38⟩, rules := [{ kind := .permission, who := "VA", what := "pay housing allowance for interval or temporary closing", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9655», "a", some 0⟩], quote := "VA may authorize payment of the" },
        { kind := .definition, who := "interval", what := "period without instruction between consecutive school terms or summer", refs := [⟨UsLaw.Cfr.T38.«s21.4200», "b", some 7⟩], quote := "interval means a period without instruction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/i", some 39⟩, rules := [{ kind := .procedure, who := "VA", what := "review interval payment provisions and count summer term", refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii", some 40⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iii", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A", some 57⟩], quote := "In determining whether a student will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii", some 40⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay for an interval", cond := ["b/6/ii/A", "b/6/ii/B", "b/6/ii/C", "b/6/ii/D", "b/6/ii/E", "b/6/ii/F"], refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/A", some 41⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/B", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/C", some 43⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/D", some 44⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/E", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/F", some 46⟩], quote := "VA will make no payment for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iii", some 47⟩, rules := [{ kind := .permission, who := "VA", what := "pay for interval up to 30 days", cond := ["transfer to similar program at second school"], quote := "VA may make payments for an" },
        { kind := .prohibition, who := "VA", what := "pay for interval between schools", cond := ["student does not enroll in similar program"], quote := "VA may not make payments for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A", some 49⟩, rules := [{ kind := .permission, who := "VA", what := "pay for interval not exceeding 8 weeks", cond := ["remains enrolled at same school", "b/6/iv/A/1", "b/6/iv/A/2", "b/6/iv/A/3", "b/6/iv/A/4", "b/6/iv/A/5"], refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/1", some 50⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/2", some 51⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/3", some 52⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/4", some 53⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/5", some 54⟩], quote := "VA may make payment for an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/B", some 55⟩, rules := [{ kind := .permission, who := "VA", what := "pay for summer session interval up to 30 days", cond := ["individual remains enrolled at same school"], quote := "VA may make payment for an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A", some 57⟩, rules := [{ kind := .procedure, who := "VA", what := "determine overlapping enrollment interval payment by highest rate combination", refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A/1", some 58⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A/2", some 59⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A/3", some 60⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A/4", some 61⟩], quote := "VA will determine whether the student" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/B", some 62⟩, rules := [{ kind := .prohibition, who := "VA", what := "reduce interval rate due to training during interval", quote := "VA will not reduce the interval" },
        { kind := .duty, who := "VA", what := "increase interval rate if warranted by training", quote := "VA will increase the interval rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi", some 63⟩, rules := [{ kind := .permission, who := "VA", what := "authorize payment for emergency or Executive Order closings", quote := "VA may authorize payment for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/1", some 65⟩, rules := [{ kind := .power, who := "Director of the VA Regional Processing Office", what := "authorize or deny payment for temporary school closing", cond := ["b/6/vi/A/1/i", "b/6/vi/A/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/1/i", some 66⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/1/ii", some 67⟩], quote := "The Director of the VA Regional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/1/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/1/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/2", some 68⟩, rules := [{ kind := .power, who := "Director of Education Service", what := "authorize or deny payment for temporary school closing", cond := ["b/6/vi/A/2/i", "b/6/vi/A/2/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/2/i", some 69⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/2/ii", some 70⟩], quote := "The Director of Education Service if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/2/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/2/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/B", some 71⟩, rules := [{ kind := .right, who := "school", what := "request administrative review within one year", when := "school disagrees with closing payment decision", refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/B/1", some 72⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/B/2", some 73⟩], quote := "may request an administrative review" },
        { kind := .effect, who := "affirmation or reversal on administrative review", what := "final administrative decision", quote := "based on an administrative review is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/B/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/B/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c", some 74⟩, rules := [{ kind := .duty, who := "VA", what := "pay rural relocation benefit", cond := ["c/1", "c/2", "c/3"], amt := "$500", refs := [⟨UsLaw.Cfr.T38.«s21.9680», "c/1", some 75⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2", some 76⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/3", some 89⟩], quote := "VA will make the $500" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/i", some 77⟩, rules := [{ kind := .duty, who := "individual", what := "submit request for rural relocation benefit in writing", quote := "An individual must submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A", some 79⟩, rules := [{ kind := .duty, who := "individual", what := "provide proof of residence by submitting listed documents", refs := [⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/1", some 80⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/2", some 81⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/3", some 82⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/4", some 83⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/5", some 84⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/6", some 85⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/7", some 86⟩], quote := "An individual must provide proof of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/4", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/5", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/6", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/7", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/B", some 87⟩, rules := [{ kind := .permission, who := "individual using transferred entitlement", what := "submit parent or transferor proof of residence documents", cond := ["residing with transferor or parent"], refs := [⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/2", some 81⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/3", some 82⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/4", some 83⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/5", some 84⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/6", some 85⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/7", some 86⟩], quote := "may submit any document in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/iii", some 88⟩, rules := [{ kind := .duty, who := "individual traveling by air", what := "provide airline receipt within reasonable distance", quote := "An individual traveling by air must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/3", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/3/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/3/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "d", some 92⟩, rules := [{ kind := .prohibition, who := "VA", what := "apportion educational assistance", quote := "VA will not apportion educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "e", some 93⟩, rules := [{ kind := .effect, who := "unpaid educational assistance at death", what := "payable under § 3.1000", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "", none⟩], quote := "is payable under the provisions of" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s21_9681 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay tuition and fees directly to educational institution", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "", none⟩], quote := "VA will make payment of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "make all other payments to eligible individual or fiduciary", quote := "VA will make all other payments to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "assign educational assistance", refs := [⟨UsLaw.Cfr.T38.«s21.4146», "", none⟩], quote := "The assignment of educational assistance is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/1", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay assistance only after certification and TIN/ACH submission", exc := ["/us/cfr/t38/s21.9681/b/2", "/us/cfr/t38/s21.9681/b/5", "/us/cfr/t38/s21.9681/b/6"], refs := [⟨UsLaw.Cfr.T38.«s21.9721», "", none⟩, ⟨UsLaw.Usc.T31.«s7701», "c/1", some 5⟩], quote := "VA will pay educational assistance for an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "apply section provisions for monthly housing advance payments", quote := "VA will apply the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "make advance payments of monthly housing allowance", cond := ["/us/cfr/t38/s21.9681/b/2/i/A", "/us/cfr/t38/s21.9681/b/2/i/B", "/us/cfr/t38/s21.9681/b/2/i/C", "/us/cfr/t38/s21.9681/b/2/i/D", "/us/cfr/t38/s21.9681/b/2/i/E", "/us/cfr/t38/s21.9681/b/2/i/F", "/us/cfr/t38/s21.9681/b/2/i/G"], quote := "VA will make payments of the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "advance payment", what := "equals housing allowance for start month plus following month", quote := "The amount of the advance payment to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "mail advance payments to institution for delivery", quote := "VA will mail advance payments to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/iv", some 17⟩, rules := [{ kind := .power, who := "Director of VA Regional Processing Office", what := "direct that advance payments not be made", cond := ["/us/cfr/t38/s21.9681/b/2/iv/A", "/us/cfr/t38/s21.9681/b/2/iv/B", "/us/cfr/t38/s21.9681/b/2/iv/C"], quote := "The Director of the VA Regional Processing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/iv/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/iv/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/iv/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "pay tuition and fees lump sum to institution", quote := "To the educational institution, on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "pay books and supplies lump sum to individual", quote := "To an eligible individual for the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/3/iii", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "pay rural relocation benefit lump sum to individual", amt := "$500", quote := "To an eligible individual entitled to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/5", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "pay licensing or certification test reimbursement after submission", quote := "VA will pay educational assistance to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/5/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/6", some 31⟩, rules := [{ kind := .duty, who := "VA", what := "pay national test reimbursement after claim submission", quote := "VA will pay educational assistance to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/6/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/6/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/6/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/6/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/6/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/7", some 37⟩, rules := [{ kind := .permission, who := "VA", what := "authorize housing allowance for temporary school closing", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9655», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.4138», "g", some 71⟩], quote := "VA may authorize payment of the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c", some 38⟩, rules := [{ kind := .duty, who := "VA", what := "pay rural relocation benefit after requirements met", amt := "$500", refs := [⟨UsLaw.Cfr.T38.«s21.9681», "c/1", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2", some 40⟩], quote := "VA will make the $500 rural" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/i", some 41⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request for rural relocation benefit in writing", quote := "An individual must submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A", some 43⟩, rules := [{ kind := .procedure, who := "individual", what := "provide proof of residence by submitting listed documents", refs := [⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/1", some 44⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/2", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/3", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/4", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/5", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/6", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/7", some 50⟩], quote := "An individual must provide proof of his" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/B", some 51⟩, rules := [{ kind := .permission, who := "individual", what := "submit transferor or parent residence proof documents", cond := ["/us/cfr/t38/s21.9571"], refs := [⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/2", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/3", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/4", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/5", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/6", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/7", some 50⟩], quote := "may submit as proof of residence any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/C", some 52⟩, rules := [{ kind := .duty, who := "VA", what := "determine individual resided in county under seven persons/sq mi", quote := "VA must determine that the individual resided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/iii", some 53⟩, rules := [{ kind := .procedure, who := "individual", what := "provide proof of relocation 500+ miles or air", quote := "An individual must provide proof that he" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "d", some 54⟩, rules := [{ kind := .prohibition, who := "VA", what := "apportion educational assistance", quote := "VA will not apportion educational assistance." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "e", some 55⟩, rules := [{ kind := .effect, who := "unpaid educational assistance", what := "payable under 38 CFR 3.1000 upon death", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "", none⟩], quote := "Educational assistance remaining due and unpaid on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/4", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/6", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/7", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/8", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/9", some 65⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s21_9685 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9685», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay individual additional monetary assistance for tutorial services", cond := ["a/1", "a/2"], quote := "VA will pay the individual this assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9685», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "be enrolled postsecondary at half-time or greater", quote := "Is enrolled in and pursuing a postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9685», "a/2", some 2⟩, rules := [{ kind := .other, who := "instructor", what := "certify tutorial assistance essential and course required", refs := [⟨UsLaw.Cfr.T38.«s21.9685», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9685», "a/2/ii", some 4⟩], quote := "The professor or other person teaching, leading," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9685», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9685», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9685», "b/1", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "authorize tutorial assistance up to $100 per month", amt := "$100 per month", quote := "VA will authorize the cost of tutorial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9685», "b/2", some 7⟩, rules := [{ kind := .effect, who := "tutorial assistance", what := "capped at $1,200 in total", amt := "$1200", quote := "The total amount of all tutorial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s21_9690 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "barred from chapter 33 assistance concurrent with listed programs", exc := ["/us/usc/t38/s3015/d", "/us/usc/t10/s16131/i"], when := "August 1, 2009 through July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9690», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "b", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "specify in writing which benefit to receive", quote := "must specify in writing which benefit he" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "c", some 10⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance to active duty reservist under specified programs", refs := [⟨UsLaw.Cfr.T38.«s21.9690», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "c/2", some 12⟩], quote := "Payment of educational assistance is prohibited to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "c/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_9691 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "eligible individual", what := "receive chapter 33 assistance concurrently with listed programs", exc := ["/us/usc/t38/s3015/d", "/us/usc/t10/s16131/i"], refs := [⟨UsLaw.Cfr.T38.«s21.9691», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/ix", some 10⟩], quote := "An eligible individual is barred from receiving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/2", some 11⟩, rules := [{ kind := .procedure, who := "individual", what := "elect benefit in writing, limited to once per term", refs := [⟨UsLaw.Cfr.T38.«s21.9691», "a/1", some 1⟩], quote := "must specify in writing which benefit he" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "b", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance to reservist under specified circumstances", refs := [⟨UsLaw.Cfr.T38.«s21.9691», "b/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "b/2", some 14⟩], quote := "Payment of educational assistance is prohibited to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive assistance under 21.9520(d) and 21.9571 concurrently", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩], quote := "May not receive educational assistance under both" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "individual", what := "specify in writing provision and limit changes per term", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩], quote := "Must specify in writing the provision under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "d/i", some 19⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive assistance based on transfers from multiple individuals concurrently", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩], quote := "May not receive assistance based on transfers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "d/ii", some 20⟩, rules := [{ kind := .procedure, who := "individual", what := "specify in writing whose transfer entitlement to use", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩], quote := "Must specify in writing whose entitlement he" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "eligible individual", what := "receive DIC or pension death payments upon reaching 18", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "Subsequent payments of dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "e/2", some 23⟩, rules := [{ kind := .prohibition, who := "eligible individual", what := "receive increased rates or additional amounts of compensation", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "Increased rates, or additional amounts, of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "f/1", some 25⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive assistance based on deaths of both parents concurrently", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "may not receive assistance under § 21.9520(d)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "f/2", some 26⟩, rules := [{ kind := .procedure, who := "individual", what := "specify in writing on which parent's death to base entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "The individual must specify in writing on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "g/1", some 28⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive own service and transferred service benefits concurrently", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "b", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩], quote := "may not receive educational assistance based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "g/2", some 29⟩, rules := [{ kind := .procedure, who := "individual", what := "specify in writing provision and limit changes per term", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩], quote := "The individual must specify in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "h", some 30⟩, rules := [{ kind := .procedure, who := "individual", what := "make irrevocable election specifying program and service credit", quote := "must make an irrevocable election in writing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "h/1/ii", some 33⟩, rules := [{ kind := .procedure, who := "child", what := "make irrevocable election between 21.9520(d) and chapter 35", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "make an irrevocable election in writing specifying" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "i/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "i/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "i/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "i/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "i/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "i/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "i/7", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "i/8", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "i/9", some 44⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s21_9695 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "apply §§ 21.4008 and 21.4009 to eligible individuals and institutions", refs := [⟨UsLaw.Cfr.T38.«s21.4008», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4009», "", none⟩], quote := "VA will apply the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible individual", what := "overpayment paid to individual constitutes liability of that individual", exc := ["waived under §§ 1.957 and 1.962", "error in judgment under § 21.9635(r)"], refs := [⟨UsLaw.Cfr.T38.«s1.957», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.962», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "r", some 68⟩, ⟨UsLaw.Cfr.T38.«s21.9695», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9695», "b/1/ii", some 4⟩], quote := "constitutes a liability of that individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/2", some 5⟩, rules := [{ kind := .effect, who := "eligible individual", what := "overpayment paid to institution constitutes liability of individual", exc := ["individual never attended certified term"], quote := "constitutes a liability of the individual" },
        { kind := .duty, who := "educational institution", what := "return to VA all educational assistance received on behalf of individual", cond := ["individual never attended certified term"], quote := "institution must return to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i/A", some 8⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of educational institution", cond := ["VA determines willful or negligent false certification or non-certification"], quote := "constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i/B", some 9⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of educational institution", cond := ["student never attends certified classes"], quote := "constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i/C", some 10⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of educational institution", cond := ["student completely withdraws on or before first day"], quote := "constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i/D", some 11⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of educational institution", cond := ["student dies during term"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9636», "a/2", some 2⟩], quote := "constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i/E", some 12⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of educational institution", cond := ["institution receives payment for wrong student"], quote := "constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i/F", some 13⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of educational institution", cond := ["institution receives duplicate payment for student"], quote := "constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i/G", some 14⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of educational institution", cond := ["institution receives payment exceeding amount certified to VA"], quote := "constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i/H", some 15⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of educational institution", cond := ["institution amends certification reporting reduced charges or contributions"], quote := "constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4009 except (a)(1) to chapter 33 overpayments", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i", some 7⟩], quote := "VA will apply the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "establish overpayment equal to assistance paid for uncompleted courses", cond := ["individual does not complete courses and lacks mitigating circumstances"], quote := "VA will establish an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/4/ii", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "prorate educational assistance entitlement", cond := ["individual does not complete courses but substantiates mitigating circumstances"], quote := "VA will prorate the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/4/ii/A", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "calculate prorated tuition and fees and establish overpayment difference", refs := [⟨UsLaw.Cfr.T38.«s21.9695», "b/4/ii", some 19⟩], quote := "VA will determine the prorated amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/4/ii/B", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "calculate prorated housing allowance and establish overpayment difference", refs := [⟨UsLaw.Cfr.T38.«s21.9695», "b/4/ii", some 19⟩], quote := "VA will determine the prorated amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/4/ii/C", some 22⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge overpayment for book stipend", cond := ["individual has substantiated mitigating circumstances"], quote := "will not be charged an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "c/3", some 26⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s21_9700 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "a", some 0⟩, rules := [{ kind := .permission, who := "institution of higher learning", what := "enter into agreement with VA for Yellow Ribbon matching funds", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/2", some 5⟩], quote := "permits an institution of higher learning" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "participate in Yellow Ribbon Program", cond := ["entitled to 100-percent rate, designated dependent, or using Fry Scholarship"], refs := [⟨UsLaw.Cfr.T38.«s21.9640», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "program is only available to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "c", some 2⟩, rules := [{ kind := .effect, who := "institution of higher learning", what := "Yellow Ribbon Program is available at US IHLs or foreign branches", quote := "program is only available at IHLs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/1", some 4⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "provide contributions first-come-first-served regardless of training rate", quote := "Provide contributions to eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/2", some 5⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "provide contributions during current and subsequent participating academic years", cond := ["student maintains satisfactory progress, conduct, and attendance"], quote := "Provide contributions during the current academic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/3", some 6⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "limit contributions to funds under unrestricted control, excluding Federal sources", quote := "Limit contributions made on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/4", some 7⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "state maximum number of individuals receiving contributions during academic year", quote := "State the maximum number of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/5", some 8⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "state manner in which contributions will be made under program", quote := "State the manner (whether by direct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/6", some 9⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "state maximum dollar amount of contributions per individual during academic year", quote := "State the maximum dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/6/i", some 10⟩, rules := [{ kind := .permission, who := "institution of higher learning", what := "specify different contribution amounts based on student status", quote := "IHLs may specify different contributions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/6/ii", some 11⟩, rules := [{ kind := .permission, who := "institution of higher learning", what := "specify different contribution amounts for each subelement of the institution", quote := "For each subelement of the institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/7", some 12⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "provide maximum contributions payable toward unmet tuition and fees each term", exc := ["total contribution exceeds specified annual maximum"], refs := [⟨UsLaw.Cfr.T38.«s21.9700», "d/6", some 9⟩], quote := "Provide the maximum amount of contributions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "e", some 13⟩, rules := [{ kind := .permission, who := "institution of higher learning", what := "enter into single centralized Yellow Ribbon Program Agreement", cond := ["all participating branches meet listed conditions"], refs := [⟨UsLaw.Cfr.T38.«s21.9700», "e/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.9700», "e/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.9700», "e/3", some 16⟩], quote := "IHLs with multiple campuses may enter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "f", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "match each dollar provided by IHL", amt := "up to remaining unmet tuition and fees", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/2", some 5⟩], quote := "VA will match each dollar provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "g", some 18⟩, rules := [{ kind := .effect, who := "VA", what := "publish current list of participating colleges and universities at GI Bill website", quote := "most current list of colleges and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_9710 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9710», "", none⟩, rules := [{ kind := .effect, who := "eligible individual", what := "educational assistance depends upon pursuit of program of education", exc := ["seeking tuition assistance Top-Up or approved test reimbursement"], quote := "individual's educational assistance depends upon his" }] }],
    worded := [none] }

noncomputable def c_s21_9715 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9715», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "make advance payment to individual", cond := ["pursuit rate greater than half-time", "entitled to housing allowance"], refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩], quote := "advance payment under this chapter is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9715», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "signed application or enrollment certification required before housing advance payment", quote := "In order for an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9715», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "educational institution", what := "verify enrollment for individual receiving advance payment", quote := "Verify enrollment for the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9715», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "verify delivery of advance payment check to individual", quote := "Verify the delivery of the advance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9715», "b/2", some 5⟩, rules := [{ kind := .duty, who := "eligible individual", what := "make subsequent verifications to release further payments", refs := [⟨UsLaw.Cfr.T38.«s21.9735», "", none⟩], quote := "individual, not the educational institution, must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_9720 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9720», "", none⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "certify eligible individual's enrollment before educational assistance is received", exc := ["as stated in § 21.9680"], when := "August 1, 2009 to July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9680», "", none⟩], quote := "IHL must certify an eligible individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9720», "a", some 0⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "certify eligible individual's enrollment before receiving educational assistance", exc := ["individual seeks top-up, advance payment, or licensing/certification test"], refs := [⟨UsLaw.Cfr.T38.«s21.9715», "", none⟩], quote := "institution of higher learning must certify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9720», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "report enrollment for term, quarter, semester, or school year", quote := "Institutions of higher learning that offer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9720», "b/2", some 3⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "report year-round course enrollment and school year break closure dates", quote := "Institutions of higher learning organized on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9720», "b/3", some 4⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "include enrollment date and ending date in distance learning certification", refs := [⟨UsLaw.Cfr.T38.«s21.9720», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9720», "b/3/ii", some 6⟩], quote := "distance learning program leading to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9720», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9720», "b/3/ii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_9721 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "", none⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify eligible individual's enrollment before educational assistance is received", exc := ["as stated in § 21.9681"], when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9681», "", none⟩], quote := "educational institution must certify an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "a", some 0⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify eligible individual's enrollment before receiving educational assistance", exc := ["individual seeks advance payment or national/licensing/certification test"], refs := [⟨UsLaw.Cfr.T38.«s21.9715», "", none⟩], quote := "educational institution must certify the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "b/1", some 2⟩, rules := [{ kind := .duty, who := "educational institution", what := "report enrollment for term, quarter, semester, or school year", quote := "Educational institutions that offer courses on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "b/2", some 3⟩, rules := [{ kind := .duty, who := "educational institution", what := "report year-round course enrollment and school year break closure dates", quote := "Educational institutions organized on a year-round" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "b/3", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "include enrollment date and ending date in distance learning certification", refs := [⟨UsLaw.Cfr.T38.«s21.9721», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9721», "b/3/ii", some 6⟩], quote := "distance learning program leading to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "c/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s21_9725 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "maintain satisfactory progress under institution standards to receive educational assistance", quote := "individual must maintain satisfactory progress" },
        { kind := .duty, who := "VA", what := "discontinue payments of educational assistance", cond := ["individual does not maintain satisfactory progress"], quote := "VA will discontinue payments of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "maintain satisfactory conduct under institution standards to receive educational assistance", quote := "individual must maintain satisfactory conduct" },
        { kind := .duty, who := "VA", what := "discontinue educational assistance", cond := ["individual will not be retained or readmitted by institution"], exc := ["institution's action is wrongfully retaliatory in nature"], quote := "VA will discontinue educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "maintain satisfactory attendance under institution standards to receive educational assistance", quote := "individual must maintain satisfactory attendance" },
        { kind := .duty, who := "VA", what := "discontinue educational assistance", cond := ["individual does not attend according to institution standards"], quote := "VA will discontinue educational assistance if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "d/1", some 4⟩, rules := [{ kind := .permission, who := "eligible individual", what := "reenter following discontinuance for unsatisfactory attendance, conduct, or progress", cond := ["enrollment resumed and certified, or VA makes suitability determination"], refs := [⟨UsLaw.Cfr.T38.«s21.9725», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9725», "d/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9725», "d/1/ii/B", some 8⟩], quote := "individual may be reentered following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "d/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "d/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "d/2", some 9⟩, rules := [{ kind := .effect, who := "eligible individual", what := "reentrance may be for same, revised, or entirely different program", quote := "Reentrance may be for the same" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_9735 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9735», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.7156 to chapter 33 individuals and educational institutions", refs := [⟨UsLaw.Cfr.T38.«s21.7156», "", none⟩], quote := "VA will apply the provisions of" }] }],
    worded := [none] }

noncomputable def c_s21_9740 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9740», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "base payments on false or misleading statements, claims or reports", quote := "Payments may not be based on" },
        { kind := .duty, who := "VA", what := "apply §§ 21.4006 and 21.4007 to false or misleading submitters", refs := [⟨UsLaw.Cfr.T38.«s21.4006», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4007», "", none⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9740», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "hold educational institution liable for overpayments from willful or negligent certification failures", refs := [⟨UsLaw.Cfr.T38.«s21.9695», "b", some 1⟩], quote := "VA may hold an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9740», "b/2", some 3⟩, rules := [{ kind := .power, who := "VA", what := "disapprove educational institution programs and discontinue assistance", cond := ["institution willfully and knowingly submits false report or certification"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4216», "", none⟩], quote := "VA may disapprove that educational institution's" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_9745 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9745», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4206 in determining reporting fee payable to IHLs", refs := [⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩], quote := "VA will apply the provisions of" }] }],
    worded := [none] }

noncomputable def c_s21_9750 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate rate of pursuit during enrollment", quote := "VA will calculate an individual's rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "divide enrolled credit hours by full-time credit hours", cond := ["courses are measured in credit hours"], refs := [⟨UsLaw.Cfr.T38.«s21.9750», "c", some 9⟩], quote := "then the number of credit hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "add total clock hours pursued during term", cond := ["courses at IHL measured in clock hours"], quote := "Adding the total number of clock" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "divide paragraph (b)(1)(i) sum by weeks in term", refs := [⟨UsLaw.Cfr.T38.«s21.9750», "b/1/i", some 3⟩], quote := "Dividing the sum of paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "b/1/iii/A", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "multiply by credit-to-clock full-time decimal", cond := ["institution measures courses using credit and clock"], refs := [⟨UsLaw.Cfr.T38.«s21.9750», "b/1/ii", some 4⟩], quote := "multiplying the result of paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "b/1/iii/B", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "multiply by 14 divided by full-time clock hours", cond := ["institution only measures using clock hours"], refs := [⟨UsLaw.Cfr.T38.«s21.9750», "b/1/ii", some 4⟩], quote := "multiplying the result of paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "divide paragraph (b)(1) result by full-time credit hours", refs := [⟨UsLaw.Cfr.T38.«s21.9750», "b/1/iii/A", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9750», "b/1/iii/B", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9750», "c", some 9⟩], quote := "Divide the result of paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "c", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "treat fourteen credit hours as full-time", exc := ["institution certifies 13 or 12 are full-time"], quote := "Fourteen credit hours are full-time unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "VA", what := "use formula in paragraph (a)", cond := ["high school courses measured in credit hours"], refs := [⟨UsLaw.Cfr.T38.«s21.9750», "a", some 0⟩], quote := "VA will use the formula in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "use formula in paragraph (b)", cond := ["high school courses measured in clock hours"], refs := [⟨UsLaw.Cfr.T38.«s21.9750», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9750», "b/2", some 8⟩], quote := "VA will use the formula in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/i", some 14⟩, rules := [{ kind := .procedure, who := "VA", what := "divide total units required by 4", cond := ["high school courses measured in units"], quote := "Divide the total number of units" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "VA", what := "round paragraph (d)(3)(i) result to nearest whole number", refs := [⟨UsLaw.Cfr.T38.«s21.9750», "d/3/i", some 14⟩], quote := "Round the result of paragraph (d)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/iii/A", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "multiply by 1.0 for 100 percent pursuit units", amt := "14 credit hours", refs := [⟨UsLaw.Cfr.T38.«s21.9750», "d/3/ii", some 15⟩], quote := "Multiply the result of paragraph (d)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/iii/B", some 18⟩, rules := [{ kind := .effect, who := "VA", what := "multiply by .75 for 75 percent pursuit units", amt := "10.5 credit hours", refs := [⟨UsLaw.Cfr.T38.«s21.9750», "d/3/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/iii/A", some 17⟩], quote := "Multiply the result of paragraph (d)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/iii/C", some 19⟩, rules := [{ kind := .effect, who := "VA", what := "multiply by .50 for 50 percent pursuit units", amt := "7 credit hours", refs := [⟨UsLaw.Cfr.T38.«s21.9750», "d/3/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/iii/B", some 18⟩], quote := "Multiply the result of paragraph (d)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/iii/D", some 20⟩, rules := [{ kind := .effect, who := "VA", what := "multiply by .25 for 25 percent pursuit units", amt := "3.5 credit hours", refs := [⟨UsLaw.Cfr.T38.«s21.9750», "d/3/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/iii/C", some 19⟩], quote := "Multiply the result of paragraph (d)(3)(ii)" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s21_9765 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9765», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "provide educational assistance for approved program", cond := ["program approved under 38 U.S.C. chapter 30"], refs := [⟨UsLaw.Cfr.T38.«s21.7220», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7222», "", none⟩], quote := "VA may provide educational assistance for pursuit" }] }],
    worded := [none] }

noncomputable def c_s21_9770 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9770», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "deem statutory terms for Chapter 33 administration", refs := [⟨UsLaw.Cfr.T38.«s21.9770», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9770», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9770», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9770», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9770», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9770», "f", some 5⟩], quote := "In administering chapter 33, VA will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9770», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "apply Section 21.7301 to chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.7301», "", none⟩], quote := "Section 21.7301—Delegations of authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9770», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "apply Section 21.7302 to chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.7302», "", none⟩], quote := "Section 21.7302—Finality of decisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9770», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "apply Section 21.7303 to chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.7303», "", none⟩], quote := "Section 21.7303—Revision of decisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9770», "d", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "apply Section 21.7305 to chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.7305», "", none⟩], quote := "Section 21.7305—Conflicting interests" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9770», "e", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "apply Section 21.7307 to chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.7307», "", none⟩], quote := "Section 21.7307—Examination of records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9770», "f", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "apply Section 21.7310 to chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.7310», "", none⟩], quote := "Section 21.7310—Civil rights" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of Education Amendments of 1972", when := "effective September 29, 2000", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "The purpose of these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s23_105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school department or college with independent admission", quote := "Administratively separate unit means a school," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "federal grant loan or property or contract assistance", refs := [⟨UsLaw.Cfr.T38.«s23.105», "1/i", some 1⟩, ⟨UsLaw.Cfr.T38.«s23.105», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T38.«s23.105», "2", some 3⟩, ⟨UsLaw.Cfr.T38.«s23.105», "3", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.105», "4", some 5⟩, ⟨UsLaw.Cfr.T38.«s23.105», "5", some 6⟩], quote := "Federal financial assistance means any of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.105», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds for facility acquisition construction or repair", quote := "The acquisition, construction, renovation, restoration," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.105», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "student scholarships loans grants or wages", quote := "Scholarships, loans, grants, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of federal real or personal property", quote := "A grant of Federal real or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of services of federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale lease or use of federal property discounted", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract or agreement providing education program assistance", exc := ["contract of insurance or guaranty"], quote := "Any other contract, agreement, or arrangement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary", cond := ["designated agency official finds sex discrimination"], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation", cond := ["no finding of sex discrimination"], quote := "a recipient may take affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices under Title IX", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify noncompliant policies and practices", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate discrimination effects", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain evaluation materials for three years and provide", amt := "at least 3 years", refs := [⟨UsLaw.Cfr.T38.«s23.110», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s23.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory nondiscrimination assurance", refs := [⟨UsLaw.Cfr.T38.«s23.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee during program use", cond := ["assistance extended to provide real property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient while retaining ownership or possession", cond := ["assistance extended to provide personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient while assistance is extended", exc := ["assistance is for real or personal property"], refs := [⟨UsLaw.Cfr.T38.«s23.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s23.115», "b/2", some 3⟩], quote := "In all other cases such assurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T38.«s23.115», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "The assurances required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify assurance requirements for subgrantees and successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s23_120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deem both transferor and transferee to be recipients", cond := ["property transferred without properly accounting federal share"], refs := [⟨UsLaw.Cfr.T38.«s23.205», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s23_125 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligations are independent of other federal nondiscrimination laws", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T42.«s295m», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation not alleviated by state or local law", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation not alleviated by private organization rules", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation not alleviated by sex-limited employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s23_135 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate responsible employee and notify students and employees", quote := "Each recipient shall designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish grievance procedures for complaints", quote := "recipient shall adopt and publish grievance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_140 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement continuing notification of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T38.«s23.135», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in publications and memoranda", when := "within 90 days of trigger date", refs := [⟨UsLaw.Cfr.T38.«s23.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s23.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s23.140», "a/2/ii", some 4⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.140», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "recipient", what := "publish initial notification in recipient newspapers and magazines", refs := [⟨UsLaw.Cfr.T38.«s23.140», "a/2", some 2⟩], quote := "Newspapers and magazines operated by such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.140», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "recipient", what := "distribute initial notification memoranda to students and employees", refs := [⟨UsLaw.Cfr.T38.«s23.140», "a/2", some 2⟩], quote := "Memoranda or other written communications distributed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination statement in recruitment and announcements", refs := [⟨UsLaw.Cfr.T38.«s23.140», "a/1", some 1⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use publication suggesting sex-based differential treatment", exc := ["treatment permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T38.«s23.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publications and require recruitment representatives adherence", refs := [⟨UsLaw.Cfr.T38.«s23.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s23.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s23_200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to recipients and their federally-funded programs", exc := ["exception under §§ 23.205 through 23.235(a)"], refs := [⟨UsLaw.Cfr.T38.«s23.205», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s23_205 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "exempt religious entity operations conflicting with tenets", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "submit written exemption claim to designated agency official", refs := [⟨UsLaw.Cfr.T38.«s23.205», "a", some 0⟩], quote := "claim the exemption set forth in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.210», "", none⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "exempt military and merchant marine training institutions", quote := "These Title IX regulations do not" }] }],
    worded := [none] }

noncomputable def c_s23_215 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "social fraternities and sororities", what := "Title IX regulations do not apply to their membership practices", cond := ["exempt under 26 USC 501(a)", "active membership primarily higher education students"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations do not apply to their membership practices", quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organization", what := "Title IX regulations do not apply to its membership practices", cond := ["exempt under 26 USC 501(a)", "membership traditionally limited to one sex, under nineteen"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_220 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "admissions prior to June 24, 1973", what := "not covered by these Title IX regulations", when := "prior to June 24, 1973", quote := "Admissions to educational institutions prior to June" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed to be an educational institution", scope := "this section, §§ 23.225, 23.230, 23.300-23.310", refs := [⟨UsLaw.Cfr.T38.«s23.225», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.230», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "each administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T38.«s23.220», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s23.220», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.220», "d", some 3⟩, rules := [{ kind := .effect, who := "§§ 23.300 through 23.310", what := "apply only to specified institutions among educational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T38.«s23.220», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "apply only to institutions of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public institution of undergraduate higher education", what := "§§ 23.300 through 23.310 do not apply", cond := ["traditionally and continually has single-sex admission policy"], refs := [⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "do not apply to any public institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_225 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "educational institution", what := "this section applies", cond := ["admitted only one sex as regular students on June 23, 1972"], refs := [⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Admitted students of only one sex as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.225», "a/2", some 2⟩, rules := [{ kind := .effect, who := "educational institution", what := "this section applies", cond := ["single-sex on June 23, 1965, but thereafter admitted other sex"], refs := [⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Admitted students of only one sex as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution to which this section applies", what := "must not discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "shall not discriminate on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_230 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution to which § 23.225 applies", what := "may submit single transition plan or separate plan per unit", cond := ["composed of more than one administratively separate unit"], refs := [⟨UsLaw.Cfr.T38.«s23.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transition plan", what := "must state institution info, unit info, and contact person", quote := "State the name, address, and Federal Interagency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transition plan", what := "must state whether and when both sexes admitted as regular students", quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "transition plan", what := "must identify and describe obstacles to admitting without sex discrimination", quote := "Identify and describe with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "transition plan", what := "must describe steps, schedule, and responsible individual to eliminate obstacles", quote := "Describe in detail the steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "transition plan", what := "must include estimates by sex of expected applicants, admits, entrants", quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient to which § 23.225 applies", what := "policy or practice must not result in prohibited discriminatory treatment", exc := ["treatment necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T38.«s23.225», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.230», "b/4", some 5⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution to which § 23.225 applies", what := "must include in transition plan and implement steps encouraging excluded sex", refs := [⟨UsLaw.Cfr.T38.«s23.225», "", none⟩], quote := "shall include in its transition plan, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_235 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 23.235", what := "addresses statutory amendments to Title IX", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion", what := "regulations do not apply to Boys or Girls State/Nation conferences", quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "regulations do not apply to promotion of Boys or Girls State/Nation", quote := "Any program or activity of a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "regulations do not apply to student selection for Boys or Girls State/Nation", quote := "The selection of students to attend any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution or education program", what := "regulations do not preclude father-son or mother-daughter activities", cond := ["reasonably comparable activities provided for students of other sex"], quote := "but if such activities are provided for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "regulations do not preclude single-sex pageant scholarships", cond := ["pageant complies with other Federal nondiscrimination law"], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1", some 9⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "all operations of described entities extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T38.«s23.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T38.«s23.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T38.«s23.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T38.«s23.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T38.«s23.235», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T38.«s23.235», "c/1/iii/B", some 20⟩, ⟨UsLaw.Cfr.T38.«s23.235», "c/1/iv", some 21⟩], quote := "All of the operations of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/iii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/iii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/2/i", some 23⟩, rules := [{ kind := .exemption, who := "operation of entity controlled by religious organization", what := "excluded from program or activity if application violates religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/2/ii", some 24⟩, rules := [{ kind := .other, who := "college, university, or postsecondary institution", what := "all operations are part of program or activity if receiving assistance", quote := "all of the operations of a college" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "d/1", some 26⟩, rules := [{ kind := .other, who := "person, or public or private entity", what := "regulations do not require or prohibit providing abortion-related benefits", quote := "Nothing in these Title IX regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not discriminate against person seeking or receiving legal abortion", exc := ["subject to paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T38.«s23.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s23_300 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not deny admission or discriminate in admission based on sex", exc := ["provided in §§ 23.225 and 23.230"], refs := [⟨UsLaw.Cfr.T38.«s23.225», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.230», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not prefer one person over another on basis of sex", refs := [⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not apply numerical limitations on admitted persons by sex", refs := [⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Apply numerical limitations upon the number or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not treat one individual differently from another on sex basis", refs := [⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not administer admission criterion with disproportionate adverse sex effect", exc := ["criterion validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not apply parental, family, or marital rules differentiating by sex", refs := [⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Shall not apply any rule concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not discriminate based on pregnancy, childbirth, or pregnancy termination", refs := [⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must treat pregnancy-related disabilities same as temporary disabilities", refs := [⟨UsLaw.Cfr.T38.«s23.235», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not make pre-admission marital status inquiries", exc := ["sex inquiry made equally and non-discriminatory"], refs := [⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Shall not make pre-admission inquiry as to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_305 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not prefer applicants based on attendance at single-sex entity", cond := ["preference causes sex discrimination under §§ 23.300 through 23.310"], refs := [⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "shall not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s23_310 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not discriminate on sex basis in student recruitment and admission", refs := [⟨UsLaw.Cfr.T38.«s23.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s23.110», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s23.300», "", none⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not recruit primarily or exclusively at single-sex schools", cond := ["recruitment causes sex discrimination under §§ 23.300 through 23.310"], refs := [⟨UsLaw.Cfr.T38.«s23.300», "", none⟩], quote := "shall not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient receiving Federal financial assistance", what := "must not exclude or discriminate against person on sex basis", exc := ["provided elsewhere in these regulations"], refs := [⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.455», "", none⟩], quote := "no person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not treat students differently regarding requirements for aid or service", refs := [⟨UsLaw.Cfr.T38.«s23.455», "", none⟩], quote := "Treat one person differently from another in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not provide different aid, benefits, or services based on sex", refs := [⟨UsLaw.Cfr.T38.«s23.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny any person aid, benefit, or service based on sex", refs := [⟨UsLaw.Cfr.T38.«s23.455», "", none⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not subject person to separate or different behavioral rules or sanctions", refs := [⟨UsLaw.Cfr.T38.«s23.455», "", none⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not apply domicile or residence rule based on sex", refs := [⟨UsLaw.Cfr.T38.«s23.455», "", none⟩], quote := "Apply any rule concerning the domicile or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not assist agency or person that discriminates based on sex", refs := [⟨UsLaw.Cfr.T38.«s23.455», "", none⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not limit person in enjoyment of right, privilege, or opportunity", refs := [⟨UsLaw.Cfr.T38.«s23.455», "", none⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "may administer single-sex foreign study awards", cond := ["provides reasonable opportunities for similar studies for other sex"], quote := "may administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "d/1", some 11⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to recipient requiring or permitting participation in external programs", refs := [⟨UsLaw.Cfr.T38.«s23.400», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s23.400», "d/2/ii", some 14⟩], quote := "This paragraph (d) applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient covered by paragraph (d)", what := "must develop and implement assurance procedure for external program operators", refs := [⟨UsLaw.Cfr.T38.«s23.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient covered by paragraph (d)", what := "must not allow participation if external operator takes prohibited discriminatory action", refs := [⟨UsLaw.Cfr.T38.«s23.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_405 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not apply different rules or fees for housing based on sex", exc := ["provided in this section"], quote := "shall not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "may provide separate housing on the basis of sex", quote := "A recipient may provide separate housing on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "must provide separate housing proportionately and comparably across sexes", refs := [⟨UsLaw.Cfr.T38.«s23.405», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.405», "b/2/ii", some 5⟩], quote := "Housing provided by a recipient to students" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not administer different policies for non-recipient-provided housing by sex", quote := "shall not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient assisting third-party student housing", what := "must take reasonable action to ensure housing is proportionate and comparable", refs := [⟨UsLaw.Cfr.T38.«s23.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T38.«s23.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "may assist entity providing housing to students of only one sex", quote := "A recipient may render such assistance to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_410 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "may provide separate toilet, locker room, and shower facilities by sex", cond := ["facilities provided for one sex are comparable to other sex"], quote := "may provide separate toilet, locker room, and" }] }],
    worded := [none] }

noncomputable def c_s23_415 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not provide courses separately or require/refuse participation by sex", quote := "shall not provide any course or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "must comply with section for physical education classes", when := "within 1 to 3 years from September 29, 2000", quote := "the recipient shall comply fully with this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "may group students in physical education by objectively assessed ability", quote := "This section does not prohibit grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "may separate students by sex in bodily contact sports", quote := "This section does not prohibit separation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "must use appropriate non-adverse standards if single standard harms one sex", quote := "the recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "elementary and secondary schools", what := "may conduct human sexuality class portions in separate sessions by sex", quote := "Portions of classes in elementary and secondary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "may make choral requirements based on vocal range or quality", quote := "Recipients may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_420 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient that is a local educational agency", what := "must not exclude any person from vocational education on sex basis", quote := "Any institution of vocational education operated by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient that is a local educational agency", what := "must not exclude any person from any school or unit", exc := ["makes available comparable courses, services, and facilities"], quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_425 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not discriminate on basis of sex in counseling or guidance", quote := "shall not discriminate against any person on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient using appraisal materials", what := "must not use sex-differentiated appraisal or counseling materials", exc := ["materials cover same occupations and essential to eliminate bias"], quote := "shall not use different materials for students" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "must verify class sex disproportion is not from discriminatory counseling", quote := "Where a recipient finds that a particular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_430 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in financial assistance", exc := ["under b", "under c"], refs := [⟨UsLaw.Cfr.T38.«s23.430», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.430», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities providing sex-discriminatory student financial assistance", exc := ["under b", "under c"], refs := [⟨UsLaw.Cfr.T38.«s23.430», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.430», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental sex-discriminatory aid rules", exc := ["under b", "under c"], refs := [⟨UsLaw.Cfr.T38.«s23.430», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.430», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect does not discriminate by sex"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select financial assistance recipients on nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T38.«s23.430», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate appropriate sex-restricted assistance to selected students", refs := [⟨UsLaw.Cfr.T38.«s23.430», "b/2/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "not deny selected student award due to absent sex-designated aid", refs := [⟨UsLaw.Cfr.T38.«s23.430», "b/2/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide proportionate athletic scholarship opportunities for each sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for members of each sex", refs := [⟨UsLaw.Cfr.T38.«s23.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s23.450», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s23_435 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure student outside employment is provided without sex discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not render employment services to sex-discriminating entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of employment regulations", refs := [⟨UsLaw.Cfr.T38.«s23.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.550», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_440 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in student health or insurance", refs := [⟨UsLaw.Cfr.T38.«s23.235», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s23.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.550», "", none⟩], quote := "" },
        { kind := .permission, who := "recipient", what := "provide health benefit or service used disproportionately by one sex", quote := "" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["provides full coverage health service"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_445 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply student marital or parental rules treating sexes differently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against or exclude students based on pregnancy", exc := ["student requests voluntarily separate participation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification from pregnant student", cond := ["required of all students for attention-requiring conditions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate program for pregnant students is comparable", refs := [⟨UsLaw.Cfr.T38.«s23.445», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T38.«s23.235», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant medically necessary leave for pregnancy and reinstate student", cond := ["recipient lacks student leave policy or student ineligible"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_450 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or separate by sex in athletics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate sex teams for contact sports or competitive skill", refs := [⟨UsLaw.Cfr.T38.«s23.450», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for single-sex non-contact team", cond := ["athletic opportunities for that sex were previously limited"], quote := "" },
        { kind := .definition, who := "contact sports", what := "sports whose purpose or major activity involves bodily contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal expenditures", what := "unequal athletic expenditures for sexes do not alone constitute noncompliance", refs := [⟨UsLaw.Cfr.T38.«s23.450», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "fully comply with section for elementary school athletics", when := "by September 29, 2001", quote := "" },
        { kind := .duty, who := "recipient", what := "fully comply with section for secondary or postsecondary athletics", when := "by September 29, 2003", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_455 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "regulations do not require, prohibit, or abridge textbook or curricular materials", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in education program employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily and not adversely classify by sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationships subjecting employees or students to sex discrimination", refs := [⟨UsLaw.Cfr.T38.«s23.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences for single-sex education attendance that discriminate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 23.500 through 23.550", what := "provisions apply to listed terms, conditions, and privileges of employment", refs := [⟨UsLaw.Cfr.T38.«s23.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer employment tests having disproportionate adverse sex effect", exc := ["validly predicts performance and alternative criteria unavailable"], refs := [⟨UsLaw.Cfr.T38.«s23.505», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s23.505», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_510 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in employee recruitment or hiring", quote := "" },
        { kind := .duty, who := "recipient", what := "recruit discriminated sex to overcome effects of past or present discrimination", cond := ["recipient found to have discriminated in recruitment/hiring"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily at single-sex entities if resulting in discrimination", refs := [⟨UsLaw.Cfr.T38.«s23.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.550», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_515 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make sex-based distinctions in compensation rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay sex unequal wages for equal work on similar conditions", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_520 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify job as being for males or females", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-based lines of progression, seniority, or tenure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate progression or tenure systems classifying by sex", exc := ["sex is bona fide occupational qualification under § 23.550"], refs := [⟨UsLaw.Cfr.T38.«s23.550», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_525 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "benefits, services, policies, plans, or leave of employment excluding compensation", refs := [⟨UsLaw.Cfr.T38.«s23.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in fringe benefits for employees or dependents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer fringe plan lacking equal periodic benefits or contributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not operate pension plan establishing sex-based retirement ages or benefits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_530 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply policy treating employees differently by potential marital/parental status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on head of household status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against or exclude employees or applicants for pregnancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability for job purposes", refs := [⟨UsLaw.Cfr.T38.«s23.235», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant unpaid reasonable pregnancy leave and reinstate employee to comparable status", cond := ["recipient lacks leave policy or employee lacks leave"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_535 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.535», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient obligation", what := "State or local employment prohibitions do not alleviate compliance obligations", refs := [⟨UsLaw.Cfr.T38.«s23.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same benefit to other sex when provided under local law", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_540 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference or discrimination in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_545 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry regarding applicant's marital status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to applicant's sex", cond := ["inquiry made equally to both sexes and nondiscriminatory"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_550 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take otherwise prohibited action if sex is bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T38.«s23.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.550», "", none⟩], quote := "" },
        { kind := .prohibition, who := "recipient", what := "not base bona fide occupational qualification on stereotypes or preferences", quote := "" },
        { kind := .permission, who := "recipient", what := "consider employee sex for employment in single-sex locker or toilet", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish in Federal Register notice of Title IX covered programs", when := "within 60 days of September 29, 2000", quote := "" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice of covered programs to reflect changes", quote := "" },
        { kind := .duty, who := "Federal agency", what := "make copies of notice available upon request to enforcement office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_605 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedures", what := "Title VI investigative and enforcement procedures apply to Title IX regulations", refs := [⟨UsLaw.Cfr.T38.«s18.6», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s25.1», "", none⟩, rules := [{ kind := .effect, who := "relocation procedures", what := "regulations complying with Uniform Relocation Act are set in 49 CFR 24", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_0 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.0», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "establish environmental review procedures, scope, and NEPA responsibilities", quote := "provides the procedures by which" }] }],
    worded := [none] }

noncomputable def c_s26_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "implement NEPA for VA actions", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "part", what := "framework for early incorporation of NEPA into VA planning", refs := [⟨UsLaw.Usc.T42.«s4336e», "10", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.10», "c", some 2⟩, rules := [{ kind := .purpose, who := "part", what := "emphasize quality and timeliness of environmental effects analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.10», "d", some 3⟩, rules := [{ kind := .purpose, who := "VA", what := "ensure early identification of environmental info and coordinate reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.10», "e", some 4⟩, rules := [{ kind := .effect, who := "part", what := "part does not govern rights and obligations outside Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.10», "f", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "consult with CEQ on proposed future revisions to NEPA procedures", refs := [⟨UsLaw.Cfr.T38.«s26.10», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s26.30», "d", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t38/pt26", what := "part applies to all VA elements", scope := "United States, territories, possessions", refs := [⟨UsLaw.Cfr.T38.«s26.93», "", none⟩], quote := "This part applies to all VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t38/pt26", what := "VA major Federal actions are subject to NEPA", refs := [⟨UsLaw.Usc.T42.«s4336e», "10", some 11⟩, ⟨UsLaw.Cfr.T38.«s26.12», "", none⟩], quote := "VA's major Federal actions as defined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/1", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t38/pt26", what := "part applies to all VA major Federal actions", refs := [⟨UsLaw.Cfr.T38.«s26.11», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s26.11», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s26.11», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s26.11», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T38.«s26.11», "b/1/v", some 7⟩], quote := "This part applies to all VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "VA", what := "construction and maintenance projects generally major Federal actions", refs := [⟨UsLaw.Cfr.T38.«s26.11», "b/1", some 2⟩], quote := "Construction and maintenance projects;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "VA", what := "real property acquisition and disposal generally major Federal actions", refs := [⟨UsLaw.Cfr.T38.«s26.11», "b/1", some 2⟩], quote := "Real property acquisition and disposal;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "VA", what := "leases and sharing agreements generally major Federal actions", refs := [⟨UsLaw.Cfr.T38.«s26.11», "b/1", some 2⟩], quote := "Leases and sharing agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "VA", what := "grants and other funding actions generally major Federal actions", refs := [⟨UsLaw.Cfr.T38.«s26.11», "b/1", some 2⟩], quote := "Grants and other funding actions; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "VA", what := "other facility and asset management decisions generally major", refs := [⟨UsLaw.Cfr.T38.«s26.11», "b/1", some 2⟩], quote := "Other facility and asset management decisions." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "determine NEPA does not apply", cond := ["activities or decision lack final agency action"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "VA will determine that NEPA does" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "determine NEPA does not apply", cond := ["activity or decision explicitly exempt by law"], quote := "proposed activity or decision is explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "determine NEPA does not apply", cond := ["NEPA compliance clearly conflicts with law"], quote := "NEPA compliance would clearly and fundamentally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "determine NEPA does not apply", cond := ["statute leaves no residual discretion"], refs := [⟨UsLaw.Usc.T42.«s4336», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s4336e», "10/B/vii", some 22⟩], quote := "prescribed decisional criteria with sufficient completeness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "determine NEPA does not apply", cond := ["other statute requirements serve NEPA compliance"], quote := "another statute's requirements serve the function" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "determine NEPA does not apply", cond := ["proposed action not major Federal action"], refs := [⟨UsLaw.Usc.T42.«s4336e», "10/B/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s26.11», "b/2/vi/A", some 15⟩, ⟨UsLaw.Cfr.T38.«s26.11», "b/2/vi/B", some 16⟩], quote := "proposed action is not a “major" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/vi/A", some 15⟩, rules := [{ kind := .exemption, who := "VA", what := "entitlement actions and home loan guaranty presumptively exempt", refs := [⟨UsLaw.Cfr.T38.«s26.83», "d", some 9⟩], quote := "Entitlement actions (see § 26.83(d))" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/vi/B", some 16⟩, rules := [{ kind := .exemption, who := "VA", what := "actions involving routine administrative matters presumptively exempt", quote := "actions involve routine administrative matters including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/vii", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "consider only the action or project at hand", quote := "VA will consider only the action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_s21_8286, c_s21_8310, c_s21_8320, c_s21_8340, c_s21_8360, c_s21_8370, c_s21_8380, c_s21_84, c_s21_8410, c_s21_86, c_s21_88, c_s21_90, c_s21_92, c_s21_94, c_s21_9500, c_s21_9505, c_s21_9506, c_s21_9510, c_s21_9520, c_s21_9525, c_s21_9530, c_s21_9535, c_s21_9550, c_s21_9555, c_s21_9560, c_s21_9561, c_s21_9570, c_s21_9571, c_s21_9580, c_s21_9585, c_s21_9590, c_s21_9591, c_s21_96, c_s21_9600, c_s21_9601, c_s21_9620, c_s21_9625, c_s21_9626, c_s21_9630, c_s21_9635, c_s21_9636, c_s21_9640, c_s21_9641, c_s21_9645, c_s21_9650, c_s21_9655, c_s21_9660, c_s21_9665, c_s21_9667, c_s21_9668, c_s21_9670, c_s21_9675, c_s21_9676, c_s21_9680, c_s21_9681, c_s21_9685, c_s21_9690, c_s21_9691, c_s21_9695, c_s21_9700, c_s21_9710, c_s21_9715, c_s21_9720, c_s21_9721, c_s21_9725, c_s21_9735, c_s21_9740, c_s21_9745, c_s21_9750, c_s21_9765, c_s21_9770, c_s23_100, c_s23_105, c_s23_110, c_s23_115, c_s23_120, c_s23_125, c_s23_130, c_s23_135, c_s23_140, c_s23_200, c_s23_205, c_s23_210, c_s23_215, c_s23_220, c_s23_225, c_s23_230, c_s23_235, c_s23_300, c_s23_305, c_s23_310, c_s23_400, c_s23_405, c_s23_410, c_s23_415, c_s23_420, c_s23_425, c_s23_430, c_s23_435, c_s23_440, c_s23_445, c_s23_450, c_s23_455, c_s23_500, c_s23_505, c_s23_510, c_s23_515, c_s23_520, c_s23_525, c_s23_530, c_s23_535, c_s23_540, c_s23_545, c_s23_550, c_s23_600, c_s23_605, c_s25_1, c_s26_0, c_s26_10, c_s26_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s21_8286, c_s21_8310, c_s21_8320, c_s21_8340, c_s21_8360, c_s21_8370, c_s21_8380, c_s21_84, c_s21_8410, c_s21_86, c_s21_88, c_s21_90, c_s21_92, c_s21_94, c_s21_9500, c_s21_9505, c_s21_9506, c_s21_9510, c_s21_9520, c_s21_9525, c_s21_9530, c_s21_9535, c_s21_9550, c_s21_9555, c_s21_9560, c_s21_9561].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_9570, c_s21_9571, c_s21_9580, c_s21_9585, c_s21_9590, c_s21_9591, c_s21_96, c_s21_9600, c_s21_9601, c_s21_9620, c_s21_9625, c_s21_9626].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_9630, c_s21_9635, c_s21_9636, c_s21_9640, c_s21_9641].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s21_9645, c_s21_9650, c_s21_9655, c_s21_9660, c_s21_9665, c_s21_9667, c_s21_9668, c_s21_9670, c_s21_9675, c_s21_9676, c_s21_9680, c_s21_9681, c_s21_9685, c_s21_9690, c_s21_9691].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s21_9695, c_s21_9700, c_s21_9710, c_s21_9715, c_s21_9720, c_s21_9721, c_s21_9725, c_s21_9735, c_s21_9740, c_s21_9745, c_s21_9750, c_s21_9765, c_s21_9770, c_s23_100, c_s23_105, c_s23_110, c_s23_115, c_s23_120, c_s23_125, c_s23_130, c_s23_135, c_s23_140, c_s23_200, c_s23_205, c_s23_210, c_s23_215, c_s23_220, c_s23_225, c_s23_230, c_s23_235, c_s23_300, c_s23_305, c_s23_310, c_s23_400, c_s23_405, c_s23_410, c_s23_415, c_s23_420, c_s23_425, c_s23_430, c_s23_435, c_s23_440, c_s23_445, c_s23_450, c_s23_455, c_s23_500, c_s23_505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s23_510, c_s23_515, c_s23_520, c_s23_525, c_s23_530, c_s23_535, c_s23_540, c_s23_545, c_s23_550, c_s23_600, c_s23_605, c_s25_1, c_s26_0, c_s26_10, c_s26_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N13
