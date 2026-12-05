import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T46.S9
import UsLaw.Cfr.T49.S23
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N66
open UsLaw

noncomputable def c_s16_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.115», "", none⟩, rules := [{ kind := .penalty, who := "person failing to comply with chemical testing", what := "liable for civil penalty", amt := "<= $5,000 per violation per day", refs := [⟨UsLaw.Usc.T46.«s2115», "", none⟩], quote := "liable to the United States Government for a civil penalty" }] }],
    worded := [none] }

noncomputable def c_s16_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.201», "a", some 0⟩, rules := [{ kind := .duty, who := "employers", what := "conduct chemical testing of personnel pursuant to 49 CFR 40", quote := "Chemical testing of personnel must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.201», "b", some 1⟩, rules := [{ kind := .effect, who := "individual failing chemical test", what := "presumed to be user of dangerous drugs", quote := "individual will be presumed to be a user" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.201», "c", some 2⟩, rules := [{ kind := .duty, who := "employer or sponsoring organization", what := "report credential holder's failed drug test to OCMI", quote := "must report the test results in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.201», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "deny employment or remove non-credentialed individual failing test", quote := "individual will be denied employment as a crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.201», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "re-employ individual who failed drug test aboard vessel", exc := ["paragraph (f) and part 5 satisfied"], quote := "may not be re-employed aboard a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.201», "f", some 5⟩, rules := [{ kind := .duty, who := "individual returning to work", what := "agree to unannounced testing following MRO determination", quote := "individual must agree to be subject to increased" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.201», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.201», "f/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employers", what := "ensure they and their crewmembers meet requirements of this part", quote := "Employers must ensure that they and their crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employers", what := "responsible for actions of officials, representatives, and agents", quote := "Employers are responsible for all the actions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "agreements between employers and service agents", what := "deemed to require compliance with drug testing regulations", quote := "deemed, as a matter of law, to require compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.203», "b/1", some 5⟩, rules := [{ kind := .duty, who := "individuals performing MRO functions", what := "meet training requirements and follow procedures in 49 CFR 40", quote := "must meet the training requirements and follow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.203», "b/2", some 6⟩, rules := [{ kind := .permission, who := "MROs", what := "report test results to Coast Guard for unemployed mariners", quote := "MROs may report chemical drug test results" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.203», "c", some 7⟩, rules := [{ kind := .duty, who := "individuals performing SAP functions", what := "meet training requirements and follow procedures in 49 CFR 40", quote := "Individuals performing SAP functions must meet" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s16_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign pilot", what := "testing requirements do not apply outside US jurisdiction", quote := "testing requirements of §§ 16.210 and 16.230 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant (CG-INV)", what := "review employer's testing program upon written request", quote := "Commandant (CG-INV) will review the employer's chemical testing program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marine employer", what := "employ individual as crewmember unless individual passes chemical test", quote := "No marine employer may engage or employ" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.210», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "waive pre-employment test if individual provides required evidence", quote := "An employer may waive a pre-employment test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.210», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pass chemical test for dangerous drugs for specified MMC transactions", exc := ["paragraph (c) or § 10.227(g) applies"], quote := "an applicant must pass a chemical test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "b", some 6⟩, rules := [{ kind := .duty, who := "pilot", what := "pass chemical test as part of annual physical examination", exc := ["excepted under paragraph (c)"], quote := "each Pilot required by this subchapter to receive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "c", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "excused from submitting evidence of passing chemical test", cond := ["passed within 6 months or subject to random testing"], quote := "need not submit evidence of passing a chemical test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.220», "d", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "required to provide results of only one test for multiple transactions", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s16.220», "b", some 6⟩], quote := "required to provide the results of only one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "marine employers", what := "establish random drug testing programs for crewmembers", refs := [⟨UsLaw.Cfr.T46.«s16.230», "a", some 0⟩], quote := "Marine employers must establish programs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "marine employers", what := "establish random drug testing programs for crewmembers", refs := [⟨UsLaw.Cfr.T46.«s16.230», "a", some 0⟩], quote := "Marine employers must establish programs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "a/3", some 3⟩, rules := [{ kind := .duty, who := "marine employers", what := "establish random drug testing programs for crewmembers", refs := [⟨UsLaw.Cfr.T46.«s16.230», "a", some 0⟩], quote := "Marine employers must establish programs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "b/1", some 5⟩, rules := [{ kind := .duty, who := "marine employers", what := "establish random drug testing programs for crewmembers", refs := [⟨UsLaw.Cfr.T46.«s16.230», "b", some 4⟩], quote := "Marine employers must establish programs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "b/2", some 6⟩, rules := [{ kind := .duty, who := "marine employers", what := "establish random drug testing programs for crewmembers", refs := [⟨UsLaw.Cfr.T46.«s16.230», "b", some 4⟩], quote := "Marine employers must establish programs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "b/3", some 7⟩, rules := [{ kind := .duty, who := "marine employers", what := "establish random drug testing programs for crewmembers", refs := [⟨UsLaw.Cfr.T46.«s16.230», "b", some 4⟩], quote := "Marine employers must establish programs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "b/4", some 8⟩, rules := [{ kind := .duty, who := "marine employers", what := "establish random drug testing programs for crewmembers", refs := [⟨UsLaw.Cfr.T46.«s16.230», "b", some 4⟩], quote := "Marine employers must establish programs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "c", some 9⟩, rules := [{ kind := .procedure, who := "marine employers", what := "select crewmembers by scientifically valid method", quote := "selection of crewmembers for random drug" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "d", some 10⟩, rules := [{ kind := .permission, who := "marine employers", what := "use sponsoring organizations or contractors for testing", quote := "Marine employers may form or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "e", some 11⟩, rules := [{ kind := .duty, who := "marine employers", what := "test at minimum 50 percent annual rate", exc := ["f"], amt := "50 percent", quote := "minimum annual percentage rate for random" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "f/1", some 13⟩, rules := [{ kind := .procedure, who := "Commandant", what := "publish minimum annual percentage rate for random testing", when := "each year", refs := [⟨UsLaw.Cfr.T46.«s16.500», "", none⟩], quote := "Commandant will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "f/2", some 14⟩, rules := [{ kind := .power, who := "Commandant", what := "lower minimum annual percentage rate to 25 percent", cond := ["46 CFR 16.500 data shows positive rate <1.0% for 2 years"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T46.«s16.500», "", none⟩], quote := "Commandant may lower this rate to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "f/3", some 15⟩, rules := [{ kind := .duty, who := "Commandant", what := "increase minimum annual percentage rate to 50 percent", cond := ["46 CFR 16.500 data shows positive rate >=1.0%"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T46.«s16.500», "", none⟩], quote := "Commandant will increase the minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "g", some 16⟩, rules := [{ kind := .duty, who := "marine employers", what := "randomly select sufficient crewmembers to meet minimum rate", when := "each calendar year", quote := "Marine employers will randomly select a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "h", some 17⟩, rules := [{ kind := .duty, who := "marine employers", what := "ensure random drug tests are unannounced and spread", when := "calendar year", quote := "Each marine employer must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "i", some 18⟩, rules := [{ kind := .effect, who := "covered crewmember", what := "be tested at rate of primary DOT agency", cond := ["subject to multiple DOT agency rules"], quote := "crewmember will be subject to random" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "j/1", some 20⟩, rules := [{ kind := .permission, who := "marine employers", what := "establish separate pools for random selection", cond := ["required under multiple DOT agency rules"], refs := [⟨UsLaw.Cfr.T46.«s16.230», "j", some 19⟩], quote := "Establish separate pools for random selection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "j/2", some 21⟩, rules := [{ kind := .permission, who := "marine employers", what := "select crewmembers at highest rate among DOT agencies", cond := ["required under multiple DOT agency rules"], refs := [⟨UsLaw.Cfr.T46.«s16.230», "j", some 19⟩], quote := "Randomly select such crewmembers for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.230», "k", some 22⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as Master, operator, or PIC", exc := ["covered crewmembers are subject to random testing"], quote := "An individual may not be engaged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s16_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.240», "", none⟩, rules := [{ kind := .duty, who := "marine employer", what := "chemically test persons directly involved in serious incident", quote := "marine employer must ensure that all" }] }],
    worded := [none] }

noncomputable def c_s16_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.250», "a", some 0⟩, rules := [{ kind := .duty, who := "marine employer", what := "require chemical testing on reasonable suspicion", quote := "marine employer must require any crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.250», "b", some 1⟩, rules := [{ kind := .procedure, who := "marine employer", what := "base test decision on reasonable and articulable belief", quote := "decision to test must be based" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.250», "c", some 2⟩, rules := [{ kind := .procedure, who := "marine employer", what := "inform individual and direct urine specimen provision", quote := "individual must be informed of that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.250», "d", some 3⟩, rules := [{ kind := .procedure, who := "marine employer", what := "enter refusal to provide urine specimen into logbook", cond := ["logbook is required"], quote := "this fact will be entered in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.260», "a", some 0⟩, rules := [{ kind := .duty, who := "employers", what := "maintain and make available chemical test records", refs := [⟨UsLaw.Cfr.T49.«s40.333», "", none⟩], quote := "Employers must maintain records of chemical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.260», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.260», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employers", what := "maintain records sufficient to satisfy specified sections", refs := [⟨UsLaw.Cfr.T46.«s16.210», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s16.220», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s16.260», "b", some 1⟩], quote := "records must be sufficient to:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.260», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employers", what := "maintain records identifying annual test counts and results", refs := [⟨UsLaw.Cfr.T46.«s16.260», "b", some 1⟩], quote := "Identify the total number of individuals" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.401», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "provide Employee Assistance Program for all crewmembers", quote := "employer shall provide an Employee Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.401», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "include specified educational elements in EAP", refs := [⟨UsLaw.Cfr.T46.«s16.401», "", none⟩], quote := "Each EAP education program must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.401», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "conduct EAP training program for crewmembers and supervisors", amt := "60 minutes", refs := [⟨UsLaw.Cfr.T46.«s16.401», "", none⟩], quote := "EAP training program must be conducted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s16.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s16.500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "marine employers", what := "submit drug testing program data", refs := [⟨UsLaw.Cfr.T49.«s40.26», "", none⟩], quote := "marine employers must submit drug testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.500», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "marine employers", what := "not submit alcohol testing data", quote := "alcohol testing data is not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.500», "b/1", some 4⟩, rules := [{ kind := .duty, who := "marine employers", what := "submit MIS data form by mail or internet", when := "by March 15 of following year", refs := [⟨UsLaw.Cfr.T46.«s16.500», "a", some 0⟩], quote := "marine employers must submit the data" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.500», "b/2", some 5⟩, rules := [{ kind := .other, who := "marine employers", what := "download or obtain DOT Drug and Alcohol MIS form", quote := "DOT Drug and Alcohol Testing MIS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.500», "b/3", some 6⟩, rules := [{ kind := .permission, who := "consortium or representative", what := "submit data for marine employer", quote := "consortium or other employer representative may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.500», "b/4", some 7⟩, rules := [{ kind := .duty, who := "marine employers", what := "ensure consortium-submitted data is correct", refs := [⟨UsLaw.Cfr.T46.«s16.500», "b/3", some 6⟩], quote := "Marine employers must ensure that data" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s16.500», "c", some 8⟩, rules := [{ kind := .exemption, who := "marine employers", what := "stop filing annual report", cond := ["filed 3 consecutive reports", "10 or fewer covered employees"], when := "succeeding years with <=10 employees", amt := "10 employees", refs := [⟨UsLaw.Cfr.T46.«s16.500», "b", some 3⟩], quote := "may stop filing the annual report" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_010_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change in the Federal Register", cond := ["enforcing edition other than specified in section"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Coast Guard must publish notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FED-STD-595C", what := "be incorporated by reference for 46 CFR 160.010-4", refs := [⟨UsLaw.Cfr.T46.«s160.010-4», "", none⟩], quote := "IBR approved for § 160.010-4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "IMO LSA Code", what := "be incorporated by reference for 46 CFR 160.010-3", refs := [⟨UsLaw.Cfr.T46.«s160.010-3», "", none⟩], quote := "IBR approved for § 160.010-3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "IMO Revised recommendation on testing", what := "be incorporated by reference for 46 CFR 160.010-3", refs := [⟨UsLaw.Cfr.T46.«s160.010-3», "", none⟩], quote := "IBR approved for § 160.010-3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "d/1", some 8⟩, rules := [{ kind := .effect, who := "MIL-P-19644C", what := "be incorporated by reference for 46 CFR 160.010-5", refs := [⟨UsLaw.Cfr.T46.«s160.010-5», "", none⟩], quote := "IBR approved for § 160.010-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "d/2", some 9⟩, rules := [{ kind := .effect, who := "MIL-P-21929B", what := "be incorporated by reference for 46 CFR 160.010-5", refs := [⟨UsLaw.Cfr.T46.«s160.010-5», "", none⟩], quote := "IBR approved for § 160.010-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "d/3", some 10⟩, rules := [{ kind := .effect, who := "MIL-P-40619A", what := "be incorporated by reference for 46 CFR 160.010-5", refs := [⟨UsLaw.Cfr.T46.«s160.010-5», "", none⟩], quote := "IBR approved for § 160.010-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "d/4", some 11⟩, rules := [{ kind := .effect, who := "MIL-R-21607E(SH)", what := "be incorporated by reference for 46 CFR 160.010-5", refs := [⟨UsLaw.Cfr.T46.«s160.010-5», "", none⟩], quote := "IBR approved for § 160.010-5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_010_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-10», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct approval and production tests under subpart 159.010", quote := "The approval and production tests in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_010_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-2», "", none⟩, rules := [{ kind := .definition, who := "Buoyant apparatus", what := "flotation equipment designed to support specified persons in water", quote := "Buoyant apparatus is flotation equipment" },
        { kind := .definition, who := "Box-float", what := "buoyant apparatus of a box-like shape", quote := "Box-float is buoyant apparatus of" },
        { kind := .definition, who := "Commandant", what := "Commandant (CG-ENG-4) at specified Coast Guard address", quote := "Commandant means the Commandant (CG-ENG-4)" },
        { kind := .definition, who := "Peripheral-body", what := "buoyant apparatus with continuous body in ellipse or rectangle shape", quote := "Peripheral body is buoyant apparatus with" },
        { kind := .definition, who := "Inflatable buoyant apparatus", what := "flotation equipment depending on inflated compartments supporting persons out of water", quote := "Inflatable buoyant apparatus is flotation equipment" }] }],
    worded := [none] }

noncomputable def c_s160_010_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with subpart 160.151 with specified exceptions", quote := "must comply with subpart 160.151" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "inflatable buoyant apparatus", what := "need not have a canopy", quote := "does not need a canopy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "have carrying capacity of not less than four persons", amt := ">= 4 persons", quote := "capacity must be not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "inflatable buoyant apparatus", what := "have an uninsulated floor", quote := "floor may be uninsulated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "inflatable buoyant apparatus", what := "need not have stability pockets", quote := "does not need stability pockets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "reversible inflatable buoyant apparatus", what := "need not have arrangements for righting", quote := "does not need arrangements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "be reversible accommodating approved capacity either side up", cond := ["capacity is 13 or more persons"], amt := ">= 13 persons", quote := "must be reversible, with the floor" },
        { kind := .duty, who := "inflatable buoyant apparatus", what := "be reversible or readily righted by one person", cond := ["capacity is 12 or fewer persons"], amt := "<= 12 persons", quote := "must either be reversible in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "have self-bailing floor drains", cond := ["capacity is 25 or more persons"], amt := ">= 25 persons", quote := "provided with self-bailing floor drains" },
        { kind := .duty, who := "reversible inflatable buoyant apparatus", what := "have each drain completely drain loaded floor and prevent backflow", cond := ["floor includes one or more drains"], quote := "drain must be arranged to completely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "secure specified panels of at least 1 square meter", exc := ["buoyancy tubes are vivid reddish orange, yellow, or fluorescent hue"], amt := ">= 1 m^2", quote := "panels of such hue must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "inflatable buoyant apparatus", what := "need not provide boarding ramps", cond := ["combined cross-section diameter is 500 mm or less"], amt := "<= 500 mm", quote := "Boarding ramps are not required if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide at least one boarding ramp", cond := ["combined cross-section diameter exceeds 500 mm", "capacity under 25 persons"], amt := ">= 1 ramp, < 25 persons", quote := "at least one ramp must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide at least two boarding ramps", cond := ["combined cross-section diameter exceeds 500 mm", "capacity 25 or more persons"], amt := ">= 2 ramps, >= 25 persons", quote := "at least two ramps must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/9/iii", some 12⟩, rules := [{ kind := .duty, who := "reversible inflatable buoyant apparatus", what := "allow boarding either side up or install full ramps each side", quote := "ramps required by this paragraph must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/10/i", some 14⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one boarding ladder, or two if capacity >= 13 without ramp", cond := ["capacity is less than 25 persons"], amt := "< 25 persons", quote := "One ladder must be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/10/ii", some 15⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide two boarding ladders", cond := ["capacity is 25 or more persons"], amt := ">= 2 ladders, >= 25 persons", quote := "Two ladders must be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/10/iii", some 16⟩, rules := [{ kind := .duty, who := "reversible inflatable buoyant apparatus", what := "allow boarding either side up or install full ladders each side", quote := "ladders required by this paragraph must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/11/i", some 18⟩, rules := [{ kind := .duty, who := "non-reversible inflatable buoyant apparatus", what := "mount one exterior canopy lamp on uppermost surface", refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "n", some 15⟩], quote := "one lamp is mounted so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/11/ii", some 19⟩, rules := [{ kind := .duty, who := "reversible inflatable buoyant apparatus", what := "mount two exterior canopy lamps so one is uppermost either side", refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "n", some 15⟩], quote := "two lamps are mounted so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12", some 20⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "pack equipment in accessible container or secure to apparatus", quote := "All equipment required by this paragraph" },
        { kind := .duty, who := "reversible inflatable buoyant apparatus", what := "provide duplicate equipment for each side if not accessible both sides", quote := "Duplicate equipment must be provided, for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/i", some 21⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one quoit and line, or two if capacity >= 25", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "a", some 0⟩], quote := "One rescue quoit and a heaving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/ii", some 22⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one knife secured with lanyard near painter attachment", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/16", some 35⟩], quote := "One knife, of a type designed" },
        { kind := .duty, who := "inflatable buoyant apparatus", what := "provide a second non-folding knife", cond := ["capacity is 13 persons or more"], amt := ">= 13 persons", quote := "provided with a second knife that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/iii", some 23⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one bailer, or two if capacity >= 25", exc := ["both floor sides of reversible apparatus have drains"], amt := "< 25 persons", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "c", some 2⟩], quote := "One bailer as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/iv", some 24⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one sponge, or two if capacity >= 25 persons", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "d", some 3⟩], quote := "One sponge as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/v", some 25⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide two paddles, or four if capacity >= 25 persons", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "f", some 5⟩], quote := "Two paddles as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/vi", some 26⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one flashlight with spare batteries", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "m", some 12⟩], quote := "One flashlight with spare batteries as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/vii", some 27⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one signaling mirror", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "o", some 14⟩], quote := "One signaling mirror as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/viii", some 28⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one set of sealing clamps or plugs", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "y/1", some 34⟩], quote := "One set of sealing clamps or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/ix", some 29⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one pump or bellows", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "z", some 37⟩], quote := "One pump or bellows as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/x", some 30⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one sea anchor readily deployable upon inflation", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "e", some 4⟩], quote := "One sea anchor as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/13", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark and label inflatable buoyant apparatus per referenced standards", refs := [⟨UsLaw.Cfr.T46.«s160.151-33», "", none⟩], quote := "Marking and labeling of inflatable buoyant" },
        { kind := .duty, who := "manufacturer", what := "identify device as INFLATABLE BUOYANT APPARATUS", quote := "identified as an “INFLATABLE BUOYANT" },
        { kind := .prohibition, who := "person", what := "place SOLAS markings on the container of the apparatus", quote := "no “SOLAS” markings shall be placed" },
        { kind := .duty, who := "manufacturer", what := "apply capacity marking to top of each buoyancy tube", quote := "capacity marking specified in IMO LSA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/14", some 32⟩, rules := [{ kind := .permission, who := "tester", what := "drop test from lesser height if marked as maximum stowage", refs := [⟨UsLaw.Cfr.T46.«s160.010-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.010-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-27», "a", some 0⟩], quote := "drop test required under paragraph 1/5.1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/15", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "maintain loaded freeboard not less than 200 mm", amt := ">= 200 mm", refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "a", some 0⟩], quote := "loaded freeboard of the apparatus must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/16", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "conduct cold-inflation test at -18 degrees C", amt := "-18 C", refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "a", some 0⟩], quote := "cold-inflation test required under paragraph 1/5.17.3.3.2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "b", some 35⟩, rules := [{ kind := .duty, who := "person", what := "perform production inspections and tests under 46 CFR 160.151-31", refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "", none⟩], quote := "Production inspections and tests for inflatable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "c", some 36⟩, rules := [{ kind := .duty, who := "person", what := "service inflatable buoyant apparatus periodically at approved servicing facilities", refs := [⟨UsLaw.Cfr.T46.«s160.151-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "", none⟩], quote := "must be serviced periodically at approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "d", some 37⟩, rules := [{ kind := .duty, who := "person", what := "make instruction placard available to vessel operator or master", refs := [⟨UsLaw.Cfr.T46.«s160.151-59», "c", some 6⟩], quote := "instruction placard meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e", some 38⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "meet paragraphs (a) through (d) with specified exceptions", refs := [⟨UsLaw.Cfr.T46.«s160.010-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.010-3», "b", some 35⟩, ⟨UsLaw.Cfr.T46.«s160.010-3», "c", some 36⟩, ⟨UsLaw.Cfr.T46.«s160.010-3», "d", some 37⟩], quote := "meet all of the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/1", some 39⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "be reversible regardless of size", quote := "apparatus must be reversible regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/2", some 40⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "have non-slip buoyancy tube surface and 25% meet color rules", amt := ">= 25 %", refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "e", some 4⟩], quote := "surface of the buoyancy tubes must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/3", some 41⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "have painter length allowing automatic inflation upon reaching water", quote := "length of the painter should be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/4", some 42⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "fit additional bowsing-in line", cond := ["capacity exceeds 30 persons"], amt := "> 30 persons", quote := "additional bowsing-in line must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/5", some 43⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "fit boarding ramps regardless of size", quote := "fitted with boarding ramps regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/6", some 44⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "fit at least one floor drain", cond := ["capacity is 30 or fewer persons"], amt := "<= 30 persons", quote := "fitted with at least one floor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/7", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/7/i", some 46⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "provide one additional sponge", cond := ["capacity is less than 25 persons"], amt := "< 25 persons", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "d", some 3⟩], quote := "One additional sponge as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/7/ii", some 47⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "provide a first-aid kit", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/10", some 24⟩], quote := "first-aid kit as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/7/iii", some 48⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "provide a ball-type or multi-tone corrosion-resistant whistle", quote := "ball-type or multi-tone whistle of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/7/iv", some 49⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "provide two Commandant-approved hand flares", amt := "2 flares", quote := "Two hand flares approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/8", some 50⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "mark device as NON-SOLAS REVERSIBLE and pack as HSC Pack", refs := [⟨UsLaw.Cfr.T46.«s160.151-33», "", none⟩], quote := "device must be identified as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/9", some 51⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "fit stability pockets per IMO LSA Code IV/4.2.5.4", quote := "fitted with stability pockets, in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s160_010_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "a", some 0⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "be capable of passing tests in 46 CFR 160.010-7", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "", none⟩], quote := "capable of passing the tests in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use materials of good quality and suitable for intended purpose", quote := "Materials not covered in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "c", some 2⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "be effective and stable floating either side up", quote := "effective and stable, floating either side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "d", some 3⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "be handlable without mechanical appliances and weigh at most 185 kg", amt := "<= 185 kg", quote := "weight must not exceed 185 kg" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "e", some 4⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "have buoyant material as near as possible to sides", quote := "buoyant material must be as near" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "f", some 5⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "have festooned lifeline with float in each bight around outside", exc := ["line is inherently buoyant and absorbs little or no water"], amt := "<= 1 m bight, >= 10 mm diam, >= 5400 N", quote := "securely attached around the outside, festooned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "g", some 6⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "fit hanked pendants around outside spaced approximately 450 mm apart", amt := "~450 mm, >= 6 mm diam, >= 3.5 m, >= 2400 N", quote := "Pendants must be fitted approximately 450" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "h", some 7⟩, rules := [{ kind := .duty, who := "peripheral body buoyant apparatus", what := "have lifeline and pendants around inside", cond := ["without net or platform inside"], quote := "line and pendants around the inside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "i", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use synthetic line or webbing", exc := ["UV resistant or pigmented in dark color"], quote := "Synthetic line or webbing must not" },
        { kind := .duty, who := "manufacturer", what := "use webbing meeting minimum width and breaking strength requirements", cond := ["webbing used to secure lifelines and pendants"], amt := ">= 50 mm, >= 3.4 kN, >= 6.7 kN", quote := "webbing is used to secure life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "j", some 9⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "have painter attachment fitting of at least 50 mm inside diameter", amt := ">= 50 mm", quote := "fitting with an inside diameter of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "k", some 10⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "have well rounded edges and corners", amt := ">= 75 mm radius", quote := "Each edge and exposed corner must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "l", some 11⟩, rules := [{ kind := .prohibition, who := "buoyant apparatus", what := "have evident defects in workmanship", quote := "must not have any evident defects" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "m/1", some 13⟩, rules := [{ kind := .duty, who := "buoyant apparatus metal part", what := "be or exceed corrosion characteristics of 410 stainless steel", quote := "410 stainless steel or have salt" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "m/2", some 14⟩, rules := [{ kind := .duty, who := "buoyant apparatus metal part", what := "be galvanically compatible with each other metal part in contact", quote := "Galvanically compatible with each other metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "n", some 15⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "have primary color of vivid reddish orange under FED-STD-595C", refs := [⟨UsLaw.Cfr.T46.«s160.010-1», "", none⟩], quote := "primarily vivid reddish orange as defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "o", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "protect cut laminate edge with resin putty or equivalent method", when := "fibrous-glass-reinforced plastic is used", quote := "each cut edge of laminate must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "p", some 17⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "have Type II retroreflective strips positioned on each side and end", quote := "Type II retroreflective material meeting subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s160_010_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "a", some 0⟩, rules := [{ kind := .duty, who := "buoyant apparatus with plastic foam buoyancy", what := "have plastic foam body with external protective covering", quote := "plastic foam body with an external" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use Commandant-accepted unicellular plastic foam meeting specified standards", refs := [⟨UsLaw.Cfr.T46.«s160.010-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.010-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.010-5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.010-5», "b/4", some 5⟩], quote := "unicellular type accepted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "plastic foam", what := "qualify if meeting subpart 164.015", quote := "Subpart 164.015 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "plastic foam", what := "qualify if meeting MIL-P-19644C", refs := [⟨UsLaw.Cfr.T46.«s160.010-1», "", none⟩], quote := "MIL-P-19644C (incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "plastic foam", what := "qualify if meeting MIL-P-21929B", refs := [⟨UsLaw.Cfr.T46.«s160.010-1», "", none⟩], quote := "MIL-P-21929B (incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "plastic foam", what := "qualify if meeting MIL-P-40619A", refs := [⟨UsLaw.Cfr.T46.«s160.010-1», "", none⟩], quote := "MIL-P-40619A (incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "c/1", some 7⟩, rules := [{ kind := .effect, who := "fibrous-glass-reinforced plastic", what := "qualify as external protective covering", refs := [⟨UsLaw.Cfr.T46.«s160.010-1», "", none⟩], quote := "Fibrous-glass-reinforced plastic, constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "c/2", some 8⟩, rules := [{ kind := .effect, who := "elastomeric vinyl", what := "qualify as external protective covering if accepted by Commandant", quote := "Elastomeric vinyl accepted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "c/3", some 9⟩, rules := [{ kind := .effect, who := "other material", what := "qualify as external protective covering if accepted by Commandant", quote := "Any other material accepted by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_010_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-6», "a", some 0⟩, rules := [{ kind := .effect, who := "buoyant apparatus approved capacity", what := "be lowest number determined under paragraphs (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T46.«s160.010-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.010-6», "a/2", some 2⟩], quote := "lowest number determined by the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "buoyancy capacity", what := "be final buoyancy divided by 145 N or 180 N", amt := "/ 145 N, / 32 lb, / 180 N, / 40 lb", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.010-7», "f", some 10⟩], quote := "Final buoyancy of the buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "perimeter capacity", what := "be number of 300 mm increments in outside perimeter", amt := "300 mm", quote := "Number of 300 mm (1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-6», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_010_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory inspector", what := "inspect manufacture, observe construction, determine buoyant apparatus conformity", quote := "An inspector from the independent laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit production lot to 300 apparatus of same design", amt := "<= 300 apparatus", quote := "A production lot must consist of" },
        { kind := .procedure, who := "manufacturer", what := "select samples at random per Table 160.010-7(b)", quote := "Samples for production tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject sample apparatus to tests in (d) through (g)", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.010-7», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.010-7», "f", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.010-7», "g", some 11⟩], quote := "Each sample buoyant apparatus selected" },
        { kind := .duty, who := "manufacturer", what := "perform stability test in (h) whenever question of stability arises", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "h", some 12⟩], quote := "The stability test in paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject buoyant apparatus for approval to drop test", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "d/1", some 4⟩], quote := "The buoyant apparatus tested for approval" },
        { kind := .duty, who := "manufacturer", what := "subject lot inspection apparatus to drop test or beam loading", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.010-7», "d/2", some 5⟩], quote := "Buoyant apparatus tested for production lot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "drop complete apparatus into still water twice from 18 m", amt := "18 m, 2 times", quote := "Drop the complete sample buoyant apparatus" },
        { kind := .prohibition, who := "manufacturer", what := "not produce unserviceable damage from drop test", quote := "There must be no damage that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "conduct beam loading test per procedure and Table 160.010-7(d)(2)", quote := "The buoyant apparatus must be stood" },
        { kind := .prohibition, who := "manufacturer", what := "not permit load drop exceeding maximum in Table 160.010-7(d)(2)", quote := "the drop in the load on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "e", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "load known weights on sample buoyant apparatus until awash", quote := "Known weights are loaded on the" },
        { kind := .exemption, who := "manufacturer", what := "exempt from buoyancy test", cond := ["manufacturer meets (e)(1) through (e)(3)"], refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.010-7», "e/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.010-7», "e/3", some 9⟩], quote := "This test is not a required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "f", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submerge buoyant apparatus for 24 hours at 3m depth", amt := "24 hours, 3 m", quote := "The buoyant apparatus is submerged for" },
        { kind := .duty, who := "manufacturer", what := "maintain final buoyancy at prescribed levels and <=5% loss", amt := ">= 145 N per person, <= 5 percent loss", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "e", some 6⟩], quote := "The final buoyancy must be at" },
        { kind := .exemption, who := "manufacturer", what := "exempt from watertight integrity test", cond := ["manufacturer uses plastic buoyancy foam controls"], refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "e", some 6⟩], quote := "This test is not a required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "g", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "suspend apparatus with twice buoyancy load for 10 minutes", amt := "10 minutes", quote := "The apparatus must be positioned with" },
        { kind := .duty, who := "manufacturer", what := "maintain fitting attached and free from visible damage", quote := "The fitting must remain firmly attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "h", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "suspend 22.5 kg/m iron from lifelines along edges", amt := "22.5 kg/m, >= 27 kg", quote := "a weight of 22.5 kg" },
        { kind := .prohibition, who := "manufacturer", what := "not allow apparatus to capsize or become partially awash", quote := "The buoyant apparatus must neither capsize" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "weigh one buoyant apparatus of lot submitted for approval", refs := [⟨UsLaw.Cfr.T46.«s160.010-3», "d", some 37⟩], quote := "One buoyant apparatus of the lot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "j", some 14⟩, rules := [{ kind := .effect, who := "Commandant", what := "rejection of lot if sample fails any required test", quote := "Inability of a sample buoyant apparatus" },
        { kind := .duty, who := "manufacturer", what := "rework each buoyant apparatus in rejected lot before resubmitting", quote := "Each buoyant apparatus in a rejected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s160_010_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently attach substantial nameplate with specified information", quote := "A substantial nameplate must be permanently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-8», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "mark nameplates of accepted apparatus with laboratory identification and date", quote := "The nameplates of buoyant apparatus accepted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_010_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-9», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "buoyant apparatus approved under subpart 159.005", quote := "A buoyant apparatus is approved by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tests in § 160.010-7 on first production lot", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "", none⟩], quote := "The test required for approval are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_016_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.016-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Commandant", what := "MIL-L-1204 specification forms part of this subpart", refs := [⟨UsLaw.Cfr.T46.«s160.016-1», "a/1", some 1⟩], quote := "forms a part of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-1», "b", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of specification, approved plan, and certificate", quote := "A copy of the above specification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_016_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.016-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with construction requirements of MIL-L-1204", quote := "Flame safety lamps for use on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_016_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.016-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently and legibly mark lamps with name, address, model", quote := "Flame safety lamps shall be permanently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-4», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_016_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.016-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-5», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "approve flame safety lamps for merchant vessels", quote := "Flame safety lamps are approved for" },
        { kind := .procedure, who := "applicant", what := "address correspondence to Commander of Coast Guard District", quote := "Correspondence relating to the subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit one sample, four plan copies, and statement", quote := "In order to apply for approval" },
        { kind := .duty, who := "Commander of the Coast Guard District", what := "forward sample, plans, and statement to Commandant", quote := "who will forward same to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_017_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commandant", what := "prescribe standards and tests for merchant vessel chain ladders", quote := "This subpart contains standards and approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-1», "b", some 1⟩, rules := [{ kind := .other, who := "Commandant", what := "chain ladders used along vertical portion of hull", quote := "The requirements in this subpart apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_017_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use continuous non-kinking chain with >= 16 kN strength", amt := ">= 16 kN", quote := "Each suspension member of a chain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-11», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make metal parts of corrosion-resistant metal or galvanized steel", quote := "Each metal part of a ladder" },
        { kind := .duty, who := "manufacturer", what := "apply corrosion resisting treatment to peened surfaces", quote := "If the ends of galvanized fasteners" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-11», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make wooden parts of hardwood free of strength defects", quote := "Each wooden part of a ladder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-11», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "treat wooden parts with water-repellant wood preservative", quote := "it must be treated with water-repellant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-11», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make lashing rings >= 75 mm inside diameter, >= 16 kN", amt := ">= 75 mm, >= 16 kN", quote := "The inside diameter of each lashing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_017_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide two suspension members supporting each step at each end", quote := "Each chain ladder must have two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "space suspension members 400 to 480 mm apart", amt := "400 mm to 480 mm", quote := "The distance between the two suspension" },
        { kind := .duty, who := "manufacturer", what := "ensure top ring center to first step distance is ~600 mm", amt := "~600 mm", quote := "The chain between each top lashing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "securely attach lashing ring to top and bottom of members", quote := "A lashing ring must be securely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach thimble or wear plate where chain slides on rings", quote := "A thimble or wear plate must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide steps with two rungs spaced 300 to 380 mm", amt := "300 mm to 380 mm", quote := "Each step of a ladder must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "f/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make rungs wooden or material of equivalent characteristics", quote := "Each rung must be wooden, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "f/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "size rung width >= 40 mm, thickness 25 to 40 mm", amt := "width >= 40 mm, thickness 25 to 40 mm", quote := "the width of each rung must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "f/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "space rungs uniformly between 40 mm and 65 mm", amt := "40 mm to 65 mm", quote := "The distance between the rungs in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "f/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach rung to spacer ear to prevent rotation and support", quote := "Each rung must be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "g/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure all spacer ears on ladder are same size/shape", quote := "All spacer ears on a ladder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "g/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach top and bottom of each spacer ear to member", quote := "The top and bottom of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "g/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "position top attachment point >= 100 mm above step rungs", amt := ">= 100 mm", quote := "The top point of attachment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "g/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include features preventing sheet metal spacer ears from bending/tearing", quote := "Each spacer ear made of sheet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "h", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide fasteners with means to prevent loosening", quote := "Each fastening device must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "h/i", some 16⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not produce ladder with splinters, burrs, or injurious defects", quote := "A ladder must not have splinters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s160_017_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure chain ladder can be rolled up for storage", quote := "Each chain ladder must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-15», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure rolled ladder unrolls freely and hangs vertically", quote := "Each ladder when rolled up must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_017_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design chain ladder to pass approval tests in § 160.017-21", refs := [⟨UsLaw.Cfr.T46.«s160.017-21», "", none⟩], quote := "Each chain ladder must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-17», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_017_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-21», "a", some 0⟩, rules := [{ kind := .procedure, who := "independent laboratory", what := "conduct approval test on ladder of longest length", quote := "Each approval test must be conducted" },
        { kind := .duty, who := "manufacturer", what := "identify failure cause, make design changes, rerun affected tests", quote := "If a ladder fails one of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-21», "b", some 1⟩, rules := [{ kind := .procedure, who := "independent laboratory", what := "visually examine assembled ladder for noncompliance before tests", refs := [⟨UsLaw.Cfr.T46.«s160.017-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.017-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.017-15», "", none⟩], quote := "an assembled chain ladder is examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-21», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "independent laboratory", what := "apply 315 kg load on six steps for one minute", amt := "315 kg, >= 1 min", quote := "A static load of 315 kg" },
        { kind := .prohibition, who := "independent laboratory", what := "step breaking, cracking, deforming, or loosening during test", quote := "No step may break, crack, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-21», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "independent laboratory", what := "apply 900 kg static load to bottom rings", amt := "900 kg", quote := "A static load of 900 kg" },
        { kind := .prohibition, who := "independent laboratory", what := "breaking, elongating, deforming, or damaging members, rings, ears", quote := "The suspension members, lashing rings, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-21», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "independent laboratory", what := "drop rolled-up ladder from anchoring fixtures to unroll", quote := "A rolled-up ladder is attached by" },
        { kind := .prohibition, who := "independent laboratory", what := "cracking, breaking, loosening steps or causing unsafe damage", quote := "its steps and attachments must not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_017_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-25», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "brand or permanently mark each step on bottom", refs := [⟨UsLaw.Cfr.T46.«s160.017-25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.017-25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.017-25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.017-25», "a/4", some 4⟩], quote := "Each chain ladder step manufactured under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-25», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_017_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-27», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test ladder per this section and subpart 159.007", quote := "Each ladder manufactured under Coast Guard" },
        { kind := .prohibition, who := "manufacturer", what := "not mark failed steps or sell failed ladders as approved", quote := "Steps that fail testing may not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-27», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate steps into lots <= 100 and test sample step", amt := "<= 100 steps", refs := [⟨UsLaw.Cfr.T46.«s160.017-21», "c/1", some 3⟩], quote := "Steps must be separated into lots" },
        { kind := .procedure, who := "manufacturer", what := "test 10 more steps if initial step fails", cond := ["sample step fails test"], refs := [⟨UsLaw.Cfr.T46.«s160.017-21», "c/1", some 3⟩], quote := "If the step fails the test" },
        { kind := .procedure, who := "manufacturer", what := "test all steps in lot if any secondary sample fails", cond := ["one or more of ten fails"], refs := [⟨UsLaw.Cfr.T46.«s160.017-21», "c/1", some 3⟩], quote := "If one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-27», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate assembled ladders into lots <= 20 and test ladder", amt := "<= 20 ladders", refs := [⟨UsLaw.Cfr.T46.«s160.017-21», "c/2", some 4⟩], quote := "Assembled ladders must be separated into" },
        { kind := .procedure, who := "manufacturer", what := "test each ladder in lot if sample ladder fails", cond := ["sample ladder fails test"], refs := [⟨UsLaw.Cfr.T46.«s160.017-21», "c/2", some 4⟩], quote := "If the ladder fails the test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-27», "d", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct or supervise each production test", quote := "Each production test must be conducted" },
        { kind := .permission, who := "independent laboratory", what := "participate only 4 times per year if test performed >4 times", cond := ["test performed >4 times per year"], amt := "4 times per year", quote := "laboratory participation is required only 4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-27», "e", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct visual examination as part of each production test", refs := [⟨UsLaw.Cfr.T46.«s160.017-21», "b", some 1⟩], quote := "The visual examination described in § 160.017-21(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_017_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-7», "", none⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct or supervise approval and production tests", quote := "The approval and production tests in" }] }],
    worded := [none] }

noncomputable def c_s160_017_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-9», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "approve chain ladder under subpart 159.005", quote := "A chain ladder is approved by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-9», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct each approval test in accordance with § 160.017-21", refs := [⟨UsLaw.Cfr.T46.«s160.017-21», "", none⟩], quote := "Each approval test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-9», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "approve chain ladder not meeting materials, construction, or performance", quote := "A chain ladder that does not" },
        { kind := .power, who := "Commandant", what := "prescribe different production tests for alternative ladder configuration", quote := "The Commandant may also prescribe different" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_021_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.021-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Commandant", what := "incorporate by reference NBS Special Publication 440", refs := [⟨UsLaw.Cfr.T46.«s160.021-1», "a/1", some 1⟩], quote := "The following is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-1», "b", some 2⟩, rules := [{ kind := .procedure, who := "public", what := "obtain NBS Special Publication 440 from Superintendent of Documents", quote := "NBS Special Publication 440 may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-1», "c", some 3⟩, rules := [{ kind := .effect, who := "Commandant", what := "approval to incorporate obtained from Federal Register Director", quote := "Approval to incorporate by reference the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_021_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.021-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct hand red flare distress signals per specified design", quote := "Hand red flare distress signals specified" },
        { kind := .power, who := "Commandant", what := "give special consideration to conforming alternate arrangements", quote := "Alternate arrangements which conform to all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_021_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.021-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform materials to approved specifications and make tube red", quote := "The materials shall conform strictly to" },
        { kind := .prohibition, who := "manufacturer", what := "not exceed 2.6% chlorate in sulphur flare compositions", amt := "<= 2.6 percent", quote := "Flare compositions containing sulphur shall not" },
        { kind := .prohibition, who := "manufacturer", what := "not include ammonium salts in chlorate flare compositions", quote := "Flare compositions containing chlorates in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-3», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain first class workmanship free from visible defects", quote := "Hand red flare distress signals shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-3», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct casing, plug, cap, and igniter to specifications", amt := ">= 25 mm overlap", quote := "The casing shall be fitted and" },
        { kind := .power, who := "Commandant", what := "give special consideration to alternate waterproofing methods", quote := "Special consideration will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-3», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure signals meet inspection and test requirements in § 160.021-4", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "", none⟩], quote := "Signals shall meet all the inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_021_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.021-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce lot of at least 100 signals", refs := [⟨UsLaw.Cfr.T46.«s160.021-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d", some 12⟩], quote := "The manufacturer must produce a lot" },
        { kind := .duty, who := "independent laboratory accepted under § 159.010", what := "conduct approval tests under paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d", some 12⟩], quote := "The approval tests must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting inspections and tests", what := "conduct production inspections and tests under § 159.007", quote := "Production inspections and tests of each lot" },
        { kind := .prohibition, who := "any person", what := "represent rejected lot signals as meeting subpart", quote := "Signals from a rejected lot must not" },
        { kind := .permission, who := "manufacturer", what := "rework signals in rejected lot", cond := ["manufacturer identifies cause of rejection"], quote := "the signals in the lot may be" },
        { kind := .duty, who := "manufacturer", what := "retest samples from rejected lot for acceptance", quote := "Samples from the rejected lot must be" },
        { kind := .duty, who := "manufacturer", what := "keep records of rejection reasons, reworking, test results", quote := "Records shall be kept of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit lot size to not more than 30,000", amt := "<= 30000 signals", quote := "a lot must consist of not more" },
        { kind := .duty, who := "manufacturer", what := "number lots serially", quote := "Lots must be numbered serially by the" },
        { kind := .duty, who := "manufacturer", what := "start new lot upon construction, material, or line change", quote := "A new lot must be started with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect construction materials and finished signals", quote := "quality control procedures must include inspection" },
        { kind := .duty, who := "manufacturer", what := "test samples from each lot under paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "c", some 5⟩], quote := "Samples from each lot must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory accepted under § 159.010", what := "inspect and test under (b)(2) quarterly and four times yearly", exc := ["less than 4 lots produced in year"], refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "b/2", some 3⟩], quote := "must perform or supervise the inspections and" },
        { kind := .duty, who := "independent laboratory accepted under § 159.010", what := "inspect and test each lot", cond := ["less than four lots are produced"], quote := "the laboratory must perform or supervise the" },
        { kind := .duty, who := "independent laboratory accepted under § 159.010", what := "perform technical tests under (d) one to four times yearly", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "d", some 12⟩], quote := "must perform or supervise the technical tests" },
        { kind := .duty, who := "independent laboratory accepted under § 159.010", what := "inspect and test reworked lot and next produced lot", cond := ["lot tested by independent laboratory is rejected"], quote := "the laboratory must perform or supervise the" },
        { kind := .prohibition, who := "independent laboratory accepted under § 159.010", what := "count reworked or next lot toward annual requirement", quote := "must not be counted for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "select sample at random per Table 160.021-4(c)(1)", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "c/2", some 7⟩], quote := "A sample of signals must be selected" },
        { kind := .procedure, who := "tester", what := "score defective signals per Table 160.021-4(c)(2)", quote := "is assigned a score (failure percent)" },
        { kind := .effect, who := "lot", what := "deemed accepted", cond := ["cumulative failure percent <= accept criterion"], quote := "the lot is accepted." },
        { kind := .procedure, who := "tester", what := "test additional samples", cond := ["cumulative failure percent between accept and reject criteria"], quote := "another sample is selected from the production" },
        { kind := .effect, who := "lot", what := "deemed rejected without further testing", cond := ["any signal explodes when fired or ignited dangerously"], quote := "the lot is rejected without further testing." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "condition specimen by water immersion", quote := "Immerse specimen horizontally with uppermost portion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "c/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "test waterproofing of igniter button", quote := "Place head of specimen without cap about" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "test specimen", what := "ignite and burn satisfactorily without explosive burning", quote := "Test specimens shall ignite and burn satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "test specimen", what := "burn in air not less than 2 minutes", amt := ">= 2 minutes", quote := "Test specimens shall burn in air not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "subject three signals to each technical test", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/4", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/5", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/6", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/7", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/8/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/8/ii", some 22⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/8/iii", some 23⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/8/iv", some 24⟩], quote := "Three signals must be subjected to each" },
        { kind := .effect, who := "lot", what := "deemed accepted", cond := ["two of three signals pass each technical test"], quote := "Two of the three signals must pass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/1", some 13⟩, rules := [{ kind := .duty, who := "test specimen", what := "burn under water not less than 5 seconds", amt := ">= 5 seconds", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "c/2/i", some 8⟩], quote := "shall burn under water not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/2", some 14⟩, rules := [{ kind := .duty, who := "test specimen", what := "withstand 35 kg weight without deflecting over 7 mm", amt := "<= 7 mm", quote := "shall not deflect more than 7 mm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/3", some 15⟩, rules := [{ kind := .duty, who := "test specimen", what := "withstand 35 kg tensile load without noticeable distortion", quote := "shall not show noticeable distortion, nor shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/4", some 16⟩, rules := [{ kind := .duty, who := "test specimen", what := "emit average luminous intensity of at least 500 candela", amt := ">= 500 candela", quote := "shall be not less than 500" },
        { kind := .duty, who := "test specimen", what := "burn in air not less than 2 minutes", amt := ">= 2 minutes", quote := "Test specimens shall burn in air not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/5", some 17⟩, rules := [{ kind := .duty, who := "test specimen", what := "not ignite or decompose during oven conditioning", quote := "The signal shall not ignite or decompose" },
        { kind := .duty, who := "test specimen", what := "ignite and operate satisfactorily following conditioning", quote := "The signal shall ignite and operate satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/6", some 18⟩, rules := [{ kind := .duty, who := "test specimen", what := "not ignite or undergo marked decomposition during oven conditioning", quote := "The signals shall not ignite or undergo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/7", some 19⟩, rules := [{ kind := .duty, who := "burning signal", what := "show vivid red color matching specified standards", quote := "The color of the burning signal must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/8/i", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare metal pan with water and heptane layer", quote := "A metal pan must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/8/ii", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct heptane ignition test at 20 °C to 25 °C", quote := "The test must be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/8/iii", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "mount and ignite signal 1.2 m above pan", quote := "The signal under test must be held" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/8/iv", some 24⟩, rules := [{ kind := .duty, who := "test specimen", what := "not ignite heptane during burning", quote := "The heptane must not be ignited by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s160_021_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.021-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply specified label in indelible black on red background", quote := "Each hand red flare distress signal shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark expiration date not more than 42 months ahead", amt := "<= 42 months", quote := "The expiration date must be not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "die-stamp month and year of manufacture on wooden handle", quote := "There shall be die-stamped, in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark service life expiration, manufacture date, lot on smallest carton", quote := "cartons or boxes shall be plainly and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark largest carton with keep dry warning", quote := "The largest carton or box in which" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s160_021_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.021-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "container for distress signals", what := "exempt from specific approval or special design", quote := "Containers for stowage of hand red flare" },
        { kind := .duty, who := "container for distress signals", what := "meet watertightness test and open and reclose hand-tight", quote := "but they shall meet the following test" },
        { kind := .duty, who := "manufacturer", what := "construct container from copper, brass, bronze, or salt-water-corrosion-resistant material", quote := "The materials shall be copper, brass, bronze" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-6», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "test container watertightness by submersion", quote := "the following test may be made to" },
        { kind := .effect, who := "container", what := "deemed not satisfactory", cond := ["moisture or water is evidenced on blotting paper"], quote := "the container is not satisfactory." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-6», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark container permanently with HAND RED FLARE DISTRESS SIGNALS", amt := ">= 13 mm", quote := "Containers shall be embossed or bear a" },
        { kind := .prohibition, who := "manufacturer", what := "apply additional marking that might cause confusion as to contents", quote := "No additional marking which might cause confusion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_021_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.021-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-7», "a", some 0⟩, rules := [{ kind := .effect, who := "signals", what := "approved by Coast Guard under subpart 159.005", quote := "Signals are approved by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_022_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.022-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "National Bureau of Standards Special Publication 440", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.022-1», "a", some 0⟩], quote := "“The Color Names Dictionary” in Color: Universal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "National Bureau of Standards Report 4792", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.022-1», "a", some 0⟩], quote := "“Development of a Laboratory Test for Evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-1», "d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_022_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.022-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-2», "a", some 0⟩, rules := [{ kind := .duty, who := "floating orange smoke distress signal", what := "conform to specified six-component single type", quote := "Floating orange smoke distress signals, specified by" },
        { kind := .permission, who := "Coast Guard", what := "give special consideration to conforming alternate arrangements", quote := "Alternate arrangements which conform to the performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_022_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.022-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform materials to drawings approved by Commandant", quote := "The materials shall conform strictly to the" },
        { kind := .duty, who := "container", what := "use metal at least 0.5 mm thick", amt := ">= 0.5 mm", quote := "Metal for containers shall be not less" },
        { kind := .permission, who := "Commandant", what := "consider other dimensions or materials upon special request", quote := "Other dimensions or materials may be considered" },
        { kind := .duty, who := "igniter system", what := "be made of corrosion-resistant metal", quote := "Igniter systems shall be corrosion-resistant metal." },
        { kind := .duty, who := "combustible material", what := "not deteriorate during long storage or extreme climates", quote := "The combustible material shall be of such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-3», "b", some 1⟩, rules := [{ kind := .duty, who := "floating orange smoke distress signal", what := "be of first class workmanship free from defects", quote := "Floating orange smoke distress signals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-3», "c", some 2⟩, rules := [{ kind := .duty, who := "outer container", what := "be of size suitable for intended use", quote := "The outer container shall be of a" },
        { kind := .duty, who := "container", what := "be covered with two coats of waterproof paint", quote := "The whole container shall be covered with" },
        { kind := .duty, who := "igniter mechanism", what := "operate simply and provide ignition in unfavorable weather", quote := "The igniter mechanism shall be simple to" },
        { kind := .duty, who := "igniter mechanism cover", what := "be watertight, corrosion-resistant, hand-removable without tools", quote := "The mechanism shall be protected with a" },
        { kind := .duty, who := "formed screw threads", what := "prevent rusting, corrosion, and loosening from vibration", cond := ["cover attached by formed screw threads"], quote := "If attachment of the cover is by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-3», "d", some 3⟩, rules := [{ kind := .duty, who := "floating orange smoke distress signal", what := "meet inspection and test requirements in § 160.022-4", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "", none⟩], quote := "Signals shall meet all the inspection and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_022_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.022-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce lot of at least 100 signals", refs := [⟨UsLaw.Cfr.T46.«s160.022-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d", some 14⟩], quote := "The manufacturer must produce a lot" },
        { kind := .duty, who := "independent laboratory", what := "conduct approval tests under § 159.010", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d", some 14⟩], quote := "approval tests must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct production inspections and tests under § 159.007", quote := "Production inspections and tests of each" },
        { kind := .prohibition, who := "person", what := "not represent signals from rejected lot as approved", quote := "Signals from a rejected lot must" },
        { kind := .permission, who := "manufacturer", what := "rework signals in rejected lot to correct problem", cond := ["manufacturer identifies cause of rejection"], quote := "signals in the lot may be" },
        { kind := .duty, who := "person", what := "retest samples from rejected lot for acceptance", quote := "Samples from the rejected lot must" },
        { kind := .duty, who := "person", what := "keep records of rejection, reworking, and test results", quote := "Records shall be kept of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit lot size to 30,000 signals", amt := "30000 signals", quote := "lot must consist of not more" },
        { kind := .duty, who := "manufacturer", what := "number lots serially", quote := "Lots must be numbered serially by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start new lot upon change in construction details", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "b/1", some 2⟩], quote := "A new lot must be started" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start new lot upon change in raw material sources", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "b/1", some 2⟩], quote := "A new lot must be started" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start new lot upon start of production line", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "b/1", some 2⟩], quote := "A new lot must be started" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect construction materials and finished signals", quote := "quality control procedures must include inspection" },
        { kind := .duty, who := "manufacturer", what := "test lot samples per operational tests in paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "c", some 8⟩], quote := "Samples from each lot must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or supervise paragraph (b)(2) tests quarterly", exc := ["number of lots produced in year < 4"], amt := "4 times a year", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "b/2", some 6⟩], quote := "must perform or supervise the inspections" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test each lot", cond := ["less than four lots are produced"], refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "b/2", some 6⟩], quote := "laboratory must perform or supervise the" },
        { kind := .duty, who := "independent laboratory", what := "perform or supervise technical tests per paragraph (d)", amt := "1 to 4 per year", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "d", some 14⟩], quote := "laboratory must perform or supervise the" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test reworked lot and next lot", cond := ["lot tested by independent laboratory is rejected"], refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "b", some 1⟩], quote := "laboratory must perform or supervise the" },
        { kind := .prohibition, who := "independent laboratory", what := "not count reworked and next lot tests toward annual minimum", quote := "must not be counted for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "select sample signals at random from lot", quote := "sample of signals must be selected" },
        { kind := .duty, who := "person", what := "set sample size using Table 160.022-4(c)(1)", quote := "size of the sample must be" },
        { kind := .duty, who := "person", what := "test each sample signal per paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "c/2", some 10⟩], quote := "Each signal in the sample is" },
        { kind := .procedure, who := "person", what := "assign defect score using Table 160.022-4(c)(2)", quote := "is assigned a score (failure percent)" },
        { kind := .effect, who := "signal", what := "assigned highest numerical score for multiple defects", quote := "only the score having the highest" },
        { kind := .effect, who := "lot", what := "accepted", cond := ["cumulative failure percent <= accept criterion"], quote := "the lot is accepted." },
        { kind := .effect, who := "lot", what := "rejected", cond := ["cumulative failure percent >= reject criterion"], quote := "the lot is rejected." },
        { kind := .procedure, who := "person", what := "test additional samples until accept or reject criterion met", cond := ["cumulative failure percent between accept and reject criteria"], quote := "Additional samples are tested and the" },
        { kind := .effect, who := "lot", what := "rejected without further testing", cond := ["signal explodes when fired or ignited"], quote := "the lot is rejected without further" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "c/2/i", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "immerse test specimens horizontally 25 mm for 24 hours", amt := "24 hours, 25 mm", quote := "Immerse specimens horizontally with uppermost portion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "c/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "ignite specimen per directions and place in water", quote := "Ignite specimen according to the directions" },
        { kind := .duty, who := "signal", what := "emit smoke for not less than 4 minutes", amt := "4 minutes", quote := "smoke emitting time for a specimen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "signal", what := "ignite and emit smoke properly per printed directions", quote := "Test specimens shall ignite and emit" },
        { kind := .prohibition, who := "signal", what := "not ignite explosively", quote := "Test specimens shall not ignite explosively" },
        { kind := .duty, who := "signal", what := "emit smoke uniformly while floating", quote := "Test specimens shall emit smoke at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d", some 14⟩, rules := [{ kind := .duty, who := "person", what := "subject three signals to each technical test", amt := "3 signals", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "d/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/4", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/5", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/6", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/7", some 21⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/8", some 22⟩], quote := "Three signals must be subjected to" },
        { kind := .effect, who := "lot", what := "accepted", cond := ["two of three signals pass each test"], amt := "2 signals", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "d/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/4", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/5", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/6", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/7", some 21⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/8", some 22⟩], quote := "Two of the three signals must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "ignite signal and throw overboard in waves >= 30 cm", amt := "30 cm", quote := "signal shall be ignited and thrown" },
        { kind := .duty, who := "signal", what := "emit smoke for at least 4 minutes in waves", amt := "4 minutes", quote := "smoke emitting time must be at" },
        { kind := .effect, who := "lot", what := "rejected", cond := ["signal fails smoke emission in waves test"], quote := "Failure to pass this test shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "burn 15 seconds then submerge head down", amt := "15 seconds", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "c/2/i", some 11⟩], quote := "Ignite specimen and let it burn" },
        { kind := .duty, who := "signal", what := "emit smoke underwater not less than 15 seconds", amt := "15 seconds", quote := "test specimen shall emit smoke underwater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d/3", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "condition specimen in oven at 75 °C and humidity", amt := "75 °C, 72 hours, 10 days", quote := "Place specimen in a thermostatically controlled" },
        { kind := .permission, who := "person", what := "operate oven 8 hours per 24 during conditioning", cond := ["continuous operation not possible"], amt := "8 hours", quote := "it may be operated at the" },
        { kind := .prohibition, who := "signal", what := "not ignite or decompose during conditioning", quote := "signal shall not ignite or decompose" },
        { kind := .duty, who := "signal", what := "ignite and operate satisfactorily after conditioning", quote := "signal shall ignite and operate satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d/4", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "place specimen at 75 °C <= 10% humidity 48 hours", amt := "75 °C, 48 hours", quote := "Place the specimen in a thermostatically" },
        { kind := .prohibition, who := "signal", what := "not ignite or undergo marked decomposition", quote := "signal shall not ignite or undergo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d/5", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "insert No. 6 blasting cap in composition and ignite", quote := "Insert a No. 6 commercial blasting" },
        { kind := .prohibition, who := "signal", what := "not explode or ignite from blasting cap", quote := "test specimen shall not explode or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d/6", some 20⟩, rules := [{ kind := .procedure, who := "person", what := "expose specimen to salt spray 100 hours", amt := "100 hours", quote := "Expose the complete specimen with cover" },
        { kind := .prohibition, who := "container", what := "not corrode to impair proper functioning", quote := "container and cap must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d/7", some 21⟩, rules := [{ kind := .procedure, who := "person", what := "ignite specimen and determine smoke color visually by chart", quote := "Ignite specimen in the open air" },
        { kind := .duty, who := "smoke", what := "match orange defined in Color Names Dictionary", quote := "color of the smoke must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d/8", some 22⟩, rules := [{ kind := .duty, who := "signal", what := "show less than 20 percent transmission for >= 3 minutes", amt := "20 percent, 3 minutes", quote := "test specimen shall show less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s160_022_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.022-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "mark signal \"Approved for daytime use only\" in black >= 3mm", amt := "3 mm", quote := "plainly and indelibly marked in black" },
        { kind := .duty, who := "person", what := "mark signal \"Directions\" in black lettering >= 5 mm", amt := "5 mm", quote := "black lettering not less than 5" },
        { kind := .duty, who := "person", what := "mark signal \"1. Use Only When Aircraft or Vessel Is Sighted\"", amt := "3 mm", quote := "Immediately below shall be similarly marked" },
        { kind := .duty, who := "person", what := "mark numbered operating instructions in simple wording", quote := "Then in numbered paragraphs, in similar" },
        { kind := .prohibition, who := "person", what := "not use pasted-on labels", quote := "Pasted-on labels are not acceptable." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "emboss or die-stamp month and year of manufacture >= 5mm", amt := "5 mm", quote := "embossed or die-stamped, in the" },
        { kind := .duty, who := "person", what := "mark commercial designation, approval, expiration, lot number on container", quote := "outer container shall also be plainly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "mark service life expiration, manufacture date, lot on carton", quote := "cartons or boxes shall be plainly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark shipping carton \"Keep under cover in a dry place.\"", quote := "largest carton or box in which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-5», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "limit expiration date to <= 42 months from manufacture", amt := "42 months", quote := "expiration date must be not more" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_022_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.022-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve signals under subpart 159.005", quote := "Signals are approved by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_023_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.023-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MIL-S-18655 C", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.023-1», "a", some 0⟩], quote := "Military specifications MIL-S-18655 C, 3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-1», "b", some 2⟩, rules := [{ kind := .other, who := "person", what := "obtain military specification from Standardization Documents Order Desk", quote := "military specification may be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-1», "c", some 3⟩, rules := [{ kind := .effect, who := "MIL-S-18655 C", what := "approved for incorporation by reference on November 1, 1979", amt := "November 1, 1979", quote := "Approval to incorporate by reference the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_023_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.023-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-2», "a", some 0⟩, rules := [{ kind := .duty, who := "signal", what := "conform to type described in MIL-S-18655", refs := [⟨UsLaw.Cfr.T46.«s160.023-1», "", none⟩], quote := "signals specified by this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_023_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.023-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-3», "a", some 0⟩, rules := [{ kind := .duty, who := "signal", what := "conform to requirements of specification MIL-S-18655", exc := ["otherwise specifically provided by subpart"], refs := [⟨UsLaw.Cfr.T46.«s160.023-1», "", none⟩], quote := "general and detail requirements shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_023_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.023-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-4», "a", some 0⟩, rules := [{ kind := .effect, who := "approval tests", what := "prescribed for preproduction sample in MIL-S-18655", refs := [⟨UsLaw.Cfr.T46.«s160.023-1», "", none⟩], quote := "approval tests are those tests prescribed" },
        { kind := .duty, who := "independent laboratory", what := "conduct approval tests under § 159.010", quote := "approval tests must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct production inspections and tests under § 159.007", quote := "Production inspections and tests of each" },
        { kind := .prohibition, who := "person", what := "not represent signals from rejected lot as approved", quote := "Signals from a rejected lot must" },
        { kind := .permission, who := "manufacturer", what := "rework signals in rejected lot to correct problem", cond := ["manufacturer identifies cause of rejection"], quote := "signals in the lot may be" },
        { kind := .duty, who := "person", what := "retest samples from rejected lot for acceptance", quote := "Samples from the rejected lot must" },
        { kind := .duty, who := "person", what := "keep records of rejection, reworking, and test results", quote := "Records shall be kept of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect construction materials and finished signals", quote := "quality control procedures must include inspection" },
        { kind := .duty, who := "manufacturer", what := "sample and test each lot per MIL-S-18655 procedures", refs := [⟨UsLaw.Cfr.T46.«s160.023-1», "", none⟩], quote := "manufacturer must select samples from each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or supervise paragraph (b)(1) tests quarterly", exc := ["number of lots is less than four"], amt := "4 times a year", refs := [⟨UsLaw.Cfr.T46.«s160.023-4», "b/1", some 2⟩], quote := "must perform or supervise the inspections" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test each lot", cond := ["less than four lots are produced"], refs := [⟨UsLaw.Cfr.T46.«s160.023-4», "b/1", some 2⟩], quote := "laboratory must perform or supervise the" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test reworked lot and next lot", cond := ["lot tested by independent laboratory is rejected"], refs := [⟨UsLaw.Cfr.T46.«s160.023-4», "b", some 1⟩], quote := "laboratory must perform or supervise the" },
        { kind := .prohibition, who := "independent laboratory", what := "not count reworked and next lot tests toward annual minimum", quote := "must not be counted for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_023_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.023-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "apply label with instructions and details after paint dries", refs := [⟨UsLaw.Cfr.T46.«s160.023-1», "", none⟩], quote := "label showing firing instructions in accordance" },
        { kind := .duty, who := "person", what := "protect signal label with transparent moisture impervious coating", quote := "label shall be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "limit expiration date to <= 42 months from manufacture", amt := "42 months", quote := "expiration date must be not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "mark expiration date, manufacture date, lot on carton", quote := "cartons or boxes shall be plainly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark shipping carton \"Keep under cover in a dry place.\"", quote := "largest carton or box in which" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s160_023_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.023-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "container", what := "exempt from special design or Coast Guard approval", quote := "container for storing the signals on" },
        { kind := .duty, who := "container", what := "meet § 160.021-6 requirements with specified wording", refs := [⟨UsLaw.Cfr.T46.«s160.021-6», "", none⟩], quote := "container must meet the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_023_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.023-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve signals under subpart 159.005", quote := "Signals are approved by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_024_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.024-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Color: Universal Language and Dictionary of Names", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.024-1», "a", some 0⟩], quote := "“The Universal Color Language” and “The" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-1», "b", some 2⟩, rules := [{ kind := .other, who := "person", what := "obtain NBS Special Publication 440 from GPO", quote := "NBS Special Publication 440 may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-1», "c", some 3⟩, rules := [{ kind := .effect, who := "NBS Special Publication 440", what := "approved for incorporation by reference on November 1, 1979", amt := "November 1, 1979", quote := "Approval to incorporate by reference the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_024_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.024-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-2», "a", some 0⟩, rules := [{ kind := .duty, who := "signal", what := "consist of cartridge fittable in Figure 160.028-2(a) pistol", refs := [⟨UsLaw.Cfr.T46.«s160.028-2», "a", some 0⟩], quote := "Pistol-projected parachute red flare distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_024_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.024-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make signals conforming strictly to approved specifications and drawings", quote := "materials used in pistol-projected parachute red" },
        { kind := .duty, who := "manufacturer", what := "make metallic parts corrosion-resistant or protected", quote := "all metallic parts shall be corrosion-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-3», "b", some 1⟩, rules := [{ kind := .duty, who := "signal", what := "be of first class workmanship free from imperfections", quote := "Pistol-projected parachute red flare distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-3», "c", some 2⟩, rules := [{ kind := .duty, who := "cartridge", what := "have metal case protecting against moisture", quote := "exterior case of the cartridge shall" },
        { kind := .duty, who := "signal", what := "prevent propelling charge from blowing by projectile contents", quote := "projectile case and delay element shall" },
        { kind := .duty, who := "cartridge", what := "have base shoulder thickness between 2.29 mm and 2.67 mm", amt := "2.29 mm to 2.67 mm", quote := "shoulder of the base of the" },
        { kind := .duty, who := "cartridge", what := "have centered primer set 0.25 mm to 0.50 mm below base", amt := "0.25 mm to 0.50 mm", quote := "centered primer shall be set below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-3», "d", some 3⟩, rules := [{ kind := .duty, who := "signal", what := "meet inspection and test requirements in § 160.024-4", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "", none⟩], quote := "Signals shall meet all of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_024_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.024-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce lot of at least 100 signals", refs := [⟨UsLaw.Cfr.T46.«s160.024-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "d", some 13⟩], quote := "produce a lot of at least 100" },
        { kind := .effect, who := "approval tests", what := "consist of operational and technical tests", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "d", some 13⟩], quote := "approval tests are the operational tests" },
        { kind := .duty, who := "independent laboratory", what := "conduct approval tests", quote := "conducted by an independent laboratory accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct production inspections and tests under specified procedures", quote := "conducted under the procedures in § 159.007" },
        { kind := .prohibition, who := "person", what := "not represent signals from rejected lot as approved", quote := "must not be represented as meeting" },
        { kind := .permission, who := "manufacturer", what := "rework signals to correct identified cause of rejection", cond := ["manufacturer identifies cause of rejection"], quote := "may be reworked by the manufacturer" },
        { kind := .duty, who := "person", what := "retest samples from rejected lot for acceptance", quote := "Samples from the rejected lot must" },
        { kind := .duty, who := "person", what := "keep records of rejection, reworking, and retest results", quote := "Records shall be kept of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "lot", what := "not more than 30,000 signals", amt := "<= 30000 signals", quote := "lot must consist of not more" },
        { kind := .duty, who := "manufacturer", what := "number lots serially", quote := "Lots must be numbered serially by" },
        { kind := .duty, who := "manufacturer", what := "start new lot upon specified production changes", quote := "new lot must be started with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect construction materials and finished signals in quality control", quote := "procedures must include inspection of materials" },
        { kind := .duty, who := "person", what := "test samples from each lot with operational tests", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "c", some 5⟩], quote := "tested in accordance with the operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or supervise operational inspections and tests quarterly", exc := ["no lots produced in quarterly period"], amt := ">= 4 times per year", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "b/2", some 3⟩], quote := "perform or supervise the inspections and" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test each lot", cond := ["less than four lots produced in year"], refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "b/2", some 3⟩], quote := "perform or supervise the inspection and" },
        { kind := .duty, who := "independent laboratory", what := "perform or supervise technical tests per ten lots", amt := "1 to 4 per year", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "d", some 13⟩], quote := "supervise the technical tests in paragraph" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test reworked lot and next lot", cond := ["lot tested by laboratory is rejected"], quote := "supervise the inspections and tests of" },
        { kind := .prohibition, who := "person", what := "not count reworked and next lot toward annual requirement", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "b/3", some 4⟩], quote := "must not be counted for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "select random sample matching table for lot size", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "c/1", some 6⟩], quote := "selected at random from the lot" },
        { kind := .duty, who := "person", what := "test sample signal and assign defect score from table", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "c/2", some 7⟩], quote := "tested as prescribed in the test" },
        { kind := .effect, who := "signal", what := "assigned highest numerical defect score for multiple defects", quote := "only the score having the highest" },
        { kind := .effect, who := "lot", what := "accepted if cumulative failure percent meets accept criterion", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "c/1", some 6⟩], quote := "cumulative failure percent) for the number" },
        { kind := .effect, who := "lot", what := "rejected if cumulative failure percent meets reject criterion", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "c/1", some 6⟩], quote := "sum is equal to or more" },
        { kind := .duty, who := "person", what := "repeat operational tests with additional samples until criteria met", cond := ["cumulative failure percent between accept and reject"], refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "c/1", some 6⟩], quote := "operational tests are repeated. The cumulative" },
        { kind := .effect, who := "lot", what := "rejected without further testing if signal explodes or injures", cond := ["signal explodes or ignites dangerously"], quote := "rejected without further testing. (This procedure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "immerse specimen 25 mm underwater for 24 hours", amt := "24 hours", quote := "Immerse specimen horizontally with uppermost portion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "signal", what := "fire and operate satisfactorily when shot from pistol", quote := "Signals shall fire and operate satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "altitude reached", what := "height at which parachute and candle are ejected", quote := "altitude reached by a signal is" },
        { kind := .duty, who := "signal", what := "reach altitude of not less than 45 m", amt := ">= 45 m", quote := "altitude reached shall be not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "c/2/iv", some 11⟩, rules := [{ kind := .effect, who := "rate of descent", what := "calculated average rate of altitude divided by descent time", quote := "rate of descent of a signal" },
        { kind := .duty, who := "signal", what := "descend at rate not exceeding 1.8 m per second", amt := "<= 1.8 m/s", quote := "rate of descent shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "c/2/v", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "measure burning time by stopwatch during sustained flame", quote := "obtained by stop watch measurement from" },
        { kind := .duty, who := "signal", what := "burn for not less than 30 seconds", amt := ">= 30 s", quote := "burning time shall be not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "d", some 13⟩, rules := [{ kind := .duty, who := "person", what := "subject three signals to each technical test", amt := "3 signals", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "d/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "d/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "d/3", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "d/4", some 17⟩], quote := "Three signals must be subjected to" },
        { kind := .effect, who := "lot", what := "accepted if two of three signals pass each test", amt := "2 of 3 signals", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "d/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "d/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "d/3", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "d/4", some 17⟩], quote := "Two of the three signals must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "measure luminous intensity with photometer at 5-second intervals", amt := ">= 3 m", quote := "measured by a visual photometer or" },
        { kind := .duty, who := "specimen", what := "have average luminous intensity of not less than 20,000 candela", amt := ">= 20000 candela", quote := "not less than 20,000 candela" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "condition specimen at 75 C and 90 percent humidity", amt := "72 hours", quote := "held at 75 °C. with" },
        { kind := .procedure, who := "person", what := "store specimen at room temperature for 10 days", amt := "10 days", quote := "approximately 65 percent relative humidity for" },
        { kind := .permission, who := "person", what := "operate oven 8 hours per 24 hours", cond := ["continuous operation not possible"], amt := "24 hours on, 48 hours off", quote := "operated at the required temperature and" },
        { kind := .duty, who := "signal", what := "not ignite or decompose and operate satisfactorily after conditioning", quote := "signal shall not ignite or decompose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "place specimen at 75 C and low humidity for 48 hours", amt := "48 hours", quote := "Place the specimen in a thermostatically" },
        { kind := .duty, who := "signal", what := "not ignite or undergo marked decomposition", quote := "signal shall not ignite or undergo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "d/4", some 17⟩, rules := [{ kind := .duty, who := "signal", what := "emit vivid red burning color matching specified chromaticity standards", quote := "color of the burning signal must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s160_024_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.024-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark cartridge legibly with specified text and details", quote := "legibly marked as follows: Pistol-Projected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark expiration date not exceeding 42 months from manufacture", amt := "<= 42 months", quote := "not more than 42 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "die-stamp month and year of manufacture on cartridge", amt := ">= 3 mm high", quote := "die-stamped, in figures not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark pyrotechnic candle legibly with month and year", quote := "candle shall be legibly marked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark smallest carton with expiration date, manufacture date, lot", quote := "plainly and permanently marked to show" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark largest carton with moisture warning", quote := "Keep under cover in a dry" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_024_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.024-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve signals under specified subpart", quote := "approved by the Coast Guard under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_027_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.027-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-2», "a", some 0⟩, rules := [{ kind := .duty, who := "life float", what := "meet peripheral body buoyant apparatus requirements", amt := "180 N buoyancy per person", quote := "meet the requirements in subpart 160.010" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_027_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.027-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "a", some 0⟩, rules := [{ kind := .duty, who := "life float", what := "have drop-through center platform", quote := "platform designed to drop through the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "platform", what := "use specified wood species and slat frame dimensions", amt := "slats >= 90x9.5 mm, frames >= 100x12.5 mm", quote := "western red cedar, port orford cedar" },
        { kind := .duty, who := "platform", what := "space slats and frame members within slat width limits", quote := "space between adjacent slats must not" },
        { kind := .duty, who := "platform", what := "rivet intersections of frame members and slats", refs := [⟨UsLaw.Cfr.T46.«s160.027-3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.027-3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.027-3», "b/1/iii", some 5⟩], quote := "riveted together at each intersection of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "platform", what := "use A or B grade exterior or marine plywood", quote := "marine type plywood with surfaces that" },
        { kind := .duty, who := "platform", what := "drill specified diameter holes totaling at least formula amount", amt := "35 to 50 mm diameter", quote := "Holes 35 mm (1 3/8" },
        { kind := .duty, who := "platform", what := "meet specified plywood thickness based on person capacity", refs := [⟨UsLaw.Cfr.T46.«s160.027-3», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.027-3», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.027-3», "b/2/iii", some 9⟩], quote := "thickness of the plywood must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/3", some 10⟩, rules := [{ kind := .effect, who := "platform", what := "approved if water holes provided and test passed", refs := [⟨UsLaw.Cfr.T46.«s160.027-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.027-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.027-3», "b/2", some 6⟩], quote := "Differing from that described in either" },
        { kind := .duty, who := "platform", what := "have netting with minimum 1600 N breaking strength", cond := ["platform is netting on frame"], amt := ">= 1600 N, <= 5 cm centers", quote := "netting must be constructed of cordage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "c", some 11⟩, rules := [{ kind := .duty, who := "platform", what := "consist of weather-resistant material or protective surface", quote := "material that is resistant to deterioration" },
        { kind := .duty, who := "platform", what := "have two coats of spar varnish or marine paint", cond := ["wood platform"], amt := "2 coats", quote := "surface must be at least two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "d", some 12⟩, rules := [{ kind := .duty, who := "platform", what := "have smooth parts without cutting edges, points, or splinters", quote := "smooth and must not have cutting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "e", some 13⟩, rules := [{ kind := .duty, who := "platform", what := "be retainable in float center and readily releasable", quote := "retained in the center of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "f", some 14⟩, rules := [{ kind := .duty, who := "life float", what := "suspend platform approximately 900 mm below float center", amt := "~900 mm", quote := "holds the top of the platform" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "f/1", some 15⟩, rules := [{ kind := .duty, who := "net", what := "use cordage with minimum 1600 N breaking strength", amt := ">= 1600 N, <= 165 mm centers", quote := "cordage with a minimum breaking strength" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "f/2", some 16⟩, rules := [{ kind := .duty, who := "life float", what := "provide suspension arrangement equivalent to net", cond := ["suspension arrangement other than net"], refs := [⟨UsLaw.Cfr.T46.«s160.027-3», "f/1", some 15⟩], quote := "equivalent to the net in terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s160_027_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.027-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-7», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "apply to alternate life float platform designs", refs := [⟨UsLaw.Cfr.T46.«s160.027-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.027-3», "b/2", some 6⟩], quote := "tests in this section are for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-7», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "suspend platform in air and load 60 percent weight", amt := "10 minutes", refs := [⟨UsLaw.Cfr.T46.«s160.027-3», "", none⟩], quote := "loaded evenly with a weight equal" },
        { kind := .duty, who := "platform", what := "show no damage or permanent deformation after loading test", quote := "must not show any evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-7», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "drop 90 kg sandbag onto center from 3 m", amt := "90 kg, 3 m", quote := "bag of sand, shot or similar" },
        { kind := .duty, who := "platform", what := "show no damage affecting serviceability after drop test", quote := "must not show any damage that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-7», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "load platform with half rated capacity weights during buoyancy test", amt := "1/2 rated capacity", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "e", some 6⟩], quote := "loaded with weights equal to 1/2" },
        { kind := .duty, who := "platform", what := "sustain no damage from buoyancy test loading", quote := "no damage to the supporting arrangement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_028_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.028-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-2», "a", some 0⟩, rules := [{ kind := .duty, who := "signal pistol", what := "be center-firing with specified chamber and bore dimensions", quote := "center-firing type having chamber and bore" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-2», "b", some 1⟩, rules := [{ kind := .permission, who := "signal pistol", what := "have any dimensions not matching conventional ammunition", cond := ["pistol launches aerial flare not under paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s160.028-2», "a", some 0⟩], quote := "any chamber and bore dimensions if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_028_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.028-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use materials conforming to approved specifications and drawings", quote := "materials used in signal pistols shall" },
        { kind := .duty, who := "signal pistol", what := "have corrosion-resistant parts and durable ejection mechanism", quote := "parts shall be corrosion-resistant or properly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-3», "b", some 1⟩, rules := [{ kind := .duty, who := "signal pistol", what := "exhibit first class workmanship free from serviceability imperfections", quote := "first class workmanship and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-3», "c", some 2⟩, rules := [{ kind := .duty, who := "signal pistol", what := "operate satisfactorily firing and ejecting Subpart 160.024 distress signals", quote := "operate satisfactorily in firing and ejecting" },
        { kind := .duty, who := "signal pistol", what := "project firing pin 1.52 mm to 2.54 mm", amt := "1.52 mm to 2.54 mm", quote := "firing pin shall project between 1.52" },
        { kind := .duty, who := "signal pistol", what := "have barrel chamber at most 0.25 mm from face plate", amt := "<= 0.25 mm", quote := "chamber shall be not more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_028_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.028-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "test three pistols under operational test", amt := "3 pistols", refs := [⟨UsLaw.Cfr.T46.«s160.028-4», "c", some 4⟩], quote := "test three pistols in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct production inspections and tests under specified procedures", quote := "conducted under the procedures in § 159.007" },
        { kind := .duty, who := "person", what := "stamp passed pistol with letters PT", quote := "stamped with the letters “P.T.”" },
        { kind := .prohibition, who := "person", what := "not represent failed pistol as approved or meeting subpart", quote := "Each pistol which fails the test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect production and test each pistol under operational test", exc := ["checking chamber and bore dimensions"], refs := [⟨UsLaw.Cfr.T46.«s160.028-4», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect and test three pistols at least annually", amt := ">= 3 pistols per year", refs := [⟨UsLaw.Cfr.T46.«s160.028-4», "c", some 4⟩], quote := "inspect and test three pistols at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "check chamber and bore dimensions", quote := "Check the chamber and bore dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "fire dummy cartridge with double charge", amt := "2x charge", quote := "Fire a dummy cartridge simulating a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "fire normal signal", quote := "Fire a normal signal." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "recheck chamber and bore dimensions", quote := "Recheck the chamber and bore dimensions." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "c/5", some 9⟩, rules := [{ kind := .duty, who := "pistol", what := "fire signal properly without damage or dimension change", refs := [⟨UsLaw.Cfr.T46.«s160.028-4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.028-4», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.028-4», "c/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.028-4», "c/4", some 8⟩], quote := "pistol must fire the signal properly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_028_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.028-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark signal pistol permanently and legibly with required information", quote := "permanently and legibly marked with its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_028_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.028-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "containers", what := "exempt from specific design approval except for specified requirements", quote := "not required to have specific approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_028_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.028-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve pistols under specified procedures", quote := "approved by the Coast Guard under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_031_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.031-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standard T-R-605 b", what := "incorporated by reference into subpart", quote := "incorporated by reference into this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-1», "b", some 2⟩, rules := [{ kind := .other, who := "person", what := "obtain Federal specification from specified address or website", quote := "Federal specification may be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-1», "c", some 3⟩, rules := [{ kind := .effect, who := "Director of Federal Register", what := "approved incorporation by reference on September 24, 1979", when := "1979-09-24", quote := "Approval to incorporate by reference the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_031_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.031-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-2», "a", some 0⟩, rules := [{ kind := .duty, who := "shoulder gun type line-throwing appliance", what := "meet specified loading, caliber, chambering, stocking, and canister requirements", quote := "The shoulder gun type line-throwing appliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_031_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.031-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-3», "a", some 0⟩, rules := [{ kind := .duty, who := "appliance materials", what := "be of good quality, resistant to corrosion, shock, and wear", quote := "All materials used in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-3», "b", some 1⟩, rules := [{ kind := .duty, who := "design and construction", what := "be proper and substantial for effective, safe ship operation", quote := "The design and construction shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-3», "c", some 2⟩, rules := [{ kind := .duty, who := "workmanship", what := "be first class and free from imperfections affecting appearance/serviceability", quote := "The workmanship shall be first class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-3», "d", some 3⟩, rules := [{ kind := .duty, who := "gun", what := "propel service projectile and line at least 75m within 4.5m deviation", when := "loaded and fired per manufacturer instructions", amt := ">= 75 m, <= 4.5 m", quote := "The gun, when loaded and fired" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_031_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.031-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment", what := "include ten machined steel or bronze projectiles projecting beyond muzzle", amt := "10 projectiles", quote := "Ten service projectiles, each machined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment", what := "include four specified flexible nylon service lines with tags and canister", amt := "4 lines", quote := "Four service lines, each not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "c", some 2⟩, rules := [{ kind := .duty, who := "equipment", what := "include one auxiliary manila line at least 150m long", amt := "1 line", quote := "One auxiliary line consisting of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "d", some 3⟩, rules := [{ kind := .duty, who := "equipment", what := "include twenty-five blank cartridges specified by manufacturer with paper wad", amt := "25 cartridges", quote := "Twenty-five cartridges of the caliber" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "e", some 4⟩, rules := [{ kind := .duty, who := "equipment", what := "include one cleaning rod with brush", amt := "1 rod", quote := "One cleaning rod with brush." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "f", some 5⟩, rules := [{ kind := .duty, who := "equipment", what := "include one can of cleaning and preserving oil", amt := "1 can", quote := "One can of oil suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "g", some 6⟩, rules := [{ kind := .duty, who := "equipment", what := "include twelve bore-cleaning wiping patches", amt := "12 patches", quote := "Twelve wiping patches of a size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "h", some 7⟩, rules := [{ kind := .duty, who := "equipment", what := "include one plastic-engraved instruction set mounted in case", refs := [⟨UsLaw.Cfr.T46.«s160.031-4», "h/i", some 8⟩], quote := "One set of instructions including a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow appliance and auxiliary equipment in compartmented case", scope := "on merchant vessels", quote := "A suitable case or box, properly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_031_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.031-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "test appliance per operational test in paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s160.031-5», "c", some 4⟩], quote := "An independent laboratory accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct production inspections and tests under § 159.007 procedures", quote := "Production inspections and tests of each" },
        { kind := .prohibition, who := "person", what := "not represent failed appliance as meeting subpart or Coast Guard-approved", cond := ["appliance fails inspections and tests"], quote := "Each appliance which fails the inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect during and after production and test each appliance", refs := [⟨UsLaw.Cfr.T46.«s160.031-5», "c", some 4⟩], quote := "The manufacturer's quality control procedures must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect and test one appliance annually under paragraph (c)", when := "at least once each year", refs := [⟨UsLaw.Cfr.T46.«s160.031-5», "c", some 4⟩], quote := "An independent laboratory accepted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "fire three rounds with at least one attaching service line", quote := "Three rounds must be fired by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "fire projectile first down open course measuring distance and deviation", quote := "The projectile must be fired first" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "fire other two rounds after projectile is fired", quote := "After the projectile is fired, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "c/4", some 8⟩, rules := [{ kind := .duty, who := "gun and projectile", what := "meet § 160.031-3(d) distance/deviation, fire properly, and remain undamaged", refs := [⟨UsLaw.Cfr.T46.«s160.031-3», "d", some 3⟩], quote := "The distance and deviation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_031_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.031-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently mark gun barrel and stock with specified data and proof-mark", quote := "The gun shall be permanently and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-6», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently and legibly mark projectiles with manufacturer name", quote := "Projectiles shall be permanently and legibly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-6», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark line tags, containers, canisters, and reels with specified data", quote := "The end of a service line" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_031_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.031-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve shoulder gun line throwing appliances under subpart 159.005", quote := "Shoulder gun line throwing appliances are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_036_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.036-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "incorporate NBS Special Publication 440 sections into this subpart", quote := "“The Universal Color Language” and “The" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-1», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-1», "c", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_036_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.036-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-2», "a", some 0⟩, rules := [{ kind := .definition, who := "handheld rocket-propelled parachute red flare distress signal", what := "self-contained device fired from hand providing rocket-propelled parachute red flare", quote := "Handheld rocket-propelled parachute red flare distress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_036_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.036-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use materials conforming to approved specifications, with exposed parts corrosion-resistant", quote := "The materials used in handheld rocket-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-3», "b", some 1⟩, rules := [{ kind := .duty, who := "signals", what := "be of first class workmanship free from appearance or serviceability imperfections", quote := "Handheld rocket-propelled parachute red flare distress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-3», "c", some 2⟩, rules := [{ kind := .duty, who := "cartridge exterior case", what := "be made of suitable metal, moisture-protective, expelling contents near maximum altitude", quote := "The exterior case of the cartridge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-3», "d", some 3⟩, rules := [{ kind := .duty, who := "signals", what := "meet all inspection and test requirements in § 160.036-4", refs := [⟨UsLaw.Cfr.T46.«s160.036-4», "", none⟩], quote := "Signals shall meet all of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_036_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.036-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce lot of at least 100 signals for approval testing", amt := ">= 100 signals", refs := [⟨UsLaw.Cfr.T46.«s160.036-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "d", some 16⟩], quote := "The manufacturer must produce a lot" },
        { kind := .duty, who := "independent laboratory", what := "conduct operational and technical approval tests under paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T46.«s160.036-4», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "d", some 16⟩], quote := "The approval tests must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct production inspections and tests under § 159.007 procedures", quote := "Production inspections and tests of each" },
        { kind := .prohibition, who := "person", what := "not represent signals from rejected lot as conforming or approved", cond := ["lot is rejected"], quote := "Signals from a rejected lot must" },
        { kind := .permission, who := "manufacturer", what := "rework signals in rejected lot to correct identified problem", cond := ["manufacturer identifies cause of rejection"], quote := "the signals in the lot may" },
        { kind := .duty, who := "manufacturer", what := "retest samples from rejected lot to obtain acceptance and keep records", cond := ["lot is reworked"], quote := "Samples from the rejected lot must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit lot to 30,000 signals, number serially, and start new lots", amt := "<= 30000 signals", refs := [⟨UsLaw.Cfr.T46.«s160.036-4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "b/1/iii", some 5⟩], quote := "a lot must consist of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect materials and finished signals, testing samples under paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s160.036-4», "c", some 8⟩], quote := "The manufacturer's quality control procedures must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect and test signals under specified schedule without counting rework tests", refs := [⟨UsLaw.Cfr.T46.«s160.036-4», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "d", some 16⟩], quote := "An independent laboratory accepted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "c", some 8⟩, rules := [{ kind := .duty, who := "person", what := "sample and test each lot of signals per paragraphs (c)(1)-(2)", refs := [⟨UsLaw.Cfr.T46.«s160.036-4», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "c/2", some 10⟩], quote := "Each lot of signals must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "randomly sample signals and accept, reject, or re-sample per tables", refs := [⟨UsLaw.Cfr.T46.«s160.036-4», "c/2", some 10⟩], quote := "A sample of signals must be" },
        { kind := .effect, who := "lot", what := "rejected without further testing if any signal explodes or ignites dangerously", cond := ["signal explodes or ignites dangerously"], quote := "If any signal in the sample" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "c/2/i", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "immerse horizontally 25 mm below surface for 24 hours", amt := "25 mm, 24 hours", quote := "Immerse specimen horizontally with uppermost portion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "signals", what := "fire, eject parachute and candle properly, and burn uniformly without damage", quote := "Signals shall fire and operate satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "signals", what := "reach altitude of not less than 150 m", amt := ">= 150 m", quote := "The altitude reached shall be not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "signals", what := "have rate of descent not exceeding 4.5 m per second", amt := "<= 4.5 m/s", quote := "The rate of descent shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "c/2/v", some 15⟩, rules := [{ kind := .duty, who := "signals", what := "have burning time of not less than 30 seconds", amt := ">= 30 s", quote := "The burning time shall be not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "d", some 16⟩, rules := [{ kind := .duty, who := "signals", what := "pass each technical test in at least two of three samples", amt := "3 signals", refs := [⟨UsLaw.Cfr.T46.«s160.036-4», "d/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "d/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "d/3", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "d/4", some 20⟩], quote := "Three signals must be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "d/1", some 17⟩, rules := [{ kind := .duty, who := "pyrotechnic candle", what := "have average luminous intensity of not less than 20,000 candela", amt := ">= 20000 cd", quote := "The average luminous intensity of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "d/2", some 18⟩, rules := [{ kind := .duty, who := "signal", what := "withstand heat/humidity oven conditioning without igniting/decomposing and operate satisfactorily", amt := "72 hours, 75 C", quote := "Place specimen in a thermostatically controlled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "d/3", some 19⟩, rules := [{ kind := .duty, who := "signal", what := "withstand 75°C dry heat for 48 hours without igniting or decomposing", amt := "48 hours, 75 C", quote := "Place the specimen in a thermostatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "d/4", some 20⟩, rules := [{ kind := .duty, who := "burning signal", what := "exhibit vivid red chromaticity per Color Names Dictionary Sections 13-14", quote := "The color of the burning signal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s160_036_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.036-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "legibly mark or label each signal with specified text and details", quote := "Each hand-held rocket-propelled parachute red flare" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set expiration date not more than 42 months from manufacture date", amt := "<= 42 months", quote := "The expiration date must be not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "die-stamp month and year of manufacture in >= 3mm figures", amt := ">= 3 mm", quote := "On each hand-held rocket propelled parachute" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "legibly mark pyrotechnic candle with month and year of manufacture", quote := "The pyrotechnic candle shall be legibly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark smallest carton or box with expiration date, manufacture date, lot", quote := "In addition to any other marking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark largest shipping carton with \"Keep under cover in a dry place\"", quote := "The largest carton or box in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_036_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.036-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "signal container", what := "exempt from special design or Coast Guard approval for lifeboats/liferafts", quote := "The container for storing the signals" },
        { kind := .duty, who := "signal container", what := "meet § 160.021-6 requirements with specified wording", refs := [⟨UsLaw.Cfr.T46.«s160.021-6», "", none⟩], quote := "The container must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_036_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.036-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve signals under procedures in subpart 159.005", quote := "Signals are approved by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_037_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.037-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "\"The Color Names Dictionary\"", what := "incorporated by reference into this subpart", refs := [⟨UsLaw.Cfr.T46.«s160.037-1», "a", some 0⟩], quote := "“The Color Names Dictionary” in Color: Universal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NBS Report 4792", what := "incorporated by reference into this subpart", refs := [⟨UsLaw.Cfr.T46.«s160.037-1», "a", some 0⟩], quote := "“Development of a Laboratory Test for Evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-1», "b", some 3⟩, rules := [{ kind := .other, who := "anyone", what := "NBS Special Publication 440 may be obtained by ordering", quote := "NBS Special Publication 440 may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-1», "c", some 4⟩, rules := [{ kind := .other, who := "anyone", what := "NBS Report 4792 may be obtained from Coast Guard Headquarters", quote := "NBS Report 4792 may be obtained from Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-1», "d", some 5⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approval to incorporate materials by reference was obtained", when := "November 1 and 29, 1979", quote := "Approval to incorporate by reference the materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_037_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.037-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-2», "a", some 0⟩, rules := [{ kind := .duty, who := "hand orange smoke distress signals", what := "must consist essentially of specified components and ignition arrangement", quote := "Hand orange smoke distress signals specified by this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_037_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.037-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-3», "a", some 0⟩, rules := [{ kind := .duty, who := "materials", what := "must conform to manufacturer specifications, tube orange, and withstand climates", quote := "The materials shall conform strictly to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-3», "b", some 1⟩, rules := [{ kind := .duty, who := "hand orange smoke distress signals", what := "must be of first class workmanship with uniform coating", quote := "Hand orange smoke distress signals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-3», "c", some 2⟩, rules := [{ kind := .duty, who := "hand orange smoke distress signals", what := "must meet specified casing, plug, smoke composition, cap, and seal requirements", quote := "The casing shall be fitted and secured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-3», "d", some 3⟩, rules := [{ kind := .duty, who := "signals", what := "must meet all inspection and test requirements in § 160.037-4", refs := [⟨UsLaw.Cfr.T46.«s160.037-4», "", none⟩], quote := "Signals shall meet all the inspection and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_037_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.037-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must produce lot of at least 100 signals for testing", amt := ">= 100 signals", refs := [⟨UsLaw.Cfr.T46.«s160.037-4», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.037-4», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.037-7», "", none⟩], quote := "The manufacturer must produce a lot of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must conduct lot inspections under § 159.007 and keep rejection records", quote := "Production inspections and tests of each lot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "lot must not exceed 30,000 signals and be numbered serially", amt := "<= 30000 signals", quote := "For the purposes of sampling the production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must start new lot upon change in construction details", quote := "Any change in construction details," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must start new lot upon change in sources of raw materials", quote := "Any change in sources of raw materials," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must start new lot upon start of production on new or discontinued line", quote := "The start of production on a new" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must include material and finished signal inspections and operational tests", refs := [⟨UsLaw.Cfr.T46.«s160.037-4», "c", some 8⟩], quote := "The manufacturer's quality control procedures must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "must inspect and test lots per quarterly and annual frequency requirements", amt := ">= 4 times a year", refs := [⟨UsLaw.Cfr.T46.«s160.037-4», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.037-4», "d", some 15⟩], quote := "An independent laboratory accepted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must sample and test lots according to tables and criteria", refs := [⟨UsLaw.Cfr.T46.«s160.037-4», "c/2", some 10⟩], quote := "A sample of signals must be selected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "c/2/i", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "immerse test specimen per specified water resistance procedures", amt := "24 hours", quote := "Immerse specimen horizontally with uppermost portion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "c/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "test igniter button waterproofing per specified procedure", amt := "5 minutes", quote := "Remove the cap from the test specimen." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "test specimen", what := "must emit smoke for not less than 50 seconds", amt := ">= 50 seconds", quote := "Ignite specimen according to directions printed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "test specimens", what := "must ignite and emit smoke properly without exploding or dangerous leaking", quote := "Test specimens shall ignite and emit smoke" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must subject three signals to technical tests, two passing each", amt := "3 signals", quote := "Three signals must be subjected to each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d/1", some 16⟩, rules := [{ kind := .duty, who := "test specimen", what := "must burn underwater not less than 10 seconds", amt := ">= 10 seconds", refs := [⟨UsLaw.Cfr.T46.«s160.037-4», "c/2/i", some 11⟩], quote := "Condition each sample in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d/2", some 17⟩, rules := [{ kind := .duty, who := "test specimen", what := "must withstand 35 kg weight without excessive deflection or joint failure", amt := "35 kg, <= 7 mm", quote := "Place the specimen on supports 15 cm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d/3", some 18⟩, rules := [{ kind := .duty, who := "test specimen", what := "must withstand 35 kg weight without noticeable distortion or joint failure", amt := "35 kg", quote := "Place the specimen in a chuck firmly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d/4", some 19⟩, rules := [{ kind := .duty, who := "signal", what := "must not decompose and must operate after temperature and humidity conditioning", amt := "72 hours, 75 °C", quote := "Place specimen in a thermostatically controlled even-temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d/5", some 20⟩, rules := [{ kind := .duty, who := "signal", what := "must not ignite or undergo marked decomposition at 75 °C", amt := "48 hours, 75 °C", quote := "Place the specimen in a thermostatically controlled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d/6", some 21⟩, rules := [{ kind := .duty, who := "test specimen", what := "must not explode or ignite when blasting cap is fired", quote := "Remove smoke composition from signal and punch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d/7", some 22⟩, rules := [{ kind := .duty, who := "test specimen", what := "smoke color must be orange per Color Names Dictionary", refs := [⟨UsLaw.Cfr.T46.«s160.037-1», "a/1", some 1⟩], quote := "Ignite specimen in the open air in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d/8", some 23⟩, rules := [{ kind := .duty, who := "test specimen", what := "must show less than 70 percent transmission for at least 30 seconds", amt := "< 70 percent, >= 30 seconds", refs := [⟨UsLaw.Cfr.T46.«s160.037-1», "a/2", some 2⟩], quote := "The test specimen shall show less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s160_037_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.037-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-5», "a", some 0⟩, rules := [{ kind := .duty, who := "hand orange smoke distress signal", what := "must bear label with specified wording and information", quote := "Each hand orange smoke distress signal shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "expiration date must not exceed 42 months from manufacture date", amt := "<= 42 months", quote := "The expiration date must not be more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must die-stamp manufacture month and year on wooden handle", amt := ">= 3 mm", quote := "There shall be die-stamped, in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must mark smallest packing carton with expiration date, date, lot", quote := "In addition to any other marking place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must mark largest shipping carton with specified keep-dry wording", quote := "The largest carton or box in which" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s160_037_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.037-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-6», "a", some 0⟩, rules := [{ kind := .duty, who := "container", what := "must meet requirements in § 160.021-6 with specified wording", refs := [⟨UsLaw.Cfr.T46.«s160.021-6», "", none⟩], quote := "The container for storing the signals on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_037_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.037-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-7», "a", some 0⟩, rules := [{ kind := .effect, who := "signals", what := "approved by Coast Guard under subpart 159.005 procedures", quote := "Signals are approved by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_038_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.038-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-1», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard", what := "no other specifications apply to this subpart", quote := "There are no other specifications applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_038_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.038-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-2», "a", some 0⟩, rules := [{ kind := .duty, who := "portable magazine chests", what := "must be suitable for pyrotechnics stowage and 6 to 40 cubic feet", amt := "6 to 40 cubic feet", quote := "Portable magazine chests shall be of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_038_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.038-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-3», "a", some 0⟩, rules := [{ kind := .duty, who := "portable magazine chests", what := "must be constructed of metal and lined with wood", quote := "Portable magazine chests shall be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-3», "b", some 1⟩, rules := [{ kind := .duty, who := "lining", what := "must form smooth interior and isolate explosives from metal surfaces", quote := "The lining shall be so fitted and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-3», "c", some 2⟩, rules := [{ kind := .duty, who := "portable magazine chests", what := "must meet metal thickness, finish, wood sheathing, and fitting specifications", amt := "1/8 inch, 3/4 inch, 4 lashing rings, 2 runners", quote := "The metal shall be 1/8 inch" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_038_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.038-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-4», "a", some 0⟩, rules := [{ kind := .other, who := "portable magazine chests", what := "not ordinarily subject to regularly scheduled factory inspections", quote := "Portable magazine chests specified by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-4», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_038_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.038-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-5», "a", some 0⟩, rules := [{ kind := .duty, who := "portable magazine chests", what := "must be marked with specified legend in letters at least 3 inches high", amt := ">= 3 inches", quote := "Portable magazine chests used for the stowage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_038_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.038-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-6», "a", some 0⟩, rules := [{ kind := .effect, who := "portable magazine chests", what := "not subject to formal approval but accepted by inspector at vessel inspections", quote := "Portable magazine chests are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_040_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.040-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MIL-R-23139 B", what := "incorporated by reference into this subpart", refs := [⟨UsLaw.Cfr.T46.«s160.040-1», "a", some 0⟩], quote := "MIL-R-23139 B, 16 August 1965—Rocket Motors," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "MIL-R-45505 A", what := "incorporated by reference into this subpart", refs := [⟨UsLaw.Cfr.T46.«s160.040-1», "a", some 0⟩], quote := "MIL-R-45505 A, 2 April 1971—Line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-1», "b", some 3⟩, rules := [{ kind := .other, who := "anyone", what := "military specifications may be obtained from Military Specifications and Standards", quote := "The military specifications may be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-1», "c", some 4⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approval to incorporate materials by reference was obtained", when := "September 24, 1979", quote := "Approval to incorporate by reference the materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_040_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.040-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-2», "a", some 0⟩, rules := [{ kind := .duty, who := "impulse-projected rocket type line-throwing appliances", what := "must consist essentially of a pistol or launcher hand directed", quote := "Impulse-projected rocket type line-throwing appliances required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-2», "b", some 1⟩, rules := [{ kind := .duty, who := "impulse-projected rocket type line-throwing appliances", what := "weight must not exceed 16 kg and size manageable by one person", amt := "<= 16 kg", quote := "Impulse-projected rocket type line-throwing appliances shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-2», "c", some 2⟩, rules := [{ kind := .effect, who := "line-throwing appliances", what := "meeting MIL-L-45505 Type I considered compliant subject to Commandant approval", refs := [⟨UsLaw.Cfr.T46.«s160.040-1», "a/2", some 2⟩], quote := "Alternate arrangements which meet the performance requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_040_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.040-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-3», "a", some 0⟩, rules := [{ kind := .duty, who := "materials", what := "must be suitable, conform to approved specifications, and prevent corrosion", quote := "All materials used in the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-3», "b", some 1⟩, rules := [{ kind := .duty, who := "impulse-projected rocket type line-throwing appliances", what := "design and construction must ensure safe sea operation", quote := "The design and construction shall be such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-3», "c", some 2⟩, rules := [{ kind := .duty, who := "impulse-projected rocket type line-throwing appliances", what := "must be of first class workmanship without imperfections", quote := "Impulse-projected rocket type line-throwing appliances shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-3», "d", some 3⟩, rules := [{ kind := .duty, who := "rocket", what := "must pass tests in § 160.040-5(c) when fired per instructions", refs := [⟨UsLaw.Cfr.T46.«s160.040-5», "c", some 4⟩], quote := "When the rocket is fired from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_040_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.040-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "a", some 0⟩, rules := [{ kind := .duty, who := "appliance", what := "include four rocket projectiles, two buoyant", quote := "Four rocket projectiles, each complete with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "b", some 1⟩, rules := [{ kind := .duty, who := "appliance", what := "include not less than 4 primer-ejector cartridges", quote := "Not less than 4 primer-ejector cartridges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "c", some 2⟩, rules := [{ kind := .duty, who := "appliance", what := "include four service lines meeting detailed specifications", quote := "Four service lines, each 4 mm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "e", some 4⟩, rules := [{ kind := .duty, who := "appliance", what := "include one cleaning rod with wire brush", quote := "One cleaning rod with wire brush" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "f", some 5⟩, rules := [{ kind := .duty, who := "appliance", what := "include one can of oil", quote := "One can of oil suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "g", some 6⟩, rules := [{ kind := .duty, who := "appliance", what := "include twelve flannel wiping patches", quote := "Twelve flannel wiping patches of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "h", some 7⟩, rules := [{ kind := .duty, who := "appliance", what := "include one set of instructions permanently engraved", refs := [⟨UsLaw.Cfr.T46.«s160.040-4», "h/i", some 8⟩], quote := "One set of instructions including a list" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "h/i", some 8⟩, rules := [{ kind := .duty, who := "merchant vessels", what := "have suitable case or box for stowage", quote := "A suitable case or box, properly compartmented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_040_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.040-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-5», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or supervise performance tests in paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s160.040-5», "c", some 4⟩], quote := "must perform or supervise the performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct production inspections and tests under § 159.007", quote := "Production inspections and tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect appliances and perform paragraph (c) performance tests", refs := [⟨UsLaw.Cfr.T46.«s160.040-5», "c", some 4⟩], quote := "The performance tests in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect and test appliances and rockets annually", refs := [⟨UsLaw.Cfr.T46.«s160.040-5», "c", some 4⟩], quote := "must inspect and test appliances and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-5», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "conduct performance tests for appliances, rockets, and cartridges", refs := [⟨UsLaw.Cfr.T46.«s160.040-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.040-5», "b/2", some 3⟩], quote := "Each appliance shall be tested by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_040_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.040-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently mark appliance, rocket-projectiles, and cartridges", quote := "The appliance shall be permanently and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-6», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark containers of new service lines and faking boxes", quote := "The containers of new service lines" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_040_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.040-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-7», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "approves rocket type line-throwing appliances under subpart 159.005", quote := "are approved by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_042_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.042-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specification 160.018", what := "forms part of this subpart for life raft skids", quote := "Coast Guard specification: 160.018, Life Rafts." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-1», "b", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_042_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.042-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide standard life raft skid for ocean and coastwise vessels", quote := "provide for a standard life raft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-2», "b", some 1⟩, rules := [{ kind := .duty, who := "life raft skids", what := "support Type A raft and permit direct launching", quote := "Life raft skids shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-2», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "give special consideration to other arrangements", quote := "Arrangements other than those specified by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_042_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.042-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-3», "a", some 0⟩, rules := [{ kind := .duty, who := "life raft skids", what := "have trackways constructed and spaced to specified dimensions", amt := "6\" x 3 1/2\" x 1/2\", 60 degrees, 8'-4\"", quote := "The trackways of the skids shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-3», "b", some 1⟩, rules := [{ kind := .duty, who := "base plate", what := "support lower end of raft permitting quick release", quote := "The lower end of the life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-3», "c", some 2⟩, rules := [{ kind := .duty, who := "quick release mechanism", what := "have non-corrosive bearing surfaces and Alemite fittings", quote := "All bearing surfaces of the quick" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_042_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.042-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-4», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect life raft skids during vessel inspection", quote := "are inspected on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-4», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_042_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.042-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit installation plans to Commandant through District Commander", quote := "plans showing the construction and arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "address correspondence to Commander of Coast Guard District", quote := "Correspondence pertaining to the subject matter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_045_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "set standards and inspection requirements for recreational throwable PFDs", quote := "This subpart contains structural and performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-1», "b", some 1⟩, rules := [{ kind := .permission, who := "throwable PFD", what := "rely on inherently buoyant material or inflation", quote := "may rely entirely on inherently buoyant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "throwable PFDs", what := "meet carriage requirements under 33 CFR part 175", quote := "are intended to meet the carriage" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_045_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-11», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "be recognized under subpart 159.010 to conduct tests", refs := [⟨UsLaw.Cfr.T46.«s160.045-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.045-15», "", none⟩], quote := "must be conducted by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-11», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use approval test laboratory for oversight unless trained equally", quote := "The same laboratory that performs the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_045_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-13», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "certify throwable PFD and conduct or supervise approval tests", quote := "Each throwable PFD must be certified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-13», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "visually examine each design for compliance", quote := "Each throwable PFD design must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-13», "c", some 2⟩, rules := [{ kind := .duty, who := "standard PFD", what := "be submerged in fresh water for 24+ continuous hours", amt := "24+ hours", refs := [⟨UsLaw.Cfr.T46.«s160.045-7», "f", some 5⟩], quote := "Standard PFDs must be submerged in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-13», "d", some 3⟩, rules := [{ kind := .duty, who := "non-standard throwable PFD", what := "undergo ANSI/UL 1123, ANSI/UL 1175, or accepted tests", refs := [⟨UsLaw.Cfr.T46.«s160.045-5», "", none⟩], quote := "Non-standard throwable PFDs must be subjected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-13», "e", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional tests for approval of novel designs", quote := "The Commandant may prescribe additional tests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_045_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain quality control, inspect samples, and make records available", quote := "Manufacturers of approved throwable PFDs must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-15», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory inspector", what := "conduct examinations, inspections, and tests for listed devices", quote := "The laboratory inspector will conduct examinations," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-15», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspectors, permit sampling, and provide test facility", quote := "must be admitted to any place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-15», "d", some 3⟩, rules := [{ kind := .permission, who := "recognized laboratory or Coast Guard", what := "conduct unannounced examinations, tests, and inspections of samples", quote := "Unannounced examinations, tests, and inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-15», "e", some 4⟩, rules := [{ kind := .effect, who := "follow-up program", what := "meeting ANSI/CAN/UL 9595 satisfies this section's requirements", refs := [⟨UsLaw.Cfr.T46.«s160.045-5», "", none⟩], quote := "A follow-up program in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_045_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "a", some 0⟩, rules := [{ kind := .duty, who := "throwable PFD", what := "be marked with specified minimum labeling information", refs := [⟨UsLaw.Cfr.T46.«s160.045-17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.045-17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.045-17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.045-17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.045-17», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.045-17», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.045-3», "", none⟩], quote := "Each throwable PFD must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "b", some 7⟩, rules := [{ kind := .duty, who := "marking", what := "be durable and legible for expected life", quote := "Marking must be of a type that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "c", some 8⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional markings for special or novel designs", quote := "The Commandant may prescribe additional marking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_045_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-21», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "provide owner's manual with fully or partially inflatable PFD", quote := "An owner's manual must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-21», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional manual information for novel designs", quote := "The Commandant may prescribe additional information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-21», "c", some 2⟩, rules := [{ kind := .permission, who := "seller", what := "include additional non-contradictory information in manual", quote := "Additional information, instructions, or illustrations may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_045_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed design/material changes to recognized laboratory", quote := "The manufacturer must submit any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-23», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "determine equivalence of design, construction, and materials", quote := "Determinations of equivalence of design, construction," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_045_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-25», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "suspend or terminate approval of noncompliant throwable PFD", refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩], quote := "the Commandant may suspend or terminate" }] }],
    worded := [none] }

noncomputable def c_s160_045_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the" },
        { kind := .definition, who := "First quality workmanship", what := "construction free from defect materially affecting appearance or serviceability", quote := "First quality workmanship means construction that" },
        { kind := .definition, who := "Recognized laboratory", what := "independent laboratory accepted under subpart 159.010 with MOU", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Recognized laboratory means an independent laboratory" }] }],
    worded := [none] }

noncomputable def c_s160_045_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-5», "", none⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporated by reference with Director approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-5», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 9595:2021", what := "incorporated by reference for § 160.045-15(e)", refs := [⟨UsLaw.Cfr.T46.«s160.045-15», "e", some 4⟩], quote := "ANSI/CAN/UL 9595:2021, Standard for Safety Factory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-5», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI/UL 1123", what := "incorporated by reference for §§ 160.045-7(e) and 160.045-13(d)", refs := [⟨UsLaw.Cfr.T46.«s160.045-7», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.045-13», "d", some 3⟩], quote := "ANSI/UL 1123, Standard for Safety Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-5», "c", some 2⟩, rules := [{ kind := .effect, who := "ANSI/UL 1175", what := "incorporated by reference for §§ 160.045-7(e) and 160.045-13(d)", refs := [⟨UsLaw.Cfr.T46.«s160.045-7», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.045-13», "d", some 3⟩], quote := "ANSI/UL 1175, Standard for Safety Buoyant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s16_115, c_s16_201, c_s16_203, c_s16_205, c_s16_210, c_s16_220, c_s16_230, c_s16_240, c_s16_250, c_s16_260, c_s16_401, c_s16_500, c_s160_010_1, c_s160_010_10, c_s160_010_2, c_s160_010_3, c_s160_010_4, c_s160_010_5, c_s160_010_6, c_s160_010_7, c_s160_010_8, c_s160_010_9, c_s160_016_1, c_s160_016_2, c_s160_016_4, c_s160_016_5, c_s160_017_1, c_s160_017_11, c_s160_017_13, c_s160_017_15, c_s160_017_17, c_s160_017_21, c_s160_017_25, c_s160_017_27, c_s160_017_7, c_s160_017_9, c_s160_021_1, c_s160_021_2, c_s160_021_3, c_s160_021_4, c_s160_021_5, c_s160_021_6, c_s160_021_7, c_s160_022_1, c_s160_022_2, c_s160_022_3, c_s160_022_4, c_s160_022_5, c_s160_022_7, c_s160_023_1, c_s160_023_2, c_s160_023_3, c_s160_023_4, c_s160_023_5, c_s160_023_6, c_s160_023_7, c_s160_024_1, c_s160_024_2, c_s160_024_3, c_s160_024_4, c_s160_024_5, c_s160_024_7, c_s160_027_2, c_s160_027_3, c_s160_027_7, c_s160_028_2, c_s160_028_3, c_s160_028_4, c_s160_028_5, c_s160_028_6, c_s160_028_7, c_s160_031_1, c_s160_031_2, c_s160_031_3, c_s160_031_4, c_s160_031_5, c_s160_031_6, c_s160_031_7, c_s160_036_1, c_s160_036_2, c_s160_036_3, c_s160_036_4, c_s160_036_5, c_s160_036_6, c_s160_036_7, c_s160_037_1, c_s160_037_2, c_s160_037_3, c_s160_037_4, c_s160_037_5, c_s160_037_6, c_s160_037_7, c_s160_038_1, c_s160_038_2, c_s160_038_3, c_s160_038_4, c_s160_038_5, c_s160_038_6, c_s160_040_1, c_s160_040_2, c_s160_040_3, c_s160_040_4, c_s160_040_5, c_s160_040_6, c_s160_040_7, c_s160_042_1, c_s160_042_2, c_s160_042_3, c_s160_042_4, c_s160_042_5, c_s160_045_1, c_s160_045_11, c_s160_045_13, c_s160_045_15, c_s160_045_17, c_s160_045_21, c_s160_045_23, c_s160_045_25, c_s160_045_3, c_s160_045_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s16_115, c_s16_201, c_s16_203, c_s16_205, c_s16_210, c_s16_220, c_s16_230, c_s16_240, c_s16_250, c_s16_260, c_s16_401, c_s16_500, c_s160_010_1, c_s160_010_10, c_s160_010_2, c_s160_010_3, c_s160_010_4, c_s160_010_5, c_s160_010_6, c_s160_010_7, c_s160_010_8, c_s160_010_9, c_s160_016_1, c_s160_016_2, c_s160_016_4, c_s160_016_5, c_s160_017_1, c_s160_017_11, c_s160_017_13, c_s160_017_15, c_s160_017_17, c_s160_017_21, c_s160_017_25, c_s160_017_27, c_s160_017_7, c_s160_017_9, c_s160_021_1, c_s160_021_2, c_s160_021_3, c_s160_021_4, c_s160_021_5, c_s160_021_6, c_s160_021_7, c_s160_022_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s160_022_2, c_s160_022_3, c_s160_022_4, c_s160_022_5, c_s160_022_7, c_s160_023_1, c_s160_023_2, c_s160_023_3, c_s160_023_4, c_s160_023_5, c_s160_023_6, c_s160_023_7, c_s160_024_1, c_s160_024_2, c_s160_024_3, c_s160_024_4, c_s160_024_5, c_s160_024_7, c_s160_027_2, c_s160_027_3, c_s160_027_7, c_s160_028_2, c_s160_028_3, c_s160_028_4, c_s160_028_5, c_s160_028_6, c_s160_028_7, c_s160_031_1, c_s160_031_2, c_s160_031_3, c_s160_031_4, c_s160_031_5, c_s160_031_6, c_s160_031_7, c_s160_036_1, c_s160_036_2, c_s160_036_3, c_s160_036_4, c_s160_036_5, c_s160_036_6, c_s160_036_7, c_s160_037_1, c_s160_037_2, c_s160_037_3, c_s160_037_4, c_s160_037_5, c_s160_037_6, c_s160_037_7, c_s160_038_1, c_s160_038_2, c_s160_038_3, c_s160_038_4, c_s160_038_5, c_s160_038_6, c_s160_040_1, c_s160_040_2, c_s160_040_3, c_s160_040_4, c_s160_040_5, c_s160_040_6, c_s160_040_7, c_s160_042_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s160_042_2, c_s160_042_3, c_s160_042_4, c_s160_042_5, c_s160_045_1, c_s160_045_11, c_s160_045_13, c_s160_045_15, c_s160_045_17, c_s160_045_21, c_s160_045_23, c_s160_045_25, c_s160_045_3, c_s160_045_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N66
