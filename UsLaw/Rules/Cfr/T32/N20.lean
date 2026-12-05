import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S6

namespace UsLaw.Rules.Cfr.T32.N20
open UsLaw

noncomputable def c_s257_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s257.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s257.2», "", none⟩, rules := [{ kind := .effect, who := "32 CFR part 257", what := "applies to OSD and the Military Departments", quote := "applies to the Office of the" }] }],
    worded := [none] }

noncomputable def c_s257_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s257.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s257.3», "", none⟩, rules := [{ kind := .definition, who := "service of process", what := "delivery or receipt by mail of summons, complaint, or subpoena", quote := "service of process refers to the" }] }],
    worded := [none] }

noncomputable def c_s257_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s257.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s257.4», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "policy to accept service of process directed in official capacity", quote := "policy to accept service of process" }] }],
    worded := [none] }

noncomputable def c_s257_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s257.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s257.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s257.5», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel, Department of Defense", what := "accept service of process for OSD without redelegation", refs := [⟨UsLaw.Cfr.T32.«s257.5», "", none⟩], quote := "shall accept service of process for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s257.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army or Chief, Litigation Division", what := "accept service of process for Department of Army", refs := [⟨UsLaw.Cfr.T32.«s257.5», "", none⟩], quote := "shall accept service of process for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s257.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy or General Counsel", what := "accept service of process for Department of Navy", refs := [⟨UsLaw.Cfr.T32.«s257.5», "", none⟩], quote := "shall accept service of process for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s257.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force or Chief, General Litigation Division", what := "accept service of process for Department of Air Force", refs := [⟨UsLaw.Cfr.T32.«s257.5», "", none⟩], quote := "shall accept service of process for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s259_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s259.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s259.1», "", none⟩, rules := [{ kind := .effect, who := "regulations for complying with Uniform Relocation Assistance Act", what := "set forth in 49 CFR part 24", quote := "are set forth in 49 CFR" }] }],
    worded := [none] }

noncomputable def c_s26_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.100», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "carry out Drug-Free Workplace Act for assistance awards", quote := "carries out the portion of the" }] }],
    worded := [none] }

noncomputable def c_s26_105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "subparts apply if recipient of assistance award", refs := [⟨UsLaw.Cfr.T32.«s26.660», "", none⟩], quote := "Portions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DoD Component awarding official", what := "subparts apply if DOD Component awarding official", refs := [⟨UsLaw.Cfr.T32.«s26.605», "", none⟩], quote := "Portions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.105», "b", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "subparts apply based on recipient classification", quote := "The following table shows the subparts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "exempt from part if inconsistent with international obligations", quote := "part does not apply to any" }] }],
    worded := [none] }

noncomputable def c_s26_115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.115», "", none⟩, rules := [{ kind := .effect, who := "procurement contract", what := "part does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T32.«s26.510», "c", some 2⟩], quote := "part does not apply directly to" }] }],
    worded := [none] }

noncomputable def c_s26_200 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain drug-free workplace continuously", exc := ["recipient is an individual"], refs := [⟨UsLaw.Cfr.T32.«s26.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s26.200», "a/2", some 2⟩], quote := "make a good faith effort, on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "publish statement and establish awareness program", refs := [⟨UsLaw.Cfr.T32.«s26.205», "", none⟩, ⟨UsLaw.Cfr.T32.«s26.220», "", none⟩], quote := "Publish a drug-free workplace statement and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take actions concerning convicted employees", refs := [⟨UsLaw.Cfr.T32.«s26.225», "", none⟩], quote := "Take actions concerning employees who are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under Federal awards", exc := ["recipient is an individual"], refs := [⟨UsLaw.Cfr.T32.«s26.230», "", none⟩], quote := "identify all known workplaces under your" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_205 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "state prohibition of controlled substances in workplace", quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "specify actions taken against employees for violations", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "notify employees they must abide by statement", quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "notify employees to report workplace drug convictions", when := "within five calendar days of conviction", quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_210 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.210», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "give statement copy to employees performing award", refs := [⟨UsLaw.Cfr.T32.«s26.205», "", none⟩], quote := "require that a copy of the" }] }],
    worded := [none] }

noncomputable def c_s26_215 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about workplace drug abuse dangers", quote := "The dangers of drug abuse in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about drug-free workplace policy", quote := "Your policy of maintaining a drug-free" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about available assistance programs", quote := "Any available drug counseling, rehabilitation, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about drug abuse violation penalties", quote := "The penalties that you may impose" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_220 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.220», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "publish statement and establish program by schedule", refs := [⟨UsLaw.Cfr.T32.«s26.205», "", none⟩, ⟨UsLaw.Cfr.T32.«s26.215», "", none⟩], quote := "publish the statement and establish the" }] }],
    worded := [none] }

noncomputable def c_s26_225 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Federal agencies of workplace drug conviction", when := "within ten calendar days after learning", refs := [⟨UsLaw.Cfr.T32.«s26.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s26.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s26.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s26.225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s26.225», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s26.205», "c/2", some 4⟩], quote := "notify Federal agencies if an employee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "send notification to Federal agencies in writing", quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include employee's position title in notice", quote := "Include the employee's position title;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include affected award identification numbers in notice", quote := "Include the identification number(s) of each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "send notice within ten calendar days of learning", quote := "Be sent within ten calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "send notice to every affected Federal agency", exc := ["agency specified central receipt point"], quote := "Be sent to every Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate personnel action against convicted employee", when := "within 30 calendar days of learning", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "require convicted employee to participate in rehabilitation", when := "within 30 calendar days of learning", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_230 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces to DOD Component official", quote := "To the DOD Component official that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "keep workplace documents on file and inspectable", cond := ["identified in on-file documents"], quote := "In documents that you keep on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include actual address or categorical workplace description", quote := "Your workplace identification for an award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform awarding official of workplace changes", cond := ["workplace identified to official changes"], refs := [⟨UsLaw.Cfr.T32.«s26.230», "a/1", some 1⟩], quote := "inform the DOD Component awarding official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_300 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "agree not to unlawfully manufacture, distribute, dispense, possess, or use controlled substances", refs := [⟨UsLaw.Cfr.T32.«s26.300», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report conviction of criminal drug offense resulting from award activity", when := "within 10 calendar days of conviction", refs := [⟨UsLaw.Cfr.T32.«s26.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s26.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s26.300», "b/3", some 4⟩], quote := "you will report the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_400 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.400», "a", some 0⟩, rules := [{ kind := .duty, who := "DOD Component awarding official", what := "obtain agreement to comply with subpart B", cond := ["recipient is not an individual"], refs := [⟨UsLaw.Cfr.T32.«s26.400», "", none⟩], quote := "obtain each recipient's agreement, as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.400», "b", some 1⟩, rules := [{ kind := .duty, who := "DOD Component awarding official", what := "obtain agreement to comply with subpart C", cond := ["recipient is an individual"], refs := [⟨UsLaw.Cfr.T32.«s26.400», "", none⟩], quote := "obtain each recipient's agreement, as a condition" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_500 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "violation of part determined for violating subpart B", refs := [⟨UsLaw.Cfr.T32.«s26.500», "", none⟩], quote := "recipient has violated the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "violation determined if workplace drug convictions indicate lack of good faith", refs := [⟨UsLaw.Cfr.T32.«s26.500», "", none⟩], quote := "recipient has failed to make" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_505 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "violation of part determined for violating subpart C", refs := [⟨UsLaw.Cfr.T32.«s26.505», "", none⟩], quote := "recipient has violated the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "violation determined if convicted of criminal drug offense from award activity", refs := [⟨UsLaw.Cfr.T32.«s26.505», "", none⟩], quote := "recipient is convicted of a criminal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_510 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.510», "a", some 0⟩, rules := [{ kind := .power, who := "DOD Component", what := "suspend payments under award", cond := ["recipient determined to have violated this part"], refs := [⟨UsLaw.Cfr.T32.«s26.500», "", none⟩, ⟨UsLaw.Cfr.T32.«s26.505», "", none⟩], quote := "Suspension of payments under the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.510», "b", some 1⟩, rules := [{ kind := .power, who := "DOD Component", what := "suspend or terminate award", cond := ["recipient determined to have violated this part"], refs := [⟨UsLaw.Cfr.T32.«s26.500», "", none⟩, ⟨UsLaw.Cfr.T32.«s26.505», "", none⟩], quote := "Suspension or termination of the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.510», "c", some 2⟩, rules := [{ kind := .power, who := "DOD Component", what := "suspend or debar recipient for up to five years", cond := ["recipient determined to have violated this part"], amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T32.«s26.500», "", none⟩, ⟨UsLaw.Cfr.T32.«s26.505», "", none⟩], quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s26_515 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.515», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense or Military Department Secretary", what := "waive award suspension, termination, or debarment if in public interest", quote := "may waive with respect to a particular" }] }],
    worded := [none] }

noncomputable def c_s26_605 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to a recipient", refs := [⟨UsLaw.Cfr.T32.«s26.605», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s26.605», "b", some 3⟩], quote := "Award means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "b/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_610 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V of CSA", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s26_615 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence by judicial body", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s26_620 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "award of financial assistance with expected substantial federal involvement", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T32.«s26.650», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Cooperative agreement means an award of financial" }] }],
    worded := [none] }

noncomputable def c_s26_625 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "federal or non-federal criminal statute involving controlled substance", quote := "Criminal drug statute means a Federal or" }] }],
    worded := [none] }

noncomputable def c_s26_630 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient from procurement contracts and covered nonprocurement transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s26_632 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.632», "", none⟩, rules := [{ kind := .definition, who := "DOD Component", what := "OSD, Military Department, Defense Agency, or Office of Economic Adjustment", quote := "DOD Component means the Office of the" }] }],
    worded := [none] }

noncomputable def c_s26_635 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "site where recipient employees are prohibited from unlawful controlled substance activities", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s26_640 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "employee of recipient directly engaged in performance of work under award", refs := [⟨UsLaw.Cfr.T32.«s26.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s26.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s26.640», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s26.640», "b", some 4⟩], quote := "Employee means the employee of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.640», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_645 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, government corporation, executive establishment, or regulatory agency", quote := "Federal agency or agency means any United" }] }],
    worded := [none] }

noncomputable def c_s26_650 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "award of financial assistance transferring value without substantial agency involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩, ⟨UsLaw.Cfr.T32.«s26.650», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s26.650», "b", some 1⟩], quote := "Grant means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_655 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s26_660 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity that receives award directly from Federal agency", quote := "Recipient means any individual, corporation, partnership," }] }],
    worded := [none] }

noncomputable def c_s26_665 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, or territory or possession", quote := "State means any of the States of" }] }],
    worded := [none] }

noncomputable def c_s26_670 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting recipient from covered transactions for temporary period", quote := "Suspension means an action taken by a" }] }],
    worded := [none] }

noncomputable def c_s260_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s260.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "32 CFR part 260", what := "assign responsibilities and establish vending policies under 20 USC 107", refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "Assigns responsibilities in compliance with 20" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.1», "b", some 4⟩, rules := [{ kind := .purpose, who := "32 CFR part 260", what := "prescribe requirements and operating procedures for blind vending facility program", quote := "Prescribes requirements and operating procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.1», "c", some 5⟩, rules := [{ kind := .exemption, who := "full food services, mess attendant services, military dining facilities", what := "exempt from 32 CFR part 260", quote := "Does NOT apply to full food" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s260.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.2», "a", some 0⟩, rules := [{ kind := .effect, who := "32 CFR part 260", what := "applies to DoD Components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.2», "b", some 1⟩, rules := [{ kind := .effect, who := "32 CFR part 260", what := "applies to vending facility sites on DoD-controlled property", quote := "Vending facility sites on DoD-controlled property." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s260_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s260.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s260.3», "", none⟩, rules := [{ kind := .definition, who := "Blind licensee", what := "blind person licensed by State licensing agency", quote := "Blind licensee. A blind person licensed" },
        { kind := .definition, who := "Cafeteria", what := "food dispensing facility providing broad variety of prepared foods", quote := "Cafeteria. A food dispensing facility capable" },
        { kind := .definition, who := "Direct competition", what := "presence and operation of vending machine or facility on property", quote := "Direct competition. The presence and operation" },
        { kind := .definition, who := "DoD-controlled property", what := "Federal property owned, leased, or occupied by DoD", quote := "DoD-controlled property. Federal property that is" },
        { kind := .definition, who := "Federal employees", what := "civilian APF and NAF employees of United States", quote := "Federal employees. Civilian appropriated fund and" },
        { kind := .definition, who := "Federal property", what := "building, land, or real property owned/leased/occupied in US", quote := "Federal property. Any building, land, or" },
        { kind := .definition, who := "Individual location, installation, or facility", what := "single building or self-contained group of buildings", quote := "Individual location, installation, or facility. A" },
        { kind := .definition, who := "License", what := "written instrument authorizing blind person to operate vending facility", quote := "License. A written instrument issued by" },
        { kind := .definition, who := "Military dining facility", what := "DoD facility providing dining services to Armed Forces members", quote := "Military dining facility. A facility owned," },
        { kind := .definition, who := "Normal working hours", what := "8-hour work period between approximately 0800-1800 Monday-Friday", quote := "Normal working hours. An 8-hour work" },
        { kind := .definition, who := "On-site official", what := "individual in command of installation, facility, or location", quote := "On-site official. The individual in command" },
        { kind := .definition, who := "Permit", what := "official approval authorizing State licensing agency to establish facility", quote := "Permit. The official approval given a" },
        { kind := .definition, who := "Satisfactory site", what := "fully accessible area with sufficient utilities and minimum 250 sqft", amt := ">= 250 sq ft", quote := "Satisfactory site. An area fully accessible" },
        { kind := .definition, who := "State", what := "state, DC, Puerto Rico, territory, or possession", quote := "State. A state, the District of" },
        { kind := .definition, who := "State licensing agency", what := "State agency designated by Secretary of Education", refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "State licensing agency. The State agency" },
        { kind := .definition, who := "Substantial alteration or renovation", what := "permanent material change in floor area of building", quote := "Substantial alteration or renovation. A permanent" },
        { kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, territories, and possessions", quote := "United States. The several States, the" },
        { kind := .definition, who := "Vending facility", what := "automatic vending machines, cafeterias, snack bars, and auxiliary equipment", quote := "Vending facility. Automatic vending machines, cafeterias," },
        { kind := .definition, who := "Vending machine", what := "coin or currency operated machine dispensing articles or services", quote := "Vending machine. For the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.3», "2", some 0⟩, rules := [{ kind := .definition, who := "Vending machine income", what := "Component receipts less costs incurred, or commercial commissions received", refs := [⟨UsLaw.Cfr.T32.«s260.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s260.3», "3", some 1⟩], quote := "Vending machine income. (1) DoD Component" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.3», "3", some 1⟩, rules := [{ kind := .definition, who := "Costs incurred", what := "costs of goods, maintenance, repair, cleaning, depreciation, and administration", quote := "“Costs incurred” include costs of goods," },
        { kind := .definition, who := "Vendor", what := "blind licensee operating vending facility on DoD-controlled property", quote := "Vendor. A blind licensee who is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s260_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s260.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s260.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.4», "a", some 0⟩, rules := [{ kind := .right, who := "the blind", what := "priority in establishment and operation of vending facilities", quote := "blind shall be given priority in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.4», "b", some 1⟩, rules := [{ kind := .right, who := "the blind", what := "priority in award of contracts to operate cafeterias", quote := "blind shall be given priority in the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.4», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component having real property accountability", what := "provide satisfactory sites for blind vending facilities", when := "acquisition or substantial alteration or renovation", quote := "satisfactory sites shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.4», "d", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "give specified vending machine income to State licensing agencies", quote := "Specified income from vending machines operated" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s260_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s260.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "a", some 0⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "establish policies and procedures and monitor Vending Facility Program", quote := "shall establish policies and procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "Heads of the DoD Components", what := "approve or disapprove State licensing agency applications and sites", refs := [⟨UsLaw.Cfr.T32.«s260.5», "b", some 1⟩], quote := "Approve or disapprove State licensing agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "issue policies and procedures designating on-site official responsibilities", refs := [⟨UsLaw.Cfr.T32.«s260.5», "b", some 1⟩], quote := "Issue policies and procedures to designate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/3", some 4⟩, rules := [{ kind := .power, who := "Heads of the DoD Components", what := "suspend or terminate permit after consulting PDUSD(P&R)", refs := [⟨UsLaw.Cfr.T32.«s260.5», "b", some 1⟩], quote := "Suspend or terminate a permit to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "ensure real property outgrants comply with DoDI 4165.70", refs := [⟨UsLaw.Cfr.T32.«s260.5», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "Ensure appropriate real property outgrants are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "On-Site Official", what := "consult with State licensing agencies on articles and services", refs := [⟨UsLaw.Cfr.T32.«s260.5», "b/5", some 6⟩], quote := "Consult with State licensing agencies on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/5/ii", some 8⟩, rules := [{ kind := .power, who := "On-Site Official", what := "establish limitations on vending facility location or operation", cond := ["priority adversely affects interests of United States"], refs := [⟨UsLaw.Cfr.T32.«s260.5», "b/5", some 6⟩], quote := "Establish appropriate limitations on the location" },
        { kind := .duty, who := "On-Site Official", what := "justify limitation in writing to Secretary of Education", refs := [⟨UsLaw.Cfr.T32.«s260.5», "b/5", some 6⟩], quote := "justify this limitation in writing through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "On-Site Official", what := "notify State licensing agencies of acquisition or substantial alteration", refs := [⟨UsLaw.Cfr.T32.«s260.5», "b/5", some 6⟩], quote := "Notify State licensing agencies of acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "On-Site Official", what := "negotiate with State licensing agencies and adhere to guidance", refs := [⟨UsLaw.Cfr.T32.«s260.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s260.6», "", none⟩], quote := "Negotiate with State licensing agencies on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s260_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s260.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "", none⟩, rules := [{ kind := .duty, who := "DoD Components controlling Federal property", what := "ensure requirements of this section are implemented", quote := "shall take necessary action to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "a", some 0⟩, rules := [{ kind := .right, who := "the blind", what := "operate vending facilities on DoD property", cond := ["feasible in light of space and patronage"], exc := ["a/1", "a/2"], quote := "The blind have a priority to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "DoD Components", what := "need not implement blind vendor priority", cond := ["users insufficient to support vending facility"], refs := [⟨UsLaw.Cfr.T32.«s260.6», "a", some 0⟩], quote := "number of people using the property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "DoD Components", what := "need not implement blind vendor priority", cond := ["Secretary of Education determines limitation warranted"], refs := [⟨UsLaw.Cfr.T32.«s260.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s260.5», "b/5/ii", some 8⟩], quote := "Secretary of Education determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b", some 3⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "submit vending facility permit application in writing", scope := "DoD-controlled property", refs := [⟨UsLaw.Cfr.T32.«s260.6», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s260.6», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s260.6», "b/3", some 10⟩, ⟨UsLaw.Cfr.T32.«s260.6», "b/4", some 16⟩, ⟨UsLaw.Cfr.T32.«s260.6», "b/5", some 17⟩], quote := "must be submitted in writing to" },
        { kind := .duty, who := "Head of the DoD Component", what := "advise State licensing agency in writing of disapproval", cond := ["application is not approved"], quote := "shall advise the State licensing agency" },
        { kind := .duty, who := "Head of the DoD Component", what := "describe location of vending facility in permit", quote := "Permits shall describe the location of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Head of the DoD Component", what := "issue permit in name of State licensing agency", quote := "shall be issued in the name" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/2", some 5⟩, rules := [{ kind := .effect, who := "permit to operate vending facility", what := "runs indefinitely subject to suspension or termination", refs := [⟨UsLaw.Cfr.T32.«s260.6», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T32.«s260.6», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T32.«s260.6», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T32.«s260.6», "b/2/iv", some 9⟩], quote := "shall be issued for an indefinite" },
        { kind := .right, who := "either party to vending facility permit", what := "terminate permit on 60 days written notice", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv"], when := "on 60 days written notice", quote := "subject to termination by either party" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "charge State licensing agency for normal maintenance", quote := "No charge shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "clean and maintain facility and pay product costs", exc := ["b/3/v"], refs := [⟨UsLaw.Cfr.T32.«s260.6», "b/3/v", some 15⟩], quote := "shall be responsible for cleaning and" },
        { kind := .exemption, who := "either party to vending facility permit", what := "not responsible for loss to other party property", exc := ["caused by its acts or omissions"], quote := "Neither party shall be responsible for" },
        { kind := .effect, who := "State licensing agency", what := "responsible for acts of vendor and employees", quote := "responsible for the acts or omissions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/3/iii", some 13⟩, rules := [{ kind := .permission, who := "blind vendor", what := "sell specified articles and lottery chances", refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "Articles sold at such vending facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/3/iv", some 14⟩, rules := [{ kind := .duty, who := "blind vendor", what := "operate vending facilities in compliance with laws", quote := "Vending facilities shall be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/3/v", some 15⟩, rules := [{ kind := .duty, who := "on-site official and State licensing agency", what := "approve installation modification relocation removal or renovation", quote := "shall be subject to the prior" },
        { kind := .duty, who := "initiating party", what := "pay costs of installation modification removal or renovation", quote := "initiating party shall pay the costs" },
        { kind := .duty, who := "non-complying party", what := "bear costs of removal from building", cond := ["suspension or termination for noncompliance"], quote := "costs of removal from the building" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Head of the DoD Component", what := "include specified no-charge provisions in permit", quote := "The permit shall state that no" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/5", some 17⟩, rules := [{ kind := .duty, who := "on-site official", what := "notify State licensing agency of deficiency in writing", cond := ["blind licensee fails to provide satisfactory service"], quote := "shall, after coordinating with the Head" },
        { kind := .power, who := "Head of the DoD Component", what := "suspend or terminate permit after consulting PDUSD(P&R)", quote := "Suspension or termination action shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c", some 18⟩, rules := [{ kind := .duty, who := "DoD Components", what := "provide satisfactory site for blind vending facility", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T32.«s260.6», "c/1", some 19⟩], quote := "required to have one or more" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/1", some 19⟩, rules := [{ kind := .effect, who := "site for blind-operated vending facility", what := "presumed satisfactory if agency and official agree", refs := [⟨UsLaw.Cfr.T32.«s260.6», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T32.«s260.6», "c/1/ii", some 24⟩, ⟨UsLaw.Cfr.T32.«s260.6», "c/1/iii", some 25⟩, ⟨UsLaw.Cfr.T32.«s260.6», "c/1/iv", some 26⟩], quote := "determination that a building contains a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/1/i", some 20⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "notify State licensing agency of building plans", when := "60 days before acquisition or construction", refs := [⟨UsLaw.Cfr.T32.«s260.6», "c/1/i/A", some 21⟩, ⟨UsLaw.Cfr.T32.«s260.6», "c/1/i/B", some 22⟩, ⟨UsLaw.Cfr.T32.«s260.6», "c/1/i/C", some 23⟩], quote := "shall notify the appropriate State licensing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/1/i/A", some 21⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "state that satisfactory site is included in plans", quote := "State that a satisfactory site(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/1/i/B", some 22⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "include line drawing showing proposed site location", quote := "Include a copy of a single" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/1/i/C", some 23⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "offer opportunity to select facility location and type", quote := "Advise the State licensing agency that," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/1/ii", some 24⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "respond to notice within 30 days", when := "within 30 days", quote := "State licensing agency must respond within" },
        { kind := .duty, who := "DoD Component", what := "provide notice and response to Secretary of Education", quote := "shall be provided to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/1/iii", some 25⟩, rules := [{ kind := .duty, who := "DoD Component", what := "incorporate site meeting anticipated needs", cond := ["agency declines without patron insufficiency or unanswering"], when := "within 30 days", amt := "minimum 250 square feet", quote := "a site meeting the anticipated needs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/1/iv", some 26⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "incorporate satisfactory site", cond := ["agency indicates insufficient persons using property"], quote := "satisfactory site to be operated under" },
        { kind := .duty, who := "on-site official", what := "notify Secretary of Education of agency response", cond := ["agency indicates insufficient persons using property"], quote := "shall, through the Head of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/2/i", some 28⟩, rules := [{ kind := .exemption, who := "DoD Components", what := "exempt from providing satisfactory vending site", cond := ["fewer than 100 Federal employees located"], refs := [⟨UsLaw.Cfr.T32.«s260.6», "c", some 18⟩, ⟨UsLaw.Cfr.T32.«s260.3», "", none⟩], quote := "When fewer than 100 Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/2/ii", some 29⟩, rules := [{ kind := .exemption, who := "DoD Components", what := "exempt from providing satisfactory vending site", cond := ["under 15000 square feet public service"], amt := "15,000 square feet", refs := [⟨UsLaw.Cfr.T32.«s260.6», "c", some 18⟩], quote := "When the building contains fewer than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/2/iii", some 30⟩, rules := [{ kind := .permission, who := "DoD Component", what := "provide satisfactory site in smaller building", cond := ["on-site official and agency agree"], refs := [⟨UsLaw.Cfr.T32.«s260.6», "c/2/i", some 28⟩, ⟨UsLaw.Cfr.T32.«s260.6», "c/2/ii", some 29⟩], quote := "DoD Component may decide to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/3", some 31⟩, rules := [{ kind := .exemption, who := "DoD Components", what := "exempt from providing satisfactory vending site", cond := ["leased space with competing restaurant in building"], refs := [⟨UsLaw.Cfr.T32.«s260.6», "c", some 18⟩], quote := "requirement to provide a satisfactory site" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d", some 32⟩, rules := [{ kind := .duty, who := "DoD Components", what := "share vending machine income with State licensing agencies", refs := [⟨UsLaw.Cfr.T32.«s260.6», "d/1", some 33⟩, ⟨UsLaw.Cfr.T32.«s260.6», "d/3", some 38⟩], quote := "Vending machine income generated by the" },
        { kind := .duty, who := "on-site official", what := "collect and account for vending machine income", refs := [⟨UsLaw.Cfr.T32.«s260.3», "", none⟩], quote := "on-site official is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/1/i", some 34⟩, rules := [{ kind := .effect, who := "State licensing agency", what := "entitled to 100 percent of income from competing machines", amt := "100%", quote := "One hundred percent of the vending" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/1/ii", some 35⟩, rules := [{ kind := .effect, who := "State licensing agency", what := "entitled to 50 percent of non-competing machine income", exc := ["d/1/iii"], amt := "50%", refs := [⟨UsLaw.Cfr.T32.«s260.6», "d/1/iii", some 36⟩], quote := "Fifty percent of the vending machine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/1/iii", some 36⟩, rules := [{ kind := .effect, who := "State licensing agency", what := "entitled to 30 percent of income for night work", amt := "30%", refs := [⟨UsLaw.Cfr.T32.«s260.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s260.6», "d/1/ii", some 35⟩], quote := "thirty percent of the vending machine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/2", some 37⟩, rules := [{ kind := .power, who := "on-site official", what := "determine whether vending machine is in direct competition", quote := "determination of whether a vending machine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/3/i", some 39⟩, rules := [{ kind := .exemption, who := "military exchanges and ships store systems", what := "exempt from vending machine income sharing", refs := [⟨UsLaw.Cfr.T32.«s260.6», "d", some 32⟩], quote := "Income from vending machines operated by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/3/ii", some 40⟩, rules := [{ kind := .exemption, who := "DoD Components", what := "exempt from sharing non-competing income under 3000 dollars", amt := "$3,000 annually", refs := [⟨UsLaw.Cfr.T32.«s260.6», "d", some 32⟩], quote := "does not exceed $3,000 annually" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/4", some 41⟩, rules := [{ kind := .duty, who := "DoD Components", what := "pay State licensing agencies quarterly per fiscal year", when := "quarterly on a fiscal year basis", refs := [⟨UsLaw.Cfr.T32.«s260.6», "d", some 32⟩], quote := "payment to State licensing agencies under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "e", some 42⟩, rules := [{ kind := .permission, who := "State licensing agency", what := "file complaint with Secretary of Education", refs := [⟨UsLaw.Cfr.T34.«s395.37», "", none⟩, ⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "State licensing agency may file a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s260_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s260.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s260.7», "", none⟩, rules := [{ kind := .duty, who := "DoD Components", what := "forward annual vending facility and income report", when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T32.«s260.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s260.6», "d/3", some 38⟩], quote := "DoD Components shall forward to the" }] }],
    worded := [none] }

noncomputable def c_s263_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Brookmont site", what := "grounds and facilities of DMAHTC and DMAODS", scope := "Montgomery County, Maryland", quote := "Brookmont site means those grounds and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Uniformed guard", what := "designated DMA government guard appointed to enforce regulations", quote := "Uniformed guard means a designated DMA" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s263_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle on sidewalk lawn plants", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "No person, unless otherwise authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle in intersection or crosswalk", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "Within an intersection or within a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle near hydrant driveway sign", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "Within 15 feet of a fire" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle double parked", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "At any place which would result" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle at yellow curb", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "At curbs painted yellow." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle facing oncoming traffic", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "In a direction facing on-coming traffic." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle obstructing traffic", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "In a manner which would obstruct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle in unauthorized space", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "In a parking space marked as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle where directed not by guard", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "Where directed not to do so" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle outside designated area", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "Except in an area specifically designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle across multiple marked spaces", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "Except within a single space marked" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle in violation of sign", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "At any place in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/13", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "park vehicle exceeding 24 hours without permission", exc := ["permission granted by Security Office"], amt := "24 hours", scope := "Brookmont site", quote := "In excess of 24 hours, unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "b", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "park bicycles or motorbikes in undesignated areas", scope := "Brookmont site", quote := "No person shall park bicycles, motorbikes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "c", some 15⟩, rules := [{ kind := .duty, who := "visitors", what := "park in signed areas and register vehicle", scope := "Brookmont site", quote := "Visitors shall park in areas identified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "d", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "park on site without displaying valid permit", exc := ["visitors"], scope := "Brookmont site", quote := "No person, except visitors, shall park" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s263_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating regulations", what := "fine up to 50 dollars or 30 days imprisonment", exc := ["Maryland laws assimilated under 18 USC 13"], amt := "$50, 30 days", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "subject to a fine of not more" },
        { kind := .effect, who := "regulations", what := "do not abrogate other federal state or local laws", quote := "nothing contained in these regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.11», "b", some 1⟩, rules := [{ kind := .power, who := "issuing authority", what := "revoke parking privileges for regulation violations", refs := [⟨UsLaw.Cfr.T32.«s263.11», "a", some 0⟩], quote := "parking privileges may be revoked by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.11», "c", some 2⟩, rules := [{ kind := .power, who := "uniformed guard", what := "tow or move nuisance or hazard vehicle", quote := "may be towed away or otherwise moved" },
        { kind := .effect, who := "motor vehicle moved or stored", what := "subject to fee and lien for moving or storage", quote := "vehicle is subject to a lien" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.2», "", none⟩, rules := [{ kind := .effect, who := "Brookmont site regulation", what := "applies to Brookmont site and persons within", scope := "Brookmont site", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "apply to all areas in the" }] }],
    worded := [none] }

noncomputable def c_s263_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.3», "a", some 0⟩, rules := [{ kind := .duty, who := "persons entering Brookmont site", what := "comply with regulation signs and guard orders", scope := "Brookmont site", quote := "All persons entering the site shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person at Brookmont site", what := "provide identification upon request of uniformed guard", scope := "Brookmont site", quote := "person must provide identification by exhibiting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly give false report concerning accident or violation", scope := "Brookmont site", quote := "No person shall knowingly give any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.3», "d", some 3⟩, rules := [{ kind := .duty, who := "person at Brookmont site", what := "report injury or property damage to Security Office", when := "immediately", scope := "Brookmont site", quote := "All incidents resulting in injury to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person involved in accident", what := "leave scene without aiding injured and identifying self", scope := "Brookmont site", quote := "No person involved in an accident" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s263_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.4», "a", some 0⟩, rules := [{ kind := .duty, who := "newly assigned or employed individual", what := "register privately-owned vehicle with Security Police Division", when := "within 24 hours after entry", scope := "Brookmont site", quote := "register it with the Security Police" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.4», "b", some 1⟩, rules := [{ kind := .permission, who := "temporary personnel and visitors", what := "obtain temporary vehicle registration for specified period", scope := "Brookmont site", quote := "Temporary registration for a specified period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle without valid license on site", scope := "Brookmont site", quote := "No person may operate any motor" },
        { kind := .prohibition, who := "person operating motor vehicle", what := "refuse to exhibit license or registration to guard", scope := "Brookmont site", quote := "nor may any person, if operating" }] }],
    worded := [none] }

noncomputable def c_s263_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "drive motor vehicle faster or imprudently on site", scope := "Brookmont site", quote := "No person shall drive a motor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.6», "b", some 1⟩, rules := [{ kind := .effect, who := "speed limit", what := "15 mph on site unless posted otherwise", amt := "15 m.p.h.", scope := "Brookmont site", quote := "speed limit on the site is" },
        { kind := .prohibition, who := "person", what := "drive motor vehicle on site exceeding speed limit", scope := "Brookmont site", quote := "no person shall drive a motor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.7», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to yield right-of-way to emergency vehicle", scope := "Brookmont site", quote := "No person shall fail or refuse" }] }],
    worded := [none] }

noncomputable def c_s263_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.8», "", none⟩, rules := [{ kind := .duty, who := "driver", what := "comply with all posted traffic signs", scope := "Brookmont site", quote := "Every driver shall comply with all" }] }],
    worded := [none] }

noncomputable def c_s263_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.9», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to yield right-of-way in crosswalk", scope := "Brookmont site", quote := "No person shall fail or refuse" }] }],
    worded := [none] }

noncomputable def c_s264_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s264.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s264.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "restate policy on international defense technical interchange", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s264_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s264.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s264.2», "", none⟩, rules := [{ kind := .effect, who := "part 264", what := "applies to DoD personnel in technical interchange", exc := ["atomic energy patents technical information"], quote := "This part applies to the activities" }] }],
    worded := [none] }

noncomputable def c_s264_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s264.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "entered agreements for interchange of patent rights and technical information", quote := "United States has entered into agreements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each government", what := "facilitate interchange of patent rights and technical information commercially", quote := "Each government undertakes to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient government", what := "treat information in confidence and protect owner patent rights", when := "supplied for information only", quote := "recipient government undertakes to treat" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient government", what := "accord secrecy to corresponding patent application", when := "technical info discloses secret invention", quote := "recipient government undertakes to accord" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "a/4", some 4⟩, rules := [{ kind := .right, who := "owner", what := "receive prompt just and effective compensation for use or disclosure", when := "recipient government uses or discloses info", quote := "owner shall, subject to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "a/5", some 5⟩, rules := [{ kind := .right, who := "Each government", what := "use defense invention owned by other government without cost", exc := ["liability to private owner of interest"], quote := "entitled to use for defense purposes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "b", some 6⟩, rules := [{ kind := .establishment, who := "Technical Property Committee", what := "consider and make recommendations on agreements and assist negotiation", quote := "establishes a Technical Property Committee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "representative", what := "serve as United States representative to designated Technical Property Committee", quote := "representative to the Technical Property Committees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for International Security Affairs", what := "transmit policy guidance through appropriate channels", quote := "responsible within the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "c", some 9⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "refer domestic patent and technical info problems to appropriate Military Department", quote := "should be referred to the patent activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s264_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s264.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "encourage and facilitate international interchanges of patent rights and info", quote := "policy of the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "release classified military information except through Government channels", exc := ["approved exception to National Disclosure Policy"], quote := "Classified military information shall be released" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "utilize commercial relationships to maximum extent feasible", refs := [⟨UsLaw.Cfr.T32.«s264.3», "", none⟩], quote := "commercial relationships shall be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "c", some 2⟩, rules := [{ kind := .effect, who := "exporter", what := "submit commercial exportation of unclassified technical info to State regulations", quote := "shall be subject to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "d", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense Agencies", what := "release potentially privately owned technical info to foreign governments", cond := ["owner consents or US entitled or determined"], refs := [⟨UsLaw.Cfr.T32.«s264.4», "e/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s264.4», "e/2", some 11⟩], quote := "may be released under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "d/1", some 4⟩, rules := [{ kind := .other, who := "owner", what := "consent expressly to proposed release", quote := "owner expressly consents to the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "d/2", some 5⟩, rules := [{ kind := .other, who := "United States", what := "acquire or be entitled to acquire info permitting release", quote := "United States, by contract or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "d/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Military Department concerned", what := "determine exigencies or best interests warrant release without consent", quote := "Secretary of the Military Department concerned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "e", some 9⟩, rules := [{ kind := .procedure, who := "Department of Defense agencies", what := "follow two step procedure for releasing potentially privately owned info", refs := [⟨UsLaw.Cfr.T32.«s264.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s264.4», "e/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s264.4», "e/2", some 11⟩], quote := "shall normally be in accord with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "Department of Defense agencies", what := "release technical information for information only as first step", quote := "Release for information only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "Department of Defense agencies", what := "grant permission for manufacture or use for defense purposes", quote := "Permission for manufacture, or use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Department of Defense Agencies", what := "mark released technical information with mandatory defense restrictions", quote := "shall be marked with the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Department of Defense Agencies", what := "include additional restrictive notations on information released for info only", when := "released for information only", quote := "restrictive marking shall also contain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "g", some 15⟩, rules := [{ kind := .duty, who := "Department of Defense Agencies", what := "furnish notice of release and restrictions to known owner", refs := [⟨UsLaw.Cfr.T32.«s264.4», "g/1", some 16⟩, ⟨UsLaw.Cfr.T32.«s264.4», "g/2", some 17⟩, ⟨UsLaw.Cfr.T32.«s264.4», "g/3", some 18⟩, ⟨UsLaw.Cfr.T32.«s264.4», "g/4", some 19⟩], quote := "owner, if known, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "g/4", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s264_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s264.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s264.5», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "remedy under 22 U.S.C. 1758 is exclusive for infringement or damage", quote := "provides the exclusive remedy for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretaries of the Military Departments", what := "enter settlement agreements for claims and make successive written redelegations", quote := "authorized to exercise the power and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Military Department", what := "use appropriated military assistance or procurement funds to settle claims", quote := "may be used to settle claims" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s269_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s269.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s269.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "establish regular inflation adjustment mechanism for civil monetary penalties", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s269_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s269.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s269.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Defense", quote := "Department of Defense." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Civil monetary penalty", what := "penalty fine or sanction assessed by Department under Federal law", refs := [⟨UsLaw.Cfr.T32.«s269.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s269.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T32.«s269.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s269.2», "b/3", some 6⟩], quote := "Any penalty, fine, or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.2», "c", some 7⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "index for all urban consumers published by Department of Labor", quote := "index for all urban consumers published" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s269_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s269.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s269.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "adjust each civil monetary penalty by inflation adjustment by regulation", when := "annually not later than January 15", refs := [⟨UsLaw.Cfr.T32.«s269.4», "", none⟩], quote := "adjust each civil monetary penalty provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "publish each civil monetary penalty update in Federal Register", when := "annually not later than January 15", quote := "Publish each such update in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s269_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s269.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s269.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "determine inflation adjustment by increasing penalties by cost-of-living adjustment", refs := [⟨UsLaw.Cfr.T32.«s269.3», "", none⟩], quote := "inflation adjustment under § 269.3 must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.4», "b", some 1⟩, rules := [{ kind := .definition, who := "cost-of-living adjustment", what := "percentage by which October CPI exceeds prior October CPI", quote := "term “cost-of-living adjustment” means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "increase civil monetary penalty by initial adjustment over 150 percent", refs := [⟨UsLaw.Cfr.T32.«s269.3», "", none⟩], quote := "may not exceed 150 percent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.4», "d", some 3⟩, rules := [{ kind := .effect, who := "maximum civil monetary penalties", what := "adjusted to specified amounts in Table 1", quote := "adjusted for inflation as follows" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s269_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s269.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s269.5», "", none⟩, rules := [{ kind := .effect, who := "increase in civil monetary penalty", what := "apply only to penalties assessed after effective date", when := "assessed after effective date", quote := "must apply only to civil monetary" }] }],
    worded := [none] }

noncomputable def c_s2700_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMSN", what := "make available to public as much information as possible", quote := "policy of OMSN to make available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "subject national defense and foreign relations information to constraints", quote := "must be subject to some constraints" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.11», "c", some 2⟩, rules := [{ kind := .duty, who := "OMSN personnel", what := "refer questions of public interest outweighing protection to OMSN", quote := "they shall be referred to OMSN" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2700_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.12», "a", some 0⟩, rules := [{ kind := .duty, who := "OMSN personnel", what := "classify documents only when protecting national security requires withholding", quote := "Documents or other material are to" },
        { kind := .prohibition, who := "OMSN personnel", what := "classify information to conceal violations, error, embarrassment, or restrain competition", quote := "Information may not be classified to" },
        { kind := .prohibition, who := "OMSN personnel", what := "classify material to limit dissemination or delay release", exc := ["classification is consistent with E.O. 12065"], quote := "No material may be classified to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OMSN classifier", what := "ensure information deals with criteria in E.O. 12065 section 1-301", refs := [⟨UsLaw.Cfr.T32.«s2700.12», "b", some 1⟩], quote := "First, it must deal with one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President's Personal Representative", what := "determine unauthorized disclosure reasonably expected to cause identifiable harm", refs := [⟨UsLaw.Cfr.T32.«s2700.12», "b", some 1⟩], quote := "Second, the President's Personal Representative for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.12», "c", some 4⟩, rules := [{ kind := .effect, who := "classification designations", what := "only Top Secret, Secret, and Confidential are authorized", quote := "Only three designations of classification are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.12», "d", some 5⟩, rules := [{ kind := .duty, who := "OMSN personnel", what := "avoid unnecessary classification and classification higher than necessary", quote := "Unnecessary classification, and classification at a" },
        { kind := .duty, who := "OMSN classifier", what := "use less restrictive designation or not classify if doubtful", quote := "less restrictive designation should be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2700_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.13», "a", some 0⟩, rules := [{ kind := .duty, who := "classifier", what := "mark information classified after December 1, 1978 with declassification date", exc := ["as provided in paragraph (b)"], when := "at time of classification", refs := [⟨UsLaw.Cfr.T32.«s2700.13», "b", some 1⟩], quote := "shall be marked at the time" },
        { kind := .effect, who := "original classification duration", what := "no more than six years", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s2700.13», "b", some 1⟩], quote := "shall be no more than six" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.13», "b", some 1⟩, rules := [{ kind := .power, who := "President's Personal Representative", what := "authorize classification period exceeding six years", quote := "Only the President's Personal Representative for" },
        { kind := .duty, who := "classifier", what := "identify information with authority and reason for extension", when := "classification period exceeds six years", quote := "Originally classified information that is so" },
        { kind := .duty, who := "President's Personal Representative", what := "set declassification date no more than twenty years", exc := ["up to thirty years for foreign information"], quote := "shall be no more than twenty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.14», "", none⟩, rules := [{ kind := .procedure, who := "holder of classified information", what := "discuss improperly classified information with superiors or classifier", quote := "they should discuss the matter with" },
        { kind := .procedure, who := "challenger", what := "bring matter to OMSN Information Security Oversight Committee", refs := [⟨UsLaw.Cfr.T32.«s2700.51», "", none⟩], quote := "matter should be brough to the" },
        { kind := .duty, who := "OMSN Information Security Oversight Committee", what := "take action and notify challenger within 30 days", when := "within 30 days from date of receipt", quote := "Action on such challenges shall be" },
        { kind := .duty, who := "OMSN Information Security Oversight Committee", what := "preserve anonymity of challenger upon request", quote := "anonymity of the challenger shall be" }] }],
    worded := [none] }

noncomputable def c_s2700_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.2», "", none⟩, rules := [{ kind := .purpose, who := "OMSN", what := "protect national security information originated or held by OMSN", refs := [⟨UsLaw.Cfr.T32.«s2700.1», "", none⟩], quote := "The purpose of this Regulation is" }] }],
    worded := [none] }

noncomputable def c_s2700_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.21», "", none⟩, rules := [{ kind := .definition, who := "derivative classification", what := "assigning classification level to information substantially same as classified information", quote := "Derivative classification is the act of" },
        { kind := .permission, who := "person cleared for access", what := "accomplish derivative classification", quote := "derivative classification may be accomplished by" }] }],
    worded := [none] }

noncomputable def c_s2700_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.22», "", none⟩, rules := [{ kind := .duty, who := "OMSN", what := "issue classification guides identifying information to be protected", quote := "OMSN shall issue classification guides pursuant" },
        { kind := .duty, who := "President's Personal Representative", what := "approve classification guides in writing", quote := "classification guides shall be approved in" },
        { kind := .effect, who := "approval of classification guides", what := "constitutes an original classification decision", quote := "Such approval constitutes an original classification" },
        { kind := .duty, who := "OMSN", what := "keep guides current and review at least every two years", quote := "shall be reviewed at least every" }] }],
    worded := [none] }

noncomputable def c_s2700_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.3», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "supplements E.O. 12065 within OMSN", refs := [⟨UsLaw.Cfr.T32.«s2700.1», "", none⟩], quote := "This Regulation supplements E.O. 12065 within" }] }],
    worded := [none] }

noncomputable def c_s2700_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.31», "", none⟩, rules := [{ kind := .power, who := "Director, OMSN", what := "declassify OMSN originated documents after consultation", quote := "Director, OMSN, is authorized to" }] }],
    worded := [none] }

noncomputable def c_s2700_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.32», "", none⟩, rules := [{ kind := .duty, who := "OMSN", what := "give declassification emphasis comparable to classification", quote := "Declassification of classified information shall be" },
        { kind := .prohibition, who := "OMSN", what := "determine declassification based on level of classification assigned", quote := "determination to declassify information shall not" },
        { kind := .duty, who := "OMSN", what := "base non-declassification determination on expected identifiable damage", when := "at time of review", quote := "determination not to declassify shall be" }] }],
    worded := [none] }

noncomputable def c_s2700_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "a", some 0⟩, rules := [{ kind := .effect, who := "classified information", what := "subject to review for declassification upon request", exc := ["section 3-503 of E.O. 12065"], quote := "shall be subject to review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit mandatory review request in writing", quote := "must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OMSN", what := "inform requestor of date of receipt of request", refs := [⟨UsLaw.Cfr.T32.«s2700.33», "c", some 10⟩], quote := "The requestor shall be informed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OMSN", what := "notify requestor if request does not reasonably describe information", quote := "requestor shall be notified that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OMSN", what := "determine need for protection and release or deny with notice", cond := ["exclusive declassification authority of OMSN"], exc := ["withholding otherwise warranted under law"], refs := [⟨UsLaw.Cfr.T32.«s2700.33», "b/7", some 8⟩], quote := "OMSN shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OMSN", what := "refer request to appropriate agency and notify requester", exc := ["association of reviewing agency requires protection"], quote := "shall refer the request to" },
        { kind := .duty, who := "reviewing agency", what := "review referred document and respond directly to requester", quote := "The reviewing agency shall review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Archivist", what := "refer declassification request to originating agency and inform requesters", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩], quote := "shall be referred by the Archivist" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "b/7", some 8⟩, rules := [{ kind := .duty, who := "OMSN", what := "determine declassification of foreign government information or refer request", cond := ["received foreign government information"], quote := "OMSN, if it is also" },
        { kind := .duty, who := "receiving agency", what := "take action on referred foreign government information request", cond := ["OMSN is not receiving agency"], quote := "shall take action on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "b/8", some 9⟩, rules := [{ kind := .effect, who := "request", what := "considered request by represented member of the public", cond := ["agency makes request on behalf"], quote := "considered as a request by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "c/1", some 11⟩, rules := [{ kind := .duty, who := "OMSN", what := "inform requestor of mandatory review determination", when := "within sixty days from receipt", quote := "within sixty days from its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "c/2", some 12⟩, rules := [{ kind := .right, who := "requestor", what := "appeal determination withholding requested material", when := "within sixty days of receipt", refs := [⟨UsLaw.Cfr.T32.«s2700.52», "", none⟩], quote := "the requestor may appeal the" },
        { kind := .duty, who := "OMSN", what := "inform requestor of appeal right, deadline, and address", refs := [⟨UsLaw.Cfr.T32.«s2700.52», "", none⟩], quote := "The requestor shall be informed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "agency in possession", what := "refuse to confirm existence or non-existence of document", exc := ["existence or non-existence would be classifiable"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "No agency in possession of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "c/4", some 14⟩, rules := [{ kind := .duty, who := "OMSN", what := "inform requestor of appellate determination", when := "within thirty days of receipt", quote := "informed of the appellate determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "c/5", some 15⟩, rules := [{ kind := .permission, who := "OMSN", what := "decline to review recently reviewed and denied material", exc := ["request constitutes an appeal"], refs := [⟨UsLaw.Cfr.T32.«s2700.33», "e", some 22⟩], quote := "OMSN may decline to review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Security Officer or designee", what := "record request and arrange search and review", quote := "Security Officer or his designee shall" },
        { kind := .duty, who := "reviewing office", what := "prepare denial letter informing requester if not released", refs := [⟨UsLaw.Cfr.T32.«s2700.33», "b/4", some 5⟩], quote := "reviewing office will also prepare" },
        { kind := .duty, who := "Security Officer or designee", what := "record case disposition and forward denial letter", quote := "forward the letter of denial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "d/2", some 18⟩, rules := [{ kind := .duty, who := "receiving office", what := "arrange coordination of review with other agencies", cond := ["request requires views of other"], quote := "receiving office shall arrange coordination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "d/3", some 19⟩, rules := [{ kind := .duty, who := "receiving office", what := "send release statement and fee notice before releasing", cond := ["all documents declassified and released"], quote := "receiving office will send a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "d/4", some 20⟩, rules := [{ kind := .duty, who := "receiving office", what := "advise requester and transmit partially excised documents to Archives", cond := ["requested by Presidential Library"], refs := [⟨UsLaw.Cfr.T32.«s2700.33», "b/4", some 5⟩], quote := "receiving office will transmit such" },
        { kind := .duty, who := "Archives", what := "transmit excised documents to Presidential Library", cond := ["requested by Presidential Library"], quote := "which will transmit them with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "d/5", some 21⟩, rules := [{ kind := .duty, who := "Security Officer or designee", what := "coordinate requests seeking OMSN views on other agency documents", quote := "coordinate requests from other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "e/1", some 23⟩, rules := [{ kind := .duty, who := "President's Personal Representative", what := "receive appeals for denial of documents by OMSN", when := "within 60 days of denial", refs := [⟨UsLaw.Cfr.T32.«s2700.33», "b/1", some 2⟩], quote := "shall receive appeals for denial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "e/2", some 24⟩, rules := [{ kind := .duty, who := "OMSN", what := "decide appeals within 30 days of receipt", when := "within 30 days of receipt", quote := "Appeals shall be decided within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "f/1/i", some 27⟩, rules := [{ kind := .other, who := "search fee", what := "$5.00 per hour clerical or $8.00 per hour professional", exc := ["search of less than one"], amt := "$5.00/hr, $8.00/hr", quote := "$5.00 per hour when the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "f/1/ii", some 28⟩, rules := [{ kind := .other, who := "reproduction fee", what := "$.25 per page for copying four pages or more", exc := ["copying three pages or less"], amt := "$0.25/page", quote := "$.25 per page for all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "f/2", some 29⟩, rules := [{ kind := .duty, who := "OMSN", what := "notify requestor of anticipated fees exceeding $25.00", cond := ["chargeable fees anticipated exceed $25.00"], amt := "$25.00", quote := "requestor shall be promptly notified" },
        { kind := .effect, who := "response period", what := "suspended until reply received from requestor", when := "notice or deposit request dispatched", quote := "shall suspend the running of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "f/3", some 30⟩, rules := [{ kind := .procedure, who := "requestor", what := "remit fees by check, draft, or money order", refs := [⟨UsLaw.Cfr.T32.«s2700.33», "b/1", some 2⟩], quote := "Remittance shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "f/4", some 31⟩, rules := [{ kind := .effect, who := "receipt", what := "provided only upon request", quote := "provided only upon request" },
        { kind := .prohibition, who := "OMSN", what := "refund fees for services actually rendered", quote := "Refund of fees for services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "f/5", some 32⟩, rules := [{ kind := .permission, who := "OMSN", what := "waive all or part of fee", cond := ["deemed in interest of OMSN"], quote := "OMSN may waive all or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2700_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.34», "", none⟩, rules := [{ kind := .power, who := "Security Officer, OMSN", what := "downgrade OMSN originated documents after consulting functional staff", quote := "authorized to downgrade OMSN originated" }] }],
    worded := [none] }

noncomputable def c_s2700_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.41», "a", some 0⟩, rules := [{ kind := .effect, who := "classified information", what := "available to person only upon established need-to-know", exc := ["provided in section 4-3 E.O. 12065"], quote := "made available to a person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.41», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "eligible for access only after showing of trustworthiness", quote := "eligible for access to classified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.42», "a", some 0⟩, rules := [{ kind := .duty, who := "person having knowledge or custody", what := "maintain security of classified information", quote := "responsibility for the maintenance of" },
        { kind := .duty, who := "supervisor", what := "safeguard classified information within functional responsibility", quote := "ultimate responsibility for safeguarding classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, OMSN and Status Liaison Officer", what := "act as Security Officer and Top Secret Control Officer", quote := "assigned specific security responsibilities as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.42», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "deliver classified documents immediately to Top Secret Control Officer", quote := "delivered to the Top Secret Control" },
        { kind := .duty, who := "office supervisor", what := "secure classified documents in combination safe if officers unavailable", quote := "turned over to the office" },
        { kind := .prohibition, who := "person handling classified material", what := "store undeliverable classified material other than in safe", quote := "Under no circumstances shall classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.42», "d", some 3⟩, rules := [{ kind := .duty, who := "OMSN and SLNO", what := "store all classified documents in designated combination safes", quote := "stored in the designated combination" },
        { kind := .duty, who := "Security Officer", what := "change combination as required by ISOO Directive No. 1", quote := "combination shall be changed as" },
        { kind := .prohibition, who := "Security Officer", what := "disclose safe combinations to unauthorized persons", quote := "combinations shall be known only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.42», "e", some 4⟩, rules := [{ kind := .duty, who := "Security Officer", what := "establish security briefings at least once per year", quote := "Security Officer shall establish a" },
        { kind := .duty, who := "Security Officer", what := "instruct new employees in security procedures before duty", quote := "he shall be given instruction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.42», "f", some 5⟩, rules := [{ kind := .duty, who := "President's Personal Representative", what := "designate officials to evaluate researcher and appointee access", quote := "shall designate appropriate officials to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2700_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.43», "", none⟩, rules := [{ kind := .duty, who := "OMSN and SLNO", what := "maintain records of number and distribution of classified documents", quote := "maintain records to show the" },
        { kind := .procedure, who := "OMSN and SLNO", what := "reproduce classified material pursuant to E.O. 12065 and limitations", quote := "Reproduction of classified material shall" },
        { kind := .effect, who := "copies", what := "subject to same controls as original document", quote := "subject to the same controls" },
        { kind := .duty, who := "Office Supervisor", what := "maintain copy distribution records and store log with originals", quote := "Records showing the number of" },
        { kind := .exemption, who := "reproduction for mandatory review", what := "exempt from reproduction restrictions", quote := "measures shall not restrict reproduction" }] }],
    worded := [none] }

noncomputable def c_s2700_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.44», "", none⟩, rules := [{ kind := .penalty, who := "officers and employees assigned to OMSN", what := "administrative sanctions for knowing and willing violations", quote := "subject to appropriate administrative sanctions" }] }],
    worded := [none] }

noncomputable def c_s2700_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.51», "", none⟩, rules := [{ kind := .establishment, who := "OMSN Information Security Oversight Committee", what := "established, chaired by Security Officer, OMSN", quote := "Committee shall be chaired by" },
        { kind := .duty, who := "OMSN Information Security Oversight Committee", what := "act on suggestions and complaints concerning security program", quote := "responsible for acting on all" },
        { kind := .duty, who := "chairperson", what := "conduct active oversight program for E.O. 12065 implementation", quote := "responsible for conducting an active" }] }],
    worded := [none] }

noncomputable def c_s2700_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.52», "", none⟩, rules := [{ kind := .establishment, who := "OMSN Classification Review Committee", what := "established, chaired by President's Personal Representative", quote := "Classification Review Committee shall be" },
        { kind := .duty, who := "OMSN Classification Review Committee", what := "decide appeals from declassification denials under E.O. 12065", quote := "Committee shall decide appeals from" }] }],
    worded := [none] }

noncomputable def c_s273_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "prescribe uniform procedures and sequence of processes for property disposition", refs := [⟨UsLaw.Cfr.T32.«s273.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s273.1», "a/2", some 2⟩], quote := "this part:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.1», "b", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement authority define responsibilities and provide disposal procedures", refs := [⟨UsLaw.Cfr.T32.«s273.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s273.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s273.1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s273.1», "b/4", some 7⟩], quote := "This subpart:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.1», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.1», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s273_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish sequence of processes for disposition of personal property", quote := "establishes the sequence of processes for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.10», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implement policy for reutilization, transfer, screening, and issue of property", quote := "Implements policy for reutilization, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.10», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this subpart", what := "provide guidance for removing excess material through security assistance and FMS", quote := "Provides guidance for removing excess material" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.10», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "this subpart", what := "provide detailed instructions for sale of surplus property, FEPP, and scrap", quote := "Provides detailed instructions for the sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s273_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.11», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to all DoD Components", quote := "This subpart applies to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.11», "b", some 1⟩, rules := [{ kind := .effect, who := "41 CFR chapters 101 and 102 and 40 USC subtitle I", what := "take precedence over this part", cond := ["procedural conflict exists"], quote := "take precedence over this part if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s273_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "", none⟩, rules := [{ kind := .definition, who := "terms defined herein", what := "meanings defined for purpose of this subpart", scope := "/us/cfr/t32/pt/273/spt/A", quote := "Unless otherwise noted, these terms and" },
        { kind := .definition, who := "Abandonment and destruction (A/D)", what := "method for handling property meeting specified conditions", quote := "Abandonment and destruction (A/D). A method" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "1", some 0⟩, rules := [{ kind := .definition, who := "Abandonment and destruction (A/D)", what := "property abandoned where diligent effort to determine owner fails", quote := "(1) Is abandoned and a diligent effort" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "2", some 1⟩, rules := [{ kind := .definition, who := "Abandonment and destruction (A/D)", what := "property uneconomical to repair or care costs exceed proceeds", quote := "(2) Is uneconomical to repair or the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "3", some 2⟩, rules := [{ kind := .definition, who := "Abandonment and destruction (A/D)", what := "property where estimated A/D cost is less than net sales cost", quote := "(3) Has an estimated cost of disposal" },
        { kind := .definition, who := "Accountability", what := "obligation to keep accurate records to ensure property control", quote := "Accountability. The obligation imposed by law" },
        { kind := .definition, who := "Accountable officer", what := "individual responsible for acquiring and maintaining DoD supply items", quote := "Accountable officer. The individual responsible for" },
        { kind := .definition, who := "Acquisition cost", what := "amount paid for property including transportation net trade discounts", quote := "Acquisition cost. The amount paid for" },
        { kind := .definition, who := "Ammunition", what := "articles of military application consisting of bombs, grenades, projectiles", quote := "Ammunition. Generic term related mainly to" },
        { kind := .definition, who := "Batchlot", what := "physical grouping of individual receipts of low-dollar-value property", quote := "Batchlot. The physical grouping of individual" },
        { kind := .definition, who := "Bid", what := "response to offer to sell binding bidder upon acceptance", quote := "Bid. A response to an offer" },
        { kind := .definition, who := "Bidder", what := "entity responding or having responded to offer to sell", quote := "Bidder. Any entity that is responding" },
        { kind := .definition, who := "Commerce control list (CCL) items", what := "commodities, software, and technology subject to EAR export controls", quote := "Commerce control list (CCL) items (formerly" },
        { kind := .definition, who := "Component", what := "item useful only when used in conjunction with end item", quote := "Component. An item that is useful" },
        { kind := .definition, who := "Continental United States (CONUS)", what := "territory between Canada and Mexico comprising 48 States and DC", quote := "Continental United States (CONUS). Territory, including" },
        { kind := .definition, who := "Contractor inventory", what := "contractor-possessed government-titled property in excess or termination property", quote := "Contractor inventory. (1) Any property acquired" },
        { kind := .definition, who := "Defense Logistics Agency (DLA) Disposition Services", what := "organization providing DoD with reuse, recycling, and disposal solutions", quote := "Defense Logistics Agency (DLA) Disposition Services." },
        { kind := .definition, who := "DLA Disposition Services site", what := "office having accountability and control over disposable property", quote := "DLA Disposition Services site. The DLA" },
        { kind := .definition, who := "Demilitarization (DEMIL) Code A", what := "DEMIL not required", quote := "Demilitarization (DEMIL) Code A. DEMIL" },
        { kind := .definition, who := "DEMIL", what := "eliminating functional capabilities and military design features from property", quote := "DEMIL. The act of eliminating the" },
        { kind := .definition, who := "Disposal", what := "end-of-life tasks or actions for residual materials from demilitarization", quote := "Disposal. End-of-life tasks or actions" },
        { kind := .definition, who := "Disposition", what := "process of reusing, recycling, transferring, donating, selling, or destroying property", quote := "Disposition. The process of reusing, recycling," },
        { kind := .definition, who := "Diversion", what := "collecting, separating, and processing material for raw material use", quote := "Diversion. Includes collection, separation, and processing" },
        { kind := .definition, who := "DoD Activity Address Code (DoDAAC)", what := "6-digit code assigned by DAAS to identify activities", quote := "DoD Activity Address Code (DoDAAC). A" },
        { kind := .definition, who := "DoD Item Unique Identification (IUID) Registry", what := "DoD data repository storing data identifying tangible government personal property", quote := "DoD Item Unique Identification (IUID) Registry." },
        { kind := .definition, who := "Donation", what := "providing surplus personal property at no charge to qualified recipient", quote := "Donation. The act of providing surplus" },
        { kind := .definition, who := "Educational institution", what := "approved, accredited, or licensed entity conducting educational programs", quote := "Educational institution. An approved, accredited, or" },
        { kind := .definition, who := "End of screening date", what := "date when formal reutilization, transfer, and donation screening expires", quote := "End of screening date. The date" },
        { kind := .definition, who := "Estimated fair market value", what := "selling agency's best estimate of public sale proceeds", quote := "Estimated fair market value. The selling agency's" },
        { kind := .definition, who := "Excess personal property", what := "domestic excess, DoD Component excess, or foreign excess personal property", refs := [⟨UsLaw.Cfr.T32.«s273.15», "b", some 302⟩], quote := "Excess personal property. (1) Domestic excess." },
        { kind := .definition, who := "Federal civilian agency (FCA)", what := "non-defense executive agency or legislative or judicial establishment with exceptions", quote := "Federal civilian agency (FCA). Any non-defense" },
        { kind := .definition, who := "Federal condition code", what := "two-digit code consisting of supply and disposal condition codes", quote := "Federal condition code. A two-digit code" },
        { kind := .definition, who := "FEPP", what := "foreign excess personal property under excess personal property definition", quote := "FEPP. See excess personal property." },
        { kind := .definition, who := "Foreign military sales (FMS)", what := "process for foreign governments and organizations purchasing defense articles", quote := "Foreign military sales (FMS). A process" },
        { kind := .definition, who := "Foreign purchased property", what := "property paid for by foreign countries with US-retained ownership", quote := "Foreign purchased property. Property paid for" },
        { kind := .definition, who := "Generating activity (“generator”)", what := "activity that declares personal property excess to its needs", quote := "Generating activity (“generator”). The activity that" },
        { kind := .definition, who := "Government furnished equipment", what := "special tooling, test equipment, or equipment furnished to contractor", quote := "Government furnished equipment. An item of special" },
        { kind := .definition, who := "Government furnished materiel", what := "property provided by USG to be incorporated or consumed in contract", quote := "Government furnished materiel. Property provided by" },
        { kind := .definition, who := "GSAXcess®", what := "web-enabled platform used to access functions for reporting and selecting property", quote := "GSAXcess®. A totally web-enabled platform" },
        { kind := .definition, who := "Hazardous property (HP)", what := "DoD excess, surplus, or FEPP hazardous to health, safety, or environment", quote := "Hazardous property (HP). A composite term" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "4", some 3⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "flammable solid under 49 CFR 173.124, oxidizer, or strong oxidizing/reducing agent", refs := [⟨UsLaw.Cfr.T49.«s173.124», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.127», "", none⟩], quote := "(4) Is a flammable solid as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "5", some 4⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "causes first-degree skin burns or is toxic by skin contact", quote := "(5) Causes first-degree burns to skin" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "6", some 5⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "produces dust, gases, fumes, vapors, mists, or smoke with listed characteristics", quote := "(6) May produce dust, gases, fumes," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "7", some 6⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "produces sensitizing or irritating effects", quote := "(7) Produces sensitizing or irritating effects." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "8", some 7⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "is radioactive", quote := "(8) Is radioactive." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "9", some 8⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "has special characteristics manufacturer believes could cause harm if mishandled", quote := "(9) Has special characteristics which, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "10", some 9⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "is hazardous in accordance with 29 CFR part 1910", quote := "(10) Is hazardous in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "11", some 10⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "is hazardous in accordance with 49 CFR parts 171 through 179", quote := "(11) Is hazardous in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "12", some 11⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "is regulated by EPA in accordance with 40 CFR 260 through 280", quote := "(12) Is regulated by the Environmental" },
        { kind := .definition, who := "Hazardous waste (HW)", what := "item regulated pursuant to 42 U.S.C. 6901 or state regulation", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "Hazardous waste (HW). An item that" },
        { kind := .definition, who := "Identical bid", what := "bids for same property item having same total price", quote := "Identical bid. Bids for the same" },
        { kind := .definition, who := "Industrial scrap", what := "short ends, machinings, spoiled materials, and residue from industrial-funded activity", quote := "Industrial scrap. Consists of short ends," },
        { kind := .definition, who := "Information technology", what := "equipment or interconnected system used in automatic data handling by DoD Component", quote := "Information technology. Any equipment or interconnected" },
        { kind := .definition, who := "Installation", what := "military facility together with its buildings, equipment, and subsidiary facilities", quote := "Installation. A military facility together with" },
        { kind := .definition, who := "International organizations", what := "enumerated international entities for trade security control purposes", quote := "International organizations. For trade security control" },
        { kind := .definition, who := "Interservice", what := "action by one DoD ICP to provide materiel or services to another", quote := "Interservice. Action by one Military Department" },
        { kind := .definition, who := "Inventory adjustments", what := "changes in inventory quantities and values from recounts and validations", quote := "Inventory adjustments. Changes made in inventory" },
        { kind := .definition, who := "Inventory control point (ICP)", what := "DoD supply unit assigned primary responsibility for materiel management", quote := "Inventory control point (ICP). An organizational" },
        { kind := .definition, who := "Item unique identification (IUID)", what := "system of establishing globally widespread unique identifiers on DoD supply items", quote := "Item unique identification (IUID). A system" },
        { kind := .definition, who := "Law enforcement agencies (LEAs)", what := "government agencies enforcing laws whose compensated officers have arrest powers", quote := "Law enforcement agencies (LEAs). Government agencies" },
        { kind := .definition, who := "Local screening", what := "onsite review of excess, surplus, and FEPP for disposition", quote := "Local screening. The onsite review of" },
        { kind := .definition, who := "MAP property", what := "US security assistance property provided under 22 U.S.C. 2151", refs := [⟨UsLaw.Usc.T22.«s2151», "", none⟩], quote := "MAP property. U.S. security assistance property" },
        { kind := .definition, who := "Marketing", what := "function of directing flow of surplus and FEPP to buyer", quote := "Marketing. The function of directing the" },
        { kind := .definition, who := "Material potentially presenting an explosive hazard (MPPEH)", what := "DoD-owned or controlled material potentially containing explosives or munitions before safety determination", quote := "Material potentially presenting an explosive hazard" },
        { kind := .definition, who := "Munitions list item (MLI)", what := "item on USML in 22 CFR part 121", quote := "Munitions list item (MLI). Any item" },
        { kind := .definition, who := "Museum, DoD or Service", what := "appropriated fund entity with historical collection open to public", quote := "Museum, DoD or Service. An appropriated" },
        { kind := .definition, who := "Mutilation", what := "process rendering materiel unfit for intended purposes by cutting, crushing, etc.", quote := "Mutilation. A process that renders" },
        { kind := .definition, who := "National stock number (NSN)", what := "13-digit stock number replacing 11-digit federal stock number", quote := "National stock number (NSN). The 13-digit" },
        { kind := .definition, who := "Nonappropriated funds (NAF)", what := "funds generated by DoD personnel/dependents augmenting appropriations for welfare/recreation programs", quote := "Nonappropriated funds (NAF). Funds generated by" },
        { kind := .definition, who := "NAF property", what := "property purchased with NAFs by recreational, religious, or exchange activities", quote := "NAF property. Property purchased with NAFs," },
        { kind := .definition, who := "Nonprofit institution", what := "institution where no net earnings benefit private individuals, tax-exempt under 26 U.S.C. 501", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "Nonprofit institution. An institution or organization," },
        { kind := .definition, who := "Personal property", what := "property except real property, federal records, battleships, cruisers, carriers, destroyers, submarines", quote := "Personal property. Property except real property." },
        { kind := .definition, who := "Precious metals recovery program (PMRP)", what := "DoD program for recovering and refining precious metals from property", quote := "Precious metals recovery program (PMRP). A" },
        { kind := .definition, who := "Precious metals (PM)", what := "gold, silver, and platinum group metals", quote := "Precious metals (PM). Gold, silver, and" },
        { kind := .definition, who := "Privately owned personal property", what := "personal effects of DoD personnel not government property without signed release", quote := "Privately owned personal property. Personal effects" },
        { kind := .definition, who := "Qualified recycling programs (QRP)", what := "organized operations to divert or recover scrap or maintain recyclable integrity", quote := "Qualified recycling programs (QRP). Organized operations" },
        { kind := .definition, who := "Radioactive material", what := "material spontaneously emitting ionizing radiation subject to radioactive/nuclear material regulation", quote := "Radioactive material. Any material or combination" },
        { kind := .definition, who := "Reclamation", what := "measure to recover useful parts or components to restore unserviceable equipment", quote := "Reclamation. A cost avoidance or savings" },
        { kind := .definition, who := "Responsibility criteria", what := "situations in 41 CFR chapter 102 requiring buyer certifications", quote := "Responsibility criteria. The situations outlined in" },
        { kind := .definition, who := "Responsive bid", what := "bid meeting all necessary terms, conditions, and specifications", quote := "Responsive bid. A bid that meets" },
        { kind := .definition, who := "Restricted parties", what := "countries or entities prohibited or sanctioned from export/transfer of USML/CCL items", quote := "Restricted parties. Those countries or entities" },
        { kind := .definition, who := "Reutilization", what := "act of re-issuing FEPP and excess property to DoD Components", quote := "Reutilization. The act of re-issuing" },
        { kind := .definition, who := "Reutilization screening", what := "reviewing available FEPP, excess, or surplus personal property for requirements", quote := "Reutilization screening. The act of reviewing," },
        { kind := .definition, who := "Sales contract", what := "agreement transferring title of specified property for consideration", quote := "Sales contract. An agreement between two" },
        { kind := .definition, who := "Sales contracting officer (SCO)", what := "individual appointed with authority to sell surplus and FEPP", quote := "Sales contracting officer (SCO). An individual" },
        { kind := .definition, who := "Scrap", what := "recyclable waste from items rendered useless beyond repair with destroyed utility", refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "", none⟩], quote := "Scrap. Recyclable waste and discarded materials" },
        { kind := .definition, who := "Screening", what := "process of inspecting or reviewing property to determine usability/need", quote := "Screening. The process of physically inspecting" },
        { kind := .definition, who := "Screening period", what := "period excess and surplus property is available for reutilization/transfer/donation", quote := "Screening period. The period in which" },
        { kind := .definition, who := "Security assistance", what := "group of programs authorizing transfer of military articles/services to friendly nations", quote := "Security assistance. A group of programs," },
        { kind := .definition, who := "Small arms and light weapons", what := "man-portable weapons made or modified to military specifications", quote := "Small arms and light weapons. Man-portable" },
        { kind := .definition, who := "Solid waste", what := "garbage, refuse, and discarded solid, liquid, or gaseous materials with exceptions", quote := "Solid waste. Includes garbage, refuse, and" },
        { kind := .definition, who := "Special programs", what := "programs specified by legislative approval, such as FMS and LEAs", quote := "Special programs. Programs specified by legislative" },
        { kind := .definition, who := "State agency for surplus property (SASP)", what := "agency designated under State law to receive surplus property under 40 U.S.C. 549", refs := [⟨UsLaw.Usc.T40.«s549», "", none⟩], quote := "State agency for surplus property (SASP)." },
        { kind := .definition, who := "State or local government", what := "State, US territory or possession, DC, and political subdivisions/instrumentalities thereof", quote := "State or local government. A State, territory," },
        { kind := .definition, who := "Transfer", what := "act of providing FEPP and excess personal property to FCAs", quote := "Transfer. The act of providing FEPP" },
        { kind := .definition, who := "Transfer order", what := "SF 122 or SF 123 directing issue of excess property", quote := "Transfer order. Document (SF 122 and" },
        { kind := .definition, who := "Trade security control (TSCs)", what := "policy and procedures preventing unauthorized sale/shipment of USG materiel", quote := "Trade security control (TSCs). Policy and" },
        { kind := .definition, who := "Unique item identifier (UII)", what := "globally unique and unambiguous set of data elements marked on item", quote := "Unique item identifier (UII). A set" },
        { kind := .definition, who := "Usable property", what := "commercial and military type property other than scrap and waste", quote := "Usable property. Commercial and military type" },
        { kind := .definition, who := "Wash-post", what := "methodology where DLA accepts accountability simultaneously with documenting account release", quote := "Wash-post. A methodology for transfer of" },
        { kind := .definition, who := "Zone of interior (ZI)", what := "US and territories and possessions covered by GSA where excess is domestic", quote := "Zone of interior (ZI). The United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s273_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.13», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "screen, redistribute among Components, report excess property to GSA, dispose FEPP", refs := [⟨UsLaw.Usc.T40.«s701», "", none⟩], quote := "excess DoD property must be screened" }] }],
    worded := [none] }

noncomputable def c_s273_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASD(L&MR)", what := "develop DoD materiel disposition policies including for FEPP", quote := "Develops DoD materiel disposition policies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASD(L&MR)", what := "oversee effective implementation of the DoD materiel disposition program", quote := "Oversees the effective implementation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "ASD(L&MR)", what := "approve changes to FEPP procedures to support contingency operations", quote := "Approves changes to FEPP procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "administer worldwide Defense Materiel Disposition Program", quote := "Administers the worldwide Defense Materiel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "implement guidance and establish concepts, requirements, and measures", quote := "Implements guidance issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "annually provide summary of recycling sales proceeds to ASD(L&MR)", refs := [⟨UsLaw.Usc.T10.«s2577», "", none⟩], quote := "Annually provides to ASD(L&MR) a summary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "ensure prompt processing of monthly QRP sales proceeds to Components", quote := "Ensures prompt processing of monthly sales" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/1", some 10⟩, rules := [{ kind := .duty, who := "DoD Component Heads", what := "implement procedures and ensure supplemental guidance aligns with CFR", quote := "Implement the procedures prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/2", some 11⟩, rules := [{ kind := .duty, who := "DoD Component Heads", what := "reutilize, transfer, screen, issue, and sell property", refs := [⟨UsLaw.Cfr.T32.«s273.15», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s273.15», "c", some 332⟩], quote := "Reutilize, transfer, screen, issue and sell" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/3", some 12⟩, rules := [{ kind := .duty, who := "DoD Component Heads", what := "treat disposal as part of Supply Chain Management and plan disposal", quote := "Treat the disposal of DoD property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/4", some 13⟩, rules := [{ kind := .duty, who := "DoD Component Heads", what := "furnish Director, DLA, with agreed-upon administrative data", quote := "Furnish the Director, DLA, with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/5", some 14⟩, rules := [{ kind := .duty, who := "DoD Component Heads", what := "provide administrative and logistics support for field activities under ISSAs", quote := "Provide administrative and logistics support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/6", some 15⟩, rules := [{ kind := .duty, who := "DoD Component Heads", what := "dispose HP designated as requiring Military Department processing", quote := "Dispose HP specifically designated as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/7", some 16⟩, rules := [{ kind := .permission, who := "DoD Component Heads", what := "request DLA Disposition Services provide sales services for recyclable materials", quote := "Request DLA Disposition Services provide sales" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/8", some 17⟩, rules := [{ kind := .duty, who := "DoD Component Heads", what := "monitor all property sent to landfills with DLA personnel", quote := "Monitor, with DLA Disposition Services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/9", some 18⟩, rules := [{ kind := .duty, who := "DoD Component Heads", what := "report, identify on documents, and turn in scrap generations", quote := "Report, accurately identify on approved turn" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/10", some 19⟩, rules := [{ kind := .power, who := "DoD Component Heads", what := "authorize installation commanders to sell directly or consign QRP materials", quote := "Authorize installation commanders, as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s273_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a", some 0⟩, rules := [{ kind := .other, who := "§ 273.15", what := "govern sale of surplus, FEPP, and scrap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/1/ii/A", some 4⟩, rules := [{ kind := .other, who := "DoD Instruction 4160.28", what := "contain policy and procedures for MLI and CCL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/1/ii/B", some 5⟩, rules := [{ kind := .other, who := "31 U.S.C. 3711-3720E", what := "provide statutory requirements for personal property sales", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/1/ii/C", some 6⟩, rules := [{ kind := .other, who := "48 CFR part 33", what := "provide guidance on handling sales disputes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/1/ii/D", some 7⟩, rules := [{ kind := .other, who := "FAR subpart 9.4", what := "provide direction on debarment and suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/1/ii/E", some 8⟩, rules := [{ kind := .duty, who := "agency head", what := "manage FEPP sales complying with foreign policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/1/ii/F", some 9⟩, rules := [{ kind := .permission, who := "DoD", what := "sell dedicated ELV equipment directly to commercial vendors", refs := [⟨UsLaw.Cfr.T32.«s273.15», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T32.«s273.15», "a/2/ii", some 12⟩, ⟨UsLaw.Cfr.T32.«s273.15», "a/2/iii", some 13⟩, ⟨UsLaw.Cfr.T32.«s273.15», "a/2/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/2/i", some 11⟩, rules := [{ kind := .other, who := "Strategic and Critical Materials Stock Piling Act", what := "provide for acquisition, disposal, retention of stockpile", refs := [⟨UsLaw.Usc.T50.«s98», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/2/ii", some 12⟩, rules := [{ kind := .power, who := "DOT Maritime Administration", what := "exercise jurisdiction over disposal of certain merchant vessels", amt := ">= 1500 gross tons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/2/iii", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "sell designated surplus items to State and local agencies", refs := [⟨UsLaw.Usc.T10.«s2576», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/2/iv", some 17⟩, rules := [{ kind := .duty, who := "DoD Components", what := "advertise excess and surplus property only after screening", exc := ["screening is not required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/3/v", some 23⟩, rules := [{ kind := .other, who := "sales actions", what := "include planning, merchandising, reviews, evaluation, award, and release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/3/vi", some 24⟩, rules := [{ kind := .other, who := "DLA Customer Contact Center", what := "provide information on surplus and FEPP sales", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/3/vii", some 25⟩, rules := [{ kind := .other, who := "commercial venture partner", what := "schedule and hold sales of released surplus property", scope := "CONUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/3/viii", some 26⟩, rules := [{ kind := .duty, who := "DoD Components", what := "implement controls to mitigate security risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/3/viii/A/1", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "reutilize DEMIL B and sensitive DEMIL Q property", exc := ["authorized DoD Component or approved Special Program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/3/viii/A/2", some 29⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "transfer serviceable DEMIL B and Q to LTS", when := "after initial screening", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/3/viii/A/3", some 30⟩, rules := [{ kind := .permission, who := "DoD Components", what := "offer property for sale with mutilation condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/3/ix", some 36⟩, rules := [{ kind := .right, who := "person or organization", what := "purchase property offered by DLA Disposition Services", exc := ["excluded under paragraphs (A) through (F)"], refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/3/x", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "sell disposable assets directly or indirectly to restricted parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/3/xi", some 44⟩, rules := [{ kind := .duty, who := "selling agencies", what := "update DoD IUID Registry for UII personal property", refs := [⟨UsLaw.Cfr.T32.«s273.9», "", none⟩, ⟨UsLaw.Usc.T40.«s549», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-38.100», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-38.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/i/G", some 53⟩, rules := [{ kind := .permission, who := "agency head", what := "sell personal property upon appropriate terms and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/i/H", some 54⟩, rules := [{ kind := .duty, who := "selling agencies", what := "appoint SARs only in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/i/I", some 55⟩, rules := [{ kind := .duty, who := "selling agencies", what := "adequately train SARs and ensure fraud referral awareness", refs := [⟨UsLaw.Cfr.T41.«s102-38.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/i/J", some 56⟩, rules := [{ kind := .duty, who := "selling agencies", what := "obtain required approvals prior to property award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/i/K", some 57⟩, rules := [{ kind := .duty, who := "selling agencies", what := "maintain accountability for property prior to removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/i/L", some 58⟩, rules := [{ kind := .duty, who := "selling agencies", what := "reconcile property and financial records reflecting disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/i/M", some 59⟩, rules := [{ kind := .duty, who := "selling agencies", what := "make property available to FCAs before transfer", exc := ["impracticable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/i/N", some 60⟩, rules := [{ kind := .duty, who := "selling agencies", what := "subject low dollar value poor property to formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/i/O", some 61⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "determine best method of sale protecting sales integrity", refs := [⟨UsLaw.Cfr.T32.«s273.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s273.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/1", some 69⟩, rules := [{ kind := .other, who := "sealed bid", what := "authorized as method of personal property sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/2", some 70⟩, rules := [{ kind := .other, who := "spot bid", what := "authorized as method of personal property sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/3", some 71⟩, rules := [{ kind := .other, who := "auction", what := "authorized as method of personal property sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/4", some 72⟩, rules := [{ kind := .other, who := "negotiated sale", what := "authorized under specified criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/4/i", some 73⟩, rules := [{ kind := .permission, who := "selling agency", what := "conduct negotiated sale for value not over $15,000", amt := "<= $15,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/4/ii", some 74⟩, rules := [{ kind := .permission, who := "DLA Disposition Services", what := "negotiate FEPP sale under $250,000 when authorized", amt := "< $250,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/4/iii", some 75⟩, rules := [{ kind := .permission, who := "selling agency", what := "negotiate disposal with State, territory, or political subdivision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/4/iv", some 76⟩, rules := [{ kind := .permission, who := "selling agency", what := "negotiate sale when advertising bid prices are unreasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/4/v", some 77⟩, rules := [{ kind := .permission, who := "selling agency", what := "negotiate sale when public exigency does not permit delay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/4/vi", some 78⟩, rules := [{ kind := .permission, who := "selling agency", what := "negotiate sale to promote health, safety, or national security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/4/vii", some 79⟩, rules := [{ kind := .permission, who := "selling agency", what := "negotiate sale during national emergency", when := "designated period <= 3 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/4/viii", some 80⟩, rules := [{ kind := .permission, who := "selling agency", what := "negotiate sale when sealed bidding harms national economy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/4/ix", some 81⟩, rules := [{ kind := .permission, who := "selling agency", what := "negotiate sale when otherwise authorized by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/5", some 82⟩, rules := [{ kind := .other, who := "negotiated fixed price", what := "authorized as method of personal property sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/5/i", some 83⟩, rules := [{ kind := .duty, who := "head of selling agency", what := "determine and document negotiated fixed price serves USG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/5/ii", some 84⟩, rules := [{ kind := .duty, who := "DoD Components", what := "report negotiated sales over $5,000 to GSA", when := "within 60 calendar days post fiscal year", amt := "> $5,000", refs := [⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/1", some 69⟩, ⟨UsLaw.Cfr.T32.«s273.15», "a/4/iii/A/5", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/v/A/6", some 103⟩, rules := [{ kind := .duty, who := "selling agency", what := "require property be DEMIL Code A and Integrity 1, 7, 9", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/4/v/A/7", some 104⟩, rules := [{ kind := .prohibition, who := "selling agency", what := "set retail price below commercial vendor price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/5/i", some 117⟩, rules := [{ kind := .duty, who := "DoD Components", what := "publicize property offered for sale through various advertising", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/5/ii", some 118⟩, rules := [{ kind := .duty, who := "DoD Components", what := "seek maximum free publicity via Government point of entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/5/iii", some 119⟩, rules := [{ kind := .duty, who := "DoD Components", what := "employ paid advertising commensurate with property value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/5/iv", some 120⟩, rules := [{ kind := .duty, who := "DoD Components", what := "distribute sale offerings before inspection period begins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/6/i/D/8", some 134⟩, rules := [{ kind := .duty, who := "selling agency", what := "address legal title of ownership in conditions of sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/6/i/D/9", some 135⟩, rules := [{ kind := .duty, who := "selling agency", what := "address delivery, loading, and removal in conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/6/i/D/10", some 136⟩, rules := [{ kind := .duty, who := "selling agency", what := "address default, returns, or refunds in conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/6/i/D/11", some 137⟩, rules := [{ kind := .duty, who := "selling agency", what := "address modifications, withdrawals, or late bids in conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/6/i/D/12", some 138⟩, rules := [{ kind := .duty, who := "selling agency", what := "address compliance with applicable laws in conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/6/i/D/13", some 139⟩, rules := [{ kind := .duty, who := "selling agency", what := "require certificate of independent price determination in conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/6/i/D/14", some 140⟩, rules := [{ kind := .duty, who := "selling agency", what := "include covenant against contingent fees in conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/6/i/D/15", some 141⟩, rules := [{ kind := .duty, who := "selling agency", what := "include limitation of government liability in conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/6/i/D/16", some 142⟩, rules := [{ kind := .duty, who := "selling agency", what := "include contract award terms in sales offering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/6/v/B/6/i", some 159⟩, rules := [{ kind := .permission, who := "purchaser", what := "pay by uncertified check with letter of credit", amt := "> $25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/6/v/B/6/ii", some 160⟩, rules := [{ kind := .permission, who := "purchaser", what := "pay by uncertified check for ancillary charges", amt := "<= $25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/6/v/B/6/iii", some 161⟩, rules := [{ kind := .permission, who := "NAF instrumentality", what := "pay with any form of payment", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/13/i", some 233⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for disseminating award information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/13/ii", some 234⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for billing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/13/iii", some 235⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for default and liquidation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/13/iv", some 236⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for establishing and maintaining contract folders", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/13/v", some 240⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for collecting and distributing proceeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/13/vi", some 241⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures ensuring contract requirements prior to release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/13/vii", some 242⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for contract modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/13/viii", some 243⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for public requests for information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/13/ix", some 244⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for timely review and contract closure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/13/x", some 245⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for timely review and sale closure", refs := [⟨UsLaw.Cfr.T48.«s45.602-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s14.407», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Cfr.T32.«s273.12», "", none⟩, ⟨UsLaw.Usc.T40.«s549», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a/17/xi", some 274⟩, rules := [{ kind := .duty, who := "requestor", what := "work directly with purchaser when title has passed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c", some 332⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/C/1/iv", some 393⟩, rules := [{ kind := .other, who := "U.S. Marine Corps", what := "act as approval authority for museum acquisitions", refs := [⟨UsLaw.Usc.T10.«s2583», "", none⟩, ⟨UsLaw.Usc.T22.«s121», "", none⟩, ⟨UsLaw.Usc.T10.«s2577», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/C/1/v", some 394⟩, rules := [{ kind := .other, who := "U.S. Coast Guard", what := "act as approval authority for museum acquisitions", refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩, ⟨UsLaw.Usc.T22.«s2151», "", none⟩, ⟨UsLaw.Usc.T22.«s2321b», "", none⟩, ⟨UsLaw.Usc.T22.«s2321j», "", none⟩, ⟨UsLaw.Usc.T22.«s2443», "", none⟩, ⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Usc.T22.«s2403», "", none⟩, ⟨UsLaw.Usc.T10.«s2562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/M/3/vi", some 483⟩, rules := [{ kind := .duty, who := "FCAs", what := "define HW disposal requirements and provide yearly estimates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/M/3/vii", some 484⟩, rules := [{ kind := .duty, who := "DLA and FCAs", what := "give immediate notice of CERCLA or RCRA liability", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩, ⟨UsLaw.Usc.T42.«s6901», "", none⟩, ⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/P", some 515⟩, rules := [{ kind := .prohibition, who := "Military Department", what := "dispose Red Cross property without notice and consultation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q", some 516⟩, rules := [{ kind := .establishment, who := "DoD", what := "Computers for Learning program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/1", some 517⟩, rules := [{ kind := .definition, who := "eligible educational organizations", what := "entities serving pre-K-12 students under 501c", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/1/i", some 518⟩, rules := [{ kind := .duty, who := "schools", what := "register in CFL program and complete profile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/1/ii", some 519⟩, rules := [{ kind := .duty, who := "schools", what := "use transferred IT equipment for student/faculty training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/1/iii", some 520⟩, rules := [{ kind := .duty, who := "school", what := "bear all transfer costs incurred under CFL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/2", some 521⟩, rules := [{ kind := .right, who := "school", what := "receive surplus FSG 70 IT equipment", scope := "CONUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/3", some 522⟩, rules := [{ kind := .other, who := "IT equipment", what := "provided as-is without DoD warranties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/4", some 523⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "administer transfer of surplus IT to schools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/4/i", some 524⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide IT equipment transfer information to schools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/4/ii", some 525⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "notify schools of equipment matching profile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/4/iii", some 526⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "freeze equipment when school verifies need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/4/iv", some 527⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "review, approve, and direct generating activities to transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/4/v", some 528⟩, rules := [{ kind := .other, who := "holding period", what := "includes 7-day accumulation and 14-day screening", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/4/vi", some 529⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "freeze property on day 14 and send MILSTRIP", when := "on day 14", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/4/vii", some 530⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "transmit undesignated CFL IT to GSAXcess", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/4/viii", some 531⟩, rules := [{ kind := .permission, who := "generating activities", what := "specify school for transfer within 7 days", when := "within 7 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/4/ix", some 532⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "offer undesignated equipment to approved CFL entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/4/x", some 533⟩, rules := [{ kind := .duty, who := "authorized school", what := "coordinate removal of equipment with generating activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/4/xi", some 534⟩, rules := [{ kind := .duty, who := "authorized school", what := "remove equipment within 14 days of authorization", when := "within 14 days after authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/4/xii", some 535⟩, rules := [{ kind := .duty, who := "generating activity", what := "notify DLA site if school fails to remove", when := "after 14 days", refs := [⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/4/xi", some 534⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/4/xiii", some 536⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "notify DLA Disposition Services to cancel order", when := "upon notification of non-removal", refs := [⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/Q/4/xii", some 535⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/R", some 537⟩, rules := [{ kind := .power, who := "USDA FS", what := "manage DoD firefighting property transfers", refs := [⟨UsLaw.Usc.T10.«s2576b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/R/1", some 538⟩, rules := [{ kind := .effect, who := "title to firefighting property", what := "passes to State upon taking possession", refs := [⟨UsLaw.Usc.T10.«s2576b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/R/2", some 539⟩, rules := [{ kind := .effect, who := "title to firefighting property", what := "passes to State upon receiving DD 1348/SF 97", refs := [⟨UsLaw.Usc.T10.«s2576b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/3/ix/R/3", some 540⟩, rules := [{ kind := .duty, who := "USDA FS", what := "track DEMIL equipment and require proper transfer/return", refs := [⟨UsLaw.Cfr.T32.«s273.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s273.15», "c/3/vii", some 372⟩, ⟨UsLaw.Cfr.T32.«s273.12», "", none⟩, ⟨UsLaw.Usc.T10.«s2557», "", none⟩, ⟨UsLaw.Usc.T10.«s2661», "", none⟩, ⟨UsLaw.Usc.T10.«s2576a», "", none⟩, ⟨UsLaw.Usc.T10.«s2572», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/4/i/G/4", some 571⟩, rules := [{ kind := .prohibition, who := "acquirer", what := "acquire excess parts exceeding equipment life expectancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/4/i/G/5", some 572⟩, rules := [{ kind := .duty, who := "acquirer", what := "acquire property reasonably fulfilling need without sacrificing mission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/4/i/G/6", some 573⟩, rules := [{ kind := .prohibition, who := "acquirer", what := "acquire excess personal property to sell or trade", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/4/i/G/7", some 574⟩, rules := [{ kind := .duty, who := "DoD activities", what := "request only property authorized by parent command", refs := [⟨UsLaw.Cfr.T32.«s273.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/5/i", some 586⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "verify requested property condition equals screening condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/5/ii", some 587⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "advise customer and suspend deteriorated shipment", when := "property materially deteriorated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/5/iii", some 588⟩, rules := [{ kind := .prohibition, who := "person", what := "remove parts from ordered property without prior approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/6/iv", some 593⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "provide property name requiring reimbursement to DoD/FCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/6/v", some 594⟩, rules := [{ kind := .effect, who := "excess property issue to FCAs/SASPs", what := "made at no cost", exc := ["foreign purchased or specified reimbursable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/6/vi", some 598⟩, rules := [{ kind := .effect, who := "foreign purchased property", what := "requires reimbursement at acquisition value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/6/vii", some 599⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "transfer MLI and CCL items per regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/6/viii", some 614⟩, rules := [{ kind := .duty, who := "GSA", what := "review and approve each excess property order", refs := [⟨UsLaw.Cfr.T32.«s273.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/9/i/B/3/i", some 638⟩, rules := [{ kind := .duty, who := "requestor", what := "state item purpose and mission criticality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/9/i/B/3/ii", some 639⟩, rules := [{ kind := .duty, who := "requestor", what := "provide information showing requisition criticality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/11/ii/B/1/iii", some 674⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "record recipient's activity on direct issue register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/11/ii/B/8", some 681⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "verify carrier removal authority documentation", when := "removal by non-customer", refs := [⟨UsLaw.Cfr.T32.«s273.15», "c/11/ii/B/1/iii", some 674⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "c/11/ii/B/9", some 682⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "contact accountable officer when pickup validity is doubtful", refs := [⟨UsLaw.Cfr.T32.«s273.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 17, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 36, some 43, some 44, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 103, some 104, some 117, some 118, some 119, some 120, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 159, some 160, some 161, some 233, some 234, some 235, some 236, some 240, some 241, some 242, some 243, some 244, some 245, some 274, some 332, some 393, some 394, some 483, some 484, some 515, some 516, some 517, some 518, some 519, some 520, some 521, some 522, some 523, some 524, some 525, some 526, some 527, some 528, some 529, some 530, some 531, some 532, some 533, some 534, some 535, some 536, some 537, some 538, some 539, some 540, some 571, some 572, some 573, some 574, some 586, some 587, some 588, some 593, some 594, some 598, some 599, some 614, some 638, some 639, some 674, some 681, some 682] }

noncomputable def c_s273_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.2», "a", some 0⟩, rules := [{ kind := .effect, who := "DoD Components", what := "subject to this subpart", quote := "This subpart applies to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.2», "b", some 1⟩, rules := [{ kind := .effect, who := "41 CFR and 40 U.S.C.", what := "take precedence over this subpart if procedural conflict exists", refs := [⟨UsLaw.Cfr.T32.«s273.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s273.2», "b/2", some 3⟩], quote := "these references take precedence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s273_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "", none⟩, rules := [{ kind := .definition, who := "these terms", what := "terms defined for purpose of subpart", scope := "subpart", quote := "these terms and their definitions are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Abandonment and destruction (A/D)", what := "method handling property abandoned and owner search unsuccessful", quote := "method for handling property that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Abandonment and destruction (A/D)", what := "method handling property uneconomical to repair or maintain", quote := "uneconomical to repair or the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Abandonment and destruction (A/D)", what := "method handling property where A/D costs less than net sales", quote := "estimated cost of disposal by A/D" },
        { kind := .definition, who := "Accountability", what := "obligation to keep accurate records ensuring property or funds control", quote := "obligation imposed by law, lawful order" },
        { kind := .definition, who := "Acquisition cost", what := "amount paid for property including transportation net trade/cash discounts", quote := "amount paid for property, including transportation" },
        { kind := .definition, who := "Ammunition", what := "military bombs, grenades, rockets, mines, projectiles, and similar contrivances", quote := "Generic term related mainly to articles" },
        { kind := .definition, who := "Automatic identification technology (AIT)", what := "suite of technologies enabling automatic data capture of assets", quote := "suite of technologies enabling the automatic" },
        { kind := .definition, who := "Batchlot", what := "physical grouping of individual low-dollar-value receipts under cover DTID", quote := "physical grouping of individual receipts of" },
        { kind := .definition, who := "Bid", what := "offer response binding bidder to contract terms if accepted", quote := "response to an offer to sell" },
        { kind := .definition, who := "Bidder", what := "entity responding or having responded to offer to sell", quote := "Any entity that is responding to" },
        { kind := .definition, who := "Care and handling", what := "packing, storing, handling, conserving, or destroying dangerous property", quote := "Includes packing, storing, handling, and conserving" },
        { kind := .definition, who := "Commercial off the shelf (COTS) software", what := "software available through lease or purchase in commercial market", quote := "Software that is available through lease" },
        { kind := .definition, who := "Commerce control list (CCL) items", what := "items subject to export controls under EAR", quote := "Commodities, software, and technology subject to" },
        { kind := .definition, who := "Component", what := "item useful only in conjunction with end item", quote := "item that is useful only when" },
        { kind := .definition, who := "Container", what := "portable device storing, transporting, disposing, or handling materiel", quote := "Any portable device in which a" },
        { kind := .definition, who := "Continental United States (CONUS)", what := "territory between Canada and Mexico comprising 48 States and DC", quote := "Territory, including the adjacent territorial waters" },
        { kind := .definition, who := "Controlled substances", what := "drug, precursor, or substance controlled under statute, regulation, or treaty", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "Any narcotic, depressant, stimulant, or" },
        { kind := .definition, who := "Counterfeit", what := "part whose identity is deliberately altered, misrepresented, or unauthorized", quote := "part is one whose identity has" },
        { kind := .definition, who := "Defective property", what := "property failing specifications due to unserviceability, finite life, or defect", quote := "item, part, or component that does" },
        { kind := .definition, who := "Defense Logistics Agency Disposition Services Automated Information System (DAISY)", what := "automated property accounting management system for disposal and accounting", quote := "automated property accounting management data system" },
        { kind := .definition, who := "Demilitarization", what := "eliminating functional capabilities and inherent military design features", quote := "act of eliminating the functional capabilities" },
        { kind := .definition, who := "Disposal", what := "end-of-life tasks or actions for residual demilitarization or disposition materials", quote := "End-of-life tasks or actions for residual" },
        { kind := .definition, who := "Disposition", what := "process of reusing, recycling, transferring, donating, selling, or destroying property", quote := "process of reusing, recycling, converting, redistributing" },
        { kind := .definition, who := "Defense Logistics Agency (DLA) Disposition Services", what := "organization providing DoD worldwide reuse, recycling, and disposal solutions", quote := "organization provides DoD with worldwide reuse" },
        { kind := .definition, who := "DLA Disposition Services site", what := "office having accountability and control over disposable property", quote := "DLA Disposition Services office that has" },
        { kind := .definition, who := "DoD Activity Address Code (DoDAAC)", what := "6-digit standardized address code assigned by DAAS", quote := "6-digit code assigned by the Defense" },
        { kind := .definition, who := "DoD Item Unique Identification (IUID) Registry", what := "DoD repository storing data identifying tangible Government personal property", quote := "DoD data repository that receives input" },
        { kind := .definition, who := "Donation", what := "providing surplus personal property at no charge to qualified recipient", quote := "act of providing surplus personal property" },
        { kind := .definition, who := "Donation recipient", what := "specified entity receiving federal surplus personal property through SASP", quote := "Any of the following entities that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Donation recipient", what := "state/local agency or nonprofit funded for older individuals program", quote := "State or local government agency, or" },
        { kind := .definition, who := "Educational institution", what := "approved public or nonprofit entity conducting educational programs", quote := "approved, accredited, or licensed public or" },
        { kind := .definition, who := "Excess personal property", what := "domestic excess, DoD Component excess, or foreign excess personal property", refs := [⟨UsLaw.Cfr.T32.«s273.7», "", none⟩], quote := "Domestic excess. Government personal property that" },
        { kind := .definition, who := "Exchange", what := "replacing non-excess non-surplus personal property by trade or trade-in", quote := "Replace personal property by trade or" },
        { kind := .definition, who := "Federal civilian agency (FCA)", what := "non-defense executive agency or legislative or judicial establishment", quote := "Any non-defense executive agency (e.g." },
        { kind := .definition, who := "FEPP", what := "foreign excess personal property", refs := [⟨UsLaw.Cfr.T32.«s273.3», "4", some 3⟩], quote := "See excess personal property." },
        { kind := .definition, who := "Firearm", what := "weapon designed or convertible to expel projectile by explosive", quote := "Any weapon (including a starter gun)" },
        { kind := .definition, who := "Flight safety critical air parts (FSCAP)", what := "aircraft part whose failure could cause catastrophic failure or shutdown", quote := "aircraft part, assembly, or installation containing" },
        { kind := .definition, who := "Foreign purchased property", what := "property paid for by foreign countries with US-retained ownership", quote := "Property paid for by foreign countries" },
        { kind := .definition, who := "Friendly foreign government", what := "governments of countries other than designated restricted parties", quote := "governments of countries other than those" },
        { kind := .definition, who := "Generating activity (“generator”)", what := "activity declaring personal property excess to its needs", quote := "activity that declares personal property excess" },
        { kind := .definition, who := "Government-furnished material (GFM)", what := "property provided by USG to be incorporated or consumed", quote := "Property provided by the U.S. Government" },
        { kind := .definition, who := "GSAXcess®", what := "web platform used to report, search, and select property", quote := "totally web-enabled platform that eligible customers" },
        { kind := .definition, who := "Historical artifact", what := "museum-significant item acquired from approved sources suitable for military display", quote := "Items (including books, manuscripts, works of" },
        { kind := .definition, who := "Hazardous material (HM)", what := "material posing unreasonable risk in transport, or defined under overseas standards", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "material that is capable of posing" },
        { kind := .definition, who := "Hazardous property (HP)", what := "composite term for hazardous excess property, surplus property, and FEPP", quote := "composite term used to describe DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property with flashpoint below 200°F or subject to spontaneous heating/polymerization", amt := "200 degrees Fahrenheit", quote := "Has a flashpoint below 200 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property meeting specified threshold limit values for gases, fumes, or dusts", amt := "1000 ppm, 500 mg/m3, 30 mppcf, 10 mg/m3", quote := "Has a threshold limit value equal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property causing 50 percent fatalities in test animals under 500 mg/kg", amt := "50 percent, 500 mg/kg", quote := "Causes 50 percent fatalities to test" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "flammable solid, oxidizer, or specified strong oxidizing/reducing agent", amt := "1.0 volt", refs := [⟨UsLaw.Cfr.T49.«s173.124», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.127», "", none⟩], quote := "flammable solid as defined in 49" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/v", some 8⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property causing first-degree burns or systemically toxic by skin contact", quote := "Causes first-degree burns to skin in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/vi", some 9⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property producing hazardous dust, gases, fumes, vapors, mists, or smoke", quote := "May produce dust, gases, fumes, vapors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/vii", some 10⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property producing sensitizing or irritating effects", quote := "Produces sensitizing or irritating effects." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/viii", some 11⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "radioactive property", quote := "Is radioactive." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/ix", some 12⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property manufacturer identifies as potentially causing harm if improperly handled", quote := "Has special characteristics which, in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/x", some 13⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property hazardous under 29 CFR part 1910", quote := "hazardous in accordance with Occupational Health" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/xi", some 14⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property hazardous under 29 CFR part 1910", quote := "hazardous in accordance with 29 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/xii", some 15⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property regulated by EPA under 40 CFR parts 260 through 280", quote := "regulated by the EPA in accordance" },
        { kind := .definition, who := "Hazardous waste (HW)", what := "item regulated as HW under 42 U.S.C. 6901 or regulations", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "item that is regulated pursuant to" },
        { kind := .definition, who := "Holding agency", what := "Federal agency accountable for and generally possessing property involved", quote := "Federal agency that is accountable for" },
        { kind := .definition, who := "Hold harmless", what := "promise to pay costs or claims resulting from agreement", quote := "promise to pay any costs or" },
        { kind := .definition, who := "Information technology", what := "equipment or system used in automatic data acquisition, storage, or transmission", quote := "equipment or interconnected system or subsystem" },
        { kind := .definition, who := "Installation", what := "military facility with buildings, equipment, and subsidiary facilities", quote := "military facility together with its buildings" },
        { kind := .definition, who := "International organizations", what := "specified international bodies approved for TSC purposes", quote := "international organizations approved by a U.S." },
        { kind := .definition, who := "Interrogation", what := "communication between ICPs and agencies to determine availability of needed items", quote := "communication between two or more ICPs" },
        { kind := .definition, who := "Interservice", what := "action by one Military Department or Defense Agency ICP providing materiel/services", quote := "Action by one Military Department or" },
        { kind := .definition, who := "Inventory adjustments", what := "changes in inventory quantities and values from recounts and validations", quote := "Changes made in inventory quantities and" },
        { kind := .definition, who := "Inventory control point (ICP)", what := "DoD supply organizational unit assigned primary materiel management responsibility", quote := "organizational unit or activity within the" },
        { kind := .definition, who := "Item unique identification (IUID)", what := "system of establishing globally unique identifiers on DoD supply items", quote := "system of establishing globally widespread unique" },
        { kind := .definition, who := "Line item", what := "single line entry indicating property quantity with same description and cost", quote := "single line entry on a reporting" },
        { kind := .definition, who := "Line item value", what := "quantity of a line item multiplied by standard price", quote := "Quantity of a line item multiplied by" },
        { kind := .definition, who := "Marketing", what := "directing flow of surplus and FEPP to buyer", quote := "function of directing the flow of" },
        { kind := .definition, who := "Material potentially presenting an explosive hazard (MPPEH)", what := "DoD-owned/controlled material potentially containing explosives or munitions prior to safety determination", quote := "Material owned or controlled by the" },
        { kind := .definition, who := "Metalworking machinery", what := "nonportable machines in FSC 3411-3419 and 3441-3449 used in manufacturing/services", quote := "category of plant equipment consisting of" },
        { kind := .definition, who := "Munitions list items (MLI)", what := "items contained on U.S. Munitions List in 22 CFR part 121", quote := "Any item contained on the U.S." },
        { kind := .definition, who := "Museum, DoD or Service", what := "permanent appropriated fund activity with historical collection open to public", quote := "appropriated fund entity that is a" },
        { kind := .definition, who := "Mutilation", what := "process rendering materiel unfit for intended purpose by destruction", quote := "process that renders materiel unfit for" },
        { kind := .definition, who := "NAF property", what := "non-Federal property purchased with nonappropriated funds", quote := "Property purchased with NAFs, by religious" },
        { kind := .definition, who := "Narcotics", what := "controlled substances", refs := [⟨UsLaw.Cfr.T32.«s273.3», "3", some 2⟩], quote := "See controlled substances." },
        { kind := .definition, who := "National stock number (NSN)", what := "13-digit stock number comprising FSC code and NIIN", quote := "13-digit stock number replacing the" },
        { kind := .definition, who := "Nonappropriated fund (NAF)", what := "funds generated by personnel and dependents augmenting appropriations for morale programs", quote := "Funds generated by DoD military and" },
        { kind := .definition, who := "Nonprofit institution", what := "institution where no net earnings benefit private shareholders, tax-exempt under 501", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "institution or organization, no part of" },
        { kind := .definition, who := "Nonsalable materiel", what := "materiel determined by DLA Disposition Services site to have no value", quote := "Materiel that has no reutilization, transfer" },
        { kind := .definition, who := "Obsolete combat materiel", what := "military combat equipment phased out of operational use", quote := "Military equipment once used in a" },
        { kind := .definition, who := "Ordnance", what := "explosives, chemicals, pyrotechnics, and similar stores", quote := "Explosives, chemicals, pyrotechnics, and similar" },
        { kind := .definition, who := "ppm", what := "unit of concentration by volume of specific substance", quote := "Unit of concentration by volume of" },
        { kind := .definition, who := "Personal property", what := "property except real property, federal records, and major combat ships", quote := "Property except real property. Excludes records" },
        { kind := .definition, who := "Pilferable materiel", what := "materiel having ready resale value or personal use, especially subject to theft", quote := "Materiel having a ready resale value" },
        { kind := .definition, who := "Plant equipment", what := "personal property of capital nature used in manufacturing, services, or administration", quote := "Personal property of a capital nature" },
        { kind := .definition, who := "Precious metals", what := "gold, silver, and platinum group metals", quote := "Gold, silver, and the platinum" },
        { kind := .definition, who := "Precious Metals Recovery Program (PMRP)", what := "DoD program for recovering and refining precious metals from property/scrap", quote := "DoD program for identification, accumulation, recovery" },
        { kind := .definition, who := "Pre-receipt", what := "documentation processed prior to physically transferring property to disposition site", quote := "Documentation processed prior to physically transferring" },
        { kind := .definition, who := "Privacy Act property", what := "document or individual personal information maintained by agency", quote := "Any document or other information about" },
        { kind := .definition, who := "Privately owned personal property", what := "personal effects of DoD personnel not becoming Government property absent release", quote := "Personal effects of DoD personnel (military" },
        { kind := .definition, who := "Public agency", what := "State, political subdivision, department, instrumentality, or Indian tribe on reservation", refs := [⟨UsLaw.Cfr.T32.«s273.8», "", none⟩], quote := "Any State, political subdivision thereof, including" },
        { kind := .definition, who := "Qualified recycling programs (QRP)", what := "operations cost-effectively diverting scrap/waste and maintaining recyclable materiel integrity", quote := "Organized operations that require concerted efforts" },
        { kind := .definition, who := "Reclamation", what := "measure recovering useful parts or assemblies from equipment for restoration", quote := "cost avoidance or savings measure to" },
        { kind := .definition, who := "Restricted parties", what := "countries or entities prohibited or sanctioned for export/transfer by State/DOC/Treasury", quote := "Those countries or entities that the" },
        { kind := .definition, who := "Reutilization", what := "act of re-issuing FEPP and excess property to DoD Components", quote := "act of re-issuing FEPP and" },
        { kind := .definition, who := "Salvage", what := "property having value exceeding material content but impractical to repair", quote := "Personal property that has some value" },
        { kind := .definition, who := "Scrap", what := "recyclable waste from items rendered useless beyond repair whose utility is destroyed", refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "", none⟩, ⟨UsLaw.Cfr.T15.«s770.2», "", none⟩], quote := "Recyclable waste and discarded materials derived" },
        { kind := .definition, who := "Screening", what := "physically inspecting or reviewing property records to determine usability or need", quote := "process of physically inspecting property or" },
        { kind := .definition, who := "Sensitive items", what := "materiel requiring high protection and control due to regulations or statutes", quote := "Materiel that requires a high degree" },
        { kind := .definition, who := "Service educational activity (SEA)", what := "DoD-designated educational activity of special interest to Military Services", quote := "educational activity that meets specified criteria" },
        { kind := .definition, who := "Small arms/light weapons", what := "man-portable military weapons expelling shot, bullet, or projectile by explosive", quote := "Man-portable weapons made or modified to" },
        { kind := .definition, who := "Standard price", what := "constant fiscal-year price charged to customers for DoD-managed item", quote := "price customers are charged for a" },
        { kind := .definition, who := "State agencies for surplus property (SASP)", what := "state agency designated to receive surplus property for donation distribution", refs := [⟨UsLaw.Usc.T40.«s549», "", none⟩], quote := "agency designated under State law to" },
        { kind := .definition, who := "State or local government", what := "State, US territory/possession, DC, named territories, and political subdivisions/instrumentalities", quote := "State, territory, or possession of the" },
        { kind := .definition, who := "Supply condition codes (SCC)", what := "codes classifying materiel readiness for issue/use or indicating pending status change", quote := "Code used to classify materiel in" },
        { kind := .power, who := "DLA Disposition Services", what := "change SCC for improperly assigned non-technical property", quote := "DLA Disposition Services may change a" },
        { kind := .power, who := "DLA Disposition Services sites", what := "challenge suspicious SCC if property technical or change inappropriate", quote := "DLA Disposition Services sites may challenge" },
        { kind := .definition, who := "Surplus personal property", what := "excess personal property no longer required by Federal agencies", quote := "Excess personal property no longer required" },
        { kind := .definition, who := "Trade security controls (TSC)", what := "policies and procedures preventing unauthorized transfer of USG materiel", quote := "Policy and procedures, in accordance with" },
        { kind := .definition, who := "Transfer", what := "providing FEPP and excess personal property to FCAs", quote := "act of providing FEPP and excess" },
        { kind := .permission, who := "Federal civilian agency (FCA)", what := "coordinate allocation directly to another FCA", cond := ["line item is under $10,000"], amt := "$10,000", quote := "FCA may coordinate allocation to another" },
        { kind := .definition, who := "Trash", what := "post-consumer refuse, waste, and food by-products", quote := "Post-consumer refuse, waste and food by-products" },
        { kind := .definition, who := "Uniform Materiel Movement and Issue Priority System (UMMIPS)", what := "system ensuring requirement processing based on mission and urgency", quote := "System to ensure that requirements are" },
        { kind := .definition, who := "Unique item identifier (UII)", what := "globally unique and unambiguous set of data elements marked on item", quote := "set of data elements marked on" },
        { kind := .definition, who := "Unsalable materiel", what := "materiel whose sale or disposal is prohibited by law or regulation", quote := "Materiel for which sale or other" },
        { kind := .definition, who := "Usable property", what := "commercial and military type property other than scrap and waste", quote := "Commercial and military type property other" },
        { kind := .definition, who := "Veterans' organization", what := "organization of honorably discharged military personnel recognized by VA", quote := "organization composed of honorably discharged soldiers" },
        { kind := .definition, who := "Zone of interior (ZI)", what := "United States and territories/possessions covered by GSA domestic excess rules", quote := "United States and its territories and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s273_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.4», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "screen, redistribute among Components, and report excess DoD property to GSA", quote := "" },
        { kind := .duty, who := "DoD", what := "efficiently and economically dispose DoD FEPP", refs := [⟨UsLaw.Usc.T40.«s701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s273_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASD(L&MR)", what := "develop DoD materiel disposition policies including for FEPP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASD(L&MR)", what := "oversee effective implementation of DoD materiel disposition program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ASD(L&MR)", what := "approve policy changes to support contingency operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "a/4", some 4⟩, rules := [{ kind := .power, who := "ASD(L&MR)", what := "approve national organizations as SEAs and approve property categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "provide command and control and administer Defense Materiel Disposition Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "implement OSD guidance and establish system concepts and requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "chair Disposal Policy Working Group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "provide direction to DLA Disposition Services on program implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "direct DLA ICPs on cataloging items in FLIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "promote maximum reuse of FEPP, excess, and surplus property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "direct DLA Disposition Services communications regarding service changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/8", some 13⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "accommodate contingency operations and communicate approved temporary changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/9", some 14⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "ensure compatibility between materiel disposition and Military Departments' supply systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/10", some 15⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "program, budget, fund, account, allocate, and control activity resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/11", some 16⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "annually provide GSA report of property transferred to non-federal recipients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/12", some 17⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "assume worldwide disposal of DoD HP", exc := ["designated to remain Military Department or Defense Agency responsibility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/13", some 18⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "ensure property disposal training courses are available for associated personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/14", some 19⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "ensure DLA Disposition Services follows disposal hierarchy with landfill last", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/1", some 21⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "recommend Defense Materiel Disposition Program policy changes to ASD(L&MR)", refs := [⟨UsLaw.Cfr.T32.«s273.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/2", some 22⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "recommend procedural changes to Director, DLA and copy ASD(L&MR)", refs := [⟨UsLaw.Cfr.T32.«s273.5», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s273.5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/3", some 23⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "assist Director, DLA upon request to resolve mutual concern matters", refs := [⟨UsLaw.Cfr.T32.«s273.5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/4", some 24⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "treat DoD property disposal as integral part of Supply Chain Management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/5", some 25⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "provide Director, DLA with agreed data to administer program", refs := [⟨UsLaw.Cfr.T32.«s273.5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/6", some 26⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "participate in PMRP and promote maximum reutilization of property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/7", some 27⟩, rules := [{ kind := .power, who := "DoD Components Heads", what := "nominate SEAs, approve school SEAs, and recommend property categories", refs := [⟨UsLaw.Cfr.T32.«s273.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/8", some 28⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "provide administrative and logistics support for field activities under ISSAs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/9", some 29⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "follow Service-unique regulations for unlisted property and maintain accountable records", cond := ["property not explicitly identified in this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/10", some 30⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "ensure completion of property disposition training courses as appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/11", some 31⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "administer reclamation programs and accomplish reclamation from excess materiel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/12", some 32⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "establish and administer disposal accounts to support DEMIL and reclamation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/13", some 33⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "dispose of surplus merchant vessels through MARAD by forwarding SF 120", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/14", some 34⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "dispose of HP specifically designated as requiring DoD Component processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/15", some 35⟩, rules := [{ kind := .permission, who := "DoD Components Heads", what := "request DLA Disposition Services provide sales services for recyclable materials", refs := [⟨UsLaw.Cfr.T32.«s273.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/16", some 36⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "consider public donation before landfill disposal and monitor landfill property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/17", some 37⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "report, identify on turn in documents, and turn in scrap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/18", some 38⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "update DoD IUID Registry upon materiel disposition of unique items", refs := [⟨UsLaw.Cfr.T32.«s273.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/19", some 39⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "improve disposal policies, training, and procedural implementation via DPWG", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s273_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "41 CFR chapters 101 and 102", what := "take precedence", cond := ["conflicting guidance exists"], quote := "41 CFR chapters 101 and 102 takes precedence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "\"days\"", what := "calendar days", exc := ["otherwise specified"], quote := "All references to “days” are calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide guidance for budgeting property disposal", quote := "Department of Defense provides guidance for budgeting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "DLA", what := "address billings to each Military Department, Defense Agency, and FCA", quote := "Billings are addressed to each Military Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "billing for disposition of excess property", what := "depends on decisions made between DLA and customer", quote := "Billing for disposition of excess property depends" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "b/1", some 7⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to service providers and contractors", refs := [⟨UsLaw.Usc.T10.«s2576», "", none⟩], quote := "provisions of this part apply to service providers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "DoD", what := "use subpart procedures to extent possible in contingency operations", quote := "procedures in this subpart will be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "property described in paragraphs (b)(3)(i)-(iii)", what := "exempt from this subpart's disposal governance", refs := [⟨UsLaw.Cfr.T32.«s273.6», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s273.6», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T32.«s273.6», "b/3/iii", some 12⟩], quote := "This subpart does not govern the disposal" },
        { kind := .permission, who := "DoD person", what := "process altered property through DLA Disposition Services site", when := "inherently sensitive characteristics are removed", refs := [⟨UsLaw.Cfr.T32.«s273.6», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s273.6», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T32.«s273.6», "b/3/iii", some 12⟩], quote := "it may be processed through a DLA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "b/3/i", some 10⟩, rules := [{ kind := .procedure, who := "DoD person", what := "process FSG 11 items under DTRA control per AFI 21-204", quote := "These items will be processed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "DoD person", what := "process cryptologic and cryptographic materiel per CNSS Instruction 4008", quote := "This materiel must be processed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "DoD person", what := "process Naval Nuclear Propulsion Plant materiel per OPNAVINST N9210.3 and NAVSEA manual", quote := "This materiel must be processed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c/1", some 14⟩, rules := [{ kind := .purpose, who := "Defense Materiel Disposition Program", what := "provide standardized disposition management guidance for excess property, FEPP, and HP", quote := "Provide standardized disposition management guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c/2", some 15⟩, rules := [{ kind := .purpose, who := "Defense Materiel Disposition Program", what := "migrate legacy transactions to variable length DLMS transactions", quote := "Migrate from legacy transactions with 80 record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c/3", some 16⟩, rules := [{ kind := .purpose, who := "Defense Materiel Disposition Program", what := "ensure cost-effective disposal of precious metals bearing scrap and end items", quote := "Ensure cost-effective disposal of precious metals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c/4", some 17⟩, rules := [{ kind := .purpose, who := "Defense Materiel Disposition Program", what := "ensure personal property is not disposed of before economic recovery determination", quote := "Ensure personal property and related subcomponents are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c/5/i", some 19⟩, rules := [{ kind := .purpose, who := "Defense Materiel Disposition Program", what := "encourage compliance with Executive Order 12862 spirit and intent", quote := "Comply with the spirit and intent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c/5/ii", some 20⟩, rules := [{ kind := .purpose, who := "Defense Materiel Disposition Program", what := "encourage setting results-oriented goals", quote := "Set results-oriented goals, such as delivering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c/5/iii", some 21⟩, rules := [{ kind := .purpose, who := "Defense Materiel Disposition Program", what := "encourage serving taxpayer interests wisely, responsively, and reliably", quote := "Serve the tax payer's interests by ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "d/1", some 23⟩, rules := [{ kind := .power, who := "International Programs Division (J-347) at DLA", what := "grant visits by foreign nationals representing foreign governments", quote := "Authority for granting visits by foreign nationals" },
        { kind := .permission, who := "primary-level field activity commanders or DLA site chiefs", what := "approve unclassified foreign national visits for inspections", quote := "Unclassified visits by foreign nationals can be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "d/2", some 24⟩, rules := [{ kind := .permission, who := "commander of a DoD activity", what := "authorize foreign nationals and representatives to visit DLA Disposition Services site", exc := ["designated as restricted parties in ITAR or EAR"], quote := "commander of a DoD activity may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "d/3", some 25⟩, rules := [{ kind := .effect, who := "host installation commander", what := "has discretion over foreign national visits for public sales", quote := "Visits by foreign nationals for public sales" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "d/4", some 26⟩, rules := [{ kind := .duty, who := "DoD person", what := "refer unapproved unclassified information requests to public affairs office", quote := "All requests for unclassified information, not previously" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "d/5", some 27⟩, rules := [{ kind := .duty, who := "DoD person", what := "refer restricted party requests to appropriate security office", quote := "Requests from foreign nationals or representatives from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "d/6", some 28⟩, rules := [{ kind := .procedure, who := "DoD person", what := "release MLI data or CCL technology per listed directives and regulations", refs := [⟨UsLaw.Usc.T10.«s2576», "", none⟩], quote := "Release of MLI technical data or CCL" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "e", some 29⟩, rules := [{ kind := .duty, who := "personnel with Materiel Disposition Program responsibilities", what := "accomplish required training according to DoD issuances", quote := "Required training will be accomplished according to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/1", some 31⟩, rules := [{ kind := .duty, who := "DoD Components", what := "provide administrative and logistics support for material segregation", quote := "Provide administrative and logistics support, including appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/1/i", some 32⟩, rules := [{ kind := .duty, who := "DoD Components", what := "establish disposal facilities separate from active stocks", quote := "Establish disposal facilities at suitable locations, separate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/1/ii", some 33⟩, rules := [{ kind := .duty, who := "DoD Components", what := "approve all facility improvement projects and identify ISSA support", quote := "Approve all facility improvement projects" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/1/iii", some 34⟩, rules := [{ kind := .duty, who := "DoD Components", what := "fence or protect disposal yard against theft or pilferage", quote := "Fence or otherwise protect the disposal yard" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/1/iv", some 35⟩, rules := [{ kind := .duty, who := "DoD Components", what := "provide information security support to DLA Disposition Services through ISSAs", quote := "Provide information security support to DLA Disposition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/2", some 36⟩, rules := [{ kind := .duty, who := "DoD Components", what := "containerize property and drain unserviceable vehicle fluids before disposal", quote := "Properly containerize and ensure all property turned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/3", some 37⟩, rules := [{ kind := .duty, who := "DoD Components", what := "ensure HW storage facilities meet applicable environmental standards", quote := "Ensure HW storage facilities meet all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/4", some 38⟩, rules := [{ kind := .duty, who := "DoD Components", what := "provide funds for disposal of non-RTDS HP or special handling waste", quote := "Provide funds for disposal of HP failing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/5", some 39⟩, rules := [{ kind := .duty, who := "DoD Components", what := "comply with Defense DEMIL Program", quote := "Comply with the Defense DEMIL Program in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/5/i", some 40⟩, rules := [{ kind := .duty, who := "DoD Components", what := "provide DEMIL \"F\" instructions to DLA Disposition Services site", quote := "Provide proper instructions for DEMIL “F” property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/5/ii", some 41⟩, rules := [{ kind := .duty, who := "DoD generating activities", what := "ship serialized weapons to Anniston and report ship transaction", quote := "Ship small arms serialized weapons and serialized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/6", some 42⟩, rules := [{ kind := .duty, who := "DoD Components", what := "implement DoD QRP and indicate QRP material on turn-in documents", quote := "Implement DoD QRP, as directed by DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/7", some 43⟩, rules := [{ kind := .duty, who := "DoD Components", what := "implement TSC measures for USML and CCL items", quote := "Implement TSC measures in accordance with DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/1", some 45⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide disposition solutions, RTDS support, guidance, and training", quote := "Provide Military Departments and Defense Agencies with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/2", some 46⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide visibility and promote reuse; implement RTD policies", quote := "Provide visibility and promote maximum reuse of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/3", some 47⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide tailored disposal support during contingency operations", quote := "Provide tailored disposal support to the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/3/i", some 48⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "work with Military Departments to receive and dispose of property", quote := "Work with the Military Departments to receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/3/ii", some 49⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide disposal services supporting customer-unique needs under agreements", quote := "Provide comprehensive disposal services supporting customer-unique" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/4", some 50⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "use appropriate sales method, respond to inquiries, process disputes", quote := "Use the most appropriate sales method to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/5", some 51⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "implement quality control programs for Defense Materiel Disposition Program", quote := "Implement quality control programs for the Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/6", some 52⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "implement TSC for USML and CCL items", quote := "Implement TSC in accordance with DoD Instruction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/7", some 53⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "monitor PMRP operations, provide support, and manage recovery", quote := "Monitor DLA Disposition Services site PMRP operations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/8", some 54⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "prepare and distribute reports for disposition", quote := "Prepare and distribute reports for disposition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/9", some 55⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "serve as office of primary responsibility for regulated and HP", quote := "Serve as the office of primary responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/10", some 56⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "comply with and implement listed DEMIL and TSC issuances", quote := "Comply with and implement the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/11", some 57⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "monitor property accountability and approve account adjustments", quote := "Monitor property accountability and approve adjustments or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/12", some 58⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "comply with Combatant Commander guidance in DoD Directive 5105.22", quote := "Comply with implementing guidance relative to relationships" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/13", some 59⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "support disposal of Military Assistance Program and foreign-owned property", refs := [⟨UsLaw.Cfr.T32.«s273.7», "", none⟩], quote := "Support disposal of Military Assistance Program property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/14", some 60⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide RTD and marketing assistance and disposal service", quote := "Provide reutilization, donation, and marketing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/15", some 61⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "maintain liaison with generating activities and execute receipt-in-place MOUs", quote := "Maintain liaison with generating activities to determine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/16", some 62⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "process excess, surplus, FEPP, nonsalable, and authorized turn-ins", quote := "Process excess property, surplus property, FEPP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/17", some 63⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "inspect and accumulate physical receipts and verify identity and quantity", quote := "Inspect and accumulate physical receipts of property" },
        { kind := .exemption, who := "DLA Disposition Services sites", what := "not required to verify quantities for listed bulk units of issue", quote := "DLA Disposition Services sites need not verify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/18", some 64⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "establish and maintain visibility of accountable property records", quote := "Establish and maintain visibility of accountable property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/19", some 65⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide or arrange adequate covered storage for received property", quote := "Provide or arrange adequate covered storage to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/20", some 66⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "fence or protect disposal yard and comply with ISSA security", quote := "Fence or otherwise protect the disposal yard" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/21", some 67⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide HW storage meeting environmental standards", quote := "Provide HW storage, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/22", some 68⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "prepare ISSAs and coordinate with local installation", quote := "Prepare ISSAs. Coordinate with the local installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/23", some 69⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide assistance to persons processing precious metals into PMRP", quote := "Provide information and assistance to those who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/24", some 70⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "conduct periodic inventories, update records, process adjustments", quote := "Ensure periodic inventories are conducted, accountable property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/25", some 71⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "implement and promote RTD and ensure records updated", quote := "Implement reutilization, transfer, or donation (RTD)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/26", some 72⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide assistance to screeners, donees, and interested persons", quote := "Provide assistance to all authorized screeners, donees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/27", some 73⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "facilitate sale of non-RTD property appropriate for commerce", quote := "Facilitate the sale of property not reutilized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/28", some 74⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "deposit sale proceeds, storage charges, and transfer monies", quote := "Deposit sale proceeds and other funds received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/29", some 75⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "manage DoD scrap recycling program and related financial records", quote := "Manage the DoD scrap recycling program (including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/30", some 76⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "assist host installations with QRPs and deliver sales revenues", refs := [⟨UsLaw.Usc.T10.«s2577», "", none⟩], quote := "Assist host installations in executing their QRPs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/31", some 77⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "ensure DEMIL is accomplished and provide shipping instructions", quote := "Ensure DEMIL, including small arms serialized weapons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/32", some 78⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "document serialized weapons handling and receipt per DLAI 1104", quote := "Document handling and receipt of serialized weapons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/33", some 79⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "update DoD IUID Registry upon materiel disposition", refs := [⟨UsLaw.Cfr.T32.«s273.9», "", none⟩], quote := "Update the DoD IUID Registry upon the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/1", some 81⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "ensure managed items properly cataloged in FLIS with required data", quote := "Ensure managed items are properly cataloged in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/2", some 82⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "prepare complete instructions for DEMIL Code \"F\" and load repository", quote := "Prepare complete instructions when property is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/3", some 83⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "review DLA Disposition Services assets and orders before new purchases", quote := "Review DLA Disposition Services assets and orders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/4", some 84⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "process ICP interrogations or orders for UMMIPS priority designators", refs := [⟨UsLaw.Cfr.T32.«s273.6», "h/4/i", some 85⟩, ⟨UsLaw.Cfr.T32.«s273.6», "h/4/ii", some 86⟩, ⟨UsLaw.Cfr.T32.«s273.6», "h/4/iii", some 87⟩], quote := "Process other ICP interrogations or orders for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/4/i", some 85⟩, rules := [{ kind := .duty, who := "ICP manager", what := "process other ICP interrogations or orders", cond := ["falling within Issue Priority Group 1"], quote := "Falling within Issue Priority Group 1" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/4/ii", some 86⟩, rules := [{ kind := .duty, who := "ICP manager", what := "process other ICP interrogations or orders", quote := "In accordance with the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/4/iii", some 87⟩, rules := [{ kind := .duty, who := "ICP manager", what := "consider on-hand assets as to satisfy own service orders", quote := "Considering on-hand assets to the same" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/5", some 88⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "prepare data and records and provide disposition recommendations", quote := "Prepare data, records for accountability, and provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/6", some 89⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "annually update points of contact on DEMIL website", quote := "Annually provide DLA Disposition Services with updates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/7", some 90⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "arrange for DEMIL of items unauthorized for DLA site processing", quote := "Arrange for DEMIL of those items not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/8", some 91⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "submit available technical data for specialized offers and reclamation", quote := "Submit available technical data needed to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/9", some 92⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "identify items requiring reclamation and advise ICPs or IMMs", quote := "Identify items requiring reclamation and advise Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/10", some 93⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "prepare and forward reclamation transactions for interservice interchange", quote := "Prepare and forward reclamation transactions for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/11", some 94⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "process reclamation notifications and data interchange transactions", quote := "Process reclamation notifications and data interchange transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s273_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Military Departments and Defense Agencies", what := "declare DoD property excess and use ICS", quote := "will declare DoD property excess" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Generating activities", what := "retain physical custody until disposition instructions are provided", quote := "are encouraged to retain physical custody" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Disposal of wholesale excess DoD property CONUS stocks from RCPs", what := "automated and not requiring transport to site", refs := [⟨UsLaw.Cfr.T32.«s273.7», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s273.7», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T32.«s273.7», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T32.«s273.7», "a/3/iv", some 7⟩], quote := "Disposal of wholesale excess DoD property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/1", some 9⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "accept and dispose of authorized DoD excess, surplus, FEPP, scrap", exc := ["excluded under paragraph (e)"], refs := [⟨UsLaw.Cfr.T32.«s273.7», "e", some 79⟩], quote := "must accept and dispose of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "process property not disposed through RTDS under HW contract", quote := "will be processed for disposal under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/3", some 11⟩, rules := [{ kind := .permission, who := "generating activities", what := "retain property, seek another site, or hold property", when := "site unable to physically accept property", quote := "generating activities may retain the property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "accept and process nonsalable materiel without value", exc := ["restricted from disposal by law or regulations"], quote := "Accept and process nonsalable materiel that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "ensure disposition by most economical and practical method", quote := "Ensure that disposition is by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "DLA Disposition Services sites", what := "accept or provide reutilization or sale service for listed items", refs := [⟨UsLaw.Cfr.T32.«s273.7», "b/5/i", some 16⟩, ⟨UsLaw.Cfr.T32.«s273.7», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T32.«s273.7», "b/5/iii", some 18⟩, ⟨UsLaw.Cfr.T32.«s273.7», "b/5/iv", some 19⟩, ⟨UsLaw.Cfr.T32.«s273.7», "b/5/v", some 20⟩, ⟨UsLaw.Cfr.T32.«s273.7», "b/5/vi", some 21⟩], quote := "may not accept (either physically or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/5/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/5/v", some 20⟩, rules := [{ kind := .duty, who := "Military Departments", what := "dispose of FSCs 5810 and 5811", quote := "are the responsibility of the Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/5/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/6", some 22⟩, rules := [{ kind := .duty, who := "DoD Components", what := "manage collection and disposal of installation refuse and trash", quote := "will manage the collection and disposal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/7", some 23⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "notify host activity when unauthorized shipments are received", quote := "will notify the host activity when" },
        { kind := .duty, who := "host activity", what := "retrieve and secure radioactive, classified, and unclassified security material", when := "immediately upon request of site", quote := "will be responsible for retrieving and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/8", some 24⟩, rules := [{ kind := .prohibition, who := "DLA Disposition Services sites", what := "accept scrap accumulations contaminated or commingled with listed items", refs := [⟨UsLaw.Cfr.T32.«s273.7», "b/8/i", some 25⟩, ⟨UsLaw.Cfr.T32.«s273.7», "b/8/ii", some 26⟩, ⟨UsLaw.Cfr.T32.«s273.7», "b/8/iii", some 27⟩, ⟨UsLaw.Cfr.T32.«s273.7», "b/8/iv", some 28⟩], quote := "will not accept scrap accumulations that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/8/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/8/ii", some 26⟩, rules := [{ kind := .prohibition, who := "DLA Disposition Services", what := "accept MLI with DEMIL Code G and P in original state", quote := "are not authorized for acceptance by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/8/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/8/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/9", some 29⟩, rules := [{ kind := .duty, who := "generating activities", what := "turn in contaminated scrap as HW", quote := "Contaminated scrap should be turned in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Generating activities", what := "perform initial identification and segregation of scrap", quote := "are responsible for initial identification and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "c/3", some 33⟩, rules := [{ kind := .duty, who := "Generating activities", what := "segregate scrap to ensure only authorized items in scrap pile", quote := "Scrap will be segregated to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "c/4", some 34⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "provide guidance and, where possible, containers to scrap generators", quote := "will provide guidance and, where possible," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "c/5", some 35⟩, rules := [{ kind := .duty, who := "generating activity", what := "maintain proper segregation and determine addition cut-off point", quote := "will maintain proper segregation of the" },
        { kind := .prohibition, who := "generating activity", what := "commingle scrap from explosive, incendiary, or chemical ammunition", quote := "will not be commingled with other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/1", some 37⟩, rules := [{ kind := .duty, who := "generating activity", what := "produce and maintain hard copies with items during disposal processes", quote := "hard copies must be produced and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/2", some 38⟩, rules := [{ kind := .duty, who := "generator", what := "provide original and three hard copies of DTID to site", refs := [⟨UsLaw.Cfr.T32.«s273.7», "d/2", some 38⟩], quote := "generator will provide to the DLA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/3", some 39⟩, rules := [{ kind := .permission, who := "Generating activities", what := "use ETID for submitting required information electronically", quote := "may use the DLA Disposition Services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/4", some 40⟩, rules := [{ kind := .duty, who := "generator", what := "clearly indicate reimbursable category, parts/inspection, and SCC on DTID", refs := [⟨UsLaw.Cfr.T32.«s273.7», "d/4/i", some 41⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/4/ii", some 42⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/4/iii", some 43⟩], quote := "DTID must clearly indicate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/4/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/4/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/4/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/5", some 44⟩, rules := [{ kind := .duty, who := "DoD Components", what := "turn in usable property with line item designations", refs := [⟨UsLaw.Cfr.T32.«s273.7», "d/5/i", some 45⟩], quote := "DoD Components will turn in usable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/5/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/5/ii", some 46⟩, rules := [{ kind := .permission, who := "generating activities", what := "turn in property without valid NSN if unidentifiable", quote := "Property may be turned in without" },
        { kind := .duty, who := "generating activities", what := "match part or barcode against cross reference before assigning LSN", when := "prior to assigning an LSN", quote := "will match the part number or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/5/iii", some 47⟩, rules := [{ kind := .duty, who := "generating activities", what := "assign LSN and annotate FSC, code, and noun/nomenclature", cond := ["part number/barcode unavailable", "or abandoned/confiscated"], quote := "will assign an LSN if a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/5/iv", some 48⟩, rules := [{ kind := .duty, who := "generator", what := "include FSC, part number, manufacturer, nomenclature, and reason on DTID", cond := ["items in Table 2 MLI/CCL lack NSN"], quote := "DTID must include the appropriate FSC;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/5/v", some 49⟩, rules := [{ kind := .duty, who := "generator", what := "include clear text DEMIL statement on DTID", cond := ["property turned in by LSN without DEMIL code"], quote := "DTID for any property turned in" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "assist generating activities in developing clear text DEMIL statement", quote := "will assist generating activities in developing" },
        { kind := .permission, who := "DLA Disposition Services sites", what := "reject turn-in of materiel not meeting established criteria", cond := ["assistance is not requested or used"], quote := "may reject the turn-in of materiel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6", some 50⟩, rules := [{ kind := .duty, who := "generator", what := "include listed items on scrap DTIDs", refs := [⟨UsLaw.Cfr.T32.«s273.7», "d/6/i", some 51⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/6/ii", some 52⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/6/iii", some 53⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/6/iv", some 54⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/6/v", some 55⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/6/vi", some 56⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/6/vii", some 57⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/6/viii", some 58⟩], quote := "Scrap DTIDs will include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6/vi", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6/vii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6/viii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/7", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/8", some 60⟩, rules := [{ kind := .duty, who := "generating activities", what := "complete ICS documentation for shipments or transfers to site", cond := ["total acquisition value $800 or greater, pilferable, or sensitive"], exc := ["scrap, waste, NAF, lost/abandoned/privately owned/FCA"], quote := "generating activities will complete documentation for" },
        { kind := .duty, who := "generating activities", what := "update records to reflect change in accountability and custody", quote := "generating activities will update the records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/9", some 61⟩, rules := [{ kind := .duty, who := "DoD Components", what := "identify defective items, parts, and components containing latent defects", quote := "DoD Components will identify defective items," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/9/i", some 62⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "reutilize, transfer, donate, or sell CAT 1 property as usable", quote := "RTDS as usable property is prohibited" },
        { kind := .duty, who := "generating activity", what := "mutilate CAT 1 defective property according to item manager instructions", quote := "Must be mutilated by the generating" },
        { kind := .prohibition, who := "DoD Components", what := "redistribute CAT 2 defective property within DoD", quote := "must not be redistributed within the" },
        { kind := .duty, who := "DoD Components", what := "require special warning terms and conditions if CAT 2 property sold", cond := ["CAT 2 defective property is sold"], quote := "requires special terms and conditions warning" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/9/ii/A", some 74⟩, rules := [{ kind := .duty, who := "ICPs", what := "list defective property with GIDEP", quote := "ICPs will list defective property with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/9/ii/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/9/iii/A", some 77⟩, rules := [{ kind := .permission, who := "DoD Components", what := "sell property rejected for non-conformance with government specifications", quote := "it may be authorized for sale" },
        { kind := .duty, who := "DLA Disposition Services", what := "ensure U.S. Government identification is removed or obliterated", quote := "will ensure that U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/9/iii/B", some 78⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "provide final receipt documentation for each DTID", exc := ["generating activity provides written acceptance of electronic confirmations"], quote := "will provide final receipt documentation for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "e", some 79⟩, rules := [{ kind := .permission, who := "Generating activities", what := "retain physical custody of excess property", quote := "should consider retaining physical custody of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "e/1/ii", some 82⟩, rules := [{ kind := .duty, who := "servicing DLA Disposition Services site and generating activity", what := "establish MOU identifying custodial and accountability responsibilities", quote := "An MOU will be established between" },
        { kind := .prohibition, who := "DLA Disposition Services sites", what := "take accountability until MOU is executed and signed", quote := "will not take accountability until the" },
        { kind := .duty, who := "Generating activities", what := "pay all expenses incurred before acceptance of accountability by site", quote := "are responsible for all expenses incurred" },
        { kind := .duty, who := "DLA Disposition Services", what := "bear expenses at point of accountability acceptance", exc := ["exceptions negotiated by DoD Component or federal agency"], refs := [⟨UsLaw.Cfr.T32.«s273.7», "e/1/ii", some 82⟩], quote := "expenses (e.g., PCH&T of" },
        { kind := .duty, who := "DLA Disposition Services site", what := "provide barcode labels to generating activity to affix", quote := "will provide barcode labels to the" },
        { kind := .duty, who := "activity with physical custody", what := "maintain care and protection of property until disposed or moved", quote := "responsible for the property's care and" },
        { kind := .duty, who := "DLA Disposition Services site", what := "bear care and custody of property at physical receipt", when := "generating activity transports property to site", quote := "care and custody of the property" },
        { kind := .duty, who := "Generating activities", what := "comply with part, DLM 4000.25-1, and agency procedures", quote := "will comply with this part, DLM" },
        { kind := .duty, who := "generating service", what := "maintain records of accountable property until relieved by DLA", quote := "maintain accountable records of accountable property," },
        { kind := .duty, who := "Generating activities", what := "schedule all transfers through advanced notification", quote := "will schedule all transfers (receipt in-place" },
        { kind := .duty, who := "generator", what := "transfer scrap using a DTID", quote := "must be transferred to a DLA" },
        { kind := .duty, who := "property owners", what := "direct transfer of deficient materiel to site in SCC Q", cond := ["deficiency prohibits further DoD use"], refs := [⟨UsLaw.Cfr.T32.«s273.7», "d/9", some 61⟩], quote := "owners will direct transfer of the" },
        { kind := .duty, who := "holding activity", what := "mutilate improperly documented, defective, or expired aviation CSI/FSCAP", exc := ["directed to site in SCC Q with management code S"], quote := "All such materiel will be mutilated." },
        { kind := .duty, who := "generating activity", what := "state in block 17 that part is deficient and needs mutilation", when := "transferring defective aviation CSI/FSCAP to site", quote := "DTID must clearly state in block" },
        { kind := .prohibition, who := "generator", what := "transfer property in open, broken, or leaking containers", quote := "may not be transferred to a" },
        { kind := .duty, who := "generating activities", what := "move property or scrap to nearest DLA Disposition Services location", cond := ["physical transfers"], quote := "responsible for movement of the property" },
        { kind := .prohibition, who := "DLA Disposition Services sites", what := "accept DEMIL F property without proper instructions", quote := "will not accept DEMIL F property" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "reject and return DTIDs failing to meet paragraph (e) requirements", refs := [⟨UsLaw.Cfr.T32.«s273.7», "e", some 79⟩], quote := "will be rejected and returned to" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "ensure proper receipt, classification, processing, safeguarding, storing, shipping", quote := "responsible for ensuring proper receipt, classification," },
        { kind := .duty, who := "DLA Disposition Services sites", what := "maintain liaison to ensure guidance, scheduling, and scrap segregation", refs := [⟨UsLaw.Cfr.T32.«s273.7», "g/1/iii/A", some 103⟩, ⟨UsLaw.Cfr.T32.«s273.7», "g/1/iii/B", some 104⟩, ⟨UsLaw.Cfr.T32.«s273.7», "g/1/iii/C", some 105⟩, ⟨UsLaw.Cfr.T32.«s273.7», "g/1/iii/D", some 106⟩, ⟨UsLaw.Cfr.T32.«s273.7», "g/1/iii/E", some 107⟩], quote := "will maintain close liaison with generating" },
        { kind := .prohibition, who := "DLA Disposition Services sites", what := "dispose of RTDS scrap, refuse, or trash by landfill dumping", quote := "will not be disposed of by" },
        { kind := .duty, who := "DLA Disposition Services site chief", what := "notify installation commander if salable materiel dumped in fill", cond := ["site has knowledge of dumping"], quote := "chief will notify the installation commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/1/iii/A", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/1/iii/B", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/1/iii/C", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/1/iii/D", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/1/iii/E", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/1/iii/E/1", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/1/iii/E/2", some 109⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "document recurrent instances of improper care for referral to DLA", quote := "recurrent instances of improper care or" },
        { kind := .duty, who := "generating activity", what := "assure property and scrap is properly identified and documented", quote := "generating activity will assure all property" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "validate items during pre-receipt and receipt processes", quote := "will validate items during pre-receipt processes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/1/iv/A/3", some 114⟩, rules := [{ kind := .effect, who := "conditional receipt copy signed and dated by site", what := "constitutes conditional acceptance and becomes official receipt after 15 workdays", exc := ["property is rejected on SDR within 15 workdays"], refs := [⟨UsLaw.Cfr.T32.«s273.7», "g/2/i", some 124⟩], quote := "This copy constitutes conditional acceptance and" },
        { kind := .power, who := "DLA Disposition Services site personnel", what := "change and challenge SCCs", exc := ["items in SCC Q"], quote := "exercise discretionary authority to change and" },
        { kind := .permission, who := "DLA Disposition Services sites", what := "retain physical custody until discrepancy reconciled", when := "representative present during physical receipt", quote := "at their discretion, may retain physical" },
        { kind := .duty, who := "DLA Disposition Services", what := "barcode property for identification purposes", quote := "DLA Disposition Services will barcode the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/2/i", some 124⟩, rules := [{ kind := .effect, who := "transfer accompaniment", what := "conditional acceptance occurs", when := "generating activity representative accompanies transfer", quote := "Conditional acceptance occurs when a generating" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "provide conditional receipt copy", when := "time of physical delivery", quote := "DLA Disposition Services sites will provide" },
        { kind := .effect, who := "conditional acceptance", what := "becomes official and final acceptance receipt", exc := ["officially rejected within 15 workdays"], quote := "Conditional acceptance becomes official and final" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/2/ii", some 125⟩, rules := [{ kind := .effect, who := "Accountable acceptance", what := "becomes final upon verification of description, code, quantity, UII", quote := "Accountable acceptance becomes final when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/2/iii", some 126⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "research and report lost/damaged property under conditional acceptance", cond := ["inventory discrepancy surfaces on physically transferred property"], refs := [⟨UsLaw.Cfr.T32.«s273.7», "g/2/iii", some 126⟩], quote := "DLA Disposition Services site will research" },
        { kind := .duty, who := "generating activity", what := "research and report lost/damaged property under conditional acceptance", cond := ["inventory discrepancy surfaces on receipt-in-place property"], refs := [⟨UsLaw.Cfr.T32.«s273.7», "g/2/iii", some 126⟩], quote := "generating activity will research and provide" },
        { kind := .duty, who := "accountable organization", what := "amend accountable property records upon completion of investigation", quote := "accountable organization will amend the accountable" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "use full signature in block 22 and enter date in block 23", quote := "will use a full signature for" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "return one hard copy receipt on physical transfers", cond := ["required by generating activity"], quote := "will return one hard copy on" },
        { kind := .duty, who := "DLA Disposition Services", what := "make return receipts available via web document system", quote := "make return receipts available to generators" },
        { kind := .effect, who := "provisional receipt copy", what := "becomes official receipt copy and site assumes full accountability", cond := ["receipt not recorded in system within 30 days"], quote := "provisional copy becomes the official receipt" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "provide reject notice within 7 workdays when acceptance impossible", quote := "reject notice will be provided to" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "provide receipt copies within 5 workdays after delivery", when := "turn-ins made by commercial carrier", quote := "provide receipt copies no later than" },
        { kind := .permission, who := "DLA Disposition Services sites", what := "batchlot property after receipt", exc := ["excluded under paragraph (g)(5)(v)"], refs := [⟨UsLaw.Cfr.T32.«s273.7», "g/2/iii", some 126⟩, ⟨UsLaw.Cfr.T32.«s273.7», "g/5/iv", some 141⟩], quote := "sites may batchlot property after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/5/iv", some 141⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "include certification on DTID for batchlotted infrared/spectral textiles", quote := "batchlots require a certification on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v", some 142⟩, rules := [{ kind := .prohibition, who := "DLA Disposition Services sites", what := "batchlot items listed in paragraph (g)(5)(v)", refs := [⟨UsLaw.Cfr.T32.«s273.7», "g/5/v", some 142⟩, ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/F", some 148⟩, ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/G", some 149⟩, ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/H", some 150⟩, ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/I", some 151⟩, ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/J", some 152⟩, ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/K", some 153⟩, ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/L", some 154⟩, ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/M", some 155⟩, ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/N", some 156⟩], quote := "will exclude from batchlotting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/F", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/G", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/H", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/I", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/J", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/K", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/L", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/M", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "g/5/v/N", some 156⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "honor RTD customer orders for individual items from batchlot", quote := "DLA Disposition Services sites will honor" },
        { kind := .prohibition, who := "DLA Disposition Services sites", what := "remove items from batchlots", exc := ["ordered by RTD customers"], quote := "Otherwise, items will not be removed" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "provide tracing assistance for DTID receipt copy not received", quote := "must provide tracing assistance for any" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "identify usable property with barcode labels from receipt to removal", quote := "must be clearly identified with barcode" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "segregate and accumulate scrap to prevent commingling", quote := "will be accumulated and segregated to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "h/2/i", some 162⟩, rules := [{ kind := .duty, who := "generating activities and DLA Disposition Services", what := "identify scrap using standard waste and scrap classification code", quote := "scrap will be identified using the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "h/2/ii", some 163⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "use standard waste and scrap classification code in DAISY records", quote := "must use the SCL in its" },
        { kind := .duty, who := "DLA Disposition Services", what := "place signs during storage identifying types of scrap", quote := "" },
        { kind := .duty, who := "Military Departments and DLA Disposition Services sites", what := "maintain accountability records in auditable condition", quote := "" },
        { kind := .duty, who := "Military Departments and DLA Disposition Services sites", what := "maintain temporary accountable records during contingency operations", cond := ["contingency operation requires deviation from standard"], quote := "" },
        { kind := .duty, who := "DLA Disposition Services", what := "maintain property accountability records in detail to support reimbursements", quote := "" },
        { kind := .duty, who := "DLA Disposition Services", what := "maintain records substantiating pro-rating when combining non-reimbursable scrap", quote := "" },
        { kind := .permission, who := "DLA Disposition Services site", what := "classify property as scrap upon receipt", cond := ["assigned SCC F, G, or H without DEMIL requirement"], quote := "" },
        { kind := .permission, who := "DLA Disposition Services site", what := "downgrade personal property to scrap after ESD and DEMIL", cond := ["determined to only have basic materiel content value"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "h/2/iii", some 164⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "place appropriate signs to identify scrap", when := "during storage", quote := "During storage, DLA Disposition Services will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "i/5/iv", some 176⟩, rules := [{ kind := .permission, who := "DLA Disposition Services site", what := "downgrade property to scrap and re-offer as scrap", cond := ["competitive sale receives no bids or bids below scrap value"], quote := "downgraded to scrap and re-offered for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "i/5/v", some 177⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "downgrade obsolete printed materials to scrap upon receipt", cond := ["materials have no RTD potential and scrap value only"], quote := "will be downgraded to scrap upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "i/5/vi", some 178⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "adjust records to reflect acquisition cost of removed components", cond := ["end items turned in as scrap are reclaimed or disassembled"], quote := "records will be adjusted to reflect" },
        { kind := .duty, who := "DLA Disposition Services site", what := "weigh scrap for disposition for sale or demanufacturing", quote := "Disposition of scrap for sale or" },
        { kind := .duty, who := "DLA Disposition Services site", what := "weigh high value scrap at time of receipt", quote := "High value scrap must be weighed" },
        { kind := .duty, who := "DoD activities", what := "maintain, repair, and calibrate weigh scales annually", quote := "ensure weigh scales under their jurisdiction" },
        { kind := .duty, who := "activities with scales", what := "maintain log of inspector visits, findings, and corrective actions", quote := "will maintain a log or record" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "conduct annual sample physical inventory with at least 90% accuracy", quote := "conduct physical inventories. At a minimum," },
        { kind := .duty, who := "DLA Disposition Services sites", what := "conduct wall-to-wall inventory", cond := ["usable property sample inventories less than 90% accurate"], quote := "a wall-to-wall inventory will be" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "conduct annual physical inventory of DEMIL, HP, pilferable property", quote := "conducted at least annually. Inventory accuracy" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "inventory and certify usable property monthly", cond := ["property remains on site account over 6 months"], quote := "inventoried on a monthly basis and" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "reconcile scrap accumulations and accountable records at least monthly", quote := "Reconciliation will be performed at least" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "l", some 192⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "resolve errors in identification, quantity, condition, or price", when := "discovered before official acceptance of accountability", quote := "will be resolved and corrected during" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "process discrepancies discovered after acceptance as inventory adjustments", quote := "will be processed as inventory adjustments" },
        { kind := .duty, who := "custodial activity", what := "investigate discrepancy and provide findings to site", when := "accountable property not in custody is lost/damaged/destroyed", quote := "custodial activity will investigate the discrepancy" },
        { kind := .duty, who := "DLA Disposition Services site", what := "provide item identification number or documentation to custodial activity", quote := "provide the custodial activity with requested" },
        { kind := .duty, who := "custodial activity", what := "prepare DD Form 200", exc := ["discrepancy is due to record keeping error"], refs := [⟨UsLaw.Cfr.T32.«s273.7», "l", some 192⟩], quote := "custodial activity must prepare a DD" },
        { kind := .duty, who := "custodial activity", what := "provide completed DD Form 200 to site within 30 days of loss notification", quote := "must provide the DLA Disposition Services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "m", some 201⟩, rules := [{ kind := .duty, who := "generating activity", what := "prepare property for shipment", when := "property is received in place", quote := "generating activity will prepare the property" },
        { kind := .duty, who := "DLA Disposition Services", what := "fund transportation costs for reutilized property on each transaction", quote := "directly fund transportation costs associated with" },
        { kind := .duty, who := "DoD Components", what := "maintain audit trail of property disposition documentation under internal issuances", quote := "maintain a clear audit trail of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 74, some 75, some 77, some 78, some 79, some 82, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 114, some 124, some 125, some 126, some 141, some 142, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 162, some 163, some 164, some 176, some 177, some 178, some 192, some 201] }

noncomputable def c_s273_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "donate surplus personal property in accordance with 41 CFR 102-37", quote := "Provisions for donation of surplus personal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with nondiscrimination statutes in surplus property donation programs", refs := [⟨UsLaw.Usc.T42.«s2000a», "", none⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T29.«s701», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "All of the donation programs covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "b/1/i", some 9⟩, rules := [{ kind := .other, who := "recipient", what := "comply with Title VI of Civil Rights Act of 1964", refs := [⟨UsLaw.Usc.T42.«s2000a», "", none⟩], quote := "also known as Title VI of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "b/1/ii", some 10⟩, rules := [{ kind := .other, who := "recipient", what := "comply with Title IX of Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "also known as Title IX of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "b/1/iii", some 11⟩, rules := [{ kind := .other, who := "recipient", what := "comply with Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "also known as the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "b/1/iv", some 12⟩, rules := [{ kind := .procedure, who := "DoD Components", what := "handle nondiscrimination complaints by elevating through chains of command and agency dialog", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Any complaints alleging violations of these" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c", some 14⟩, rules := [{ kind := .duty, who := "DLA", what := "submit annual report of property transferred to non-federal recipients", when := "within 90 calendar days after close of fiscal year", quote := "DLA will provide GSA a report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/4/ii/A", some 24⟩, rules := [{ kind := .procedure, who := "DLA", what := "include non-Federal recipient name in annual transfer report", quote := "Name of the non-Federal recipient." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/4/ii/B", some 25⟩, rules := [{ kind := .procedure, who := "DLA", what := "include zip code of recipient in annual transfer report", quote := "Zip code of the recipient." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/4/ii/C", some 26⟩, rules := [{ kind := .procedure, who := "DLA", what := "include explanation of recipient type in annual transfer report", quote := "Explanation as to the type of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/4/ii/D", some 27⟩, rules := [{ kind := .procedure, who := "DLA", what := "include appropriate 2-digit FSC group in annual transfer report", quote := "Appropriate 2-digit FSC group." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/4/ii/E", some 28⟩, rules := [{ kind := .procedure, who := "DLA", what := "include total original acquisition cost in annual transfer report", quote := "Total original acquisition cost of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/4/ii/F", some 29⟩, rules := [{ kind := .procedure, who := "DLA", what := "include appropriate comments in annual transfer report", quote := "Appropriate comments as necessary." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/4/ii/G", some 30⟩, rules := [{ kind := .exemption, who := "eligible recipient", what := "surplus property is available for donation except listed restricted categories", exc := ["property is in restricted categories"], quote := "All surplus property (including property held" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/5/i/H", some 40⟩, rules := [{ kind := .exemption, who := "eligible recipient", what := "property acquired with trust funds is not available for donation", quote := "Property acquired with trust funds (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/5/i/I", some 41⟩, rules := [{ kind := .exemption, who := "eligible recipient", what := "records of Federal Government are not available for donation", quote := "Records of the Federal Government." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/5/i/J", some 42⟩, rules := [{ kind := .exemption, who := "eligible recipient", what := "certain merchant vessels of 1,500 gross tons or more are exempt", quote := "Vessels of 1,500 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/5/i/K", some 43⟩, rules := [{ kind := .exemption, who := "eligible recipient", what := "items specified by GSA Office of Government-wide Policy are exempt", quote := "Items as may be specified from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/5/i/L", some 44⟩, rules := [{ kind := .exemption, who := "eligible recipient", what := "property requiring reimbursement upon transfer is not available for donation", quote := "Property that requires reimbursement upon transfer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/5/i/M", some 45⟩, rules := [{ kind := .exemption, who := "eligible recipient", what := "hazardous waste is not available for donation", quote := "Hazardous waste." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/5/i/N", some 46⟩, rules := [{ kind := .power, who := "FAA Administrator", what := "select surplus property essential, suitable, or desirable for public airports", refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩], quote := "FAA Administrator has the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/7/i/A/1", some 54⟩, rules := [{ kind := .other, who := "FAA Administrator", what := "property determined essential, suitable, or desirable for public airport", refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩], quote := "Essential, suitable, or desirable for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/7/i/A/2", some 55⟩, rules := [{ kind := .other, who := "FAA Administrator", what := "property reasonably necessary to fulfill public airport grantee needs", quote := "Reasonably necessary to fulfill the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/7/i/A/3", some 56⟩, rules := [{ kind := .power, who := "SASP", what := "determine eligibility and fairly distribute donated surplus property to donees", quote := "SASPs are responsible for determining eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/7/iii/B/4", some 65⟩, rules := [{ kind := .other, who := "SASP", what := "donate property to providers of assistance to impoverished families", quote := "Providers of assistance to impoverished families" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/7/iii/B/5", some 66⟩, rules := [{ kind := .other, who := "SASP", what := "donate property to schools, colleges, and universities", quote := "Schools, colleges, and universities." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/7/iii/B/6", some 67⟩, rules := [{ kind := .other, who := "SASP", what := "donate property to schools for mentally and physically disabled", quote := "Schools for the mentally and physically" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/7/iii/B/7", some 68⟩, rules := [{ kind := .other, who := "SASP", what := "donate property to child care centers", quote := "Child care centers." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/7/iii/B/8", some 69⟩, rules := [{ kind := .other, who := "SASP", what := "donate property to educational radio and television stations", quote := "Radio and television stations licensed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/7/iii/B/9", some 70⟩, rules := [{ kind := .other, who := "SASP", what := "donate property to museums attended by public", quote := "Museums attended by the public." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/7/iii/B/10", some 71⟩, rules := [{ kind := .other, who := "SASP", what := "donate property to libraries providing resident public free access", quote := "Libraries providing the resident public (community," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/7/iii/B/11", some 72⟩, rules := [{ kind := .permission, who := "SASP", what := "donate surplus property to eligible programs for older individuals", refs := [⟨UsLaw.Usc.T42.«s3015», "", none⟩, ⟨UsLaw.Usc.T42.«s3020», "", none⟩], quote := "authorizes donations of surplus property to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/7/iii/B/12", some 73⟩, rules := [{ kind := .other, who := "SASP", what := "donate property to States and territories", quote := "States and territories." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/7/iii/B/13", some 74⟩, rules := [{ kind := .power, who := "Deputy Secretary of Defense", what := "designate new SEAs for surplus property donations", quote := "Deputy Secretary of Defense is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "c/7/iii/B/14", some 75⟩, rules := [{ kind := .duty, who := "SASP or donee", what := "obtain screener ID card before screening and selecting property", quote := "must have a valid screener-identification card" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d", some 103⟩, rules := [{ kind := .duty, who := "DoD Components", what := "comply with governing statute and observe statutory limitations for special donations", refs := [⟨UsLaw.Usc.T10.«s2572», "", none⟩], quote := "Comply with the specific governing statute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/1/iv/A", some 109⟩, rules := [{ kind := .other, who := "DoD Components", what := "exchange assets for similar items", quote := "Similar items;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/1/iv/B", some 110⟩, rules := [{ kind := .other, who := "DoD Components", what := "exchange assets for conservation supplies, equipment, facilities, or systems", quote := "Conservation supplies, equipment, facilities, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/1/iv/C", some 111⟩, rules := [{ kind := .other, who := "DoD Components", what := "exchange assets for search, salvage, or transportation services", quote := "Search, salvage, or transportation services;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/1/iv/D", some 112⟩, rules := [{ kind := .other, who := "DoD Components", what := "exchange assets for restoration, conservation or preservation services", quote := "Restoration, conservation or preservation services; or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/1/iv/E", some 113⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "exchange assets unless value received is not less than transferred", exc := ["Secretary concerned waives limitation for significant enhancement"], quote := "May not make an exchange unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/iii/F", some 176⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit financial statement of available resources with ship donation application", quote := "Statement of financial resources currently available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/iii/G", some 177⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to return donated vessel during national emergency upon request", quote := "Statement that the applicant agrees that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/iii/H", some 178⟩, rules := [{ kind := .procedure, who := "applicant", what := "include bylaws and charter documentation if nonprofit corporation or association", quote := "their application must also contain a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/iii/H/1", some 179⟩, rules := [{ kind := .other, who := "applicant", what := "include properly authenticated copy of charter", quote := "A properly authenticated copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/iii/H/2", some 180⟩, rules := [{ kind := .other, who := "applicant", what := "include certificate of incorporation", quote := "Certificate of incorporation." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/iii/H/3", some 181⟩, rules := [{ kind := .other, who := "applicant", what := "include articles of agreement made by appropriate public official", quote := "Articles of agreement made either by:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/iii/H/3/i", some 182⟩, rules := [{ kind := .other, who := "applicant", what := "include articles made by Secretary of State or State official", quote := "The Secretary of State or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/iii/H/3/ii", some 183⟩, rules := [{ kind := .other, who := "applicant", what := "include articles made by official having custody of charter", quote := "Organized or other appropriate public official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/iii/I", some 184⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statutory citation and certified charter if association not incorporated", quote := "their application must also include the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/iii/J", some 185⟩, rules := [{ kind := .procedure, who := "applicant", what := "include IRS tax-exempt determination if not governmental entity", quote := "include a copy of a determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/iii/K", some 186⟩, rules := [{ kind := .procedure, who := "applicant", what := "include notarized governing board resolution authorizing representative to sign", quote := "A notarized copy of the resolution" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/iii/L", some 187⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signed copy of assurance of compliance", quote := "A signed copy of the assurance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/iii/M", some 188⟩, rules := [{ kind := .duty, who := "donee", what := "agree vessel used as static display and no system activated", quote := "vessel will be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/iii/N", some 189⟩, rules := [{ kind := .duty, who := "donee", what := "agree galley will not be activated for serving meals", quote := "galley will not be activated for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "e/1", some 202⟩, rules := [{ kind := .power, who := "President", what := "declare emergency or major disaster authorizing federal assistance under Stafford Act", quote := "Upon declaration by the President of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "e/2", some 203⟩, rules := [{ kind := .permission, who := "DoD Components", what := "loan excess personal property to State and local governments for disasters", quote := "Excess personal property may be loaned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "f/3", some 207⟩, rules := [{ kind := .power, who := "head of DoD laboratory", what := "determine property suitable for donation after screening", quote := "Determinations of property suitable for donation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "f/4", some 208⟩, rules := [{ kind := .duty, who := "DoD laboratory", what := "ensure standard eligibility and mandatory trade and security screening", quote := "Standard eligibility criteria must be ensured" }] }],
    worded := [some 0, some 4, some 9, some 10, some 11, some 12, some 14, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 54, some 55, some 56, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 103, some 109, some 110, some 111, some 112, some 113, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 202, some 203, some 207, some 208] }

noncomputable def c_s273_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.9», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "post changes to property records for all transactions", quote := "post changes to the property records" },
        { kind := .duty, who := "qualifying items", what := "be marked with two-dimensional Data Matrix barcode and registered in registry", quote := "will be marked with a two-dimensional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.9», "b", some 5⟩, rules := [{ kind := .permission, who := "authorized Government users", what := "add items, update, and add events to existing items", quote := "Authorized Government users may add items" },
        { kind := .procedure, who := "generating activities and DLA Disposal Services", what := "register for access through Business Partner Network Support Environment Registration System", quote := "can register for access by following" },
        { kind := .duty, who := "DoD personnel", what := "change item status or life-cycle event in DoD IUID", when := "item leaves DoD inventory", quote := "its status, or life-cycle event, must" },
        { kind := .duty, who := "DoD personnel", what := "update IUID Registry", cond := ["item marked with UII enters disposition process or leaves inventory"], quote := "an update to the IUID Registry is required" }] }],
    worded := [some 0, some 5] }

noncomputable def c_s274_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "offer financial institutions opportunity to bid", quote := "purpose of this memorandum is to prescribe regulations" }] }],
    worded := [none] }

noncomputable def c_s274_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.10», "", none⟩, rules := [{ kind := .right, who := "Secretary of Defense", what := "amend, repeal, supplement, revise or withdraw memorandum provisions", quote := "reserves the right, at any time, or" }] }],
    worded := [none] }

noncomputable def c_s274_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.2», "a", some 0⟩, rules := [{ kind := .definition, who := "public notice, notices, or announcement", what := "public notice of invitation to bid and supplementary announcements", quote := "terms public notice, notices, or announcement mean" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s274.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Loan Agreement", what := "proposed agreement between foreign government and private lender", quote := "term Loan Agreement means the proposed agreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s274_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "invite bids through a public notice", quote := "Bids hereunder will be invited through a public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s274.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "accompany notice with form of Loan Agreement", quote := "Accompanying the notice will be the form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s274_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.4», "", none⟩, rules := [{ kind := .right, who := "individual, corporation, partnership, or other juridical entity", what := "guaranteed against political and credit risks of nonpayment", exc := ["entity is U.S. Government agency"], refs := [⟨UsLaw.Usc.T22.«s2764», "", none⟩], quote := "will be guaranteed against political and credit risks" },
        { kind := .effect, who := "United States", what := "guarantees thereunder backed by full faith and credit", refs := [⟨UsLaw.Usc.T22.«s2764», "", none⟩], quote := "guarantees thereunder are backed by the full faith" },
        { kind := .duty, who := "Secretary of Defense", what := "charge guaranty fees of one-fourth of 1 percent of credits", amt := "0.25%", refs := [⟨UsLaw.Usc.T22.«s2764», "", none⟩], quote := "Fees in the amount of one-fourth of" }] }],
    worded := [none] }

noncomputable def c_s274_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.5», "", none⟩, rules := [{ kind := .duty, who := "bidder", what := "give written notice of intent to bid when required", cond := ["required by the notice"], quote := "must, when required by the notice, give" },
        { kind := .effect, who := "Federal Reserve Bank of New York", what := "notice of intent does not constitute commitment to bid", quote := "will not constitute a commitment to bid" }] }],
    worded := [none] }

noncomputable def c_s274_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "bidder", what := "receive bids only at place and time designated", quote := "Bids will be received only at the place" },
        { kind := .effect, who := "bidder", what := "bids shall be irrevocable", quote := "Bids shall be irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s274.6», "b", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "express bids in interest rates not exceeding three decimals", quote := "Bids must be expressed in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s274.6», "c", some 2⟩, rules := [{ kind := .duty, who := "syndicate or group", what := "act through a representative who is a group member", quote := "must act through a representative who must be" },
        { kind := .duty, who := "representative", what := "warrant power and authority to bind members jointly and severally", quote := "representative must warrant to the Secretary of Defense" },
        { kind := .duty, who := "representative", what := "file final statement of syndicate membership within 1 hour", when := "within 1 hour after opening bids", quote := "representative must file, within 1 hour after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s274_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "open bids at time and place specified in notice", quote := "Bids will be opened at the time and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s274.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify successful bidder of acceptance", quote := "will notify any successful bidder of acceptance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s274_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.8», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "revoke notice, return bids, reject bids, postpone, waive defects", quote := "Secretary of Defense or his designee in his" },
        { kind := .effect, who := "Secretary of Defense", what := "actions regarding bid management shall be final", quote := "in these respects shall be final" },
        { kind := .duty, who := "Secretary of Defense", what := "advise known bidders of postponement and return bids unopened", cond := ["postponement occurs"], quote := "known bidders will be advised thereof and their" }] }],
    worded := [none] }

noncomputable def c_s274_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.9», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "exercise delegated authority to administer bidding excluding guaranties", exc := ["issuing guaranties under § 274.4"], refs := [⟨UsLaw.Cfr.T32.«s274.4», "", none⟩], quote := "delegated to the Secretary or Acting Secretary of" }] }],
    worded := [none] }

noncomputable def c_s275_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s275.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s275.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD Components", what := "request financial records pursuant to formal written request procedure", refs := [⟨UsLaw.Usc.T12.«s3408», "", none⟩], quote := "purpose of this part is to authorize" }] }],
    worded := [none] }

noncomputable def c_s275_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s275.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s275.2», "", none⟩, rules := [{ kind := .effect, who := "Right to Financial Privacy Act of 1978", what := "terms have same meaning as similar terms in Act", refs := [⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "terms used in this part have the same" },
        { kind := .definition, who := "Act", what := "Right to Financial Privacy Act of 1978", refs := [⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "Act means the Right to Financial Privacy Act" },
        { kind := .definition, who := "DoD Components", what := "law enforcement activities of OSD, Military Departments, and other entities", quote := "DoD Components means the law enforcement activities of" }] }],
    worded := [none] }

noncomputable def c_s275_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s275.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "", none⟩, rules := [{ kind := .power, who := "DoD Components", what := "request financial records of customer from financial institution", cond := ["a", "b", "c", "d", "e"], quote := "authorized to request financial records of any customer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "a", some 0⟩, rules := [{ kind := .effect, who := "DoD Components", what := "no administrative summons or subpoena authority reasonably appears available", quote := "No administrative summons or subpoena authority reasonably appears" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "b", some 1⟩, rules := [{ kind := .effect, who := "DoD Components", what := "reason to believe records are relevant to legitimate inquiry", quote := "reason to believe that the records sought are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Components", what := "supervisory official designated by component head must issue request", quote := "request is issued by a supervisory official of" },
        { kind := .prohibition, who := "supervisory official", what := "designated official must not delegate authority to others", quote := "Officials so designated shall not delegate this authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "d", some 3⟩, rules := [{ kind := .duty, who := "DoD Components", what := "adhere to requirements set forth in § 275.4", refs := [⟨UsLaw.Cfr.T32.«s275.4», "", none⟩], quote := "request adheres to the requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "e", some 4⟩, rules := [{ kind := .duty, who := "DoD Components", what := "satisfy statutory customer notice requirements", exc := ["situation where no notice is required"], refs := [⟨UsLaw.Usc.T12.«s3408», "4", some 3⟩, ⟨UsLaw.Usc.T12.«s3409», "", none⟩, ⟨UsLaw.Usc.T12.«s3413», "g", some 6⟩, ⟨UsLaw.Cfr.T32.«s275.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s275.3», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s275.3», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T32.«s275.3», "e/3", some 11⟩, ⟨UsLaw.Cfr.T32.«s275.3», "e/4", some 17⟩, ⟨UsLaw.Cfr.T32.«s275.3», "e/5", some 18⟩], quote := "notice requirements required by section 1108(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "DoD Components", what := "serve or mail copy of request with specified notice", quote := "notice requirements are satisfied when a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "e/2/i", some 7⟩, rules := [{ kind := .right, who := "customer", what := "file motion to quash summons or subpoena or application", when := "within 10 days of service or 14 mailing", quote := "customer may file a motion to quash an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "e/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "e/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "e/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "customer", what := "serve Government authority by delivering or mailing copy of papers", quote := "Service shall be made upon a Government authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "e/3/i", some 12⟩, rules := [{ kind := .duty, who := "customer", what := "fill out motion paper and sworn statement", quote := "Fill out the accompanying motion paper and sworn" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "e/3/ii", some 13⟩, rules := [{ kind := .duty, who := "customer", what := "file motion and statement with appropriate District Court clerk", quote := "File the motion and statement by mailing or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "e/3/iii", some 14⟩, rules := [{ kind := .duty, who := "customer", what := "serve requesting Government authority by mailing or delivering copy", quote := "Serve the Government authority requesting the records by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "e/3/iv", some 15⟩, rules := [{ kind := .duty, who := "customer", what := "be prepared to present position in court", quote := "Be prepared to go to court and present" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "e/3/v", some 16⟩, rules := [{ kind := .right, who := "customer", what := "proceed without lawyer or employ lawyer", quote := "customer does not need to have a lawyer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "e/4", some 17⟩, rules := [{ kind := .permission, who := "financial institution", what := "make requested records available upon deadline expiration", when := "after 10 days from service or 14 mailing", refs := [⟨UsLaw.Cfr.T32.«s275.3», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s275.3», "e/3", some 11⟩], quote := "records or information requested therein may be made" },
        { kind := .permission, who := "Government authority", what := "transfer records to other Government authorities for legitimate inquiry", quote := "records may be transferred to other Government authorities" },
        { kind := .duty, who := "Government authority", what := "notify customer after transfer of records", quote := "customer will be notified after the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.3», "e/5", some 18⟩, rules := [{ kind := .permission, who := "financial institution", what := "make records available if deadlines expire without challenge", when := "after 10 days from service or 14 mailing", quote := "records or information requested therein may be made" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s275_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s275.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s275.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Components", what := "issue formal written request as letter or memorandum with details", quote := "formal written request must be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuing official", what := "include identity of customer or customers", quote := "The identity of the customer or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuing official", what := "include reasonable description of records sought", quote := "A reasonable description of the records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "issuing official", what := "include additional appropriate information", quote := "Such additional information which may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s275.4», "b", some 4⟩, rules := [{ kind := .duty, who := "DoD Components", what := "attach copy of court order when customer notice delayed", cond := ["customer notice is delayed by court order"], quote := "copy of the court order must be attached" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s275_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s275.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s275.5», "", none⟩, rules := [{ kind := .duty, who := "DoD Components", what := "certify in writing to financial institution compliance with Act", when := "before obtaining requested records", refs := [⟨UsLaw.Cfr.T32.«s275.4», "", none⟩], quote := "shall certify in writing to the financial institution" }] }],
    worded := [none] }

noncomputable def c_s275_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s275.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s275.6», "", none⟩, rules := [{ kind := .procedure, who := "DoD Components", what := "make cost reimbursement consistent with 12 CFR part 219", quote := "Cost reimbursement to financial institutions for providing financial" }] }],
    worded := [none] }

noncomputable def c_s277_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s277.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s277.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD Components", what := "establish uniform policies and procedures for Pub. L. 99-509 implementation", quote := "part establishes uniform policies, assigns responsibilities, and" }] }],
    worded := [none] }

noncomputable def c_s277_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s277.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s277.2», "", none⟩, rules := [{ kind := .effect, who := "DoD Components", what := "part applies to OSD, Military Departments, OIG, Agencies, Field Activities", quote := "part applies to the Office of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s277_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s277.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s277.3», "", none⟩, rules := [{ kind := .purpose, who := "DoD Components", what := "redress fraud in DoD programs through Pub. L. 99-509", quote := "policy to redress fraud in DoD programs and" },
        { kind := .duty, who := "DoD Components", what := "comply with requirements of this part", quote := "All DoD Components shall comply with the" },
        { kind := .prohibition, who := "DoD Components", what := "modify or change this part", quote := "Changes or modifications to this part by implementing" },
        { kind := .permission, who := "DoD Components", what := "issue implementing regulations only to extent necessary", quote := "Implementing regulations are authorized only to the extent" }] }],
    worded := [none] }

noncomputable def c_s277_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s277.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s277.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General, Department of Defense", what := "establish procedures for investigating official responsibilities", quote := "IG, DoD), shall establish procedures for carrying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s277.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s277.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "General Counsel, Department of Defense", what := "establish procedures for authority head responsibilities", quote := "Establish procedures for carrying out the duties and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s277.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "General Counsel, Department of Defense", what := "establish procedures for appointment and support of presiding officers", quote := "Establish procedures for carrying out the duties and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s277.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "General Counsel, Department of Defense", what := "review and approve regulations and instructions", quote := "Review and approve the regulations and instructions required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s277.4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s277.4», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "establish procedures for authority head, reviewing officials, and presiding officers", quote := "Establish procedures for carrying out the duties and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s277.4», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "make regulations or instructions subject to GC DoD approval", quote := "Make all regulations or instructions promulgated subject to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s277.4», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretaries of the Military Departments", what := "delegate duties as appropriate", quote := "Delegate duties as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s277.4», "d", some 9⟩, rules := [{ kind := .duty, who := "General Counsel of NSA and General Counsel of DLA", what := "establish procedures for reviewing official duties delegated to them", quote := "responsible for establishing procedures for carrying out" },
        { kind := .duty, who := "General Counsel of NSA and General Counsel of DLA", what := "submit regulations or instructions to GC DoD", quote := "Regulations or Instructions promulgated pursuant to this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s28.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s28.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to influence covered Federal actions", refs := [⟨UsLaw.Cfr.T32.«s28.105», "b", some 1⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or cooperative agreement", what := "file Appendix A certification regarding prohibited payments", refs := [⟨UsLaw.Cfr.T32.«s28.100», "a", some 0⟩], quote := "shall file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or cooperative agreement", what := "file Appendix B disclosure form", cond := ["person made or agreed to make nonappropriated payments"], refs := [⟨UsLaw.Cfr.T32.«s28.100», "a", some 0⟩], quote := "shall file with that agency a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix A statement on payments regarding loan commitment", quote := "shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix B disclosure form", cond := ["person made or agreed to make lobbying payments"], quote := "shall file with that agency a disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s257_2, c_s257_3, c_s257_4, c_s257_5, c_s259_1, c_s26_100, c_s26_105, c_s26_110, c_s26_115, c_s26_200, c_s26_205, c_s26_210, c_s26_215, c_s26_220, c_s26_225, c_s26_230, c_s26_300, c_s26_400, c_s26_500, c_s26_505, c_s26_510, c_s26_515, c_s26_605, c_s26_610, c_s26_615, c_s26_620, c_s26_625, c_s26_630, c_s26_632, c_s26_635, c_s26_640, c_s26_645, c_s26_650, c_s26_655, c_s26_660, c_s26_665, c_s26_670, c_s260_1, c_s260_2, c_s260_3, c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s263_1, c_s263_10, c_s263_11, c_s263_2, c_s263_3, c_s263_4, c_s263_5, c_s263_6, c_s263_7, c_s263_8, c_s263_9, c_s264_1, c_s264_2, c_s264_3, c_s264_4, c_s264_5, c_s269_1, c_s269_2, c_s269_3, c_s269_4, c_s269_5, c_s2700_1, c_s2700_11, c_s2700_12, c_s2700_13, c_s2700_14, c_s2700_2, c_s2700_21, c_s2700_22, c_s2700_3, c_s2700_31, c_s2700_32, c_s2700_33, c_s2700_34, c_s2700_41, c_s2700_42, c_s2700_43, c_s2700_44, c_s2700_51, c_s2700_52, c_s273_1, c_s273_10, c_s273_11, c_s273_12, c_s273_13, c_s273_14, c_s273_15, c_s273_2, c_s273_3, c_s273_4, c_s273_5, c_s273_6, c_s273_7, c_s273_8, c_s273_9, c_s274_1, c_s274_10, c_s274_2, c_s274_3, c_s274_4, c_s274_5, c_s274_6, c_s274_7, c_s274_8, c_s274_9, c_s275_1, c_s275_2, c_s275_3, c_s275_4, c_s275_5, c_s275_6, c_s277_1, c_s277_2, c_s277_3, c_s277_4, c_s28_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s257_2, c_s257_3, c_s257_4, c_s257_5, c_s259_1, c_s26_100, c_s26_105, c_s26_110, c_s26_115, c_s26_200, c_s26_205, c_s26_210, c_s26_215, c_s26_220, c_s26_225, c_s26_230, c_s26_300, c_s26_400, c_s26_500, c_s26_505, c_s26_510, c_s26_515, c_s26_605, c_s26_610, c_s26_615, c_s26_620, c_s26_625, c_s26_630, c_s26_632, c_s26_635, c_s26_640, c_s26_645, c_s26_650, c_s26_655, c_s26_660, c_s26_665, c_s26_670, c_s260_1, c_s260_2, c_s260_3, c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s263_1, c_s263_10, c_s263_11, c_s263_2, c_s263_3, c_s263_4, c_s263_5, c_s263_6, c_s263_7, c_s263_8, c_s263_9, c_s264_1, c_s264_2, c_s264_3, c_s264_4, c_s264_5, c_s269_1, c_s269_2, c_s269_3, c_s269_4, c_s269_5, c_s2700_1, c_s2700_11, c_s2700_12, c_s2700_13, c_s2700_14, c_s2700_2, c_s2700_21, c_s2700_22, c_s2700_3, c_s2700_31, c_s2700_32, c_s2700_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2700_34, c_s2700_41, c_s2700_42, c_s2700_43, c_s2700_44, c_s2700_51, c_s2700_52, c_s273_1, c_s273_10, c_s273_11, c_s273_12, c_s273_13, c_s273_14, c_s273_15, c_s273_2, c_s273_3, c_s273_4, c_s273_5, c_s273_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s273_7, c_s273_8, c_s273_9, c_s274_1, c_s274_10, c_s274_2, c_s274_3, c_s274_4, c_s274_5, c_s274_6, c_s274_7, c_s274_8, c_s274_9, c_s275_1, c_s275_2, c_s275_3, c_s275_4, c_s275_5, c_s275_6, c_s277_1, c_s277_2, c_s277_3, c_s277_4, c_s28_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N20
